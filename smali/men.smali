.class public final Lmen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lprt;Llsb;)Lrsp;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    new-instance v15, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictor;

    .line 6
    .line 7
    .line 8
    invoke-direct {v15}, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictor;-><init>()V

    .line 9
    .line 10
    iget-object v1, v15, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v14, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictor;->nativeLoad(Ljava/lang/Boolean;)J

    .line 25
    move-result-wide v1

    .line 26
    .line 27
    iput-wide v1, v15, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictor;->a:J

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface/range {p1 .. p1}, Lprt;->g()Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Lprs;

    .line 38
    const/4 v3, 0x1

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Lprs;

    .line 45
    const/4 v13, 0x2

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lprs;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v4, v0, Llsb;->a:Lprh;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v5}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    check-cast v4, [Landroid/hardware/camera2/params/Face;

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v4, 0x0

    .line 69
    :goto_0
    move-object v12, v4

    .line 70
    .line 71
    new-array v4, v14, [F

    .line 72
    .line 73
    .line 74
    const v17, 0x3f8ccccd    # 1.1f

    .line 75
    .line 76
    if-eqz v12, :cond_2

    .line 77
    array-length v5, v12

    .line 78
    .line 79
    if-lez v5, :cond_2

    .line 80
    .line 81
    mul-int/lit8 v5, v5, 0x4

    .line 82
    .line 83
    new-array v4, v5, [F

    .line 84
    move v5, v14

    .line 85
    :goto_1
    array-length v6, v12

    .line 86
    .line 87
    if-ge v5, v6, :cond_2

    .line 88
    .line 89
    mul-int/lit8 v6, v5, 0x4

    .line 90
    .line 91
    aget-object v7, v12, v5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 95
    move-result-object v7

    .line 96
    .line 97
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 98
    int-to-float v7, v7

    .line 99
    .line 100
    div-float v7, v7, v17

    .line 101
    .line 102
    aput v7, v4, v6

    .line 103
    .line 104
    add-int/lit8 v7, v6, 0x1

    .line 105
    .line 106
    aget-object v8, v12, v5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 110
    move-result-object v8

    .line 111
    .line 112
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 113
    int-to-float v8, v8

    .line 114
    .line 115
    div-float v8, v8, v17

    .line 116
    .line 117
    aput v8, v4, v7

    .line 118
    .line 119
    add-int/lit8 v7, v6, 0x2

    .line 120
    .line 121
    aget-object v8, v12, v5

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 125
    move-result-object v8

    .line 126
    .line 127
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 128
    int-to-float v8, v8

    .line 129
    .line 130
    mul-float v8, v8, v17

    .line 131
    .line 132
    aput v8, v4, v7

    .line 133
    .line 134
    add-int/lit8 v6, v6, 0x3

    .line 135
    .line 136
    aget-object v7, v12, v5

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 140
    move-result-object v7

    .line 141
    .line 142
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 143
    int-to-float v7, v7

    .line 144
    .line 145
    mul-float v7, v7, v17

    .line 146
    .line 147
    aput v7, v4, v6

    .line 148
    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    goto :goto_1

    .line 151
    .line 152
    :cond_2
    move-object/from16 v16, v4

    .line 153
    .line 154
    .line 155
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 156
    move-result v4

    .line 157
    .line 158
    .line 159
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 160
    move-result v5

    .line 161
    .line 162
    .line 163
    invoke-interface {v2}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 164
    move-result-object v6

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Lprs;->getPixelStride()I

    .line 168
    move-result v7

    .line 169
    .line 170
    .line 171
    invoke-interface {v2}, Lprs;->getRowStride()I

    .line 172
    move-result v8

    .line 173
    .line 174
    .line 175
    invoke-interface {v3}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 176
    move-result-object v9

    .line 177
    .line 178
    .line 179
    invoke-interface {v3}, Lprs;->getPixelStride()I

    .line 180
    move-result v10

    .line 181
    .line 182
    .line 183
    invoke-interface {v3}, Lprs;->getRowStride()I

    .line 184
    move-result v11

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 188
    move-result-object v18

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Lprs;->getPixelStride()I

    .line 192
    move-result v19

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Lprs;->getRowStride()I

    .line 196
    move-result v20

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    iget-object v1, v0, Llsb;->t:Landroid/graphics/Rect;

    .line 203
    .line 204
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 205
    int-to-float v1, v1

    .line 206
    .line 207
    move/from16 v22, v1

    .line 208
    goto :goto_2

    .line 209
    .line 210
    :cond_3
    move/from16 v22, v21

    .line 211
    .line 212
    :goto_2
    if-eqz v0, :cond_4

    .line 213
    .line 214
    iget-object v0, v0, Llsb;->t:Landroid/graphics/Rect;

    .line 215
    .line 216
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 217
    int-to-float v0, v0

    .line 218
    .line 219
    move/from16 v23, v0

    .line 220
    goto :goto_3

    .line 221
    .line 222
    :cond_4
    move/from16 v23, v21

    .line 223
    .line 224
    :goto_3
    iget-wide v1, v15, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictor;->a:J

    .line 225
    move-object v0, v15

    .line 226
    move v3, v4

    .line 227
    move v4, v5

    .line 228
    move-object v5, v6

    .line 229
    move v6, v7

    .line 230
    move v7, v8

    .line 231
    move-object v8, v9

    .line 232
    move v9, v10

    .line 233
    move v10, v11

    .line 234
    .line 235
    move-object/from16 v11, v18

    .line 236
    .line 237
    move-object/from16 v24, v12

    .line 238
    .line 239
    move/from16 v12, v19

    .line 240
    .line 241
    move/from16 v13, v20

    .line 242
    .line 243
    move/from16 v18, v14

    .line 244
    .line 245
    move/from16 v14, v22

    .line 246
    .line 247
    move-object/from16 v19, v15

    .line 248
    .line 249
    move/from16 v15, v23

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v0 .. v16}, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictor;->nativeGetSaliencyHeatMap(JIILjava/nio/Buffer;IILjava/nio/Buffer;IILjava/nio/Buffer;IIFF[F)[F

    .line 253
    move-result-object v0

    .line 254
    array-length v1, v0

    .line 255
    .line 256
    const/high16 v2, 0x3f800000    # 1.0f

    .line 257
    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    and-int/lit8 v1, v1, 0x3

    .line 261
    .line 262
    if-eqz v1, :cond_5

    .line 263
    move v1, v2

    .line 264
    const/4 v4, 0x2

    .line 265
    goto :goto_5

    .line 266
    :cond_5
    move v1, v2

    .line 267
    .line 268
    move/from16 v14, v18

    .line 269
    :goto_4
    array-length v3, v0

    .line 270
    const/4 v4, 0x2

    .line 271
    shr-int/2addr v3, v4

    .line 272
    .line 273
    if-ge v14, v3, :cond_7

    .line 274
    .line 275
    mul-int/lit8 v3, v14, 0x4

    .line 276
    .line 277
    aget v5, v0, v3

    .line 278
    .line 279
    add-int/lit8 v6, v3, 0x1

    .line 280
    .line 281
    aget v6, v0, v6

    .line 282
    .line 283
    add-int/lit8 v7, v3, 0x2

    .line 284
    .line 285
    aget v7, v0, v7

    .line 286
    .line 287
    add-int/lit8 v3, v3, 0x3

    .line 288
    .line 289
    aget v3, v0, v3

    .line 290
    .line 291
    const/high16 v8, -0x41000000    # -0.5f

    .line 292
    add-float/2addr v5, v8

    .line 293
    add-float/2addr v7, v8

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 297
    move-result v5

    .line 298
    .line 299
    .line 300
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 301
    move-result v7

    .line 302
    .line 303
    .line 304
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 305
    move-result v5

    .line 306
    add-float/2addr v6, v8

    .line 307
    add-float/2addr v3, v8

    .line 308
    .line 309
    .line 310
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 311
    move-result v6

    .line 312
    .line 313
    .line 314
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 315
    move-result v3

    .line 316
    .line 317
    .line 318
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 319
    move-result v3

    .line 320
    .line 321
    .line 322
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 323
    move-result v3

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 327
    move-result v1

    .line 328
    .line 329
    add-int/lit8 v14, v14, 0x1

    .line 330
    goto :goto_4

    .line 331
    :cond_6
    const/4 v4, 0x2

    .line 332
    move v1, v2

    .line 333
    .line 334
    :cond_7
    :goto_5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 335
    .line 336
    mul-float v1, v1, v17

    .line 337
    div-float/2addr v0, v1

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    move-result-object v0

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 345
    move-result-object v0

    .line 346
    move-object v1, v0

    .line 347
    .line 348
    check-cast v1, Lrsu;

    .line 349
    .line 350
    iget-object v1, v1, Lrsu;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 356
    move-result v1

    .line 357
    .line 358
    .line 359
    const v3, 0x3f99999a    # 1.2f

    .line 360
    .line 361
    cmpg-float v1, v1, v3

    .line 362
    .line 363
    if-gez v1, :cond_8

    .line 364
    .line 365
    .line 366
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 371
    move-result-object v0

    .line 372
    :cond_8
    move-object v1, v0

    .line 373
    .line 374
    check-cast v1, Lrsu;

    .line 375
    .line 376
    iget-object v1, v1, Lrsu;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 382
    move-result v1

    .line 383
    .line 384
    cmpg-float v1, v1, v2

    .line 385
    .line 386
    if-gez v1, :cond_9

    .line 387
    .line 388
    move-object/from16 v1, v24

    .line 389
    .line 390
    if-eqz v1, :cond_9

    .line 391
    array-length v1, v1

    .line 392
    .line 393
    if-lt v1, v4, :cond_9

    .line 394
    .line 395
    sget-object v0, Lrrx;->a:Lrrx;

    .line 396
    .line 397
    .line 398
    :cond_9
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictor;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 399
    monitor-exit p0

    .line 400
    return-object v0

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 403
    throw v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
