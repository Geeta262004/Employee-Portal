package com.example.employeeportalspringboot.repository;

import com.example.employeeportalspringboot.entity.Employee;
import org.springframework.data.jpa.repository.JpaRepository;

public interface EmployeeRepository extends JpaRepository<Employee, Integer> {
}
