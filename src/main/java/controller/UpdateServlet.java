package controller;

import java.io.IOException;

import entity.Student;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import model.StudentDAO;

@WebServlet("/update")
public class UpdateServlet extends HttpServlet {
	private static final long serialVersionUID = 1L;
       
    public UpdateServlet() {

    }

	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		int id = Integer.parseInt(request.getParameter("id"));
		StudentDAO dao = new StudentDAO();
		Student s = dao.getById(id);
		request.setAttribute("student", s);
		request.getRequestDispatcher("update.jsp").forward(request, response);
		
	}

	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		
		  int id = Integer.parseInt(request.getParameter("id"));
	        String name = request.getParameter("name");
	        int age =  Integer.parseInt(request.getParameter("age"));
	        String course =	request.getParameter("course");
	        
	        Student s = new Student(id,name, age, course);
	        StudentDAO dao = new StudentDAO();
	        dao.update(s);
	        response.sendRedirect("read");
	}

}
