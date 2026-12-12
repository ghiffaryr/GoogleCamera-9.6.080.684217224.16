.class public final Lnyp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final B:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final C:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final D:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final E:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final F:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final G:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final H:Landroid/hardware/camera2/CaptureResult$Key;

.field private static final I:Z

.field private static final J:Z

.field private static final K:Z

.field public static final a:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final c:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final d:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final e:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final f:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final g:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final h:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final i:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final j:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final k:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final l:I

.field public static final m:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public static final n:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final o:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final p:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final q:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final r:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final s:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final t:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final u:Landroid/hardware/camera2/CaptureResult$Key;

.field public static final v:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final w:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final x:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final y:Landroid/hardware/camera2/CaptureRequest$Key;

.field public static final z:Landroid/hardware/camera2/CaptureResult$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lnyr;->b(I)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    sput-boolean v1, Lnyp;->I:Z

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lnyr;->b(I)Z

    .line 14
    move-result v2

    .line 15
    .line 16
    sput-boolean v2, Lnyp;->J:Z

    .line 17
    .line 18
    const/16 v3, 0xd

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lnyr;->b(I)Z

    .line 22
    move-result v3

    .line 23
    .line 24
    sput-boolean v3, Lnyp;->K:Z

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Lnyp;->a(I)Z

    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x0

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    sget-object v5, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_DEBUG_BASE_FRAME_NUMBER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    sget-object v5, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_DEBUG_BASE_FRAME_NUMBER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    if-eqz v3, :cond_2

    .line 43
    .line 44
    sget-object v5, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_DEBUG_BASE_FRAME_NUMBER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v5, v6

    .line 47
    .line 48
    :goto_0
    sput-object v5, Lnyp;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 49
    const/4 v5, 0x2

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lnyp;->a(I)Z

    .line 53
    move-result v7

    .line 54
    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    sget-object v7, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_3
    if-eqz v2, :cond_4

    .line 61
    .line 62
    sget-object v7, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_4
    if-eqz v3, :cond_5

    .line 66
    .line 67
    sget-object v7, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move-object v7, v6

    .line 70
    .line 71
    :goto_1
    sput-object v7, Lnyp;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Lnyp;->a(I)Z

    .line 75
    move-result v7

    .line 76
    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    sget-object v7, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :cond_6
    if-eqz v2, :cond_7

    .line 83
    .line 84
    sget-object v7, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 85
    goto :goto_2

    .line 86
    .line 87
    :cond_7
    if-eqz v3, :cond_8

    .line 88
    .line 89
    sget-object v7, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_STAGGERED_HDR_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 90
    :cond_8
    :goto_2
    const/4 v7, 0x3

    .line 91
    .line 92
    .line 93
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 94
    move-result v8

    .line 95
    .line 96
    if-eqz v8, :cond_9

    .line 97
    .line 98
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 99
    goto :goto_3

    .line 100
    .line 101
    :cond_9
    if-eqz v2, :cond_a

    .line 102
    .line 103
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 104
    goto :goto_3

    .line 105
    .line 106
    :cond_a
    if-eqz v3, :cond_b

    .line 107
    .line 108
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 109
    goto :goto_3

    .line 110
    :cond_b
    move-object v8, v6

    .line 111
    .line 112
    :goto_3
    sput-object v8, Lnyp;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 113
    .line 114
    .line 115
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 116
    move-result v7

    .line 117
    .line 118
    if-eqz v7, :cond_c

    .line 119
    .line 120
    sget-object v7, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    .line 121
    goto :goto_4

    .line 122
    .line 123
    :cond_c
    if-eqz v2, :cond_d

    .line 124
    .line 125
    sget-object v7, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    .line 126
    goto :goto_4

    .line 127
    .line 128
    :cond_d
    if-eqz v3, :cond_e

    .line 129
    .line 130
    sget-object v7, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_VIDEO_BOKEH_BLUR_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    .line 131
    :cond_e
    :goto_4
    const/4 v7, 0x4

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 135
    move-result v8

    .line 136
    .line 137
    if-eqz v8, :cond_f

    .line 138
    .line 139
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_PROJECT11:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 140
    goto :goto_5

    .line 141
    .line 142
    :cond_f
    if-eqz v2, :cond_10

    .line 143
    .line 144
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_PROJECT11:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 145
    goto :goto_5

    .line 146
    .line 147
    :cond_10
    if-eqz v3, :cond_11

    .line 148
    .line 149
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_PROJECT11:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 150
    goto :goto_5

    .line 151
    :cond_11
    move-object v8, v6

    .line 152
    .line 153
    :goto_5
    sput-object v8, Lnyp;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 154
    .line 155
    .line 156
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 157
    move-result v7

    .line 158
    .line 159
    if-eqz v7, :cond_12

    .line 160
    .line 161
    sget-object v7, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_PROJECT11:Landroid/hardware/camera2/CaptureResult$Key;

    .line 162
    goto :goto_6

    .line 163
    .line 164
    :cond_12
    if-eqz v2, :cond_13

    .line 165
    .line 166
    sget-object v7, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_PROJECT11:Landroid/hardware/camera2/CaptureResult$Key;

    .line 167
    goto :goto_6

    .line 168
    .line 169
    :cond_13
    if-eqz v3, :cond_14

    .line 170
    .line 171
    sget-object v7, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_PROJECT11:Landroid/hardware/camera2/CaptureResult$Key;

    .line 172
    :cond_14
    :goto_6
    const/4 v7, 0x5

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 176
    move-result v8

    .line 177
    .line 178
    if-eqz v8, :cond_15

    .line 179
    .line 180
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 181
    goto :goto_7

    .line 182
    .line 183
    :cond_15
    if-eqz v2, :cond_16

    .line 184
    .line 185
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 186
    goto :goto_7

    .line 187
    .line 188
    :cond_16
    if-eqz v3, :cond_17

    .line 189
    .line 190
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 191
    goto :goto_7

    .line 192
    :cond_17
    move-object v8, v6

    .line 193
    .line 194
    :goto_7
    sput-object v8, Lnyp;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 198
    move-result v8

    .line 199
    .line 200
    if-eqz v8, :cond_18

    .line 201
    .line 202
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 203
    goto :goto_8

    .line 204
    .line 205
    :cond_18
    if-eqz v2, :cond_19

    .line 206
    .line 207
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 208
    goto :goto_8

    .line 209
    .line 210
    :cond_19
    if-eqz v3, :cond_1a

    .line 211
    .line 212
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 213
    goto :goto_8

    .line 214
    :cond_1a
    move-object v8, v6

    .line 215
    .line 216
    :goto_8
    sput-object v8, Lnyp;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 217
    .line 218
    .line 219
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 220
    move-result v8

    .line 221
    .line 222
    if-eqz v8, :cond_1b

    .line 223
    .line 224
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 225
    goto :goto_9

    .line 226
    .line 227
    :cond_1b
    if-eqz v2, :cond_1c

    .line 228
    .line 229
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 230
    goto :goto_9

    .line 231
    .line 232
    :cond_1c
    if-eqz v3, :cond_1d

    .line 233
    .line 234
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_TIMESTAMPS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 235
    goto :goto_9

    .line 236
    :cond_1d
    move-object v8, v6

    .line 237
    .line 238
    :goto_9
    sput-object v8, Lnyp;->g:Landroid/hardware/camera2/CaptureResult$Key;

    .line 239
    .line 240
    .line 241
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 242
    move-result v7

    .line 243
    .line 244
    if-eqz v7, :cond_1e

    .line 245
    .line 246
    sget-object v7, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_READOUTS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 247
    goto :goto_a

    .line 248
    .line 249
    :cond_1e
    if-eqz v2, :cond_1f

    .line 250
    .line 251
    sget-object v7, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_READOUTS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 252
    goto :goto_a

    .line 253
    .line 254
    :cond_1f
    if-eqz v3, :cond_20

    .line 255
    .line 256
    sget-object v7, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AF_ACTUATOR_DAC_READOUTS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 257
    goto :goto_a

    .line 258
    :cond_20
    move-object v7, v6

    .line 259
    .line 260
    :goto_a
    sput-object v7, Lnyp;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 261
    const/4 v7, 0x6

    .line 262
    .line 263
    .line 264
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 265
    move-result v7

    .line 266
    .line 267
    if-eqz v7, :cond_21

    .line 268
    .line 269
    sget-object v7, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_FACE_AUTH_PD_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 270
    goto :goto_b

    .line 271
    .line 272
    :cond_21
    if-eqz v2, :cond_22

    .line 273
    .line 274
    sget-object v7, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_FACE_AUTH_PD_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 275
    goto :goto_b

    .line 276
    .line 277
    :cond_22
    if-eqz v3, :cond_23

    .line 278
    .line 279
    sget-object v7, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_FACE_AUTH_PD_STREAMS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 280
    .line 281
    :cond_23
    :goto_b
    const/16 v7, 0x9

    .line 282
    .line 283
    .line 284
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 285
    move-result v8

    .line 286
    .line 287
    if-eqz v8, :cond_24

    .line 288
    .line 289
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 290
    goto :goto_c

    .line 291
    .line 292
    :cond_24
    if-eqz v2, :cond_25

    .line 293
    .line 294
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 295
    goto :goto_c

    .line 296
    .line 297
    :cond_25
    if-eqz v3, :cond_26

    .line 298
    .line 299
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 300
    .line 301
    .line 302
    :cond_26
    :goto_c
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 303
    move-result v8

    .line 304
    .line 305
    if-eqz v8, :cond_27

    .line 306
    .line 307
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 308
    goto :goto_d

    .line 309
    .line 310
    :cond_27
    if-eqz v2, :cond_28

    .line 311
    .line 312
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 313
    goto :goto_d

    .line 314
    .line 315
    :cond_28
    if-eqz v3, :cond_29

    .line 316
    .line 317
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_RANGING_DISTANCE_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 318
    .line 319
    .line 320
    :cond_29
    :goto_d
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 321
    move-result v8

    .line 322
    .line 323
    if-eqz v8, :cond_2a

    .line 324
    .line 325
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 326
    goto :goto_e

    .line 327
    .line 328
    :cond_2a
    if-eqz v2, :cond_2b

    .line 329
    .line 330
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 331
    goto :goto_e

    .line 332
    .line 333
    :cond_2b
    if-eqz v3, :cond_2c

    .line 334
    .line 335
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 336
    .line 337
    .line 338
    :cond_2c
    :goto_e
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 339
    move-result v8

    .line 340
    .line 341
    if-eqz v8, :cond_2d

    .line 342
    .line 343
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 344
    goto :goto_f

    .line 345
    .line 346
    :cond_2d
    if-eqz v2, :cond_2e

    .line 347
    .line 348
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 349
    goto :goto_f

    .line 350
    .line 351
    :cond_2e
    if-eqz v3, :cond_2f

    .line 352
    .line 353
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TOF_INTEGRATION_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 354
    .line 355
    .line 356
    :cond_2f
    :goto_f
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 357
    move-result v8

    .line 358
    .line 359
    if-eqz v8, :cond_30

    .line 360
    .line 361
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 362
    goto :goto_10

    .line 363
    .line 364
    :cond_30
    if-eqz v2, :cond_31

    .line 365
    .line 366
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 367
    goto :goto_10

    .line 368
    .line 369
    :cond_31
    if-eqz v3, :cond_32

    .line 370
    .line 371
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 372
    .line 373
    .line 374
    :cond_32
    :goto_10
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 375
    move-result v8

    .line 376
    .line 377
    if-eqz v8, :cond_33

    .line 378
    .line 379
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 380
    goto :goto_11

    .line 381
    .line 382
    :cond_33
    if-eqz v2, :cond_34

    .line 383
    .line 384
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 385
    goto :goto_11

    .line 386
    .line 387
    :cond_34
    if-eqz v3, :cond_35

    .line 388
    .line 389
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TOF_SAMPLE_RATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 390
    .line 391
    .line 392
    :cond_35
    :goto_11
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 393
    move-result v8

    .line 394
    .line 395
    if-eqz v8, :cond_36

    .line 396
    .line 397
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 398
    goto :goto_12

    .line 399
    .line 400
    :cond_36
    if-eqz v2, :cond_37

    .line 401
    .line 402
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 403
    goto :goto_12

    .line 404
    .line 405
    :cond_37
    if-eqz v3, :cond_38

    .line 406
    .line 407
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 408
    .line 409
    .line 410
    :cond_38
    :goto_12
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 411
    move-result v8

    .line 412
    .line 413
    if-eqz v8, :cond_39

    .line 414
    .line 415
    sget-object v8, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 416
    goto :goto_13

    .line 417
    .line 418
    :cond_39
    if-eqz v2, :cond_3a

    .line 419
    .line 420
    sget-object v8, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 421
    goto :goto_13

    .line 422
    .line 423
    :cond_3a
    if-eqz v3, :cond_3b

    .line 424
    .line 425
    sget-object v8, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_TOF_ZONE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 426
    .line 427
    .line 428
    :cond_3b
    :goto_13
    invoke-static {v7}, Lnyp;->a(I)Z

    .line 429
    move-result v7

    .line 430
    .line 431
    if-eqz v7, :cond_3c

    .line 432
    .line 433
    sget-object v7, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_RANGING_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 434
    goto :goto_14

    .line 435
    .line 436
    :cond_3c
    if-eqz v2, :cond_3d

    .line 437
    .line 438
    sget-object v7, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_RANGING_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 439
    goto :goto_14

    .line 440
    .line 441
    :cond_3d
    if-eqz v3, :cond_3e

    .line 442
    .line 443
    sget-object v7, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_RANGING_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 444
    .line 445
    .line 446
    :cond_3e
    :goto_14
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 447
    move-result v7

    .line 448
    .line 449
    if-eqz v7, :cond_3f

    .line 450
    .line 451
    sget-object v7, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_PARAMS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 452
    goto :goto_15

    .line 453
    .line 454
    :cond_3f
    if-eqz v2, :cond_40

    .line 455
    .line 456
    sget-object v7, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_PARAMS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 457
    goto :goto_15

    .line 458
    .line 459
    :cond_40
    if-eqz v3, :cond_41

    .line 460
    .line 461
    sget-object v7, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_PARAMS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 462
    goto :goto_15

    .line 463
    :cond_41
    move-object v7, v6

    .line 464
    .line 465
    :goto_15
    sput-object v7, Lnyp;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 466
    .line 467
    .line 468
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 469
    move-result v7

    .line 470
    .line 471
    if-eqz v7, :cond_42

    .line 472
    .line 473
    sget-object v7, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 474
    goto :goto_16

    .line 475
    .line 476
    :cond_42
    if-eqz v2, :cond_43

    .line 477
    .line 478
    sget-object v7, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 479
    goto :goto_16

    .line 480
    .line 481
    :cond_43
    if-eqz v3, :cond_44

    .line 482
    .line 483
    sget-object v7, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 484
    goto :goto_16

    .line 485
    :cond_44
    move-object v7, v6

    .line 486
    .line 487
    :goto_16
    sput-object v7, Lnyp;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 488
    .line 489
    .line 490
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 491
    move-result v0

    .line 492
    .line 493
    if-eqz v0, :cond_45

    .line 494
    .line 495
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 496
    goto :goto_17

    .line 497
    .line 498
    :cond_45
    if-eqz v2, :cond_46

    .line 499
    .line 500
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 501
    goto :goto_17

    .line 502
    .line 503
    :cond_46
    if-eqz v3, :cond_47

    .line 504
    .line 505
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_SEGMENTATION_AWB_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 506
    .line 507
    .line 508
    :cond_47
    :goto_17
    invoke-static {v1}, Lnyp;->a(I)Z

    .line 509
    move-result v0

    .line 510
    .line 511
    if-eqz v0, :cond_48

    .line 512
    .line 513
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FLASH_CAPTURE_HINT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 514
    goto :goto_18

    .line 515
    .line 516
    :cond_48
    if-eqz v2, :cond_49

    .line 517
    .line 518
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FLASH_CAPTURE_HINT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 519
    goto :goto_18

    .line 520
    .line 521
    :cond_49
    if-eqz v3, :cond_4a

    .line 522
    .line 523
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FLASH_CAPTURE_HINT:Landroid/hardware/camera2/CaptureResult$Key;

    .line 524
    goto :goto_18

    .line 525
    :cond_4a
    move-object v0, v6

    .line 526
    .line 527
    :goto_18
    sput-object v0, Lnyp;->k:Landroid/hardware/camera2/CaptureResult$Key;

    .line 528
    .line 529
    sput v4, Lnyp;->l:I

    .line 530
    .line 531
    const/16 v0, 0xc

    .line 532
    .line 533
    .line 534
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 535
    move-result v0

    .line 536
    .line 537
    if-eqz v0, :cond_4b

    .line 538
    .line 539
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_RESTRICTED_AVAILABLE_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 540
    goto :goto_19

    .line 541
    .line 542
    :cond_4b
    if-eqz v2, :cond_4c

    .line 543
    .line 544
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_RESTRICTED_AVAILABLE_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 545
    goto :goto_19

    .line 546
    .line 547
    :cond_4c
    if-eqz v3, :cond_4d

    .line 548
    .line 549
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_RESTRICTED_AVAILABLE_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 550
    goto :goto_19

    .line 551
    :cond_4d
    move-object v0, v6

    .line 552
    .line 553
    :goto_19
    sput-object v0, Lnyp;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 554
    .line 555
    const/16 v0, 0x17

    .line 556
    .line 557
    .line 558
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 559
    move-result v1

    .line 560
    .line 561
    if-eqz v1, :cond_4e

    .line 562
    .line 563
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 564
    goto :goto_1a

    .line 565
    .line 566
    :cond_4e
    if-eqz v2, :cond_4f

    .line 567
    .line 568
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 569
    goto :goto_1a

    .line 570
    .line 571
    :cond_4f
    if-eqz v3, :cond_50

    .line 572
    .line 573
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 574
    .line 575
    .line 576
    :cond_50
    :goto_1a
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 577
    move-result v0

    .line 578
    .line 579
    if-eqz v0, :cond_51

    .line 580
    .line 581
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 582
    goto :goto_1b

    .line 583
    .line 584
    :cond_51
    if-eqz v2, :cond_52

    .line 585
    .line 586
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 587
    goto :goto_1b

    .line 588
    .line 589
    :cond_52
    if-eqz v3, :cond_53

    .line 590
    .line 591
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_IS_CAMERA_APP_SEQUOIA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 592
    .line 593
    :cond_53
    :goto_1b
    const/16 v0, 0xe

    .line 594
    .line 595
    .line 596
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 597
    move-result v1

    .line 598
    .line 599
    if-eqz v1, :cond_54

    .line 600
    .line 601
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 602
    goto :goto_1c

    .line 603
    .line 604
    :cond_54
    if-eqz v2, :cond_55

    .line 605
    .line 606
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 607
    goto :goto_1c

    .line 608
    .line 609
    :cond_55
    if-eqz v3, :cond_56

    .line 610
    .line 611
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 612
    goto :goto_1c

    .line 613
    :cond_56
    move-object v1, v6

    .line 614
    .line 615
    :goto_1c
    sput-object v1, Lnyp;->n:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 616
    .line 617
    .line 618
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 619
    move-result v1

    .line 620
    .line 621
    if-eqz v1, :cond_57

    .line 622
    .line 623
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureResult$Key;

    .line 624
    goto :goto_1d

    .line 625
    .line 626
    :cond_57
    if-eqz v2, :cond_58

    .line 627
    .line 628
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureResult$Key;

    .line 629
    goto :goto_1d

    .line 630
    .line 631
    :cond_58
    if-eqz v3, :cond_59

    .line 632
    .line 633
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOWLIGHT_LUX_THRESHOLD:Landroid/hardware/camera2/CaptureResult$Key;

    .line 634
    .line 635
    .line 636
    :cond_59
    :goto_1d
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 637
    move-result v1

    .line 638
    .line 639
    if-eqz v1, :cond_5a

    .line 640
    .line 641
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 642
    goto :goto_1e

    .line 643
    .line 644
    :cond_5a
    if-eqz v2, :cond_5b

    .line 645
    .line 646
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 647
    goto :goto_1e

    .line 648
    .line 649
    :cond_5b
    if-eqz v3, :cond_5c

    .line 650
    .line 651
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 652
    goto :goto_1e

    .line 653
    :cond_5c
    move-object v1, v6

    .line 654
    .line 655
    :goto_1e
    sput-object v1, Lnyp;->o:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 656
    .line 657
    .line 658
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 659
    move-result v0

    .line 660
    .line 661
    if-eqz v0, :cond_5d

    .line 662
    .line 663
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureResult$Key;

    .line 664
    goto :goto_1f

    .line 665
    .line 666
    :cond_5d
    if-eqz v2, :cond_5e

    .line 667
    .line 668
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureResult$Key;

    .line 669
    goto :goto_1f

    .line 670
    .line 671
    :cond_5e
    if-eqz v3, :cond_5f

    .line 672
    .line 673
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FUSION_DEBLUR_MIN_EXPOSURE_TIME_US:Landroid/hardware/camera2/CaptureResult$Key;

    .line 674
    .line 675
    :cond_5f
    :goto_1f
    const/16 v0, 0xf

    .line 676
    .line 677
    .line 678
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 679
    move-result v1

    .line 680
    .line 681
    if-eqz v1, :cond_60

    .line 682
    .line 683
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 684
    goto :goto_20

    .line 685
    .line 686
    :cond_60
    if-eqz v2, :cond_61

    .line 687
    .line 688
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 689
    goto :goto_20

    .line 690
    .line 691
    :cond_61
    if-eqz v3, :cond_62

    .line 692
    .line 693
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 694
    goto :goto_20

    .line 695
    :cond_62
    move-object v1, v6

    .line 696
    .line 697
    :goto_20
    sput-object v1, Lnyp;->p:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 698
    .line 699
    .line 700
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 701
    move-result v0

    .line 702
    .line 703
    if-eqz v0, :cond_63

    .line 704
    .line 705
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 706
    goto :goto_21

    .line 707
    .line 708
    :cond_63
    if-eqz v2, :cond_64

    .line 709
    .line 710
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 711
    goto :goto_21

    .line 712
    .line 713
    :cond_64
    if-eqz v3, :cond_65

    .line 714
    .line 715
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CONTROL_AE_PRIORITY_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 716
    goto :goto_21

    .line 717
    :cond_65
    move-object v0, v6

    .line 718
    .line 719
    :goto_21
    sput-object v0, Lnyp;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 720
    .line 721
    const/16 v0, 0x10

    .line 722
    .line 723
    .line 724
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 725
    move-result v1

    .line 726
    .line 727
    if-eqz v1, :cond_66

    .line 728
    .line 729
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 730
    goto :goto_22

    .line 731
    .line 732
    :cond_66
    if-eqz v2, :cond_67

    .line 733
    .line 734
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 735
    goto :goto_22

    .line 736
    .line 737
    :cond_67
    if-eqz v3, :cond_68

    .line 738
    .line 739
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 740
    .line 741
    .line 742
    :cond_68
    :goto_22
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 743
    move-result v1

    .line 744
    .line 745
    if-eqz v1, :cond_69

    .line 746
    .line 747
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 748
    goto :goto_23

    .line 749
    .line 750
    :cond_69
    if-eqz v2, :cond_6a

    .line 751
    .line 752
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 753
    goto :goto_23

    .line 754
    .line 755
    :cond_6a
    if-eqz v3, :cond_6b

    .line 756
    .line 757
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_BIT_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 758
    .line 759
    .line 760
    :cond_6b
    :goto_23
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 761
    move-result v0

    .line 762
    .line 763
    if-eqz v0, :cond_6c

    .line 764
    .line 765
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_METADATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 766
    goto :goto_24

    .line 767
    .line 768
    :cond_6c
    if-eqz v2, :cond_6d

    .line 769
    .line 770
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_METADATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 771
    goto :goto_24

    .line 772
    .line 773
    :cond_6d
    if-eqz v3, :cond_6e

    .line 774
    .line 775
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CAM_DATA_DUMP_METADATA:Landroid/hardware/camera2/CaptureResult$Key;

    .line 776
    .line 777
    :cond_6e
    :goto_24
    const/16 v0, 0x12

    .line 778
    .line 779
    .line 780
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 781
    move-result v1

    .line 782
    .line 783
    if-eqz v1, :cond_6f

    .line 784
    .line 785
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_RAWISH_CROP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 786
    goto :goto_25

    .line 787
    .line 788
    :cond_6f
    if-eqz v2, :cond_70

    .line 789
    .line 790
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_RAWISH_CROP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 791
    goto :goto_25

    .line 792
    .line 793
    :cond_70
    if-eqz v3, :cond_71

    .line 794
    .line 795
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_RAWISH_CROP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 796
    goto :goto_25

    .line 797
    :cond_71
    move-object v1, v6

    .line 798
    .line 799
    :goto_25
    sput-object v1, Lnyp;->r:Landroid/hardware/camera2/CaptureResult$Key;

    .line 800
    .line 801
    .line 802
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 803
    move-result v1

    .line 804
    .line 805
    if-eqz v1, :cond_72

    .line 806
    .line 807
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LENS_POSITION_VCM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 808
    goto :goto_26

    .line 809
    .line 810
    :cond_72
    if-eqz v2, :cond_73

    .line 811
    .line 812
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LENS_POSITION_VCM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 813
    goto :goto_26

    .line 814
    .line 815
    :cond_73
    if-eqz v3, :cond_74

    .line 816
    .line 817
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LENS_POSITION_VCM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 818
    goto :goto_26

    .line 819
    :cond_74
    move-object v1, v6

    .line 820
    .line 821
    :goto_26
    sput-object v1, Lnyp;->s:Landroid/hardware/camera2/CaptureResult$Key;

    .line 822
    .line 823
    .line 824
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 825
    move-result v1

    .line 826
    .line 827
    if-eqz v1, :cond_75

    .line 828
    .line 829
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_CORRECTED_COLOR_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 830
    goto :goto_27

    .line 831
    .line 832
    :cond_75
    if-eqz v2, :cond_76

    .line 833
    .line 834
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_CORRECTED_COLOR_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 835
    goto :goto_27

    .line 836
    .line 837
    :cond_76
    if-eqz v3, :cond_77

    .line 838
    .line 839
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_CORRECTED_COLOR_TEMPERATURE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 840
    goto :goto_27

    .line 841
    :cond_77
    move-object v1, v6

    .line 842
    .line 843
    :goto_27
    sput-object v1, Lnyp;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 844
    .line 845
    .line 846
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 847
    move-result v0

    .line 848
    .line 849
    if-eqz v0, :cond_78

    .line 850
    .line 851
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_ASD_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 852
    goto :goto_28

    .line 853
    .line 854
    :cond_78
    if-eqz v2, :cond_79

    .line 855
    .line 856
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_ASD_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 857
    goto :goto_28

    .line 858
    .line 859
    :cond_79
    if-eqz v3, :cond_7a

    .line 860
    .line 861
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_ASD_INFO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 862
    goto :goto_28

    .line 863
    :cond_7a
    move-object v0, v6

    .line 864
    .line 865
    :goto_28
    sput-object v0, Lnyp;->u:Landroid/hardware/camera2/CaptureResult$Key;

    .line 866
    .line 867
    const/16 v0, 0x13

    .line 868
    .line 869
    .line 870
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 871
    move-result v1

    .line 872
    .line 873
    if-eqz v1, :cond_7b

    .line 874
    .line 875
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 876
    goto :goto_29

    .line 877
    .line 878
    :cond_7b
    if-eqz v2, :cond_7c

    .line 879
    .line 880
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 881
    goto :goto_29

    .line 882
    .line 883
    :cond_7c
    if-eqz v3, :cond_7d

    .line 884
    .line 885
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 886
    goto :goto_29

    .line 887
    :cond_7d
    move-object v1, v6

    .line 888
    .line 889
    :goto_29
    sput-object v1, Lnyp;->v:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 890
    .line 891
    .line 892
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 893
    move-result v1

    .line 894
    .line 895
    if-eqz v1, :cond_7e

    .line 896
    .line 897
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 898
    goto :goto_2a

    .line 899
    .line 900
    :cond_7e
    if-eqz v2, :cond_7f

    .line 901
    .line 902
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 903
    goto :goto_2a

    .line 904
    .line 905
    :cond_7f
    if-eqz v3, :cond_80

    .line 906
    .line 907
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_HORIZONTAL_ACCURACY_RADIUS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 908
    .line 909
    .line 910
    :cond_80
    :goto_2a
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 911
    move-result v1

    .line 912
    .line 913
    if-eqz v1, :cond_81

    .line 914
    .line 915
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 916
    goto :goto_2b

    .line 917
    .line 918
    :cond_81
    if-eqz v2, :cond_82

    .line 919
    .line 920
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 921
    goto :goto_2b

    .line 922
    .line 923
    :cond_82
    if-eqz v3, :cond_83

    .line 924
    .line 925
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 926
    goto :goto_2b

    .line 927
    :cond_83
    move-object v1, v6

    .line 928
    .line 929
    :goto_2b
    sput-object v1, Lnyp;->w:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 930
    .line 931
    .line 932
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 933
    move-result v1

    .line 934
    .line 935
    if-eqz v1, :cond_84

    .line 936
    .line 937
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 938
    goto :goto_2c

    .line 939
    .line 940
    :cond_84
    if-eqz v2, :cond_85

    .line 941
    .line 942
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 943
    goto :goto_2c

    .line 944
    .line 945
    :cond_85
    if-eqz v3, :cond_86

    .line 946
    .line 947
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_LATITUDE_AND_LONGITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 948
    .line 949
    .line 950
    :cond_86
    :goto_2c
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 951
    move-result v1

    .line 952
    .line 953
    if-eqz v1, :cond_87

    .line 954
    .line 955
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 956
    goto :goto_2d

    .line 957
    .line 958
    :cond_87
    if-eqz v2, :cond_88

    .line 959
    .line 960
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 961
    goto :goto_2d

    .line 962
    .line 963
    :cond_88
    if-eqz v3, :cond_89

    .line 964
    .line 965
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 966
    goto :goto_2d

    .line 967
    :cond_89
    move-object v1, v6

    .line 968
    .line 969
    :goto_2d
    sput-object v1, Lnyp;->x:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 970
    .line 971
    .line 972
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 973
    move-result v1

    .line 974
    .line 975
    if-eqz v1, :cond_8a

    .line 976
    .line 977
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 978
    goto :goto_2e

    .line 979
    .line 980
    :cond_8a
    if-eqz v2, :cond_8b

    .line 981
    .line 982
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 983
    goto :goto_2e

    .line 984
    .line 985
    :cond_8b
    if-eqz v3, :cond_8c

    .line 986
    .line 987
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE_ACCURACY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 988
    .line 989
    .line 990
    :cond_8c
    :goto_2e
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 991
    move-result v1

    .line 992
    .line 993
    if-eqz v1, :cond_8d

    .line 994
    .line 995
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 996
    goto :goto_2f

    .line 997
    .line 998
    :cond_8d
    if-eqz v2, :cond_8e

    .line 999
    .line 1000
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1001
    goto :goto_2f

    .line 1002
    .line 1003
    :cond_8e
    if-eqz v3, :cond_8f

    .line 1004
    .line 1005
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1006
    goto :goto_2f

    .line 1007
    :cond_8f
    move-object v1, v6

    .line 1008
    .line 1009
    :goto_2f
    sput-object v1, Lnyp;->y:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 1013
    move-result v0

    .line 1014
    .line 1015
    if-eqz v0, :cond_90

    .line 1016
    .line 1017
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1018
    goto :goto_30

    .line 1019
    .line 1020
    :cond_90
    if-eqz v2, :cond_91

    .line 1021
    .line 1022
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1023
    goto :goto_30

    .line 1024
    .line 1025
    :cond_91
    if-eqz v3, :cond_92

    .line 1026
    .line 1027
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_MEAN_SEA_LEVEL_ALTITUDE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1028
    .line 1029
    :cond_92
    :goto_30
    const/16 v0, 0x14

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 1033
    move-result v1

    .line 1034
    .line 1035
    if-eqz v1, :cond_93

    .line 1036
    .line 1037
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_OPTIMAL_YUV_RESOLUTIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1038
    goto :goto_31

    .line 1039
    .line 1040
    :cond_93
    if-eqz v2, :cond_94

    .line 1041
    .line 1042
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_OPTIMAL_YUV_RESOLUTIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1043
    goto :goto_31

    .line 1044
    .line 1045
    :cond_94
    if-eqz v3, :cond_95

    .line 1046
    .line 1047
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_OPTIMAL_YUV_RESOLUTIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1048
    .line 1049
    :cond_95
    :goto_31
    const/16 v1, 0x15

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v1}, Lnyp;->a(I)Z

    .line 1053
    move-result v1

    .line 1054
    .line 1055
    if-eqz v1, :cond_96

    .line 1056
    .line 1057
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AWB_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1058
    goto :goto_32

    .line 1059
    .line 1060
    :cond_96
    if-eqz v2, :cond_97

    .line 1061
    .line 1062
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1063
    goto :goto_32

    .line 1064
    .line 1065
    :cond_97
    if-eqz v3, :cond_98

    .line 1066
    .line 1067
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_TRUETONE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1068
    goto :goto_32

    .line 1069
    :cond_98
    move-object v1, v6

    .line 1070
    .line 1071
    :goto_32
    sput-object v1, Lnyp;->z:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1072
    .line 1073
    const/16 v1, 0x16

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v1}, Lnyp;->a(I)Z

    .line 1077
    move-result v1

    .line 1078
    .line 1079
    if-eqz v1, :cond_99

    .line 1080
    .line 1081
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1082
    goto :goto_33

    .line 1083
    .line 1084
    :cond_99
    if-eqz v2, :cond_9a

    .line 1085
    .line 1086
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1087
    goto :goto_33

    .line 1088
    .line 1089
    :cond_9a
    if-eqz v3, :cond_9b

    .line 1090
    .line 1091
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_AWB_SPECTRAL_SENSOR:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1092
    goto :goto_33

    .line 1093
    :cond_9b
    move-object v1, v6

    .line 1094
    .line 1095
    :goto_33
    sput-object v1, Lnyp;->A:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1096
    .line 1097
    const/16 v1, 0x1b

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v1}, Lnyp;->a(I)Z

    .line 1101
    move-result v4

    .line 1102
    .line 1103
    if-eqz v4, :cond_9c

    .line 1104
    .line 1105
    sget-object v4, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1106
    goto :goto_34

    .line 1107
    .line 1108
    :cond_9c
    if-eqz v2, :cond_9d

    .line 1109
    .line 1110
    sget-object v4, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->REQUEST_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1111
    goto :goto_34

    .line 1112
    .line 1113
    :cond_9d
    if-eqz v3, :cond_9e

    .line 1114
    .line 1115
    sget-object v4, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->REQUEST_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1116
    goto :goto_34

    .line 1117
    :cond_9e
    move-object v4, v6

    .line 1118
    .line 1119
    :goto_34
    sput-object v4, Lnyp;->B:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v1}, Lnyp;->a(I)Z

    .line 1123
    move-result v1

    .line 1124
    .line 1125
    if-eqz v1, :cond_9f

    .line 1126
    .line 1127
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1128
    goto :goto_35

    .line 1129
    .line 1130
    :cond_9f
    if-eqz v2, :cond_a0

    .line 1131
    .line 1132
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1133
    goto :goto_35

    .line 1134
    .line 1135
    :cond_a0
    if-eqz v3, :cond_a1

    .line 1136
    .line 1137
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_GCAM_AE_BIAS_SETTINGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1138
    goto :goto_35

    .line 1139
    :cond_a1
    move-object v1, v6

    .line 1140
    .line 1141
    :goto_35
    sput-object v1, Lnyp;->C:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1142
    .line 1143
    const/16 v1, 0x1c

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v1}, Lnyp;->a(I)Z

    .line 1147
    move-result v1

    .line 1148
    .line 1149
    if-eqz v1, :cond_a2

    .line 1150
    .line 1151
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_GCAM_AE_SKIPPED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1152
    goto :goto_36

    .line 1153
    .line 1154
    :cond_a2
    if-eqz v2, :cond_a3

    .line 1155
    .line 1156
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_GCAM_AE_SKIPPED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1157
    goto :goto_36

    .line 1158
    .line 1159
    :cond_a3
    if-eqz v3, :cond_a4

    .line 1160
    .line 1161
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_GCAM_AE_SKIPPED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1162
    goto :goto_36

    .line 1163
    :cond_a4
    move-object v1, v6

    .line 1164
    .line 1165
    :goto_36
    sput-object v1, Lnyp;->D:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1166
    .line 1167
    const/16 v1, 0x1d

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v1}, Lnyp;->a(I)Z

    .line 1171
    move-result v1

    .line 1172
    .line 1173
    if-eqz v1, :cond_a5

    .line 1174
    .line 1175
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_NORMALIZED_BRIGHTNESS_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1176
    goto :goto_37

    .line 1177
    .line 1178
    :cond_a5
    if-eqz v2, :cond_a6

    .line 1179
    .line 1180
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_NORMALIZED_BRIGHTNESS_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1181
    goto :goto_37

    .line 1182
    .line 1183
    :cond_a6
    if-eqz v3, :cond_a7

    .line 1184
    .line 1185
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_NORMALIZED_BRIGHTNESS_VALUE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1186
    goto :goto_37

    .line 1187
    :cond_a7
    move-object v1, v6

    .line 1188
    .line 1189
    :goto_37
    sput-object v1, Lnyp;->E:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1190
    .line 1191
    const/16 v1, 0x21

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v1}, Lnyp;->a(I)Z

    .line 1195
    move-result v1

    .line 1196
    .line 1197
    if-eqz v1, :cond_a8

    .line 1198
    .line 1199
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1200
    goto :goto_38

    .line 1201
    .line 1202
    :cond_a8
    const/16 v1, 0x8

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v1}, Lnyp;->b(I)Z

    .line 1206
    move-result v1

    .line 1207
    .line 1208
    if-eqz v1, :cond_a9

    .line 1209
    .line 1210
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1211
    goto :goto_38

    .line 1212
    .line 1213
    :cond_a9
    if-eqz v3, :cond_aa

    .line 1214
    .line 1215
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_IDCG_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1216
    goto :goto_38

    .line 1217
    :cond_aa
    move-object v1, v6

    .line 1218
    .line 1219
    :goto_38
    sput-object v1, Lnyp;->F:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1220
    .line 1221
    const/16 v1, 0x1e

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v1}, Lnyp;->a(I)Z

    .line 1225
    move-result v1

    .line 1226
    .line 1227
    if-eqz v1, :cond_ab

    .line 1228
    .line 1229
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->CHARACTERISTICS_VERTICAL_DEPTH_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1230
    goto :goto_39

    .line 1231
    .line 1232
    :cond_ab
    if-eqz v2, :cond_ac

    .line 1233
    .line 1234
    sget-object v1, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->CHARACTERISTICS_VERTICAL_DEPTH_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1235
    goto :goto_39

    .line 1236
    .line 1237
    :cond_ac
    if-eqz v3, :cond_ad

    .line 1238
    .line 1239
    sget-object v1, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->CHARACTERISTICS_VERTICAL_DEPTH_STREAM_CONFIGURATIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1240
    .line 1241
    :cond_ad
    :goto_39
    const/16 v1, 0x1f

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v1}, Lnyp;->a(I)Z

    .line 1245
    move-result v1

    .line 1246
    .line 1247
    if-eqz v1, :cond_ae

    .line 1248
    .line 1249
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1250
    goto :goto_3a

    .line 1251
    .line 1252
    .line 1253
    :cond_ae
    invoke-static {v0}, Lnyp;->b(I)Z

    .line 1254
    move-result v0

    .line 1255
    .line 1256
    if-eqz v0, :cond_af

    .line 1257
    .line 1258
    sget-object v0, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1259
    goto :goto_3a

    .line 1260
    .line 1261
    :cond_af
    if-eqz v3, :cond_b0

    .line 1262
    .line 1263
    sget-object v0, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FAST_ZOOM_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1264
    goto :goto_3a

    .line 1265
    :cond_b0
    move-object v0, v6

    .line 1266
    .line 1267
    :goto_3a
    sput-object v0, Lnyp;->G:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1268
    .line 1269
    const/16 v0, 0x22

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 1273
    move-result v0

    .line 1274
    .line 1275
    if-eqz v0, :cond_b1

    .line 1276
    .line 1277
    sget-object v6, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1278
    goto :goto_3b

    .line 1279
    .line 1280
    .line 1281
    :cond_b1
    invoke-static {v5}, Lnyp;->b(I)Z

    .line 1282
    move-result v0

    .line 1283
    .line 1284
    if-eqz v0, :cond_b2

    .line 1285
    .line 1286
    sget-object v6, Lcom/google/android/camera/experimental2024/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1287
    goto :goto_3b

    .line 1288
    .line 1289
    :cond_b2
    if-eqz v3, :cond_b3

    .line 1290
    .line 1291
    sget-object v6, Lcom/google/android/camera/experimental2025/ExperimentalKeys;->RESULT_FUSION_DEBLUR_LOGS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1292
    .line 1293
    :cond_b3
    :goto_3b
    sput-object v6, Lnyp;->H:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1294
    .line 1295
    const/16 v0, 0x24

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 1299
    move-result v1

    .line 1300
    .line 1301
    if-eqz v1, :cond_b4

    .line 1302
    .line 1303
    sget-object v1, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->REQUEST_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1304
    .line 1305
    .line 1306
    :cond_b4
    invoke-static {v0}, Lnyp;->a(I)Z

    .line 1307
    move-result v0

    .line 1308
    .line 1309
    if-eqz v0, :cond_b5

    .line 1310
    .line 1311
    sget-object v0, Lcom/google/android/camera/experimental2023/ExperimentalKeys;->RESULT_OPTIMAL_ML_OUTPUT_ENABLED:Landroid/hardware/camera2/CaptureResult$Key;

    .line 1312
    :cond_b5
    return-void
.end method

.method public static a(I)Z
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Lnyp;->I:Z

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
    sget-boolean v0, Lnyp;->J:Z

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
