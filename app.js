function startQuiz(subject) {
  // Validate input
  if (!subject || typeof subject !== 'string') {
    console.error('Invalid subject provided');
    return;
  }
  
  // Clear previous results
  localStorage.removeItem("quizResults");
  
  // Navigate with encoded subject
  window.location.href = `quiz.html?subject=${encodeURIComponent(subject)}`;
}
