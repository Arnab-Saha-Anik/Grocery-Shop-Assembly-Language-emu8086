.MODEL SMALL 
.STACK 100H
.DATA
n db "        ##Welcome to Grocery Shop##         $" 
by db "             1. Buyer$"
sl db "             2. Seller$"
ex db "             3. Exit$"
pe db "Please enter your seller password: $"   
pass db "adz12345$"
coun db 8
su db "             Login Successful!$"
unsu db "             Wrong password. Try Again!$"
tswp db "             Total Stocks: $"
tsea db "             Total Earned: $"
num db "             Please insert the serial number: $"
t1 db "             1. Rice$"
t2 db "             2. Fruits$"
t3 db "             3. Vegetables$"
t4 db "             4. Oil$"
t5 db "             5. Dairy Products$"
t6 db "             6. Chips and Chocolates$"
t7 db "             7. Drinks$"
t8 db "             8. Exit$"
t0 db "             0. Back$"
pc1 db "             Enter 0 for back or 1 to proceed to Password: $" 
bch db 0
m1 db "Please insert the serial number of your desired item: $"
in1 db "             Invalid Choice! Please Try Again.$"
nis db "             Not in stock!$"
yhpf db "             You can not pay the amount partially! Please pay the total amount.$"
i1 db "Please insert the serial number of your desired Rice type: $"
i2 db "Please insert the serial number of your desired Fruits type: $"
i3 db "Please insert the serial number of your desired Vegetables type: $"
i4 db "Please insert the serial number of your desired Oil type: $"
i5 db "Please insert the serial number of your desired Dairy Products type: $"
i6 db "Please insert the serial number of your desired Chips and Chocolates type: $"
i7 db "Please insert the serial number of your desired Drinks type: $"
i11 db "             1. Nazirshail Rice 1kg pack: 90 Taka$"
i12 db "             2. Basmati Rice 1kg pack: 110 Taka$"
i13 db "             3. Chinigura Rice 1kg pack: 100 Taka$"
i14 db "             4. Miniket Rice 1kg pack: 60 Taka$"
i21 db "             1. Mango per kg: 110 Taka$"
i22 db "             2. Orange per kg: 90 Taka$"
i23 db "             3. Apple per kg: 100 Taka$"
i31 db "             1. Onion per kg: 100 Taka$"
i32 db "             2. Garlic per kg: 110 Taka$"
i33 db "             3. Tomato per kg: 110 Taka$"
i34 db "             4. Cucumber per kg: 50 Taka$"
i35 db "             5. Brinjal per kg: 60 Taka$"
i36 db "             6. Lemon per kg: 100 Taka$"
i37 db "             7. Ginger per kg: 110 Taka$"
i41 db "             1. Soyabean Oil per 500ml: 70 Taka$"
i42 db "             2. Mustard Oil per 500ml: 90 Taka$"
i43 db "             3. Sunflower Oil per 500ml: 110 Taka$"
i51 db "             1. Milk per litre: 70 Taka$"
i52 db "             2. Cheese 100g pack: 90 Taka$"
i53 db "             3. Yogurt 500g box: 90 Taka$"
i54 db "             4. Butter 100g pack: 100 Taka$"
i61 db "             1. Potato Crackers: 10 Taka$"
i62 db "             2. Mr. Twist: 15 Taka$"
i63 db "             3. Lays: 20 Taka$"
i64 db "             4. Cadbury Dairy Milk: 60 Taka$"
i65 db "             5. Kitkat: 30 Taka$"
i71 db "             1. Coca-Cola per 250ml: 20 Taka$"
i72 db "             2. Pepsi per 250ml: 20 Taka$"
i73 db "             3. Mojo per 250ml: 20 Taka$"
i74 db "             4. Sprite per 250ml: 20 Taka$"
i75 db "             5. Fanta per 250ml: 20 Taka$"
s11 db "             1. Nazirshail Rice 1kg pack: $"
s12 db "             2. Basmati Rice 1kg pack: $"
s13 db "             3. Chinigura Rice 1kg pack: $"
s14 db "             4. Miniket Rice 1kg pack: $"
s21 db "             1. Mango in kgs: $"
s22 db "             2. Orange in kgs: $"
s23 db "             3. Apple in kgs: $"
s31 db "             1. Onion in kgs: $"
s32 db "             2. Garlic in kgs: $"
s33 db "             3. Tomato in kgs: $"
s34 db "             4. Cucumber in kgs: $"
s35 db "             5. Brinjal in kgs: $"
s36 db "             6. Lemon in kgs: $"
s37 db "             7. Ginger in kgs: $"
s41 db "             1. Soyabean Oil 500ml bottle: $"
s42 db "             2. Mustard Oil 500ml bottle: $"
s43 db "             3. Sunflower Oil 500ml bottle: $"
s51 db "             1. Milk in litres: $"
s52 db "             2. Cheese 100g pack: $"
s53 db "             3. Yogurt 500g box: $"
s54 db "             4. Butter 100g pack: $"
s61 db "             1. Potato Crackers: $"
s62 db "             2. Mr. Twist: $"
s63 db "             3. Lays: $"
s64 db "             4. Cadbury Dairy Milk: $"
s65 db "             5. Kitkat: $"
s71 db "             1. Coca-Cola 250ml bottle: $"
s72 db "             2. Pepsi per 250ml bottle: $"
s73 db "             3. Mojo per 250ml bottle: $"
s74 db "             4. Sprite per 250ml bottle: $"
s75 db "             5. Fanta per 250ml bottle: $"
ss11 db 20
ss12 db 30
ss13 db 10
ss14 db 20
ss21 db 10
ss22 db 10
ss23 db 20
ss31 db 30
ss32 db 10
ss33 db 20
ss34 db 50
ss35 db 20
ss36 db 20
ss37 db 40
ss41 db 10
ss42 db 40
ss43 db 40
ss51 db 20
ss52 db 20
ss53 db 30
ss54 db 20
ss61 db 10
ss62 db 20
ss63 db 30
ss64 db 20
ss65 db 20
ss71 db 20
ss72 db 40
ss73 db 20
ss74 db 10
ss75 db 20
total dw 0
q db "Please Enter Quantity between 1 to 9: $"
ta db "Your Total Amount is: $"
tk db " Taka$"
ps db "Purchased Successfully!$"
ty db "             Thank You For Using Grocery Shop!$"
wa db "             Would you like to buy anything else?$"
yes db "             1.Yes.$"
no db "             2.Back.$"
pmt db "             3.Pay.$"
s db "             Select 1, 2 or 3: $"
tam db "             Total Amount: $"
tp dw 0
reqp dw 0
retp dw 0
tk1 db "             1. 1000 Taka$"
tk2 db "             2. 500 Taka$"
tk3 db "             3. 200 Taka$"
tk4 db "             4. 100 Taka$"
tk5 db "             5. 50 Taka$"
tk6 db "             6. 20 Taka$"
tk7 db "             7. 10 Taka$"
tk8 db "             8. 5 Taka$"
tk9 db "             9. PAY$"
pymt db "             Select The Amount for your Desired Items: $"
pyq db "             Select Quantity: $"
rq db "             More Money Required : $"
psf db "             Payment Successful$"
rm db "             Returned Money: $"
gp db 0
tte dw 0
a db ?
b db ?
a1 dw ?
b1 dw ?
aa db ?
.CODE
MAIN PROC

