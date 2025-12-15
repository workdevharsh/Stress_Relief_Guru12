<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Daily Suggestions - Stress Relief Guru</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
        <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;600;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
</head>
<body>
    <nav class="navbar">
        <div class="nav-container">
            <a href="${pageContext.request.contextPath}/home" class="nav-logo">🌿 Stress Relief Guru</a>
            <ul class="nav-menu">
                <li><a href="${pageContext.request.contextPath}/home" class="nav-link">Home</a></li>
                <li><a href="${pageContext.request.contextPath}/suggestions" class="nav-link active">Daily Suggestions</a></li>
                <li><a href="${pageContext.request.contextPath}/about" class="nav-link">About Us</a></li>
                <li><a href="${pageContext.request.contextPath}/contact" class="nav-link">Contact</a></li>
            </ul>
        </div>
    </nav>

    <main class="main-content">
        <section class="suggestions-section">
            <div class="container">
                <h1 class="fade-in">Daily Mindfulness Suggestions 🌿</h1>
                <p class="subtitle fade-in-delay">Simple activities to help you feel calm and centered</p>
                
                <div class="suggestions-grid">
                    <div class="suggestion-item slide-up">
                        <div class="suggestion-icon">🧘‍♀️</div>
                        <h3>Breathing Exercise</h3>
                        <p>Take 5 deep breaths. Inhale slowly through your nose, hold for 3 seconds, then exhale through your mouth.</p>
                    </div>
                    
                    <div class="suggestion-item slide-up-delay">
                        <div class="suggestion-icon">🚶‍♀️</div>
                        <h3>Go for a Walk</h3>
                        <p>Take a 10-minute walk outside. Notice the fresh air, the sounds around you, and the movement of your body.</p>
                    </div>
                    
                    <div class="suggestion-item slide-up-delay-2">
                        <div class="suggestion-icon">🎵</div>
                        <h3>Listen to Calming Music</h3>
                        <p>Put on some peaceful music or nature sounds. Let the soothing sounds wash over you and relax your mind.</p>
                    </div>
                    
                    <div class="suggestion-item slide-up">
                        <div class="suggestion-icon">📝</div>
                        <h3>Journal Your Thoughts</h3>
                        <p>Write down three things you're grateful for today. Gratitude shifts your focus to the positive.</p>
                    </div>
                    
                    <div class="suggestion-item slide-up-delay">
                        <div class="suggestion-icon">☕</div>
                        <h3>Mindful Tea Break</h3>
                        <p>Prepare a warm cup of tea and savor each sip mindfully. Pay attention to the temperature, flavor, and aroma.</p>
                    </div>
                    
                    <div class="suggestion-item slide-up-delay-2">
                        <div class="suggestion-icon">🌅</div>
                        <h3>Morning Stretch</h3>
                        <p>Start your day with gentle stretching. Reach for the sky, twist your torso, and touch your toes slowly.</p>
                    </div>
                    
                    <div class="suggestion-item slide-up">
                        <div class="suggestion-icon">🌙</div>
                        <h3>Evening Reflection</h3>
                        <p>Before bed, reflect on one positive moment from your day. Let this positive thought be your anchor.</p>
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

