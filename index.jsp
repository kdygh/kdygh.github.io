<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
<meta name="viewport">
<title>ポートフォリオ紹介</title>
<link rel="stylesheet" href="css/bootstrap.css"/>
<!-- 커스텀 css 추가 -->
<link rel="stylesheet" href="css/custom.css"/>
<style>
  body {
    position: relative; 
  }
</style>
</head>
<body>

<div data-spy="scroll" data-target="#carouselFade" data-offset="50">

<nav class="navbar fixed-top navbar-expand-sm navbar-dark bg-dark">
    	<a class="navbar-brand" href="index.jsp">ポートフォリオ紹介ページ</a>
        <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarContents" aria-controls="navbarContents" aria-expanded="false" aria-label="Toggle navigation">
            <span class="navbar-toggler-icon"></span>
        </button>
  	<div class="collpase navbar-collapse" id="navbarContents">
  		<ul class="navbar-nav">
  			<li class="nav-item">
  	  			<a class="nav-link" href="#carouselFade">Main</a>
  	  		</li>
  	  		<li class="nav-item">
  				<a class="nav-link" href="#About_Me">About_Me</a>
  			</li>
  			<li class="nav-item">
  				<a class="nav-link" href="#Experienced_Ones">Skills</a>
  			</li>
  			<li class="nav-item">
  				<a class="nav-link" href="#Portfolios">Portfolios</a>
  			</li>
  		</ul>
  	</div>
</nav>

<div class="container-fluid" style="background: black;">
<div class="container">
<div id="carouselFade" class="carousel slide carousel-fade" data-ride="carousel">
  <div class="carousel-inner">
    <div class="carousel-item active">
      <div class="thumbnail-wrapper">
      	<div class="thumbnail">
      		<div class="centered">
      		   <img src="images/img_on_carousel/api_1.png" class="d-block w-100 h-100">
      		</div>
      	</div>
      </div>
    </div>
    <div class="carousel-item">
          <div class="thumbnail-wrapper">
      	<div class="thumbnail">
      		<div class="centered">
      			<img src="images/img_on_carousel/directx2d_1.PNG" class="d-block w-100 h-100">
      		</div>
      	</div>
      </div>
    </div>
    <div class="carousel-item">
          <div class="thumbnail-wrapper">
      	<div class="thumbnail">
      		<div class="centered">
      			<img src="images/img_on_carousel/directx3d_first_team_1.png" class="d-block w-100 h-100">
      		</div>
      	</div>
      </div>
    </div>
        <div class="carousel-item">
              <div class="thumbnail-wrapper">
      	<div class="thumbnail">
      		<div class="centered">
      			<img src="images/img_on_carousel/directx3d_second_team_1.png" class="d-block w-100 h-100">  
      		</div>
      	</div>
      </div>
    </div>
        <div class="carousel-item">
              <div class="thumbnail-wrapper">
      	<div class="thumbnail">
      		<div class="centered">
      			<img src="images/img_on_carousel/directx3d_1.PNG" class="d-block w-100 h-100">
      		</div>
      	</div>
      </div>
    </div>
        <div class="carousel-item">
              <div class="thumbnail-wrapper">
      	<div class="thumbnail">
      		<div class="centered">
      			<img src="images/img_on_carousel/first_unity_1.PNG" class="d-block w-100 h-100">
      		</div>
      	</div>
      </div>
    </div>
        <div class="carousel-item">
              <div class="thumbnail-wrapper">
      	<div class="thumbnail">
      		<div class="centered">
				<img src="images/img_on_carousel/second_unity_1.jpg" class="d-block w-100 h-100">
      		</div>
      	</div>
      </div>
    </div>
	<div class="carousel-item">
		<div class="thumbnail-wrapper">
	<div class="thumbnail">
		<div class="centered">
		  <img src="images/img_on_carousel/ue4.jpg" class="d-block w-100 h-100">
		</div>
	</div>
</div>
</div>
	<div class="carousel-item">
		<div class="thumbnail-wrapper">
	<div class="thumbnail">
		<div class="centered">
		  <img src="images/img_on_carousel/UE5.png" class="d-block w-100 h-100">
		</div>
	</div>
</div>
</div>
  </div>
