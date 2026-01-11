# basic example for using plotting in Julia
using PythonPlot: plot

x  = 0:0.01:100
y = sin.(x)

plot(x, y; label="sin(x)")
nothing