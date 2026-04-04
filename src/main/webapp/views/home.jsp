<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>JobPortal - Home</title>
<link rel="stylesheet" href="${pageContext.request.contextPath}/style.css"></head>
<body>

<nav class="navbar">
    <a href="/" class="logo">
        <div class="logo-icon">💼</div>
        JobPortal
    </a>
    <div class="nav-links">
        <a href="/" class="nav-btn">Home</a>
        <a href="/viewalljobs" class="nav-btn">View Jobs <span class="nav-badge">5</span></a>
        <a href="/addjob" class="nav-btn primary">+ Post a Job</a>
    </div>
</nav>

<div class="hero">
    <div class="orb1"></div>
    <div class="orb2"></div>
    <div class="hero-content">
        <div class="hero-tag">✦ New openings available</div>
        <h1>Land your next<br><span>dream tech job</span></h1>
        <p>Discover curated opportunities in Java, Frontend, Data Science and more — built for developers, by developers.</p>
        <div class="search-box">
            <input class="search-input" placeholder="Search by role, skill or technology..." />
            <button class="search-btn">Search Jobs</button>
        </div>
    </div>
</div>

<div class="stats-row">
    <div class="stat-item">
        <div class="stat-num">5+</div>
        <div class="stat-label">Open Positions</div>
    </div>
    <div class="stat-item">
        <div class="stat-num">4</div>
        <div class="stat-label">Tech Domains</div>
    </div>
    <div class="stat-item">
        <div class="stat-num">12+</div>
        <div class="stat-label">Skills Listed</div>
    </div>
    <div class="stat-item">
        <div class="stat-num">2-4</div>
        <div class="stat-label">Yrs Experience</div>
    </div>
</div>

<div class="main">
    <div class="section-header">
        <div class="section-title">Latest openings</div>
        <a href="/viewalljobs" class="view-all">View all →</a>
    </div>

    <div class="jobs-grid">
        <div class="job-card">
            <div class="card-top">
                <div class="job-icon-wrap icon-purple">☕</div>
                <span class="featured-badge">Featured</span>
            </div>
            <div class="job-title">Java Developer</div>
            <div class="job-desc">Must have good experience in core Java and advanced Java frameworks.</div>
            <div class="tags">
                <span class="tag">Core Java</span>
                <span class="tag">Spring Boot</span>
                <span class="tag">Hibernate</span>
            </div>
            <div class="card-bottom">
                <span class="exp">2 yrs exp</span>
                <a href="/addjob" class="apply-btn">Apply now</a>
            </div>
        </div>

        <div class="job-card">
            <div class="card-top">
                <div class="job-icon-wrap icon-pink">🎨</div>
                <span class="hot-badge">Hot</span>
            </div>
            <div class="job-title">Frontend Developer</div>
            <div class="job-desc">Experience building responsive, accessible web applications at scale.</div>
            <div class="tags">
                <span class="tag">React</span>
                <span class="tag">JavaScript</span>
                <span class="tag">CSS</span>
            </div>
            <div class="card-bottom">
                <span class="exp">3 yrs exp</span>
                <a href="/addjob" class="apply-btn">Apply now</a>
            </div>
        </div>

        <div class="job-card">
            <div class="card-top">
                <div class="job-icon-wrap icon-teal">📊</div>
            </div>
            <div class="job-title">Data Scientist</div>
            <div class="job-desc">Strong background in machine learning, deep learning and data analysis.</div>
            <div class="tags">
                <span class="tag">Python</span>
                <span class="tag">ML</span>
                <span class="tag">Deep Learning</span>
            </div>
            <div class="card-bottom">
                <span class="exp">2 yrs exp</span>
                <a href="/addjob" class="apply-btn">Apply now</a>
            </div>
        </div>

        <div class="job-card">
            <div class="card-top">
                <div class="job-icon-wrap icon-amber">📱</div>
            </div>
            <div class="job-title">Mobile App Developer</div>
            <div class="job-desc">Experience in mobile app development for Android and iOS platforms.</div>
            <div class="tags">
                <span class="tag">Flutter</span>
                <span class="tag">Kotlin</span>
                <span class="tag">Android</span>
            </div>
            <div class="card-bottom">
                <span class="exp">3 yrs exp</span>
                <a href="/addjob" class="apply-btn">Apply now</a>
            </div>
        </div>
    </div>
</div>

</body>
</html>
