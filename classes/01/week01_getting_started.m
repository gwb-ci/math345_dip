%% MATH 345 | Week 1: Welcome to MATLAB Online
% Spring 2027 | Tuesday, January 26
%
% PURPOSE
% Welcome to our mathematical image laboratory! In this activity you will
% sign in to MATLAB Online, create a tiny image using a matrix, experiment
% with pixel values, and practice checking a suggestion from an AI tutor.
%
% No previous MATLAB experience is needed.
%
% HOW TO USE
% 1. Open this file in MATLAB Online.
% 2. Use Run Section to work through the sections one at a time.
% 3. When asked to PREDICT, discuss with a classmate before running code.
% 4. Change numbers and run the section again.
% 5. Save your own copy in your MATLAB Drive if you want to keep edits.
%
% IMPORTANT: This is plain-text MATLAB Live Code compatible source. You can
% use Save As > MATLAB Live Code File (*.mlx) in MATLAB Online if you prefer
% the binary .mlx format. (Menu labels may depend on MATLAB release.)

%% Part 0 | Check that MATLAB works
% Predict: What should MATLAB print when you add these two numbers?
2 + 3

% Your turn: change 2 or 3 above and run the section again.
% Write down one thing you learned about running a MATLAB section.

%% Part 1 | Make a tiny image from numbers
% A grayscale image can be represented by a rectangular array of numbers.
% Here 0 means black and 255 means white.
I = uint8([20 40 60; 80 120 160; 180 220 255]);

% Display the values first. Each ROW of numbers ends at a semicolon.
disp(I)

% Now show the same data as a picture. The first command opens a figure;
% imagesc draws the values, while colormap(gray) makes them grayscale.
figure('Name','My first numerical image');
imagesc(I, [0 255]);
colormap(gray(256));
axis image off;
colorbar;
title('A 3-by-3 image: each square is one number');

% PREDICT: Which square should be darkest? Which is brightest?
% OBSERVE: Compare the displayed image with the matrix shown above.

%% Part 2 | Change one number
% Make a COPY so we can compare the original and modified images.
J = I;
J(2,2) = 0;  % Row 2, column 2: change the middle pixel.

figure('Name','One changed pixel');
tiledlayout(1,2);
nexttile;
imagesc(I,[0 255]); colormap(gray(256)); axis image off;
title('Original');
nexttile;
imagesc(J,[0 255]); colormap(gray(256)); axis image off;
title('Changed center');

% PREDICT: What changes when the center pixel becomes zero?
% EXPERIMENT: Try replacing 0 with 255, then with 80.
% EXPLAIN: What did changing a single number do to the picture?

%% Part 3 | A tiny experiment in brightness
% MATLAB can apply arithmetic to a whole array.
% We temporarily convert values to double for arithmetic and clamp to 255.
% The conversion back to uint8 gives standard 8-bit pixel values.
addedBrightness = 50;
K = uint8(min(double(I) + addedBrightness, 255));

figure('Name','Brightness experiment');
tiledlayout(1,2);
nexttile;
imagesc(I,[0 255]); colormap(gray(256)); axis image off;
title('Original');
nexttile;
imagesc(K,[0 255]); colormap(gray(256)); axis image off;
title('Brighter');

% PREDICT: What if addedBrightness = 100? What might happen near white?
% TRY: Change the value above and run the section again.
% EXPLAIN: Are all pixel values guaranteed to increase by that amount?

%% Part 4 | AI play: ask, check, and explain
% Open an AI conversation (Study Mode is fine) and ask:
%
% "I am starting a digital image processing class and just created a
% 3-by-3 grayscale matrix in MATLAB. Ask me one question at a time to help
% me predict what happens when I change pixel values. Then suggest one
% tiny MATLAB experiment using only commands I already have in this file.
% Don't write my explanation for me."
%
% Choose ONE suggestion from the AI and test it in MATLAB Online.
% If it uses an unfamiliar command, ask the AI to explain that command,
% then check the command using MATLAB's help or an experiment.
%
% In your own words, answer:
% 1. What did the AI suggest?
% 2. What did you predict?
% 3. What actually happened when you ran the code?
% 4. How did you verify or correct the AI's explanation?
%
% If you want to save those answers, add them as comments below.

%% Part 5 | Exit check
% With a classmate, show that you can:
% - Find and run a MATLAB section.
% - Explain what rows, columns, and pixel values mean in this example.
% - Change a pixel and describe the visual result.
% - Name one numerical question about a photograph you want to investigate.
%
% FINISH: Check Canvas for any Week 1 worksheet submission instructions.
