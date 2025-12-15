<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Your Personalized Suggestion - Stress Relief Guru</title>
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
                <li><a href="${pageContext.request.contextPath}/contact" class="nav-link">Contact</a></li>
            </ul>
        </div>
    </nav>

    <main class="main-content">
        <section class="results-section">
            <div class="container">
                <h1 class="fade-in">Hello, ${name}! ${suggestion.emoji}</h1>
                
                <div class="result-card slide-up">
                    <div class="mood-badge mood-${mood.toLowerCase()}">
                        Current Mood: ${mood} ${suggestion.emoji}
                    </div>
                    
                    <div class="suggestion-box">
                        <h2>Your Personalized Message</h2>
                        <p class="suggestion-message">${suggestion.message}</p>
                    </div>
                    
                    <div class="exercise-box">
                        <h3>🧘‍♀️ Your Breathing Exercise</h3>
                        <p class="exercise-text">${suggestion.exercise}</p>
                    </div>
                    
                    <a href="${pageContext.request.contextPath}/home" class="btn-secondary">Check In Again</a>
                </div>

                <c:if test="${not empty moodHistory && moodHistory.size() > 0}">
                    <div class="history-card slide-up-delay">
                        <h2>Your Mood History</h2>
                        <div class="history-chart">
                            <c:forEach var="entry" items="${moodHistory}" varStatus="status">
                                <div class="history-item">
                                    <div class="history-mood">${entry.mood} ${entry.emoji}</div>
                                    <div class="history-date">${entry.formattedTimestamp}</div>
                                </div>
                            </c:forEach>
                        </div>
                    </div>
                </c:if>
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

