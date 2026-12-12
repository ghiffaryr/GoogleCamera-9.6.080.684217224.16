.class public final Lnyj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:Z

.field public static final a:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final c:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final d:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final e:Landroid/hardware/camera2/CaptureResult$Key;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final f:Landroid/hardware/camera2/CaptureResult$Key;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final g:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final h:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final i:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final j:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final k:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final l:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final m:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final n:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final o:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final p:Ljava/lang/Integer;

.field public static final q:Landroid/hardware/camera2/CaptureResult$Key;

.field private static final r:Z

.field private static final s:Z

.field private static final t:Z

.field private static final u:Z

.field private static final v:Z

.field private static final w:Z

.field private static final x:Z

.field private static final y:Z

.field private static final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lnyr;->b(I)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    sput-boolean v0, Lnyj;->r:Z

    .line 8
    const/4 v1, 0x3

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lnyr;->b(I)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    sput-boolean v1, Lnyj;->s:Z

    .line 15
    const/4 v2, 0x4

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lnyr;->b(I)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    sput-boolean v2, Lnyj;->t:Z

    .line 22
    const/4 v3, 0x5

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lnyr;->b(I)Z

    .line 26
    move-result v3

    .line 27
    .line 28
    sput-boolean v3, Lnyj;->u:Z

    .line 29
    const/4 v4, 0x6

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lnyr;->b(I)Z

    .line 33
    move-result v4

    .line 34
    .line 35
    sput-boolean v4, Lnyj;->v:Z

    .line 36
    const/4 v5, 0x7

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lnyr;->b(I)Z

    .line 40
    move-result v5

    .line 41
    .line 42
    sput-boolean v5, Lnyj;->w:Z

    .line 43
    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Lnyr;->b(I)Z

    .line 48
    move-result v6

    .line 49
    .line 50
    sput-boolean v6, Lnyj;->x:Z

    .line 51
    .line 52
    const/16 v7, 0xa

    .line 53
    .line 54
    .line 55
    invoke-static {v7}, Lnyr;->b(I)Z

    .line 56
    move-result v7

    .line 57
    .line 58
    sput-boolean v7, Lnyj;->y:Z

    .line 59
    .line 60
    const/16 v8, 0xb

    .line 61
    .line 62
    .line 63
    invoke-static {v8}, Lnyr;->b(I)Z

    .line 64
    move-result v8

    .line 65
    .line 66
    sput-boolean v8, Lnyj;->z:Z

    .line 67
    .line 68
    const/16 v9, 0xd

    .line 69
    .line 70
    .line 71
    invoke-static {v9}, Lnyr;->b(I)Z

    .line 72
    move-result v9

    .line 73
    .line 74
    sput-boolean v9, Lnyj;->A:Z

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    sget-object v10, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_HISTOGRAM_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 79
    .line 80
    :cond_0
    if-eqz v0, :cond_1

    .line 81
    .line 82
    sget-object v10, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_HISTOGRM_AVAILABLE_HISTOGRAM_BUCKET_COUNTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 83
    .line 84
    :cond_1
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget-object v10, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_HISTOGRM_BUCKET_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 87
    .line 88
    :cond_2
    if-eqz v0, :cond_3

    .line 89
    .line 90
    sget-object v10, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_HISTOGRAM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 91
    :cond_3
    const/4 v10, 0x0

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_SENSOR_EEPROM_INFORMATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move-object v11, v10

    .line 98
    .line 99
    :goto_0
    sput-object v11, Lnyj;->a:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lnyj;->g()Z

    .line 105
    move-result v11

    .line 106
    .line 107
    if-eqz v11, :cond_5

    .line 108
    .line 109
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_SENSOR_PD_DIMENSIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 110
    .line 111
    :cond_5
    if-eqz v0, :cond_6

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lnyj;->g()Z

    .line 115
    move-result v11

    .line 116
    .line 117
    if-eqz v11, :cond_6

    .line 118
    .line 119
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_SENSOR_PD_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    move-object v11, v10

    .line 122
    .line 123
    :goto_1
    sput-object v11, Lnyj;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_CONTROL_TRACKING_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 128
    .line 129
    :cond_7
    if-eqz v0, :cond_8

    .line 130
    .line 131
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_CONTROL_AF_REGIONS_CONFIDENCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 132
    .line 133
    :cond_8
    if-eqz v0, :cond_9

    .line 134
    .line 135
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_FRAME_TIMESTAMP_VSYNC:Landroid/hardware/camera2/CaptureResult$Key;

    .line 136
    .line 137
    :cond_9
    if-eqz v0, :cond_a

    .line 138
    .line 139
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_FRAME_TIMESTAMP_BOOTTIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 140
    goto :goto_2

    .line 141
    :cond_a
    move-object v11, v10

    .line 142
    .line 143
    :goto_2
    sput-object v11, Lnyj;->c:Landroid/hardware/camera2/CaptureResult$Key;

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_TIMESTAMPS_BOOTTIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 148
    goto :goto_3

    .line 149
    :cond_b
    move-object v11, v10

    .line 150
    .line 151
    :goto_3
    sput-object v11, Lnyj;->d:Landroid/hardware/camera2/CaptureResult$Key;

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_SHIFT_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 156
    goto :goto_4

    .line 157
    :cond_c
    move-object v11, v10

    .line 158
    .line 159
    :goto_4
    sput-object v11, Lnyj;->e:Landroid/hardware/camera2/CaptureResult$Key;

    .line 160
    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_SHIFT_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 164
    goto :goto_5

    .line 165
    :cond_d
    move-object v11, v10

    .line 166
    .line 167
    :goto_5
    sput-object v11, Lnyj;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 168
    .line 169
    if-eqz v0, :cond_e

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lnyj;->e()Z

    .line 173
    move-result v11

    .line 174
    .line 175
    if-eqz v11, :cond_e

    .line 176
    .line 177
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_SHIFT_PIXEL_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 178
    goto :goto_6

    .line 179
    :cond_e
    move-object v11, v10

    .line 180
    .line 181
    :goto_6
    sput-object v11, Lnyj;->g:Landroid/hardware/camera2/CaptureResult$Key;

    .line 182
    .line 183
    if-eqz v0, :cond_f

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lnyj;->e()Z

    .line 187
    move-result v11

    .line 188
    .line 189
    if-eqz v11, :cond_f

    .line 190
    .line 191
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_OIS_SHIFT_PIXEL_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 192
    goto :goto_7

    .line 193
    :cond_f
    move-object v11, v10

    .line 194
    .line 195
    :goto_7
    sput-object v11, Lnyj;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 196
    .line 197
    if-eqz v0, :cond_10

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lnyj;->a()Z

    .line 201
    move-result v11

    .line 202
    .line 203
    if-eqz v11, :cond_10

    .line 204
    .line 205
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_CONTROL_EXP_TIME_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    .line 206
    .line 207
    .line 208
    :cond_10
    invoke-static {}, Lnyj;->c()Z

    .line 209
    move-result v11

    .line 210
    .line 211
    if-eqz v11, :cond_11

    .line 212
    .line 213
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_REQUEST_NEXT_STILL_INTENT_REQUEST_READY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 214
    .line 215
    .line 216
    :cond_11
    invoke-static {}, Lnyj;->c()Z

    .line 217
    move-result v11

    .line 218
    .line 219
    if-eqz v11, :cond_12

    .line 220
    .line 221
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_REQUEST_POSTVIEW:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 222
    .line 223
    .line 224
    :cond_12
    invoke-static {}, Lnyj;->c()Z

    .line 225
    move-result v11

    .line 226
    .line 227
    if-eqz v11, :cond_13

    .line 228
    .line 229
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_REQUEST_POSTVIEW_CONFIG:Landroid/hardware/camera2/CaptureResult$Key;

    .line 230
    .line 231
    .line 232
    :cond_13
    invoke-static {}, Lnyj;->c()Z

    .line 233
    move-result v11

    .line 234
    .line 235
    if-eqz v11, :cond_14

    .line 236
    .line 237
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_REQUEST_POSTVIEW_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 238
    .line 239
    .line 240
    :cond_14
    invoke-static {}, Lnyj;->c()Z

    .line 241
    move-result v11

    .line 242
    .line 243
    if-eqz v11, :cond_15

    .line 244
    .line 245
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_CONTINUOUS_ZSL_CAPTURE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 246
    goto :goto_8

    .line 247
    :cond_15
    move-object v11, v10

    .line 248
    .line 249
    :goto_8
    sput-object v11, Lnyj;->i:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 250
    .line 251
    if-eqz v0, :cond_16

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lnyj;->b()Z

    .line 255
    move-result v11

    .line 256
    .line 257
    if-eqz v11, :cond_16

    .line 258
    .line 259
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 260
    goto :goto_9

    .line 261
    .line 262
    :cond_16
    if-eqz v1, :cond_17

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lnyj;->b()Z

    .line 266
    move-result v11

    .line 267
    .line 268
    if-eqz v11, :cond_17

    .line 269
    .line 270
    sget-object v11, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 271
    goto :goto_9

    .line 272
    .line 273
    :cond_17
    if-eqz v2, :cond_18

    .line 274
    .line 275
    sget-object v11, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 276
    goto :goto_9

    .line 277
    .line 278
    :cond_18
    if-eqz v3, :cond_19

    .line 279
    .line 280
    sget-object v11, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 281
    goto :goto_9

    .line 282
    .line 283
    :cond_19
    if-eqz v4, :cond_1a

    .line 284
    .line 285
    sget-object v11, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 286
    goto :goto_9

    .line 287
    .line 288
    :cond_1a
    if-eqz v5, :cond_1b

    .line 289
    .line 290
    sget-object v11, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 291
    goto :goto_9

    .line 292
    .line 293
    :cond_1b
    if-eqz v6, :cond_1c

    .line 294
    .line 295
    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 296
    goto :goto_9

    .line 297
    .line 298
    :cond_1c
    if-eqz v7, :cond_1d

    .line 299
    .line 300
    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 301
    goto :goto_9

    .line 302
    .line 303
    :cond_1d
    if-eqz v8, :cond_1e

    .line 304
    .line 305
    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 306
    goto :goto_9

    .line 307
    .line 308
    :cond_1e
    if-eqz v9, :cond_1f

    .line 309
    .line 310
    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_DISABLE_HDRPLUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 311
    goto :goto_9

    .line 312
    :cond_1f
    move-object v11, v10

    .line 313
    .line 314
    :goto_9
    sput-object v11, Lnyj;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lnyj;->h()Z

    .line 318
    move-result v11

    .line 319
    .line 320
    if-eqz v11, :cond_20

    .line 321
    .line 322
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_CONTROL_SCENE_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 323
    .line 324
    :cond_20
    if-eqz v0, :cond_21

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lnyj;->f()Z

    .line 328
    move-result v11

    .line 329
    .line 330
    if-eqz v11, :cond_21

    .line 331
    .line 332
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_SENSOR_EEPROM_PDAF_RIGHT_GAIN_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 333
    .line 334
    :cond_21
    if-eqz v0, :cond_22

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lnyj;->f()Z

    .line 338
    move-result v11

    .line 339
    .line 340
    if-eqz v11, :cond_22

    .line 341
    .line 342
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_SENSOR_EEPROM_PDAF_LEFT_GAIN_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 343
    .line 344
    :cond_22
    if-eqz v0, :cond_23

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lnyj;->f()Z

    .line 348
    move-result v11

    .line 349
    .line 350
    if-eqz v11, :cond_23

    .line 351
    .line 352
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_SENSOR_EEPROM_PDAF_DCC:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 353
    .line 354
    :cond_23
    if-eqz v0, :cond_24

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lnyj;->i()Z

    .line 358
    move-result v11

    .line 359
    .line 360
    if-eqz v11, :cond_24

    .line 361
    .line 362
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->NEXUS_EXPERIMENTAL_2017_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 363
    goto :goto_a

    .line 364
    .line 365
    :cond_24
    if-eqz v1, :cond_25

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lnyj;->i()Z

    .line 369
    move-result v11

    .line 370
    .line 371
    if-eqz v11, :cond_25

    .line 372
    .line 373
    sget-object v11, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->NEXUS_EXPERIMENTAL_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 374
    goto :goto_a

    .line 375
    .line 376
    :cond_25
    if-eqz v2, :cond_26

    .line 377
    .line 378
    sget-object v11, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 379
    goto :goto_a

    .line 380
    .line 381
    :cond_26
    if-eqz v3, :cond_27

    .line 382
    .line 383
    sget-object v11, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 384
    goto :goto_a

    .line 385
    .line 386
    :cond_27
    if-eqz v4, :cond_28

    .line 387
    .line 388
    sget-object v11, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 389
    goto :goto_a

    .line 390
    .line 391
    :cond_28
    if-eqz v5, :cond_29

    .line 392
    .line 393
    sget-object v11, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 394
    goto :goto_a

    .line 395
    .line 396
    :cond_29
    if-eqz v6, :cond_2a

    .line 397
    .line 398
    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 399
    goto :goto_a

    .line 400
    .line 401
    :cond_2a
    if-eqz v7, :cond_2b

    .line 402
    .line 403
    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 404
    goto :goto_a

    .line 405
    .line 406
    :cond_2b
    if-eqz v8, :cond_2c

    .line 407
    .line 408
    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 409
    goto :goto_a

    .line 410
    .line 411
    :cond_2c
    if-eqz v9, :cond_2d

    .line 412
    .line 413
    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_NUM_LIGHTS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 414
    goto :goto_a

    .line 415
    :cond_2d
    move-object v11, v10

    .line 416
    .line 417
    :goto_a
    sput-object v11, Lnyj;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 418
    .line 419
    if-eqz v0, :cond_2e

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lnyj;->i()Z

    .line 423
    move-result v11

    .line 424
    .line 425
    if-eqz v11, :cond_2e

    .line 426
    .line 427
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->NEXUS_EXPERIMENTAL_2017_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 428
    goto :goto_b

    .line 429
    .line 430
    :cond_2e
    if-eqz v1, :cond_2f

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lnyj;->i()Z

    .line 434
    move-result v11

    .line 435
    .line 436
    if-eqz v11, :cond_2f

    .line 437
    .line 438
    sget-object v11, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->NEXUS_EXPERIMENTAL_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 439
    goto :goto_b

    .line 440
    .line 441
    :cond_2f
    if-eqz v2, :cond_30

    .line 442
    .line 443
    sget-object v11, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 444
    goto :goto_b

    .line 445
    .line 446
    :cond_30
    if-eqz v3, :cond_31

    .line 447
    .line 448
    sget-object v11, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 449
    goto :goto_b

    .line 450
    .line 451
    :cond_31
    if-eqz v4, :cond_32

    .line 452
    .line 453
    sget-object v11, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 454
    goto :goto_b

    .line 455
    .line 456
    :cond_32
    if-eqz v5, :cond_33

    .line 457
    .line 458
    sget-object v11, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 459
    goto :goto_b

    .line 460
    .line 461
    :cond_33
    if-eqz v6, :cond_34

    .line 462
    .line 463
    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 464
    goto :goto_b

    .line 465
    .line 466
    :cond_34
    if-eqz v7, :cond_35

    .line 467
    .line 468
    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 469
    goto :goto_b

    .line 470
    .line 471
    :cond_35
    if-eqz v8, :cond_36

    .line 472
    .line 473
    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 474
    goto :goto_b

    .line 475
    .line 476
    :cond_36
    if-eqz v9, :cond_37

    .line 477
    .line 478
    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_R_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 479
    goto :goto_b

    .line 480
    :cond_37
    move-object v11, v10

    .line 481
    .line 482
    :goto_b
    sput-object v11, Lnyj;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 483
    .line 484
    if-eqz v0, :cond_38

    .line 485
    .line 486
    .line 487
    invoke-static {}, Lnyj;->i()Z

    .line 488
    move-result v11

    .line 489
    .line 490
    if-eqz v11, :cond_38

    .line 491
    .line 492
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->NEXUS_EXPERIMENTAL_2017_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 493
    goto :goto_c

    .line 494
    .line 495
    :cond_38
    if-eqz v1, :cond_39

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lnyj;->i()Z

    .line 499
    move-result v11

    .line 500
    .line 501
    if-eqz v11, :cond_39

    .line 502
    .line 503
    sget-object v11, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->NEXUS_EXPERIMENTAL_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 504
    goto :goto_c

    .line 505
    .line 506
    :cond_39
    if-eqz v2, :cond_3a

    .line 507
    .line 508
    sget-object v11, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 509
    goto :goto_c

    .line 510
    .line 511
    :cond_3a
    if-eqz v3, :cond_3b

    .line 512
    .line 513
    sget-object v11, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 514
    goto :goto_c

    .line 515
    .line 516
    :cond_3b
    if-eqz v4, :cond_3c

    .line 517
    .line 518
    sget-object v11, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 519
    goto :goto_c

    .line 520
    .line 521
    :cond_3c
    if-eqz v5, :cond_3d

    .line 522
    .line 523
    sget-object v11, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 524
    goto :goto_c

    .line 525
    .line 526
    :cond_3d
    if-eqz v6, :cond_3e

    .line 527
    .line 528
    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 529
    goto :goto_c

    .line 530
    .line 531
    :cond_3e
    if-eqz v7, :cond_3f

    .line 532
    .line 533
    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 534
    goto :goto_c

    .line 535
    .line 536
    :cond_3f
    if-eqz v8, :cond_40

    .line 537
    .line 538
    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 539
    goto :goto_c

    .line 540
    .line 541
    :cond_40
    if-eqz v9, :cond_41

    .line 542
    .line 543
    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_B_OVER_G_RATIOS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 544
    goto :goto_c

    .line 545
    :cond_41
    move-object v11, v10

    .line 546
    .line 547
    :goto_c
    sput-object v11, Lnyj;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 548
    .line 549
    if-eqz v0, :cond_42

    .line 550
    .line 551
    .line 552
    invoke-static {}, Lnyj;->i()Z

    .line 553
    move-result v11

    .line 554
    .line 555
    if-eqz v11, :cond_42

    .line 556
    .line 557
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->NEXUS_EXPERIMENTAL_2017_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 558
    goto :goto_d

    .line 559
    .line 560
    :cond_42
    if-eqz v1, :cond_43

    .line 561
    .line 562
    .line 563
    invoke-static {}, Lnyj;->i()Z

    .line 564
    move-result v11

    .line 565
    .line 566
    if-eqz v11, :cond_43

    .line 567
    .line 568
    sget-object v11, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->NEXUS_EXPERIMENTAL_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 569
    goto :goto_d

    .line 570
    .line 571
    :cond_43
    if-eqz v2, :cond_44

    .line 572
    .line 573
    sget-object v11, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 574
    goto :goto_d

    .line 575
    .line 576
    :cond_44
    if-eqz v3, :cond_45

    .line 577
    .line 578
    sget-object v11, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 579
    goto :goto_d

    .line 580
    .line 581
    :cond_45
    if-eqz v4, :cond_46

    .line 582
    .line 583
    sget-object v11, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 584
    goto :goto_d

    .line 585
    .line 586
    :cond_46
    if-eqz v5, :cond_47

    .line 587
    .line 588
    sget-object v11, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 589
    goto :goto_d

    .line 590
    .line 591
    :cond_47
    if-eqz v6, :cond_48

    .line 592
    .line 593
    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 594
    goto :goto_d

    .line 595
    .line 596
    :cond_48
    if-eqz v7, :cond_49

    .line 597
    .line 598
    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 599
    goto :goto_d

    .line 600
    .line 601
    :cond_49
    if-eqz v8, :cond_4a

    .line 602
    .line 603
    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 604
    goto :goto_d

    .line 605
    .line 606
    :cond_4a
    if-eqz v9, :cond_4b

    .line 607
    .line 608
    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_EEPROM_WB_CALIB_GR_OVER_GB_RATIO:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 609
    goto :goto_d

    .line 610
    :cond_4b
    move-object v11, v10

    .line 611
    .line 612
    :goto_d
    sput-object v11, Lnyj;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 613
    .line 614
    if-eqz v0, :cond_4c

    .line 615
    .line 616
    .line 617
    invoke-static {}, Lnyj;->d()Z

    .line 618
    move-result v11

    .line 619
    .line 620
    if-eqz v11, :cond_4c

    .line 621
    .line 622
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 623
    goto :goto_e

    .line 624
    .line 625
    :cond_4c
    if-eqz v1, :cond_4d

    .line 626
    .line 627
    .line 628
    invoke-static {}, Lnyj;->d()Z

    .line 629
    move-result v11

    .line 630
    .line 631
    if-eqz v11, :cond_4d

    .line 632
    .line 633
    sget-object v11, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 634
    goto :goto_e

    .line 635
    .line 636
    :cond_4d
    if-eqz v2, :cond_4e

    .line 637
    .line 638
    sget-object v11, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 639
    goto :goto_e

    .line 640
    .line 641
    :cond_4e
    if-eqz v3, :cond_4f

    .line 642
    .line 643
    sget-object v11, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 644
    goto :goto_e

    .line 645
    .line 646
    :cond_4f
    if-eqz v4, :cond_50

    .line 647
    .line 648
    sget-object v11, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 649
    goto :goto_e

    .line 650
    .line 651
    :cond_50
    if-eqz v5, :cond_51

    .line 652
    .line 653
    sget-object v11, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 654
    goto :goto_e

    .line 655
    .line 656
    :cond_51
    if-eqz v6, :cond_52

    .line 657
    .line 658
    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 659
    goto :goto_e

    .line 660
    .line 661
    :cond_52
    if-eqz v7, :cond_53

    .line 662
    .line 663
    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 664
    goto :goto_e

    .line 665
    .line 666
    :cond_53
    if-eqz v8, :cond_54

    .line 667
    .line 668
    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 669
    goto :goto_e

    .line 670
    .line 671
    :cond_54
    if-eqz v9, :cond_55

    .line 672
    .line 673
    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_STATS_MOTION_DETECTION_ENABLE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 674
    goto :goto_e

    .line 675
    :cond_55
    move-object v11, v10

    .line 676
    .line 677
    :goto_e
    sput-object v11, Lnyj;->o:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 678
    const/4 v11, 0x1

    .line 679
    .line 680
    .line 681
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    move-result-object v11

    .line 683
    .line 684
    sput-object v11, Lnyj;->p:Ljava/lang/Integer;

    .line 685
    .line 686
    if-eqz v0, :cond_56

    .line 687
    .line 688
    .line 689
    invoke-static {}, Lnyj;->d()Z

    .line 690
    move-result v11

    .line 691
    .line 692
    if-eqz v11, :cond_56

    .line 693
    .line 694
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 695
    goto :goto_f

    .line 696
    .line 697
    :cond_56
    if-eqz v1, :cond_57

    .line 698
    .line 699
    .line 700
    invoke-static {}, Lnyj;->d()Z

    .line 701
    move-result v11

    .line 702
    .line 703
    if-eqz v11, :cond_57

    .line 704
    .line 705
    sget-object v11, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 706
    goto :goto_f

    .line 707
    .line 708
    :cond_57
    if-eqz v2, :cond_58

    .line 709
    .line 710
    sget-object v11, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 711
    goto :goto_f

    .line 712
    .line 713
    :cond_58
    if-eqz v3, :cond_59

    .line 714
    .line 715
    sget-object v11, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 716
    goto :goto_f

    .line 717
    .line 718
    :cond_59
    if-eqz v4, :cond_5a

    .line 719
    .line 720
    sget-object v11, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 721
    goto :goto_f

    .line 722
    .line 723
    :cond_5a
    if-eqz v5, :cond_5b

    .line 724
    .line 725
    sget-object v11, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 726
    goto :goto_f

    .line 727
    .line 728
    :cond_5b
    if-eqz v6, :cond_5c

    .line 729
    .line 730
    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 731
    goto :goto_f

    .line 732
    .line 733
    :cond_5c
    if-eqz v7, :cond_5d

    .line 734
    .line 735
    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 736
    goto :goto_f

    .line 737
    .line 738
    :cond_5d
    if-eqz v8, :cond_5e

    .line 739
    .line 740
    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 741
    goto :goto_f

    .line 742
    .line 743
    :cond_5e
    if-eqz v9, :cond_5f

    .line 744
    .line 745
    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_X:Landroid/hardware/camera2/CaptureResult$Key;

    .line 746
    .line 747
    :cond_5f
    :goto_f
    if-eqz v0, :cond_60

    .line 748
    .line 749
    .line 750
    invoke-static {}, Lnyj;->d()Z

    .line 751
    move-result v11

    .line 752
    .line 753
    if-eqz v11, :cond_60

    .line 754
    .line 755
    sget-object v11, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 756
    goto :goto_10

    .line 757
    .line 758
    :cond_60
    if-eqz v1, :cond_61

    .line 759
    .line 760
    .line 761
    invoke-static {}, Lnyj;->d()Z

    .line 762
    move-result v11

    .line 763
    .line 764
    if-eqz v11, :cond_61

    .line 765
    .line 766
    sget-object v11, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 767
    goto :goto_10

    .line 768
    .line 769
    :cond_61
    if-eqz v2, :cond_62

    .line 770
    .line 771
    sget-object v11, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 772
    goto :goto_10

    .line 773
    .line 774
    :cond_62
    if-eqz v3, :cond_63

    .line 775
    .line 776
    sget-object v11, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 777
    goto :goto_10

    .line 778
    .line 779
    :cond_63
    if-eqz v4, :cond_64

    .line 780
    .line 781
    sget-object v11, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 782
    goto :goto_10

    .line 783
    .line 784
    :cond_64
    if-eqz v5, :cond_65

    .line 785
    .line 786
    sget-object v11, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 787
    goto :goto_10

    .line 788
    .line 789
    :cond_65
    if-eqz v6, :cond_66

    .line 790
    .line 791
    sget-object v11, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 792
    goto :goto_10

    .line 793
    .line 794
    :cond_66
    if-eqz v7, :cond_67

    .line 795
    .line 796
    sget-object v11, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 797
    goto :goto_10

    .line 798
    .line 799
    :cond_67
    if-eqz v8, :cond_68

    .line 800
    .line 801
    sget-object v11, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 802
    goto :goto_10

    .line 803
    .line 804
    :cond_68
    if-eqz v9, :cond_69

    .line 805
    .line 806
    sget-object v11, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_STATS_CAMERA_MOTION_Y:Landroid/hardware/camera2/CaptureResult$Key;

    .line 807
    .line 808
    :cond_69
    :goto_10
    if-eqz v0, :cond_6a

    .line 809
    .line 810
    .line 811
    invoke-static {}, Lnyj;->d()Z

    .line 812
    move-result v0

    .line 813
    .line 814
    if-eqz v0, :cond_6a

    .line 815
    .line 816
    sget-object v10, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->EXPERIMENTAL_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 817
    goto :goto_11

    .line 818
    .line 819
    :cond_6a
    if-eqz v1, :cond_6b

    .line 820
    .line 821
    .line 822
    invoke-static {}, Lnyj;->d()Z

    .line 823
    move-result v0

    .line 824
    .line 825
    if-eqz v0, :cond_6b

    .line 826
    .line 827
    sget-object v10, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->EXPERIMENTAL_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 828
    goto :goto_11

    .line 829
    .line 830
    :cond_6b
    if-eqz v2, :cond_6c

    .line 831
    .line 832
    sget-object v10, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 833
    goto :goto_11

    .line 834
    .line 835
    :cond_6c
    if-eqz v3, :cond_6d

    .line 836
    .line 837
    sget-object v10, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 838
    goto :goto_11

    .line 839
    .line 840
    :cond_6d
    if-eqz v4, :cond_6e

    .line 841
    .line 842
    sget-object v10, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 843
    goto :goto_11

    .line 844
    .line 845
    :cond_6e
    if-eqz v5, :cond_6f

    .line 846
    .line 847
    sget-object v10, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 848
    goto :goto_11

    .line 849
    .line 850
    :cond_6f
    if-eqz v6, :cond_70

    .line 851
    .line 852
    sget-object v10, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 853
    goto :goto_11

    .line 854
    .line 855
    :cond_70
    if-eqz v7, :cond_71

    .line 856
    .line 857
    sget-object v10, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 858
    goto :goto_11

    .line 859
    .line 860
    :cond_71
    if-eqz v8, :cond_72

    .line 861
    .line 862
    sget-object v10, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 863
    goto :goto_11

    .line 864
    .line 865
    :cond_72
    if-eqz v9, :cond_73

    .line 866
    .line 867
    sget-object v10, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_STATS_SUBJECT_MOTION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 868
    .line 869
    :cond_73
    :goto_11
    sput-object v10, Lnyj;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 870
    return-void