MOV AX,@DATA
MOV DS,AX

lea dx, n 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

intro:
mov bch, 0
mov total, 0
mov coun, 8
mov tp, 0
mov gp, 0
lea dx, by 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, sl 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, ex 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, num 
mov ah, 9
int 21h

mov ah, 1
int 21h
sub al, 30h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

cmp a, 1
je buyer
cmp a, 2
je seller
cmp a, 3
je exit1

lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp intro

seller:

lea dx, pc1 
mov ah, 9
int 21h
mov ah, 1
int 21h
sub al, 30h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
mov bl, a
cmp bl, 0
je intro
cmp bl, 1
je vp1
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp seller
 
vp1:
lea dx, pe 
mov ah, 9
int 21h
lea si, pass          
             
passcheck:
inc si
mov ah, 1
int 21h
mov a, al
cmp a, 0dh
je check1
mov dl, 08h
mov ah, 2
int 21h
mov dl, 02Ah
mov ah, 2
int 21h
dec coun
mov al, a
cmp al, [si-1]
je passcheck
jne wpass
wpass:
mov ah, 1
int 21h
mov a, al
cmp a, 0dh
je error1
mov dl, 08h
mov ah, 2
int 21h
mov dl, 02Ah
mov ah, 2
int 21h
jmp wpass
check1:
cmp coun, 0
je login
jne error1

