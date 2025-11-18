package com.example.baitap2.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.*;

@Controller
public class CalculatorController {

    @GetMapping("/")
    public String index() {
        return "index";
    }

    @PostMapping("/calculate")
    public String calculate(@RequestParam("num1") double num1,
                            @RequestParam("num2") double num2,
                            @RequestParam("operator") String operator,
                            Model model) {

        double result = 0;
        String opSymbol = "";

        switch (operator) {
            case "add":
                result = num1 + num2;
                opSymbol = "+";
                break;
            case "sub":
                result = num1 - num2;
                opSymbol = "-";
                break;
            case "mul":
                result = num1 * num2;
                opSymbol = "*";
                break;
            case "div":
                if (num2 != 0) result = num1 / num2;
                else model.addAttribute("error", "Cannot divide by zero");
                opSymbol = "/";
                break;
        }

        model.addAttribute("num1", num1);
        model.addAttribute("num2", num2);
        model.addAttribute("operator", opSymbol);
        model.addAttribute("result", result);

        return "result";
    }
}
