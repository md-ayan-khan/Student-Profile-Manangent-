package controller;

import java.io.IOException;
import java.util.List;

import entity.Student;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import model.StudentDAO;

@WebServlet("/search")
public class SearchStudentServlet extends HttpServlet {
	private static final long serialVersionUID = 1L;

	@Override
	protected void doGet(HttpServletRequest request, HttpServletResponse response)
			throws ServletException, IOException {

		// navbar se aaya hua data
		String name = request.getParameter("name");

		StudentDAO dao = new StudentDAO();

		// DAO method call
		List<Student> list = dao.searchByName(name);

		// data JSP ko bhejna
		request.setAttribute("List", list);

		// same page par show karna (ya alag page bhi kar sakte ho)
		request.getRequestDispatcher("read.jsp").forward(request, response);

	}

	protected void doPost(HttpServletRequest request, HttpServletResponse response)
			throws ServletException, IOException {
	}
}