login:
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
lea dx, su
mov ah, 9
int 21h 
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp stock
 
error1:
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
lea dx, unsu
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h 
lea si, pass
mov coun, 8
jmp seller

stock:
mov gp, 3
lea dx, tsea 
mov ah, 9
int 21h
mov ax, tte
jmp show

e30:
lea dx, tswp 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t2 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t3 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t4 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t5 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t6 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t7 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, m1 
mov ah, 9
int 21h
 
mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
sub a, 30h

cmp a, 1
je stock1
cmp a, 2
je stock2
cmp a, 3
je stock3
cmp a, 4
je stock4
cmp a, 5
je stock5
cmp a, 6
je stock6
cmp a, 7
je stock7
cmp a, 0
je intro
jne invalid1

invalid1:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp stock
 
stock1:
lea dx, s11 
mov ah, 9
int 21h

mov al, ss11
mov ah, 0 
mov bl, 10
div bl
mov aa, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, aa
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h


lea dx, s12 
mov ah, 9
int 21h

mov al, ss12
mov ah, 0 
mov bl, 10
div bl
mov aa, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, aa
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s13 
mov ah, 9
int 21h

mov al, ss13
mov ah, 0 
mov bl, 10
div bl
mov aa, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, aa
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s14 
mov ah, 9
int 21h

mov al, ss14
mov ah, 0 
mov bl, 10
div bl
mov aa, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, aa
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h


lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h


lea dx, i1 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je stock

cmp a, 5
jl valids1

ivalids1:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp stock1


valids1:
lea dx, q 
mov ah, 9
int 21h
mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

cmp b, 9
jl next11
jg ivalids1
next11:
cmp b, 0
jg next12
jle ivalids1
next12:


cmp a, 1
je valids11

cmp a, 2
je valids12

cmp a, 3
je valids13

cmp a, 4
je valids14


valids11:
mov al, ss11
add al, b
mov ss11, al
jmp v1exit


valids12:
mov al, ss12
add al, b
mov ss12, al
jmp v1exit


valids13:
mov al, ss13
add al, b
mov ss13, al
jmp v1exit


valids14:
mov al, ss14
add al, b
mov ss14, al

v1exit:
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

jmp stock1



stock2:
lea dx, s21 
mov ah, 9
int 21h

mov al, ss21
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s22 
mov ah, 9
int 21h

mov al, ss22
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s23
mov ah, 9
int 21h

mov al, ss23
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h 

lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i2 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je stock

cmp a, 4
jl valids2

ivalids2:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp stock2


valids2:
lea dx, q 
mov ah, 9
int 21h
mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

cmp b, 9
jl next21
jg ivalids2
next21:
cmp b, 0
jg next22
jle ivalids2
next22:


cmp a, 1
je valids21

cmp a, 2
je valids22

cmp a, 3
je valids23


valids21:
mov al, ss21
add al, b
mov ss21, al
jmp v2exit


valids22:
mov al, ss22
add al, b
mov ss22, al
jmp v2exit


valids23:
mov al, ss23
add al, b
mov ss23, al

v2exit:
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

jmp stock2

stock3:
lea dx, s31
mov ah, 9
int 21h

mov al, ss31
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s32
mov ah, 9
int 21h

mov al, ss32
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s33
mov ah, 9
int 21h

mov al, ss33
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s34
mov ah, 9
int 21h

mov al, ss34
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s35
mov ah, 9
int 21h

mov al, ss35
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s36 
mov ah, 9
int 21h

mov al, ss36
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s37
mov ah, 9
int 21h

mov al, ss37
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i3 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je stock

cmp a, 8
jl valids3

ivalids3:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp stock3


valids3:
lea dx, q 
mov ah, 9
int 21h
mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

cmp b, 9
jl next31
jg ivalids3
next31:
cmp b, 0
jg next32
jle ivalids3
next32:


cmp a, 1
je valids31

cmp a, 2
je valids32

cmp a, 3
je valids33

cmp a, 4
je valids34

cmp a, 5
je valids35

cmp a, 6
je valids36

