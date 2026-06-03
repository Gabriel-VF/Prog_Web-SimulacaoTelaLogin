package at1.servlet;

import java.io.IOException;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/login")
public class LoginServlet extends HttpServlet {
	private String nomeCorreto = "admin";
	private String senhaCorreta = "123";

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		String name = req.getParameter("name");
		String password = req.getParameter("password");
		System.out.println("Name: " + name + "\nPassword: " + password);

		req.setAttribute("name", name);
		if (name.equals(nomeCorreto) && password.equals(senhaCorreta)) {
			req.getRequestDispatcher("welcome.jsp").forward(req, resp);
		} else {
			req.setAttribute("mensagemErro", "<p class=\"mensagemErro\">Invalid credentials</p>");
			req.getRequestDispatcher("index.jsp").forward(req, resp);
		}
	}
}