<a class="carousel-control-prev" href="#carouselFade" role="button" data-slide="prev">
    <span class="carousel-control-prev-icon" aria-hidden="true"></span>
    <span class="sr-only">Previous</span>
  </a>
  <a class="carousel-control-next" href="#carouselFade" role="button" data-slide="next">
    <span class="carousel-control-next-icon" aria-hidden="true"></span>
    <span class="sr-only">Next</span>
  </a>
</div>
</div>
</div>

<div class="container-fluid">
<div id="About_Me" class="about_me">
	<div class="about_me_title">
  		<h1 class="hedding">
  		"About me"
  		</h1>
	</div>
  	<div class="about_me_content">
  		<h3>はじめまして。</h3>
  		<section>
			<p>このWebページは、私の個人プロジェクトやポートフォリオをまとめて紹介するため作りました。</p>
  		</section>
  		<!-- <section class="about_me_section">
  			<a href="resume/_introduce_.pdf" target="_blank"><p>ここをクリックすると、私の職務経歴書に移動します。</p></a>
  		</section>
  		<section class="about_me_section">
  			<a href="resume/resume.pdf" target="_blank"><p>ここをクリックすると、私の履歴書に移動します。</p></a>
  		</section> -->
  	</div>
</div>
</div>

<div class="container-fluid">
<div id="Experienced_Ones" class="Skill">
	<h1 class="Skill_Heeding">"Skills"</h1>
	<div class="Skill_Content">
		<span class="Skill_Content">
			<div class="Skill_box">
				<div class="Skill_image_container" style="background-image: url(images/C.png);">
				</div>
				<div class="Skill_image_container" style="background-image: url(images/C++.png);">

				</div>
				<div class="Skill_image_container" style="background-image: url(images/CSharp.png);">

				</div>
				<div class="Skill_image_container" style="background-image: url(images/JAVA.png);">

				</div>
			</div>
		</span>
		<span class="Skill_Content">
			<div class="Skill_box">
			<h1><p></p></h1>
			
				<div class="Skill_image_container" style="background-image: url(images/mysql.png);">

				</div>
				<div class="Skill_image_container" style="background-image: url(images/html5.png);">

				</div>
				<div class="Skill_image_container" style="background-image: url(images/css3.png);">

				</div>
				<div class="Skill_image_container" style="background-image: url(images/unity.png);">

				</div>
				<div class="Skill_image_container" style="background-image: url(images/unreal.png);">

				</div>
			</div>
		</span>
	</div>
</div>
</div>

