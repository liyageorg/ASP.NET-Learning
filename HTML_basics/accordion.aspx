<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="accordion.aspx.cs" Inherits="HTML_basics.accordion" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Accordion</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/css/bootstrap.min.css" rel="stylesheet">
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/js/bootstrap.bundle.min.js"></script>
</head>


<body>
 
        <div class="m-4">
            <div class="accordion" id="myaccordion">
                <div class="accordion-item">
                    <h2 class="accordion-header" id="headingone">
                         <button type="button" class="accordion-button collapsed"
                    data-bs-toggle="collapse"
                    data-bs-target="#collapseone">1.what is html</button>
                    </h2>
                    <div id="collapseone" class="accordion-collapse collapse show" data-bs-parent="#myaccordion">
                        <div class="card-body">
                            <p>Html stand for hyperrtext mark up language</p>
                        </div>
                    </div>

                </div>


                 <div class="accordion-item">
                    <h2 class="accordion-header" id="headingtwo">
                         <button type="button" class="accordion-button collapsed"
                    data-bs-toggle="collapse"
                    data-bs-target="#collapsetwo">2.what is css</button>
                    </h2>
                    <div id="collapsetwo" class="accordion-collapse collapse" data-bs-parent="#myaccordion">
                        <div class="card-body">
                            <p>Html stand for hyperrtext mark up language</p>
                        </div>
                    </div>

                </div>


                 <div class="accordion-item">
                    <h2 class="accordion-header" id="headingthree">
                         <button type="button" class="accordion-button collapsed"
                    data-bs-toggle="collapse"
                    data-bs-target="#collapsethree">3.what is js</button>
                    </h2>
                    <div id="collapsethree" class="accordion-collapse collapse" data-bs-parent="#myaccordion">
                        <div class="card-body">
                            <p>Html stand for hyperrtext mark up language</p>
                        </div>
                    </div>

                </div>

                <p> gjwhihwsiiiiiii<a href="webform1.aspx" target="_blank">link</a></p>




            </div>
        </div>

</body>