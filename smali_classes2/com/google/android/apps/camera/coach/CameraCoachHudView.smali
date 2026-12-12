.class public Lcom/google/android/apps/camera/coach/CameraCoachHudView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public a:F

.field public b:Lrsp;

.field public c:Lrsp;

.field public d:Lrsp;

.field public volatile e:Z

.field public final f:Lrsp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    sget-object p2, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lrsp;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lrsp;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lrsp;

    .line 12
    const/4 p2, 0x1

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->e:Z

    .line 15
    .line 16
    const-string p2, "power"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Landroid/os/PowerManager;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->f:Lrsp;

    .line 29
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getDisplay()Landroid/view/Display;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lpce;->c(Landroid/view/Display;)Lpce;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    iget p0, p0, Lpce;->e:I

    .line 11
    int-to-float p0, p0

    .line 12
    return p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 13
    .line 14
    const/high16 v13, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    iget-object v1, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lrsp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    move-object v14, v1

    .line 24
    .line 25
    check-cast v14, Lhiy;

    .line 26
    .line 27
    iget-object v15, v14, Lhiy;->k:Lhtb;

    .line 28
    .line 29
    iget-boolean v1, v14, Lhiy;->h:Z

    .line 30
    .line 31
    if-eqz v1, :cond_a

    .line 32
    .line 33
    if-nez v15, :cond_0

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    iget-object v1, v14, Lhiy;->f:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getWidth()I

    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    .line 44
    iget-object v2, v14, Lhiy;->f:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getHeight()I

    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    .line 51
    iget v3, v15, Lhtb;->c:F

    .line 52
    float-to-double v3, v3

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 56
    move-result-wide v3

    .line 57
    double-to-float v6, v3

    .line 58
    .line 59
    iget-object v3, v14, Lhiy;->f:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 63
    move-result v16

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->a()F

    .line 67
    move-result v4

    .line 68
    .line 69
    iget v3, v3, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->a:F

    .line 70
    sub-float/2addr v3, v4

    .line 71
    .line 72
    iget v4, v15, Lhtb;->b:F

    .line 73
    float-to-double v4, v4

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 77
    move-result-wide v4

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 81
    move-result-wide v4

    .line 82
    .line 83
    iget v8, v15, Lhtb;->c:F

    .line 84
    float-to-double v9, v8

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 88
    move-result-wide v8

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 92
    move-result-wide v8

    .line 93
    .line 94
    cmpg-double v4, v4, v11

    .line 95
    .line 96
    if-gez v4, :cond_2

    .line 97
    .line 98
    cmpg-double v4, v8, v11

    .line 99
    .line 100
    if-gez v4, :cond_1

    .line 101
    .line 102
    iget-object v4, v14, Lhiy;->n:Lioe;

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_1
    iget-object v4, v14, Lhiy;->m:Lioe;

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_2
    cmpg-double v4, v8, v11

    .line 109
    .line 110
    if-gez v4, :cond_3

    .line 111
    .line 112
    iget-object v4, v14, Lhiy;->p:Lioe;

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_3
    iget-object v4, v14, Lhiy;->o:Lioe;

    .line 116
    :goto_0
    move-object v8, v4

    .line 117
    neg-float v3, v3

    .line 118
    .line 119
    div-float v9, v2, v13

    .line 120
    .line 121
    div-float v10, v1, v13

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v3, v10, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 125
    .line 126
    iget-boolean v1, v14, Lhiy;->i:Z

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    iget v1, v14, Lhiy;->c:F

    .line 131
    .line 132
    sub-float v1, v10, v1

    .line 133
    .line 134
    iget v2, v14, Lhiy;->b:F

    .line 135
    .line 136
    iget v3, v14, Lhiy;->a:F

    .line 137
    .line 138
    iget-object v4, v8, Lioe;->b:Ljava/lang/Object;

    .line 139
    .line 140
    move-object/from16 v17, v4

    .line 141
    .line 142
    check-cast v17, Landroid/graphics/Paint;

    .line 143
    .line 144
    sub-float v4, v1, v2

    .line 145
    .line 146
    sub-float v2, v4, v3

    .line 147
    .line 148
    move-object/from16 v1, p1

    .line 149
    move v3, v9

    .line 150
    move v5, v9

    .line 151
    move v13, v6

    .line 152
    .line 153
    move-object/from16 v6, v17

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    iget v1, v14, Lhiy;->c:F

    .line 159
    add-float/2addr v1, v10

    .line 160
    .line 161
    iget v2, v14, Lhiy;->b:F

    .line 162
    .line 163
    iget v3, v14, Lhiy;->a:F

    .line 164
    .line 165
    iget-object v4, v8, Lioe;->b:Ljava/lang/Object;

    .line 166
    move-object v6, v4

    .line 167
    .line 168
    check-cast v6, Landroid/graphics/Paint;

    .line 169
    add-float/2addr v2, v1

    .line 170
    .line 171
    add-float v4, v2, v3

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    move v3, v9

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    move v13, v6

    .line 180
    :goto_1
    neg-float v1, v13

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v1, v10, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 184
    .line 185
    iget v1, v14, Lhiy;->c:F

    .line 186
    .line 187
    sub-float v2, v10, v1

    .line 188
    .line 189
    add-float v4, v10, v1

    .line 190
    .line 191
    iget-object v1, v8, Lioe;->b:Ljava/lang/Object;

    .line 192
    move-object v6, v1

    .line 193
    .line 194
    check-cast v6, Landroid/graphics/Paint;

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    move v3, v9

    .line 198
    move v5, v9

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    move-result-object v1

    .line 206
    .line 207
    .line 208
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 209
    move-result-object v1

    .line 210
    .line 211
    const-string v2, "%3.0f\u00b0"

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    .line 217
    iget v2, v14, Lhiy;->d:F

    .line 218
    .line 219
    sub-float v2, v9, v2

    .line 220
    .line 221
    iget-object v3, v8, Lioe;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Landroid/graphics/Paint;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v1, v10, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    iget v1, v15, Lhtb;->b:F

    .line 229
    float-to-double v1, v1

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 233
    move-result-wide v1

    .line 234
    double-to-float v1, v1

    .line 235
    .line 236
    .line 237
    invoke-static {v1}, Lnnp;->b(F)I

    .line 238
    move-result v1

    .line 239
    int-to-float v1, v1

    .line 240
    .line 241
    iget v2, v14, Lhiy;->c:F

    .line 242
    .line 243
    sub-float v3, v10, v2

    .line 244
    .line 245
    sub-float v5, v9, v1

    .line 246
    .line 247
    add-float v4, v10, v2

    .line 248
    .line 249
    iget-object v6, v14, Lhiy;->e:Landroid/graphics/Paint;

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    move v2, v3

    .line 253
    move v3, v5

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 257
    .line 258
    iget-object v1, v14, Lhiy;->k:Lhtb;

    .line 259
    .line 260
    if-eqz v1, :cond_9

    .line 261
    .line 262
    iget-object v2, v14, Lhiy;->l:Lhtb;

    .line 263
    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    iget-wide v2, v2, Lhtb;->a:J

    .line 267
    .line 268
    iget-wide v4, v1, Lhtb;->a:J

    .line 269
    .line 270
    cmp-long v2, v2, v4

    .line 271
    .line 272
    if-nez v2, :cond_5

    .line 273
    goto :goto_4

    .line 274
    .line 275
    :cond_5
    iget v1, v1, Lhtb;->c:F

    .line 276
    float-to-double v1, v1

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 280
    move-result-wide v1

    .line 281
    .line 282
    iget-object v3, v14, Lhiy;->l:Lhtb;

    .line 283
    .line 284
    iget v3, v3, Lhtb;->c:F

    .line 285
    float-to-double v3, v3

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 289
    move-result-wide v3

    .line 290
    sub-double/2addr v1, v3

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 294
    move-result-wide v1

    .line 295
    .line 296
    iget-object v3, v14, Lhiy;->k:Lhtb;

    .line 297
    .line 298
    iget-wide v4, v3, Lhtb;->a:J

    .line 299
    .line 300
    iget-object v6, v14, Lhiy;->l:Lhtb;

    .line 301
    .line 302
    iget-wide v8, v6, Lhtb;->a:J

    .line 303
    sub-long/2addr v4, v8

    .line 304
    long-to-double v4, v4

    .line 305
    div-double/2addr v1, v4

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    const-wide v4, 0x3f947ae140000000L    # 0.019999999552965164

    .line 311
    .line 312
    cmpl-double v1, v1, v4

    .line 313
    .line 314
    if-gtz v1, :cond_9

    .line 315
    .line 316
    iget v1, v3, Lhtb;->c:F

    .line 317
    float-to-double v1, v1

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 321
    move-result-wide v1

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 325
    move-result-wide v3

    .line 326
    .line 327
    cmpg-double v3, v3, v11

    .line 328
    .line 329
    if-ltz v3, :cond_7

    .line 330
    .line 331
    iget-object v3, v14, Lhiy;->k:Lhtb;

    .line 332
    .line 333
    iget v3, v3, Lhtb;->c:F

    .line 334
    .line 335
    iget-object v4, v14, Lhiy;->l:Lhtb;

    .line 336
    .line 337
    iget v4, v4, Lhtb;->c:F

    .line 338
    mul-float/2addr v3, v4

    .line 339
    const/4 v4, 0x0

    .line 340
    .line 341
    cmpg-float v3, v3, v4

    .line 342
    .line 343
    if-gez v3, :cond_6

    .line 344
    goto :goto_2

    .line 345
    .line 346
    .line 347
    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 348
    move-result-wide v1

    .line 349
    .line 350
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 351
    .line 352
    cmpl-double v1, v1, v3

    .line 353
    .line 354
    if-lez v1, :cond_9

    .line 355
    const/4 v1, 0x0

    .line 356
    goto :goto_3

    .line 357
    .line 358
    :cond_7
    :goto_2
    iget-boolean v1, v14, Lhiy;->j:Z

    .line 359
    .line 360
    if-nez v1, :cond_9

    .line 361
    .line 362
    iget-object v1, v14, Lhiy;->g:Ljava/util/function/BooleanSupplier;

    .line 363
    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    .line 366
    move-result v1

    .line 367
    .line 368
    if-eqz v1, :cond_8

    .line 369
    .line 370
    iget-object v1, v14, Lhiy;->f:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getContext()Landroid/content/Context;

    .line 374
    move-result-object v1

    .line 375
    .line 376
    .line 377
    invoke-static {v1}, Lkji;->e(Landroid/content/Context;)V

    .line 378
    :cond_8
    const/4 v1, 0x1

    .line 379
    .line 380
    :goto_3
    iput-boolean v1, v14, Lhiy;->j:Z

    .line 381
    .line 382
    :cond_9
    :goto_4
    iput-object v15, v14, Lhiy;->l:Lhtb;

    .line 383
    .line 384
    :cond_a
    :goto_5
    iget-object v1, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lrsp;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 388
    move-result v1

    .line 389
    .line 390
    const/16 v2, 0x5a

    .line 391
    .line 392
    const/16 v3, 0x10e

    .line 393
    .line 394
    if-eqz v1, :cond_10

    .line 395
    .line 396
    iget-object v1, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lrsp;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 400
    move-result-object v1

    .line 401
    .line 402
    check-cast v1, Lhjf;

    .line 403
    .line 404
    iget-boolean v4, v1, Lhjf;->h:Z

    .line 405
    .line 406
    if-nez v4, :cond_b

    .line 407
    .line 408
    goto/16 :goto_8

    .line 409
    .line 410
    :cond_b
    iget-object v4, v1, Lhjf;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getWidth()I

    .line 414
    move-result v4

    .line 415
    int-to-float v4, v4

    .line 416
    .line 417
    iget-object v5, v1, Lhjf;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getHeight()I

    .line 421
    move-result v5

    .line 422
    int-to-float v5, v5

    .line 423
    .line 424
    iget v6, v1, Lhjf;->i:F

    .line 425
    float-to-double v8, v6

    .line 426
    .line 427
    .line 428
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 429
    move-result-wide v8

    .line 430
    double-to-float v6, v8

    .line 431
    .line 432
    iget v8, v1, Lhjf;->j:F

    .line 433
    float-to-double v8, v8

    .line 434
    .line 435
    .line 436
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 437
    move-result-wide v8

    .line 438
    double-to-float v8, v8

    .line 439
    .line 440
    iget-object v9, v1, Lhjf;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 441
    const/4 v10, 0x0

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v10}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->setRotation(F)V

    .line 445
    .line 446
    .line 447
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 448
    move-result v9

    .line 449
    float-to-double v9, v9

    .line 450
    .line 451
    cmpg-double v9, v9, v11

    .line 452
    .line 453
    const/high16 v10, 0x40000000    # 2.0f

    .line 454
    div-float/2addr v4, v10

    .line 455
    div-float/2addr v5, v10

    .line 456
    .line 457
    if-gez v9, :cond_d

    .line 458
    .line 459
    .line 460
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 461
    move-result v9

    .line 462
    float-to-double v9, v9

    .line 463
    .line 464
    cmpg-double v9, v9, v11

    .line 465
    .line 466
    if-gez v9, :cond_d

    .line 467
    .line 468
    iget-object v6, v1, Lhjf;->d:Landroid/graphics/Paint;

    .line 469
    .line 470
    iget-object v8, v1, Lhjf;->f:Landroid/graphics/Paint;

    .line 471
    .line 472
    .line 473
    invoke-static {v4, v5, v6, v8, v7}, Lhjf;->a(FFLandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 474
    .line 475
    iget-object v6, v1, Lhjf;->e:Landroid/graphics/Paint;

    .line 476
    .line 477
    iget-object v8, v1, Lhjf;->f:Landroid/graphics/Paint;

    .line 478
    .line 479
    .line 480
    invoke-static {v4, v5, v6, v8, v7}, Lhjf;->a(FFLandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 481
    .line 482
    iget-boolean v4, v1, Lhjf;->m:Z

    .line 483
    .line 484
    if-nez v4, :cond_10

    .line 485
    .line 486
    iget-object v4, v1, Lhjf;->g:Ljava/util/function/BooleanSupplier;

    .line 487
    .line 488
    .line 489
    invoke-interface {v4}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    .line 490
    move-result v4

    .line 491
    .line 492
    if-eqz v4, :cond_c

    .line 493
    .line 494
    iget-object v4, v1, Lhjf;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getContext()Landroid/content/Context;

    .line 498
    move-result-object v4

    .line 499
    .line 500
    .line 501
    invoke-static {v4}, Lkji;->e(Landroid/content/Context;)V

    .line 502
    :cond_c
    const/4 v4, 0x1

    .line 503
    goto :goto_7

    .line 504
    .line 505
    :cond_d
    iget-object v9, v1, Lhjf;->b:Landroid/graphics/Paint;

    .line 506
    .line 507
    iget-object v10, v1, Lhjf;->c:Landroid/graphics/Paint;

    .line 508
    .line 509
    .line 510
    invoke-static {v4, v5, v9, v10, v7}, Lhjf;->a(FFLandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 511
    .line 512
    iget-object v9, v1, Lhjf;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->a()F

    .line 516
    move-result v9

    .line 517
    float-to-int v9, v9

    .line 518
    .line 519
    const/high16 v10, 0x40800000    # 4.0f

    .line 520
    .line 521
    if-ne v9, v3, :cond_e

    .line 522
    mul-float/2addr v8, v10

    .line 523
    mul-float/2addr v6, v10

    .line 524
    .line 525
    new-instance v9, Landroid/util/Pair;

    .line 526
    .line 527
    .line 528
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    move-result-object v8

    .line 530
    .line 531
    .line 532
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 533
    move-result-object v6

    .line 534
    .line 535
    .line 536
    invoke-direct {v9, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    goto :goto_6

    .line 538
    :cond_e
    neg-float v6, v6

    .line 539
    mul-float/2addr v6, v10

    .line 540
    .line 541
    if-ne v9, v2, :cond_f

    .line 542
    neg-float v8, v8

    .line 543
    mul-float/2addr v8, v10

    .line 544
    .line 545
    new-instance v9, Landroid/util/Pair;

    .line 546
    .line 547
    .line 548
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 549
    move-result-object v8

    .line 550
    .line 551
    .line 552
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 553
    move-result-object v6

    .line 554
    .line 555
    .line 556
    invoke-direct {v9, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    goto :goto_6

    .line 558
    :cond_f
    mul-float/2addr v8, v10

    .line 559
    .line 560
    new-instance v9, Landroid/util/Pair;

    .line 561
    .line 562
    .line 563
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 564
    move-result-object v6

    .line 565
    .line 566
    .line 567
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 568
    move-result-object v8

    .line 569
    .line 570
    .line 571
    invoke-direct {v9, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    :goto_6
    iget-object v6, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v6, Ljava/lang/Float;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 579
    move-result v6

    .line 580
    sub-float/2addr v4, v6

    .line 581
    .line 582
    iget-object v6, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v6, Ljava/lang/Float;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 588
    move-result v6

    .line 589
    sub-float/2addr v5, v6

    .line 590
    .line 591
    iget-object v6, v1, Lhjf;->e:Landroid/graphics/Paint;

    .line 592
    .line 593
    iget-object v8, v1, Lhjf;->f:Landroid/graphics/Paint;

    .line 594
    .line 595
    .line 596
    invoke-static {v4, v5, v6, v8, v7}, Lhjf;->a(FFLandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 597
    const/4 v4, 0x0

    .line 598
    .line 599
    :goto_7
    iput-boolean v4, v1, Lhjf;->m:Z

    .line 600
    .line 601
    :cond_10
    :goto_8
    iget-object v1, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lrsp;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 605
    move-result v1

    .line 606
    .line 607
    if-eqz v1, :cond_15

    .line 608
    .line 609
    iget-object v0, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lrsp;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 613
    move-result-object v0

    .line 614
    .line 615
    check-cast v0, Lhiq;

    .line 616
    .line 617
    iget-boolean v1, v0, Lhiq;->i:Z

    .line 618
    .line 619
    if-nez v1, :cond_11

    .line 620
    .line 621
    goto/16 :goto_a

    .line 622
    .line 623
    :cond_11
    iget-object v1, v0, Lhiq;->e:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getWidth()I

    .line 627
    move-result v1

    .line 628
    int-to-float v1, v1

    .line 629
    .line 630
    iget-object v4, v0, Lhiq;->e:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getHeight()I

    .line 634
    move-result v4

    .line 635
    int-to-float v4, v4

    .line 636
    .line 637
    iget v5, v0, Lhiq;->k:F

    .line 638
    float-to-double v5, v5

    .line 639
    .line 640
    .line 641
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 642
    move-result-wide v5

    .line 643
    double-to-float v5, v5

    .line 644
    .line 645
    iget v6, v0, Lhiq;->l:F

    .line 646
    float-to-double v8, v6

    .line 647
    .line 648
    .line 649
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 650
    move-result-wide v8

    .line 651
    double-to-float v6, v8

    .line 652
    .line 653
    iget-object v8, v0, Lhiq;->e:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 654
    const/4 v9, 0x0

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v9}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->setRotation(F)V

    .line 658
    .line 659
    iget-object v8, v0, Lhiq;->f:Landroid/graphics/Paint;

    .line 660
    .line 661
    const/high16 v9, 0x40000000    # 2.0f

    .line 662
    div-float/2addr v1, v9

    .line 663
    div-float/2addr v4, v9

    .line 664
    .line 665
    sget v9, Lhiq;->c:F

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7, v1, v4, v9, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 669
    .line 670
    iget-object v8, v0, Lhiq;->e:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v8}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->a()F

    .line 674
    move-result v8

    .line 675
    float-to-int v8, v8

    .line 676
    .line 677
    if-ne v8, v3, :cond_12

    .line 678
    neg-float v2, v6

    .line 679
    .line 680
    new-instance v3, Landroid/util/Pair;

    .line 681
    .line 682
    iget v6, v0, Lhiq;->o:F

    .line 683
    mul-float/2addr v2, v6

    .line 684
    neg-float v5, v5

    .line 685
    .line 686
    .line 687
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 688
    move-result-object v2

    .line 689
    .line 690
    iget v6, v0, Lhiq;->o:F

    .line 691
    mul-float/2addr v5, v6

    .line 692
    .line 693
    .line 694
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 695
    move-result-object v5

    .line 696
    .line 697
    .line 698
    invoke-direct {v3, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    goto :goto_9

    .line 700
    .line 701
    :cond_12
    if-ne v8, v2, :cond_13

    .line 702
    .line 703
    new-instance v3, Landroid/util/Pair;

    .line 704
    .line 705
    iget v2, v0, Lhiq;->o:F

    .line 706
    mul-float/2addr v6, v2

    .line 707
    .line 708
    .line 709
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 710
    move-result-object v2

    .line 711
    .line 712
    iget v6, v0, Lhiq;->o:F

    .line 713
    mul-float/2addr v5, v6

    .line 714
    .line 715
    .line 716
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 717
    move-result-object v5

    .line 718
    .line 719
    .line 720
    invoke-direct {v3, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721
    goto :goto_9

    .line 722
    :cond_13
    neg-float v2, v6

    .line 723
    .line 724
    new-instance v3, Landroid/util/Pair;

    .line 725
    .line 726
    iget v6, v0, Lhiq;->o:F

    .line 727
    mul-float/2addr v5, v6

    .line 728
    .line 729
    .line 730
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 731
    move-result-object v5

    .line 732
    .line 733
    iget v6, v0, Lhiq;->o:F

    .line 734
    mul-float/2addr v2, v6

    .line 735
    .line 736
    .line 737
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 738
    move-result-object v2

    .line 739
    .line 740
    .line 741
    invoke-direct {v3, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 742
    .line 743
    :goto_9
    iget-boolean v2, v0, Lhiq;->j:Z

    .line 744
    .line 745
    if-eqz v2, :cond_14

    .line 746
    .line 747
    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Ljava/lang/Float;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 753
    move-result v2

    .line 754
    sub-float/2addr v1, v2

    .line 755
    .line 756
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v2, Ljava/lang/Float;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 762
    move-result v2

    .line 763
    sub-float/2addr v4, v2

    .line 764
    .line 765
    iget-object v0, v0, Lhiq;->h:Landroid/graphics/Paint;

    .line 766
    .line 767
    sget v2, Lhiq;->d:F

    .line 768
    .line 769
    .line 770
    invoke-virtual {v7, v1, v4, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 771
    return-void

    .line 772
    .line 773
    :cond_14
    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v2, Ljava/lang/Float;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 779
    move-result v2

    .line 780
    .line 781
    sub-float v6, v1, v2

    .line 782
    .line 783
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Ljava/lang/Float;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 789
    move-result v1

    .line 790
    .line 791
    sub-float v8, v4, v1

    .line 792
    .line 793
    iget-object v9, v0, Lhiq;->f:Landroid/graphics/Paint;

    .line 794
    .line 795
    iget-object v0, v0, Lhiq;->g:Landroid/graphics/Paint;

    .line 796
    .line 797
    sget v1, Lhiq;->b:F

    .line 798
    .line 799
    .line 800
    invoke-virtual {v7, v6, v8, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 801
    .line 802
    sget v0, Lhiq;->a:F

    .line 803
    .line 804
    const/high16 v10, 0x40000000    # 2.0f

    .line 805
    div-float/2addr v0, v10

    .line 806
    .line 807
    sub-float v1, v6, v0

    .line 808
    .line 809
    move-object/from16 v0, p1

    .line 810
    move v2, v8

    .line 811
    move v3, v6

    .line 812
    move v4, v8

    .line 813
    move-object v5, v9

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 817
    .line 818
    sget v0, Lhiq;->a:F

    .line 819
    div-float/2addr v0, v10

    .line 820
    .line 821
    sget v1, Lhiq;->b:F

    .line 822
    .line 823
    add-float v3, v6, v1

    .line 824
    .line 825
    add-float v1, v6, v0

    .line 826
    .line 827
    move-object/from16 v0, p1

    .line 828
    .line 829
    .line 830
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 831
    .line 832
    sget v0, Lhiq;->a:F

    .line 833
    .line 834
    const/high16 v1, 0x40000000    # 2.0f

    .line 835
    div-float/2addr v0, v1

    .line 836
    .line 837
    sget v1, Lhiq;->b:F

    .line 838
    .line 839
    sub-float v4, v8, v1

    .line 840
    .line 841
    sub-float v2, v8, v0

    .line 842
    .line 843
    move-object/from16 v0, p1

    .line 844
    move v1, v6

    .line 845
    move v3, v6

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 849
    .line 850
    sget v0, Lhiq;->a:F

    .line 851
    .line 852
    const/high16 v1, 0x40000000    # 2.0f

    .line 853
    div-float/2addr v0, v1

    .line 854
    .line 855
    sget v1, Lhiq;->b:F

    .line 856
    .line 857
    add-float v4, v8, v1

    .line 858
    .line 859
    add-float v2, v8, v0

    .line 860
    .line 861
    move-object/from16 v0, p1

    .line 862
    move v1, v6

    .line 863
    .line 864
    .line 865
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 866
    :cond_15
    :goto_a
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 4
    .line 5
    new-instance v0, Lhij;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lhij;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;)V

    .line 9
    .line 10
    new-instance v1, Lhiy;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lhiy;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;Ljava/util/function/BooleanSupplier;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iput-object v1, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lrsp;

    .line 20
    .line 21
    new-instance v1, Lhjf;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lhjf;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;Ljava/util/function/BooleanSupplier;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lrsp;

    .line 31
    .line 32
    new-instance v0, Lhiq;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Lhiq;-><init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iput-object v0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lrsp;

    .line 42
    return-void
.end method