cmp a, 7
je valids37


valids31:
mov al, ss31
add al, b
mov ss31, al
jmp v3exit


valids32:
mov al, ss32
add al, b
mov ss32, al
jmp v3exit


valids33:
mov al, ss33
add al, b
mov ss33, al
jmp v3exit

valids34:
mov al, ss34
add al, b
mov ss34, al
jmp v3exit


valids35:
mov al, ss35
add al, b
mov ss35, al
jmp v3exit

valids36:
mov al, ss36
add al, b
mov ss36, al
jmp v3exit


valids37:
mov al, ss37
add al, b
mov ss37, al

v3exit:
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

jmp stock3
       
stock4:       
lea dx, s41
mov ah, 9
int 21h

mov al, ss41
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s42
mov ah, 9 
int 21h

mov al, ss42
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s43 
mov ah, 9
int 21h

mov al, ss43
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i4 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je stock

cmp a, 4
jl valids4

ivalids4:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp stock4


valids4:
lea dx, q 
mov ah, 9
int 21h
mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

cmp b, 9
jl next41
jg ivalids4
next41:
cmp b, 0
jg next42
jle ivalids4
next42:

cmp a, 1
je valids41

cmp a, 2
je valids42

cmp a, 3
je valids43

valids41:
mov al, ss41
add al, b
mov ss41, al
jmp v4exit

valids42:
mov al, ss42
add al, b
mov ss42, al
jmp v4exit

valids43:
mov al, ss43
add al, b
mov ss43, al

v4exit:
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

jmp stock4
       
stock5:
lea dx, s51 
mov ah, 9
int 21h

mov al, ss51
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s52 
mov ah, 9
int 21h

mov al, ss52
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s53
mov ah, 9
int 21h

mov al, ss53
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s54
mov ah, 9
int 21h

mov al, ss54
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i5 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je stock

cmp a, 5
jl valids5

ivalids5:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp stock5

valids5:
lea dx, q 
mov ah, 9
int 21h
mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

cmp b, 9
jl next51
jg ivalids5 
next51:
cmp b, 0
jg next52
jle ivalids5
next52:

cmp a, 1
je valids51

cmp a, 2
je valids52

cmp a, 3
je valids53

cmp a, 4
je valids54

valids51:
mov al, ss51
add al, b
mov ss51, al
jmp v5exit

valids52:
mov al, ss52
add al, b
mov ss52, al
jmp v5exit

valids53:
mov al, ss53
add al, b
mov ss53, al
jmp v5exit

valids54:
mov al, ss54
add al, b
mov ss54, al

v5exit:
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

jmp stock5
       
stock6:
lea dx, s61
mov ah, 9
int 21h

mov al, ss61
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s62
mov ah, 9
int 21h

mov al, ss62
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s63
mov ah, 9
int 21h

mov al, ss63
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s64
mov ah, 9
int 21h

mov al, ss64
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h 

lea dx, s65
mov ah, 9
int 21h

mov al, ss65
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 
             
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i6 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je stock

cmp a, 6
jl valids6

ivalids6:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp stock6


valids6:
lea dx, q 
mov ah, 9
int 21h
mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h 

cmp b, 9
jl next61
jg ivalids6 
next61:
cmp b, 0
jg next62
jle ivalids6
next62:


cmp a, 1
je valids61

cmp a, 2
je valids62

cmp a, 3
je valids63

cmp a, 4
je valids64

cmp a, 5
je valids65


valids61:
mov al, ss61
add al, b
mov ss61, al
jmp v6exit


valids62:
mov al, ss62
add al, b
mov ss62, al
jmp v6exit


valids63:
mov al, ss63
add al, b
mov ss63, al
jmp v6exit

valids64:
mov al, ss64
add al, b
mov ss64, al
jmp v6exit

valids65:
mov al, ss65
add al, b
mov ss65, al

v6exit:
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

jmp stock6

stock7:
lea dx, s71
mov ah, 9
int 21h

mov al, ss71
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s72
mov ah, 9
int 21h

mov al, ss72
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s73
mov ah, 9
int 21h

mov al, ss73
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s74
mov ah, 9
int 21h

mov al, ss74
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h 

lea dx, s75
mov ah, 9
int 21h

