<?php
include('session.php');
include('header.php');
include('dbcon.php');
?>
</head>
<body>
<?php include('nav_top.php'); ?>
<div class="wrapper">
<div class="home_body">
<div class="navbar">
	<div class="navbar-inner">
	<div class="container">	
	<ul class="nav nav-pills">
	  <li>....</li>
	  <li class="active"><a href="home.php"><i class="icon-home icon-large"></i>Home</a></li>
	  <li><a  href="candidate_list.php"><i class="icon-align-justify icon-large"></i>Candidates List</a></li>  

	  <li class=""><a  href="voter_list.php"><i class="icon-align-justify icon-large"></i>Voters List</a></li>  
		 <li><a  href="canvassing_report.php"><i class="icon-book icon-large"></i>Canvassing Report</a></li>
		    <li><a  href="History.php"><i class="icon-table icon-large"></i>History Log</a>
		   <li><a data-toggle="modal" href="#about"><i class="icon-exclamation-sign icon-large"></i>About</a></li>
		   <div class="modal hide fade" id="about">
	<div class="modal-header"> 
	<button type="button" class="close" data-dismiss="modal">�</button>
	    <h3> </h3>
	  </div>
	  <div class="modal-body">
	  <?php include('about.php') ?>
	  <div class="modal-footer_about">
	    <a href="#" class="btn" data-dismiss="modal">Close</a>
		</div>
		</div>
		   <li>....</li>
	 </ul>
	<form class="navbar-form pull-right">
		<?php $result=mysqli_query($conn,"select * from users where User_id='$id_session'");
	$row=mysqli_fetch_array($result);
	?>
	<font color="white">Welcome:<i class="icon-user-md"></i><?php echo $row['User_Type']; ?></font>
	<a class="btn btn-danger" id="logout" data-toggle="modal" href="#myModal"><i class="icon-off"></i>&nbsp;Logout</a>
	<div class="modal hide fade" id="myModal">
	<div class="modal-header">
	<button type="button" class="close" data-dismiss="modal">�</button>
	    <h3> </h3>
	  </div>
	  <div class="modal-body">
	    <p><font color="gray">Are You Sure you Want to LogOut?</font></p>
	  </div>
	  <div class="modal-footer">
	    <a href="#" class="btn" data-dismiss="modal">No</a>
	    <a href="logout.php" class="btn btn-primary">Yes</a>
		</div>
		</div>

	</form>
	</div>
	</div>
	</div>
	<div id="element" class="hero-body">
	  <div class="thumbnail_gallery">
                <h2>BOUESTI Gallery</h2>
				<p><font color="black">Click the image to view more...</font></p>
				<div id="myGallery" class="spacegallery">
					<img src="images\image11.jpeg" alt="" />
					<img src="images\image8.jpeg" alt="" />
					<img src="images\image5.jpeg" alt="" />
					<img src="images\image9.jpg" alt="" />
					<img src="images\image2.jpg" alt="" />
					<img src="images\image6.jpeg" alt="" />
					<img src="mages\image7.jpeg" alt="" />
					<img src="images\image1.jpg alt="" />
					<img src="images\image3.jpg" alt="" />
					<img src="images/BOUESTILogo.png" alt="" />
            </div>
			</div>
			  <div class="thumbnail_mission">
			  <h2>Our Mission</h2>
			  <p>To generate, disseminate, advance knowledge, and educate students in science and technology to bring this knowledge to finding solutions to the major challenges facing society and the world’s challenges in the 21st century.
			  </p>
			   <a class="btn btn-info" data-toggle="modal" href="#mission"><i class="icon-list-alt icon-large"></i>&nbsp;Read More</a>
			   	<div class="modal hide fade" id="mission">
	<div class="modal-header">
	<button type="button" class="close" data-dismiss="modal">�</button>
	    <h3> </h3>
	  </div>
	  <div class="modal-body">
	   <h2>OUR VISION</h2>
<p><font color="black">
To be an international University recognized and noted for innovation and self-reliance projecting culturally sound and disciplined researchers and products who are committed to learning for gainful engagement for the proper education of the total man.
</p>	  

	   <h2>OUR Vision</h2>
<p><font color="black">
Bamidele Olumilua University of Education, Science and Technology, Ikere-Ekiti shall be firmly committed to offering students of widely varied ages, background, interests and needs, a broad range of educational opportunities and experiences which will lead to the production of exemplary Teachers, Educational Practitioners, Scientists, Technologists, Humanities Experts and Researchers who are productive members of the society. Its objectives shall be to:</p>	 
	  </div>
	  <div class="modal-footer">
	    <a href="#" class="btn" data-dismiss="modal">Close</a>
	  
		</div>
		</div>
			   
			  </div>
			  
			   <div class="thumbnail_vission">
			   <h2>Objectives</h2><p>BOUESTI</p>
			  <p>*Bamidele Olumilua University of Education, Science and Technology, Ikere-Ekiti shall be firmly committed to offering students of widely varied ages, background, interests and needs.<br/>
			  </p>
			  <a class="btn btn-info" data-toggle="modal" href="#read_objectives"><i class="icon-list-alt icon-large"></i>&nbsp;Read More</a>
			  
			  	<div class="modal hide fade" id="read_objectives">
	<div class="modal-header">
	<button type="button" class="close" data-dismiss="modal">�</button>
	    <h3> </h3>
	  </div>
	  <div class="modal-body">
	  <p><font color="black">* Foster academic research, which contributes to human knowledge and the vitality of the institution;<br/>
	  </font>
	  </p>
	  <p><font color="black">* Foster professionalism in students, practicing teachers and practitioners of various professions;<br/>
	  </font>
	  </p><p><font color="black">* Encourage thoughtful and responsible staff and student participation in local, state, national and international affairs;
	  </font>
	  </p>
	  <h2>Objectives</h2>
	  <p>COre Values</p>
	 <p><font color="black">* Collaboration<br/> BOUESTI will be dedicated to a constructive, team-oriented environment, gathering varied perspectives, sharing knowledge, and building effective partnerships with key stakeholders.
	 </p>
	 <p>
	 * People and Service <br/> BOUESTI will listen to, respect, and care for faculty, staff, students and will strive to provide excellent services by being consistent, agile, reliable, and accessible to all.
	 </p>
	 <p>
	 * Entrepreneurship<br/>BOUESTI will ensure that students passing through the University have entrepreneurship orientation such that they will not only be self-sustaining but will also contribute to solving the challenges of their immediate communities.
	 </p>
	 <p>* Innovation and Continuous Improvement<br/>BOUESTI will strive for operational excellence through the ongoing development of the staff and the organization as a whole and this will encourage creative and critical thinking in the development of technology services and solutions.
	 </p>
	 </div>
	  <div class="modal-footer">
	    <a href="#" class="btn" data-dismiss="modal">Close</a>

		</div>
		</div>
			  </div>
			
	</div>
	<?php include('footer.php')?>	
</div>
</div>
</body>
</html>
