package com.flipkart.ordertracking.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.RequestMapping;

import com.flipkart.ordertracking.model.Order;

@Controller
public class OrderTrackingController {

	@RequestMapping("/order/track/{orderId}")
	public String trackOrder(@PathVariable("orderId") String orderId, Model model) {

		if ("FK1001".equalsIgnoreCase(orderId)) {
			Order order = new Order(orderId, "SHIPPED", "2 days");
			model.addAttribute("order", order);
			return "order-status";
		}
		if ("FK2002".equalsIgnoreCase(orderId)) {
			Order order = new Order(orderId, "Out For Delivery", "3 hours");
			model.addAttribute("order", order);
			return "order-status";
		}

		if ("FK9999".equalsIgnoreCase(orderId)) {
			Order order = new Order(orderId, "DELIVERED", "delivered");
			model.addAttribute("order", order);
			return "order-status";
		}

		model.addAttribute("error","Order Not Found "+orderId);
		return "order-error";
	}

}
