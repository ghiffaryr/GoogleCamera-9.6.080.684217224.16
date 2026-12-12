.class public final Lnyk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:Z

.field private static final B:Z

.field private static final C:Z

.field public static final a:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final b:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final c:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final d:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final e:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final f:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final g:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final h:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final i:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final j:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final k:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final l:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final m:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final n:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final o:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final p:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final q:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final r:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final s:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final t:Landroid/hardware/camera2/CaptureResult$Key;

.field private static final u:Z

.field private static final v:Z

.field private static final w:Z

.field private static final x:Z

.field private static final y:Z

.field private static final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lnyr;->b(I)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    sput-boolean v0, Lnyk;->u:Z

    .line 8
    const/4 v0, 0x4

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnyr;->b(I)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    sput-boolean v0, Lnyk;->v:Z

    .line 15
    const/4 v1, 0x5

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lnyr;->b(I)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    sput-boolean v2, Lnyk;->w:Z

    .line 22
    const/4 v3, 0x6

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lnyr;->b(I)Z

    .line 26
    move-result v4

    .line 27
    .line 28
    sput-boolean v4, Lnyk;->x:Z

    .line 29
    const/4 v5, 0x7

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Lnyr;->b(I)Z

    .line 33
    move-result v6

    .line 34
    .line 35
    sput-boolean v6, Lnyk;->y:Z

    .line 36
    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Lnyr;->b(I)Z

    .line 41
    move-result v8

    .line 42
    .line 43
    sput-boolean v8, Lnyk;->z:Z

    .line 44
    .line 45
    const/16 v9, 0xa

    .line 46
    .line 47
    .line 48
    invoke-static {v9}, Lnyr;->b(I)Z

    .line 49
    move-result v9

    .line 50
    .line 51
    sput-boolean v9, Lnyk;->A:Z

    .line 52
    .line 53
    const/16 v10, 0xb

    .line 54
    .line 55
    .line 56
    invoke-static {v10}, Lnyr;->b(I)Z

    .line 57
    move-result v11

    .line 58
    .line 59
    sput-boolean v11, Lnyk;->B:Z

    .line 60
    .line 61
    const/16 v12, 0xd

    .line 62
    .line 63
    .line 64
    invoke-static {v12}, Lnyr;->b(I)Z

    .line 65
    move-result v13

    .line 66
    .line 67
    sput-boolean v13, Lnyk;->C:Z

    .line 68
    const/4 v14, 0x2

    .line 69
    .line 70
    .line 71
    invoke-static {v14}, Lnyk;->a(I)Z

    .line 72
    move-result v14

    .line 73
    const/4 v15, 0x0

    .line 74
    .line 75
    if-eqz v14, :cond_0

    .line 76
    .line 77
    sget-object v14, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_0
    if-eqz v0, :cond_1

    .line 81
    .line 82
    sget-object v14, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_1
    if-eqz v2, :cond_2

    .line 86
    .line 87
    sget-object v14, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_2
    if-eqz v4, :cond_3

    .line 91
    .line 92
    sget-object v14, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_3
    if-eqz v6, :cond_4

    .line 96
    .line 97
    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_4
    if-eqz v8, :cond_5

    .line 101
    .line 102
    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_5
    if-eqz v9, :cond_6

    .line 106
    .line 107
    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_6
    if-eqz v11, :cond_7

    .line 111
    .line 112
    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_7
    if-eqz v13, :cond_8

    .line 116
    .line 117
    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FOCUS_OBJ_TOO_CLOSE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 118
    goto :goto_0

    .line 119
    :cond_8
    move-object v14, v15

    .line 120
    .line 121
    :goto_0
    sput-object v14, Lnyk;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 125
    move-result v1

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_3A_SPECTRAL_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 130
    .line 131
    .line 132
    :cond_9
    invoke-static {v3}, Lnyk;->a(I)Z

    .line 133
    move-result v1

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 138
    goto :goto_1

    .line 139
    .line 140
    .line 141
    :cond_a
    invoke-static {v3}, Lnym;->a(I)Z

    .line 142
    move-result v1

    .line 143
    .line 144
    if-eqz v1, :cond_b

    .line 145
    .line 146
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 147
    goto :goto_1

    .line 148
    .line 149
    :cond_b
    if-eqz v6, :cond_c

    .line 150
    .line 151
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 152
    goto :goto_1

    .line 153
    .line 154
    :cond_c
    if-eqz v8, :cond_d

    .line 155
    .line 156
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_d
    if-eqz v9, :cond_e

    .line 160
    .line 161
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 162
    goto :goto_1

    .line 163
    .line 164
    :cond_e
    if-eqz v11, :cond_f

    .line 165
    .line 166
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 167
    goto :goto_1

    .line 168
    .line 169
    :cond_f
    if-eqz v13, :cond_10

    .line 170
    .line 171
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 172
    goto :goto_1

    .line 173
    :cond_10
    move-object v1, v15

    .line 174
    .line 175
    :goto_1
    sput-object v1, Lnyk;->b:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Lnyk;->a(I)Z

    .line 179
    move-result v1

    .line 180
    .line 181
    if-eqz v1, :cond_11

    .line 182
    .line 183
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 184
    goto :goto_2

    .line 185
    .line 186
    .line 187
    :cond_11
    invoke-static {v3}, Lnym;->a(I)Z

    .line 188
    move-result v1

    .line 189
    .line 190
    if-eqz v1, :cond_12

    .line 191
    .line 192
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 193
    goto :goto_2

    .line 194
    .line 195
    :cond_12
    if-eqz v6, :cond_13

    .line 196
    .line 197
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 198
    goto :goto_2

    .line 199
    .line 200
    :cond_13
    if-eqz v8, :cond_14

    .line 201
    .line 202
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 203
    goto :goto_2

    .line 204
    .line 205
    :cond_14
    if-eqz v9, :cond_15

    .line 206
    .line 207
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 208
    goto :goto_2

    .line 209
    .line 210
    :cond_15
    if-eqz v11, :cond_16

    .line 211
    .line 212
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 213
    goto :goto_2

    .line 214
    .line 215
    :cond_16
    if-eqz v13, :cond_17

    .line 216
    .line 217
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 218
    goto :goto_2

    .line 219
    :cond_17
    move-object v1, v15

    .line 220
    .line 221
    :goto_2
    sput-object v1, Lnyk;->c:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Lnyk;->a(I)Z

    .line 225
    move-result v1

    .line 226
    .line 227
    if-eqz v1, :cond_18

    .line 228
    .line 229
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 230
    goto :goto_3

    .line 231
    .line 232
    .line 233
    :cond_18
    invoke-static {v3}, Lnym;->a(I)Z

    .line 234
    move-result v1

    .line 235
    .line 236
    if-eqz v1, :cond_19

    .line 237
    .line 238
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 239
    goto :goto_3

    .line 240
    .line 241
    :cond_19
    if-eqz v6, :cond_1a

    .line 242
    .line 243
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 244
    goto :goto_3

    .line 245
    .line 246
    :cond_1a
    if-eqz v8, :cond_1b

    .line 247
    .line 248
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 249
    goto :goto_3

    .line 250
    .line 251
    :cond_1b
    if-eqz v9, :cond_1c

    .line 252
    .line 253
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 254
    goto :goto_3

    .line 255
    .line 256
    :cond_1c
    if-eqz v11, :cond_1d

    .line 257
    .line 258
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 259
    goto :goto_3

    .line 260
    .line 261
    :cond_1d
    if-eqz v13, :cond_1e

    .line 262
    .line 263
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 264
    goto :goto_3

    .line 265
    :cond_1e
    move-object v1, v15

    .line 266
    .line 267
    :goto_3
    sput-object v1, Lnyk;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 268
    .line 269
    .line 270
    invoke-static {v3}, Lnyk;->a(I)Z

    .line 271
    move-result v1

    .line 272
    .line 273
    if-eqz v1, :cond_1f

    .line 274
    .line 275
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 276
    goto :goto_4

    .line 277
    .line 278
    .line 279
    :cond_1f
    invoke-static {v3}, Lnym;->a(I)Z

    .line 280
    move-result v1

    .line 281
    .line 282
    if-eqz v1, :cond_20

    .line 283
    .line 284
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 285
    goto :goto_4

    .line 286
    .line 287
    :cond_20
    if-eqz v6, :cond_21

    .line 288
    .line 289
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 290
    goto :goto_4

    .line 291
    .line 292
    :cond_21
    if-eqz v8, :cond_22

    .line 293
    .line 294
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 295
    goto :goto_4

    .line 296
    .line 297
    :cond_22
    if-eqz v9, :cond_23

    .line 298
    .line 299
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 300
    goto :goto_4

    .line 301
    .line 302
    :cond_23
    if-eqz v11, :cond_24

    .line 303
    .line 304
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 305
    goto :goto_4

    .line 306
    .line 307
    :cond_24
    if-eqz v13, :cond_25

    .line 308
    .line 309
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 310
    goto :goto_4

    .line 311
    :cond_25
    move-object v1, v15

    .line 312
    .line 313
    :goto_4
    sput-object v1, Lnyk;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 314
    .line 315
    .line 316
    invoke-static {v3}, Lnyk;->a(I)Z

    .line 317
    move-result v1

    .line 318
    .line 319
    if-eqz v1, :cond_26

    .line 320
    .line 321
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 322
    goto :goto_5

    .line 323
    .line 324
    .line 325
    :cond_26
    invoke-static {v3}, Lnym;->a(I)Z

    .line 326
    move-result v1

    .line 327
    .line 328
    if-eqz v1, :cond_27

    .line 329
    .line 330
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 331
    goto :goto_5

    .line 332
    .line 333
    :cond_27
    if-eqz v6, :cond_28

    .line 334
    .line 335
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 336
    goto :goto_5

    .line 337
    .line 338
    :cond_28
    if-eqz v8, :cond_29

    .line 339
    .line 340
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 341
    goto :goto_5

    .line 342
    .line 343
    :cond_29
    if-eqz v9, :cond_2a

    .line 344
    .line 345
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 346
    goto :goto_5

    .line 347
    .line 348
    :cond_2a
    if-eqz v11, :cond_2b

    .line 349
    .line 350
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 351
    goto :goto_5

    .line 352
    .line 353
    :cond_2b
    if-eqz v13, :cond_2c

    .line 354
    .line 355
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 356
    goto :goto_5

    .line 357
    :cond_2c
    move-object v1, v15

    .line 358
    .line 359
    :goto_5
    sput-object v1, Lnyk;->f:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 360
    .line 361
    .line 362
    invoke-static {v12}, Lnyk;->a(I)Z

    .line 363
    move-result v1

    .line 364
    .line 365
    if-eqz v1, :cond_2d

    .line 366
    .line 367
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->NEXUS_EXPERIMENTAL_FRONT_STEREO_CAL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 368
    .line 369
    .line 370
    :cond_2d
    invoke-static {v5}, Lnyk;->a(I)Z

    .line 371
    move-result v1

    .line 372
    .line 373
    if-eqz v1, :cond_2e

    .line 374
    .line 375
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_REQUEST_BAYER_GRID_STATS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 376
    .line 377
    .line 378
    :cond_2e
    invoke-static {v5}, Lnyk;->a(I)Z

    .line 379
    move-result v1

    .line 380
    .line 381
    if-eqz v1, :cond_2f

    .line 382
    .line 383
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_BAYER_GRID_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 384
    .line 385
    .line 386
    :cond_2f
    invoke-static {v7}, Lnyk;->a(I)Z

    .line 387
    move-result v1

    .line 388
    .line 389
    if-eqz v1, :cond_30

    .line 390
    .line 391
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_THERMAL_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 392
    .line 393
    :cond_30
    const/16 v1, 0x9

    .line 394
    .line 395
    .line 396
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 397
    move-result v3

    .line 398
    .line 399
    if-eqz v3, :cond_31

    .line 400
    .line 401
    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 402
    goto :goto_6

    .line 403
    .line 404
    :cond_31
    if-eqz v0, :cond_32

    .line 405
    .line 406
    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 407
    goto :goto_6

    .line 408
    .line 409
    :cond_32
    if-eqz v2, :cond_33

    .line 410
    .line 411
    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 412
    goto :goto_6

    .line 413
    .line 414
    :cond_33
    if-eqz v4, :cond_34

    .line 415
    .line 416
    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 417
    goto :goto_6

    .line 418
    .line 419
    :cond_34
    if-eqz v6, :cond_35

    .line 420
    .line 421
    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 422
    goto :goto_6

    .line 423
    .line 424
    :cond_35
    if-eqz v8, :cond_36

    .line 425
    .line 426
    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 427
    goto :goto_6

    .line 428
    .line 429
    :cond_36
    if-eqz v9, :cond_37

    .line 430
    .line 431
    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 432
    goto :goto_6

    .line 433
    .line 434
    :cond_37
    if-eqz v11, :cond_38

    .line 435
    .line 436
    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 437
    goto :goto_6

    .line 438
    .line 439
    :cond_38
    if-eqz v13, :cond_39

    .line 440
    .line 441
    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_3A_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 442
    goto :goto_6

    .line 443
    :cond_39
    move-object v3, v15

    .line 444
    .line 445
    :goto_6
    sput-object v3, Lnyk;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 446
    .line 447
    .line 448
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 449
    move-result v3

    .line 450
    .line 451
    if-eqz v3, :cond_3a

    .line 452
    .line 453
    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    .line 454
    goto :goto_7

    .line 455
    .line 456
    :cond_3a
    if-eqz v0, :cond_3b

    .line 457
    .line 458
    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    .line 459
    goto :goto_7

    .line 460
    .line 461
    :cond_3b
    if-eqz v2, :cond_3c

    .line 462
    .line 463
    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    .line 464
    goto :goto_7

    .line 465
    .line 466
    :cond_3c
    if-eqz v4, :cond_3d

    .line 467
    .line 468
    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    .line 469
    goto :goto_7

    .line 470
    .line 471
    :cond_3d
    if-eqz v6, :cond_3e

    .line 472
    .line 473
    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    .line 474
    goto :goto_7

    .line 475
    .line 476
    :cond_3e
    if-eqz v8, :cond_3f

    .line 477
    .line 478
    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    .line 479
    goto :goto_7

    .line 480
    .line 481
    :cond_3f
    if-eqz v9, :cond_40

    .line 482
    .line 483
    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    .line 484
    goto :goto_7

    .line 485
    .line 486
    :cond_40
    if-eqz v11, :cond_41

    .line 487
    .line 488
    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    .line 489
    goto :goto_7

    .line 490
    .line 491
    :cond_41
    if-eqz v13, :cond_42

    .line 492
    .line 493
    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_3A_METADATA_AEC:Landroid/hardware/camera2/CaptureResult$Key;

    .line 494
    goto :goto_7

    .line 495
    :cond_42
    move-object v3, v15

    .line 496
    .line 497
    :goto_7
    sput-object v3, Lnyk;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 498
    .line 499
    .line 500
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 501
    move-result v3

    .line 502
    .line 503
    if-eqz v3, :cond_43

    .line 504
    .line 505
    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    .line 506
    goto :goto_8

    .line 507
    .line 508
    :cond_43
    if-eqz v0, :cond_44

    .line 509
    .line 510
    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    .line 511
    goto :goto_8

    .line 512
    .line 513
    :cond_44
    if-eqz v2, :cond_45

    .line 514
    .line 515
    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    .line 516
    goto :goto_8

    .line 517
    .line 518
    :cond_45
    if-eqz v4, :cond_46

    .line 519
    .line 520
    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    .line 521
    goto :goto_8

    .line 522
    .line 523
    :cond_46
    if-eqz v6, :cond_47

    .line 524
    .line 525
    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    .line 526
    goto :goto_8

    .line 527
    .line 528
    :cond_47
    if-eqz v8, :cond_48

    .line 529
    .line 530
    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    .line 531
    goto :goto_8

    .line 532
    .line 533
    :cond_48
    if-eqz v9, :cond_49

    .line 534
    .line 535
    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    .line 536
    goto :goto_8

    .line 537
    .line 538
    :cond_49
    if-eqz v11, :cond_4a

    .line 539
    .line 540
    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    .line 541
    goto :goto_8

    .line 542
    .line 543
    :cond_4a
    if-eqz v13, :cond_4b

    .line 544
    .line 545
    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_3A_METADATA_AF:Landroid/hardware/camera2/CaptureResult$Key;

    .line 546
    goto :goto_8

    .line 547
    :cond_4b
    move-object v3, v15

    .line 548
    .line 549
    :goto_8
    sput-object v3, Lnyk;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 550
    .line 551
    .line 552
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 553
    move-result v1

    .line 554
    .line 555
    if-eqz v1, :cond_4c

    .line 556
    .line 557
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 558
    goto :goto_9

    .line 559
    .line 560
    :cond_4c
    if-eqz v0, :cond_4d

    .line 561
    .line 562
    sget-object v1, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 563
    goto :goto_9

    .line 564
    .line 565
    :cond_4d
    if-eqz v2, :cond_4e

    .line 566
    .line 567
    sget-object v1, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 568
    goto :goto_9

    .line 569
    .line 570
    :cond_4e
    if-eqz v4, :cond_4f

    .line 571
    .line 572
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 573
    goto :goto_9

    .line 574
    .line 575
    :cond_4f
    if-eqz v6, :cond_50

    .line 576
    .line 577
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 578
    goto :goto_9

    .line 579
    .line 580
    :cond_50
    if-eqz v8, :cond_51

    .line 581
    .line 582
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 583
    goto :goto_9

    .line 584
    .line 585
    :cond_51
    if-eqz v9, :cond_52

    .line 586
    .line 587
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 588
    goto :goto_9

    .line 589
    .line 590
    :cond_52
    if-eqz v11, :cond_53

    .line 591
    .line 592
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 593
    goto :goto_9

    .line 594
    .line 595
    :cond_53
    if-eqz v13, :cond_54

    .line 596
    .line 597
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_3A_METADATA_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 598
    goto :goto_9

    .line 599
    :cond_54
    move-object v1, v15

    .line 600
    .line 601
    :goto_9
    sput-object v1, Lnyk;->j:Landroid/hardware/camera2/CaptureResult$Key;

    .line 602
    .line 603
    const/16 v1, 0xc

    .line 604
    .line 605
    .line 606
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 607
    move-result v3

    .line 608
    .line 609
    if-eqz v3, :cond_55

    .line 610
    .line 611
    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 612
    goto :goto_a

    .line 613
    .line 614
    :cond_55
    if-eqz v0, :cond_56

    .line 615
    .line 616
    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 617
    goto :goto_a

    .line 618
    .line 619
    :cond_56
    if-eqz v2, :cond_57

    .line 620
    .line 621
    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 622
    goto :goto_a

    .line 623
    .line 624
    :cond_57
    if-eqz v4, :cond_58

    .line 625
    .line 626
    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 627
    goto :goto_a

    .line 628
    .line 629
    :cond_58
    if-eqz v6, :cond_59

    .line 630
    .line 631
    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 632
    goto :goto_a

    .line 633
    .line 634
    :cond_59
    if-eqz v8, :cond_5a

    .line 635
    .line 636
    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 637
    goto :goto_a

    .line 638
    .line 639
    :cond_5a
    if-eqz v9, :cond_5b

    .line 640
    .line 641
    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 642
    goto :goto_a

    .line 643
    .line 644
    :cond_5b
    if-eqz v11, :cond_5c

    .line 645
    .line 646
    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 647
    goto :goto_a

    .line 648
    .line 649
    :cond_5c
    if-eqz v13, :cond_5d

    .line 650
    .line 651
    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_FACE_LANDMARK_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 652
    goto :goto_a

    .line 653
    :cond_5d
    move-object v3, v15

    .line 654
    .line 655
    :goto_a
    sput-object v3, Lnyk;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 656
    .line 657
    .line 658
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 659
    move-result v3

    .line 660
    .line 661
    if-eqz v3, :cond_5e

    .line 662
    .line 663
    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 664
    goto :goto_b

    .line 665
    .line 666
    :cond_5e
    if-eqz v0, :cond_5f

    .line 667
    .line 668
    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 669
    goto :goto_b

    .line 670
    .line 671
    :cond_5f
    if-eqz v2, :cond_60

    .line 672
    .line 673
    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 674
    goto :goto_b

    .line 675
    .line 676
    :cond_60
    if-eqz v4, :cond_61

    .line 677
    .line 678
    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 679
    goto :goto_b

    .line 680
    .line 681
    :cond_61
    if-eqz v6, :cond_62

    .line 682
    .line 683
    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 684
    goto :goto_b

    .line 685
    .line 686
    :cond_62
    if-eqz v8, :cond_63

    .line 687
    .line 688
    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 689
    goto :goto_b

    .line 690
    .line 691
    :cond_63
    if-eqz v9, :cond_64

    .line 692
    .line 693
    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 694
    goto :goto_b

    .line 695
    .line 696
    :cond_64
    if-eqz v11, :cond_65

    .line 697
    .line 698
    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 699
    goto :goto_b

    .line 700
    .line 701
    :cond_65
    if-eqz v13, :cond_66

    .line 702
    .line 703
    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_SKIPFRAME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 704
    goto :goto_b

    .line 705
    :cond_66
    move-object v3, v15

    .line 706
    .line 707
    :goto_b
    sput-object v3, Lnyk;->l:Landroid/hardware/camera2/CaptureResult$Key;

    .line 708
    .line 709
    .line 710
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 711
    move-result v3

    .line 712
    .line 713
    if-eqz v3, :cond_67

    .line 714
    .line 715
    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 716
    goto :goto_c

    .line 717
    .line 718
    :cond_67
    if-eqz v0, :cond_68

    .line 719
    .line 720
    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 721
    goto :goto_c

    .line 722
    .line 723
    :cond_68
    if-eqz v2, :cond_69

    .line 724
    .line 725
    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 726
    goto :goto_c

    .line 727
    .line 728
    :cond_69
    if-eqz v4, :cond_6a

    .line 729
    .line 730
    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 731
    goto :goto_c

    .line 732
    .line 733
    :cond_6a
    if-eqz v6, :cond_6b

    .line 734
    .line 735
    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 736
    goto :goto_c

    .line 737
    .line 738
    :cond_6b
    if-eqz v8, :cond_6c

    .line 739
    .line 740
    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 741
    goto :goto_c

    .line 742
    .line 743
    :cond_6c
    if-eqz v9, :cond_6d

    .line 744
    .line 745
    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 746
    goto :goto_c

    .line 747
    .line 748
    :cond_6d
    if-eqz v11, :cond_6e

    .line 749
    .line 750
    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 751
    goto :goto_c

    .line 752
    .line 753
    :cond_6e
    if-eqz v13, :cond_6f

    .line 754
    .line 755
    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_LANDMARK_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 756
    goto :goto_c

    .line 757
    :cond_6f
    move-object v3, v15

    .line 758
    .line 759
    :goto_c
    sput-object v3, Lnyk;->m:Landroid/hardware/camera2/CaptureResult$Key;

    .line 760
    .line 761
    .line 762
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 763
    move-result v3

    .line 764
    .line 765
    if-eqz v3, :cond_70

    .line 766
    .line 767
    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 768
    goto :goto_d

    .line 769
    .line 770
    :cond_70
    if-eqz v0, :cond_71

    .line 771
    .line 772
    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 773
    goto :goto_d

    .line 774
    .line 775
    :cond_71
    if-eqz v2, :cond_72

    .line 776
    .line 777
    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 778
    goto :goto_d

    .line 779
    .line 780
    :cond_72
    if-eqz v4, :cond_73

    .line 781
    .line 782
    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 783
    goto :goto_d

    .line 784
    .line 785
    :cond_73
    if-eqz v6, :cond_74

    .line 786
    .line 787
    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 788
    goto :goto_d

    .line 789
    .line 790
    :cond_74
    if-eqz v8, :cond_75

    .line 791
    .line 792
    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 793
    goto :goto_d

    .line 794
    .line 795
    :cond_75
    if-eqz v9, :cond_76

    .line 796
    .line 797
    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 798
    goto :goto_d

    .line 799
    .line 800
    :cond_76
    if-eqz v11, :cond_77

    .line 801
    .line 802
    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 803
    goto :goto_d

    .line 804
    .line 805
    :cond_77
    if-eqz v13, :cond_78

    .line 806
    .line 807
    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_LANDMARK_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 808
    goto :goto_d

    .line 809
    :cond_78
    move-object v3, v15

    .line 810
    .line 811
    :goto_d
    sput-object v3, Lnyk;->n:Landroid/hardware/camera2/CaptureResult$Key;

    .line 812
    .line 813
    .line 814
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 815
    move-result v3

    .line 816
    .line 817
    if-eqz v3, :cond_79

    .line 818
    .line 819
    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 820
    goto :goto_e

    .line 821
    .line 822
    :cond_79
    if-eqz v0, :cond_7a

    .line 823
    .line 824
    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 825
    goto :goto_e

    .line 826
    .line 827
    :cond_7a
    if-eqz v2, :cond_7b

    .line 828
    .line 829
    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 830
    goto :goto_e

    .line 831
    .line 832
    :cond_7b
    if-eqz v4, :cond_7c

    .line 833
    .line 834
    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 835
    goto :goto_e

    .line 836
    .line 837
    :cond_7c
    if-eqz v6, :cond_7d

    .line 838
    .line 839
    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 840
    goto :goto_e

    .line 841
    .line 842
    :cond_7d
    if-eqz v8, :cond_7e

    .line 843
    .line 844
    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 845
    goto :goto_e

    .line 846
    .line 847
    :cond_7e
    if-eqz v9, :cond_7f

    .line 848
    .line 849
    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 850
    goto :goto_e

    .line 851
    .line 852
    :cond_7f
    if-eqz v11, :cond_80

    .line 853
    .line 854
    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 855
    goto :goto_e

    .line 856
    .line 857
    :cond_80
    if-eqz v13, :cond_81

    .line 858
    .line 859
    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_LANDMARK_XY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 860
    goto :goto_e

    .line 861
    :cond_81
    move-object v3, v15

    .line 862
    .line 863
    :goto_e
    sput-object v3, Lnyk;->o:Landroid/hardware/camera2/CaptureResult$Key;

    .line 864
    .line 865
    .line 866
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 867
    move-result v3

    .line 868
    .line 869
    if-eqz v3, :cond_82

    .line 870
    .line 871
    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 872
    goto :goto_f

    .line 873
    .line 874
    :cond_82
    if-eqz v0, :cond_83

    .line 875
    .line 876
    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 877
    goto :goto_f

    .line 878
    .line 879
    :cond_83
    if-eqz v2, :cond_84

    .line 880
    .line 881
    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 882
    goto :goto_f

    .line 883
    .line 884
    :cond_84
    if-eqz v4, :cond_85

    .line 885
    .line 886
    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 887
    goto :goto_f

    .line 888
    .line 889
    :cond_85
    if-eqz v6, :cond_86

    .line 890
    .line 891
    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 892
    goto :goto_f

    .line 893
    .line 894
    :cond_86
    if-eqz v8, :cond_87

    .line 895
    .line 896
    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 897
    goto :goto_f

    .line 898
    .line 899
    :cond_87
    if-eqz v9, :cond_88

    .line 900
    .line 901
    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 902
    goto :goto_f

    .line 903
    .line 904
    :cond_88
    if-eqz v11, :cond_89

    .line 905
    .line 906
    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 907
    goto :goto_f

    .line 908
    .line 909
    :cond_89
    if-eqz v13, :cond_8a

    .line 910
    .line 911
    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_LANDMARK_DEPTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 912
    goto :goto_f

    .line 913
    :cond_8a
    move-object v3, v15

    .line 914
    .line 915
    :goto_f
    sput-object v3, Lnyk;->p:Landroid/hardware/camera2/CaptureResult$Key;

    .line 916
    .line 917
    .line 918
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 919
    move-result v1

    .line 920
    .line 921
    if-eqz v1, :cond_8b

    .line 922
    .line 923
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 924
    goto :goto_10

    .line 925
    .line 926
    :cond_8b
    if-eqz v0, :cond_8c

    .line 927
    .line 928
    sget-object v1, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 929
    goto :goto_10

    .line 930
    .line 931
    :cond_8c
    if-eqz v2, :cond_8d

    .line 932
    .line 933
    sget-object v1, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 934
    goto :goto_10

    .line 935
    .line 936
    :cond_8d
    if-eqz v4, :cond_8e

    .line 937
    .line 938
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 939
    goto :goto_10

    .line 940
    .line 941
    :cond_8e
    if-eqz v6, :cond_8f

    .line 942
    .line 943
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 944
    goto :goto_10

    .line 945
    .line 946
    :cond_8f
    if-eqz v8, :cond_90

    .line 947
    .line 948
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 949
    goto :goto_10

    .line 950
    .line 951
    :cond_90
    if-eqz v9, :cond_91

    .line 952
    .line 953
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 954
    goto :goto_10

    .line 955
    .line 956
    :cond_91
    if-eqz v11, :cond_92

    .line 957
    .line 958
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 959
    goto :goto_10

    .line 960
    .line 961
    :cond_92
    if-eqz v13, :cond_93

    .line 962
    .line 963
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 964
    goto :goto_10

    .line 965
    :cond_93
    move-object v1, v15

    .line 966
    .line 967
    :goto_10
    sput-object v1, Lnyk;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 968
    .line 969
    .line 970
    invoke-static {v10}, Lnyk;->a(I)Z

    .line 971
    move-result v1

    .line 972
    .line 973
    if-eqz v1, :cond_94

    .line 974
    .line 975
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_PD_BACK_CAL_INDEX:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 976
    goto :goto_11

    .line 977
    :cond_94
    move-object v1, v15

    .line 978
    .line 979
    :goto_11
    sput-object v1, Lnyk;->r:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 980
    .line 981
    .line 982
    invoke-static {v10}, Lnyk;->a(I)Z

    .line 983
    move-result v1

    .line 984
    .line 985
    if-eqz v1, :cond_95

    .line 986
    .line 987
    sget-object v1, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_PD_BACK_CAL_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 988
    .line 989
    :cond_95
    const/16 v1, 0x10

    .line 990
    .line 991
    .line 992
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 993
    move-result v3

    .line 994
    .line 995
    if-eqz v3, :cond_96

    .line 996
    .line 997
    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 998
    goto :goto_12

    .line 999
    .line 1000
    :cond_96
    if-eqz v0, :cond_97

    .line 1001
    .line 1002
    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1003
    goto :goto_12

    .line 1004
    .line 1005
    :cond_97
    if-eqz v2, :cond_98

    .line 1006
    .line 1007
    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1008
    goto :goto_12

    .line 1009
    .line 1010
    :cond_98
    if-eqz v4, :cond_99

    .line 1011
    .line 1012
    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1013
    goto :goto_12

    .line 1014
    .line 1015
    :cond_99
    if-eqz v6, :cond_9a

    .line 1016
    .line 1017
    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1018
    goto :goto_12

    .line 1019
    .line 1020
    :cond_9a
    if-eqz v8, :cond_9b

    .line 1021
    .line 1022
    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1023
    goto :goto_12

    .line 1024
    .line 1025
    :cond_9b
    if-eqz v9, :cond_9c

    .line 1026
    .line 1027
    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1028
    goto :goto_12

    .line 1029
    .line 1030
    :cond_9c
    if-eqz v11, :cond_9d

    .line 1031
    .line 1032
    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1033
    goto :goto_12

    .line 1034
    .line 1035
    :cond_9d
    if-eqz v13, :cond_9e

    .line 1036
    .line 1037
    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_BGSTATS_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1038
    goto :goto_12

    .line 1039
    :cond_9e
    move-object v3, v15

    .line 1040
    .line 1041
    :goto_12
    sput-object v3, Lnyk;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 1045
    move-result v3

    .line 1046
    .line 1047
    if-eqz v3, :cond_9f

    .line 1048
    .line 1049
    sget-object v15, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1050
    goto :goto_13

    .line 1051
    .line 1052
    :cond_9f
    if-eqz v0, :cond_a0

    .line 1053
    .line 1054
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1055
    goto :goto_13

    .line 1056
    .line 1057
    :cond_a0
    if-eqz v2, :cond_a1

    .line 1058
    .line 1059
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1060
    goto :goto_13

    .line 1061
    .line 1062
    :cond_a1
    if-eqz v4, :cond_a2

    .line 1063
    .line 1064
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1065
    goto :goto_13

    .line 1066
    .line 1067
    :cond_a2
    if-eqz v6, :cond_a3

    .line 1068
    .line 1069
    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1070
    goto :goto_13

    .line 1071
    .line 1072
    :cond_a3
    if-eqz v8, :cond_a4

    .line 1073
    .line 1074
    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1075
    goto :goto_13

    .line 1076
    .line 1077
    :cond_a4
    if-eqz v9, :cond_a5

    .line 1078
    .line 1079
    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1080
    goto :goto_13

    .line 1081
    .line 1082
    :cond_a5
    if-eqz v11, :cond_a6

    .line 1083
    .line 1084
    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1085
    goto :goto_13

    .line 1086
    .line 1087
    :cond_a6
    if-eqz v13, :cond_a7

    .line 1088
    .line 1089
    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_BGSTATS_AWB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1090
    .line 1091
    :cond_a7
    :goto_13
    sput-object v15, Lnyk;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 1095
    move-result v3

    .line 1096
    .line 1097
    if-eqz v3, :cond_a8

    .line 1098
    .line 1099
    sget-object v3, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1100
    goto :goto_14

    .line 1101
    .line 1102
    :cond_a8
    if-eqz v0, :cond_a9

    .line 1103
    .line 1104
    sget-object v3, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1105
    goto :goto_14

    .line 1106
    .line 1107
    :cond_a9
    if-eqz v2, :cond_aa

    .line 1108
    .line 1109
    sget-object v3, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1110
    goto :goto_14

    .line 1111
    .line 1112
    :cond_aa
    if-eqz v4, :cond_ab

    .line 1113
    .line 1114
    sget-object v3, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1115
    goto :goto_14

    .line 1116
    .line 1117
    :cond_ab
    if-eqz v6, :cond_ac

    .line 1118
    .line 1119
    sget-object v3, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1120
    goto :goto_14

    .line 1121
    .line 1122
    :cond_ac
    if-eqz v8, :cond_ad

    .line 1123
    .line 1124
    sget-object v3, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1125
    goto :goto_14

    .line 1126
    .line 1127
    :cond_ad
    if-eqz v9, :cond_ae

    .line 1128
    .line 1129
    sget-object v3, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1130
    goto :goto_14

    .line 1131
    .line 1132
    :cond_ae
    if-eqz v11, :cond_af

    .line 1133
    .line 1134
    sget-object v3, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1135
    goto :goto_14

    .line 1136
    .line 1137
    :cond_af
    if-eqz v13, :cond_b0

    .line 1138
    .line 1139
    sget-object v3, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_BGSTATS_AE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1140
    .line 1141
    .line 1142
    :cond_b0
    :goto_14
    invoke-static {v1}, Lnyk;->a(I)Z

    .line 1143
    move-result v1

    .line 1144
    .line 1145
    if-eqz v1, :cond_b1

    .line 1146
    .line 1147
    sget-object v0, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1148
    return-void

    .line 1149
    .line 1150
    :cond_b1
    if-eqz v0, :cond_b2

    .line 1151
    .line 1152
    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1153
    return-void

    .line 1154
    .line 1155
    :cond_b2
    if-eqz v2, :cond_b3

    .line 1156
    .line 1157
    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1158
    return-void

    .line 1159
    .line 1160
    :cond_b3
    if-eqz v4, :cond_b4

    .line 1161
    .line 1162
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1163
    return-void

    .line 1164
    .line 1165
    :cond_b4
    if-eqz v6, :cond_b5

    .line 1166
    .line 1167
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1168
    return-void

    .line 1169
    .line 1170
    :cond_b5
    if-eqz v8, :cond_b6

    .line 1171
    .line 1172
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1173
    return-void

    .line 1174
    .line 1175
    :cond_b6
    if-eqz v9, :cond_b7

    .line 1176
    .line 1177
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1178
    return-void

    .line 1179
    .line 1180
    :cond_b7
    if-eqz v11, :cond_b8

    .line 1181
    .line 1182
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1183
    return-void

    .line 1184
    .line 1185
    :cond_b8
    if-eqz v13, :cond_b9

    .line 1186
    .line 1187
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_BGSTATS_AE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1188
    :cond_b9
    return-void
.end method

.method private static a(I)Z
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lnyk;->u:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->getLibraryVersion()I

    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    if-gt p0, v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    :catch_0
    :cond_0
    return v1
.end method
