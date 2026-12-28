training_data - all the recordings for training
===============================================

Final_code\snn_gestures_train_csv.py reads EVERY .csv and .npz file directly in
this folder (not in subfolders - put files you do not want in a subfolder, e.g. old\).

.npz (logger.py / augmentation)  X = [N, samples, 6] raw counts, y = [N] class names
                                 each recording is resampled to 100 steps
.csv (imu_labeler.py)            one row = one recording, 100 samples, g and deg/s

Do NOT mix .csv and .npz in one run (different units) - the script warns you.
Exact duplicate recordings are removed automatically (DROP_DUPLICATES = True).
Class names must be: circle, square, triangle, line, idle (upper/lower case is ignored).
