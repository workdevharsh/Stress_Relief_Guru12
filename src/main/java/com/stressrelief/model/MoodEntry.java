package com.stressrelief.model;

import com.stressrelief.util.SuggestionGenerator;
import java.time.LocalDateTime;
import java.time.format.DateTimeFormatter;

public class MoodEntry {
    private String userName;
    private String mood;
    private LocalDateTime timestamp;

    public MoodEntry(String userName, String mood) {
        this.userName = userName;
        this.mood = mood;
        this.timestamp = LocalDateTime.now();
    }

    public String getUserName() {
        return userName;
    }

    public void setUserName(String userName) {
        this.userName = userName;
    }

    public String getMood() {
        return mood;
    }

    public void setMood(String mood) {
        this.mood = mood;
    }

    public LocalDateTime getTimestamp() {
        return timestamp;
    }

    public void setTimestamp(LocalDateTime timestamp) {
        this.timestamp = timestamp;
    }

    public String getFormattedTimestamp() {
        DateTimeFormatter formatter = DateTimeFormatter.ofPattern("MMM dd, yyyy HH:mm");
        return timestamp.format(formatter);
    }
    
    public String getEmoji() {
        return SuggestionGenerator.getEmojiForMood(this.mood);
    }
}

