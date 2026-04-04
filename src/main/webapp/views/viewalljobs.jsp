<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>JobPortal - All Jobs</title>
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
        <div class="section-title">All job listings</div>
        <a href="/addjob" class="nav-btn primary">+ Post a Job</a>
    </div>

    <div class="table-card">
        <div class="table-header">
            <div class="section-title">Available positions</div>
        </div>
        <table class="jobs-table">
            <thead>
                <tr>
                    <th>ID</th>
                    <th>Job Profile</th>
                    <th>Description</th>
                    <th>Experience</th>
                    <th>Tech Stack</th>
                </tr>
            </thead>
            <tbody>
                <c:forEach var="job" items="${jobposts}">
                <tr>
                    <td><span class="exp">#${job.postId}</span></td>
                    <td style="font-weight:500;color:white;">${job.postProfile}</td>
                    <td>${job.postDesc}</td>
                    <td><span class="exp">${job.reqExperience} yrs</span></td>
                    <td>
                        <div class="tags">
                            <c:forEach var="tech" items="${job.postTechStack}">
                                <span class="tag">${tech}</span>
                            </c:forEach>
                        </div>
                    </td>
                </tr>
                </c:forEach>
            </tbody>
        </table>
    </div>
</div>

</body>
</html>
