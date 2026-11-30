import tkinter as tk
def draw_chessboard():
    root = tk.Tk()
    root.geometry("600x600")
    canvas = tk.Canvas(root, width=600, height=600, bg="white")
    canvas.pack()
    color_light = "#F5DEB3"
    color_dark = "#8B4513"
    i = 0
    for x in range(50, 451, 50):
        j = 0
        for y in range(50, 451, 50):
            if (i + j) % 2 == 0:
                color = color_light
            else:
                color = color_dark
            canvas.create_rectangle(x, y, x + 50, y + 50, fill=color, outline="black")
            j += 1

        i += 1
    root.mainloop()
if __name__ == "__main__":
    draw_chessboard()