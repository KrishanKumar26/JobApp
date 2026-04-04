<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>JobPortal - Job Posted!</title>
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
    <div class="success-toast">
        <div class="toast-icon">✓</div>
        <div>
            <div class="toast-title">Job posted successfully!</div>
            <div class="toast-msg">Your listing is now live and visible to all candidates.</div>
        </div>
    </div>

    <div class="form-card" style="text-align:center;padding:48px 28px;">
        <div style="font-size:56px;margin-bottom:16px;">🎉</div>
        <div class="form-title" style="font-size:22px;margin-bottom:8px;">Job Posted Successfully!</div>
        <div class="form-sub" style="font-size:14px;margin-bottom:32px;">
            Your job listing is now live. Candidates can view and apply to your posting.
        </div>
        <div style="display:flex;gap:12px;justify-content:center;">
            <a href="/addjob" class="cancel-btn">Post Another Job</a>
            <a href="/viewalljobs" class="submit-btn" style="text-decoration:none;padding:10px 28px;border-radius:8px;">View All Jobs →</a>
        </div>
    </div>
</div>

</body>
</html>
