.class public final Lldp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Ljava/lang/Byte;

.field private static final c:Ljava/lang/Byte;


# instance fields
.field public final a:Lkcq;

.field private final d:Ltbr;

.field private final e:Z

.field private final f:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    sput-object v1, Lldp;->b:Ljava/lang/Byte;

    .line 8
    .line 9
    sget-object v2, Lnym;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    const/4 v0, 0x3

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sput-object v0, Lldp;->c:Ljava/lang/Byte;

    .line 23
    return-void
.end method

.method public constructor <init>(Lhog;Ltbr;Lpns;Lkcq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lldp;->f:Lhog;

    .line 6
    .line 7
    iput-object p2, p0, Lldp;->d:Ltbr;

    .line 8
    .line 9
    .line 10
    invoke-interface {p3}, Lpns;->l()Lpoe;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    sget-object p2, Lpoe;->a:Lpoe;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    .line 20
    :goto_0
    iput-boolean p1, p0, Lldp;->e:Z

    .line 21
    .line 22
    iput-object p4, p0, Lldp;->a:Lkcq;

    .line 23
    return-void
.end method

.method private final d(Lqgi;Lcom/google/googlex/gcam/FrameRequest;Lprl;)Lmhx;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    sget-object v4, Lhmt;->a:Lhmn;

    .line 11
    .line 12
    iget-object v4, v0, Lldp;->d:Ltbr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ltbr;->g(Lprl;)Lpns;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/google/googlex/gcam/FrameRequest;->a()F

    .line 20
    move-result v5

    .line 21
    .line 22
    iget-wide v6, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    .line 23
    .line 24
    .line 25
    invoke-static {v6, v7, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_desired_analog_gain_get(JLcom/google/googlex/gcam/FrameRequest;)F

    .line 26
    move-result v6

    .line 27
    .line 28
    iget-wide v7, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    .line 29
    .line 30
    .line 31
    invoke-static {v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_desired_digital_gain_get(JLcom/google/googlex/gcam/FrameRequest;)F

    .line 32
    move-result v7

    .line 33
    .line 34
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 35
    const/4 v9, 0x1

    .line 36
    .line 37
    .line 38
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v10

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v8, v10}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 43
    .line 44
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 45
    const/4 v11, 0x0

    .line 46
    .line 47
    .line 48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v12

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v8, v12}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5}, Ltbr;->f(F)J

    .line 56
    move-result-wide v13

    .line 57
    .line 58
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 59
    .line 60
    .line 61
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object v8

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5, v8}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 66
    move-object v8, v10

    .line 67
    .line 68
    iget-wide v9, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v10, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_desired_additional_sensor_frame_duration_ms_get(JLcom/google/googlex/gcam/FrameRequest;)F

    .line 72
    move-result v9

    .line 73
    .line 74
    .line 75
    invoke-static {v9}, Ltbr;->f(F)J

    .line 76
    move-result-wide v9

    .line 77
    long-to-float v15, v9

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    cmpl-float v15, v15, v16

    .line 82
    .line 83
    const-wide/16 v17, 0x0

    .line 84
    .line 85
    if-ltz v15, :cond_0

    .line 86
    add-long/2addr v13, v9

    .line 87
    .line 88
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 89
    .line 90
    .line 91
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    move-result-object v10

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v9, v10}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_0
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 99
    .line 100
    .line 101
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    move-result-object v10

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v9, v10}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-static {v4}, Ltbr;->u(Lpns;)[F

    .line 109
    move-result-object v9

    .line 110
    .line 111
    aget v9, v9, v11

    .line 112
    mul-float/2addr v7, v6

    .line 113
    mul-float/2addr v7, v9

    .line 114
    .line 115
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 116
    float-to-int v7, v7

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v7

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v6, v7}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p2 .. p2}, Lcom/google/googlex/gcam/FrameRequest;->b()F

    .line 127
    move-result v6

    .line 128
    .line 129
    cmpl-float v6, v6, v16

    .line 130
    .line 131
    if-ltz v6, :cond_1

    .line 132
    .line 133
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v6, v12}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 137
    .line 138
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p2 .. p2}, Lcom/google/googlex/gcam/FrameRequest;->b()F

    .line 142
    move-result v7

    .line 143
    .line 144
    .line 145
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    move-result-object v7

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v6, v7}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/google/googlex/gcam/FrameRequest;->e()Lcom/google/googlex/gcam/CyclopsParameters;

    .line 153
    move-result-object v6

    .line 154
    .line 155
    iget-wide v9, v6, Lcom/google/googlex/gcam/CyclopsParameters;->a:J

    .line 156
    .line 157
    .line 158
    invoke-static {v9, v10, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->CyclopsParameters_apply_isp_tonemapping_get(JLcom/google/googlex/gcam/CyclopsParameters;)Z

    .line 159
    move-result v6

    .line 160
    const/4 v7, 0x3

    .line 161
    .line 162
    if-eqz v6, :cond_3

    .line 163
    .line 164
    sget-object v6, Lnyl;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 165
    .line 166
    if-eqz v6, :cond_3

    .line 167
    .line 168
    iget-wide v9, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    .line 169
    .line 170
    .line 171
    invoke-static {v9, v10, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_short_tet_get(JLcom/google/googlex/gcam/FrameRequest;)F

    .line 172
    move-result v6

    .line 173
    .line 174
    iget-wide v9, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    .line 175
    .line 176
    .line 177
    invoke-static {v9, v10, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_long_tet_get(JLcom/google/googlex/gcam/FrameRequest;)F

    .line 178
    move-result v9

    .line 179
    .line 180
    iget-wide v13, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    .line 181
    .line 182
    .line 183
    invoke-static {v13, v14, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_portrait_tet_get(JLcom/google/googlex/gcam/FrameRequest;)F

    .line 184
    move-result v10

    .line 185
    .line 186
    sget-object v13, Lnyl;->c:Landroid/hardware/camera2/CaptureResult$Key;

    .line 187
    .line 188
    const/high16 v14, -0x40800000    # -1.0f

    .line 189
    .line 190
    if-eqz v13, :cond_2

    .line 191
    .line 192
    .line 193
    invoke-interface {v3, v13}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    .line 196
    check-cast v3, [F

    .line 197
    .line 198
    if-eqz v3, :cond_2

    .line 199
    array-length v13, v3

    .line 200
    const/4 v15, 0x4

    .line 201
    .line 202
    if-lt v13, v15, :cond_2

    .line 203
    .line 204
    aget v14, v3, v7

    .line 205
    .line 206
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    move-result-object v13

    .line 214
    .line 215
    .line 216
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    move-result-object v6

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    move-result-object v6

    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    move-result-object v6

    .line 235
    .line 236
    .line 237
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    move-result-object v6

    .line 245
    .line 246
    .line 247
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    sget-object v6, Lnyl;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 250
    .line 251
    .line 252
    invoke-static {v3}, Lrrc;->Z(Ljava/util/Collection;)[F

    .line 253
    move-result-object v3

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v6, v3}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 257
    .line 258
    :cond_3
    iget-wide v9, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    .line 259
    .line 260
    .line 261
    invoke-static {v9, v10, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_try_to_lock_black_level_get(JLcom/google/googlex/gcam/FrameRequest;)Z

    .line 262
    move-result v3

    .line 263
    .line 264
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->BLACK_LEVEL_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    move-result-object v3

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v6, v3}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 272
    .line 273
    iget-wide v9, v2, Lcom/google/googlex/gcam/FrameRequest;->a:J

    .line 274
    .line 275
    .line 276
    invoke-static {v9, v10, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_awb_get(JLcom/google/googlex/gcam/FrameRequest;)J

    .line 277
    move-result-wide v9

    .line 278
    .line 279
    cmp-long v3, v9, v17

    .line 280
    const/4 v6, 0x0

    .line 281
    .line 282
    if-nez v3, :cond_4

    .line 283
    move-object v3, v6

    .line 284
    goto :goto_1

    .line 285
    .line 286
    :cond_4
    new-instance v3, Lcom/google/googlex/gcam/AwbInfo;

    .line 287
    .line 288
    .line 289
    invoke-direct {v3, v9, v10, v11}, Lcom/google/googlex/gcam/AwbInfo;-><init>(JZ)V

    .line 290
    .line 291
    :goto_1
    iget-wide v9, v3, Lcom/google/googlex/gcam/AwbInfo;->a:J

    .line 292
    .line 293
    .line 294
    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->AwbInfo_IsValid(JLcom/google/googlex/gcam/AwbInfo;)Z

    .line 295
    move-result v9

    .line 296
    .line 297
    if-eqz v9, :cond_9

    .line 298
    .line 299
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v9, v12}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 303
    .line 304
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v9, v12}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v4}, Ltbr;->r(Lpns;)Ljava/lang/Integer;

    .line 311
    move-result-object v9

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 315
    move-result v9

    .line 316
    .line 317
    .line 318
    invoke-static {v9}, Ltbr;->v(I)[I

    .line 319
    move-result-object v9

    .line 320
    .line 321
    iget-wide v12, v3, Lcom/google/googlex/gcam/AwbInfo;->a:J

    .line 322
    .line 323
    .line 324
    invoke-static {v12, v13, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->AwbInfo_rggb_gains_get(JLcom/google/googlex/gcam/AwbInfo;)J

    .line 325
    move-result-wide v12

    .line 326
    .line 327
    cmp-long v10, v12, v17

    .line 328
    .line 329
    if-nez v10, :cond_5

    .line 330
    move-object v10, v6

    .line 331
    goto :goto_2

    .line 332
    .line 333
    :cond_5
    new-instance v10, Lcom/google/googlex/gcam/FloatArray4;

    .line 334
    .line 335
    .line 336
    invoke-direct {v10, v12, v13, v11}, Lcom/google/googlex/gcam/FloatArray4;-><init>(JZ)V

    .line 337
    .line 338
    :goto_2
    new-instance v12, Landroid/hardware/camera2/params/RggbChannelVector;

    .line 339
    .line 340
    aget v13, v9, v11

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v13}, Lcom/google/googlex/gcam/FloatArray4;->a(I)F

    .line 344
    move-result v13

    .line 345
    const/4 v5, 0x1

    .line 346
    .line 347
    aget v14, v9, v5

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v14}, Lcom/google/googlex/gcam/FloatArray4;->a(I)F

    .line 351
    move-result v14

    .line 352
    const/4 v15, 0x2

    .line 353
    .line 354
    aget v15, v9, v15

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v15}, Lcom/google/googlex/gcam/FloatArray4;->a(I)F

    .line 358
    move-result v15

    .line 359
    .line 360
    aget v7, v9, v7

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v7}, Lcom/google/googlex/gcam/FloatArray4;->a(I)F

    .line 364
    move-result v7

    .line 365
    .line 366
    .line 367
    invoke-direct {v12, v13, v14, v15, v7}, Landroid/hardware/camera2/params/RggbChannelVector;-><init>(FFFF)V

    .line 368
    .line 369
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v7, v12}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 373
    .line 374
    iget-wide v9, v3, Lcom/google/googlex/gcam/AwbInfo;->a:J

    .line 375
    .line 376
    .line 377
    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->AwbInfo_rgb2rgb_get(JLcom/google/googlex/gcam/AwbInfo;)J

    .line 378
    move-result-wide v9

    .line 379
    .line 380
    cmp-long v3, v9, v17

    .line 381
    .line 382
    if-nez v3, :cond_6

    .line 383
    move-object v3, v6

    .line 384
    goto :goto_3

    .line 385
    .line 386
    :cond_6
    new-instance v3, Lcom/google/googlex/gcam/FloatArray9;

    .line 387
    .line 388
    .line 389
    invoke-direct {v3, v9, v10, v11}, Lcom/google/googlex/gcam/FloatArray9;-><init>(JZ)V

    .line 390
    .line 391
    :goto_3
    iget-wide v9, v3, Lcom/google/googlex/gcam/FloatArray9;->a:J

    .line 392
    .line 393
    .line 394
    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->FloatArray9_size(JLcom/google/googlex/gcam/FloatArray9;)J

    .line 395
    move-result-wide v9

    .line 396
    .line 397
    const-wide/16 v12, 0x9

    .line 398
    .line 399
    cmp-long v7, v9, v12

    .line 400
    .line 401
    if-nez v7, :cond_7

    .line 402
    const/4 v7, 0x1

    .line 403
    goto :goto_4

    .line 404
    :cond_7
    move v7, v11

    .line 405
    .line 406
    :goto_4
    const-string v9, "ccm must have length %s."

    .line 407
    .line 408
    const/16 v10, 0x9

    .line 409
    .line 410
    .line 411
    invoke-static {v7, v9, v10}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 412
    .line 413
    new-array v7, v10, [Landroid/util/Rational;

    .line 414
    .line 415
    :goto_5
    if-ge v11, v10, :cond_8

    .line 416
    .line 417
    iget-wide v12, v3, Lcom/google/googlex/gcam/FloatArray9;->a:J

    .line 418
    .line 419
    .line 420
    invoke-static {v12, v13, v3, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->FloatArray9_get(JLcom/google/googlex/gcam/FloatArray9;I)F

    .line 421
    move-result v9

    .line 422
    .line 423
    .line 424
    const v12, 0x461c4000    # 10000.0f

    .line 425
    mul-float/2addr v9, v12

    .line 426
    .line 427
    new-instance v12, Landroid/util/Rational;

    .line 428
    float-to-int v9, v9

    .line 429
    .line 430
    const/16 v13, 0x2710

    .line 431
    .line 432
    .line 433
    invoke-direct {v12, v9, v13}, Landroid/util/Rational;-><init>(II)V

    .line 434
    .line 435
    aput-object v12, v7, v11

    .line 436
    .line 437
    add-int/lit8 v11, v11, 0x1

    .line 438
    goto :goto_5

    .line 439
    .line 440
    :cond_8
    new-instance v3, Landroid/hardware/camera2/params/ColorSpaceTransform;

    .line 441
    .line 442
    .line 443
    invoke-direct {v3, v7}, Landroid/hardware/camera2/params/ColorSpaceTransform;-><init>([Landroid/util/Rational;)V

    .line 444
    .line 445
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v7, v3}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 449
    .line 450
    :cond_9
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_LENS_SHADING_MAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v3, v8}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 454
    .line 455
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_OIS_DATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v3, v8}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 459
    .line 460
    sget-object v3, Lnyk;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 461
    .line 462
    if-eqz v3, :cond_a

    .line 463
    .line 464
    const/16 v3, 0x80

    .line 465
    goto :goto_6

    .line 466
    .line 467
    .line 468
    :cond_a
    invoke-interface {v4}, Lpns;->k()Lpod;

    .line 469
    move-result-object v3

    .line 470
    .line 471
    iget v3, v3, Lpod;->e:I

    .line 472
    .line 473
    :goto_6
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 474
    .line 475
    .line 476
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    move-result-object v3

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v4, v3}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-static/range {p1 .. p1}, Lqgi;->g(Lqgi;)Lqgi;

    .line 484
    move-result-object v1

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {p2 .. p2}, Lcom/google/googlex/gcam/FrameRequest;->d()Lsxa;

    .line 488
    move-result-object v3

    .line 489
    .line 490
    sget-object v4, Lsxa;->f:Lsxa;

    .line 491
    .line 492
    if-eq v3, v4, :cond_b

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {p2 .. p2}, Lcom/google/googlex/gcam/FrameRequest;->d()Lsxa;

    .line 496
    move-result-object v3

    .line 497
    .line 498
    sget-object v4, Lsxa;->c:Lsxa;

    .line 499
    .line 500
    if-eq v3, v4, :cond_b

    .line 501
    .line 502
    sget-object v3, Lnym;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 503
    .line 504
    if-eqz v3, :cond_b

    .line 505
    .line 506
    sget-object v0, Lnym;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 507
    .line 508
    sget-object v3, Lldp;->c:Ljava/lang/Byte;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v0, v3}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 512
    goto :goto_7

    .line 513
    .line 514
    :cond_b
    iget-object v0, v0, Lldp;->f:Lhog;

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v1}, Lhhf;->O(Lhog;Lqgi;)V

    .line 518
    .line 519
    :goto_7
    new-instance v0, Lmhx;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Lqgi;->b()Lphx;

    .line 523
    move-result-object v1

    .line 524
    .line 525
    new-instance v3, Lcom/google/googlex/gcam/FrameRequest;

    .line 526
    .line 527
    .line 528
    invoke-static/range {p2 .. p2}, Lcom/google/googlex/gcam/FrameRequest;->c(Lcom/google/googlex/gcam/FrameRequest;)J

    .line 529
    move-result-wide v7

    .line 530
    .line 531
    .line 532
    invoke-static {v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_FrameRequest__SWIG_1(JLcom/google/googlex/gcam/FrameRequest;)J

    .line 533
    move-result-wide v7

    .line 534
    const/4 v2, 0x1

    .line 535
    .line 536
    .line 537
    invoke-direct {v3, v7, v8, v2}, Lcom/google/googlex/gcam/FrameRequest;-><init>(JZ)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v0, v1, v3, v6}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 541
    return-object v0