<div class="container-fluid">
<div id="Portfolios" class="container">
<div  class="portfolio">
	<h1 class="portfolio_hedding">"Portfolios"</h1>
	<div class="container">
				<h3 class="Skill_Title">WINAPI<br></h3>
			<div class="Box">
				<div class="Box_image">
					<a href="https://youtu.be/hLf4S0Y7uWY" target="_blank">
						<img src="images/img_on_carousel/api_1.png" alt="s" class="image">
					</a>
				</div>
				<div class="Box_info">
					<h1 class="Box_title">WINAPI 模作</h1>
					<h2 class="name">原作 : UNDERTALE</h2>
					<p>制作期間 : ２週</p>
					<p>制作人数 : 1人</p>
					<p>使用 : C++, WINAPI</p>
				</div>
					<section class="about_me_section">
  						<a href="portfolio_pdf/WINAPI_DirectX.pdf" target="_blank"><p>PDFに移動します。</p></a>
  					</section>
					<section class="about_me_section">
  						<a href="https://youtu.be/hLf4S0Y7uWY" target="_blank"><p>(音量注意)ここをクリックすると、動画に移動します。</p></a>
  					</section>
			</div>
			<h3 class="Skill_Title">DirectX 2D</h3>
			<div class="Box">
				<div class="Box_image">
					<a href="https://youtu.be/1yKPJ7r_znk" target="_blank">
						<img src="images/img_on_carousel/directx2d_1.PNG" alt="s" class="image">
					</a>
				</div>
				<div class="Box_info">
					<h1 class="Box_title">DirectX 2D 模作</h1>
					<h2 class="name">原作 : HOTLINE MIAMI</h2>
					<p>制作期間 : 2週</p>
					<p>制作人数 : 1人</p>
					<p>使用 : C++, DirectX9, MFC</p>
				</div>
					<section class="about_me_section">
  						<a href="portfolio_pdf/WINAPI_DirectX.pdf" target="_blank"><p>PDF に移動します。</p></a>
  					</section>
					<section class="about_me_section">
  						<a href="https://youtu.be/1yKPJ7r_znk" target="_blank"><p>(音量注意)ここをクリックすると、動画に移動します。</p></a>
  					</section>
			</div>
			<h3 class="Skill_Title">DirectX 3D</h3>
			<div class="Box">
				<div class="Box_image">
					<a href="https://youtu.be/k3BVX59tVg4" target="_blank">
						<img src="images/img_on_carousel/directx3d_first_team_1.png" alt="s" class="image">
					</a>
				</div>
				<div class="Box_info">
					<h1 class="Box_title">DirectX 3D チームプロジェクト 1</h1>
					<h2 class="name">原作 :なし</h2>
					<p>制作期間 : 1週</p>
					<p>制作人数 : 3人</p>
					<p>使用 : C++, DirectX9, MFC</p>
					<section class="about_me_section">
  						<a href="portfolio_pdf/WINAPI_DirectX.pdf" target="_blank"><p>PDF に移動します。</p></a>
  					</section>
					<section class="about_me_section">
  						<a href="https://youtu.be/k3BVX59tVg4" target="_blank"><p>(音量注意)ここをクリックすると、動画に移動します。</p></a>
  					</section>
				</div>
			</div>
			<div class="Box">
				<div class="Box_image">
					<a href="https://youtu.be/DGZSs2n7EeM" target="_blank">
						<img src="images/img_on_carousel/directx3d_second_team_1.png" alt="s" class="image">
					</a>
				</div>
				<div class="Box_info">
					<h1 class="Box_title">DirectX 3D チームプロジェクト 2</h1>
					<h2 class="name">原作 : INDIE GAME LEGEND 3D</h2>
					<p>制作期間 : 1週</p>
					<p>制作人数 : 3人</p>
					<p>使用 : C++, DirectX9, MFC</p>
					<section class="about_me_section">
  						<a href="portfolio_pdf/WINAPI_DirectX.pdf" target="_blank"><p>PDF に移動します。</p></a>
  					</section>
					<section class="about_me_section">
  						<a href="https://youtu.be/DGZSs2n7EeM" target="_blank"><p>(音量注意)ここをクリックすると、動画に移動します。</p></a>
  					</section>
				</div>
			</div>
			<div class="Box">
				<div class="Box_image">
					<a href="https://youtu.be/iXOmwCprKXQ" target="_blank">
						<img src="images/img_on_carousel/directx3d_1.PNG" alt="s" class="image">
					</a>
				</div>
				<div class="Box_info">
					<h1 class="Box_title">DirectX 3D 模作</h1>
					<h2 class="name">原作 : LOLIPOP CHAINSAW, KILLING FLOOR</h2>
					<p>制作期間 : 3週</p>
					<p>制作人数 : 1人</p>
					<p>使用 : C++, DirectX9, MFC</p>
					<section class="about_me_section">
  						<a href="portfolio_pdf/WINAPI_DirectX.pdf" target="_blank"><p>PDF に移動します。</p></a>
  					</section>
					<section class="about_me_section">
  						<a href="https://youtu.be/iXOmwCprKXQ" target="_blank"><p>(音量注意)ここをクリックすると、動画に移動します。</p></a>
  					</section>
				</div>
			</div>
			<h3 class="Skill_Title">Unity</h3>
			<div class="Box">
				<div class="Box_image">
					<a href="https://youtu.be/jaazfGNK0KE" target="_blank">
						<img src="images/img_on_carousel/first_unity_1.PNG" alt="s" class="image">
					</a>
				</div>
				<div class="Box_info">
					<h1 class="Box_title">Unity3D 個人 プロジェクト 1</h1>
					<h2 class="name">原作 : なし</h2>
					<p>制作期間 : 3週</p>
					<p>制作人数 : 1人</p>
					<p>使用 : C#, Unity, UGUI</p>
					<section class="about_me_section">
  						<a href="portfolio_pdf/Unity3D_1st.pdf" target="_blank"><p>PDF に移動します。</p></a>
  					</section>
					<section class="about_me_section">
  						<a href="https://youtu.be/jaazfGNK0KE" target="_blank"><p>(音量注意)ここをクリックすると、動画に移動します。</p></a>
  					</section>
				</div>
			</div>
			<div class="Box">
				<div class="Box_image">
					<a href="https://youtu.be/mg2NKNVAPSg" target="_blank">
						<img src="images/img_on_carousel/second_unity_1.jpg" alt="s" class="image">
					</a>
				</div>
				<div class="Box_info">
					<h1 class="Box_title">Unity3D 個人 プロジェクト 2</h1>
					<h2 class="name">原作 : なし</h2>
					<p>制作期間 : ２週</p>
					<p>制作人数 : 1人</p>
					<p>使用 : C#, Unity, UGUI, MySQL, PHP</p>
					<section class="about_me_section">
  						<a href="portfolio_pdf/Unity3D_2nd.pdf" target="_blank"><p>PDF に移動します。</p></a>
  					</section>
					<section class="about_me_section">
  						<a href="https://youtu.be/mg2NKNVAPSg" target="_blank"><p>(音量注意)ここをクリックすると、動画に移動します。</p></a>
  					</section>
				</div>
			</div>
			<h3 class="Skill_Title">Unreal</h3>
			<div class="Box">
				<div class="Box_image">
					<a href="https://youtu.be/QuW00fEniGo" target="_blank">
						<img src="images/img_on_carousel/ue4.jpg" alt="s" class="image">
					</a>
				</div>
				<div class="Box_info">
					<h1 class="Box_title">Unreal Engine 個人 プロジェクト</h1>
					<h2 class="name">原作 : なし</h2>
					<p>制作期間 : ２週</p>
					<p>制作人数 : 1人</p>
					<p>使用 : C++, Unreal Engine, Android Studio, MySQL, PHP</p>
					<section class="about_me_section">
  						<a href="portfolio_pdf/UE4.pdf" target="_blank"><p>PDF に移動します。</p></a>
  					</section>
					<section class="about_me_section">
  						<a href="https://youtu.be/QuW00fEniGo" target="_blank"><p>(音量注意)ここをクリックすると、動画に移動します。</p></a>
  					</section>
				</div>
			</div>
			<div class="Box">
				<div class="Box_image">
					<a href="https://youtu.be/awJbMQSwKiA" target="_blank">
						<img src="images/img_on_carousel/UE5.png" alt="s" class="image">
					</a>
				</div>
				<div class="Box_info">
					<h1 class="Box_title">Unreal Engine 個人 プロジェクト</h1>
					<h2 class="name">原作 : なし</h2>
					<p>制作期間 : 3カ月</p>
					<p>制作人数 : 1人</p>
					<p>使用 : C++, Unreal Engine5.6</p>
					<section class="about_me_section">
  						<a href="portfolio_pdf/UE5.pdf" target="_blank"><p>PDF に移動します。</p></a>
  					</section>
					<section class="about_me_section">
  						<a href="https://youtu.be/awJbMQSwKiA" target="_blank"><p>(音量注意)ここをクリックすると、動画に移動します。</p></a>
  					</section>
				</div>
			</div>
	</div>
