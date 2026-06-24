<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<html>
	<head>
	    <title>Student List</title>
	    <link rel="stylesheet" href="/css/style.css">
	</head>
<body>

<h2>Student List</h2>

<table border="1">
<tr>
    <th>ID</th>
    <th>Name</th>
    <th>MARKS</th>
</tr>

<c:forEach var="s" items="${students}">
<tr>
    <td>${s.id}</td>
    <td>${s.name}</td>
    <td>${s.marks}</td>
</tr>
</c:forEach>

</table>

<br><br>
<a href="/crud">Back to Home</a>

</body>
</html>
