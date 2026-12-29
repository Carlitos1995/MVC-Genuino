<?php

namespace App;

use Src\Classes\ClassRoutes;

class Dispatch extends ClassRoutes{

	#Atributos

	private $Method;
	private $Param=[];
	private $Obj;

   //Method
	protected function getMethod(){
		return $this->Method;
	}

	public function setMethod($Method){
		$this->Method = $Method;
	}

	//Param
	protected function getParam(){
		return $this->Param;
	}

	public function setParam($Param){
		$this->Param = $Param;
	}


	#Método construtor 
	public function __construct(){
		//echo DIRIMG;
		self::addController();

	}

	#Métodon de adição de controler
	private function addController()
	{
		//echo "oi";
		$RotaController=$this->getRota();
		$NameS="App\\controllers\\{$RotaController}";
		$this->Obj= new  $NameS;


		if(isset($this->parseUrl()[1])){
			self::addMethod();
		}

	}

	#Método de adição de método do controller
	private function addMethod(){
		if(method_exists($this->Obj,$this->parseUrl()[1])){
			//echo "sim";
			$this->setMethod("{$this->parseUrl()[1]}");
			self:: addParam();
			call_user_func_array([$this->Obj,$this->getMethod()],$this-> getParam());

		}
	}

	#Método de Adição de parametro do controller
	private function addParam(){

		$contArray = count($this->parseUrl());

		if($contArray > 2){
			//echo "Existe parametro";
			foreach($this->parseUrl() as $Key => $value){
				//echo '<br>'.$Key."=>".$value.'<br>';
				if($Key>1){
					$this->setParam($this->Param += [$Key => $value]);
				}
			}

			//var_dump($this->getParam());
		}
	}






}