package com.example.demo;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

@Service
public class StudentService {

	@Autowired
	private StudentRepo repo;
	
	public void saveData(Student student)
	{
		repo.save(student);
	}
	public List<Student> getAllStudents()
	{
		return repo.findAll();
	}
	public void updateStudent(Student student)
	{
		repo.save(student);
	}
	
	public void deleteStudent(Integer id)
	{
		repo.deleteById(id);
	}
}
