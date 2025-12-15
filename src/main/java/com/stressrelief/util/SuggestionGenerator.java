package com.stressrelief.util;

import com.stressrelief.model.MoodSuggestion;
import java.util.HashMap;
import java.util.Map;

public class SuggestionGenerator {
    
    private static final Map<String, MoodSuggestion> MOOD_SUGGESTIONS = new HashMap<>();
    
    static {
        MOOD_SUGGESTIONS.put("Happy", new MoodSuggestion(
            "Wonderful! Keep spreading that positive energy! 🌞",
            "Take a moment to practice gratitude. List 3 things you're grateful for today.",
            "😊"
        ));
        
        MOOD_SUGGESTIONS.put("Sad", new MoodSuggestion(
            "It's okay to feel sad sometimes. Be gentle with yourself today. 💙",
            "Try the 4-7-8 breathing technique: Inhale for 4 counts, hold for 7, exhale for 8. Repeat 3 times.",
            "🌿"
        ));
        
        MOOD_SUGGESTIONS.put("Anxious", new MoodSuggestion(
            "Anxiety is temporary. Let's help you find your calm. 🧘‍♀️",
            "Practice box breathing: Inhale 4 counts, hold 4, exhale 4, hold 4. Repeat for 2 minutes.",
            "💙"
        ));
        
        MOOD_SUGGESTIONS.put("Tired", new MoodSuggestion(
            "Your body is asking for rest. Honor that need. 😌",
            "Take a 5-minute mindful break. Close your eyes, breathe deeply, and visualize a peaceful place.",
            "🌙"
        ));
        
        MOOD_SUGGESTIONS.put("Stressed", new MoodSuggestion(
            "Stress is a response, and you have the power to manage it. Take it one breath at a time. 🌿",
            "Follow this breathing exercise: Inhale deeply through your nose for 5 counts, then exhale slowly through your mouth for 6 counts. Repeat 10 times.",
            "🧘‍♀️"
        ));
    }
    
    public static MoodSuggestion getSuggestionForMood(String mood) {
        return MOOD_SUGGESTIONS.getOrDefault(mood, new MoodSuggestion(
            "Take a deep breath and remember: You're doing your best. 🌿",
            "Practice deep breathing: Inhale for 4 counts, hold for 4, exhale for 6 counts.",
            "💙"
        ));
    }
    
    public static String getEmojiForMood(String mood) {
        MoodSuggestion suggestion = MOOD_SUGGESTIONS.get(mood);
        return suggestion != null ? suggestion.getEmoji() : "💙";
    }
}

