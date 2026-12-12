.class public final Lnyo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final b:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final c:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final d:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final e:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final f:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final g:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final h:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final i:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final j:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final k:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final l:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final m:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final n:Ljava/lang/Integer;

.field private static final o:Z

.field private static final p:Z

.field private static final q:Z

.field private static final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lnyr;->b(I)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    sput-boolean v1, Lnyo;->o:Z

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lnyr;->b(I)Z

    .line 14
    move-result v2

    .line 15
    .line 16
    sput-boolean v2, Lnyo;->p:Z

    .line 17
    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lnyr;->b(I)Z

    .line 22
    move-result v4

    .line 23
    .line 24
    sput-boolean v4, Lnyo;->q:Z

    .line 25
    .line 26
    const/16 v5, 0xd

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lnyr;->b(I)Z

    .line 30
    move-result v6

    .line 31
    .line 32
    sput-boolean v6, Lnyo;->r:Z

    .line 33
    const/4 v7, 0x1

    .line 34
    .line 35
    .line 36
    invoke-static {v7}, Lnyo;->a(I)Z

    .line 37
    move-result v8

    .line 38
    const/4 v9, 0x0

    .line 39
    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    sget-object v8, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_TARGET_FOCUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    if-eqz v2, :cond_1

    .line 46
    .line 47
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_TARGET_FOCUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_1
    if-eqz v4, :cond_2

    .line 51
    .line 52
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_TARGET_FOCUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    if-eqz v6, :cond_3

    .line 56
    .line 57
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_TARGET_FOCUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v8, v9

    .line 60
    .line 61
    :goto_0
    sput-object v8, Lnyo;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 62
    .line 63
    .line 64
    invoke-static {v7}, Lnyo;->a(I)Z

    .line 65
    move-result v8

    .line 66
    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    sget-object v8, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_MULTI_DEPTH_FACE_DEBLUR:Landroid/hardware/camera2/CaptureResult$Key;

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_4
    if-eqz v2, :cond_5

    .line 73
    .line 74
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_MULTI_DEPTH_FACE_DEBLUR:Landroid/hardware/camera2/CaptureResult$Key;

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_5
    if-eqz v4, :cond_6

    .line 78
    .line 79
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_MULTI_DEPTH_FACE_DEBLUR:Landroid/hardware/camera2/CaptureResult$Key;

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_6
    if-eqz v6, :cond_7

    .line 83
    .line 84
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_MULTI_DEPTH_FACE_DEBLUR:Landroid/hardware/camera2/CaptureResult$Key;

    .line 85
    goto :goto_1

    .line 86
    :cond_7
    move-object v8, v9

    .line 87
    .line 88
    :goto_1
    sput-object v8, Lnyo;->b:Landroid/hardware/camera2/CaptureResult$Key;

    .line 89
    .line 90
    .line 91
    invoke-static {v7}, Lnyo;->a(I)Z

    .line 92
    move-result v8

    .line 93
    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    sget-object v8, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 97
    goto :goto_2

    .line 98
    .line 99
    :cond_8
    if-eqz v2, :cond_9

    .line 100
    .line 101
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 102
    goto :goto_2

    .line 103
    .line 104
    :cond_9
    if-eqz v4, :cond_a

    .line 105
    .line 106
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 107
    goto :goto_2

    .line 108
    .line 109
    :cond_a
    if-eqz v6, :cond_b

    .line 110
    .line 111
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 112
    .line 113
    .line 114
    :cond_b
    :goto_2
    invoke-static {v7}, Lnyo;->a(I)Z

    .line 115
    move-result v8

    .line 116
    .line 117
    if-eqz v8, :cond_c

    .line 118
    .line 119
    sget-object v8, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 120
    goto :goto_3

    .line 121
    .line 122
    :cond_c
    if-eqz v2, :cond_d

    .line 123
    .line 124
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 125
    goto :goto_3

    .line 126
    .line 127
    :cond_d
    if-eqz v4, :cond_e

    .line 128
    .line 129
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 130
    goto :goto_3

    .line 131
    .line 132
    :cond_e
    if-eqz v6, :cond_f

    .line 133
    .line 134
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MULTI_DEPTH_FACE_DEBLUR_ACTIVE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 135
    .line 136
    .line 137
    :cond_f
    :goto_3
    invoke-static {v7}, Lnyo;->a(I)Z

    .line 138
    move-result v8

    .line 139
    .line 140
    if-eqz v8, :cond_10

    .line 141
    .line 142
    sget-object v8, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 143
    goto :goto_4

    .line 144
    .line 145
    :cond_10
    if-eqz v2, :cond_11

    .line 146
    .line 147
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 148
    goto :goto_4

    .line 149
    .line 150
    :cond_11
    if-eqz v4, :cond_12

    .line 151
    .line 152
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 153
    goto :goto_4

    .line 154
    .line 155
    :cond_12
    if-eqz v6, :cond_13

    .line 156
    .line 157
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 158
    .line 159
    .line 160
    :cond_13
    :goto_4
    invoke-static {v7}, Lnyo;->a(I)Z

    .line 161
    move-result v7

    .line 162
    .line 163
    if-eqz v7, :cond_14

    .line 164
    .line 165
    sget-object v7, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureResult$Key;

    .line 166
    goto :goto_5

    .line 167
    .line 168
    :cond_14
    if-eqz v2, :cond_15

    .line 169
    .line 170
    sget-object v7, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureResult$Key;

    .line 171
    goto :goto_5

    .line 172
    .line 173
    :cond_15
    if-eqz v4, :cond_16

    .line 174
    .line 175
    sget-object v7, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureResult$Key;

    .line 176
    goto :goto_5

    .line 177
    .line 178
    :cond_16
    if-eqz v6, :cond_17

    .line 179
    .line 180
    sget-object v7, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_DEBUG_CONTROL:Landroid/hardware/camera2/CaptureResult$Key;

    .line 181
    :cond_17
    :goto_5
    const/4 v7, 0x2

    .line 182
    .line 183
    .line 184
    invoke-static {v7}, Lnyo;->a(I)Z

    .line 185
    move-result v8

    .line 186
    .line 187
    if-eqz v8, :cond_18

    .line 188
    .line 189
    sget-object v8, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_ULTRAHDR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 190
    goto :goto_6

    .line 191
    .line 192
    :cond_18
    if-eqz v2, :cond_19

    .line 193
    .line 194
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_ULTRAHDR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 195
    goto :goto_6

    .line 196
    .line 197
    :cond_19
    if-eqz v4, :cond_1a

    .line 198
    .line 199
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ULTRAHDR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 200
    goto :goto_6

    .line 201
    .line 202
    :cond_1a
    if-eqz v6, :cond_1b

    .line 203
    .line 204
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ULTRAHDR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 205
    goto :goto_6

    .line 206
    :cond_1b
    move-object v8, v9

    .line 207
    .line 208
    :goto_6
    sput-object v8, Lnyo;->c:Landroid/hardware/camera2/CaptureResult$Key;

    .line 209
    const/4 v8, 0x3

    .line 210
    .line 211
    .line 212
    invoke-static {v8}, Lnyo;->a(I)Z

    .line 213
    move-result v10

    .line 214
    .line 215
    if-eqz v10, :cond_1c

    .line 216
    .line 217
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 218
    goto :goto_7

    .line 219
    .line 220
    :cond_1c
    if-eqz v2, :cond_1d

    .line 221
    .line 222
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 223
    goto :goto_7

    .line 224
    .line 225
    :cond_1d
    if-eqz v4, :cond_1e

    .line 226
    .line 227
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 228
    goto :goto_7

    .line 229
    .line 230
    :cond_1e
    if-eqz v6, :cond_1f

    .line 231
    .line 232
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 233
    goto :goto_7

    .line 234
    :cond_1f
    move-object v10, v9

    .line 235
    .line 236
    :goto_7
    sput-object v10, Lnyo;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 237
    .line 238
    .line 239
    invoke-static {v8}, Lnyo;->a(I)Z

    .line 240
    move-result v8

    .line 241
    .line 242
    if-eqz v8, :cond_20

    .line 243
    .line 244
    sget-object v8, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 245
    goto :goto_8

    .line 246
    .line 247
    :cond_20
    if-eqz v2, :cond_21

    .line 248
    .line 249
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 250
    goto :goto_8

    .line 251
    .line 252
    :cond_21
    if-eqz v4, :cond_22

    .line 253
    .line 254
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 255
    goto :goto_8

    .line 256
    .line 257
    :cond_22
    if-eqz v6, :cond_23

    .line 258
    .line 259
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_MACRO_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 260
    :cond_23
    :goto_8
    const/4 v8, 0x4

    .line 261
    .line 262
    .line 263
    invoke-static {v8}, Lnyo;->a(I)Z

    .line 264
    move-result v8

    .line 265
    .line 266
    if-eqz v8, :cond_24

    .line 267
    .line 268
    sget-object v8, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AE_TIMEOUT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 269
    goto :goto_9

    .line 270
    .line 271
    :cond_24
    if-eqz v2, :cond_25

    .line 272
    .line 273
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AE_TIMEOUT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 274
    goto :goto_9

    .line 275
    .line 276
    :cond_25
    if-eqz v4, :cond_26

    .line 277
    .line 278
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AE_TIMEOUT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 279
    goto :goto_9

    .line 280
    .line 281
    :cond_26
    if-eqz v6, :cond_27

    .line 282
    .line 283
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AE_TIMEOUT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 284
    :cond_27
    :goto_9
    const/4 v8, 0x5

    .line 285
    .line 286
    .line 287
    invoke-static {v8}, Lnyo;->a(I)Z

    .line 288
    move-result v8

    .line 289
    .line 290
    if-eqz v8, :cond_28

    .line 291
    .line 292
    sget-object v8, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_RECTANGLE_SKIN_AREA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 293
    goto :goto_a

    .line 294
    .line 295
    :cond_28
    if-eqz v2, :cond_29

    .line 296
    .line 297
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_RECTANGLE_SKIN_AREA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 298
    goto :goto_a

    .line 299
    .line 300
    :cond_29
    if-eqz v4, :cond_2a

    .line 301
    .line 302
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_RECTANGLE_SKIN_AREA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 303
    goto :goto_a

    .line 304
    .line 305
    :cond_2a
    if-eqz v6, :cond_2b

    .line 306
    .line 307
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_RECTANGLE_SKIN_AREA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 308
    goto :goto_a

    .line 309
    :cond_2b
    move-object v8, v9

    .line 310
    .line 311
    :goto_a
    sput-object v8, Lnyo;->e:Landroid/hardware/camera2/CaptureResult$Key;

    .line 312
    const/4 v8, 0x6

    .line 313
    .line 314
    .line 315
    invoke-static {v8}, Lnyo;->a(I)Z

    .line 316
    move-result v10

    .line 317
    .line 318
    if-eqz v10, :cond_2c

    .line 319
    .line 320
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 321
    goto :goto_b

    .line 322
    .line 323
    :cond_2c
    if-eqz v2, :cond_2d

    .line 324
    .line 325
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 326
    goto :goto_b

    .line 327
    .line 328
    :cond_2d
    if-eqz v4, :cond_2e

    .line 329
    .line 330
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 331
    goto :goto_b

    .line 332
    .line 333
    :cond_2e
    if-eqz v6, :cond_2f

    .line 334
    .line 335
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 336
    goto :goto_b

    .line 337
    :cond_2f
    move-object v10, v9

    .line 338
    .line 339
    :goto_b
    sput-object v10, Lnyo;->f:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 340
    .line 341
    .line 342
    invoke-static {v8}, Lnyo;->a(I)Z

    .line 343
    move-result v8

    .line 344
    .line 345
    if-eqz v8, :cond_30

    .line 346
    .line 347
    sget-object v8, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 348
    goto :goto_c

    .line 349
    .line 350
    :cond_30
    if-eqz v2, :cond_31

    .line 351
    .line 352
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 353
    goto :goto_c

    .line 354
    .line 355
    :cond_31
    if-eqz v4, :cond_32

    .line 356
    .line 357
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 358
    goto :goto_c

    .line 359
    .line 360
    :cond_32
    if-eqz v6, :cond_33

    .line 361
    .line 362
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_3A_VIDEO_METADATA_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 363
    goto :goto_c

    .line 364
    :cond_33
    move-object v8, v9

    .line 365
    .line 366
    :goto_c
    sput-object v8, Lnyo;->g:Landroid/hardware/camera2/CaptureResult$Key;

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lnyo;->a(I)Z

    .line 370
    move-result v0

    .line 371
    .line 372
    if-eqz v0, :cond_34

    .line 373
    .line 374
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 375
    goto :goto_d

    .line 376
    .line 377
    :cond_34
    if-eqz v2, :cond_35

    .line 378
    .line 379
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 380
    goto :goto_d

    .line 381
    .line 382
    :cond_35
    if-eqz v4, :cond_36

    .line 383
    .line 384
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 385
    goto :goto_d

    .line 386
    .line 387
    :cond_36
    if-eqz v6, :cond_37

    .line 388
    .line 389
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 390
    goto :goto_d

    .line 391
    :cond_37
    move-object v0, v9

    .line 392
    .line 393
    :goto_d
    sput-object v0, Lnyo;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 394
    const/4 v0, 0x7

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Lnyo;->a(I)Z

    .line 398
    move-result v0

    .line 399
    .line 400
    if-eqz v0, :cond_38

    .line 401
    .line 402
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 403
    goto :goto_e

    .line 404
    .line 405
    :cond_38
    if-eqz v2, :cond_39

    .line 406
    .line 407
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 408
    goto :goto_e

    .line 409
    .line 410
    :cond_39
    if-eqz v4, :cond_3a

    .line 411
    .line 412
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 413
    goto :goto_e

    .line 414
    .line 415
    :cond_3a
    if-eqz v6, :cond_3b

    .line 416
    .line 417
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MESH_WARP_IS_FORWARD_MESH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 418
    goto :goto_e

    .line 419
    :cond_3b
    move-object v0, v9

    .line 420
    .line 421
    :goto_e
    sput-object v0, Lnyo;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 422
    .line 423
    const/16 v0, 0x9

    .line 424
    .line 425
    .line 426
    invoke-static {v0}, Lnyo;->a(I)Z

    .line 427
    move-result v0

    .line 428
    .line 429
    if-eqz v0, :cond_3c

    .line 430
    .line 431
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_TUNING_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 432
    goto :goto_f

    .line 433
    .line 434
    :cond_3c
    if-eqz v2, :cond_3d

    .line 435
    .line 436
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_TUNING_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 437
    goto :goto_f

    .line 438
    .line 439
    :cond_3d
    if-eqz v4, :cond_3e

    .line 440
    .line 441
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_TUNING_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 442
    goto :goto_f

    .line 443
    .line 444
    :cond_3e
    if-eqz v6, :cond_3f

    .line 445
    .line 446
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TUNING_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 447
    .line 448
    .line 449
    :cond_3f
    :goto_f
    invoke-static {v1}, Lnyo;->a(I)Z

    .line 450
    move-result v0

    .line 451
    .line 452
    if-eqz v0, :cond_40

    .line 453
    .line 454
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_UNLOCK_AWB_INFORMATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 455
    goto :goto_10

    .line 456
    .line 457
    :cond_40
    if-eqz v2, :cond_41

    .line 458
    .line 459
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_UNLOCK_AWB_INFORMATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 460
    goto :goto_10

    .line 461
    .line 462
    :cond_41
    if-eqz v4, :cond_42

    .line 463
    .line 464
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_UNLOCK_AWB_INFORMATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 465
    goto :goto_10

    .line 466
    .line 467
    :cond_42
    if-eqz v6, :cond_43

    .line 468
    .line 469
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_UNLOCK_AWB_INFORMATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 470
    .line 471
    .line 472
    :cond_43
    :goto_10
    invoke-static {v3}, Lnyo;->a(I)Z

    .line 473
    move-result v0

    .line 474
    .line 475
    if-eqz v0, :cond_44

    .line 476
    .line 477
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 478
    goto :goto_11

    .line 479
    .line 480
    :cond_44
    if-eqz v2, :cond_45

    .line 481
    .line 482
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 483
    goto :goto_11

    .line 484
    .line 485
    :cond_45
    if-eqz v4, :cond_46

    .line 486
    .line 487
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 488
    goto :goto_11

    .line 489
    .line 490
    :cond_46
    if-eqz v6, :cond_47

    .line 491
    .line 492
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 493
    goto :goto_11

    .line 494
    :cond_47
    move-object v0, v9

    .line 495
    .line 496
    :goto_11
    sput-object v0, Lnyo;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 497
    .line 498
    .line 499
    invoke-static {v3}, Lnyo;->a(I)Z

    .line 500
    move-result v0

    .line 501
    .line 502
    if-eqz v0, :cond_48

    .line 503
    .line 504
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_ZOOM_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 505
    goto :goto_12

    .line 506
    .line 507
    :cond_48
    if-eqz v2, :cond_49

    .line 508
    .line 509
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_ZOOM_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 510
    goto :goto_12

    .line 511
    .line 512
    :cond_49
    if-eqz v4, :cond_4a

    .line 513
    .line 514
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_ZOOM_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 515
    goto :goto_12

    .line 516
    .line 517
    :cond_4a
    if-eqz v6, :cond_4b

    .line 518
    .line 519
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_ZOOM_TARGET:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 520
    goto :goto_12

    .line 521
    :cond_4b
    move-object v0, v9

    .line 522
    .line 523
    :goto_12
    sput-object v0, Lnyo;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 524
    .line 525
    const/16 v0, 0xc

    .line 526
    .line 527
    .line 528
    invoke-static {v0}, Lnyo;->a(I)Z

    .line 529
    move-result v0

    .line 530
    .line 531
    if-eqz v0, :cond_4c

    .line 532
    .line 533
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_EEPROM_2D_BLC_BLOB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 534
    goto :goto_13

    .line 535
    .line 536
    :cond_4c
    if-eqz v2, :cond_4d

    .line 537
    .line 538
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_EEPROM_2D_BLC_BLOB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 539
    goto :goto_13

    .line 540
    .line 541
    :cond_4d
    if-eqz v4, :cond_4e

    .line 542
    .line 543
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_EEPROM_2D_BLC_BLOB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 544
    goto :goto_13

    .line 545
    .line 546
    :cond_4e
    if-eqz v6, :cond_4f

    .line 547
    .line 548
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_EEPROM_2D_BLC_BLOB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 549
    goto :goto_13

    .line 550
    :cond_4f
    move-object v0, v9

    .line 551
    .line 552
    :goto_13
    sput-object v0, Lnyo;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 553
    .line 554
    .line 555
    invoke-static {v5}, Lnyo;->a(I)Z

    .line 556
    move-result v0

    .line 557
    .line 558
    if-eqz v0, :cond_50

    .line 559
    .line 560
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_EYE_ROI:Landroid/hardware/camera2/CaptureResult$Key;

    .line 561
    goto :goto_14

    .line 562
    .line 563
    :cond_50
    const/16 v0, 0x18

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Lnyo;->b(I)Z

    .line 567
    move-result v0

    .line 568
    .line 569
    if-eqz v0, :cond_51

    .line 570
    .line 571
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_EYE_ROI:Landroid/hardware/camera2/CaptureResult$Key;

    .line 572
    goto :goto_14

    .line 573
    .line 574
    :cond_51
    if-eqz v4, :cond_52

    .line 575
    .line 576
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_EYE_ROI:Landroid/hardware/camera2/CaptureResult$Key;

    .line 577
    goto :goto_14

    .line 578
    .line 579
    :cond_52
    if-eqz v6, :cond_53

    .line 580
    .line 581
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_EYE_ROI:Landroid/hardware/camera2/CaptureResult$Key;

    .line 582
    .line 583
    :cond_53
    :goto_14
    const/16 v0, 0xe

    .line 584
    .line 585
    .line 586
    invoke-static {v0}, Lnyo;->a(I)Z

    .line 587
    move-result v0

    .line 588
    .line 589
    if-eqz v0, :cond_54

    .line 590
    .line 591
    sget-object v9, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MULTICAM_LEADCAMID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 592
    goto :goto_15

    .line 593
    .line 594
    :cond_54
    const/16 v0, 0x23

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, Lnyo;->b(I)Z

    .line 598
    move-result v0

    .line 599
    .line 600
    if-eqz v0, :cond_55

    .line 601
    .line 602
    sget-object v9, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MULTICAM_LEADCAMID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 603
    goto :goto_15

    .line 604
    .line 605
    .line 606
    :cond_55
    invoke-static {}, Lnyo;->c()Z

    .line 607
    move-result v0

    .line 608
    .line 609
    if-eqz v0, :cond_56

    .line 610
    .line 611
    sget-object v9, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MULTICAM_LEADCAMID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 612
    goto :goto_15

    .line 613
    .line 614
    :cond_56
    if-eqz v6, :cond_57

    .line 615
    .line 616
    sget-object v9, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MULTICAM_LEADCAMID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 617
    .line 618
    :cond_57
    :goto_15
    sput-object v9, Lnyo;->m:Landroid/hardware/camera2/CaptureResult$Key;

    .line 619
    .line 620
    .line 621
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    move-result-object v0

    .line 623
    .line 624
    sput-object v0, Lnyo;->n:Ljava/lang/Integer;

    .line 625
    .line 626
    const/16 v0, 0x10

    .line 627
    .line 628
    .line 629
    invoke-static {v0}, Lnyo;->a(I)Z

    .line 630
    move-result v1

    .line 631
    .line 632
    if-eqz v1, :cond_58

    .line 633
    .line 634
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 635
    goto :goto_16

    .line 636
    .line 637
    .line 638
    :cond_58
    invoke-static {v5}, Lnyo;->b(I)Z

    .line 639
    move-result v1

    .line 640
    .line 641
    if-eqz v1, :cond_59

    .line 642
    .line 643
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 644
    goto :goto_16

    .line 645
    .line 646
    :cond_59
    if-eqz v4, :cond_5a

    .line 647
    .line 648
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 649
    goto :goto_16

    .line 650
    .line 651
    :cond_5a
    if-eqz v6, :cond_5b

    .line 652
    .line 653
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 654
    .line 655
    .line 656
    :cond_5b
    :goto_16
    invoke-static {v0}, Lnyo;->a(I)Z

    .line 657
    move-result v0

    .line 658
    .line 659
    if-eqz v0, :cond_5c

    .line 660
    .line 661
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 662
    return-void

    .line 663
    .line 664
    .line 665
    :cond_5c
    invoke-static {v5}, Lnyo;->b(I)Z

    .line 666
    move-result v0

    .line 667
    .line 668
    if-eqz v0, :cond_5d

    .line 669
    .line 670
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 671
    return-void

    .line 672
    .line 673
    :cond_5d
    if-eqz v4, :cond_5e

    .line 674
    .line 675
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 676
    return-void

    .line 677
    .line 678
    :cond_5e
    if-eqz v6, :cond_5f

    .line 679
    .line 680
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OVERRIDE_SENSOR_SYNC_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 681
    :cond_5f
    return-void
.end method

.method public static a(I)Z
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lnyo;->o:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->getLibraryVersion()I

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

.method public static b(I)Z
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lnyo;->p:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->getLibraryVersion()I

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

.method public static c()Z
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lnyo;->q:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->getLibraryVersion()I

    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const/4 v2, 0x3

    .line 11
    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    :catch_0
    :cond_0
    return v1
.end method
