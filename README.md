# DeepLearning MATLAB Scripts

This repository contains MATLAB scripts for deep learning tasks, including training, testing, and data preprocessing. Below is a brief description of the files included:

## Files

1. **Egitim.m**: Script for training a deep learning model. It includes data augmentation, training options, and model training using the `trainnet` function.
2. **Test.m**: Script for testing the trained model. It includes data preprocessing for testing and generating a confusion matrix.
3. **Veri_Seti_Yukle.m**: Script for loading and preparing the dataset. It unzips the dataset, creates an image datastore, and visualizes sample images.
4. **Yeni_Veri.m**: Script for making predictions on new data. It reads an image, resizes it, and predicts its label using the trained model.

## Usage

1. Place your dataset in the appropriate folder structure.
2. Run `Veri_Seti_Yukle.m` to load and prepare the dataset.
3. Use `Egitim.m` to train the model.
4. Test the model using `Test.m`.
5. Predict new data using `Yeni_Veri.m`.

## Requirements

- MATLAB with Deep Learning Toolbox
- A dataset structured in subfolders representing class labels

## License

This project is licensed under the GNU General Public License v3.0. See the LICENSE file for details.

## Author

Barış KAÇİN