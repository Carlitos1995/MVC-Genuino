<?php 
//session_start();
header("Content-Type: text/html; charset-utf-8");
require_once("../config/config.php");
require_once("../src/vendor/autoload.php");

//$_SESSION['login'] = true;
$Dispatch = new App\Dispatch();
 //include(DIRREQ."app/view/Layout.php");

/*
$n = new Src\classes\ClassBreadcrumb();
$n->addBreadcrumb();

*/
/*
$n = new App\model\ClassConexao();
var_dump($n->conexaoDB());
*/

