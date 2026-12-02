INCLUDE myimages/.ink

VAR rome1 = false
VAR rome2 = false
VAR rome3 = false
VAR rome4 = false
VAR rome5 = false
VAR rome6 = false
VAR rome7 = false


VAR london1 = false
VAR london2 = false
VAR london3 = false
VAR london4 = false
VAR london5 = false
VAR london6 = false
VAR london7 = false

VAR paris1 = false
VAR paris2 = false
VAR paris3 = false
VAR paris4 = false
VAR paris5 = false
VAR paris6 = false
VAR paris7 = false

VAR vaticanSizeAnswered = false
VAR vaticanPopeAnswered = false


VAR museummummy = false
VAR museumstone = false

VAR squarename = false
VAR squarefun = false

* Billy's Big Adventure
     Hi everyone! My name is Billy and I live in Germany with my family!

- * Continue

We are getting ready for our big family vacation! Every year, my family goes on a week long vacation to a new place.

We like to explore and learn all about the vacation destination. This year, my parents said that I get to choose where we go! 

-  Can you help me choose where to go?

* Of course! 

- Help me choose between:
            * Rome, Italy. -> Rome
            * London, England. -> London
            * Paris, France. -> Paris

   

=== Rome ===

I have always wanted to visit!

Let's explore Rome together!

-> RomeMap


=== London ===

I have always wanted to visit!

Let's explore London together!

-> LondonMap


=== Paris ===

I have always wanted to visit!

Let's explore Paris together!

-> ParisMap


// ROME MENU

=== RomeMap ===


{rome1 and rome2 and rome3 and rome4 and rome5 and rome6 and rome7:
    -> RomeEnding
}

Where should we explore?

* {not rome1} Visit The Vatican City 
-> Rome1
* {not rome2} Visit St. Peter’s Basilica 
-> Rome2
* {not rome3} Visit The Colosseum 
-> Rome3
* {not rome4} Visit The Pantheon 
-> Rome4
* {not rome5} Visit Trevi Fountain 
-> Rome5
* {not rome6} Visit The Spanish Steps 
-> Rome6
* {not rome7} Visit Borghese Gallery and Gardens 
-> Rome7




=== Rome1 ===

We made it to Vatican City!

Come on, let's explore and learn more about the city.

* How big is Vatican City?
    -> VaticanSize

* Who lives in Vatican City?
    -> VaticanPope


=== VaticanSize ===

The Vatican City is actually a country! It is the smallest country in the world at about 0.17 square miles.

That's small!

~ vaticanSizeAnswered = true

-> VaticanQuestions


=== VaticanPope ===

The Pope, head of the Roman Catholic Church, lives in Vatican City. 

~ vaticanPopeAnswered = true

-> VaticanQuestions


=== VaticanQuestions ===

{not vaticanSizeAnswered:
    * How big is Vatican City?
        -> VaticanSize
}

{not vaticanPopeAnswered:
    * Who lives in Vatican City?
        -> VaticanPope
}

{vaticanSizeAnswered and vaticanPopeAnswered:
    -> Rome1Ending
}


=== Rome1Ending ===

Should we keep exploring Rome?
 * Yes

~ rome1 = true

-> RomeMap



=== Rome2 ===
St. Peter’s Basilica is in Vatican City.

It is the largest church in the world and can hold over 60,000 people inside. That's enough for me and 59,999 of my closest friends!

~ rome2 = true



-> RomeMap


=== Rome3 ===

We made it to the Colosseum!

Wow! This place is massive isn't it? There is so much to explore!

* Why was the Colosseum built?
    The Colosseum was built between 70 AD and 80 AD. It was built to provide the Romans a gathering place for large scale events like sporting games or combat.

    -> Rome3Ending

* What is the Colosseum made out of?
    The Colosseum was built our of stone and concrete. Some of the original structure is missing due to lightning strikes, earthquakes and vandalism. It is so cool that a building constructed way back when is still standing!
    
    -> Rome3Ending


=== Rome3Ending ===

I had so much fun learning more about the Colosseum!