mov al, ss75
mov ah, 0 
mov bl, 10
div bl
mov a, ah
mov dl, al
add dl, 30h
mov ah, 2
int 21h
mov dl, a
add dl, 30h
mov ah, 2
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i7 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je stock

cmp a, 6
jl valids7

ivalids7:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp stock7


valids7:
lea dx, q 
mov ah, 9
int 21h
mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h 

cmp b, 9
jl next71
jg ivalids7 
next71:
cmp b, 0
jg next72
jle ivalids7
next72:

cmp a, 1
je valids71

cmp a, 2
je valids72

cmp a, 3
je valids73

cmp a, 4
je valids74

cmp a, 5
je valids75


valids71:
mov al, ss71
add al, b
mov ss71, al
jmp v7exit


valids72:
mov al, ss72
add al, b
mov ss72, al
jmp v7exit


valids73:
mov al, ss73
add al, b
mov ss73, al
jmp v7exit

valids74:
mov al, ss74
add al, b
mov ss74, al
jmp v7exit

valids75:
mov al, ss75
add al, b
mov ss75, al

v7exit:
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

jmp stock7

buyer:

lea dx, t1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t2 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t3 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t4 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t5 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t6 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t7 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, m1 
mov ah, 9
int 21h
 

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
sub a, 30h

cmp a, 1
je item1

cmp a, 2
je item2

cmp a, 3
je item3

cmp a, 4
je item4

cmp a, 5
je item5

cmp a, 6
je item6

cmp a, 7
je item7

cmp a, 0
je bb1
jne invalid2

bb1:
mov cl, bch
cmp cl, 0
je intro
jmp again 

invalid2:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp buyer

item1:
lea dx, i11 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i12 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i13 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i14 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i1 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je buyer

cmp a, 5
jl valid1

ivalid1:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item1

valid1:
lea dx, q 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
cmp b, 9
jl nexti11
jg ivalid1
nexti11:
cmp b, 0
jg nexti12
jle ivalid1
nexti12:

cmp a, 1
je s11c
jne cmp12 
s11c:
mov bl, ss11
cmp bl, b
jge s11m
jmp inv1
s11m:
sub bl, b
mov ss11, bl
jmp price90 

cmp12:
cmp a, 2
je s12c
jne cmp13
s12c:
mov bl, ss12
cmp bl, b
jge s12m
jmp inv1
s12m:
sub bl, b
mov ss12, bl
jmp price110

cmp13:
cmp a, 3
je s13c
jne cmp14
s13c:
mov bl, ss13
cmp bl, b
jge s13m
jmp inv1
s13m:
sub bl, b
mov ss13, bl
jmp price100

cmp14:
cmp a, 4 
je s14c
s14c:
mov bl, ss14
cmp bl, b
jge s14m
jmp inv1
s14m:
sub bl, b
mov ss14, bl
jmp price60

inv1:
lea dx, nis 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item1

item2:
lea dx, i21 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i22 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i23 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h


lea dx, i2 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je buyer

cmp a, 4
jl valid2

ivalid2:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item2

valid2:
lea dx, q 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
cmp b, 9
jl nexti21
jg ivalid2
nexti21:
cmp b, 0
jg nexti22
jle ivalid2
nexti22:

cmp a, 1
je s21c
jne cmp22
s21c:
mov bl, ss21
cmp bl, b
jge s21m
jmp inv2
s21m:
sub bl, b
mov ss21, bl
jmp price110 

cmp22:
cmp a, 2
je s22c
jne cmp23
s22c:
mov bl, ss22
cmp bl, b
jge s22m
jmp inv2
s22m:
sub bl, b
mov ss22, bl
jmp price90

cmp23:
cmp a, 3
je s23c
s23c:
mov bl, ss23
cmp bl, b
jge s23m
jmp inv2
s23m:
sub bl, b
mov ss23, bl
jmp price100

inv2:
lea dx, nis 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item2

item3:
lea dx, i31 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i32 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i33 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i34 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i35 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i36 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i37 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i3 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je buyer

cmp a, 8
jl valid3

ivalid3:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item3


valid3:
lea dx, q 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
cmp b, 9
jl nexti31
jg ivalid3
nexti31:
cmp b, 0
jg nexti32
jle ivalid3
nexti32:


