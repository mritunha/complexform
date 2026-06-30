package springmvcsearch;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;

import springmvcsearch.model.User;
import springmvcsearch.service.UserService;

@Controller
public class FormController {
	@Autowired
private UserService userService;
	
	@RequestMapping("/form")
	public String form() {
		return "complex_form";
	}
	
	
	@PostMapping("/processdata")
	public String data(@ModelAttribute User user, Model ml) {
		userService.usermake(user);
		ml.addAttribute("data" ,user);
		
		
		if(user.isTerms()) {
			return "data";
		}
		return "redirect:/form";
		
	}
}
