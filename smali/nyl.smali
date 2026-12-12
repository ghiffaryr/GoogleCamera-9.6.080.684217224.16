.class public final Lnyl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final c:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final d:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final e:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final f:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final g:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final h:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final i:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final j:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final k:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final l:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final m:Landroid/hardware/camera2/CaptureResult$Key;

.field private static final n:Z

.field private static final o:Z

.field private static final p:Z

.field private static final q:Z

.field private static final r:Z

.field private static final s:Z

.field private static final t:Z

.field private static final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lnyr;->b(I)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    sput-boolean v1, Lnyl;->n:Z

    .line 8
    const/4 v1, 0x5

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lnyr;->b(I)Z

    .line 12
    move-result v2

    .line 13
    .line 14
    sput-boolean v2, Lnyl;->o:Z

    .line 15
    const/4 v3, 0x6

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lnyr;->b(I)Z

    .line 19
    move-result v4

    .line 20
    .line 21
    sput-boolean v4, Lnyl;->p:Z

    .line 22
    const/4 v5, 0x7

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Lnyr;->b(I)Z

    .line 26
    move-result v6

    .line 27
    .line 28
    sput-boolean v6, Lnyl;->q:Z

    .line 29
    .line 30
    const/16 v7, 0x8

    .line 31
    .line 32
    .line 33
    invoke-static {v7}, Lnyr;->b(I)Z

    .line 34
    move-result v8

    .line 35
    .line 36
    sput-boolean v8, Lnyl;->r:Z

    .line 37
    .line 38
    const/16 v9, 0xa

    .line 39
    .line 40
    .line 41
    invoke-static {v9}, Lnyr;->b(I)Z

    .line 42
    move-result v10

    .line 43
    .line 44
    sput-boolean v10, Lnyl;->s:Z

    .line 45
    .line 46
    const/16 v11, 0xb

    .line 47
    .line 48
    .line 49
    invoke-static {v11}, Lnyr;->b(I)Z

    .line 50
    move-result v12

    .line 51
    .line 52
    sput-boolean v12, Lnyl;->t:Z

    .line 53
    .line 54
    const/16 v13, 0xd

    .line 55
    .line 56
    .line 57
    invoke-static {v13}, Lnyr;->b(I)Z

    .line 58
    move-result v13

    .line 59
    .line 60
    sput-boolean v13, Lnyl;->u:Z

    .line 61
    const/4 v14, 0x1

    .line 62
    .line 63
    .line 64
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 65
    move-result v15

    .line 66
    .line 67
    if-eqz v15, :cond_0

    .line 68
    .line 69
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_0
    if-eqz v2, :cond_1

    .line 73
    .line 74
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_1
    if-eqz v4, :cond_2

    .line 78
    .line 79
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_2
    if-eqz v6, :cond_3

    .line 83
    .line 84
    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_3
    if-eqz v8, :cond_4

    .line 88
    .line 89
    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_4
    if-eqz v10, :cond_5

    .line 93
    .line 94
    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_5
    if-eqz v12, :cond_6

    .line 98
    .line 99
    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 100
    goto :goto_0

    .line 101
    .line 102
    :cond_6
    if-eqz v13, :cond_7

    .line 103
    .line 104
    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_0
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 108
    move-result v15

    .line 109
    .line 110
    if-eqz v15, :cond_8

    .line 111
    .line 112
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :cond_8
    if-eqz v2, :cond_9

    .line 116
    .line 117
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_9
    if-eqz v4, :cond_a

    .line 121
    .line 122
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_a
    if-eqz v6, :cond_b

    .line 126
    .line 127
    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 128
    goto :goto_1

    .line 129
    .line 130
    :cond_b
    if-eqz v8, :cond_c

    .line 131
    .line 132
    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 133
    goto :goto_1

    .line 134
    .line 135
    :cond_c
    if-eqz v10, :cond_d

    .line 136
    .line 137
    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 138
    goto :goto_1

    .line 139
    .line 140
    :cond_d
    if-eqz v12, :cond_e

    .line 141
    .line 142
    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 143
    goto :goto_1

    .line 144
    .line 145
    :cond_e
    if-eqz v13, :cond_f

    .line 146
    .line 147
    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_SHADING_STATS_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 148
    .line 149
    .line 150
    :cond_f
    :goto_1
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 151
    move-result v14

    .line 152
    .line 153
    if-eqz v14, :cond_10

    .line 154
    .line 155
    sget-object v14, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 156
    goto :goto_2

    .line 157
    .line 158
    :cond_10
    if-eqz v2, :cond_11

    .line 159
    .line 160
    sget-object v14, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 161
    goto :goto_2

    .line 162
    .line 163
    :cond_11
    if-eqz v4, :cond_12

    .line 164
    .line 165
    sget-object v14, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 166
    goto :goto_2

    .line 167
    .line 168
    :cond_12
    if-eqz v6, :cond_13

    .line 169
    .line 170
    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 171
    goto :goto_2

    .line 172
    .line 173
    :cond_13
    if-eqz v8, :cond_14

    .line 174
    .line 175
    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 176
    goto :goto_2

    .line 177
    .line 178
    :cond_14
    if-eqz v10, :cond_15

    .line 179
    .line 180
    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 181
    goto :goto_2

    .line 182
    .line 183
    :cond_15
    if-eqz v12, :cond_16

    .line 184
    .line 185
    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 186
    goto :goto_2

    .line 187
    .line 188
    :cond_16
    if-eqz v13, :cond_17

    .line 189
    .line 190
    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_SHADING_STATS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 191
    :cond_17
    :goto_2
    const/4 v14, 0x2

    .line 192
    .line 193
    .line 194
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 195
    move-result v15

    .line 196
    .line 197
    if-eqz v15, :cond_18

    .line 198
    .line 199
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 200
    goto :goto_3

    .line 201
    .line 202
    :cond_18
    if-eqz v2, :cond_19

    .line 203
    .line 204
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 205
    goto :goto_3

    .line 206
    .line 207
    :cond_19
    if-eqz v4, :cond_1a

    .line 208
    .line 209
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 210
    goto :goto_3

    .line 211
    .line 212
    :cond_1a
    if-eqz v6, :cond_1b

    .line 213
    .line 214
    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 215
    goto :goto_3

    .line 216
    .line 217
    :cond_1b
    if-eqz v8, :cond_1c

    .line 218
    .line 219
    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 220
    goto :goto_3

    .line 221
    .line 222
    :cond_1c
    if-eqz v10, :cond_1d

    .line 223
    .line 224
    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 225
    goto :goto_3

    .line 226
    .line 227
    :cond_1d
    if-eqz v12, :cond_1e

    .line 228
    .line 229
    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 230
    goto :goto_3

    .line 231
    .line 232
    :cond_1e
    if-eqz v13, :cond_1f

    .line 233
    .line 234
    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 235
    .line 236
    .line 237
    :cond_1f
    :goto_3
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 238
    move-result v15

    .line 239
    .line 240
    if-eqz v15, :cond_20

    .line 241
    .line 242
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 243
    goto :goto_4

    .line 244
    .line 245
    :cond_20
    if-eqz v2, :cond_21

    .line 246
    .line 247
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 248
    goto :goto_4

    .line 249
    .line 250
    :cond_21
    if-eqz v4, :cond_22

    .line 251
    .line 252
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 253
    goto :goto_4

    .line 254
    .line 255
    :cond_22
    if-eqz v6, :cond_23

    .line 256
    .line 257
    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 258
    goto :goto_4

    .line 259
    .line 260
    :cond_23
    if-eqz v8, :cond_24

    .line 261
    .line 262
    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 263
    goto :goto_4

    .line 264
    .line 265
    :cond_24
    if-eqz v10, :cond_25

    .line 266
    .line 267
    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 268
    goto :goto_4

    .line 269
    .line 270
    :cond_25
    if-eqz v12, :cond_26

    .line 271
    .line 272
    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 273
    goto :goto_4

    .line 274
    .line 275
    :cond_26
    if-eqz v13, :cond_27

    .line 276
    .line 277
    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_GCAM_AE_MOTION_EF_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 278
    .line 279
    .line 280
    :cond_27
    :goto_4
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 281
    move-result v15

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    if-eqz v15, :cond_28

    .line 286
    .line 287
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 288
    goto :goto_5

    .line 289
    .line 290
    :cond_28
    if-eqz v2, :cond_29

    .line 291
    .line 292
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 293
    goto :goto_5

    .line 294
    .line 295
    :cond_29
    if-eqz v4, :cond_2a

    .line 296
    .line 297
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 298
    goto :goto_5

    .line 299
    .line 300
    :cond_2a
    if-eqz v6, :cond_2b

    .line 301
    .line 302
    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 303
    goto :goto_5

    .line 304
    .line 305
    :cond_2b
    if-eqz v8, :cond_2c

    .line 306
    .line 307
    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 308
    goto :goto_5

    .line 309
    .line 310
    :cond_2c
    if-eqz v10, :cond_2d

    .line 311
    .line 312
    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 313
    goto :goto_5

    .line 314
    .line 315
    :cond_2d
    if-eqz v12, :cond_2e

    .line 316
    .line 317
    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 318
    goto :goto_5

    .line 319
    .line 320
    :cond_2e
    if-eqz v13, :cond_2f

    .line 321
    .line 322
    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_GCAM_AE_OUTPUT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 323
    goto :goto_5

    .line 324
    .line 325
    :cond_2f
    move-object/from16 v15, v16

    .line 326
    .line 327
    :goto_5
    sput-object v15, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 328
    .line 329
    .line 330
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 331
    move-result v15

    .line 332
    .line 333
    if-eqz v15, :cond_30

    .line 334
    .line 335
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 336
    goto :goto_6

    .line 337
    .line 338
    :cond_30
    if-eqz v2, :cond_31

    .line 339
    .line 340
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 341
    goto :goto_6

    .line 342
    .line 343
    :cond_31
    if-eqz v4, :cond_32

    .line 344
    .line 345
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 346
    goto :goto_6

    .line 347
    .line 348
    :cond_32
    if-eqz v6, :cond_33

    .line 349
    .line 350
    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 351
    goto :goto_6

    .line 352
    .line 353
    :cond_33
    if-eqz v8, :cond_34

    .line 354
    .line 355
    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 356
    goto :goto_6

    .line 357
    .line 358
    :cond_34
    if-eqz v10, :cond_35

    .line 359
    .line 360
    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 361
    goto :goto_6

    .line 362
    .line 363
    :cond_35
    if-eqz v12, :cond_36

    .line 364
    .line 365
    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 366
    goto :goto_6

    .line 367
    .line 368
    :cond_36
    if-eqz v13, :cond_37

    .line 369
    .line 370
    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 371
    goto :goto_6

    .line 372
    .line 373
    :cond_37
    move-object/from16 v15, v16

    .line 374
    .line 375
    :goto_6
    sput-object v15, Lnyl;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 376
    .line 377
    .line 378
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 379
    move-result v14

    .line 380
    .line 381
    if-eqz v14, :cond_38

    .line 382
    .line 383
    sget-object v14, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 384
    goto :goto_7

    .line 385
    .line 386
    :cond_38
    if-eqz v2, :cond_39

    .line 387
    .line 388
    sget-object v14, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 389
    goto :goto_7

    .line 390
    .line 391
    :cond_39
    if-eqz v4, :cond_3a

    .line 392
    .line 393
    sget-object v14, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 394
    goto :goto_7

    .line 395
    .line 396
    :cond_3a
    if-eqz v6, :cond_3b

    .line 397
    .line 398
    sget-object v14, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 399
    goto :goto_7

    .line 400
    .line 401
    :cond_3b
    if-eqz v8, :cond_3c

    .line 402
    .line 403
    sget-object v14, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 404
    goto :goto_7

    .line 405
    .line 406
    :cond_3c
    if-eqz v10, :cond_3d

    .line 407
    .line 408
    sget-object v14, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 409
    goto :goto_7

    .line 410
    .line 411
    :cond_3d
    if-eqz v12, :cond_3e

    .line 412
    .line 413
    sget-object v14, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 414
    goto :goto_7

    .line 415
    .line 416
    :cond_3e
    if-eqz v13, :cond_3f

    .line 417
    .line 418
    sget-object v14, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LIVE_HDR_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 419
    goto :goto_7

    .line 420
    .line 421
    :cond_3f
    move-object/from16 v14, v16

    .line 422
    .line 423
    :goto_7
    sput-object v14, Lnyl;->c:Landroid/hardware/camera2/CaptureResult$Key;

    .line 424
    const/4 v14, 0x3

    .line 425
    .line 426
    .line 427
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 428
    move-result v15

    .line 429
    .line 430
    if-eqz v15, :cond_40

    .line 431
    .line 432
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_IPE_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 433
    goto :goto_8

    .line 434
    .line 435
    :cond_40
    if-eqz v2, :cond_41

    .line 436
    .line 437
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_IPE_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 438
    goto :goto_8

    .line 439
    .line 440
    :cond_41
    if-eqz v4, :cond_42

    .line 441
    .line 442
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_IPE_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 443
    .line 444
    .line 445
    :cond_42
    :goto_8
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 446
    move-result v15

    .line 447
    .line 448
    if-eqz v15, :cond_43

    .line 449
    .line 450
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_IPE_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 451
    goto :goto_9

    .line 452
    .line 453
    :cond_43
    if-eqz v2, :cond_44

    .line 454
    .line 455
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_IPE_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 456
    goto :goto_9

    .line 457
    .line 458
    :cond_44
    if-eqz v4, :cond_45

    .line 459
    .line 460
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_IPE_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 461
    .line 462
    .line 463
    :cond_45
    :goto_9
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 464
    move-result v15

    .line 465
    .line 466
    if-eqz v15, :cond_46

    .line 467
    .line 468
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_IPE_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 469
    goto :goto_a

    .line 470
    .line 471
    :cond_46
    if-eqz v2, :cond_47

    .line 472
    .line 473
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_IPE_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 474
    goto :goto_a

    .line 475
    .line 476
    :cond_47
    if-eqz v4, :cond_48

    .line 477
    .line 478
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_IPE_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 479
    .line 480
    .line 481
    :cond_48
    :goto_a
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 482
    move-result v15

    .line 483
    .line 484
    if-eqz v15, :cond_49

    .line 485
    .line 486
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_IFE_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 487
    goto :goto_b

    .line 488
    .line 489
    :cond_49
    if-eqz v2, :cond_4a

    .line 490
    .line 491
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_IFE_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 492
    goto :goto_b

    .line 493
    .line 494
    :cond_4a
    if-eqz v4, :cond_4b

    .line 495
    .line 496
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_IFE_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 497
    .line 498
    .line 499
    :cond_4b
    :goto_b
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 500
    move-result v15

    .line 501
    .line 502
    if-eqz v15, :cond_4c

    .line 503
    .line 504
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_IFE_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 505
    goto :goto_c

    .line 506
    .line 507
    :cond_4c
    if-eqz v2, :cond_4d

    .line 508
    .line 509
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_IFE_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 510
    goto :goto_c

    .line 511
    .line 512
    :cond_4d
    if-eqz v4, :cond_4e

    .line 513
    .line 514
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_IFE_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 515
    .line 516
    .line 517
    :cond_4e
    :goto_c
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 518
    move-result v15

    .line 519
    .line 520
    if-eqz v15, :cond_4f

    .line 521
    .line 522
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_IFE_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 523
    goto :goto_d

    .line 524
    .line 525
    :cond_4f
    if-eqz v2, :cond_50

    .line 526
    .line 527
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_IFE_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 528
    goto :goto_d

    .line 529
    .line 530
    :cond_50
    if-eqz v4, :cond_51

    .line 531
    .line 532
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_IFE_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 533
    .line 534
    .line 535
    :cond_51
    :goto_d
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 536
    move-result v15

    .line 537
    .line 538
    if-eqz v15, :cond_52

    .line 539
    .line 540
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_BPS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 541
    goto :goto_e

    .line 542
    .line 543
    :cond_52
    if-eqz v2, :cond_53

    .line 544
    .line 545
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_BPS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 546
    goto :goto_e

    .line 547
    .line 548
    :cond_53
    if-eqz v4, :cond_54

    .line 549
    .line 550
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_BPS_INFO_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 551
    .line 552
    .line 553
    :cond_54
    :goto_e
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 554
    move-result v15

    .line 555
    .line 556
    if-eqz v15, :cond_55

    .line 557
    .line 558
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_BPS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 559
    goto :goto_f

    .line 560
    .line 561
    :cond_55
    if-eqz v2, :cond_56

    .line 562
    .line 563
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_BPS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 564
    goto :goto_f

    .line 565
    .line 566
    :cond_56
    if-eqz v4, :cond_57

    .line 567
    .line 568
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_BPS_INFO_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 569
    .line 570
    .line 571
    :cond_57
    :goto_f
    invoke-static {v14}, Lnyl;->a(I)Z

    .line 572
    move-result v15

    .line 573
    .line 574
    if-eqz v15, :cond_58

    .line 575
    .line 576
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_BPS_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 577
    goto :goto_10

    .line 578
    .line 579
    :cond_58
    if-eqz v2, :cond_59

    .line 580
    .line 581
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_BPS_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 582
    goto :goto_10

    .line 583
    .line 584
    :cond_59
    if-eqz v4, :cond_5a

    .line 585
    .line 586
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_BPS_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 587
    .line 588
    .line 589
    :cond_5a
    :goto_10
    invoke-static {v0}, Lnyl;->a(I)Z

    .line 590
    move-result v15

    .line 591
    .line 592
    if-eqz v15, :cond_5b

    .line 593
    .line 594
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 595
    goto :goto_11

    .line 596
    .line 597
    :cond_5b
    if-eqz v2, :cond_5c

    .line 598
    .line 599
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 600
    goto :goto_11

    .line 601
    .line 602
    :cond_5c
    if-eqz v4, :cond_5d

    .line 603
    .line 604
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 605
    goto :goto_11

    .line 606
    .line 607
    :cond_5d
    if-eqz v6, :cond_5e

    .line 608
    .line 609
    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 610
    goto :goto_11

    .line 611
    .line 612
    :cond_5e
    if-eqz v8, :cond_5f

    .line 613
    .line 614
    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 615
    goto :goto_11

    .line 616
    .line 617
    :cond_5f
    if-eqz v10, :cond_60

    .line 618
    .line 619
    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 620
    goto :goto_11

    .line 621
    .line 622
    :cond_60
    if-eqz v12, :cond_61

    .line 623
    .line 624
    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 625
    goto :goto_11

    .line 626
    .line 627
    :cond_61
    if-eqz v13, :cond_62

    .line 628
    .line 629
    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_MESH_WARP_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 630
    goto :goto_11

    .line 631
    .line 632
    :cond_62
    move-object/from16 v15, v16

    .line 633
    .line 634
    :goto_11
    sput-object v15, Lnyl;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 635
    .line 636
    .line 637
    invoke-static {v0}, Lnyl;->a(I)Z

    .line 638
    move-result v15

    .line 639
    .line 640
    if-eqz v15, :cond_63

    .line 641
    .line 642
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 643
    goto :goto_12

    .line 644
    .line 645
    :cond_63
    if-eqz v2, :cond_64

    .line 646
    .line 647
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 648
    goto :goto_12

    .line 649
    .line 650
    :cond_64
    if-eqz v4, :cond_65

    .line 651
    .line 652
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 653
    goto :goto_12

    .line 654
    .line 655
    :cond_65
    if-eqz v6, :cond_66

    .line 656
    .line 657
    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 658
    goto :goto_12

    .line 659
    .line 660
    :cond_66
    if-eqz v8, :cond_67

    .line 661
    .line 662
    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 663
    goto :goto_12

    .line 664
    .line 665
    :cond_67
    if-eqz v10, :cond_68

    .line 666
    .line 667
    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 668
    goto :goto_12

    .line 669
    .line 670
    :cond_68
    if-eqz v12, :cond_69

    .line 671
    .line 672
    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 673
    goto :goto_12

    .line 674
    .line 675
    :cond_69
    if-eqz v13, :cond_6a

    .line 676
    .line 677
    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 678
    goto :goto_12

    .line 679
    .line 680
    :cond_6a
    move-object/from16 v15, v16

    .line 681
    .line 682
    :goto_12
    sput-object v15, Lnyl;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 683
    .line 684
    .line 685
    invoke-static {v0}, Lnyl;->a(I)Z

    .line 686
    move-result v15

    .line 687
    .line 688
    if-eqz v15, :cond_6b

    .line 689
    .line 690
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 691
    goto :goto_13

    .line 692
    .line 693
    :cond_6b
    if-eqz v2, :cond_6c

    .line 694
    .line 695
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 696
    goto :goto_13

    .line 697
    .line 698
    :cond_6c
    if-eqz v4, :cond_6d

    .line 699
    .line 700
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 701
    goto :goto_13

    .line 702
    .line 703
    :cond_6d
    if-eqz v6, :cond_6e

    .line 704
    .line 705
    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 706
    goto :goto_13

    .line 707
    .line 708
    :cond_6e
    if-eqz v8, :cond_6f

    .line 709
    .line 710
    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 711
    goto :goto_13

    .line 712
    .line 713
    :cond_6f
    if-eqz v10, :cond_70

    .line 714
    .line 715
    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 716
    goto :goto_13

    .line 717
    .line 718
    :cond_70
    if-eqz v12, :cond_71

    .line 719
    .line 720
    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 721
    goto :goto_13

    .line 722
    .line 723
    :cond_71
    if-eqz v13, :cond_72

    .line 724
    .line 725
    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MESH_WARP_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 726
    .line 727
    .line 728
    :cond_72
    :goto_13
    invoke-static {v0}, Lnyl;->a(I)Z

    .line 729
    move-result v15

    .line 730
    .line 731
    if-eqz v15, :cond_73

    .line 732
    .line 733
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 734
    goto :goto_14

    .line 735
    .line 736
    :cond_73
    if-eqz v2, :cond_74

    .line 737
    .line 738
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 739
    goto :goto_14

    .line 740
    .line 741
    :cond_74
    if-eqz v4, :cond_75

    .line 742
    .line 743
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 744
    goto :goto_14

    .line 745
    .line 746
    :cond_75
    if-eqz v6, :cond_76

    .line 747
    .line 748
    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 749
    goto :goto_14

    .line 750
    .line 751
    :cond_76
    if-eqz v8, :cond_77

    .line 752
    .line 753
    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 754
    goto :goto_14

    .line 755
    .line 756
    :cond_77
    if-eqz v10, :cond_78

    .line 757
    .line 758
    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 759
    goto :goto_14

    .line 760
    .line 761
    :cond_78
    if-eqz v12, :cond_79

    .line 762
    .line 763
    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 764
    goto :goto_14

    .line 765
    .line 766
    :cond_79
    if-eqz v13, :cond_7a

    .line 767
    .line 768
    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MESH_WARP_SIZE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 769
    goto :goto_14

    .line 770
    .line 771
    :cond_7a
    move-object/from16 v15, v16

    .line 772
    .line 773
    :goto_14
    sput-object v15, Lnyl;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 774
    .line 775
    .line 776
    invoke-static {v0}, Lnyl;->a(I)Z

    .line 777
    move-result v15

    .line 778
    .line 779
    if-eqz v15, :cond_7b

    .line 780
    .line 781
    sget-object v15, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 782
    goto :goto_15

    .line 783
    .line 784
    :cond_7b
    if-eqz v2, :cond_7c

    .line 785
    .line 786
    sget-object v15, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 787
    goto :goto_15

    .line 788
    .line 789
    :cond_7c
    if-eqz v4, :cond_7d

    .line 790
    .line 791
    sget-object v15, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 792
    goto :goto_15

    .line 793
    .line 794
    :cond_7d
    if-eqz v6, :cond_7e

    .line 795
    .line 796
    sget-object v15, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 797
    goto :goto_15

    .line 798
    .line 799
    :cond_7e
    if-eqz v8, :cond_7f

    .line 800
    .line 801
    sget-object v15, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 802
    goto :goto_15

    .line 803
    .line 804
    :cond_7f
    if-eqz v10, :cond_80

    .line 805
    .line 806
    sget-object v15, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 807
    goto :goto_15

    .line 808
    .line 809
    :cond_80
    if-eqz v12, :cond_81

    .line 810
    .line 811
    sget-object v15, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 812
    goto :goto_15

    .line 813
    .line 814
    :cond_81
    if-eqz v13, :cond_82

    .line 815
    .line 816
    sget-object v15, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MESH_WARP_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 817
    goto :goto_15

    .line 818
    .line 819
    :cond_82
    move-object/from16 v15, v16

    .line 820
    .line 821
    :goto_15
    sput-object v15, Lnyl;->g:Landroid/hardware/camera2/CaptureResult$Key;

    .line 822
    .line 823
    .line 824
    invoke-static {v0}, Lnyl;->a(I)Z

    .line 825
    move-result v0

    .line 826
    .line 827
    if-eqz v0, :cond_83

    .line 828
    .line 829
    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 830
    goto :goto_16

    .line 831
    .line 832
    :cond_83
    if-eqz v2, :cond_84

    .line 833
    .line 834
    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 835
    goto :goto_16

    .line 836
    .line 837
    :cond_84
    if-eqz v4, :cond_85

    .line 838
    .line 839
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 840
    goto :goto_16

    .line 841
    .line 842
    :cond_85
    if-eqz v6, :cond_86

    .line 843
    .line 844
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 845
    goto :goto_16

    .line 846
    .line 847
    :cond_86
    if-eqz v8, :cond_87

    .line 848
    .line 849
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 850
    goto :goto_16

    .line 851
    .line 852
    :cond_87
    if-eqz v10, :cond_88

    .line 853
    .line 854
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 855
    goto :goto_16

    .line 856
    .line 857
    :cond_88
    if-eqz v12, :cond_89

    .line 858
    .line 859
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 860
    goto :goto_16

    .line 861
    .line 862
    :cond_89
    if-eqz v13, :cond_8a

    .line 863
    .line 864
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MESH_WARP_DATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 865
    goto :goto_16

    .line 866
    .line 867
    :cond_8a
    move-object/from16 v0, v16

    .line 868
    .line 869
    :goto_16
    sput-object v0, Lnyl;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 870
    .line 871
    .line 872
    invoke-static {v7}, Lnyl;->a(I)Z

    .line 873
    move-result v0

    .line 874
    .line 875
    if-eqz v0, :cond_8b

    .line 876
    .line 877
    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 878
    goto :goto_17

    .line 879
    .line 880
    :cond_8b
    if-eqz v2, :cond_8c

    .line 881
    .line 882
    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 883
    goto :goto_17

    .line 884
    .line 885
    :cond_8c
    if-eqz v4, :cond_8d

    .line 886
    .line 887
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 888
    goto :goto_17

    .line 889
    .line 890
    :cond_8d
    if-eqz v6, :cond_8e

    .line 891
    .line 892
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 893
    goto :goto_17

    .line 894
    .line 895
    :cond_8e
    if-eqz v8, :cond_8f

    .line 896
    .line 897
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 898
    goto :goto_17

    .line 899
    .line 900
    :cond_8f
    if-eqz v10, :cond_90

    .line 901
    .line 902
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 903
    goto :goto_17

    .line 904
    .line 905
    :cond_90
    if-eqz v12, :cond_91

    .line 906
    .line 907
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 908
    goto :goto_17

    .line 909
    .line 910
    :cond_91
    if-eqz v13, :cond_92

    .line 911
    .line 912
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MESH_WARP_IS_IDENTITY_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 913
    goto :goto_17

    .line 914
    .line 915
    :cond_92
    move-object/from16 v0, v16

    .line 916
    .line 917
    :goto_17
    sput-object v0, Lnyl;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 918
    .line 919
    .line 920
    invoke-static {v1}, Lnyl;->a(I)Z

    .line 921
    move-result v0

    .line 922
    .line 923
    if-eqz v0, :cond_93

    .line 924
    .line 925
    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 926
    goto :goto_18

    .line 927
    .line 928
    :cond_93
    if-eqz v2, :cond_94

    .line 929
    .line 930
    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 931
    goto :goto_18

    .line 932
    .line 933
    :cond_94
    if-eqz v4, :cond_95

    .line 934
    .line 935
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 936
    goto :goto_18

    .line 937
    .line 938
    :cond_95
    if-eqz v6, :cond_96

    .line 939
    .line 940
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 941
    goto :goto_18

    .line 942
    .line 943
    :cond_96
    if-eqz v8, :cond_97

    .line 944
    .line 945
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 946
    goto :goto_18

    .line 947
    .line 948
    :cond_97
    if-eqz v10, :cond_98

    .line 949
    .line 950
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 951
    goto :goto_18

    .line 952
    .line 953
    :cond_98
    if-eqz v12, :cond_99

    .line 954
    .line 955
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 956
    goto :goto_18

    .line 957
    .line 958
    :cond_99
    if-eqz v13, :cond_9a

    .line 959
    .line 960
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_HDRNET_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 961
    goto :goto_18

    .line 962
    .line 963
    :cond_9a
    move-object/from16 v0, v16

    .line 964
    .line 965
    :goto_18
    sput-object v0, Lnyl;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 966
    .line 967
    .line 968
    invoke-static {v1}, Lnyl;->a(I)Z

    .line 969
    move-result v0

    .line 970
    .line 971
    if-eqz v0, :cond_9b

    .line 972
    .line 973
    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 974
    goto :goto_19

    .line 975
    .line 976
    :cond_9b
    if-eqz v2, :cond_9c

    .line 977
    .line 978
    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 979
    goto :goto_19

    .line 980
    .line 981
    :cond_9c
    if-eqz v4, :cond_9d

    .line 982
    .line 983
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 984
    goto :goto_19

    .line 985
    .line 986
    :cond_9d
    if-eqz v6, :cond_9e

    .line 987
    .line 988
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 989
    goto :goto_19

    .line 990
    .line 991
    :cond_9e
    if-eqz v8, :cond_9f

    .line 992
    .line 993
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 994
    goto :goto_19

    .line 995
    .line 996
    :cond_9f
    if-eqz v10, :cond_a0

    .line 997
    .line 998
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 999
    goto :goto_19

    .line 1000
    .line 1001
    :cond_a0
    if-eqz v12, :cond_a1

    .line 1002
    .line 1003
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1004
    goto :goto_19

    .line 1005
    .line 1006
    :cond_a1
    if-eqz v13, :cond_a2

    .line 1007
    .line 1008
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HDRNET_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1009
    .line 1010
    .line 1011
    :cond_a2
    :goto_19
    invoke-static {v3}, Lnyl;->a(I)Z

    .line 1012
    move-result v0

    .line 1013
    .line 1014
    if-eqz v0, :cond_a3

    .line 1015
    .line 1016
    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1017
    goto :goto_1a

    .line 1018
    .line 1019
    :cond_a3
    if-eqz v2, :cond_a4

    .line 1020
    .line 1021
    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1022
    goto :goto_1a

    .line 1023
    .line 1024
    :cond_a4
    if-eqz v4, :cond_a5

    .line 1025
    .line 1026
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1027
    goto :goto_1a

    .line 1028
    .line 1029
    :cond_a5
    if-eqz v6, :cond_a6

    .line 1030
    .line 1031
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1032
    goto :goto_1a

    .line 1033
    .line 1034
    :cond_a6
    if-eqz v8, :cond_a7

    .line 1035
    .line 1036
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1037
    goto :goto_1a

    .line 1038
    .line 1039
    :cond_a7
    if-eqz v10, :cond_a8

    .line 1040
    .line 1041
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1042
    goto :goto_1a

    .line 1043
    .line 1044
    :cond_a8
    if-eqz v12, :cond_a9

    .line 1045
    .line 1046
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1047
    goto :goto_1a

    .line 1048
    .line 1049
    :cond_a9
    if-eqz v13, :cond_aa

    .line 1050
    .line 1051
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1052
    goto :goto_1a

    .line 1053
    .line 1054
    :cond_aa
    move-object/from16 v0, v16

    .line 1055
    .line 1056
    :goto_1a
    sput-object v0, Lnyl;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v3}, Lnyl;->a(I)Z

    .line 1060
    move-result v0

    .line 1061
    .line 1062
    if-eqz v0, :cond_ab

    .line 1063
    .line 1064
    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1065
    goto :goto_1b

    .line 1066
    .line 1067
    :cond_ab
    if-eqz v2, :cond_ac

    .line 1068
    .line 1069
    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1070
    goto :goto_1b

    .line 1071
    .line 1072
    :cond_ac
    if-eqz v4, :cond_ad

    .line 1073
    .line 1074
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1075
    goto :goto_1b

    .line 1076
    .line 1077
    :cond_ad
    if-eqz v6, :cond_ae

    .line 1078
    .line 1079
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1080
    goto :goto_1b

    .line 1081
    .line 1082
    :cond_ae
    if-eqz v8, :cond_af

    .line 1083
    .line 1084
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1085
    goto :goto_1b

    .line 1086
    .line 1087
    :cond_af
    if-eqz v10, :cond_b0

    .line 1088
    .line 1089
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1090
    goto :goto_1b

    .line 1091
    .line 1092
    :cond_b0
    if-eqz v12, :cond_b1

    .line 1093
    .line 1094
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1095
    goto :goto_1b

    .line 1096
    .line 1097
    :cond_b1
    if-eqz v13, :cond_b2

    .line 1098
    .line 1099
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AUTO_3A_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1100
    .line 1101
    .line 1102
    :cond_b2
    :goto_1b
    invoke-static {v5}, Lnyl;->a(I)Z

    .line 1103
    move-result v0

    .line 1104
    .line 1105
    if-eqz v0, :cond_b3

    .line 1106
    .line 1107
    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1108
    goto :goto_1c

    .line 1109
    .line 1110
    :cond_b3
    if-eqz v2, :cond_b4

    .line 1111
    .line 1112
    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1113
    goto :goto_1c

    .line 1114
    .line 1115
    :cond_b4
    if-eqz v4, :cond_b5

    .line 1116
    .line 1117
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1118
    goto :goto_1c

    .line 1119
    .line 1120
    :cond_b5
    if-eqz v6, :cond_b6

    .line 1121
    .line 1122
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1123
    goto :goto_1c

    .line 1124
    .line 1125
    :cond_b6
    if-eqz v8, :cond_b7

    .line 1126
    .line 1127
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1128
    goto :goto_1c

    .line 1129
    .line 1130
    :cond_b7
    if-eqz v10, :cond_b8

    .line 1131
    .line 1132
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1133
    goto :goto_1c

    .line 1134
    .line 1135
    :cond_b8
    if-eqz v12, :cond_b9

    .line 1136
    .line 1137
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1138
    goto :goto_1c

    .line 1139
    .line 1140
    :cond_b9
    if-eqz v13, :cond_ba

    .line 1141
    .line 1142
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1143
    goto :goto_1c

    .line 1144
    .line 1145
    :cond_ba
    move-object/from16 v0, v16

    .line 1146
    .line 1147
    :goto_1c
    sput-object v0, Lnyl;->l:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v5}, Lnyl;->a(I)Z

    .line 1151
    move-result v0

    .line 1152
    .line 1153
    if-eqz v0, :cond_bb

    .line 1154
    .line 1155
    sget-object v16, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1156
    goto :goto_1d

    .line 1157
    .line 1158
    :cond_bb
    if-eqz v2, :cond_bc

    .line 1159
    .line 1160
    sget-object v16, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1161
    goto :goto_1d

    .line 1162
    .line 1163
    :cond_bc
    if-eqz v4, :cond_bd

    .line 1164
    .line 1165
    sget-object v16, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1166
    goto :goto_1d

    .line 1167
    .line 1168
    :cond_bd
    if-eqz v6, :cond_be

    .line 1169
    .line 1170
    sget-object v16, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1171
    goto :goto_1d

    .line 1172
    .line 1173
    :cond_be
    if-eqz v8, :cond_bf

    .line 1174
    .line 1175
    sget-object v16, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1176
    goto :goto_1d

    .line 1177
    .line 1178
    :cond_bf
    if-eqz v10, :cond_c0

    .line 1179
    .line 1180
    sget-object v16, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1181
    goto :goto_1d

    .line 1182
    .line 1183
    :cond_c0
    if-eqz v12, :cond_c1

    .line 1184
    .line 1185
    sget-object v16, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1186
    goto :goto_1d

    .line 1187
    .line 1188
    :cond_c1
    if-eqz v13, :cond_c2

    .line 1189
    .line 1190
    sget-object v16, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_RESCAN_FRAME_COUNT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1191
    .line 1192
    :cond_c2
    :goto_1d
    sput-object v16, Lnyl;->m:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v9}, Lnyl;->a(I)Z

    .line 1196
    move-result v0

    .line 1197
    .line 1198
    if-eqz v0, :cond_c3

    .line 1199
    .line 1200
    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1201
    goto :goto_1e

    .line 1202
    .line 1203
    :cond_c3
    if-eqz v2, :cond_c4

    .line 1204
    .line 1205
    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1206
    goto :goto_1e

    .line 1207
    .line 1208
    :cond_c4
    if-eqz v4, :cond_c5

    .line 1209
    .line 1210
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1211
    goto :goto_1e

    .line 1212
    .line 1213
    :cond_c5
    if-eqz v6, :cond_c6

    .line 1214
    .line 1215
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1216
    goto :goto_1e

    .line 1217
    .line 1218
    :cond_c6
    if-eqz v8, :cond_c7

    .line 1219
    .line 1220
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1221
    goto :goto_1e

    .line 1222
    .line 1223
    :cond_c7
    if-eqz v10, :cond_c8

    .line 1224
    .line 1225
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1226
    goto :goto_1e

    .line 1227
    .line 1228
    :cond_c8
    if-eqz v12, :cond_c9

    .line 1229
    .line 1230
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1231
    goto :goto_1e

    .line 1232
    .line 1233
    :cond_c9
    if-eqz v13, :cond_ca

    .line 1234
    .line 1235
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1236
    .line 1237
    .line 1238
    :cond_ca
    :goto_1e
    invoke-static {v9}, Lnyl;->a(I)Z

    .line 1239
    move-result v0

    .line 1240
    .line 1241
    if-eqz v0, :cond_cb

    .line 1242
    .line 1243
    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1244
    goto :goto_1f

    .line 1245
    .line 1246
    :cond_cb
    if-eqz v2, :cond_cc

    .line 1247
    .line 1248
    sget-object v0, Lcom/google/android/camera/experimental2020_midyear/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1249
    goto :goto_1f

    .line 1250
    .line 1251
    :cond_cc
    if-eqz v4, :cond_cd

    .line 1252
    .line 1253
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1254
    goto :goto_1f

    .line 1255
    .line 1256
    :cond_cd
    if-eqz v6, :cond_ce

    .line 1257
    .line 1258
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1259
    goto :goto_1f

    .line 1260
    .line 1261
    :cond_ce
    if-eqz v8, :cond_cf

    .line 1262
    .line 1263
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1264
    goto :goto_1f

    .line 1265
    .line 1266
    :cond_cf
    if-eqz v10, :cond_d0

    .line 1267
    .line 1268
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1269
    goto :goto_1f

    .line 1270
    .line 1271
    :cond_d0
    if-eqz v12, :cond_d1

    .line 1272
    .line 1273
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1274
    goto :goto_1f

    .line 1275
    .line 1276
    :cond_d1
    if-eqz v13, :cond_d2

    .line 1277
    .line 1278
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SENSOR_MODE_FULLFOV:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1279
    .line 1280
    .line 1281
    :cond_d2
    :goto_1f
    invoke-static {v11}, Lnyl;->a(I)Z

    .line 1282
    move-result v0

    .line 1283
    .line 1284
    if-eqz v0, :cond_d3

    .line 1285
    .line 1286
    sget-object v0, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1287
    return-void

    .line 1288
    .line 1289
    .line 1290
    :cond_d3
    invoke-static {v14}, Lnym;->a(I)Z

    .line 1291
    move-result v0

    .line 1292
    .line 1293
    if-eqz v0, :cond_d4

    .line 1294
    .line 1295
    sget-object v0, Lcom/google/android/camera/experimental2020/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1296
    return-void

    .line 1297
    .line 1298
    :cond_d4
    if-eqz v6, :cond_d5

    .line 1299
    .line 1300
    sget-object v0, Lcom/google/android/camera/experimental2021/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1301
    return-void

    .line 1302
    .line 1303
    :cond_d5
    if-eqz v8, :cond_d6

    .line 1304
    .line 1305
    sget-object v0, Lcom/google/android/camera/experimental2022/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1306
    return-void

    .line 1307
    .line 1308
    :cond_d6
    if-eqz v10, :cond_d7

    .line 1309
    .line 1310
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1311
    return-void

    .line 1312
    .line 1313
    :cond_d7
    if-eqz v12, :cond_d8

    .line 1314
    .line 1315
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1316
    return-void

    .line 1317
    .line 1318
    :cond_d8
    if-eqz v13, :cond_d9

    .line 1319
    .line 1320
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_RLS_ENABLE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1321
    :cond_d9
    return-void
.end method

.method private static a(I)Z
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lnyl;->n:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/camera/experimental2019/ExperimentalKeys;->getLibraryVersion()I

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
