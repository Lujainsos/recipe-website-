<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Video</title>
    <link rel="stylesheet" href="style.css">
        <!----Font awesome cdn font icon css -->
        <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.6.0/css/all.min.css">
</head>
<body>
    <%
    <div class="hero-header"> 
        <div class="wrapper">
          <header>
                <div class="logo">
                <i class="fa-solid fa-f"></i>
                <div class="logo-text"> Video</div>
            </div>
            <nav>
                <div class="togglebtn"> 
                    <span></span>
                    <span></span>
                    <span></span>
                </div>
                <ul class="navlinks">
                   <li><a href="index.html"> Home</a> </li>
                   <li><a href="Ratingandreviews.html"> Rating & Reviews</a> </li>
                   <li><a href="users.html"> Users </a> </li>
                  
                   <li><a href="video.html"> Video </a> </li>
                
                </ul>
            </nav>
          </header>
          <div class="background"></div>
    <button id="popup">Watch Trailer</button>
    <div id="videoPopup1" class="popup">
        <div class="popup-content">
            <span class="close" id="close">×</span>
            <iframe width="600" height="350" 
                    src="https://www.youtube.com/embed/RQPJVQyJhHg"

                    frameborder="0"
                allowfullscreen></iframe>
        </div>
    </div>
    <script src="script.js"></script>
</body>
 %>  
</body>
</html>