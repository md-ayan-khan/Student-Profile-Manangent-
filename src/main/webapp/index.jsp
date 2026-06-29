	
<%-- 
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <%@ include file="navbar.jsp"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css"
	rel="stylesheet"
	integrity="sha384-sRIl4kxILFvY47J16cr9ZwB07vP4J8+LH7qKQnuqkuIAvNWLzeN8tE5YBujZqJLB"
	crossorigin="anonymous">
</head>
<body>

	<div class="container">
		<div class="row justify-content-center align-items-center"
			style="height: 90vh;">
			<div class="col-5 shadow rounded-4 p-4">
				<h1 class="text-center my-3">Student :</h1>
				
				<form action="abc" method="post">
						<div class="mb-3">
							<input type="text" class="form-control" name="nm"
								placeholder="Enter name">

						</div>
						<div class="mb-3">

							<input type="number" class="form-control" name="age"
								placeholder="Enter age">
						</div>
						<div class="mb-3">
							<input type="text" class="form-control" name="course"
								placeholder="Enter course">

						</div>
						<div class="d-grid">
							<button type="submit" class="btn btn-primary">Submit</button>
						</div>
					</form>

					<div class="d-grid my-3">

						<a class="btn btn-dark" href="read">Read all</a>
					</div>
			</div>
		</div>
		
	</div>
	<script
		src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/js/bootstrap.bundle.min.js"
		integrity="sha384-FKyoEForCGlyvwx9Hj09JcYn3nv7wiPVlz7YYwJrWVcXK/BmnVDxM+D2scQbITxI"
		crossorigin="anonymous"></script>

</body>
</html>	
--%>

<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ include file="navbar.jsp"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Student Management System</title>

<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css"
	rel="stylesheet">

<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.1/css/all.min.css">

<style>
body {
	background: #f5f7fb;
}

.hero {
	background: white;
	border-radius: 25px;
	padding: 50px;
	box-shadow: 0 5px 20px rgba(0, 0, 0, 0.08);
	margin-top: 40px;
}

.hero h1 {
	font-size: 70px;
	font-weight: bold;
	line-height: 1;
}

.hero h1 span {
	color: #0d4d92;
}

.feature-card {
	background: white;
	border-radius: 20px;
	padding: 25px;
	text-align: center;
	box-shadow: 0 3px 15px rgba(0, 0, 0, 0.08);
	transition: .3s;
	height: 100%;
}

.feature-card:hover {
	transform: translateY(-8px);
}

.feature-card i {
	font-size: 40px;
	color: #0d4d92;
	margin-bottom: 15px;
}

.btn-custom {
	background: #0d4d92;
	color: white;
	border-radius: 10px;
	padding: 10px 20px;
	text-decoration: none;
}

.btn-custom:hover {
	background: #08376a;
	color: white;
}
</style>

</head>
<body>

	<div class="container">

		<!-- Hero Section -->

		<div class="hero">

			<div class="row align-items-center">

				<div class="col-md-6">

					<h5 class="text-primary">WELCOME TO</h5>

					<h1>
						Student <br> <span>Management</span><br> System
					</h1>

					<p class="mt-4 text-secondary">
						Manage student records easily using JSP, Servlet, JDBC and MySQL.
						Add, View, Update and Delete Students.
					</p>

				</div>

				<div class="col-md-6 text-center">

					<img
						src="https://cdn-icons-png.flaticon.com/512/3135/3135755.png"
						width="350">

				</div>

			</div>

		</div>

		<!-- Cards -->

		<div class="row mt-5 g-4">

			<div class="col-md-4">

				<div class="feature-card">

					<i class="fas fa-user-plus"></i>

					<h4>Add Student</h4>

					<p>Create a new student record.</p>

					<a href="insert.jsp" class="btn-custom">Open</a>

				</div>

			</div>

			<div class="col-md-4">

				<div class="feature-card">

					<i class="fas fa-list"></i>

					<h4>View Students</h4>

					<p>See all registered students.</p>

					<a href="read" class="btn-custom">Open</a>

				</div>

			</div>

			<div class="col-md-4">

				<div class="feature-card">

					<i class="fas fa-chart-line"></i>

					<h4>Dashboard</h4>

					<p>Update,Delete and manage student data.</p>

					<a href="read" class="btn-custom">Open</a>

				</div>

			</div>

		</div>

	</div>

</body>
</html>