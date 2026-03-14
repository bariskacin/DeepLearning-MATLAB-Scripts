inputSize = net.Layers(1).InputSize(1:2);

augTest = augmentedImageDatastore(inputSize,imdsTest, ...
    ColorPreprocessing="gray2rgb");

YTest = minibatchpredict(net,augTest);
YTest = scores2label(YTest,classNames);

TTest = imdsTest.Labels;

figure
confusionchart(TTest,YTest);
