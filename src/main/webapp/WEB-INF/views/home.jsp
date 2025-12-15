<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Welcome to Stress Relief Guru</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
        <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;600;700&family=Open+Sans:wght@300;400;600&display=swap" rel="stylesheet">
</head>
<body>
    <nav class="navbar">
        <div class="nav-container">
            <a href="${pageContext.request.contextPath}/home" class="nav-logo">🌿 Stress Relief Guru</a>
            <ul class="nav-menu">
                <li><a href="${pageContext.request.contextPath}/home" class="nav-link active">Home</a></li>
                <li><a href="${pageContext.request.contextPath}/suggestions" class="nav-link">Daily Suggestions</a></li>
                <li><a href="${pageContext.request.contextPath}/about" class="nav-link">About Us</a></li>
                <li><a href="${pageContext.request.contextPath}/contact" class="nav-link">Contact</a></li>
            </ul>
        </div>
    </nav>

    <main class="main-content">
        <section class="hero-section">
            <div class="container">
                <h1 class="fade-in">Welcome to Stress Relief Guru</h1>
                <p class="subtitle fade-in-delay">Find calm in every moment 💙</p>
                
                <div class="form-card slide-up">
                    <h2>How are you feeling today?</h2>
                    
                    <c:if test="${not empty error}">
                        <div class="error-message">${error}</div>
                    </c:if>
                    
                    <form action="${pageContext.request.contextPath}/home" method="post" class="mood-form">
                        <div class="form-group">
                            <label for="name">Your Name</label>
                            <input type="text" id="name" name="name" placeholder="Enter your name" required>
                        </div>
                        
                        <div class="form-group">
                            <label for="mood">Current Mood</label>
                            <div class="mood-options">
                                <label class="mood-option">
                                    <input type="radio" name="mood" value="Happy" required>
                                    <span>😊 Happy</span>
                                </label>
                                <label class="mood-option">
                                    <input type="radio" name="mood" value="Sad" required>
                                    <span>😢 Sad</span>
                                </label>
                                <label class="mood-option">
                                    <input type="radio" name="mood" value="Anxious" required>
                                    <span>😰 Anxious</span>
                                </label>
                                <label class="mood-option">
                                    <input type="radio" name="mood" value="Tired" required>
                                    <span>😴 Tired</span>
                                </label>
                                <label class="mood-option">
                                    <input type="radio" name="mood" value="Stressed" required>
                                    <span>😟 Stressed</span>
                                </label>
                            </div>
                        </div>
                        
                        <button type="submit" class="btn-primary">Get Suggestion 🌿</button>
                    </form>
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

