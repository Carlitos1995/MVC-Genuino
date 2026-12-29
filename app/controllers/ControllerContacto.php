<?php
namespace App\controllers;
//session_start();

use Src\classes\ClassRender;
use Src\interfaces\InterfaceView;

class ControllerContacto extends ClassRender implements InterfaceView{

    public function __construct()
    {


    	$this->setTitle("Contacto");
        $this->setDescription("Faça contacto conosco");
        $this->setKeywords("contacto, telefone, email");
        $this->setDir("contato");
        $this->renderLayout();
       /*
    	if(isset($_SESSION['login'])){
        $this->setTitle("Contacto");
        $this->setDescription("Faça contacto conosco");
        $this->setKeywords("contacto, telefone, email");
        $this->setDir("contato");
        $this->renderLayout();
    }else{
    	echo "Você é um hacker. Acesso negado";
    }
    */

    }
}








