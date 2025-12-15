# Stress Relief Guru

A modern, responsive web application built with Java for stress relief and mental well-being management.

## Features

- **Mood Tracking**: Input your name and current mood (Happy, Sad, Anxious, Tired, or Stressed)
- **Personalized Suggestions**: Receive tailored breathing exercises and motivational messages based on your mood
- **Mood History**: Track your emotional journey over time with a visual history
- **Daily Suggestions**: Access 7 mindfulness activities and stress-relief tips
- **Beautiful UI**: Calming design with soft gradients, animations, and a peaceful color palette

## Technology Stack

- **Java 11+**
- **Jakarta Servlet API 5.0** (Tomcat 10 compatible)
- **JSP (Jakarta Server Pages)**
- **JSTL (Jakarta Standard Tag Library)**
- **Maven** for dependency management
- **CSS3** with modern animations
- **JavaScript** for enhanced interactivity

## Project Structure

```
stressrelief12/
├── pom.xml
├── README.md
└── src/
    └── main/
        ├── java/
        │   └── com/
        │       └── stressrelief/
        │           ├── model/
        │           │   ├── MoodEntry.java
        │           │   └── MoodSuggestion.java
        │           ├── servlet/
        │           │   ├── HomeServlet.java
        │           │   ├── ResultsServlet.java
        │           │   ├── SuggestionsServlet.java
        │           │   ├── AboutServlet.java
        │           │   └── ContactServlet.java
        │           └── util/
        │               └── SuggestionGenerator.java
        └── webapp/
            ├── index.jsp
            ├── css/
            │   └── style.css
            ├── js/
            │   └── main.js
            └── WEB-INF/
                ├── web.xml
                └── views/
                    ├── home.jsp
                    ├── results.jsp
                    ├── suggestions.jsp
                    ├── about.jsp
                    └── contact.jsp
```

## Setup Instructions

### Prerequisites

- **Java JDK 11 or higher**
- **Apache Maven 3.6+**
- **Apache Tomcat 10**

### Building the Project

1. Clone or navigate to the project directory:
   ```bash
   cd stressrelief12
   ```

2. Build the project using Maven:
   ```bash
   mvn clean package
   ```

   This will create a `stress-relief-guru.war` file in the `target/` directory.

### Deployment to Tomcat 10

1. **Copy the WAR file to Tomcat:**
   - Copy `target/stress-relief-guru.war` to your Tomcat `webapps/` directory:
     ```bash
     cp target/stress-relief-guru.war $CATALINA_HOME/webapps/
     ```

2. **Start Tomcat:**
   ```bash
   $CATALINA_HOME/bin/startup.sh  # On Linux/Mac
   # or
   $CATALINA_HOME/bin/startup.bat  # On Windows
   ```

3. **Access the application:**
   - Open your browser and navigate to:
     ```
     http://localhost:8080/stress-relief-guru/
     ```

### Alternative: Using Maven Tomcat Plugin

You can also run the application directly using the Maven Tomcat plugin:

```bash
mvn clean package org.apache.tomcat.maven:tomcat7-maven-plugin:run
```

## Color Palette

- **Mint Green**: #A8E6CF
- **Soft Blue**: #12FFF7
- **White**: #FFFFFF
- **Teal Accent**: #009879

## Features in Detail

### Home Page
- Welcome message with calming gradient background
- Interactive form to input name and select mood
- Beautiful mood selection buttons with hover effects

### Results Page
- Personalized greeting with user's name
- Mood-specific motivational message
- Customized breathing exercise based on selected mood
- Mood history chart showing all previous entries

### Daily Suggestions Page
- 7 mindfulness activities and tips
- Interactive cards with hover animations
- Activities include breathing exercises, walks, music, journaling, and more

### About Page
- Mission statement
- "How It Works" section explaining the flow
- Benefits and reasons to use the app

### Contact Page
- Contact information
- Support resources

## Session Management

The application uses HTTP sessions to track mood history. Mood entries are stored in the session for the duration of the user's visit. To persist data across sessions, you would need to implement a database connection.

## Browser Support

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)

## Mobile Responsive

The application is fully responsive and works beautifully on:
- Desktop computers
- Tablets
- Mobile devices

## Future Enhancements

- Database integration for persistent mood tracking
- User accounts and authentication
- Email notifications for daily check-ins
- Advanced analytics and mood pattern visualization
- Integration with calendar apps for reminder scheduling

## License

This project is created for educational and personal use.

## Support

For questions or support, please refer to the Contact page within the application.

---

**Made with ❤️ to help you breathe easier.**

