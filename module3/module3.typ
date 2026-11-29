#align(center, text(weight: "bold", [ENEL 383 Project: Module 3]))

= Circuit Design

= Calculations

We were given that:
$f_0 = 20"kHz" plus.minus 20%, "BW" = 20"kHz" plus.minus 50%$

$f_1 = f_0 - "BW"/2 = 10 plus.minus 9"kHz"$

$f_2 = f_0 + "BW"/2 = 30 plus.minus 9"kHz"$

== Lowpass filter

$Q = 1/sqrt(2) approx 0.7071$, for maximally flat

$f_c = f_2 = 30"kHz"$

$C_1 = 2C_2$

$"let" C_1 = 200$nF

$therefore C_2 = 100$nF

$R_1 = R_2 = 1/(2 pi f_c sqrt(C_2 C_1))$

$R=1/(2pi (30"kHz")sqrt((200"nF")(100 "nF"))) = 112 Omega$, use $120 Omega$

== Highpass filter

$C = 1 / (2 pi f_c sqrt(R_1 R_2))$

$Q = 1/sqrt(2) approx 0.7071$, for maximally flat

$f_c = f_2 = 10"kHz"$

$R_1 = 2R_2$

$"let" R_1 = 200 Omega$

$therefore R_2 = 100 Omega$

$C_1 = C_2 = 1/(2 pi f_c sqrt(R_2 R_1))$


