<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
       <meta http-equiv="X-UA-Compatible" content="IE=edge">
       <meta name="viewpoint" content="width=device-width, initial_scale=1.0">
        <title> Rating & Reviews</title>
        <link rel="stylesheet" href="style.css">
        <!----Font awesome cdn font icon css -->
        <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.6.0/css/all.min.css">
</head>
<body>
    <%
    <section class="hero-header">
        <div class="wrapper">
            <header>
                 <div class="logo">
            <i class="fa-solid fa-f"></i>
            <div class="logo-text"> Food Recipes</div>
                </div>
                <nav>
                    <div class="togglebtn" onclick="this.classList.toggle('click'); document.querySelector('.navlinks').classList.toggle('open');">
                        <span></span>
                        <span></span>
                        <span></span>
                    </div>
                    <ul class="navlinks">
                        <li><a href="index.html">Home</a></li>
                        <li><a href="Ratingandreviews.html">Rating & Reviews</a></li>
                        <li><a href="users.html">users</a></li>
                          <li><a href="video.html"> Video </a> </li>
                    </ul>
                </nav>
            </header>

            <div class="container">
                <div class="hero-text">
                    <h1><span>Ratings</span> & Reviews</h1>
                    <p>See what our customers are saying. Your feedback helps us improve!</p>
                </div>
            </div>

            <div class="container reviews">
                <div class="review">
                    <h3>Jane Doe</h3>
                    <p>"Fantastic service and great support. Highly recommended!"</p>
                    <div class="stars">
                        <i class="fas fa-star"></i><i class="fas fa-star"></i><i class="fas fa-star"></i><i class="fas fa-star"></i><i class="far fa-star"></i>
                    </div>
                </div>

                <div class="review">
                    <h3>John Smith</h3>
                    <p>"Very professional and prompt. Will work with them again!"</p>
                    <div class="stars">
                        <i class="fas fa-star"></i><i class="fas fa-star"></i><i class="fas fa-star"></i><i class="fas fa-star-half-alt"></i><i class="far fa-star"></i>
                    </div>
                </div>

                <div class="btn-group">
                    <button class="btn active">Leave a Review</button>
                    <button class="btn">More Reviews</button>
                </div>
            </div>
        </div>
    </section>
    %>
</body>
</html>