I want to remember this place forever.

~ rome3 = true


-> RomeMap


=== Rome4 ===
We made it to the The Pantheon!

This building kind of reminds me of the Colosseum.


* Let's take a look inside!

     -> Rome4Q1
 
 * What makes the Pantheon special?
   -> Rome4Q2
   
     
 
 === Rome4Q1===
  The Pantheon was built as a Roman temple to pay tribute to the Roman gods. 
     -> Rome4Ending
 
 
 
 === Rome4Q2===
 It has a hole in the ceiling called an oculus and is the best preserved Roman building!
 -> Rome4Ending
 
=== Rome4Ending ===

I had so much fun at the Pantheon! Let's keep it moving!   

~ rome4 = true


-> RomeMap


=== Rome5 ===
We made it to Trevi Fountain! 

* Why are there so many people here?

   Many tourists flock to the Trevi Fountain to see the beauty of the statues and archicture. It's very common for people to toss coins into the fountain because if you do, it means you will travel back to Rome! 

-> Rome5Ending

=== Rome5Ending ===

Let's toss a coin in the fountain before we go! 

~ rome5 = true


-> RomeMap


=== Rome6 ===
We made it to The Spanish Steps!

There are 135 steps here made out of travertine. That's a lot of steps, good thing we can fly!

The steps link the Piazza di Spagna or plaza to the church at the top of the steps called the Trinità dei Monti.

-> Rome6Ending

=== Rome6Ending ===

Wow, we have done a lot of explioring today, let go to the Gallery and Gardens for our last stop of the day!


~ rome6 = true


-> RomeMap


=== Rome7 ===
We made it to Borghese Gallery and Gardens!


~ rome7 = true


-> RomeMap


=== RomeEnding ===
We did it! We learned so much about the history of Rome and got to see so many special parts of the city! I think it's time to head home.

What an amazing adventure we have had!

-> END


// LONDON MENU

=== LondonMap ===


{london1 and london2 and london3 and london4 and london5 and london6 and london7:
    -> LondonEnding
}

Where should we explore next?

* {not london1} Visit Big Ben 
-> London1
* {not london2} Visit Westminster Abbey 
-> London2
* {not london3} Visit Buckingham Palace 
-> London3
* {not london4} Visit Trafalgar Square 
-> London4
* {not london5} Visit the National Gallery 
-> London5
* {not london6} Visit the British Museum 
-> London6
* {not london7} Visit Regent's Park 
-> London7


=== London1 ===
Wow, that's a giant clock! Can anyone tell me what time it is?

* Let's fly a bit closer to the tower and learn more!
   
   Big Ben is actually the name of the huge bell that chimes inside the clock tower. The name of the clock tower is the Elizabeth Tower and the clock has been keeping time since 1859. 
   
   That's amazing!


~ london1 = true


-> LondonMap

=== London2 ===
We made it to Westminster Abbey, where British kings and queens have been crowned since 1066.

* Learn more about the history of Westminster Abbey.
    The coronation or crowning ceremony of the British king or queen happens at the Abbey! 
    It has also hosted royal weddings like the Royal Wedding of Prince William and Princess Katherine in 2011. 
    Fun fact: the oldest wooden door in Britain sits within the Abbey, dating back to the 1050's!


~ london2 = true


-> LondonMap

=== London3 ===
We made it to Buckingham Palace! 

This is the home of the British monarchs. 

* Let's take a look around!
    The palace has 775 rooms and was originally bought in 1761 by King George III. 
  King George IV decided to change the house into a palace and began renovating the building in 1825, which took years to finish. Queen Victoria was the first monarch to live in the palace in 1837.
  
  Look at the beautiful architecure. I wish I lived here!

~ london3 = true

-> LondonMap


=== London4 ===
Here we are at Trafalgar Square!

-> London4Questions

=== London4Questions ===



{not squarename:
    * Why is it called Trafalgar Square?
        -> Squarename
}

{not squarefun:
    * What's cool about the Square?
        -> Squarefun
}

{squarename and squarefun:
    -> London4Ending
}

