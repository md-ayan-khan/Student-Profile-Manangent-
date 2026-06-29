<%@page import="entity.Student"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>Student</title>
<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css"
	rel="stylesheet"
	integrity="sha384-sRIl4kxILFvY47J16cr9ZwB07vP4J8+LH7qKQnuqkuIAvNWLzeN8tE5YBujZqJLB"
	crossorigin="anonymous">
</head>
<body>
	<%@ include file="navbar.jsp"%>
	<div class="container">
		<div class="row justify-content-center align-items-center"
			style="height: 90vh;">
			<div class="col-5 shadow rounded-4 p-4">
				<h1 class="text-center my-3">Update Student :</h1>
				<%
				Student s = (Student) request.getAttribute("student");
				%>
				<form action="update" method="post">

					<div class="mb-3">
						<input type="hidden" name="id" value="<%=s.getId()%>"
							class="form-control">
					</div>

					<div class="mb-3">
						<label class="form-label">Name</label> <input type="text"
							class="form-control" name="name" value="<%=s.getName()%>">
					</div>

					<div class="mb-3">
						<label class="form-label">Age</label> <input type="text"
							class="form-control" name="age" value="<%=s.getAge()%>">
					</div>
					<div class="mb-3 ">
						<label class="form-label">Course</label> <input type="text"
							class="form-control" name="course" value="<%=s.getCourse()%>">
					</div>
					<button type="submit" class="btn btn-primary">Update</button>
				</form>

			</div>
		</div>
	</div>

	<script
		src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/js/bootstrap.bundle.min.js"
		integrity="sha384-FKyoEForCGlyvwx9Hj09JcYn3nv7wiPVlz7YYwJrWVcXK/BmnVDxM+D2scQbITxI"
		crossorigin="anonymous"></script>
</body>
</html>