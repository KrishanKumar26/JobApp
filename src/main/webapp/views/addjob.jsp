<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>JobPortal - Post a Job</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/style.css">
</head>
<body>

<nav class="navbar">
    <a href="/" class="logo">
        <div class="logo-icon">💼</div>
        JobPortal
    </a>
    <div class="nav-links">
        <a href="/" class="nav-btn">Home</a>
        <a href="/viewalljobs" class="nav-btn">View Jobs</a>
        <a href="/addjob" class="nav-btn primary">+ Post a Job</a>
    </div>
</nav>

<div class="main">
    <div class="section-header">
        <div class="section-title">Post a new job listing</div>
    </div>

    <div class="form-card">
        <div class="form-header">
            <div class="form-icon">+</div>
            <div>
                <div class="form-title">Job details</div>
                <div class="form-sub">Fill in all details to go live instantly</div>
            </div>
        </div>

        <form action="handleForm" method="post">
            <div class="form-grid">
                <div class="form-group">
                    <label class="form-label">Post ID</label>
                    <input type="text" name="postId" class="form-input" placeholder="e.g. 101" required />
                </div>
                <div class="form-group">
                    <label class="form-label">Job Profile</label>
                    <input type="text" name="postProfile" class="form-input" placeholder="e.g. Senior Java Developer" required />
                </div>
                <div class="form-group">
                    <label class="form-label">Job Description</label>
                    <input type="text" name="postDesc" class="form-input" placeholder="Brief role description..." required />
                </div>
                <div class="form-group">
                    <label class="form-label">Required Experience (years)</label>
                    <input type="number" name="reqExperience" class="form-input" placeholder="e.g. 3" required />
                </div>
                <div class="form-group">
                    <label class="form-label">Tech Stack (comma separated)</label>
                    <input type="text" name="postTechStack" class="form-input" placeholder="e.g. Java, Spring Boot, MySQL" required />
                </div>
            </div>

            <div class="form-actions">
                <a href="/" class="cancel-btn">Cancel</a>
                <button type="submit" class="submit-btn">Post Job</button>
            </div>
        </form>
    </div>
</div>

</body>
</html>