cmp a, 1 
je s31c
jne cmp32
s31c:
mov bl, ss31
cmp bl, b
jge s31m
jmp inv3
s31m:
sub bl, b
mov ss31, bl
jmp price100 

cmp32:
cmp a, 2 
je s32c
jne cmp33
s32c:
mov bl, ss32
cmp bl, b
jge s32m
jmp inv3
s32m:
sub bl, b
mov ss32, bl
jmp price110

cmp33:
cmp a, 3
je s33c
jne cmp34
s33c:
mov bl, ss33
cmp bl, b
jge s33m
jmp inv3
s33m:
sub bl, b
mov ss33, bl
jmp price110

cmp34:
cmp a, 4
je s34c
jne cmp35
s34c:
mov bl, ss34
cmp bl, b
jge s34m
jmp inv3
s34m:
sub bl, b
mov ss34, bl
jmp price50

cmp35:
cmp a, 5
je s35c
jne cmp36
s35c:
mov bl, ss35
cmp bl, b
jge s35m
jmp inv3
s35m:
sub bl, b
mov ss35, bl
jmp price60

cmp36:
cmp a, 6
je s36c
jne cmp37
s36c:
mov bl, ss36
cmp bl, b
jge s36m
jmp inv3
s36m:
sub bl, b
mov ss36, bl
jmp price100

cmp37:
cmp a, 7
je s37c
s37c:
mov bl, ss37
cmp bl, b
jge s37m
jmp inv3
s37m:
sub bl, b
mov ss37, bl
jmp price110

inv3:
lea dx, nis 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item3

item4:
lea dx, i41 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i42 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i43 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i4 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je buyer

cmp a, 4
jl valid4

ivalid4:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item4

valid4:
lea dx, q 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
cmp b, 9
jl nexti41
jg ivalid4
nexti41:
cmp b, 0
jg nexti42
jle ivalid4
nexti42:

cmp a, 1 
je s41c
jne cmp42
s41c:
mov bl, ss41
cmp bl, b
jge s41m
jmp inv4
s41m:
sub bl, b
mov ss41, bl
jmp price70 

cmp42:
cmp a, 2
je s42c
jne cmp43
s42c:
mov bl, ss42
cmp bl, b
jge s42m
jmp inv4
s42m:
sub bl, b
mov ss42, bl
jmp price90
 
cmp43:
cmp a, 3
je s43c
s43c:
mov bl, ss43
cmp bl, b
jge s43m
jmp inv4
s43m:
sub bl, b
mov ss43, bl
jmp price110

inv4:
lea dx, nis 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item4

item5:
lea dx, i51 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i52 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i53 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i54 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i5 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je buyer

cmp a, 5
jl valid5

ivalid5:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item5


valid5:
lea dx, q 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
cmp b, 9
jl nexti51
jg ivalid5
nexti51:
cmp b, 0
jg nexti52
jle ivalid5
nexti52:


cmp a, 1
je s51c
jne cmp52
s51c:
mov bl, ss51
cmp bl, b
jge s51m
jmp inv5
s51m:
sub bl, b
mov ss51, bl
jmp price70 

cmp52:
cmp a, 2
je s52c
jne cmp53
s52c:
mov bl, ss52
cmp bl, b
jge s52m
jmp inv5
s52m:
sub bl, b
mov ss52, bl
jmp price90

cmp53:
cmp a, 3 
je s53c
jne cmp54
s53c:
mov bl, ss53
cmp bl, b
jge s53m
jmp inv5
s53m:
sub bl, b
mov ss53, bl
jmp price90

cmp54:
cmp a, 4 
je s54c
s54c:
mov bl, ss54
cmp bl, b
jge s54m
jmp inv5
s54m:
sub bl, b
mov ss54, bl
jmp price100

inv5:
lea dx, nis 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item5

item6:
lea dx, i61 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i62 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i63 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i64 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i65 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i6 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je buyer

cmp a, 6
jl valid6

ivalid6:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item6

valid6:
lea dx, q 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

cmp b, 9
jl nexti61
jg ivalid6
nexti61:
cmp b, 0
jg nexti62
jle ivalid6
nexti62:

cmp a, 1
je s61c
jne cmp62
s61c:
mov bl, ss61
cmp bl, b
jge s61m
jmp inv6
s61m:
sub bl, b
mov ss61, bl
jmp price10

