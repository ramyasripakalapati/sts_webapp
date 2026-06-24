<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<title>Update Student</title>
<link rel="stylesheet" href="/css/style.css">
</head>
<body>

<h2>Update Student</h2>

<form action="/updateStudent" method="post">

    Enter Student Id:
    <input type="text" name="id">
    <br><br>

    Enter Student Name:
    <input type="text" name="name">
    <br><br>

    Enter Student Marks:
    <input type="text" name="marks">
    <br><br>

    <input type="submit" value="Update">

</form>

<br>

<a href="/crud">Back to Home</a>

</body>
</html>
