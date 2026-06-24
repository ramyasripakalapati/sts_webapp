package com.example.demo;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;

@Controller

public class StudentController {

	@Autowired
	private StudentService service;
	
	@GetMapping("/crud")
    public String home() {
        return "home";
	}
	
	@GetMapping("/create")
	public String createPage() {
	    return "create";
	}
	  @PostMapping("/saveStudent")
    public String saveStudent(Student student) {

        service.saveData(student);
        return "redirect:/read";
	  }
	  @GetMapping("/read")
	    public String readStudents(Model model) {

	        List<Student> students = service.getAllStudents();

	        model.addAttribute("students", students);

	        return "read";
	   }
	  @GetMapping("/update")
	    public String updatePage() {
	        return "update";
	    }

	    @PostMapping("/updateStudent")
	    public String updateStudent(Student student) {

	        service.updateStudent(student);

	        return "redirect:/read";
	    }

	    @GetMapping("/delete")
	    public String deletePage() {
	        return "delete";
	    }

	    @PostMapping("/deleteStudent")
	    public String deleteStudent(Integer id) {

	        service.deleteStudent(id);

	        return "redirect:/read";
	    }

}

