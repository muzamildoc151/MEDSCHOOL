/* =========================================
   MEDQBank - Main Stylesheet
   ========================================= */

* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

:root {
    --primary: #2563eb;
    --primary-dark: #1d4ed8;
    --background: #f8fafc;
    --white: #ffffff;
    --text: #0f172a;
    --muted: #64748b;
    --border: #e2e8f0;
    --success: #16a34a;
    --danger: #dc2626;
}

html {
    scroll-behavior: smooth;
}

body {
    font-family: Inter, Arial, Helvetica, sans-serif;
    background: var(--background);
    color: var(--text);
    line-height: 1.6;
}

a {
    text-decoration: none;
    color: inherit;
}

button {
    font-family: inherit;
    cursor: pointer;
}

/* =========================================
   NAVBAR
   ========================================= */

.navbar {
    height: 72px;
    display: flex;
    align-items: center;
    justify-content: space-between;
    padding: 0 7%;
    background: var(--white);
    border-bottom: 1px solid var(--border);
}

.logo {
    font-size: 24px;
    font-weight: 800;
    color: var(--text);
}

.logo span {
    color: var(--primary);
}

.navbar nav {
    display: flex;
    gap: 30px;
}

.navbar nav a {
    color: var(--muted);
    font-weight: 500;
    transition: 0.2s;
}

.navbar nav a:hover {
    color: var(--primary);
}

.back-link {
    color: var(--primary);
    font-weight: 600;
}

/* =========================================
   HERO
   ========================================= */

.hero {
    min-height: 500px;
    display: flex;
    align-items: center;
    padding: 70px 8%;
    background: linear-gradient(
        135deg,
        #eff6ff,
        #ffffff
    );
}

.hero-content {
    max-width: 750px;
}

.badge {
    display: inline-block;
    padding: 7px 13px;
    border-radius: 20px;
    background: #dbeafe;
    color: #1d4ed8;
    font-size: 12px;
    font-weight: 800;
    letter-spacing: 0.08em;
}

.hero h1 {
    font-size: clamp(42px, 7vw, 76px);
    line-height: 1.05;
    margin: 20px 0;
}

.hero h1 span {
    color: var(--primary);
}

.hero p {
    color: var(--muted);
    font-size: 19px;
    max-width: 600px;
    margin-bottom: 30px;
}

/* =========================================
   BUTTONS
   ========================================= */

.primary-btn,
.secondary-btn {
    display: inline-block;
    border: none;
    border-radius: 10px;
    padding: 13px 22px;
    font-weight: 700;
    font-size: 15px;
    transition: 0.2s;
}

.primary-btn {
    background: var(--primary);
    color: white;
}

.primary-btn:hover {
    background: var(--primary-dark);
    transform: translateY(-1px);
}

.secondary-btn {
    background: #e2e8f0;
    color: var(--text);
}

.secondary-btn:hover {
    background: #cbd5e1;
}

/* =========================================
   SECTIONS
   ========================================= */

.section {
    padding: 80px 8%;
}

.section-heading {
    text-align: center;
    max-width: 650px;
    margin: 0 auto 45px;
}

.section-heading > span,
.about > span {
    color: var(--primary);
    font-weight: 800;
    font-size: 13px;
    letter-spacing: 0.1em;
}

.section-heading h2,
.about h2 {
    font-size: 40px;
    margin: 10px 0;
}

.section-heading p,
.about p {
    color: var(--muted);
}

/* =========================================
   SUBJECT CARDS
   ========================================= */

.subject-grid {
    display: grid;
    grid-template-columns: repeat(3, 1fr);
    gap: 22px;
}

.subject-card {
    background: var(--white);
    border: 1px solid var(--border);
    border-radius: 18px;
    padding: 28px;
    transition: 0.2s ease;
}

.subject-card:hover {
    transform: translateY(-5px);
    box-shadow: 0 15px 35px rgba(15, 23, 42, 0.08);
}

.subject-icon {
    font-size: 35px;
    margin-bottom: 15px;
}

.subject-card h3 {
    font-size: 21px;
    margin-bottom: 8px;
}

.subject-card p {
    color: var(--muted);
    min-height: 55px;
}

.subject-card button {
    border: none;
    background: none;
    color: var(--primary);
    font-weight: 700;
    margin-top: 15px;
    padding: 0;
}

/* =========================================
   FEATURES
   ========================================= */

.features {
    display: grid;
    grid-template-columns: repeat(3, 1fr);
    gap: 20px;
    padding: 50px 8%;
    background: #0f172a;
    color: white;
}

.feature {
    text-align: center;
}

.feature strong {
    font-size: 28px;
}

.feature h3 {
    margin: 10px 0;
}

.feature p {
    color: #94a3b8;
}

/* =========================================
   ABOUT
   ========================================= */

.about {
    max-width: 800px;
    margin: auto;
    text-align: center;
}

/* =========================================
   FOOTER
   ========================================= */

footer {
    padding: 40px 8%;
    text-align: center;
    background: var(--white);
    border-top: 1px solid var(--border);
}

footer p {
    color: var(--muted);
}

.copyright {
    margin-top: 10px;
    font-size: 13px;
}

/* =========================================
   QUIZ PAGE
   ========================================= */

.quiz-page {
    padding: 50px 20px;
}

.quiz-container {
    max-width: 850px;
    margin: auto;
}

.quiz-header {
    display: flex;
    justify-content: space-between;
    align-items: center;
    margin-bottom: 30px;
}

.quiz-header span {
    color: var(--primary);
    font-weight: 700;
}

.quiz-header h1 {
    font-size: 30px;
}

.timer-box {
    background: var(--white);
    padding: 12px 18px;
    border: 1px solid var(--border);
    border-radius: 10px;
    font-weight: 800;
}

/* =========================================
   PROGRESS BAR
   ========================================= */

.progress-area {
    margin-bottom: 25px;
}

.progress-text {
    display: flex;
    justify-content: space-between;
    margin-bottom: 8px;
    color: var(--muted);
    font-size: 14px;
}

.progress {
    height: 8px;
    background: #e2e8f0;
    border-radius: 10px;
    overflow: hidden;
}

.progress-bar {
    height: 100%;
    width: 0;
    background: var(--primary);
    transition: 0.3s;
}

/* =========================================
   QUESTION CARD
   ========================================= */

.question-card {
    background: var(--white);
    padding: 35px;
    border-radius: 18px;
    border: 1px solid var(--border);
}

.question {
    font-size: 22px;
    font-weight: 700;
    margin-bottom: 25px;
}

/* =========================================
   OPTIONS
   ========================================= */

.options {
    display: grid;
    gap: 12px;
}

.option {
    width: 100%;
    text-align: left;
    padding: 17px;
    background: var(--white);
    border: 2px solid var(--border);
    border-radius: 10px;
    font-size: 16px;
    transition: 0.2s;
}

.option:hover {
    border-color: var(--primary);
    background: #f8fbff;
}

.option.selected {
    border-color: var(--primary);
    background: #eff6ff;
}

.option.correct {
    border-color: var(--success);
    background: #dcfce7;
}

.option.wrong {
    border-color: var(--danger);
    background: #fee2e2;
}

/* =========================================
   EXPLANATION
   ========================================= */

.explanation {
    margin-top: 25px;
    padding: 18px;
    border-radius: 10px;
    background: #f1f5f9;
   
