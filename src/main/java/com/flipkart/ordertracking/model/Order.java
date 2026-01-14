package com.flipkart.ordertracking.model;

public class Order {

    private String orderId;
    private String status;
    private String expectedDelivery;

    public Order(String orderId, String status, String expectedDelivery) {
        this.orderId = orderId;
        this.status = status;
        this.expectedDelivery = expectedDelivery;
    }

    public String getOrderId() {
        return orderId;
    }

    // 🔥 THIS is the fix
    public String getStatus() {
        return status;
    }

    public String getExpectedDelivery() {
        return expectedDelivery;
    }
}