.end method

.method private static a()Z
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lnyj;->r:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const/4 v2, 0x2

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

.method private static b()Z
    .locals 4

    .line 1
    .line 2
    sget-boolean v0, Lnyj;->r:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const/4 v3, 0x5

    .line 12
    .line 13
    if-lt v0, v3, :cond_1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    sget-boolean v0, Lnyj;->s:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-static {}, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->getLibraryVersion()I

    .line 22
    move-result v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    const/4 v3, 0x3

    .line 24
    .line 25
    if-lt v0, v3, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :cond_1
    move v1, v2

    .line 28
    :goto_0
    return v1
.end method

.method private static c()Z
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lnyj;->r:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const/4 v2, 0x4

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

.method private static d()Z
    .locals 4

    .line 1
    .line 2
    sget-boolean v0, Lnyj;->r:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    if-lt v0, v3, :cond_1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget-boolean v0, Lnyj;->s:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-static {}, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->getLibraryVersion()I

    .line 23
    move-result v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    const/4 v3, 0x4

    .line 25
    .line 26
    if-lt v0, v3, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    :cond_1
    move v1, v2

    .line 29
    :goto_0
    return v1
.end method

.method private static e()Z
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lnyj;->r:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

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

.method private static f()Z
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lnyj;->r:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const/4 v2, 0x7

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

.method private static g()Z
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lnyj;->r:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    :catch_0
    :cond_0
    return v1
.end method

.method private static h()Z
    .locals 3

    .line 1
    .line 2
    sget-boolean v0, Lnyj;->r:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const/4 v2, 0x6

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

.method private static i()Z
    .locals 4

    .line 1
    .line 2
    sget-boolean v0, Lnyj;->r:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2017/ExperimentalKeys;->getLibraryVersion()I

    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    if-lt v0, v3, :cond_1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget-boolean v0, Lnyj;->s:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-static {}, Lcom/google/android/camera/experimental2018/ExperimentalKeys;->getLibraryVersion()I

    .line 23
    move-result v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :cond_1
    move v1, v2

    .line 28
    :goto_0
    return v1
.end method
