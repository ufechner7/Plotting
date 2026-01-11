# example for using plotting in Julia with two lines in one window
# in addition it shows the trace dialog, which allows to toggle the visibility of the lines
using PythonPlot: plot

x  = 0:0.01:100
y1 = sin.(x)
y2 = 0.5 * cos.(x)

p = plot(x, y1, label="sin")
plot(x, y2, label="cos", color="red")

nothing