=== Squarename ===

The Square is named after the Battle of Trafalgar, a huge win for the British Navy when fighting the French Navy in 1805!

~ squarename = true

-> London4Questions

=== Squarefun ===

The Square has a large fountain and a column in the middle called Nelson's Column. The column has four lion statues at its base! Trafalgar Square is also known for the pigeons that fly around the area!

~ squarefun = true

-> London4Questions

=== London4Ending ===

Is that the Gallery I see? Maybe we should check it out, you decide!

~ london4 = true

-> LondonMap


=== London5 ===
The National Gallery looks wonderful! I could spend all day looking at all of the art! 

* Let's learn more about the The National Gallery and what's inside!

   The National Gallery is home to over 2,000 art pieces! It was founded back in 1824 when the British government bought paintings from a man named John Julius Angerstein.

-> London5Ending

===London5Ending===

* Check out some of the art inside this room!

    The famous Leonardo da Vinci has a few pieces here on the second floor. Aren't they spectacular? Let's keep learning at our next stop!


~ london5 = true

-> LondonMap


=== London6 ===

Here we are at the British Museum! Did you know there are around 8 million works here at this museum? Talk about huge! Let's explore some together!

-> London6Questions

== London6Questions===

{not museummummy:
    * Explore the mummy exhibit
        -> Mummy
}

{not museumstone:
    * Explore the Rosetta Stone
        -> Stone
}

{museummummy and museumstone:
    ~ london6 = true
    -> LondonMap
}


=== Mummy ===

Let's explore the mummy exhibit!

The British Museum has a huge collection of Ancient Egyptian mummies. Actually, they have the largest collection of mummies outside of Egypt! The mummies are preserved and prepared for the aferlife through a process called mummification.

So cool!


~ museummummy = true

-> London6Questions


=== Stone ===

Let's check out the Rosetta Stone!

The Rosetta Stone is an ancient stone that has 3 different writing systems carved on it. The stone helped scholars learn to read ancient hieroglyphs.

~ museumstone = true

-> London6Questions


=== London7 ===
Finally, we made it to Regent's Park. It's so beautiful here!

Regent's Park is owned by the king or queen and is home to the London Zoo, Regent's University London, and wonderful gardens.


~ london7 = true

-> LondonMap


=== LondonEnding ===
We did it! We explored so many iconic London sites and learned so much about the city. I think it's time to head home.

What an amazing adventure we have had!

-> END


// PARIS MENU

=== ParisMap ===


{paris1 and paris2 and paris3 and paris4 and paris5 and paris6 and paris7:
    -> ParisEnding
}

Where should we explore next?

* {not paris1} Visit the Sacré-Cœur Basilica -> Paris1
* {not paris2} Visit the Arc de Triomphe -> Paris2
* {not paris3} Visit Eiffel Tower -> Paris3
* {not paris4} Visit the Lourve -> Paris4
* {not paris5} Visit Notre Dame -> Paris5
* {not paris6} Visit The Panthéon -> Paris6
* {not paris7} Explore Luxembourg Gardens -> Paris7


=== Paris1 ===
We made it to the Sacré-Cœur Basilica!
~ paris1 = true
I found a postcard!
-> ParisMap

=== Paris2 ===
We made it to the Arc de Triomphe!
~ paris2 = true
I found a postcard!
-> ParisMap

=== Paris3 ===
We made it to Eiffel Tower!
~ paris3 = true
I found a postcard!
-> ParisMap

=== Paris4 ===
We made it to the Lourve
~ paris4 = true
I found a postcard!
-> ParisMap

=== Paris5 ===
We made it to Notre Dame!
~ paris5 = true
I found a postcard!
-> ParisMap

=== Paris6 ===
We made it to The Panthéon!
~ paris6 = true
I found a postcard!
-> ParisMap

=== Paris7 ===
We made it to Luxembourg Gardens!
~ paris7 = true
I found a postcard!
-> ParisMap


=== ParisEnding ===
We did it! We explored all seven places in Paris!

I collected all seven postcards!

What an amazing vacation!

-> END
