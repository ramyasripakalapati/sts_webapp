<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>


<html>
<head>

<title>Delete Student</title>
<link rel="stylesheet" href="/css/style.css">
</head>
<body>

<h2>Delete Student</h2>

<form action="/deleteStudent" method="post">

    Enter Student Id:
    <input type="text" name="id">
    <br><br>

    <input type="submit" value="Delete">

</form>

<br>

<a href="/crud">Back to Home</a>

</body>
</html>