cmp62: 
cmp a, 2
je s62c
jne cmp63
s62c:
mov bl, ss62
cmp bl, b
jge s62m
jmp inv6
s62m:
sub bl, b
mov ss62, bl
jmp price15

cmp63:
cmp a, 3
je s63c
jne cmp64
s63c:
mov bl, ss63
cmp bl, b
jge s63m
jmp inv6
s63m:
sub bl, b
mov ss63, bl
jmp price20

cmp64:
cmp a, 4
je s64c
jne cmp65
s64c:
mov bl, ss64
cmp bl, b
jge s64m
jmp inv6
s64m:
sub bl, b
mov ss64, bl
jmp price60

cmp65:
cmp a, 5
je s65c
s65c:
mov bl, ss65
cmp bl, b
jge s65m
jmp inv6
s65m:
sub bl, b
mov ss65, bl
jmp price30

inv6:
lea dx, nis 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item6


item7:
lea dx, i71 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i72 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i73 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i74 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i75 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0  
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, i7 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov a, al
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

sub a, 30h
cmp a, 0
je buyer

cmp a, 6
jl valid7

ivalid7:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item7

valid7:
lea dx, q 
mov ah, 9
int 21h

mov ah, 1
int 21h
mov b, al
sub b, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
cmp b, 9
jl nexti71
jg ivalid7
nexti71:
cmp b, 0
jg nexti72
jle ivalid7
nexti72:

cmp a, 1
je s71c
jne cmp72
s71c:
mov bl, ss71
cmp bl, b
jge s71m
jmp inv7
s71m:
sub bl, b
mov ss71, bl
jmp price20 

cmp72:
cmp a, 2
je s72c
jne cmp73
s72c:
mov bl, ss72
cmp bl, b
jge s72m
jmp inv7
s72m:
sub bl, b
mov ss72, bl
jmp price20

cmp73:
cmp a, 3
je s73c
jne cmp74
s73c:
mov bl, ss73
cmp bl, b
jge s73m
jmp inv7
s73m:
sub bl, b
mov ss73, bl
jmp price20

cmp74:
cmp a, 4 
je s74c
jne cmp75
s74c:
mov bl, ss74
cmp bl, b
jge s74m
jmp inv7
s74m:
sub bl, b
mov ss74, bl
jmp price20

cmp75:
cmp a, 5
je s75c
s75c:
mov bl, ss75
cmp bl, b
jge s75m
jmp inv7
s75m:
sub bl, b
mov ss75, bl
jmp price20

inv7:
lea dx, nis 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp item7

price10:
mov al, 10
mov bl, b
mul b
jmp amount

price15:
mov al, 15
mov bl, b
mul b
jmp amount

price20:
mov al, 20
mov bl, b
mul b
jmp amount

price30:
mov al, 30
mov bl, b
mul b
jmp amount

price50:
mov al, 50
mov bl, b
mul b
jmp amount

price60:
mov al, 60
mov bl, b
mul b
jmp amount

price70:
mov al, 70
mov bl, b
mul b
jmp amount

price90:
mov al, 90
mov bl, b
mul b
jmp amount

price100:
mov al, 100
mov bl, b
mul b
jmp amount

price110:
mov al, 110
mov bl, b
mul b
jmp amount

amount:
add total, ax
mov ax, total
mov dx, 0 

mov bx, 10000
div bx
mov a1, ax
mov b1, dx
lea dx, ta 
mov ah, 9
int 21h
mov dx, a1
add dl, 30h
mov ah, 2
int 21h
mov ax, b1
mov dx, 0
mov bx, 1000
div bx
mov a1, ax
mov b1, dx
mov dx, a1
add dl, 30h
mov ah, 2
int 21h 

mov ax, b1
mov dx, 0
mov bx, 100
div bx
mov a1, ax
mov b1, dx
mov dx, a1
add dl, 30h
mov ah, 2
int 21h

mov ax, b1
mov dx, 0
mov bx, 10
div bx
mov a1, ax
mov b1, dx
mov dx, a1
add dl, 30h
mov ah, 2
int 21h

mov dx, b1
add dl, 30h
mov ah, 2
int 21h

lea dx, tk 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

jmp again

again:
mov bch, 1
lea dx, wa 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, yes 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, no 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, pmt 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, s 
mov ah, 9
int 21h

