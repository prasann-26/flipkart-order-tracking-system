<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Flipkart Order Tracking</title>

    <style>
        body {
            margin: 0;
            height: 100vh;
            font-family: Arial, Helvetica, sans-serif;
        }

        /* Background image */
        .background {
            height: 100vh;
            width: 100%;
            background-image: url("resources/images/flipkart-frontpage.png");
            background-size: cover;
            background-position: center;
            display: flex;
            flex-direction: column;
        }

        /* Top logo area */
        .header {
            height: 35%;
            display: flex;
            justify-content: center;
            align-items: center;
        }

        .header img {
            max-height: 120px;
        }

        /* Bottom menu area */
        .menu-container {
            height: 65%;
            display: flex;
            justify-content: center;
            align-items: center;
        }

        .menu-card {
            background-color: rgba(255, 255, 255, 0.95);
            width: 420px;
            padding: 30px 40px;
            border-radius: 6px;
            box-shadow: 0 6px 18px rgba(0, 0, 0, 0.3);
            text-align: center;
        }

        .title {
            font-size: 22px;
            font-weight: bold;
            margin-bottom: 24px;
            color: #222;
        }

        .track-link {
            display: block;
            margin-bottom: 12px;
            padding: 10px;
            text-decoration: none;
            background-color: #2874f0;
            color: #ffffff;
            border-radius: 4px;
            font-weight: bold;
        }

        .track-link:hover {
            background-color: #1f5fd1;
        }

        .note {
            margin-top: 18px;
            font-size: 13px;
            color: #666;
        }
    </style>
</head>
<body>

    <div class="background">

        <!-- TOP: Flipkart logo -->
        <div class="header">
            <img src="resources/images/flipkart-frontpage.png" alt="Flipkart">
        </div>

        <!-- BOTTOM: Menu -->
        <div class="menu-container">
            <div class="menu-card">
                <div class="title">Order Tracking</div>

                <a href="order/track/FK1001" class="track-link">
                    Track Order FK1001
                </a>

                <a href="order/track/FK2002" class="track-link">
                    Track Order FK2002
                </a>

                <a href="order/track/FK9999" class="track-link">
                    Track Invalid Order
                </a>

                <div class="note">
                    Spring MVC demo using PathVariable
                </div>
            </div>
        </div>

    </div>

</body>
</html>
