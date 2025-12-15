package com.stressrelief.model;

public class MoodSuggestion {
    private String message;
    private String exercise;
    private String emoji;

    public MoodSuggestion(String message, String exercise, String emoji) {
        this.message = message;
        this.exercise = exercise;
        this.emoji = emoji;
    }

    public String getMessage() {
        return message;
    }

    public void setMessage(String message) {
        this.message = message;
    }

    public String getExercise() {
        return exercise;
    }

    public void setExercise(String exercise) {
        this.exercise = exercise;
    }

    public String getEmoji() {
        return emoji;
    }

    public void setEmoji(String emoji) {
        this.emoji = emoji;
    }
}