mov ah, 1
int 21h

mov a, al
sub a, 30h

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

cmp a, 1
je buyer

cmp a, 2
je intro

cmp a, 3
je pay

jne invalid3

invalid3:
lea dx, in1 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
jmp again

pay:
pagain:
lea dx, tk1
mov ah, 9
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, tk2
mov ah, 9
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, tk3
mov ah, 9
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, tk4
mov ah, 9
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, tk5
mov ah, 9
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, tk6
mov ah, 9
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, tk7
mov ah, 9
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, tk8
mov ah, 9
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, tk9
mov ah, 9
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, t0
mov ah, 9
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

lea dx, pymt
mov ah, 9
int 21h

mov ah, 1
int 21h
sub al, 30h
mov a, al

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

cmp a, 0
je e40
jne e50
e40:
cmp gp, 1
jne again

lea dx, yhpf
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

jmp pagain

e50:
cmp a, 9
je paycheck
jmp addamount
paycheck:
mov ax, total
mov bx, tp
cmp ax, bx
jg required
jmp successful

addamount:
lea dx, pyq
mov ah, 9
int 21h

mov ah, 1
int 21h
sub al, 30h
mov b, al

cmp a, 1
je p1000

cmp a, 2
je p500

cmp a, 3
je p200

cmp a, 4
je p100

cmp a, 5
je p50

cmp a, 6
je p20

cmp a, 7
je p10

cmp a, 8
je p5

jmp addamount

p1000:
mov ax, 1000
mov bh, 0
mov bl, b
mul bx
add tp, ax
jmp e1

p500:
mov ax, 500
mov bh, 0
mov bl, b
mul bx
add tp, ax
jmp e1

p200:
mov ax, 200
mov bh, 0
mov bl, b
mul bx
add tp, ax
jmp e1

p100:
mov ax, 100
mov bh, 0
mov bl, b
mul bx
add tp, ax
jmp e1

p50:
mov ax, 50
mov bh, 0
mov bl, b
mul bx
add tp, ax
jmp e1

p20:
mov ax, 20
mov bh, 0
mov bl, b
mul bx
add tp, ax
jmp e1

p10:
mov ax, 10
mov bh, 0
mov bl, b
mul bx
add tp, ax
jmp e1

p5:
mov ax, 5
mov bh, 0
mov bl, b
mul bx
add tp, ax
jmp e1

e1:
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
lea dx, tam 
mov ah, 9
int 21h
mov ax, tp

show:
mov dx, 0 
mov bx, 10000
div bx
mov a1, ax
mov b1, dx

mov dx, a1
add dl, 30h
mov ah, 2
int 21h
mov ax, b1
mov dx, 0
mov bx, 1000
div bx
mov a1, ax
mov b1, dx
mov dx, a1
add dl, 30h
mov ah, 2
int 21h 

mov ax, b1
mov dx, 0
mov bx, 100
div bx
mov a1, ax
mov b1, dx
mov dx, a1
add dl, 30h
mov ah, 2
int 21h

mov ax, b1
mov dx, 0
mov bx, 10
div bx
mov a1, ax
mov b1, dx
mov dx, a1
add dl, 30h
mov ah, 2
int 21h

mov dx, b1
add dl, 30h
mov ah, 2
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

mov al, gp
cmp al, 0
je e2
cmp al, 1
je e10
cmp al, 2
je e20
cmp al, 3
je e30

e2:
jmp pagain

successful:
mov gp, 2
mov ax, total
mov bx, tp
add tte, ax
sub bx, ax

lea dx, psf 
mov ah, 9
int 21h 

mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h

mov ax, total
mov bx, tp
sub bx, ax
mov a1, bx

lea dx, rm 
mov ah, 9
int 21h
mov ax, a1 
jmp show

required:
mov gp, 1
mov ax, total
mov bx, tp
sub ax, bx
mov a1, ax

lea dx, rq 
mov ah, 9
int 21h
mov ax, a1 
jmp show 

e10:
jmp pagain

e20:
jmp intro

exit1:
lea dx, ty 
mov ah, 9
int 21h
mov ah, 2
mov dl, 0dh
int 21h
mov dl, 0ah
int 21h
               
MOV AX,4C00H
INT 21H

MAIN ENDP
    END MAIN