.end method


# virtual methods
.method final a()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lldp;->f:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmt;->ar:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lldp;->f:Lhog;

    .line 15
    .line 16
    sget-object v1, Lhmp;->ay:Lhmm;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean p0, p0, Lldp;->e:Z

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    const/4 p0, 0x2

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final b(JLqgi;Lcom/google/googlex/gcam/FrameRequestVector;Lprl;I)Ljava/util/List;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    .line 4
    move-result-wide p1

    .line 5
    int-to-long v0, p6

    .line 6
    .line 7
    cmp-long p1, p1, v0

    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    move p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, p2

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    .line 21
    move-result-wide v1

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long p1, v1, v3

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    move p1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, p2

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p6}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, p2}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p3, p2, p5}, Lldp;->d(Lqgi;Lcom/google/googlex/gcam/FrameRequest;Lprl;)Lmhx;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    :goto_2
    if-ge v0, p6, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, v0}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    .line 55
    move-result-object v8

    .line 56
    .line 57
    iget-wide v2, v8, Lcom/google/googlex/gcam/FrameRequest;->a:J

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/google/googlex/gcam/FrameRequest;->c(Lcom/google/googlex/gcam/FrameRequest;)J

    .line 61
    move-result-wide v5

    .line 62
    move-object v4, v8

    .line 63
    move-object v7, p2

    .line 64
    .line 65
    .line 66
    invoke-static/range {v2 .. v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameRequest_Equals(JLcom/google/googlex/gcam/FrameRequest;JLcom/google/googlex/gcam/FrameRequest;)Z

    .line 67
    move-result v2

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p3, v8, p5}, Lldp;->d(Lqgi;Lcom/google/googlex/gcam/FrameRequest;Lprl;)Lmhx;

    .line 73
    move-result-object p2

    .line 74
    move-object v1, p2

    .line 75
    move-object p2, v8

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    return-object p1
.end method

