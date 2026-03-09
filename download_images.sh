#!/bin/bash
cd /home/emobilis/Desktop/midmodeldjango/theapp/static/images

# Download images for about.html
curl -L "http://source.unsplash.com/300x300/?mens-shoes,black" -o mens-shoes-black.jpg
curl -L "http://source.unsplash.com/300x300/?mens-shoes,blue" -o mens-shoes-blue.jpg
curl -L "http://source.unsplash.com/300x300/?mens-shoes,white" -o mens-shoes-white.jpg
curl -L "http://source.unsplash.com/300x300/?mens-shoes,red" -o mens-shoes-red.jpg
curl -L "http://source.unsplash.com/300x300/?mens-clothing,black" -o mens-clothing-black.jpg
curl -L "http://source.unsplash.com/300x300/?mens-clothing,blue" -o mens-clothing-blue.jpg
curl -L "http://source.unsplash.com/300x300/?mens-clothing,white" -o mens-clothing-white.jpg
curl -L "http://source.unsplash.com/300x300/?mens-clothing,red" -o mens-clothing-red.jpg
curl -L "http://source.unsplash.com/300x300/?womens-shoes,black" -o womens-shoes-black.jpg
curl -L "http://source.unsplash.com/300x300/?womens-shoes,blue" -o womens-shoes-blue.jpg
curl -L "http://source.unsplash.com/300x300/?womens-shoes,white" -o womens-shoes-white.jpg
curl -L "http://source.unsplash.com/300x300/?womens-shoes,red" -o womens-shoes-red.jpg
curl -L "http://source.unsplash.com/300x300/?womens-clothing,black" -o womens-clothing-black.jpg
curl -L "http://source.unsplash.com/300x300/?womens-clothing,blue" -o womens-clothing-blue.jpg
curl -L "http://source.unsplash.com/300x300/?womens-clothing,white" -o womens-clothing-white.jpg
curl -L "http://source.unsplash.com/300x300/?womens-clothing,red" -o womens-clothing-red.jpg

# For index.html
curl -L "http://source.unsplash.com/600x400/?mens-shoes" -o mens-shoes.jpg
curl -L "http://source.unsplash.com/600x400/?mens-clothing" -o mens-clothing.jpg
curl -L "http://source.unsplash.com/600x400/?womens-shoes" -o womens-shoes.jpg
curl -L "http://source.unsplash.com/600x400/?womens-clothing" -o womens-clothing.jpg
curl -L "http://source.unsplash.com/400x300/?electronics" -o electronics.jpg
curl -L "http://source.unsplash.com/400x300/?kids-fashion" -o kids-fashion.jpg
curl -L "http://source.unsplash.com/400x300/?accessories" -o accessories.jpg

# For buy.html electronics
curl -L "http://source.unsplash.com/400x300/?smartphone" -o smartphone.jpg
curl -L "http://source.unsplash.com/400x300/?laptop" -o laptop.jpg
curl -L "http://source.unsplash.com/400x300/?headphones" -o headphones.jpg