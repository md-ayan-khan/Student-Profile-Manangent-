<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Student</title>
</head>
<body>
<%@ include file="navbar.jsp"%>
 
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
 
</body>
</html>