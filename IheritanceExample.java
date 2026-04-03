/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Main.java to edit this template
 */
package iheritanceexample;

class Animal{
    public int numberOflegs;
    public void talk(){
        System.out.println("hello ,i am animal");
    }
}
class Dog extends Animal{
public int numberOffleas;
//constractor of dog
public Dog(){
    numberOflegs=4;
    numberOffleas=10;
   
    
    
}
 //dog spesific method
public void bark(){
    System.out.println("woof woof!");
}
public void scratch()
{ if (numberOffleas > 0) { numberOffleas--; System.out.println("Scratched! Fleas left: " + numberOffleas); } else 
{ System.out.println("No fleas left to scratch!"); } }
}
//main class to run program
public class IheritanceExample {

    /**
     * @param args the command line arguments
     */
    public static void main(String [] args){
  Dog d =new Dog();
  //call dog spacific method
  d.bark();
  d.scratch();
  d.scratch();
  //access inherited methoods and proports
  d.talk();
  System.out.println("Number of legs: " + d.numberOflegs);
  System.out.println("Final flea count: " + d.numberOffleas);
    }
    
}
