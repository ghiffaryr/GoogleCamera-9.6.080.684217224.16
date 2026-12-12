.class public final Lnyn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final c:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final d:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final e:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final f:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final g:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final h:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final i:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final j:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final k:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final l:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final m:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final n:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final o:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final p:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final q:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final r:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final s:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final t:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final u:Landroid/hardware/camera2/CaptureRequest$Key;

.field private static final v:Z

.field private static final w:Z

.field private static final x:Z

.field private static final y:Z

.field private static final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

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
    sput-boolean v1, Lnyn;->v:Z

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lnyr;->b(I)Z

    .line 13
    move-result v2

    .line 14
    .line 15
    sput-boolean v2, Lnyn;->w:Z

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lnyr;->b(I)Z

    .line 21
    move-result v4

    .line 22
    .line 23
    sput-boolean v4, Lnyn;->x:Z

    .line 24
    .line 25
    const/16 v5, 0xb

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Lnyr;->b(I)Z

    .line 29
    move-result v6

    .line 30
    .line 31
    sput-boolean v6, Lnyn;->y:Z

    .line 32
    .line 33
    const/16 v7, 0xd

    .line 34
    .line 35
    .line 36
    invoke-static {v7}, Lnyr;->b(I)Z

    .line 37
    move-result v8

    .line 38
    .line 39
    sput-boolean v8, Lnyn;->z:Z

    .line 40
    const/4 v9, 0x1

    .line 41
    .line 42
    .line 43
    invoke-static {v9}, Lnyn;->a(I)Z

    .line 44
    move-result v10

    .line 45
    const/4 v11, 0x0

    .line 46
    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    sget-object v10, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    if-eqz v2, :cond_1

    .line 53
    .line 54
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    if-eqz v4, :cond_2

    .line 58
    .line 59
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_2
    if-eqz v6, :cond_3

    .line 63
    .line 64
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_3
    if-eqz v8, :cond_4

    .line 68
    .line 69
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move-object v10, v11

    .line 72
    .line 73
    :goto_0
    sput-object v10, Lnyn;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 74
    .line 75
    .line 76
    invoke-static {v9}, Lnyn;->a(I)Z

    .line 77
    move-result v10

    .line 78
    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    sget-object v10, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_5
    if-eqz v2, :cond_6

    .line 85
    .line 86
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_6
    if-eqz v4, :cond_7

    .line 90
    .line 91
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_7
    if-eqz v6, :cond_8

    .line 95
    .line 96
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_8
    if-eqz v8, :cond_9

    .line 100
    .line 101
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 102
    .line 103
    .line 104
    :cond_9
    :goto_1
    invoke-static {v9}, Lnyn;->a(I)Z

    .line 105
    move-result v10

    .line 106
    .line 107
    if-eqz v10, :cond_a

    .line 108
    .line 109
    sget-object v10, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :cond_a
    if-eqz v2, :cond_b

    .line 113
    .line 114
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :cond_b
    if-eqz v4, :cond_c

    .line 118
    .line 119
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_c
    if-eqz v6, :cond_d

    .line 123
    .line 124
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 125
    goto :goto_2

    .line 126
    .line 127
    :cond_d
    if-eqz v8, :cond_e

    .line 128
    .line 129
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 130
    goto :goto_2

    .line 131
    :cond_e
    move-object v10, v11

    .line 132
    .line 133
    :goto_2
    sput-object v10, Lnyn;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Lnyn;->a(I)Z

    .line 137
    move-result v9

    .line 138
    .line 139
    if-eqz v9, :cond_f

    .line 140
    .line 141
    sget-object v9, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 142
    goto :goto_3

    .line 143
    .line 144
    :cond_f
    if-eqz v2, :cond_10

    .line 145
    .line 146
    sget-object v9, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 147
    goto :goto_3

    .line 148
    .line 149
    :cond_10
    if-eqz v4, :cond_11

    .line 150
    .line 151
    sget-object v9, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 152
    goto :goto_3

    .line 153
    .line 154
    :cond_11
    if-eqz v6, :cond_12

    .line 155
    .line 156
    sget-object v9, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 157
    goto :goto_3

    .line 158
    .line 159
    :cond_12
    if-eqz v8, :cond_13

    .line 160
    .line 161
    sget-object v9, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MANUAL_AWB_CONTROL_FACTORS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 162
    goto :goto_3

    .line 163
    :cond_13
    move-object v9, v11

    .line 164
    .line 165
    :goto_3
    sput-object v9, Lnyn;->c:Landroid/hardware/camera2/CaptureResult$Key;

    .line 166
    const/4 v9, 0x2

    .line 167
    .line 168
    .line 169
    invoke-static {v9}, Lnyn;->a(I)Z

    .line 170
    move-result v9

    .line 171
    .line 172
    if-eqz v9, :cond_14

    .line 173
    .line 174
    sget-object v9, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_BABY_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 175
    goto :goto_4

    .line 176
    .line 177
    :cond_14
    if-eqz v2, :cond_15

    .line 178
    .line 179
    sget-object v9, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_BABY_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 180
    goto :goto_4

    .line 181
    .line 182
    :cond_15
    if-eqz v4, :cond_16

    .line 183
    .line 184
    sget-object v9, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_BABY_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 185
    goto :goto_4

    .line 186
    .line 187
    :cond_16
    if-eqz v6, :cond_17

    .line 188
    .line 189
    sget-object v9, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_BABY_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 190
    goto :goto_4

    .line 191
    .line 192
    :cond_17
    if-eqz v8, :cond_18

    .line 193
    .line 194
    sget-object v9, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_BABY_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 195
    :cond_18
    :goto_4
    const/4 v9, 0x3

    .line 196
    .line 197
    .line 198
    invoke-static {v9}, Lnyn;->a(I)Z

    .line 199
    move-result v10

    .line 200
    .line 201
    if-eqz v10, :cond_19

    .line 202
    .line 203
    sget-object v10, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 204
    goto :goto_5

    .line 205
    .line 206
    :cond_19
    if-eqz v2, :cond_1a

    .line 207
    .line 208
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 209
    goto :goto_5

    .line 210
    .line 211
    :cond_1a
    if-eqz v4, :cond_1b

    .line 212
    .line 213
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 214
    goto :goto_5

    .line 215
    .line 216
    :cond_1b
    if-eqz v6, :cond_1c

    .line 217
    .line 218
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 219
    goto :goto_5

    .line 220
    .line 221
    :cond_1c
    if-eqz v8, :cond_1d

    .line 222
    .line 223
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 224
    .line 225
    .line 226
    :cond_1d
    :goto_5
    invoke-static {v9}, Lnyn;->a(I)Z

    .line 227
    move-result v9

    .line 228
    .line 229
    if-eqz v9, :cond_1e

    .line 230
    .line 231
    sget-object v9, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 232
    goto :goto_6

    .line 233
    .line 234
    :cond_1e
    if-eqz v2, :cond_1f

    .line 235
    .line 236
    sget-object v9, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 237
    goto :goto_6

    .line 238
    .line 239
    :cond_1f
    if-eqz v4, :cond_20

    .line 240
    .line 241
    sget-object v9, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 242
    goto :goto_6

    .line 243
    .line 244
    :cond_20
    if-eqz v6, :cond_21

    .line 245
    .line 246
    sget-object v9, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 247
    goto :goto_6

    .line 248
    .line 249
    :cond_21
    if-eqz v8, :cond_22

    .line 250
    .line 251
    sget-object v9, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_DYNAMIC_PROFILING_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 252
    .line 253
    :cond_22
    :goto_6
    const/16 v9, 0x13

    .line 254
    .line 255
    .line 256
    invoke-static {v9}, Lnyn;->a(I)Z

    .line 257
    move-result v10

    .line 258
    const/4 v12, 0x4

    .line 259
    .line 260
    if-eqz v10, :cond_23

    .line 261
    goto :goto_7

    .line 262
    .line 263
    .line 264
    :cond_23
    invoke-static {v12}, Lnyn;->a(I)Z

    .line 265
    move-result v10

    .line 266
    .line 267
    if-eqz v10, :cond_24

    .line 268
    .line 269
    sget-object v10, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 270
    goto :goto_7

    .line 271
    .line 272
    :cond_24
    if-eqz v2, :cond_25

    .line 273
    .line 274
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 275
    goto :goto_7

    .line 276
    .line 277
    :cond_25
    if-eqz v4, :cond_26

    .line 278
    .line 279
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 280
    goto :goto_7

    .line 281
    .line 282
    :cond_26
    if-eqz v6, :cond_27

    .line 283
    .line 284
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 285
    goto :goto_7

    .line 286
    .line 287
    :cond_27
    if-eqz v8, :cond_28

    .line 288
    .line 289
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 290
    .line 291
    .line 292
    :cond_28
    :goto_7
    invoke-static {v9}, Lnyn;->a(I)Z

    .line 293
    move-result v10

    .line 294
    .line 295
    if-eqz v10, :cond_29

    .line 296
    goto :goto_8

    .line 297
    .line 298
    .line 299
    :cond_29
    invoke-static {v12}, Lnyn;->a(I)Z

    .line 300
    move-result v10

    .line 301
    .line 302
    if-eqz v10, :cond_2a

    .line 303
    .line 304
    sget-object v10, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 305
    goto :goto_8

    .line 306
    .line 307
    :cond_2a
    if-eqz v2, :cond_2b

    .line 308
    .line 309
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 310
    goto :goto_8

    .line 311
    .line 312
    :cond_2b
    if-eqz v4, :cond_2c

    .line 313
    .line 314
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 315
    goto :goto_8

    .line 316
    .line 317
    :cond_2c
    if-eqz v6, :cond_2d

    .line 318
    .line 319
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 320
    goto :goto_8

    .line 321
    .line 322
    :cond_2d
    if-eqz v8, :cond_2e

    .line 323
    .line 324
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MOTION_DEBLUR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 325
    .line 326
    .line 327
    :cond_2e
    :goto_8
    invoke-static {v12}, Lnyn;->a(I)Z

    .line 328
    move-result v10

    .line 329
    .line 330
    if-eqz v10, :cond_2f

    .line 331
    .line 332
    sget-object v10, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 333
    goto :goto_9

    .line 334
    .line 335
    :cond_2f
    if-eqz v2, :cond_30

    .line 336
    .line 337
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 338
    goto :goto_9

    .line 339
    .line 340
    :cond_30
    if-eqz v4, :cond_31

    .line 341
    .line 342
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 343
    goto :goto_9

    .line 344
    .line 345
    :cond_31
    if-eqz v6, :cond_32

    .line 346
    .line 347
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 348
    goto :goto_9

    .line 349
    .line 350
    :cond_32
    if-eqz v8, :cond_33

    .line 351
    .line 352
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MOTION_DEBLUR_VALID_PHYSICAL_RESULT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 353
    goto :goto_9

    .line 354
    :cond_33
    move-object v10, v11

    .line 355
    .line 356
    :goto_9
    sput-object v10, Lnyn;->d:Landroid/hardware/camera2/CaptureResult$Key;

    .line 357
    const/4 v10, 0x5

    .line 358
    .line 359
    .line 360
    invoke-static {v10}, Lnyn;->a(I)Z

    .line 361
    move-result v10

    .line 362
    .line 363
    if-eqz v10, :cond_34

    .line 364
    .line 365
    sget-object v10, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 366
    goto :goto_a

    .line 367
    .line 368
    :cond_34
    if-eqz v2, :cond_35

    .line 369
    .line 370
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 371
    goto :goto_a

    .line 372
    .line 373
    :cond_35
    if-eqz v4, :cond_36

    .line 374
    .line 375
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 376
    goto :goto_a

    .line 377
    .line 378
    :cond_36
    if-eqz v6, :cond_37

    .line 379
    .line 380
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 381
    goto :goto_a

    .line 382
    .line 383
    :cond_37
    if-eqz v8, :cond_38

    .line 384
    .line 385
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 386
    :cond_38
    :goto_a
    const/4 v10, 0x6

    .line 387
    .line 388
    .line 389
    invoke-static {v10}, Lnyn;->a(I)Z

    .line 390
    move-result v10

    .line 391
    .line 392
    if-eqz v10, :cond_39

    .line 393
    .line 394
    sget-object v10, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 395
    goto :goto_b

    .line 396
    .line 397
    :cond_39
    if-eqz v2, :cond_3a

    .line 398
    .line 399
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 400
    goto :goto_b

    .line 401
    .line 402
    :cond_3a
    if-eqz v4, :cond_3b

    .line 403
    .line 404
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 405
    goto :goto_b

    .line 406
    .line 407
    :cond_3b
    if-eqz v6, :cond_3c

    .line 408
    .line 409
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 410
    goto :goto_b

    .line 411
    .line 412
    :cond_3c
    if-eqz v8, :cond_3d

    .line 413
    .line 414
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SIMPLE_COMPUTER_VISION_MODE_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 415
    .line 416
    .line 417
    :cond_3d
    :goto_b
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 418
    move-result v10

    .line 419
    .line 420
    if-eqz v10, :cond_3e

    .line 421
    .line 422
    sget-object v10, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 423
    goto :goto_c

    .line 424
    .line 425
    :cond_3e
    if-eqz v2, :cond_3f

    .line 426
    .line 427
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 428
    goto :goto_c

    .line 429
    .line 430
    :cond_3f
    if-eqz v4, :cond_40

    .line 431
    .line 432
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 433
    goto :goto_c

    .line 434
    .line 435
    :cond_40
    if-eqz v6, :cond_41

    .line 436
    .line 437
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 438
    goto :goto_c

    .line 439
    .line 440
    :cond_41
    if-eqz v8, :cond_42

    .line 441
    .line 442
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 443
    .line 444
    .line 445
    :cond_42
    :goto_c
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 446
    move-result v10

    .line 447
    .line 448
    if-eqz v10, :cond_43

    .line 449
    .line 450
    sget-object v10, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 451
    goto :goto_d

    .line 452
    .line 453
    :cond_43
    if-eqz v2, :cond_44

    .line 454
    .line 455
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 456
    goto :goto_d

    .line 457
    .line 458
    :cond_44
    if-eqz v4, :cond_45

    .line 459
    .line 460
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 461
    goto :goto_d

    .line 462
    .line 463
    :cond_45
    if-eqz v6, :cond_46

    .line 464
    .line 465
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 466
    goto :goto_d

    .line 467
    .line 468
    :cond_46
    if-eqz v8, :cond_47

    .line 469
    .line 470
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACE_AUTH_USE_CASE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 471
    .line 472
    .line 473
    :cond_47
    :goto_d
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 474
    move-result v10

    .line 475
    .line 476
    if-eqz v10, :cond_48

    .line 477
    .line 478
    sget-object v10, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 479
    goto :goto_e

    .line 480
    .line 481
    :cond_48
    if-eqz v2, :cond_49

    .line 482
    .line 483
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 484
    goto :goto_e

    .line 485
    .line 486
    :cond_49
    if-eqz v4, :cond_4a

    .line 487
    .line 488
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 489
    goto :goto_e

    .line 490
    .line 491
    :cond_4a
    if-eqz v6, :cond_4b

    .line 492
    .line 493
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 494
    goto :goto_e

    .line 495
    .line 496
    :cond_4b
    if-eqz v8, :cond_4c

    .line 497
    .line 498
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 499
    .line 500
    .line 501
    :cond_4c
    :goto_e
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 502
    move-result v0

    .line 503
    .line 504
    if-eqz v0, :cond_4d

    .line 505
    .line 506
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 507
    goto :goto_f

    .line 508
    .line 509
    :cond_4d
    if-eqz v2, :cond_4e

    .line 510
    .line 511
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 512
    goto :goto_f

    .line 513
    .line 514
    :cond_4e
    if-eqz v4, :cond_4f

    .line 515
    .line 516
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 517
    goto :goto_f

    .line 518
    .line 519
    :cond_4f
    if-eqz v6, :cond_50

    .line 520
    .line 521
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 522
    goto :goto_f

    .line 523
    .line 524
    :cond_50
    if-eqz v8, :cond_51

    .line 525
    .line 526
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FACEAUTH_FACE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 527
    .line 528
    .line 529
    :cond_51
    :goto_f
    invoke-static {v1}, Lnyn;->a(I)Z

    .line 530
    move-result v0

    .line 531
    .line 532
    if-eqz v0, :cond_52

    .line 533
    .line 534
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 535
    goto :goto_10

    .line 536
    .line 537
    :cond_52
    if-eqz v2, :cond_53

    .line 538
    .line 539
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 540
    goto :goto_10

    .line 541
    .line 542
    :cond_53
    if-eqz v4, :cond_54

    .line 543
    .line 544
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 545
    goto :goto_10

    .line 546
    .line 547
    :cond_54
    if-eqz v6, :cond_55

    .line 548
    .line 549
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 550
    goto :goto_10

    .line 551
    .line 552
    :cond_55
    if-eqz v8, :cond_56

    .line 553
    .line 554
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 555
    goto :goto_10

    .line 556
    :cond_56
    move-object v0, v11

    .line 557
    .line 558
    :goto_10
    sput-object v0, Lnyn;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 559
    .line 560
    .line 561
    invoke-static {v1}, Lnyn;->a(I)Z

    .line 562
    move-result v0

    .line 563
    .line 564
    if-eqz v0, :cond_57

    .line 565
    .line 566
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 567
    goto :goto_11

    .line 568
    .line 569
    :cond_57
    if-eqz v2, :cond_58

    .line 570
    .line 571
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 572
    goto :goto_11

    .line 573
    .line 574
    :cond_58
    if-eqz v4, :cond_59

    .line 575
    .line 576
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 577
    goto :goto_11

    .line 578
    .line 579
    :cond_59
    if-eqz v6, :cond_5a

    .line 580
    .line 581
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 582
    goto :goto_11

    .line 583
    .line 584
    :cond_5a
    if-eqz v8, :cond_5b

    .line 585
    .line 586
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FAMILIAR_FACE_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 587
    goto :goto_11

    .line 588
    :cond_5b
    move-object v0, v11

    .line 589
    .line 590
    :goto_11
    sput-object v0, Lnyn;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 591
    .line 592
    const/16 v0, 0x9

    .line 593
    .line 594
    .line 595
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 596
    move-result v1

    .line 597
    .line 598
    if-eqz v1, :cond_5c

    .line 599
    .line 600
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 601
    goto :goto_12

    .line 602
    .line 603
    :cond_5c
    if-eqz v2, :cond_5d

    .line 604
    .line 605
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 606
    goto :goto_12

    .line 607
    .line 608
    :cond_5d
    if-eqz v4, :cond_5e

    .line 609
    .line 610
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 611
    goto :goto_12

    .line 612
    .line 613
    :cond_5e
    if-eqz v6, :cond_5f

    .line 614
    .line 615
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 616
    goto :goto_12

    .line 617
    .line 618
    :cond_5f
    if-eqz v8, :cond_60

    .line 619
    .line 620
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 621
    goto :goto_12

    .line 622
    :cond_60
    move-object v1, v11

    .line 623
    .line 624
    :goto_12
    sput-object v1, Lnyn;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 625
    .line 626
    .line 627
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 628
    move-result v0

    .line 629
    .line 630
    if-eqz v0, :cond_61

    .line 631
    .line 632
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 633
    goto :goto_13

    .line 634
    .line 635
    :cond_61
    if-eqz v2, :cond_62

    .line 636
    .line 637
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 638
    goto :goto_13

    .line 639
    .line 640
    :cond_62
    if-eqz v4, :cond_63

    .line 641
    .line 642
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 643
    goto :goto_13

    .line 644
    .line 645
    :cond_63
    if-eqz v6, :cond_64

    .line 646
    .line 647
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 648
    goto :goto_13

    .line 649
    .line 650
    :cond_64
    if-eqz v8, :cond_65

    .line 651
    .line 652
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LOOKAHEAD_EIS_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 653
    .line 654
    .line 655
    :cond_65
    :goto_13
    invoke-static {v3}, Lnyn;->a(I)Z

    .line 656
    move-result v0

    .line 657
    .line 658
    if-eqz v0, :cond_66

    .line 659
    .line 660
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 661
    goto :goto_14

    .line 662
    .line 663
    :cond_66
    if-eqz v2, :cond_67

    .line 664
    .line 665
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 666
    goto :goto_14

    .line 667
    .line 668
    :cond_67
    if-eqz v4, :cond_68

    .line 669
    .line 670
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 671
    goto :goto_14

    .line 672
    .line 673
    :cond_68
    if-eqz v6, :cond_69

    .line 674
    .line 675
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 676
    goto :goto_14

    .line 677
    .line 678
    :cond_69
    if-eqz v8, :cond_6a

    .line 679
    .line 680
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 681
    goto :goto_14

    .line 682
    :cond_6a
    move-object v0, v11

    .line 683
    .line 684
    :goto_14
    sput-object v0, Lnyn;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 685
    .line 686
    .line 687
    invoke-static {v3}, Lnyn;->a(I)Z

    .line 688
    move-result v0

    .line 689
    .line 690
    if-eqz v0, :cond_6b

    .line 691
    .line 692
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    .line 693
    goto :goto_15

    .line 694
    .line 695
    :cond_6b
    if-eqz v2, :cond_6c

    .line 696
    .line 697
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    .line 698
    goto :goto_15

    .line 699
    .line 700
    :cond_6c
    if-eqz v4, :cond_6d

    .line 701
    .line 702
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    .line 703
    goto :goto_15

    .line 704
    .line 705
    :cond_6d
    if-eqz v6, :cond_6e

    .line 706
    .line 707
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    .line 708
    goto :goto_15

    .line 709
    .line 710
    :cond_6e
    if-eqz v8, :cond_6f

    .line 711
    .line 712
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_DISTANCE_WATER_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    .line 713
    .line 714
    .line 715
    :cond_6f
    :goto_15
    invoke-static {v5}, Lnyn;->a(I)Z

    .line 716
    move-result v0

    .line 717
    .line 718
    if-eqz v0, :cond_70

    .line 719
    .line 720
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 721
    goto :goto_16

    .line 722
    .line 723
    :cond_70
    if-eqz v2, :cond_71

    .line 724
    .line 725
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 726
    goto :goto_16

    .line 727
    .line 728
    :cond_71
    if-eqz v4, :cond_72

    .line 729
    .line 730
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 731
    goto :goto_16

    .line 732
    .line 733
    :cond_72
    if-eqz v6, :cond_73

    .line 734
    .line 735
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 736
    goto :goto_16

    .line 737
    .line 738
    :cond_73
    if-eqz v8, :cond_74

    .line 739
    .line 740
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 741
    .line 742
    .line 743
    :cond_74
    :goto_16
    invoke-static {v5}, Lnyn;->a(I)Z

    .line 744
    move-result v0

    .line 745
    .line 746
    if-eqz v0, :cond_75

    .line 747
    .line 748
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 749
    goto :goto_17

    .line 750
    .line 751
    :cond_75
    if-eqz v2, :cond_76

    .line 752
    .line 753
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 754
    goto :goto_17

    .line 755
    .line 756
    :cond_76
    if-eqz v4, :cond_77

    .line 757
    .line 758
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 759
    goto :goto_17

    .line 760
    .line 761
    :cond_77
    if-eqz v6, :cond_78

    .line 762
    .line 763
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 764
    goto :goto_17

    .line 765
    .line 766
    :cond_78
    if-eqz v8, :cond_79

    .line 767
    .line 768
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_DEBUG_UI_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 769
    .line 770
    .line 771
    :cond_79
    :goto_17
    invoke-static {v5}, Lnyn;->a(I)Z

    .line 772
    move-result v0

    .line 773
    .line 774
    if-eqz v0, :cond_7a

    .line 775
    .line 776
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AF_DEBUG_UI_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 777
    goto :goto_18

    .line 778
    .line 779
    :cond_7a
    if-eqz v2, :cond_7b

    .line 780
    .line 781
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_DEBUG_UI_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 782
    goto :goto_18

    .line 783
    .line 784
    :cond_7b
    if-eqz v4, :cond_7c

    .line 785
    .line 786
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_DEBUG_UI_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 787
    goto :goto_18

    .line 788
    .line 789
    :cond_7c
    if-eqz v6, :cond_7d

    .line 790
    .line 791
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_DEBUG_UI_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 792
    goto :goto_18

    .line 793
    .line 794
    :cond_7d
    if-eqz v8, :cond_7e

    .line 795
    .line 796
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_DEBUG_UI_BLOB:Landroid/hardware/camera2/CaptureResult$Key;

    .line 797
    .line 798
    :cond_7e
    :goto_18
    const/16 v0, 0xc

    .line 799
    .line 800
    .line 801
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 802
    move-result v1

    .line 803
    .line 804
    if-eqz v1, :cond_7f

    .line 805
    .line 806
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 807
    goto :goto_19

    .line 808
    .line 809
    :cond_7f
    if-eqz v2, :cond_80

    .line 810
    .line 811
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 812
    goto :goto_19

    .line 813
    .line 814
    :cond_80
    if-eqz v4, :cond_81

    .line 815
    .line 816
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 817
    goto :goto_19

    .line 818
    .line 819
    :cond_81
    if-eqz v6, :cond_82

    .line 820
    .line 821
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 822
    goto :goto_19

    .line 823
    .line 824
    :cond_82
    if-eqz v8, :cond_83

    .line 825
    .line 826
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 827
    goto :goto_19

    .line 828
    :cond_83
    move-object v1, v11

    .line 829
    .line 830
    :goto_19
    sput-object v1, Lnyn;->i:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 831
    .line 832
    .line 833
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 834
    move-result v0

    .line 835
    .line 836
    if-eqz v0, :cond_84

    .line 837
    .line 838
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 839
    goto :goto_1a

    .line 840
    .line 841
    :cond_84
    if-eqz v2, :cond_85

    .line 842
    .line 843
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 844
    goto :goto_1a

    .line 845
    .line 846
    :cond_85
    if-eqz v4, :cond_86

    .line 847
    .line 848
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 849
    goto :goto_1a

    .line 850
    .line 851
    :cond_86
    if-eqz v6, :cond_87

    .line 852
    .line 853
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 854
    goto :goto_1a

    .line 855
    .line 856
    :cond_87
    if-eqz v8, :cond_88

    .line 857
    .line 858
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_JITTER_MODE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 859
    .line 860
    .line 861
    :cond_88
    :goto_1a
    invoke-static {v7}, Lnyn;->a(I)Z

    .line 862
    move-result v0

    .line 863
    .line 864
    if-eqz v0, :cond_89

    .line 865
    .line 866
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 867
    goto :goto_1b

    .line 868
    .line 869
    :cond_89
    if-eqz v2, :cond_8a

    .line 870
    .line 871
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 872
    goto :goto_1b

    .line 873
    .line 874
    :cond_8a
    if-eqz v4, :cond_8b

    .line 875
    .line 876
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 877
    goto :goto_1b

    .line 878
    .line 879
    :cond_8b
    if-eqz v6, :cond_8c

    .line 880
    .line 881
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 882
    goto :goto_1b

    .line 883
    .line 884
    :cond_8c
    if-eqz v8, :cond_8d

    .line 885
    .line 886
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 887
    goto :goto_1b

    .line 888
    :cond_8d
    move-object v0, v11

    .line 889
    .line 890
    :goto_1b
    sput-object v0, Lnyn;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 891
    .line 892
    .line 893
    invoke-static {v7}, Lnyn;->a(I)Z

    .line 894
    move-result v0

    .line 895
    .line 896
    if-eqz v0, :cond_8e

    .line 897
    .line 898
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 899
    goto :goto_1c

    .line 900
    .line 901
    :cond_8e
    if-eqz v2, :cond_8f

    .line 902
    .line 903
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 904
    goto :goto_1c

    .line 905
    .line 906
    :cond_8f
    if-eqz v4, :cond_90

    .line 907
    .line 908
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 909
    goto :goto_1c

    .line 910
    .line 911
    :cond_90
    if-eqz v6, :cond_91

    .line 912
    .line 913
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 914
    goto :goto_1c

    .line 915
    .line 916
    :cond_91
    if-eqz v8, :cond_92

    .line 917
    .line 918
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_METERING_OPTIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 919
    .line 920
    :cond_92
    :goto_1c
    const/16 v0, 0xe

    .line 921
    .line 922
    .line 923
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 924
    move-result v1

    .line 925
    .line 926
    if-eqz v1, :cond_93

    .line 927
    .line 928
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 929
    goto :goto_1d

    .line 930
    .line 931
    :cond_93
    if-eqz v2, :cond_94

    .line 932
    .line 933
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 934
    goto :goto_1d

    .line 935
    .line 936
    :cond_94
    if-eqz v4, :cond_95

    .line 937
    .line 938
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 939
    goto :goto_1d

    .line 940
    .line 941
    :cond_95
    if-eqz v6, :cond_96

    .line 942
    .line 943
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 944
    goto :goto_1d

    .line 945
    .line 946
    :cond_96
    if-eqz v8, :cond_97

    .line 947
    .line 948
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 949
    goto :goto_1d

    .line 950
    :cond_97
    move-object v1, v11

    .line 951
    .line 952
    :goto_1d
    sput-object v1, Lnyn;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 953
    .line 954
    .line 955
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 956
    move-result v1

    .line 957
    .line 958
    if-eqz v1, :cond_98

    .line 959
    .line 960
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 961
    goto :goto_1e

    .line 962
    .line 963
    :cond_98
    if-eqz v2, :cond_99

    .line 964
    .line 965
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 966
    goto :goto_1e

    .line 967
    .line 968
    :cond_99
    if-eqz v4, :cond_9a

    .line 969
    .line 970
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 971
    goto :goto_1e

    .line 972
    .line 973
    :cond_9a
    if-eqz v6, :cond_9b

    .line 974
    .line 975
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 976
    goto :goto_1e

    .line 977
    .line 978
    :cond_9b
    if-eqz v8, :cond_9c

    .line 979
    .line 980
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT_REQUESTED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 981
    .line 982
    .line 983
    :cond_9c
    :goto_1e
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 984
    move-result v0

    .line 985
    .line 986
    if-eqz v0, :cond_9d

    .line 987
    .line 988
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 989
    goto :goto_1f

    .line 990
    .line 991
    :cond_9d
    if-eqz v2, :cond_9e

    .line 992
    .line 993
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 994
    goto :goto_1f

    .line 995
    .line 996
    :cond_9e
    if-eqz v4, :cond_9f

    .line 997
    .line 998
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 999
    goto :goto_1f

    .line 1000
    .line 1001
    :cond_9f
    if-eqz v6, :cond_a0

    .line 1002
    .line 1003
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1004
    goto :goto_1f

    .line 1005
    .line 1006
    :cond_a0
    if-eqz v8, :cond_a1

    .line 1007
    .line 1008
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SEGMENTATION_MASK_PORTRAIT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1009
    goto :goto_1f

    .line 1010
    :cond_a1
    move-object v0, v11

    .line 1011
    .line 1012
    :goto_1f
    sput-object v0, Lnyn;->l:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1013
    .line 1014
    const/16 v0, 0xf

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1018
    move-result v1

    .line 1019
    .line 1020
    if-eqz v1, :cond_a2

    .line 1021
    .line 1022
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1023
    goto :goto_20

    .line 1024
    .line 1025
    :cond_a2
    if-eqz v2, :cond_a3

    .line 1026
    .line 1027
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1028
    goto :goto_20

    .line 1029
    .line 1030
    :cond_a3
    if-eqz v4, :cond_a4

    .line 1031
    .line 1032
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1033
    goto :goto_20

    .line 1034
    .line 1035
    :cond_a4
    if-eqz v6, :cond_a5

    .line 1036
    .line 1037
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1038
    goto :goto_20

    .line 1039
    .line 1040
    :cond_a5
    if-eqz v8, :cond_a6

    .line 1041
    .line 1042
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1043
    goto :goto_20

    .line 1044
    :cond_a6
    move-object v1, v11

    .line 1045
    .line 1046
    :goto_20
    sput-object v1, Lnyn;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1050
    move-result v0

    .line 1051
    .line 1052
    if-eqz v0, :cond_a7

    .line 1053
    .line 1054
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1055
    goto :goto_21

    .line 1056
    .line 1057
    :cond_a7
    if-eqz v2, :cond_a8

    .line 1058
    .line 1059
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1060
    goto :goto_21

    .line 1061
    .line 1062
    :cond_a8
    if-eqz v4, :cond_a9

    .line 1063
    .line 1064
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1065
    goto :goto_21

    .line 1066
    .line 1067
    :cond_a9
    if-eqz v6, :cond_aa

    .line 1068
    .line 1069
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1070
    goto :goto_21

    .line 1071
    .line 1072
    :cond_aa
    if-eqz v8, :cond_ab

    .line 1073
    .line 1074
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_FLOAT_SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1075
    goto :goto_21

    .line 1076
    :cond_ab
    move-object v0, v11

    .line 1077
    .line 1078
    :goto_21
    sput-object v0, Lnyn;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1079
    .line 1080
    const/16 v0, 0x10

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1084
    move-result v1

    .line 1085
    .line 1086
    if-eqz v1, :cond_ac

    .line 1087
    .line 1088
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1089
    goto :goto_22

    .line 1090
    .line 1091
    :cond_ac
    if-eqz v2, :cond_ad

    .line 1092
    .line 1093
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1094
    goto :goto_22

    .line 1095
    .line 1096
    :cond_ad
    if-eqz v4, :cond_ae

    .line 1097
    .line 1098
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1099
    goto :goto_22

    .line 1100
    .line 1101
    :cond_ae
    if-eqz v6, :cond_af

    .line 1102
    .line 1103
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1104
    goto :goto_22

    .line 1105
    .line 1106
    :cond_af
    if-eqz v8, :cond_b0

    .line 1107
    .line 1108
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1109
    goto :goto_22

    .line 1110
    :cond_b0
    move-object v1, v11

    .line 1111
    .line 1112
    :goto_22
    sput-object v1, Lnyn;->o:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1116
    move-result v0

    .line 1117
    .line 1118
    if-eqz v0, :cond_b1

    .line 1119
    .line 1120
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1121
    goto :goto_23

    .line 1122
    .line 1123
    :cond_b1
    if-eqz v2, :cond_b2

    .line 1124
    .line 1125
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1126
    goto :goto_23

    .line 1127
    .line 1128
    :cond_b2
    if-eqz v4, :cond_b3

    .line 1129
    .line 1130
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1131
    goto :goto_23

    .line 1132
    .line 1133
    :cond_b3
    if-eqz v6, :cond_b4

    .line 1134
    .line 1135
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1136
    goto :goto_23

    .line 1137
    .line 1138
    :cond_b4
    if-eqz v8, :cond_b5

    .line 1139
    .line 1140
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MOTION_DEBLUR_FOLLOWER_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1141
    .line 1142
    :cond_b5
    :goto_23
    const/16 v0, 0x11

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1146
    move-result v1

    .line 1147
    .line 1148
    if-eqz v1, :cond_b6

    .line 1149
    .line 1150
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1151
    goto :goto_24

    .line 1152
    .line 1153
    :cond_b6
    if-eqz v2, :cond_b7

    .line 1154
    .line 1155
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1156
    goto :goto_24

    .line 1157
    .line 1158
    :cond_b7
    if-eqz v4, :cond_b8

    .line 1159
    .line 1160
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1161
    goto :goto_24

    .line 1162
    .line 1163
    :cond_b8
    if-eqz v6, :cond_b9

    .line 1164
    .line 1165
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1166
    goto :goto_24

    .line 1167
    .line 1168
    :cond_b9
    if-eqz v8, :cond_ba

    .line 1169
    .line 1170
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1171
    .line 1172
    .line 1173
    :cond_ba
    :goto_24
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1174
    move-result v1

    .line 1175
    .line 1176
    if-eqz v1, :cond_bb

    .line 1177
    .line 1178
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1179
    goto :goto_25

    .line 1180
    .line 1181
    :cond_bb
    if-eqz v2, :cond_bc

    .line 1182
    .line 1183
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1184
    goto :goto_25

    .line 1185
    .line 1186
    :cond_bc
    if-eqz v4, :cond_bd

    .line 1187
    .line 1188
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1189
    goto :goto_25

    .line 1190
    .line 1191
    :cond_bd
    if-eqz v6, :cond_be

    .line 1192
    .line 1193
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1194
    goto :goto_25

    .line 1195
    .line 1196
    :cond_be
    if-eqz v8, :cond_bf

    .line 1197
    .line 1198
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1199
    .line 1200
    .line 1201
    :cond_bf
    :goto_25
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1202
    move-result v1

    .line 1203
    .line 1204
    if-eqz v1, :cond_c0

    .line 1205
    .line 1206
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1207
    goto :goto_26

    .line 1208
    .line 1209
    :cond_c0
    if-eqz v2, :cond_c1

    .line 1210
    .line 1211
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1212
    goto :goto_26

    .line 1213
    .line 1214
    :cond_c1
    if-eqz v4, :cond_c2

    .line 1215
    .line 1216
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1217
    goto :goto_26

    .line 1218
    .line 1219
    :cond_c2
    if-eqz v6, :cond_c3

    .line 1220
    .line 1221
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1222
    goto :goto_26

    .line 1223
    .line 1224
    :cond_c3
    if-eqz v8, :cond_c4

    .line 1225
    .line 1226
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1227
    .line 1228
    .line 1229
    :cond_c4
    :goto_26
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1230
    move-result v1

    .line 1231
    .line 1232
    if-eqz v1, :cond_c5

    .line 1233
    .line 1234
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1235
    goto :goto_27

    .line 1236
    .line 1237
    :cond_c5
    if-eqz v2, :cond_c6

    .line 1238
    .line 1239
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1240
    goto :goto_27

    .line 1241
    .line 1242
    :cond_c6
    if-eqz v4, :cond_c7

    .line 1243
    .line 1244
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1245
    goto :goto_27

    .line 1246
    .line 1247
    :cond_c7
    if-eqz v6, :cond_c8

    .line 1248
    .line 1249
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1250
    goto :goto_27

    .line 1251
    .line 1252
    :cond_c8
    if-eqz v8, :cond_c9

    .line 1253
    .line 1254
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1255
    .line 1256
    .line 1257
    :cond_c9
    :goto_27
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1258
    move-result v0

    .line 1259
    .line 1260
    if-eqz v0, :cond_ca

    .line 1261
    .line 1262
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1263
    goto :goto_28

    .line 1264
    .line 1265
    :cond_ca
    if-eqz v2, :cond_cb

    .line 1266
    .line 1267
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1268
    goto :goto_28

    .line 1269
    .line 1270
    :cond_cb
    if-eqz v4, :cond_cc

    .line 1271
    .line 1272
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1273
    goto :goto_28

    .line 1274
    .line 1275
    :cond_cc
    if-eqz v6, :cond_cd

    .line 1276
    .line 1277
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1278
    goto :goto_28

    .line 1279
    .line 1280
    :cond_cd
    if-eqz v8, :cond_ce

    .line 1281
    .line 1282
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1283
    .line 1284
    :cond_ce
    :goto_28
    const/16 v0, 0x14

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1288
    move-result v0

    .line 1289
    .line 1290
    if-eqz v0, :cond_cf

    .line 1291
    .line 1292
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1293
    goto :goto_29

    .line 1294
    .line 1295
    :cond_cf
    if-eqz v2, :cond_d0

    .line 1296
    .line 1297
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1298
    goto :goto_29

    .line 1299
    .line 1300
    :cond_d0
    if-eqz v4, :cond_d1

    .line 1301
    .line 1302
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1303
    goto :goto_29

    .line 1304
    .line 1305
    :cond_d1
    if-eqz v6, :cond_d2

    .line 1306
    .line 1307
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1308
    goto :goto_29

    .line 1309
    .line 1310
    :cond_d2
    if-eqz v8, :cond_d3

    .line 1311
    .line 1312
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HIGH_FREQUENCY_LENS_INFO_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1313
    .line 1314
    :cond_d3
    :goto_29
    const/16 v0, 0x12

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1318
    move-result v0

    .line 1319
    .line 1320
    if-eqz v0, :cond_d4

    .line 1321
    .line 1322
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_RANGE_SENSOR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1323
    goto :goto_2a

    .line 1324
    .line 1325
    :cond_d4
    if-eqz v2, :cond_d5

    .line 1326
    .line 1327
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_RANGE_SENSOR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1328
    goto :goto_2a

    .line 1329
    .line 1330
    :cond_d5
    if-eqz v4, :cond_d6

    .line 1331
    .line 1332
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_RANGE_SENSOR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1333
    goto :goto_2a

    .line 1334
    .line 1335
    :cond_d6
    if-eqz v6, :cond_d7

    .line 1336
    .line 1337
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_RANGE_SENSOR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1338
    goto :goto_2a

    .line 1339
    .line 1340
    :cond_d7
    if-eqz v8, :cond_d8

    .line 1341
    .line 1342
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_RANGE_SENSOR_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1343
    .line 1344
    .line 1345
    :cond_d8
    :goto_2a
    invoke-static {v9}, Lnyn;->a(I)Z

    .line 1346
    move-result v0

    .line 1347
    .line 1348
    if-eqz v0, :cond_d9

    .line 1349
    .line 1350
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1351
    goto :goto_2b

    .line 1352
    .line 1353
    :cond_d9
    if-eqz v2, :cond_da

    .line 1354
    .line 1355
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1356
    goto :goto_2b

    .line 1357
    .line 1358
    :cond_da
    if-eqz v4, :cond_db

    .line 1359
    .line 1360
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1361
    goto :goto_2b

    .line 1362
    .line 1363
    :cond_db
    if-eqz v6, :cond_dc

    .line 1364
    .line 1365
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1366
    goto :goto_2b

    .line 1367
    .line 1368
    :cond_dc
    if-eqz v8, :cond_dd

    .line 1369
    .line 1370
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1371
    goto :goto_2b

    .line 1372
    :cond_dd
    move-object v0, v11

    .line 1373
    .line 1374
    :goto_2b
    sput-object v0, Lnyn;->p:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v9}, Lnyn;->a(I)Z

    .line 1378
    move-result v0

    .line 1379
    .line 1380
    if-eqz v0, :cond_de

    .line 1381
    .line 1382
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1383
    goto :goto_2c

    .line 1384
    .line 1385
    :cond_de
    if-eqz v2, :cond_df

    .line 1386
    .line 1387
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1388
    goto :goto_2c

    .line 1389
    .line 1390
    :cond_df
    if-eqz v4, :cond_e0

    .line 1391
    .line 1392
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1393
    goto :goto_2c

    .line 1394
    .line 1395
    :cond_e0
    if-eqz v6, :cond_e1

    .line 1396
    .line 1397
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1398
    goto :goto_2c

    .line 1399
    .line 1400
    :cond_e1
    if-eqz v8, :cond_e2

    .line 1401
    .line 1402
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MOTION_DEBLUR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1403
    goto :goto_2c

    .line 1404
    :cond_e2
    move-object v0, v11

    .line 1405
    .line 1406
    :goto_2c
    sput-object v0, Lnyn;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1407
    .line 1408
    const/16 v0, 0x15

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1412
    move-result v1

    .line 1413
    .line 1414
    if-eqz v1, :cond_e3

    .line 1415
    .line 1416
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_PD_DUMP_START:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1417
    goto :goto_2d

    .line 1418
    .line 1419
    :cond_e3
    if-eqz v2, :cond_e4

    .line 1420
    .line 1421
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_PD_DUMP_START:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1422
    goto :goto_2d

    .line 1423
    .line 1424
    :cond_e4
    if-eqz v4, :cond_e5

    .line 1425
    .line 1426
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_PD_DUMP_START:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1427
    goto :goto_2d

    .line 1428
    .line 1429
    :cond_e5
    if-eqz v6, :cond_e6

    .line 1430
    .line 1431
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_PD_DUMP_START:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1432
    goto :goto_2d

    .line 1433
    .line 1434
    :cond_e6
    if-eqz v8, :cond_e7

    .line 1435
    .line 1436
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_PD_DUMP_START:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1437
    .line 1438
    .line 1439
    :cond_e7
    :goto_2d
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1440
    move-result v0

    .line 1441
    .line 1442
    if-eqz v0, :cond_e8

    .line 1443
    .line 1444
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_PD_DUMP_START:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1445
    goto :goto_2e

    .line 1446
    .line 1447
    :cond_e8
    if-eqz v2, :cond_e9

    .line 1448
    .line 1449
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_PD_DUMP_START:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1450
    goto :goto_2e

    .line 1451
    .line 1452
    :cond_e9
    if-eqz v4, :cond_ea

    .line 1453
    .line 1454
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_PD_DUMP_START:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1455
    goto :goto_2e

    .line 1456
    .line 1457
    :cond_ea
    if-eqz v6, :cond_eb

    .line 1458
    .line 1459
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_PD_DUMP_START:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1460
    goto :goto_2e

    .line 1461
    .line 1462
    :cond_eb
    if-eqz v8, :cond_ec

    .line 1463
    .line 1464
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PD_DUMP_START:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1465
    .line 1466
    :cond_ec
    :goto_2e
    const/16 v0, 0x16

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1470
    move-result v1

    .line 1471
    .line 1472
    if-eqz v1, :cond_ed

    .line 1473
    .line 1474
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_OIS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1475
    goto :goto_2f

    .line 1476
    .line 1477
    :cond_ed
    if-eqz v2, :cond_ee

    .line 1478
    .line 1479
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_OIS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1480
    goto :goto_2f

    .line 1481
    .line 1482
    :cond_ee
    if-eqz v4, :cond_ef

    .line 1483
    .line 1484
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_OIS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1485
    goto :goto_2f

    .line 1486
    .line 1487
    :cond_ef
    if-eqz v6, :cond_f0

    .line 1488
    .line 1489
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1490
    goto :goto_2f

    .line 1491
    .line 1492
    :cond_f0
    if-eqz v8, :cond_f1

    .line 1493
    .line 1494
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1495
    goto :goto_2f

    .line 1496
    :cond_f1
    move-object v1, v11

    .line 1497
    .line 1498
    :goto_2f
    sput-object v1, Lnyn;->r:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1502
    move-result v1

    .line 1503
    .line 1504
    if-eqz v1, :cond_f2

    .line 1505
    .line 1506
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1507
    goto :goto_30

    .line 1508
    .line 1509
    :cond_f2
    if-eqz v2, :cond_f3

    .line 1510
    .line 1511
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1512
    goto :goto_30

    .line 1513
    .line 1514
    :cond_f3
    if-eqz v4, :cond_f4

    .line 1515
    .line 1516
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1517
    goto :goto_30

    .line 1518
    .line 1519
    :cond_f4
    if-eqz v6, :cond_f5

    .line 1520
    .line 1521
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1522
    goto :goto_30

    .line 1523
    .line 1524
    :cond_f5
    if-eqz v8, :cond_f6

    .line 1525
    .line 1526
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1527
    goto :goto_30

    .line 1528
    :cond_f6
    move-object v1, v11

    .line 1529
    .line 1530
    :goto_30
    sput-object v1, Lnyn;->s:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1534
    move-result v0

    .line 1535
    .line 1536
    if-eqz v0, :cond_f7

    .line 1537
    .line 1538
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1539
    goto :goto_31

    .line 1540
    .line 1541
    :cond_f7
    if-eqz v2, :cond_f8

    .line 1542
    .line 1543
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1544
    goto :goto_31

    .line 1545
    .line 1546
    :cond_f8
    if-eqz v4, :cond_f9

    .line 1547
    .line 1548
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1549
    goto :goto_31

    .line 1550
    .line 1551
    :cond_f9
    if-eqz v6, :cond_fa

    .line 1552
    .line 1553
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1554
    goto :goto_31

    .line 1555
    .line 1556
    :cond_fa
    if-eqz v8, :cond_fb

    .line 1557
    .line 1558
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_OIS_SHIFT_DAC_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1559
    goto :goto_31

    .line 1560
    :cond_fb
    move-object v0, v11

    .line 1561
    .line 1562
    :goto_31
    sput-object v0, Lnyn;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1563
    .line 1564
    const/16 v0, 0x17

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1568
    move-result v1

    .line 1569
    .line 1570
    if-eqz v1, :cond_fc

    .line 1571
    .line 1572
    sget-object v11, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1573
    goto :goto_32

    .line 1574
    .line 1575
    :cond_fc
    if-eqz v2, :cond_fd

    .line 1576
    .line 1577
    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1578
    goto :goto_32

    .line 1579
    .line 1580
    :cond_fd
    if-eqz v4, :cond_fe

    .line 1581
    .line 1582
    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1583
    goto :goto_32

    .line 1584
    .line 1585
    :cond_fe
    if-eqz v6, :cond_ff

    .line 1586
    .line 1587
    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1588
    goto :goto_32

    .line 1589
    .line 1590
    :cond_ff
    if-eqz v8, :cond_100

    .line 1591
    .line 1592
    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1593
    .line 1594
    :cond_100
    :goto_32
    sput-object v11, Lnyn;->u:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1598
    move-result v0

    .line 1599
    .line 1600
    if-eqz v0, :cond_101

    .line 1601
    .line 1602
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1603
    goto :goto_33

    .line 1604
    .line 1605
    :cond_101
    if-eqz v2, :cond_102

    .line 1606
    .line 1607
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1608
    goto :goto_33

    .line 1609
    .line 1610
    :cond_102
    if-eqz v4, :cond_103

    .line 1611
    .line 1612
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1613
    goto :goto_33

    .line 1614
    .line 1615
    :cond_103
    if-eqz v6, :cond_104

    .line 1616
    .line 1617
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1618
    goto :goto_33

    .line 1619
    .line 1620
    :cond_104
    if-eqz v8, :cond_105

    .line 1621
    .line 1622
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CAPTURE_STATUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1623
    .line 1624
    :cond_105
    :goto_33
    const/16 v0, 0x18

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1628
    move-result v1

    .line 1629
    .line 1630
    if-eqz v1, :cond_106

    .line 1631
    .line 1632
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1633
    goto :goto_34

    .line 1634
    .line 1635
    :cond_106
    if-eqz v2, :cond_107

    .line 1636
    .line 1637
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1638
    goto :goto_34

    .line 1639
    .line 1640
    :cond_107
    if-eqz v4, :cond_108

    .line 1641
    .line 1642
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1643
    goto :goto_34

    .line 1644
    .line 1645
    :cond_108
    if-eqz v6, :cond_109

    .line 1646
    .line 1647
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1648
    goto :goto_34

    .line 1649
    .line 1650
    :cond_109
    if-eqz v8, :cond_10a

    .line 1651
    .line 1652
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1653
    .line 1654
    .line 1655
    :cond_10a
    :goto_34
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1656
    move-result v1

    .line 1657
    .line 1658
    if-eqz v1, :cond_10b

    .line 1659
    .line 1660
    sget-object v1, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1661
    goto :goto_35

    .line 1662
    .line 1663
    :cond_10b
    if-eqz v2, :cond_10c

    .line 1664
    .line 1665
    sget-object v1, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1666
    goto :goto_35

    .line 1667
    .line 1668
    :cond_10c
    if-eqz v4, :cond_10d

    .line 1669
    .line 1670
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1671
    goto :goto_35

    .line 1672
    .line 1673
    :cond_10d
    if-eqz v6, :cond_10e

    .line 1674
    .line 1675
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1676
    goto :goto_35

    .line 1677
    .line 1678
    :cond_10e
    if-eqz v8, :cond_10f

    .line 1679
    .line 1680
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_REQUEST_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1681
    .line 1682
    .line 1683
    :cond_10f
    :goto_35
    invoke-static {v0}, Lnyn;->a(I)Z

    .line 1684
    move-result v0

    .line 1685
    .line 1686
    if-eqz v0, :cond_110

    .line 1687
    .line 1688
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1689
    return-void

    .line 1690
    .line 1691
    :cond_110
    if-eqz v2, :cond_111

    .line 1692
    .line 1693
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1694
    return-void

    .line 1695
    .line 1696
    :cond_111
    if-eqz v4, :cond_112

    .line 1697
    .line 1698
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1699
    return-void

    .line 1700
    .line 1701
    :cond_112
    if-eqz v6, :cond_113

    .line 1702
    .line 1703
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1704
    return-void

    .line 1705
    .line 1706
    :cond_113
    if-eqz v8, :cond_114

    .line 1707
    .line 1708
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LYRIC_EXIF_MAKER_NOTE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1709
    :cond_114
    return-void
.end method

.method public static a(I)Z
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lnyn;->v:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->getLibraryVersion()I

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
