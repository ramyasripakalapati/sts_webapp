<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>


<html>
<head>
<meta charset="UTF-8">
<title>Add Student</title>
<link rel="stylesheet" href="/css/style.css">
</head>
<body>

	<h2>Add Student</h2>

	<form action="saveStudent" method="post">

		Enter Student Name:
		<input type="text" name="name">
		<br><br>

		Enter Student Marks:
		<input type="text" name="marks">
		<br><br>

		<input type="submit" value="Save">

	</form>

	<br>

	<a href="crud">Back to Home</a>

</body>
</html>
