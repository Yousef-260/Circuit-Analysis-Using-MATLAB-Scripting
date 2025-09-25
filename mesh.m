% Circuit analysis using mesh analysis 

V = [4;6;-6;0;-6]
R= [9 -2 -2 0 0;
   -2 10 -4 -1 -1;
   -2 -4  9  0  0;
    0 -1  0  8 -3;
    0 -1  0 -3  4;]

Z= inv(R)
I =Z*V 