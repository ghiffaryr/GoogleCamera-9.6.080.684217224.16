.class public final Lnyq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final B:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final C:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final D:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final E:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final F:Landroid/hardware/camera2/CaptureResult$Key;

.field private static final G:Z

.field private static final H:Z

.field private static final I:Z

.field private static final J:Z

.field private static final K:Z

.field public static final a:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final c:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final d:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final e:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final f:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final g:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final h:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final i:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final j:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final k:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final l:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final m:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final n:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final o:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final p:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final q:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final r:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final s:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final t:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final u:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final v:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final w:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final x:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final y:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final z:Landroid/hardware/camera2/CaptureResult$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lnyr;->b(I)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    sput-boolean v1, Lnyq;->G:Z

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lnyr;->b(I)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    sput-boolean v1, Lnyq;->H:Z

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lnyr;->b(I)Z

    .line 21
    move-result v2

    .line 22
    .line 23
    sput-boolean v2, Lnyq;->I:Z

    .line 24
    .line 25
    const/16 v2, 0xb

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lnyr;->b(I)Z

    .line 29
    move-result v3

    .line 30
    .line 31
    sput-boolean v3, Lnyq;->J:Z

    .line 32
    .line 33
    const/16 v3, 0xd

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lnyr;->b(I)Z

    .line 37
    move-result v4

    .line 38
    .line 39
    sput-boolean v4, Lnyq;->K:Z

    .line 40
    .line 41
    const/16 v5, 0x25

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Lnyq;->a(I)Z

    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x1

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    sget-object v5, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LEDINFO_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v6}, Lnyq;->b(I)Z

    .line 55
    move-result v5

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    sget-object v5, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LEDINFO_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_1
    if-eqz v4, :cond_2

    .line 63
    .line 64
    sget-object v5, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LEDINFO_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 65
    :cond_2
    :goto_0
    const/4 v5, 0x2

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Lnyq;->b(I)Z

    .line 69
    move-result v7

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    sget-object v7, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_3
    if-eqz v4, :cond_4

    .line 77
    .line 78
    sget-object v7, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 79
    :cond_4
    :goto_1
    const/4 v7, 0x4

    .line 80
    .line 81
    .line 82
    invoke-static {v7}, Lnyq;->b(I)Z

    .line 83
    move-result v8

    .line 84
    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLOAT_CIS_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_5
    if-eqz v4, :cond_6

    .line 91
    .line 92
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLOAT_CIS_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 93
    :cond_6
    :goto_2
    const/4 v8, 0x5

    .line 94
    .line 95
    .line 96
    invoke-static {v8}, Lnyq;->b(I)Z

    .line 97
    move-result v9

    .line 98
    .line 99
    if-eqz v9, :cond_7

    .line 100
    .line 101
    sget-object v9, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 102
    goto :goto_3

    .line 103
    .line 104
    :cond_7
    if-eqz v4, :cond_8

    .line 105
    .line 106
    sget-object v9, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 107
    .line 108
    .line 109
    :cond_8
    :goto_3
    invoke-static {v8}, Lnyq;->b(I)Z

    .line 110
    move-result v9

    .line 111
    .line 112
    if-eqz v9, :cond_9

    .line 113
    .line 114
    sget-object v9, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 115
    goto :goto_4

    .line 116
    .line 117
    :cond_9
    if-eqz v4, :cond_a

    .line 118
    .line 119
    sget-object v9, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_4
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 123
    move-result v9

    .line 124
    const/4 v10, 0x0

    .line 125
    .line 126
    if-eqz v9, :cond_b

    .line 127
    .line 128
    sget-object v9, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AF:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 129
    goto :goto_5

    .line 130
    .line 131
    :cond_b
    if-eqz v4, :cond_c

    .line 132
    .line 133
    sget-object v9, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AF:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 134
    goto :goto_5

    .line 135
    :cond_c
    move-object v9, v10

    .line 136
    .line 137
    :goto_5
    sput-object v9, Lnyq;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 141
    move-result v9

    .line 142
    .line 143
    if-eqz v9, :cond_d

    .line 144
    .line 145
    sget-object v9, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AF:Landroid/hardware/camera2/CaptureResult$Key;

    .line 146
    goto :goto_6

    .line 147
    .line 148
    :cond_d
    if-eqz v4, :cond_e

    .line 149
    .line 150
    sget-object v9, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AF:Landroid/hardware/camera2/CaptureResult$Key;

    .line 151
    .line 152
    .line 153
    :cond_e
    :goto_6
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 154
    move-result v9

    .line 155
    .line 156
    if-eqz v9, :cond_f

    .line 157
    .line 158
    sget-object v9, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 159
    goto :goto_7

    .line 160
    .line 161
    :cond_f
    if-eqz v4, :cond_10

    .line 162
    .line 163
    sget-object v9, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 164
    goto :goto_7

    .line 165
    :cond_10
    move-object v9, v10

    .line 166
    .line 167
    :goto_7
    sput-object v9, Lnyq;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 171
    move-result v9

    .line 172
    .line 173
    if-eqz v9, :cond_11

    .line 174
    .line 175
    sget-object v9, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 176
    goto :goto_8

    .line 177
    .line 178
    :cond_11
    if-eqz v4, :cond_12

    .line 179
    .line 180
    sget-object v9, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 181
    .line 182
    .line 183
    :cond_12
    :goto_8
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 184
    move-result v9

    .line 185
    .line 186
    if-eqz v9, :cond_13

    .line 187
    .line 188
    sget-object v9, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AWB:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 189
    goto :goto_9

    .line 190
    .line 191
    :cond_13
    if-eqz v4, :cond_14

    .line 192
    .line 193
    sget-object v9, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_ROI_TRACK_TRIGGER_AWB:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 194
    .line 195
    .line 196
    :cond_14
    :goto_9
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 197
    move-result v0

    .line 198
    .line 199
    if-eqz v0, :cond_15

    .line 200
    .line 201
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 202
    goto :goto_a

    .line 203
    .line 204
    :cond_15
    if-eqz v4, :cond_16

    .line 205
    .line 206
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ROI_TRACK_TRIGGER_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 207
    .line 208
    .line 209
    :cond_16
    :goto_a
    invoke-static {v1}, Lnyq;->b(I)Z

    .line 210
    move-result v0

    .line 211
    .line 212
    if-eqz v0, :cond_17

    .line 213
    .line 214
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SKYLA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 215
    goto :goto_b

    .line 216
    .line 217
    :cond_17
    if-eqz v4, :cond_18

    .line 218
    .line 219
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SKYLA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 220
    goto :goto_b

    .line 221
    :cond_18
    move-object v0, v10

    .line 222
    .line 223
    :goto_b
    sput-object v0, Lnyq;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lnyq;->b(I)Z

    .line 227
    move-result v0

    .line 228
    .line 229
    if-eqz v0, :cond_19

    .line 230
    .line 231
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SKYLA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 232
    goto :goto_c

    .line 233
    .line 234
    :cond_19
    if-eqz v4, :cond_1a

    .line 235
    .line 236
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SKYLA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 237
    goto :goto_c

    .line 238
    :cond_1a
    move-object v0, v10

    .line 239
    .line 240
    :goto_c
    sput-object v0, Lnyq;->d:Landroid/hardware/camera2/CaptureResult$Key;

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Lnyq;->b(I)Z

    .line 244
    move-result v0

    .line 245
    .line 246
    if-eqz v0, :cond_1b

    .line 247
    .line 248
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_INITIAL_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 249
    goto :goto_d

    .line 250
    .line 251
    :cond_1b
    if-eqz v4, :cond_1c

    .line 252
    .line 253
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_INITIAL_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 254
    goto :goto_d

    .line 255
    :cond_1c
    move-object v0, v10

    .line 256
    .line 257
    :goto_d
    sput-object v0, Lnyq;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Lnyq;->b(I)Z

    .line 261
    move-result v0

    .line 262
    .line 263
    if-eqz v0, :cond_1d

    .line 264
    .line 265
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_PROPOSED_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 266
    goto :goto_e

    .line 267
    .line 268
    :cond_1d
    if-eqz v4, :cond_1e

    .line 269
    .line 270
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PROPOSED_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 271
    goto :goto_e

    .line 272
    :cond_1e
    move-object v0, v10

    .line 273
    .line 274
    :goto_e
    sput-object v0, Lnyq;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lnyq;->b(I)Z

    .line 278
    move-result v0

    .line 279
    .line 280
    if-eqz v0, :cond_1f

    .line 281
    .line 282
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LATEST_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 283
    goto :goto_f

    .line 284
    .line 285
    :cond_1f
    if-eqz v4, :cond_20

    .line 286
    .line 287
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LATEST_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 288
    goto :goto_f

    .line 289
    :cond_20
    move-object v0, v10

    .line 290
    .line 291
    :goto_f
    sput-object v0, Lnyq;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Lnyq;->b(I)Z

    .line 295
    move-result v0

    .line 296
    .line 297
    if-eqz v0, :cond_21

    .line 298
    .line 299
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LATEST_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 300
    goto :goto_10

    .line 301
    .line 302
    :cond_21
    if-eqz v4, :cond_22

    .line 303
    .line 304
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LATEST_DISPLAY_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 305
    goto :goto_10

    .line 306
    :cond_22
    move-object v0, v10

    .line 307
    .line 308
    :goto_10
    sput-object v0, Lnyq;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 309
    .line 310
    .line 311
    invoke-static {v1}, Lnyq;->b(I)Z

    .line 312
    move-result v0

    .line 313
    .line 314
    if-eqz v0, :cond_23

    .line 315
    .line 316
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 317
    goto :goto_11

    .line 318
    .line 319
    :cond_23
    if-eqz v4, :cond_24

    .line 320
    .line 321
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 322
    goto :goto_11

    .line 323
    :cond_24
    move-object v0, v10

    .line 324
    .line 325
    :goto_11
    sput-object v0, Lnyq;->i:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 326
    .line 327
    .line 328
    invoke-static {v1}, Lnyq;->b(I)Z

    .line 329
    move-result v0

    .line 330
    .line 331
    if-eqz v0, :cond_25

    .line 332
    .line 333
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 334
    goto :goto_12

    .line 335
    .line 336
    :cond_25
    if-eqz v4, :cond_26

    .line 337
    .line 338
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LAST_DISPLAY_BRIGHTNESS_MODIFICATION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 339
    goto :goto_12

    .line 340
    :cond_26
    move-object v0, v10

    .line 341
    .line 342
    :goto_12
    sput-object v0, Lnyq;->j:Landroid/hardware/camera2/CaptureResult$Key;

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, Lnyq;->b(I)Z

    .line 346
    move-result v0

    .line 347
    .line 348
    if-eqz v0, :cond_27

    .line 349
    .line 350
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_CLUT_CONTROL_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 351
    goto :goto_13

    .line 352
    .line 353
    :cond_27
    if-eqz v4, :cond_28

    .line 354
    .line 355
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_CLUT_CONTROL_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 356
    .line 357
    .line 358
    :cond_28
    :goto_13
    invoke-static {v2}, Lnyq;->b(I)Z

    .line 359
    move-result v0

    .line 360
    .line 361
    if-eqz v0, :cond_29

    .line 362
    .line 363
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CLUT_CONTROL_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 364
    goto :goto_14

    .line 365
    .line 366
    :cond_29
    if-eqz v4, :cond_2a

    .line 367
    .line 368
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CLUT_CONTROL_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 369
    .line 370
    .line 371
    :cond_2a
    :goto_14
    invoke-static {v2}, Lnyq;->b(I)Z

    .line 372
    move-result v0

    .line 373
    .line 374
    if-eqz v0, :cond_2b

    .line 375
    .line 376
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CLUT_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 377
    goto :goto_15

    .line 378
    .line 379
    :cond_2b
    if-eqz v4, :cond_2c

    .line 380
    .line 381
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CLUT_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 382
    goto :goto_15

    .line 383
    :cond_2c
    move-object v0, v10

    .line 384
    .line 385
    :goto_15
    sput-object v0, Lnyq;->k:Landroid/hardware/camera2/CaptureResult$Key;

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Lnyq;->b(I)Z

    .line 389
    move-result v0

    .line 390
    .line 391
    if-eqz v0, :cond_2d

    .line 392
    .line 393
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CLUT_WEIGHTS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 394
    goto :goto_16

    .line 395
    .line 396
    :cond_2d
    if-eqz v4, :cond_2e

    .line 397
    .line 398
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CLUT_WEIGHTS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 399
    goto :goto_16

    .line 400
    :cond_2e
    move-object v0, v10

    .line 401
    .line 402
    :goto_16
    sput-object v0, Lnyq;->l:Landroid/hardware/camera2/CaptureResult$Key;

    .line 403
    .line 404
    const/16 v0, 0xc

    .line 405
    .line 406
    .line 407
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 408
    move-result v1

    .line 409
    .line 410
    const/16 v2, 0x27

    .line 411
    .line 412
    if-eqz v1, :cond_2f

    .line 413
    .line 414
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 415
    goto :goto_17

    .line 416
    .line 417
    :cond_2f
    if-eqz v4, :cond_30

    .line 418
    .line 419
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 420
    goto :goto_17

    .line 421
    .line 422
    .line 423
    :cond_30
    invoke-static {}, Lnyq;->d()Z

    .line 424
    move-result v1

    .line 425
    .line 426
    if-eqz v1, :cond_31

    .line 427
    .line 428
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 429
    goto :goto_17

    .line 430
    .line 431
    .line 432
    :cond_31
    invoke-static {}, Lnyq;->e()Z

    .line 433
    move-result v1

    .line 434
    .line 435
    if-eqz v1, :cond_32

    .line 436
    .line 437
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 438
    goto :goto_17

    .line 439
    .line 440
    .line 441
    :cond_32
    invoke-static {v2}, Lnyq;->a(I)Z

    .line 442
    move-result v1

    .line 443
    .line 444
    if-eqz v1, :cond_33

    .line 445
    .line 446
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 447
    .line 448
    .line 449
    :cond_33
    :goto_17
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 450
    move-result v0

    .line 451
    .line 452
    if-eqz v0, :cond_34

    .line 453
    .line 454
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 455
    goto :goto_18

    .line 456
    .line 457
    :cond_34
    if-eqz v4, :cond_35

    .line 458
    .line 459
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 460
    goto :goto_18

    .line 461
    .line 462
    .line 463
    :cond_35
    invoke-static {}, Lnyq;->d()Z

    .line 464
    move-result v0

    .line 465
    .line 466
    if-eqz v0, :cond_36

    .line 467
    .line 468
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 469
    goto :goto_18

    .line 470
    .line 471
    .line 472
    :cond_36
    invoke-static {}, Lnyq;->e()Z

    .line 473
    move-result v0

    .line 474
    .line 475
    if-eqz v0, :cond_37

    .line 476
    .line 477
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 478
    goto :goto_18

    .line 479
    .line 480
    .line 481
    :cond_37
    invoke-static {v2}, Lnyq;->a(I)Z

    .line 482
    move-result v0

    .line 483
    .line 484
    if-eqz v0, :cond_38

    .line 485
    .line 486
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_PANO_LINEAR_IMAGE_BIT_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 487
    .line 488
    .line 489
    :cond_38
    :goto_18
    invoke-static {v3}, Lnyq;->b(I)Z

    .line 490
    move-result v0

    .line 491
    .line 492
    if-eqz v0, :cond_39

    .line 493
    .line 494
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 495
    goto :goto_19

    .line 496
    .line 497
    :cond_39
    if-eqz v4, :cond_3a

    .line 498
    .line 499
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 500
    goto :goto_19

    .line 501
    .line 502
    .line 503
    :cond_3a
    invoke-static {}, Lnyq;->d()Z

    .line 504
    move-result v0

    .line 505
    .line 506
    if-eqz v0, :cond_3b

    .line 507
    .line 508
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 509
    goto :goto_19

    .line 510
    .line 511
    .line 512
    :cond_3b
    invoke-static {}, Lnyq;->e()Z

    .line 513
    move-result v0

    .line 514
    .line 515
    if-eqz v0, :cond_3c

    .line 516
    .line 517
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 518
    goto :goto_19

    .line 519
    .line 520
    .line 521
    :cond_3c
    invoke-static {v2}, Lnyq;->a(I)Z

    .line 522
    move-result v0

    .line 523
    .line 524
    if-eqz v0, :cond_3d

    .line 525
    .line 526
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 527
    goto :goto_19

    .line 528
    :cond_3d
    move-object v0, v10

    .line 529
    .line 530
    :goto_19
    sput-object v0, Lnyq;->m:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 531
    .line 532
    .line 533
    invoke-static {v3}, Lnyq;->b(I)Z

    .line 534
    move-result v0

    .line 535
    .line 536
    if-eqz v0, :cond_3e

    .line 537
    .line 538
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 539
    goto :goto_1a

    .line 540
    .line 541
    :cond_3e
    if-eqz v4, :cond_3f

    .line 542
    .line 543
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 544
    goto :goto_1a

    .line 545
    .line 546
    .line 547
    :cond_3f
    invoke-static {}, Lnyq;->d()Z

    .line 548
    move-result v0

    .line 549
    .line 550
    if-eqz v0, :cond_40

    .line 551
    .line 552
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 553
    goto :goto_1a

    .line 554
    .line 555
    .line 556
    :cond_40
    invoke-static {}, Lnyq;->e()Z

    .line 557
    move-result v0

    .line 558
    .line 559
    if-eqz v0, :cond_41

    .line 560
    .line 561
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 562
    goto :goto_1a

    .line 563
    .line 564
    .line 565
    :cond_41
    invoke-static {v2}, Lnyq;->a(I)Z

    .line 566
    move-result v0

    .line 567
    .line 568
    if-eqz v0, :cond_42

    .line 569
    .line 570
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_PANO_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 571
    .line 572
    :cond_42
    :goto_1a
    const/16 v0, 0xe

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 576
    move-result v0

    .line 577
    .line 578
    if-eqz v0, :cond_43

    .line 579
    .line 580
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_ENABLE_HAL_TOUCH_ROI_TRACKING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 581
    goto :goto_1b

    .line 582
    .line 583
    :cond_43
    if-eqz v4, :cond_44

    .line 584
    .line 585
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_ENABLE_HAL_TOUCH_ROI_TRACKING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 586
    goto :goto_1b

    .line 587
    :cond_44
    move-object v0, v10

    .line 588
    .line 589
    :goto_1b
    sput-object v0, Lnyq;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 590
    .line 591
    const/16 v0, 0xf

    .line 592
    .line 593
    .line 594
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 595
    move-result v0

    .line 596
    .line 597
    if-eqz v0, :cond_45

    .line 598
    .line 599
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HAL_ROI_TRACKING_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 600
    goto :goto_1c

    .line 601
    .line 602
    :cond_45
    if-eqz v4, :cond_46

    .line 603
    .line 604
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HAL_ROI_TRACKING_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 605
    .line 606
    :cond_46
    :goto_1c
    const/16 v0, 0x16

    .line 607
    .line 608
    .line 609
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 610
    move-result v1

    .line 611
    .line 612
    if-eqz v1, :cond_47

    .line 613
    .line 614
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_ALGORITHM_DECISION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 615
    goto :goto_1d

    .line 616
    .line 617
    :cond_47
    if-eqz v4, :cond_48

    .line 618
    .line 619
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_ALGORITHM_DECISION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 620
    goto :goto_1d

    .line 621
    :cond_48
    move-object v1, v10

    .line 622
    .line 623
    :goto_1d
    sput-object v1, Lnyq;->o:Landroid/hardware/camera2/CaptureResult$Key;

    .line 624
    .line 625
    .line 626
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 627
    move-result v1

    .line 628
    .line 629
    if-eqz v1, :cond_49

    .line 630
    .line 631
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_MAPPED_DECISION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 632
    goto :goto_1e

    .line 633
    .line 634
    :cond_49
    if-eqz v4, :cond_4a

    .line 635
    .line 636
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_MAPPED_DECISION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 637
    goto :goto_1e

    .line 638
    :cond_4a
    move-object v1, v10

    .line 639
    .line 640
    :goto_1e
    sput-object v1, Lnyq;->p:Landroid/hardware/camera2/CaptureResult$Key;

    .line 641
    .line 642
    .line 643
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 644
    move-result v1

    .line 645
    .line 646
    if-eqz v1, :cond_4b

    .line 647
    .line 648
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_ILLUMINATION_CHANGE_DETECTOR_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 649
    goto :goto_1f

    .line 650
    .line 651
    :cond_4b
    if-eqz v4, :cond_4c

    .line 652
    .line 653
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_ILLUMINATION_CHANGE_DETECTOR_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 654
    goto :goto_1f

    .line 655
    :cond_4c
    move-object v1, v10

    .line 656
    .line 657
    :goto_1f
    sput-object v1, Lnyq;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 658
    .line 659
    .line 660
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 661
    move-result v0

    .line 662
    .line 663
    if-eqz v0, :cond_4d

    .line 664
    .line 665
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR_INITIAL_CCT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 666
    goto :goto_20

    .line 667
    .line 668
    :cond_4d
    if-eqz v4, :cond_4e

    .line 669
    .line 670
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR_INITIAL_CCT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 671
    goto :goto_20

    .line 672
    :cond_4e
    move-object v0, v10

    .line 673
    .line 674
    :goto_20
    sput-object v0, Lnyq;->r:Landroid/hardware/camera2/CaptureResult$Key;

    .line 675
    .line 676
    const/16 v0, 0x11

    .line 677
    .line 678
    .line 679
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 680
    move-result v1

    .line 681
    .line 682
    if-eqz v1, :cond_4f

    .line 683
    .line 684
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_GEOMETRIC_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 685
    goto :goto_21

    .line 686
    .line 687
    :cond_4f
    if-eqz v4, :cond_50

    .line 688
    .line 689
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_GEOMETRIC_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 690
    goto :goto_21

    .line 691
    :cond_50
    move-object v1, v10

    .line 692
    .line 693
    :goto_21
    sput-object v1, Lnyq;->s:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 697
    move-result v1

    .line 698
    .line 699
    if-eqz v1, :cond_51

    .line 700
    .line 701
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_ANGLE_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 702
    goto :goto_22

    .line 703
    .line 704
    :cond_51
    if-eqz v4, :cond_52

    .line 705
    .line 706
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_ANGLE_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 707
    goto :goto_22

    .line 708
    :cond_52
    move-object v1, v10

    .line 709
    .line 710
    :goto_22
    sput-object v1, Lnyq;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 711
    .line 712
    .line 713
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 714
    move-result v1

    .line 715
    .line 716
    if-eqz v1, :cond_53

    .line 717
    .line 718
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_X_ANGLES_DEGREE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 719
    goto :goto_23

    .line 720
    .line 721
    :cond_53
    if-eqz v4, :cond_54

    .line 722
    .line 723
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_X_ANGLES_DEGREE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 724
    goto :goto_23

    .line 725
    :cond_54
    move-object v1, v10

    .line 726
    .line 727
    :goto_23
    sput-object v1, Lnyq;->u:Landroid/hardware/camera2/CaptureResult$Key;

    .line 728
    .line 729
    .line 730
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 731
    move-result v1

    .line 732
    .line 733
    if-eqz v1, :cond_55

    .line 734
    .line 735
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_Y_ANGLES_DEGREE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 736
    goto :goto_24

    .line 737
    .line 738
    :cond_55
    if-eqz v4, :cond_56

    .line 739
    .line 740
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_Y_ANGLES_DEGREE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 741
    goto :goto_24

    .line 742
    :cond_56
    move-object v1, v10

    .line 743
    .line 744
    :goto_24
    sput-object v1, Lnyq;->v:Landroid/hardware/camera2/CaptureResult$Key;

    .line 745
    .line 746
    .line 747
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 748
    move-result v1

    .line 749
    .line 750
    if-eqz v1, :cond_57

    .line 751
    .line 752
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CONTIZOOM_HOMOGRAPHY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 753
    goto :goto_25

    .line 754
    .line 755
    :cond_57
    if-eqz v4, :cond_58

    .line 756
    .line 757
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CONTIZOOM_HOMOGRAPHY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 758
    goto :goto_25

    .line 759
    :cond_58
    move-object v1, v10

    .line 760
    .line 761
    :goto_25
    sput-object v1, Lnyq;->w:Landroid/hardware/camera2/CaptureResult$Key;

    .line 762
    .line 763
    .line 764
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 765
    move-result v0

    .line 766
    .line 767
    if-eqz v0, :cond_59

    .line 768
    .line 769
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_MULTICAM_SENSITIVITY_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 770
    goto :goto_26

    .line 771
    .line 772
    :cond_59
    if-eqz v4, :cond_5a

    .line 773
    .line 774
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_MULTICAM_SENSITIVITY_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 775
    goto :goto_26

    .line 776
    :cond_5a
    move-object v0, v10

    .line 777
    .line 778
    :goto_26
    sput-object v0, Lnyq;->x:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 779
    .line 780
    const/16 v0, 0x26

    .line 781
    .line 782
    .line 783
    invoke-static {v0}, Lnyq;->a(I)Z

    .line 784
    move-result v0

    .line 785
    .line 786
    if-eqz v0, :cond_5b

    .line 787
    .line 788
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_REQUEST_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 789
    goto :goto_27

    .line 790
    .line 791
    :cond_5b
    const/16 v0, 0x12

    .line 792
    .line 793
    .line 794
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 795
    move-result v0

    .line 796
    .line 797
    if-eqz v0, :cond_5c

    .line 798
    .line 799
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_REQUEST_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 800
    goto :goto_27

    .line 801
    .line 802
    :cond_5c
    if-eqz v4, :cond_5d

    .line 803
    .line 804
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_REQUEST_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 805
    goto :goto_27

    .line 806
    :cond_5d
    move-object v0, v10

    .line 807
    .line 808
    :goto_27
    sput-object v0, Lnyq;->y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 809
    .line 810
    const/16 v0, 0x13

    .line 811
    .line 812
    .line 813
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 814
    move-result v1

    .line 815
    .line 816
    if-eqz v1, :cond_5e

    .line 817
    .line 818
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HAL_METERING_RECTANGLE_MOON_ROI_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 819
    goto :goto_28

    .line 820
    .line 821
    :cond_5e
    if-eqz v4, :cond_5f

    .line 822
    .line 823
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HAL_METERING_RECTANGLE_MOON_ROI_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 824
    .line 825
    .line 826
    :cond_5f
    :goto_28
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 827
    move-result v0

    .line 828
    .line 829
    if-eqz v0, :cond_60

    .line 830
    .line 831
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HAL_METERING_RECTANGLE_MOON_ROI_FRAME_NUMBER:Landroid/hardware/camera2/CaptureResult$Key;

    .line 832
    goto :goto_29

    .line 833
    .line 834
    :cond_60
    if-eqz v4, :cond_61

    .line 835
    .line 836
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HAL_METERING_RECTANGLE_MOON_ROI_FRAME_NUMBER:Landroid/hardware/camera2/CaptureResult$Key;

    .line 837
    .line 838
    :cond_61
    :goto_29
    const/16 v0, 0x18

    .line 839
    .line 840
    .line 841
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 842
    move-result v1

    .line 843
    .line 844
    if-eqz v1, :cond_62

    .line 845
    .line 846
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_TOF_TARGET_DISTANCES_METER:Landroid/hardware/camera2/CaptureResult$Key;

    .line 847
    goto :goto_2a

    .line 848
    .line 849
    :cond_62
    if-eqz v4, :cond_63

    .line 850
    .line 851
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_TOF_TARGET_DISTANCES_METER:Landroid/hardware/camera2/CaptureResult$Key;

    .line 852
    goto :goto_2a

    .line 853
    :cond_63
    move-object v1, v10

    .line 854
    .line 855
    :goto_2a
    sput-object v1, Lnyq;->z:Landroid/hardware/camera2/CaptureResult$Key;

    .line 856
    .line 857
    .line 858
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 859
    move-result v0

    .line 860
    .line 861
    if-eqz v0, :cond_64

    .line 862
    .line 863
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_TARGET_DISTANCES_DIOPTER:Landroid/hardware/camera2/CaptureResult$Key;

    .line 864
    goto :goto_2b

    .line 865
    .line 866
    :cond_64
    if-eqz v4, :cond_65

    .line 867
    .line 868
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_TARGET_DISTANCES_DIOPTER:Landroid/hardware/camera2/CaptureResult$Key;

    .line 869
    goto :goto_2b

    .line 870
    :cond_65
    move-object v0, v10

    .line 871
    .line 872
    :goto_2b
    sput-object v0, Lnyq;->A:Landroid/hardware/camera2/CaptureResult$Key;

    .line 873
    .line 874
    const/16 v0, 0x17

    .line 875
    .line 876
    .line 877
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 878
    move-result v0

    .line 879
    .line 880
    if-eqz v0, :cond_66

    .line 881
    .line 882
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FACE_AUTH_RAW_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 883
    .line 884
    :cond_66
    const/16 v0, 0x19

    .line 885
    .line 886
    .line 887
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 888
    move-result v0

    .line 889
    .line 890
    if-eqz v0, :cond_67

    .line 891
    .line 892
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_IS_CAMERA_LAUNCH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 893
    goto :goto_2c

    .line 894
    .line 895
    :cond_67
    if-eqz v4, :cond_68

    .line 896
    .line 897
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_IS_CAMERA_LAUNCH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 898
    .line 899
    :cond_68
    :goto_2c
    const/16 v0, 0x1a

    .line 900
    .line 901
    .line 902
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 903
    move-result v0

    .line 904
    .line 905
    if-eqz v0, :cond_69

    .line 906
    .line 907
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_IS_CAMERA_EXTENSIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 908
    goto :goto_2d

    .line 909
    .line 910
    :cond_69
    if-eqz v4, :cond_6a

    .line 911
    .line 912
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_IS_CAMERA_EXTENSIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 913
    .line 914
    :cond_6a
    :goto_2d
    const/16 v0, 0x1c

    .line 915
    .line 916
    .line 917
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 918
    move-result v1

    .line 919
    .line 920
    if-eqz v1, :cond_6b

    .line 921
    .line 922
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 923
    goto :goto_2e

    .line 924
    .line 925
    :cond_6b
    if-eqz v4, :cond_6c

    .line 926
    .line 927
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 928
    goto :goto_2e

    .line 929
    :cond_6c
    move-object v1, v10

    .line 930
    .line 931
    :goto_2e
    sput-object v1, Lnyq;->B:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 932
    .line 933
    .line 934
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 935
    move-result v0

    .line 936
    .line 937
    if-eqz v0, :cond_6d

    .line 938
    .line 939
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 940
    goto :goto_2f

    .line 941
    .line 942
    :cond_6d
    if-eqz v4, :cond_6e

    .line 943
    .line 944
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ACINETA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 945
    goto :goto_2f

    .line 946
    :cond_6e
    move-object v0, v10

    .line 947
    .line 948
    :goto_2f
    sput-object v0, Lnyq;->C:Landroid/hardware/camera2/CaptureResult$Key;

    .line 949
    .line 950
    const/16 v0, 0x1e

    .line 951
    .line 952
    .line 953
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 954
    move-result v1

    .line 955
    .line 956
    if-eqz v1, :cond_6f

    .line 957
    .line 958
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SEQUOIA_IDCG_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 959
    goto :goto_30

    .line 960
    .line 961
    :cond_6f
    if-eqz v4, :cond_70

    .line 962
    .line 963
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SEQUOIA_IDCG_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 964
    .line 965
    .line 966
    :cond_70
    :goto_30
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 967
    move-result v0

    .line 968
    .line 969
    if-eqz v0, :cond_71

    .line 970
    .line 971
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SEQUOIA_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 972
    goto :goto_31

    .line 973
    .line 974
    :cond_71
    if-eqz v4, :cond_72

    .line 975
    .line 976
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SEQUOIA_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 977
    .line 978
    :cond_72
    :goto_31
    const/16 v0, 0x1f

    .line 979
    .line 980
    .line 981
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 982
    move-result v1

    .line 983
    .line 984
    if-eqz v1, :cond_73

    .line 985
    .line 986
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_HAL_TOUCH_REQUEST_TIMESTAMP:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 987
    goto :goto_32

    .line 988
    .line 989
    .line 990
    :cond_73
    invoke-static {v6}, Lnyq;->c(I)Z

    .line 991
    move-result v1

    .line 992
    .line 993
    if-eqz v1, :cond_74

    .line 994
    .line 995
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_HAL_TOUCH_REQUEST_TIMESTAMP:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 996
    .line 997
    .line 998
    :cond_74
    :goto_32
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 999
    move-result v0

    .line 1000
    .line 1001
    if-eqz v0, :cond_75

    .line 1002
    .line 1003
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HAL_TOUCH_REQUEST_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1004
    goto :goto_33

    .line 1005
    .line 1006
    .line 1007
    :cond_75
    invoke-static {v6}, Lnyq;->c(I)Z

    .line 1008
    move-result v0

    .line 1009
    .line 1010
    if-eqz v0, :cond_76

    .line 1011
    .line 1012
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HAL_TOUCH_REQUEST_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1013
    .line 1014
    :cond_76
    :goto_33
    const/16 v0, 0x20

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 1018
    move-result v0

    .line 1019
    .line 1020
    if-eqz v0, :cond_77

    .line 1021
    .line 1022
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ROI_TRACK_CONFIDENCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1023
    goto :goto_34

    .line 1024
    .line 1025
    .line 1026
    :cond_77
    invoke-static {v5}, Lnyq;->c(I)Z

    .line 1027
    move-result v0

    .line 1028
    .line 1029
    if-eqz v0, :cond_78

    .line 1030
    .line 1031
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ROI_TRACK_CONFIDENCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1032
    goto :goto_34

    .line 1033
    :cond_78
    move-object v0, v10

    .line 1034
    .line 1035
    :goto_34
    sput-object v0, Lnyq;->D:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1036
    .line 1037
    const/16 v0, 0x21

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 1041
    move-result v1

    .line 1042
    const/4 v2, 0x3

    .line 1043
    .line 1044
    if-eqz v1, :cond_79

    .line 1045
    .line 1046
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FATP_ADV_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1047
    goto :goto_35

    .line 1048
    .line 1049
    .line 1050
    :cond_79
    invoke-static {v2}, Lnyq;->c(I)Z

    .line 1051
    move-result v1

    .line 1052
    .line 1053
    if-eqz v1, :cond_7a

    .line 1054
    .line 1055
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FATP_ADV_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1056
    .line 1057
    .line 1058
    :cond_7a
    :goto_35
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 1059
    move-result v0

    .line 1060
    .line 1061
    if-eqz v0, :cond_7b

    .line 1062
    .line 1063
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FATP_ADV_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1064
    goto :goto_36

    .line 1065
    .line 1066
    .line 1067
    :cond_7b
    invoke-static {v2}, Lnyq;->c(I)Z

    .line 1068
    move-result v0

    .line 1069
    .line 1070
    if-eqz v0, :cond_7c

    .line 1071
    .line 1072
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FATP_ADV_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1073
    .line 1074
    :cond_7c
    :goto_36
    const/16 v0, 0x22

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 1078
    move-result v1

    .line 1079
    .line 1080
    if-eqz v1, :cond_7d

    .line 1081
    .line 1082
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FATP_ADV_LUMINANCE_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1083
    goto :goto_37

    .line 1084
    .line 1085
    .line 1086
    :cond_7d
    invoke-static {v7}, Lnyq;->c(I)Z

    .line 1087
    move-result v1

    .line 1088
    .line 1089
    if-eqz v1, :cond_7e

    .line 1090
    .line 1091
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FATP_ADV_LUMINANCE_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1092
    .line 1093
    .line 1094
    :cond_7e
    :goto_37
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 1095
    move-result v0

    .line 1096
    .line 1097
    if-eqz v0, :cond_7f

    .line 1098
    .line 1099
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FATP_ADV_LUMINANCE_TOLERANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1100
    goto :goto_38

    .line 1101
    .line 1102
    .line 1103
    :cond_7f
    invoke-static {v7}, Lnyq;->c(I)Z

    .line 1104
    move-result v0

    .line 1105
    .line 1106
    if-eqz v0, :cond_80

    .line 1107
    .line 1108
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FATP_ADV_LUMINANCE_TOLERANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1109
    .line 1110
    :cond_80
    :goto_38
    const/16 v0, 0x23

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 1114
    move-result v1

    .line 1115
    .line 1116
    if-eqz v1, :cond_81

    .line 1117
    .line 1118
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_TRUELIGHT_FACE_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1119
    goto :goto_39

    .line 1120
    .line 1121
    .line 1122
    :cond_81
    invoke-static {v8}, Lnyq;->c(I)Z

    .line 1123
    move-result v1

    .line 1124
    .line 1125
    if-eqz v1, :cond_82

    .line 1126
    .line 1127
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TRUELIGHT_FACE_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1128
    goto :goto_39

    .line 1129
    :cond_82
    move-object v1, v10

    .line 1130
    .line 1131
    :goto_39
    sput-object v1, Lnyq;->E:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v0}, Lnyq;->b(I)Z

    .line 1135
    move-result v0

    .line 1136
    .line 1137
    if-eqz v0, :cond_83

    .line 1138
    .line 1139
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_TRUELIGHT_MONK_SKIN_TONE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1140
    goto :goto_3a

    .line 1141
    .line 1142
    .line 1143
    :cond_83
    invoke-static {v8}, Lnyq;->c(I)Z

    .line 1144
    move-result v0

    .line 1145
    .line 1146
    if-eqz v0, :cond_84

    .line 1147
    .line 1148
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TRUELIGHT_MONK_SKIN_TONE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1149
    .line 1150
    :cond_84
    :goto_3a
    sput-object v10, Lnyq;->F:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1151
    return-void
.end method

.method public static a(I)Z
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lnyq;->I:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->getLibraryVersion()I

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    if-lt v0, p0, :cond_1

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catch_0
    :cond_1
    return v1
.end method

.method public static b(I)Z
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lnyq;->J:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->getLibraryVersion()I

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    if-lt v0, p0, :cond_1

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catch_0
    :cond_1
    return v1
.end method

.method public static c(I)Z
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lnyq;->K:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->getLibraryVersion()I

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    if-lt v0, p0, :cond_1

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catch_0
    :cond_1
    return v1
.end method

.method public static d()Z
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lnyq;->G:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->getLibraryVersion()I

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :catch_0
    :cond_1
    return v1
.end method

.method public static e()Z
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lnyq;->H:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->getLibraryVersion()I

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :catch_0
    :cond_1
    return v1
.end method
