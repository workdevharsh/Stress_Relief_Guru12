package com.stressrelief.servlet;

import jakarta.servlet.RequestDispatcher;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;

@WebServlet(name = "HomeServlet", urlPatterns = {"/", "/home"})
public class HomeServlet extends HttpServlet {
    
    @Override
    protected void doGet(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        String path = request.getRequestURI();
        String contextPath = request.getContextPath();
        
        // Extract path without context
        String requestPath = path.substring(contextPath.length());
        
        // Let static resources (css, js, images, etc.) be handled by default servlet
        if (requestPath.startsWith("/css/") || requestPath.startsWith("/js/") 
            || requestPath.startsWith("/images/") || requestPath.startsWith("/assets/")
            || requestPath.endsWith(".css") || requestPath.endsWith(".js") 
            || requestPath.endsWith(".png") || requestPath.endsWith(".jpg") 
            || requestPath.endsWith(".gif") || requestPath.endsWith(".ico")
            || requestPath.endsWith(".svg") || requestPath.endsWith(".woff")
            || requestPath.endsWith(".woff2") || requestPath.endsWith(".ttf")) {
            // Include the default servlet to serve static resources
            RequestDispatcher rd = getServletContext().getNamedDispatcher("default");
            if (rd != null) {
                rd.include(request, response);
            } else {
                // Fallback: try to forward to the resource directly
                rd = getServletContext().getRequestDispatcher(requestPath);
                if (rd != null) {
                    rd.forward(request, response);
                } else {
                    response.sendError(HttpServletResponse.SC_NOT_FOUND);
                }
            }
            return;
        }
        
        // Handle home page requests only
        request.getRequestDispatcher("/WEB-INF/views/home.jsp").forward(request, response);
    }
    
    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        String name = request.getParameter("name");
        String mood = request.getParameter("mood");
        
        if (name != null && !name.trim().isEmpty() && mood != null) {
            request.setAttribute("name", name.trim());
            request.setAttribute("mood", mood);
            response.sendRedirect(request.getContextPath() + "/results?name=" + 
                java.net.URLEncoder.encode(name.trim(), "UTF-8") + "&mood=" + mood);
        } else {
            request.setAttribute("error", "Please provide both your name and mood.");
            request.getRequestDispatcher("/WEB-INF/views/home.jsp").forward(request, response);
        }
    }
}

