.class public final Lnym;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final c:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final d:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final e:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final f:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final g:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final h:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final i:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final j:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final k:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final l:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final m:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final n:Landroid/hardware/camera2/CaptureRequest$Key;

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
    .locals 15

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lnyr;->b(I)Z

    .line 5
    const/4 v1, 0x6

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lnyr;->b(I)Z

    .line 9
    move-result v2

    .line 10
    .line 11
    sput-boolean v2, Lnym;->u:Z

    .line 12
    const/4 v2, 0x7

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lnyr;->b(I)Z

    .line 16
    move-result v3

    .line 17
    .line 18
    sput-boolean v3, Lnym;->v:Z

    .line 19
    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Lnyr;->b(I)Z

    .line 24
    move-result v5

    .line 25
    .line 26
    sput-boolean v5, Lnym;->w:Z

    .line 27
    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    .line 31
    invoke-static {v6}, Lnyr;->b(I)Z

    .line 32
    move-result v7

    .line 33
    .line 34
    sput-boolean v7, Lnym;->x:Z

    .line 35
    .line 36
    const/16 v8, 0xb

    .line 37
    .line 38
    .line 39
    invoke-static {v8}, Lnyr;->b(I)Z

    .line 40
    move-result v9

    .line 41
    .line 42
    sput-boolean v9, Lnym;->y:Z

    .line 43
    .line 44
    const/16 v10, 0xd

    .line 45
    .line 46
    .line 47
    invoke-static {v10}, Lnyr;->b(I)Z

    .line 48
    move-result v11

    .line 49
    .line 50
    sput-boolean v11, Lnym;->z:Z

    .line 51
    const/4 v12, 0x1

    .line 52
    .line 53
    .line 54
    invoke-static {v12}, Lnym;->a(I)Z

    .line 55
    move-result v13

    .line 56
    .line 57
    if-eqz v13, :cond_0

    .line 58
    .line 59
    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_0
    if-eqz v3, :cond_1

    .line 63
    .line 64
    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_1
    if-eqz v5, :cond_2

    .line 68
    .line 69
    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_2
    if-eqz v7, :cond_3

    .line 73
    .line 74
    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_3
    if-eqz v9, :cond_4

    .line 78
    .line 79
    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_4
    if-eqz v11, :cond_5

    .line 83
    .line 84
    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_0
    invoke-static {v12}, Lnym;->a(I)Z

    .line 88
    move-result v13

    .line 89
    .line 90
    if-eqz v13, :cond_6

    .line 91
    .line 92
    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_6
    if-eqz v3, :cond_7

    .line 96
    .line 97
    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_7
    if-eqz v5, :cond_8

    .line 101
    .line 102
    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_8
    if-eqz v7, :cond_9

    .line 106
    .line 107
    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_9
    if-eqz v9, :cond_a

    .line 111
    .line 112
    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :cond_a
    if-eqz v11, :cond_b

    .line 116
    .line 117
    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FAMILIAR_FACE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 118
    .line 119
    .line 120
    :cond_b
    :goto_1
    invoke-static {v12}, Lnym;->a(I)Z

    .line 121
    move-result v13

    .line 122
    const/4 v14, 0x0

    .line 123
    .line 124
    if-eqz v13, :cond_c

    .line 125
    .line 126
    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 127
    goto :goto_2

    .line 128
    .line 129
    :cond_c
    if-eqz v3, :cond_d

    .line 130
    .line 131
    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 132
    goto :goto_2

    .line 133
    .line 134
    :cond_d
    if-eqz v5, :cond_e

    .line 135
    .line 136
    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 137
    goto :goto_2

    .line 138
    .line 139
    :cond_e
    if-eqz v7, :cond_f

    .line 140
    .line 141
    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :cond_f
    if-eqz v9, :cond_10

    .line 145
    .line 146
    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 147
    goto :goto_2

    .line 148
    .line 149
    :cond_10
    if-eqz v11, :cond_11

    .line 150
    .line 151
    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 152
    goto :goto_2

    .line 153
    :cond_11
    move-object v13, v14

    .line 154
    .line 155
    :goto_2
    sput-object v13, Lnym;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 156
    .line 157
    .line 158
    invoke-static {v12}, Lnym;->a(I)Z

    .line 159
    move-result v12

    .line 160
    .line 161
    if-eqz v12, :cond_12

    .line 162
    .line 163
    sget-object v12, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 164
    goto :goto_3

    .line 165
    .line 166
    :cond_12
    if-eqz v3, :cond_13

    .line 167
    .line 168
    sget-object v12, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 169
    goto :goto_3

    .line 170
    .line 171
    :cond_13
    if-eqz v5, :cond_14

    .line 172
    .line 173
    sget-object v12, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 174
    goto :goto_3

    .line 175
    .line 176
    :cond_14
    if-eqz v7, :cond_15

    .line 177
    .line 178
    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 179
    goto :goto_3

    .line 180
    .line 181
    :cond_15
    if-eqz v9, :cond_16

    .line 182
    .line 183
    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 184
    goto :goto_3

    .line 185
    .line 186
    :cond_16
    if-eqz v11, :cond_17

    .line 187
    .line 188
    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FAMILIAR_FACE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 189
    :cond_17
    :goto_3
    const/4 v12, 0x2

    .line 190
    .line 191
    .line 192
    invoke-static {v12}, Lnym;->a(I)Z

    .line 193
    move-result v13

    .line 194
    .line 195
    if-eqz v13, :cond_18

    .line 196
    .line 197
    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 198
    goto :goto_4

    .line 199
    .line 200
    :cond_18
    if-eqz v3, :cond_19

    .line 201
    .line 202
    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 203
    goto :goto_4

    .line 204
    .line 205
    :cond_19
    if-eqz v5, :cond_1a

    .line 206
    .line 207
    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 208
    goto :goto_4

    .line 209
    .line 210
    :cond_1a
    if-eqz v7, :cond_1b

    .line 211
    .line 212
    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 213
    goto :goto_4

    .line 214
    .line 215
    :cond_1b
    if-eqz v9, :cond_1c

    .line 216
    .line 217
    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 218
    goto :goto_4

    .line 219
    .line 220
    :cond_1c
    if-eqz v11, :cond_1d

    .line 221
    .line 222
    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 223
    goto :goto_4

    .line 224
    :cond_1d
    move-object v13, v14

    .line 225
    .line 226
    :goto_4
    sput-object v13, Lnym;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 227
    .line 228
    .line 229
    invoke-static {v12}, Lnym;->a(I)Z

    .line 230
    move-result v13

    .line 231
    .line 232
    if-eqz v13, :cond_1e

    .line 233
    .line 234
    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 235
    goto :goto_5

    .line 236
    .line 237
    :cond_1e
    if-eqz v3, :cond_1f

    .line 238
    .line 239
    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 240
    goto :goto_5

    .line 241
    .line 242
    :cond_1f
    if-eqz v5, :cond_20

    .line 243
    .line 244
    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 245
    goto :goto_5

    .line 246
    .line 247
    :cond_20
    if-eqz v7, :cond_21

    .line 248
    .line 249
    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 250
    goto :goto_5

    .line 251
    .line 252
    :cond_21
    if-eqz v9, :cond_22

    .line 253
    .line 254
    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 255
    goto :goto_5

    .line 256
    .line 257
    :cond_22
    if-eqz v11, :cond_23

    .line 258
    .line 259
    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 260
    goto :goto_5

    .line 261
    :cond_23
    move-object v13, v14

    .line 262
    .line 263
    :goto_5
    sput-object v13, Lnym;->c:Landroid/hardware/camera2/CaptureResult$Key;

    .line 264
    .line 265
    .line 266
    invoke-static {v12}, Lnym;->a(I)Z

    .line 267
    move-result v13

    .line 268
    .line 269
    if-eqz v13, :cond_24

    .line 270
    .line 271
    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 272
    goto :goto_6

    .line 273
    .line 274
    :cond_24
    if-eqz v3, :cond_25

    .line 275
    .line 276
    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 277
    goto :goto_6

    .line 278
    .line 279
    :cond_25
    if-eqz v5, :cond_26

    .line 280
    .line 281
    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 282
    goto :goto_6

    .line 283
    .line 284
    :cond_26
    if-eqz v7, :cond_27

    .line 285
    .line 286
    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 287
    goto :goto_6

    .line 288
    .line 289
    :cond_27
    if-eqz v9, :cond_28

    .line 290
    .line 291
    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 292
    goto :goto_6

    .line 293
    .line 294
    :cond_28
    if-eqz v11, :cond_29

    .line 295
    .line 296
    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 297
    goto :goto_6

    .line 298
    :cond_29
    move-object v13, v14

    .line 299
    .line 300
    :goto_6
    sput-object v13, Lnym;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 301
    .line 302
    .line 303
    invoke-static {v12}, Lnym;->a(I)Z

    .line 304
    move-result v13

    .line 305
    .line 306
    if-eqz v13, :cond_2a

    .line 307
    .line 308
    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 309
    goto :goto_7

    .line 310
    .line 311
    :cond_2a
    if-eqz v3, :cond_2b

    .line 312
    .line 313
    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 314
    goto :goto_7

    .line 315
    .line 316
    :cond_2b
    if-eqz v5, :cond_2c

    .line 317
    .line 318
    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 319
    goto :goto_7

    .line 320
    .line 321
    :cond_2c
    if-eqz v7, :cond_2d

    .line 322
    .line 323
    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 324
    goto :goto_7

    .line 325
    .line 326
    :cond_2d
    if-eqz v9, :cond_2e

    .line 327
    .line 328
    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 329
    goto :goto_7

    .line 330
    .line 331
    :cond_2e
    if-eqz v11, :cond_2f

    .line 332
    .line 333
    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLASHLIGHT_BRIGHTNESS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 334
    .line 335
    .line 336
    :cond_2f
    :goto_7
    invoke-static {v12}, Lnym;->a(I)Z

    .line 337
    move-result v12

    .line 338
    .line 339
    if-eqz v12, :cond_30

    .line 340
    .line 341
    sget-object v12, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 342
    goto :goto_8

    .line 343
    .line 344
    :cond_30
    if-eqz v3, :cond_31

    .line 345
    .line 346
    sget-object v12, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 347
    goto :goto_8

    .line 348
    .line 349
    :cond_31
    if-eqz v5, :cond_32

    .line 350
    .line 351
    sget-object v12, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 352
    goto :goto_8

    .line 353
    .line 354
    :cond_32
    if-eqz v7, :cond_33

    .line 355
    .line 356
    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 357
    goto :goto_8

    .line 358
    .line 359
    :cond_33
    if-eqz v9, :cond_34

    .line 360
    .line 361
    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 362
    goto :goto_8

    .line 363
    .line 364
    :cond_34
    if-eqz v11, :cond_35

    .line 365
    .line 366
    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_FLASHLIGHT_BRIGHTNESS_LEVEL_MAX:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 367
    goto :goto_8

    .line 368
    :cond_35
    move-object v12, v14

    .line 369
    .line 370
    :goto_8
    sput-object v12, Lnym;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 371
    const/4 v12, 0x4

    .line 372
    .line 373
    .line 374
    invoke-static {v12}, Lnym;->a(I)Z

    .line 375
    move-result v13

    .line 376
    .line 377
    if-eqz v13, :cond_36

    .line 378
    .line 379
    sget-object v13, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 380
    goto :goto_9

    .line 381
    .line 382
    :cond_36
    if-eqz v3, :cond_37

    .line 383
    .line 384
    sget-object v13, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 385
    goto :goto_9

    .line 386
    .line 387
    :cond_37
    if-eqz v5, :cond_38

    .line 388
    .line 389
    sget-object v13, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 390
    goto :goto_9

    .line 391
    .line 392
    :cond_38
    if-eqz v7, :cond_39

    .line 393
    .line 394
    sget-object v13, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 395
    goto :goto_9

    .line 396
    .line 397
    :cond_39
    if-eqz v9, :cond_3a

    .line 398
    .line 399
    sget-object v13, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 400
    goto :goto_9

    .line 401
    .line 402
    :cond_3a
    if-eqz v11, :cond_3b

    .line 403
    .line 404
    sget-object v13, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 405
    goto :goto_9

    .line 406
    :cond_3b
    move-object v13, v14

    .line 407
    .line 408
    :goto_9
    sput-object v13, Lnym;->f:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 409
    .line 410
    .line 411
    invoke-static {v12}, Lnym;->a(I)Z

    .line 412
    move-result v12

    .line 413
    .line 414
    if-eqz v12, :cond_3c

    .line 415
    .line 416
    sget-object v12, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 417
    goto :goto_a

    .line 418
    .line 419
    :cond_3c
    if-eqz v3, :cond_3d

    .line 420
    .line 421
    sget-object v12, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 422
    goto :goto_a

    .line 423
    .line 424
    :cond_3d
    if-eqz v5, :cond_3e

    .line 425
    .line 426
    sget-object v12, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 427
    goto :goto_a

    .line 428
    .line 429
    :cond_3e
    if-eqz v7, :cond_3f

    .line 430
    .line 431
    sget-object v12, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 432
    goto :goto_a

    .line 433
    .line 434
    :cond_3f
    if-eqz v9, :cond_40

    .line 435
    .line 436
    sget-object v12, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 437
    goto :goto_a

    .line 438
    .line 439
    :cond_40
    if-eqz v11, :cond_41

    .line 440
    .line 441
    sget-object v12, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SMOOTHY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 442
    .line 443
    .line 444
    :cond_41
    :goto_a
    invoke-static {v0}, Lnym;->a(I)Z

    .line 445
    move-result v0

    .line 446
    .line 447
    if-eqz v0, :cond_42

    .line 448
    .line 449
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 450
    goto :goto_b

    .line 451
    .line 452
    :cond_42
    if-eqz v3, :cond_43

    .line 453
    .line 454
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 455
    goto :goto_b

    .line 456
    .line 457
    :cond_43
    if-eqz v5, :cond_44

    .line 458
    .line 459
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 460
    goto :goto_b

    .line 461
    .line 462
    :cond_44
    if-eqz v7, :cond_45

    .line 463
    .line 464
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 465
    goto :goto_b

    .line 466
    .line 467
    :cond_45
    if-eqz v9, :cond_46

    .line 468
    .line 469
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 470
    goto :goto_b

    .line 471
    .line 472
    :cond_46
    if-eqz v11, :cond_47

    .line 473
    .line 474
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_DETECTION_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 475
    goto :goto_b

    .line 476
    :cond_47
    move-object v0, v14

    .line 477
    .line 478
    :goto_b
    sput-object v0, Lnym;->g:Landroid/hardware/camera2/CaptureResult$Key;

    .line 479
    .line 480
    .line 481
    invoke-static {v2}, Lnym;->a(I)Z

    .line 482
    move-result v0

    .line 483
    .line 484
    if-eqz v0, :cond_48

    .line 485
    .line 486
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 487
    goto :goto_c

    .line 488
    .line 489
    :cond_48
    if-eqz v3, :cond_49

    .line 490
    .line 491
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 492
    goto :goto_c

    .line 493
    .line 494
    :cond_49
    if-eqz v5, :cond_4a

    .line 495
    .line 496
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 497
    goto :goto_c

    .line 498
    .line 499
    :cond_4a
    if-eqz v7, :cond_4b

    .line 500
    .line 501
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 502
    goto :goto_c

    .line 503
    .line 504
    :cond_4b
    if-eqz v9, :cond_4c

    .line 505
    .line 506
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 507
    goto :goto_c

    .line 508
    .line 509
    :cond_4c
    if-eqz v11, :cond_4d

    .line 510
    .line 511
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_FACE_ATTRIBUTE_AVAILABLE_IDS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 512
    .line 513
    .line 514
    :cond_4d
    :goto_c
    invoke-static {v2}, Lnym;->a(I)Z

    .line 515
    move-result v0

    .line 516
    .line 517
    if-eqz v0, :cond_4e

    .line 518
    .line 519
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 520
    goto :goto_d

    .line 521
    .line 522
    :cond_4e
    if-eqz v3, :cond_4f

    .line 523
    .line 524
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 525
    goto :goto_d

    .line 526
    .line 527
    :cond_4f
    if-eqz v5, :cond_50

    .line 528
    .line 529
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 530
    goto :goto_d

    .line 531
    .line 532
    :cond_50
    if-eqz v7, :cond_51

    .line 533
    .line 534
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 535
    goto :goto_d

    .line 536
    .line 537
    :cond_51
    if-eqz v9, :cond_52

    .line 538
    .line 539
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 540
    goto :goto_d

    .line 541
    .line 542
    :cond_52
    if-eqz v11, :cond_53

    .line 543
    .line 544
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 545
    .line 546
    .line 547
    :cond_53
    :goto_d
    invoke-static {v2}, Lnym;->a(I)Z

    .line 548
    move-result v0

    .line 549
    .line 550
    if-eqz v0, :cond_54

    .line 551
    .line 552
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 553
    goto :goto_e

    .line 554
    .line 555
    :cond_54
    if-eqz v3, :cond_55

    .line 556
    .line 557
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 558
    goto :goto_e

    .line 559
    .line 560
    :cond_55
    if-eqz v5, :cond_56

    .line 561
    .line 562
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 563
    goto :goto_e

    .line 564
    .line 565
    :cond_56
    if-eqz v7, :cond_57

    .line 566
    .line 567
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 568
    goto :goto_e

    .line 569
    .line 570
    :cond_57
    if-eqz v9, :cond_58

    .line 571
    .line 572
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 573
    goto :goto_e

    .line 574
    .line 575
    :cond_58
    if-eqz v11, :cond_59

    .line 576
    .line 577
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_IDS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 578
    .line 579
    .line 580
    :cond_59
    :goto_e
    invoke-static {v2}, Lnym;->a(I)Z

    .line 581
    move-result v0

    .line 582
    .line 583
    if-eqz v0, :cond_5a

    .line 584
    .line 585
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 586
    goto :goto_f

    .line 587
    .line 588
    :cond_5a
    if-eqz v3, :cond_5b

    .line 589
    .line 590
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 591
    goto :goto_f

    .line 592
    .line 593
    :cond_5b
    if-eqz v5, :cond_5c

    .line 594
    .line 595
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 596
    goto :goto_f

    .line 597
    .line 598
    :cond_5c
    if-eqz v7, :cond_5d

    .line 599
    .line 600
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 601
    goto :goto_f

    .line 602
    .line 603
    :cond_5d
    if-eqz v9, :cond_5e

    .line 604
    .line 605
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 606
    goto :goto_f

    .line 607
    .line 608
    :cond_5e
    if-eqz v11, :cond_5f

    .line 609
    .line 610
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_SCORES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 611
    .line 612
    .line 613
    :cond_5f
    :goto_f
    invoke-static {v2}, Lnym;->a(I)Z

    .line 614
    move-result v0

    .line 615
    .line 616
    if-eqz v0, :cond_60

    .line 617
    .line 618
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 619
    goto :goto_10

    .line 620
    .line 621
    :cond_60
    if-eqz v3, :cond_61

    .line 622
    .line 623
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 624
    goto :goto_10

    .line 625
    .line 626
    :cond_61
    if-eqz v5, :cond_62

    .line 627
    .line 628
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 629
    goto :goto_10

    .line 630
    .line 631
    :cond_62
    if-eqz v7, :cond_63

    .line 632
    .line 633
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 634
    goto :goto_10

    .line 635
    .line 636
    :cond_63
    if-eqz v9, :cond_64

    .line 637
    .line 638
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 639
    goto :goto_10

    .line 640
    .line 641
    :cond_64
    if-eqz v11, :cond_65

    .line 642
    .line 643
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_ATTRIBUTE_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 644
    .line 645
    .line 646
    :cond_65
    :goto_10
    invoke-static {v1}, Lnym;->a(I)Z

    .line 647
    move-result v0

    .line 648
    .line 649
    if-eqz v0, :cond_66

    .line 650
    .line 651
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 652
    goto :goto_11

    .line 653
    .line 654
    :cond_66
    if-eqz v3, :cond_67

    .line 655
    .line 656
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 657
    goto :goto_11

    .line 658
    .line 659
    :cond_67
    if-eqz v5, :cond_68

    .line 660
    .line 661
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 662
    goto :goto_11

    .line 663
    .line 664
    :cond_68
    if-eqz v7, :cond_69

    .line 665
    .line 666
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 667
    goto :goto_11

    .line 668
    .line 669
    :cond_69
    if-eqz v9, :cond_6a

    .line 670
    .line 671
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 672
    goto :goto_11

    .line 673
    .line 674
    :cond_6a
    if-eqz v11, :cond_6b

    .line 675
    .line 676
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_DISTORTION_COEFFICIENTS_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 677
    .line 678
    .line 679
    :cond_6b
    :goto_11
    invoke-static {v1}, Lnym;->a(I)Z

    .line 680
    move-result v0

    .line 681
    .line 682
    if-eqz v0, :cond_6c

    .line 683
    .line 684
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 685
    goto :goto_12

    .line 686
    .line 687
    :cond_6c
    if-eqz v3, :cond_6d

    .line 688
    .line 689
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 690
    goto :goto_12

    .line 691
    .line 692
    :cond_6d
    if-eqz v5, :cond_6e

    .line 693
    .line 694
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 695
    goto :goto_12

    .line 696
    .line 697
    :cond_6e
    if-eqz v7, :cond_6f

    .line 698
    .line 699
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 700
    goto :goto_12

    .line 701
    .line 702
    :cond_6f
    if-eqz v9, :cond_70

    .line 703
    .line 704
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 705
    goto :goto_12

    .line 706
    .line 707
    :cond_70
    if-eqz v11, :cond_71

    .line 708
    .line 709
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_DISTORTION_OPTICAL_CENTER_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 710
    .line 711
    .line 712
    :cond_71
    :goto_12
    invoke-static {v1}, Lnym;->a(I)Z

    .line 713
    move-result v0

    .line 714
    .line 715
    if-eqz v0, :cond_72

    .line 716
    .line 717
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 718
    goto :goto_13

    .line 719
    .line 720
    :cond_72
    if-eqz v3, :cond_73

    .line 721
    .line 722
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 723
    goto :goto_13

    .line 724
    .line 725
    :cond_73
    if-eqz v5, :cond_74

    .line 726
    .line 727
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 728
    goto :goto_13

    .line 729
    .line 730
    :cond_74
    if-eqz v7, :cond_75

    .line 731
    .line 732
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 733
    goto :goto_13

    .line 734
    .line 735
    :cond_75
    if-eqz v9, :cond_76

    .line 736
    .line 737
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 738
    goto :goto_13

    .line 739
    .line 740
    :cond_76
    if-eqz v11, :cond_77

    .line 741
    .line 742
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_DISTORTION_NORMALIZATION_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 743
    .line 744
    .line 745
    :cond_77
    :goto_13
    invoke-static {v1}, Lnym;->a(I)Z

    .line 746
    move-result v0

    .line 747
    .line 748
    if-eqz v0, :cond_78

    .line 749
    .line 750
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 751
    goto :goto_14

    .line 752
    .line 753
    :cond_78
    if-eqz v3, :cond_79

    .line 754
    .line 755
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 756
    goto :goto_14

    .line 757
    .line 758
    :cond_79
    if-eqz v5, :cond_7a

    .line 759
    .line 760
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 761
    goto :goto_14

    .line 762
    .line 763
    :cond_7a
    if-eqz v7, :cond_7b

    .line 764
    .line 765
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 766
    goto :goto_14

    .line 767
    .line 768
    :cond_7b
    if-eqz v9, :cond_7c

    .line 769
    .line 770
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 771
    goto :goto_14

    .line 772
    .line 773
    :cond_7c
    if-eqz v11, :cond_7d

    .line 774
    .line 775
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_DISTORTION_ACTIVE_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 776
    .line 777
    .line 778
    :cond_7d
    :goto_14
    invoke-static {v1}, Lnym;->a(I)Z

    .line 779
    move-result v0

    .line 780
    .line 781
    if-eqz v0, :cond_7e

    .line 782
    .line 783
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 784
    goto :goto_15

    .line 785
    .line 786
    :cond_7e
    if-eqz v3, :cond_7f

    .line 787
    .line 788
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 789
    goto :goto_15

    .line 790
    .line 791
    :cond_7f
    if-eqz v5, :cond_80

    .line 792
    .line 793
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 794
    goto :goto_15

    .line 795
    .line 796
    :cond_80
    if-eqz v7, :cond_81

    .line 797
    .line 798
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 799
    goto :goto_15

    .line 800
    .line 801
    :cond_81
    if-eqz v9, :cond_82

    .line 802
    .line 803
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 804
    goto :goto_15

    .line 805
    .line 806
    :cond_82
    if-eqz v11, :cond_83

    .line 807
    .line 808
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_DISTORTION_VALID_RECTANGLE_HIGH_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 809
    .line 810
    .line 811
    :cond_83
    :goto_15
    invoke-static {v4}, Lnym;->a(I)Z

    .line 812
    move-result v0

    .line 813
    .line 814
    if-eqz v0, :cond_84

    .line 815
    .line 816
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 817
    goto :goto_16

    .line 818
    .line 819
    :cond_84
    if-eqz v3, :cond_85

    .line 820
    .line 821
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 822
    goto :goto_16

    .line 823
    .line 824
    :cond_85
    if-eqz v5, :cond_86

    .line 825
    .line 826
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 827
    goto :goto_16

    .line 828
    .line 829
    :cond_86
    if-eqz v7, :cond_87

    .line 830
    .line 831
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 832
    goto :goto_16

    .line 833
    .line 834
    :cond_87
    if-eqz v9, :cond_88

    .line 835
    .line 836
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 837
    goto :goto_16

    .line 838
    .line 839
    :cond_88
    if-eqz v11, :cond_89

    .line 840
    .line 841
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLICKER_FREQ_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 842
    goto :goto_16

    .line 843
    :cond_89
    move-object v0, v14

    .line 844
    .line 845
    :goto_16
    sput-object v0, Lnym;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 846
    .line 847
    .line 848
    invoke-static {v4}, Lnym;->a(I)Z

    .line 849
    move-result v0

    .line 850
    .line 851
    if-eqz v0, :cond_8a

    .line 852
    .line 853
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 854
    goto :goto_17

    .line 855
    .line 856
    :cond_8a
    if-eqz v3, :cond_8b

    .line 857
    .line 858
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 859
    goto :goto_17

    .line 860
    .line 861
    :cond_8b
    if-eqz v5, :cond_8c

    .line 862
    .line 863
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 864
    goto :goto_17

    .line 865
    .line 866
    :cond_8c
    if-eqz v7, :cond_8d

    .line 867
    .line 868
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 869
    goto :goto_17

    .line 870
    .line 871
    :cond_8d
    if-eqz v9, :cond_8e

    .line 872
    .line 873
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 874
    goto :goto_17

    .line 875
    .line 876
    :cond_8e
    if-eqz v11, :cond_8f

    .line 877
    .line 878
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLICKER_CONF_HIGH_RES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 879
    goto :goto_17

    .line 880
    :cond_8f
    move-object v0, v14

    .line 881
    .line 882
    :goto_17
    sput-object v0, Lnym;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 883
    .line 884
    const/16 v0, 0x9

    .line 885
    .line 886
    .line 887
    invoke-static {v0}, Lnym;->a(I)Z

    .line 888
    move-result v1

    .line 889
    .line 890
    if-eqz v1, :cond_90

    .line 891
    .line 892
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 893
    goto :goto_18

    .line 894
    .line 895
    :cond_90
    if-eqz v3, :cond_91

    .line 896
    .line 897
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 898
    goto :goto_18

    .line 899
    .line 900
    :cond_91
    if-eqz v5, :cond_92

    .line 901
    .line 902
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 903
    goto :goto_18

    .line 904
    .line 905
    :cond_92
    if-eqz v7, :cond_93

    .line 906
    .line 907
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 908
    goto :goto_18

    .line 909
    .line 910
    :cond_93
    if-eqz v9, :cond_94

    .line 911
    .line 912
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 913
    goto :goto_18

    .line 914
    .line 915
    :cond_94
    if-eqz v11, :cond_95

    .line 916
    .line 917
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 918
    goto :goto_18

    .line 919
    :cond_95
    move-object v1, v14

    .line 920
    .line 921
    :goto_18
    sput-object v1, Lnym;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 922
    .line 923
    .line 924
    invoke-static {v0}, Lnym;->a(I)Z

    .line 925
    move-result v1

    .line 926
    .line 927
    if-eqz v1, :cond_96

    .line 928
    .line 929
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 930
    goto :goto_19

    .line 931
    .line 932
    :cond_96
    if-eqz v3, :cond_97

    .line 933
    .line 934
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 935
    goto :goto_19

    .line 936
    .line 937
    :cond_97
    if-eqz v5, :cond_98

    .line 938
    .line 939
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 940
    goto :goto_19

    .line 941
    .line 942
    :cond_98
    if-eqz v7, :cond_99

    .line 943
    .line 944
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 945
    goto :goto_19

    .line 946
    .line 947
    :cond_99
    if-eqz v9, :cond_9a

    .line 948
    .line 949
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 950
    goto :goto_19

    .line 951
    .line 952
    :cond_9a
    if-eqz v11, :cond_9b

    .line 953
    .line 954
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_3A_LOGGING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 955
    .line 956
    .line 957
    :cond_9b
    :goto_19
    invoke-static {v0}, Lnym;->a(I)Z

    .line 958
    move-result v1

    .line 959
    .line 960
    if-eqz v1, :cond_9c

    .line 961
    .line 962
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 963
    goto :goto_1a

    .line 964
    .line 965
    :cond_9c
    if-eqz v3, :cond_9d

    .line 966
    .line 967
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 968
    goto :goto_1a

    .line 969
    .line 970
    :cond_9d
    if-eqz v5, :cond_9e

    .line 971
    .line 972
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 973
    goto :goto_1a

    .line 974
    .line 975
    :cond_9e
    if-eqz v7, :cond_9f

    .line 976
    .line 977
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 978
    goto :goto_1a

    .line 979
    .line 980
    :cond_9f
    if-eqz v9, :cond_a0

    .line 981
    .line 982
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 983
    goto :goto_1a

    .line 984
    .line 985
    :cond_a0
    if-eqz v11, :cond_a1

    .line 986
    .line 987
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AEC_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 988
    goto :goto_1a

    .line 989
    :cond_a1
    move-object v1, v14

    .line 990
    .line 991
    :goto_1a
    sput-object v1, Lnym;->k:Landroid/hardware/camera2/CaptureResult$Key;

    .line 992
    .line 993
    .line 994
    invoke-static {v0}, Lnym;->a(I)Z

    .line 995
    move-result v1

    .line 996
    .line 997
    if-eqz v1, :cond_a2

    .line 998
    .line 999
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1000
    goto :goto_1b

    .line 1001
    .line 1002
    :cond_a2
    if-eqz v3, :cond_a3

    .line 1003
    .line 1004
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1005
    goto :goto_1b

    .line 1006
    .line 1007
    :cond_a3
    if-eqz v5, :cond_a4

    .line 1008
    .line 1009
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1010
    goto :goto_1b

    .line 1011
    .line 1012
    :cond_a4
    if-eqz v7, :cond_a5

    .line 1013
    .line 1014
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1015
    goto :goto_1b

    .line 1016
    .line 1017
    :cond_a5
    if-eqz v9, :cond_a6

    .line 1018
    .line 1019
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1020
    goto :goto_1b

    .line 1021
    .line 1022
    :cond_a6
    if-eqz v11, :cond_a7

    .line 1023
    .line 1024
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1025
    goto :goto_1b

    .line 1026
    :cond_a7
    move-object v1, v14

    .line 1027
    .line 1028
    :goto_1b
    sput-object v1, Lnym;->l:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v0}, Lnym;->a(I)Z

    .line 1032
    move-result v1

    .line 1033
    .line 1034
    if-eqz v1, :cond_a8

    .line 1035
    .line 1036
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1037
    goto :goto_1c

    .line 1038
    .line 1039
    :cond_a8
    if-eqz v3, :cond_a9

    .line 1040
    .line 1041
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1042
    goto :goto_1c

    .line 1043
    .line 1044
    :cond_a9
    if-eqz v5, :cond_aa

    .line 1045
    .line 1046
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1047
    goto :goto_1c

    .line 1048
    .line 1049
    :cond_aa
    if-eqz v7, :cond_ab

    .line 1050
    .line 1051
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1052
    goto :goto_1c

    .line 1053
    .line 1054
    :cond_ab
    if-eqz v9, :cond_ac

    .line 1055
    .line 1056
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1057
    goto :goto_1c

    .line 1058
    .line 1059
    :cond_ac
    if-eqz v11, :cond_ad

    .line 1060
    .line 1061
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_LOGGING_STATS_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1062
    goto :goto_1c

    .line 1063
    :cond_ad
    move-object v1, v14

    .line 1064
    .line 1065
    :goto_1c
    sput-object v1, Lnym;->m:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v0}, Lnym;->a(I)Z

    .line 1069
    move-result v1

    .line 1070
    .line 1071
    if-eqz v1, :cond_ae

    .line 1072
    .line 1073
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1074
    goto :goto_1d

    .line 1075
    .line 1076
    :cond_ae
    if-eqz v3, :cond_af

    .line 1077
    .line 1078
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1079
    goto :goto_1d

    .line 1080
    .line 1081
    :cond_af
    if-eqz v5, :cond_b0

    .line 1082
    .line 1083
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1084
    goto :goto_1d

    .line 1085
    .line 1086
    :cond_b0
    if-eqz v7, :cond_b1

    .line 1087
    .line 1088
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1089
    goto :goto_1d

    .line 1090
    .line 1091
    :cond_b1
    if-eqz v9, :cond_b2

    .line 1092
    .line 1093
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1094
    goto :goto_1d

    .line 1095
    .line 1096
    :cond_b2
    if-eqz v11, :cond_b3

    .line 1097
    .line 1098
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1099
    goto :goto_1d

    .line 1100
    :cond_b3
    move-object v1, v14

    .line 1101
    .line 1102
    :goto_1d
    sput-object v1, Lnym;->n:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v0}, Lnym;->a(I)Z

    .line 1106
    move-result v1

    .line 1107
    .line 1108
    if-eqz v1, :cond_b4

    .line 1109
    .line 1110
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1111
    goto :goto_1e

    .line 1112
    .line 1113
    :cond_b4
    if-eqz v3, :cond_b5

    .line 1114
    .line 1115
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1116
    goto :goto_1e

    .line 1117
    .line 1118
    :cond_b5
    if-eqz v5, :cond_b6

    .line 1119
    .line 1120
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1121
    goto :goto_1e

    .line 1122
    .line 1123
    :cond_b6
    if-eqz v7, :cond_b7

    .line 1124
    .line 1125
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1126
    goto :goto_1e

    .line 1127
    .line 1128
    :cond_b7
    if-eqz v9, :cond_b8

    .line 1129
    .line 1130
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1131
    goto :goto_1e

    .line 1132
    .line 1133
    :cond_b8
    if-eqz v11, :cond_b9

    .line 1134
    .line 1135
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1136
    .line 1137
    .line 1138
    :cond_b9
    :goto_1e
    invoke-static {v0}, Lnym;->a(I)Z

    .line 1139
    move-result v1

    .line 1140
    .line 1141
    if-eqz v1, :cond_ba

    .line 1142
    .line 1143
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1144
    goto :goto_1f

    .line 1145
    .line 1146
    :cond_ba
    if-eqz v3, :cond_bb

    .line 1147
    .line 1148
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1149
    goto :goto_1f

    .line 1150
    .line 1151
    :cond_bb
    if-eqz v5, :cond_bc

    .line 1152
    .line 1153
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1154
    goto :goto_1f

    .line 1155
    .line 1156
    :cond_bc
    if-eqz v7, :cond_bd

    .line 1157
    .line 1158
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1159
    goto :goto_1f

    .line 1160
    .line 1161
    :cond_bd
    if-eqz v9, :cond_be

    .line 1162
    .line 1163
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1164
    goto :goto_1f

    .line 1165
    .line 1166
    :cond_be
    if-eqz v11, :cond_bf

    .line 1167
    .line 1168
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AEC_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1169
    goto :goto_1f

    .line 1170
    :cond_bf
    move-object v1, v14

    .line 1171
    .line 1172
    :goto_1f
    sput-object v1, Lnym;->o:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v0}, Lnym;->a(I)Z

    .line 1176
    move-result v1

    .line 1177
    .line 1178
    if-eqz v1, :cond_c0

    .line 1179
    .line 1180
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1181
    goto :goto_20

    .line 1182
    .line 1183
    :cond_c0
    if-eqz v3, :cond_c1

    .line 1184
    .line 1185
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1186
    goto :goto_20

    .line 1187
    .line 1188
    :cond_c1
    if-eqz v5, :cond_c2

    .line 1189
    .line 1190
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1191
    goto :goto_20

    .line 1192
    .line 1193
    :cond_c2
    if-eqz v7, :cond_c3

    .line 1194
    .line 1195
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1196
    goto :goto_20

    .line 1197
    .line 1198
    :cond_c3
    if-eqz v9, :cond_c4

    .line 1199
    .line 1200
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1201
    goto :goto_20

    .line 1202
    .line 1203
    :cond_c4
    if-eqz v11, :cond_c5

    .line 1204
    .line 1205
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1206
    goto :goto_20

    .line 1207
    :cond_c5
    move-object v1, v14

    .line 1208
    .line 1209
    :goto_20
    sput-object v1, Lnym;->p:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v0}, Lnym;->a(I)Z

    .line 1213
    move-result v0

    .line 1214
    .line 1215
    if-eqz v0, :cond_c6

    .line 1216
    .line 1217
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1218
    goto :goto_21

    .line 1219
    .line 1220
    :cond_c6
    if-eqz v3, :cond_c7

    .line 1221
    .line 1222
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1223
    goto :goto_21

    .line 1224
    .line 1225
    :cond_c7
    if-eqz v5, :cond_c8

    .line 1226
    .line 1227
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1228
    goto :goto_21

    .line 1229
    .line 1230
    :cond_c8
    if-eqz v7, :cond_c9

    .line 1231
    .line 1232
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1233
    goto :goto_21

    .line 1234
    .line 1235
    :cond_c9
    if-eqz v9, :cond_ca

    .line 1236
    .line 1237
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1238
    goto :goto_21

    .line 1239
    .line 1240
    :cond_ca
    if-eqz v11, :cond_cb

    .line 1241
    .line 1242
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_VIDEO_DEBUG_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1243
    goto :goto_21

    .line 1244
    :cond_cb
    move-object v0, v14

    .line 1245
    .line 1246
    :goto_21
    sput-object v0, Lnym;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v6}, Lnym;->a(I)Z

    .line 1250
    move-result v0

    .line 1251
    .line 1252
    if-eqz v0, :cond_cc

    .line 1253
    .line 1254
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1255
    goto :goto_22

    .line 1256
    .line 1257
    :cond_cc
    if-eqz v3, :cond_cd

    .line 1258
    .line 1259
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1260
    goto :goto_22

    .line 1261
    .line 1262
    :cond_cd
    if-eqz v5, :cond_ce

    .line 1263
    .line 1264
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1265
    goto :goto_22

    .line 1266
    .line 1267
    :cond_ce
    if-eqz v7, :cond_cf

    .line 1268
    .line 1269
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1270
    goto :goto_22

    .line 1271
    .line 1272
    :cond_cf
    if-eqz v9, :cond_d0

    .line 1273
    .line 1274
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1275
    goto :goto_22

    .line 1276
    .line 1277
    :cond_d0
    if-eqz v11, :cond_d1

    .line 1278
    .line 1279
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_STOKES_THERMAL_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1280
    .line 1281
    .line 1282
    :cond_d1
    :goto_22
    invoke-static {v8}, Lnym;->a(I)Z

    .line 1283
    move-result v0

    .line 1284
    .line 1285
    if-eqz v0, :cond_d2

    .line 1286
    .line 1287
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1288
    goto :goto_23

    .line 1289
    .line 1290
    :cond_d2
    if-eqz v3, :cond_d3

    .line 1291
    .line 1292
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1293
    goto :goto_23

    .line 1294
    .line 1295
    :cond_d3
    if-eqz v5, :cond_d4

    .line 1296
    .line 1297
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1298
    goto :goto_23

    .line 1299
    .line 1300
    :cond_d4
    if-eqz v7, :cond_d5

    .line 1301
    .line 1302
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1303
    goto :goto_23

    .line 1304
    .line 1305
    :cond_d5
    if-eqz v9, :cond_d6

    .line 1306
    .line 1307
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1308
    goto :goto_23

    .line 1309
    .line 1310
    :cond_d6
    if-eqz v11, :cond_d7

    .line 1311
    .line 1312
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_EIS_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1313
    goto :goto_23

    .line 1314
    :cond_d7
    move-object v0, v14

    .line 1315
    .line 1316
    :goto_23
    sput-object v0, Lnym;->r:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v8}, Lnym;->a(I)Z

    .line 1320
    move-result v0

    .line 1321
    .line 1322
    if-eqz v0, :cond_d8

    .line 1323
    .line 1324
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1325
    goto :goto_24

    .line 1326
    .line 1327
    :cond_d8
    if-eqz v3, :cond_d9

    .line 1328
    .line 1329
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1330
    goto :goto_24

    .line 1331
    .line 1332
    :cond_d9
    if-eqz v5, :cond_da

    .line 1333
    .line 1334
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1335
    goto :goto_24

    .line 1336
    .line 1337
    :cond_da
    if-eqz v7, :cond_db

    .line 1338
    .line 1339
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1340
    goto :goto_24

    .line 1341
    .line 1342
    :cond_db
    if-eqz v9, :cond_dc

    .line 1343
    .line 1344
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1345
    goto :goto_24

    .line 1346
    .line 1347
    :cond_dc
    if-eqz v11, :cond_dd

    .line 1348
    .line 1349
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_EIS_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1350
    .line 1351
    :cond_dd
    :goto_24
    const/16 v0, 0xc

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v0}, Lnym;->a(I)Z

    .line 1355
    move-result v1

    .line 1356
    .line 1357
    if-eqz v1, :cond_de

    .line 1358
    .line 1359
    sget-object v1, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1360
    goto :goto_25

    .line 1361
    .line 1362
    :cond_de
    if-eqz v3, :cond_df

    .line 1363
    .line 1364
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1365
    goto :goto_25

    .line 1366
    .line 1367
    :cond_df
    if-eqz v5, :cond_e0

    .line 1368
    .line 1369
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1370
    goto :goto_25

    .line 1371
    .line 1372
    :cond_e0
    if-eqz v7, :cond_e1

    .line 1373
    .line 1374
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1375
    goto :goto_25

    .line 1376
    .line 1377
    :cond_e1
    if-eqz v9, :cond_e2

    .line 1378
    .line 1379
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1380
    goto :goto_25

    .line 1381
    .line 1382
    :cond_e2
    if-eqz v11, :cond_e3

    .line 1383
    .line 1384
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1385
    goto :goto_25

    .line 1386
    :cond_e3
    move-object v1, v14

    .line 1387
    .line 1388
    :goto_25
    sput-object v1, Lnym;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v0}, Lnym;->a(I)Z

    .line 1392
    move-result v0

    .line 1393
    .line 1394
    if-eqz v0, :cond_e4

    .line 1395
    .line 1396
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1397
    goto :goto_26

    .line 1398
    .line 1399
    :cond_e4
    if-eqz v3, :cond_e5

    .line 1400
    .line 1401
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1402
    goto :goto_26

    .line 1403
    .line 1404
    :cond_e5
    if-eqz v5, :cond_e6

    .line 1405
    .line 1406
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1407
    goto :goto_26

    .line 1408
    .line 1409
    :cond_e6
    if-eqz v7, :cond_e7

    .line 1410
    .line 1411
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1412
    goto :goto_26

    .line 1413
    .line 1414
    :cond_e7
    if-eqz v9, :cond_e8

    .line 1415
    .line 1416
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1417
    goto :goto_26

    .line 1418
    .line 1419
    :cond_e8
    if-eqz v11, :cond_e9

    .line 1420
    .line 1421
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SKIP_3A_PROCESS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1422
    .line 1423
    .line 1424
    :cond_e9
    :goto_26
    invoke-static {v10}, Lnym;->a(I)Z

    .line 1425
    move-result v0

    .line 1426
    .line 1427
    if-eqz v0, :cond_ea

    .line 1428
    .line 1429
    sget-object v14, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1430
    goto :goto_27

    .line 1431
    .line 1432
    :cond_ea
    if-eqz v3, :cond_eb

    .line 1433
    .line 1434
    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1435
    goto :goto_27

    .line 1436
    .line 1437
    :cond_eb
    if-eqz v5, :cond_ec

    .line 1438
    .line 1439
    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1440
    goto :goto_27

    .line 1441
    .line 1442
    :cond_ec
    if-eqz v7, :cond_ed

    .line 1443
    .line 1444
    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1445
    goto :goto_27

    .line 1446
    .line 1447
    :cond_ed
    if-eqz v9, :cond_ee

    .line 1448
    .line 1449
    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1450
    goto :goto_27

    .line 1451
    .line 1452
    :cond_ee
    if-eqz v11, :cond_ef

    .line 1453
    .line 1454
    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLOAT_SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1455
    .line 1456
    :cond_ef
    :goto_27
    sput-object v14, Lnym;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1457
    return-void
.end method

.method public static a(I)Z
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lnym;->u:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->getLibraryVersion()I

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