</div>
</div>
</div>
</div>

<div class="container-fluid">
<footer class="bg-dark mt-4 p-5 text-center" style="color: #FFFFFF;">
	<p> <br></p>
	<p>制作者 : 金大永(キム　デヨン)</p>
	<p>메일 : eodud1992@gmail.com</p>
</footer>
</div>

	<script src="https://code.jquery.com/jquery-3.5.1.js"></script>
	<script src="https://code.jquery.com/ui/1.12.1/jquery-ui.min.js">메人</script>
	<script src="js/bootstrap.js"></script>
	<script src="js/popper.js"></script>
	
<script>
$(document).ready(function(){
  // Add scrollspy to <body>
  $('body').scrollspy({target: ".navbar", offset: 50});   

  // Add smooth scrolling on all links inside the navbar
  $("#navbarContents a").on('click', function(event) {
    // Make sure this.hash has a value before overriding default behavior
    if (this.hash !== "") {
      // Prevent default anchor click behavior
      event.preventDefault();

      // Store hash
      var hash = this.hash;

      // Using jQuery's animate() method to add smooth page scroll
      // The optional number (800) specifies the number of milliseconds it takes to scroll to the specified area
      $('html, body').animate({
        scrollTop: $(hash).offset().top
      }, 800, function(){
   
        // Add hash (#) to URL when done scrolling (default click behavior)
        window.location.hash = hash;
      });
    }  // End if
  });
});

</script>
</body>
</html>