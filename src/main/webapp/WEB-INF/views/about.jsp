<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>About Us - Stress Relief Guru</title>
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
                <li><a href="${pageContext.request.contextPath}/about" class="nav-link active">About Us</a></li>
                <li><a href="${pageContext.request.contextPath}/contact" class="nav-link">Contact</a></li>
            </ul>
        </div>
    </nav>

    <main class="main-content">
        <section class="about-section">
            <div class="container">
                <h1 class="fade-in">About Stress Relief Guru 🌿</h1>
                
                <div class="content-card slide-up">
                    <h2>Our Mission</h2>
                    <p>At Stress Relief Guru, we believe in the power of simple, daily habits to transform your mental well-being. Our mission is to promote mental health and stress management through accessible tools, personalized guidance, and mindfulness practices that fit into your everyday life.</p>
                    <p>We understand that stress and anxiety are part of the human experience, but they don't have to control your life. By tracking your moods, practicing breathing exercises, and engaging in mindful activities, you can build resilience and find calm in every moment.</p>
                </div>

                <div class="content-card slide-up-delay">
                    <h2>How It Works</h2>
                    <div class="how-it-works">
                        <div class="step">
                            <div class="step-number">1</div>
                            <h3>Mood Input</h3>
                            <p>Share your name and current mood with us. Whether you're feeling happy, sad, anxious, tired, or stressed, we're here to support you.</p>
                        </div>
                        <div class="step">
                            <div class="step-number">2</div>
                            <h3>Personalized Suggestions</h3>
                            <p>Receive tailored breathing exercises and motivational messages designed specifically for your current emotional state.</p>
                        </div>
                        <div class="step">
                            <div class="step-number">3</div>
                            <h3>Mood Tracking</h3>
                            <p>Track your emotional journey over time. See your mood history and recognize patterns to better understand yourself.</p>
                        </div>
                    </div>
                </div>

                <div class="content-card slide-up-delay-2">
                    <h2>Why Choose Us</h2>
                    <div class="benefits-grid">
                        <div class="benefit-item">
                            <span class="benefit-icon">💙</span>
                            <h3>Simple & Accessible</h3>
                            <p>No complicated tools or lengthy commitments. Just simple, effective practices you can do anywhere, anytime.</p>
                        </div>
                        <div class="benefit-item">
                            <span class="benefit-icon">🌿</span>
                            <h3>Evidence-Based</h3>
                            <p>Our breathing exercises and mindfulness techniques are grounded in proven stress-reduction methods.</p>
                        </div>
                        <div class="benefit-item">
                            <span class="benefit-icon">🧘‍♀️</span>
                            <h3>Personalized Approach</h3>
                            <p>Get suggestions tailored to your current mood and emotional state, not generic advice.</p>
                        </div>
                        <div class="benefit-item">
                            <span class="benefit-icon">😌</span>
                            <h3>Track Your Progress</h3>
                            <p>Monitor your mood patterns and see how mindfulness practices positively impact your well-being.</p>
                        </div>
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

