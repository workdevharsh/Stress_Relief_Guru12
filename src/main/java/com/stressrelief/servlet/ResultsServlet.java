package com.stressrelief.servlet;

import com.stressrelief.model.MoodEntry;
import com.stressrelief.model.MoodSuggestion;
import com.stressrelief.util.SuggestionGenerator;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

@WebServlet(name = "ResultsServlet", urlPatterns = {"/results"})
public class ResultsServlet extends HttpServlet {
    
    @Override
    protected void doGet(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        String name = request.getParameter("name");
        String mood = request.getParameter("mood");
        
        if (name == null || mood == null) {
            response.sendRedirect(request.getContextPath() + "/home");
            return;
        }
        
        // Get or create mood history in session
        List<MoodEntry> moodHistory = (List<MoodEntry>) request.getSession().getAttribute("moodHistory");
        if (moodHistory == null) {
            moodHistory = new ArrayList<>();
            request.getSession().setAttribute("moodHistory", moodHistory);
        }
        
        // Add current mood entry
        MoodEntry entry = new MoodEntry(name, mood);
        moodHistory.add(entry);
        
        // Get suggestion for mood
        MoodSuggestion suggestion = SuggestionGenerator.getSuggestionForMood(mood);
        
        // Set attributes for JSP
        request.setAttribute("name", name);
        request.setAttribute("mood", mood);
        request.setAttribute("suggestion", suggestion);
        request.setAttribute("moodHistory", moodHistory);
        
        request.getRequestDispatcher("/WEB-INF/views/results.jsp").forward(request, response);
    }
}

