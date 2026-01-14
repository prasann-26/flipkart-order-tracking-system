<%@ page isELIgnored="false" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Order Status | Flipkart</title>

    <style>
        body {
            margin: 0;
            height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            font-family: Arial, Helvetica, sans-serif;
            background-color: #f5f7fa;
        }

        .status-card {
            background-color: #ffffff;
            padding: 32px 40px;
            border-radius: 6px;
            width: 420px;
            box-shadow: 0 4px 12px rgba(0, 0, 0, 0.12);
        }

        .title {
            font-size: 22px;
            font-weight: bold;
            margin-bottom: 20px;
            color: #222;
            text-align: center;
        }

        .row {
            display: flex;
            justify-content: space-between;
            margin-bottom: 12px;
            font-size: 15px;
            color: #444;
        }

        .label {
            font-weight: bold;
            color: #333;
        }

        .value {
            color: #555;
        }

        .back-link {
            display: block;
            margin-top: 24px;
            text-align: center;
            padding: 10px;
            background-color: #2874f0;
            color: #ffffff;
            text-decoration: none;
            border-radius: 4px;
            font-weight: bold;
        }

        .back-link:hover {
            background-color: #1f5fd1;
        }
    </style>
</head>
<body>

    <div class="status-card">
        <div class="title">Flipkart Order Tracking</div>

        <div class="row">
            <span class="label">Order ID</span>
            <span class="value">${order.orderId}</span>
        </div>

        <div class="row">
            <span class="label">Status</span>
            <span class="value">${order.status}</span>
        </div>

        <div class="row">
            <span class="label">Expected Delivery</span>
            <span class="value">${order.expectedDelivery}</span>
        </div>

        <a href="<%= request.getContextPath() %>/" class="back-link">
            Back to Home
        </a>
    </div>

</body>
</html>
