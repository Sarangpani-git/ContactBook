package collegeportal.servlet;

import java.io.IOException;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

/**
 * Servlet implementation class FeedBack
 */
@WebServlet("/FeedBack")
public class FeedBack extends HttpServlet {
	private static final long serialVersionUID = 1L;
       
    
    public FeedBack() {
        super();
        // TODO Auto-generated constructor stub
    }

	
	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException 
	{
		
		
		
	}

	
	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException 
	{
	
		String userName=request.getParameter("name");
		String userEmail=request.getParameter("email");
		String userReview=request.getParameter("review"); 
		String remark = request.getParameter("remark");
		
		
		
		System.out.println("FeedBack Details");
		System.out.println("User Name: " +userName);
		System.out.println("User Email: " +userEmail);
		System.out.println("User Review: " +userReview);
		System.out.println("Remarks: " + remark);
		
		
	}

}
