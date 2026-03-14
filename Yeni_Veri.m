im = imread("resim.png");

im = imresize(im,inputSize(1:2));
X = single(im);

scores = predict(net,X);
[label,score] = scores2label(scores,classNames);

figure
imshow(im)
title(string(label) + " (Score: " + gather(score) + ")")