.method public final c(Lqgi;Lkto;Lpgm;IILkpz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lqgi;->c(Lpgm;)V

    .line 4
    add-int/2addr p4, p5

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p4}, Lkto;->e(I)V

    .line 8
    .line 9
    new-instance p3, Lldo;

    .line 10
    .line 11
    .line 12
    invoke-direct {p3, p2}, Lldo;-><init>(Lkto;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lqgi;->h(Lpun;)V

    .line 16
    .line 17
    iget-object p2, p0, Lldp;->f:Lhog;

    .line 18
    .line 19
    sget-object p3, Lhmp;->ah:Lhmm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lhog;->p(Lhmm;)Z

    .line 23
    move-result p2

    .line 24
    const/4 p3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p3

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 36
    .line 37
    :cond_0
    sget-object p2, Lnyi;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object p2, Lnyi;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lldp;->a()I

    .line 45
    move-result p4

    .line 46
    .line 47
    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, p4}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 53
    .line 54
    :cond_1
    iget-object p2, p0, Lldp;->a:Lkcq;

    .line 55
    .line 56
    iget-object p2, p2, Lkcq;->a:Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 60
    move-result p2

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lldp;->a:Lkcq;

    .line 65
    .line 66
    iget-object p0, p0, Lkcq;->a:Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0, p3}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 76
    .line 77
    :cond_2
    iget-object p0, p6, Lkpz;->a:Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lqgi;->f(Ljava/util/Set;)V

    .line 81
    return-void
.end method
