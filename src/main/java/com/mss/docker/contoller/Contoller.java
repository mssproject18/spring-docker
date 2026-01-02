package com.mss.docker.contoller;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class Contoller {
	
	@GetMapping("/hello")
	public String getGreeting() {
		return " hello pavan , happy new year ";
	}

}

