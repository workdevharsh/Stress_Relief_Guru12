<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Contact Us - Stress Relief Guru</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;600;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
</head>
<body>
    <nav class="navbar">
        <div class="nav-container">
            <a href="${pageContext.request.contextPath}/home" class="nav-logo">🌿 Stress Relief Guru</a>
            <ul class="nav-menu">
                <li><a href="${pageContext.request.contextPath}/home" class="nav-link">Home</a></li>
                <li><a href="${pageContext.request.contextPath}/suggestions" class="nav-link">Daily Suggestions</a></li>
                <li><a href="${pageContext.request.contextPath}/about" class="nav-link">About Us</a></li>
                <li><a href="${pageContext.request.contextPath}/contact" class="nav-link active">Contact</a></li>
            </ul>
        </div>
    </nav>

    <main class="main-content">
        <section class="contact-section">
            <div class="container">
                <h1 class="fade-in">Get in Touch 💙</h1>
                <p class="subtitle fade-in-delay">We'd love to hear from you!</p>
                
                <div class="contact-card slide-up">
                    <div class="contact-info">
                        <div class="contact-item">
                            <span class="contact-icon">📧</span>
                            <h3>Email Us</h3>
                            <p>support@stressreliefguru.com</p>
                        </div>
                        <div class="contact-item">
                            <span class="contact-icon">💬</span>
                            <h3>Feedback</h3>
                            <p>We welcome your thoughts and suggestions to help us improve your experience.</p>
                        </div>
                        <div class="contact-item">
                            <span class="contact-icon">🌿</span>
                            <h3>Support</h3>
                            <p>If you're experiencing any issues or need assistance, please don't hesitate to reach out.</p>
                        </div>
                    </div>
                    
                    <div class="message-box">
                        <p class="message-text">Remember: Taking care of your mental health is important. If you're struggling, consider reaching out to mental health professionals for additional support.</p>
                        <p class="message-text">Crisis resources are available 24/7. You are not alone. 💙</p>
                    </div>
                </div>
            </div>
        </section>
    </main>

    <footer class="footer">
        <p>&copy; 2025 Stress Relief Guru</p>
        <p>Made with ❤️ to help you breathe easier.</p>
    </footer>

    <script src="${pageContext.request.contextPath}/js/main.js"></script>
</body>
</html>

