.class public final synthetic Lkzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkzp;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkzp;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lkzp;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkzp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lkzp;->c:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Lkzp;->b:Ljava/lang/Object;

    .line 16
    move-object v2, v1

    .line 17
    .line 18
    check-cast v2, Lsze;

    .line 19
    .line 20
    iget-object v4, v2, Lsze;->h:Ltjz;

    .line 21
    .line 22
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ltke;->C()Z

    .line 26
    move-result v5

    .line 27
    .line 28
    if-nez v5, :cond_a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ltjz;->o()V

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroid/animation/Animator;

    .line 38
    .line 39
    iget-object v1, v0, Lkzp;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Loej;

    .line 42
    .line 43
    iget-object v1, v1, Loej;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lngk;

    .line 46
    .line 47
    iget-object v1, v1, Lngk;->b:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 48
    .line 49
    iget-object v0, v0, Lkzp;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->j:Lngy;

    .line 52
    .line 53
    check-cast v0, Lrsp;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lngy;->h(Lrsp;)V

    .line 57
    return-void

    .line 58
    .line 59
    :pswitch_1
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Landroid/animation/Animator;

    .line 62
    .line 63
    iget-object v1, v0, Lkzp;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Loej;

    .line 66
    .line 67
    iget-object v1, v1, Loej;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lngk;

    .line 70
    .line 71
    iget-object v1, v1, Lngk;->b:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 72
    .line 73
    iget-object v0, v0, Lkzp;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->j:Lngy;

    .line 76
    .line 77
    check-cast v0, Lrsp;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lngy;->h(Lrsp;)V

    .line 81
    return-void

    .line 82
    .line 83
    :pswitch_2
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Landroid/animation/Animator;

    .line 86
    .line 87
    iget-object v1, v0, Lkzp;->b:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v2, Lngy;

    .line 90
    .line 91
    check-cast v1, Lngz;

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v1}, Lngy;-><init>(Lngz;)V

    .line 95
    .line 96
    iget-object v0, v0, Lkzp;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 99
    .line 100
    iput-object v2, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->j:Lngy;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->invalidate()V

    .line 104
    return-void

    .line 105
    .line 106
    :pswitch_3
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lmso;

    .line 109
    .line 110
    iget-object v4, v1, Lmso;->c:Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->getVisibility()I

    .line 114
    move-result v4

    .line 115
    .line 116
    if-eqz v4, :cond_0

    .line 117
    return-void

    .line 118
    .line 119
    :cond_0
    iget-object v4, v0, Lkzp;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v0, v0, Lkzp;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->a:Landroid/graphics/RectF;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 129
    move-result v5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 133
    move-result v6

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 137
    move-result v5

    .line 138
    .line 139
    .line 140
    const v6, 0x3db851ec    # 0.09f

    .line 141
    mul-float/2addr v5, v6

    .line 142
    .line 143
    iget v6, v1, Lmso;->d:I

    .line 144
    .line 145
    add-int/lit8 v6, v6, -0x1

    .line 146
    .line 147
    const/high16 v7, -0x40800000    # -1.0f

    .line 148
    .line 149
    if-eqz v6, :cond_3

    .line 150
    .line 151
    const/high16 v8, 0x3f800000    # 1.0f

    .line 152
    .line 153
    if-eq v6, v3, :cond_2

    .line 154
    .line 155
    if-eq v6, v2, :cond_1

    .line 156
    .line 157
    new-instance v10, Landroid/graphics/RectF;

    .line 158
    .line 159
    iget v2, v4, Landroid/graphics/RectF;->right:F

    .line 160
    .line 161
    iget v3, v1, Lmso;->b:F

    .line 162
    add-float/2addr v3, v3

    .line 163
    sub-float/2addr v2, v3

    .line 164
    .line 165
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 166
    .line 167
    iget v6, v1, Lmso;->b:F

    .line 168
    add-float/2addr v6, v6

    .line 169
    sub-float/2addr v3, v6

    .line 170
    .line 171
    iget v6, v4, Landroid/graphics/RectF;->right:F

    .line 172
    .line 173
    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    .line 174
    .line 175
    .line 176
    invoke-direct {v10, v2, v3, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 177
    .line 178
    iget-object v14, v1, Lmso;->a:Landroid/graphics/Paint;

    .line 179
    .line 180
    check-cast v0, Landroid/graphics/Canvas;

    .line 181
    .line 182
    const/high16 v12, 0x42b40000    # 90.0f

    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    move-object v9, v0

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 189
    .line 190
    iget v2, v4, Landroid/graphics/RectF;->right:F

    .line 191
    .line 192
    sub-float v16, v2, v5

    .line 193
    .line 194
    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    .line 195
    .line 196
    iget v3, v4, Landroid/graphics/RectF;->right:F

    .line 197
    .line 198
    iget v6, v1, Lmso;->b:F

    .line 199
    sub-float/2addr v3, v6

    .line 200
    .line 201
    add-float v18, v3, v8

    .line 202
    .line 203
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 204
    .line 205
    iget-object v6, v1, Lmso;->a:Landroid/graphics/Paint;

    .line 206
    move-object v15, v0

    .line 207
    .line 208
    move/from16 v17, v2

    .line 209
    .line 210
    move/from16 v19, v3

    .line 211
    .line 212
    move-object/from16 v20, v6

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 216
    .line 217
    iget v2, v4, Landroid/graphics/RectF;->right:F

    .line 218
    .line 219
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 220
    .line 221
    sub-float v17, v3, v5

    .line 222
    .line 223
    iget v3, v4, Landroid/graphics/RectF;->right:F

    .line 224
    .line 225
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 226
    .line 227
    iget v5, v1, Lmso;->b:F

    .line 228
    sub-float/2addr v4, v5

    .line 229
    .line 230
    add-float v19, v4, v8

    .line 231
    .line 232
    iget-object v1, v1, Lmso;->a:Landroid/graphics/Paint;

    .line 233
    .line 234
    move/from16 v16, v2

    .line 235
    .line 236
    move/from16 v18, v3

    .line 237
    .line 238
    move-object/from16 v20, v1

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 242
    return-void

    .line 243
    .line 244
    :cond_1
    new-instance v10, Landroid/graphics/RectF;

    .line 245
    .line 246
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 247
    .line 248
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 249
    .line 250
    iget v6, v1, Lmso;->b:F

    .line 251
    add-float/2addr v6, v6

    .line 252
    sub-float/2addr v3, v6

    .line 253
    .line 254
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 255
    .line 256
    iget v9, v1, Lmso;->b:F

    .line 257
    add-float/2addr v9, v9

    .line 258
    add-float/2addr v6, v9

    .line 259
    .line 260
    iget v9, v4, Landroid/graphics/RectF;->bottom:F

    .line 261
    .line 262
    .line 263
    invoke-direct {v10, v2, v3, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 264
    .line 265
    iget-object v14, v1, Lmso;->a:Landroid/graphics/Paint;

    .line 266
    .line 267
    check-cast v0, Landroid/graphics/Canvas;

    .line 268
    .line 269
    const/high16 v12, 0x42b40000    # 90.0f

    .line 270
    const/4 v13, 0x0

    .line 271
    move-object v9, v0

    .line 272
    move v11, v12

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 276
    .line 277
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 278
    .line 279
    iget v3, v1, Lmso;->b:F

    .line 280
    add-float/2addr v2, v3

    .line 281
    .line 282
    add-float v16, v2, v7

    .line 283
    .line 284
    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    .line 285
    .line 286
    iget v3, v4, Landroid/graphics/RectF;->left:F

    .line 287
    .line 288
    add-float v18, v3, v5

    .line 289
    .line 290
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 291
    .line 292
    iget-object v6, v1, Lmso;->a:Landroid/graphics/Paint;

    .line 293
    move-object v15, v0

    .line 294
    .line 295
    move/from16 v17, v2

    .line 296
    .line 297
    move/from16 v19, v3

    .line 298
    .line 299
    move-object/from16 v20, v6

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 303
    .line 304
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 305
    .line 306
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 307
    .line 308
    sub-float v17, v3, v5

    .line 309
    .line 310
    iget v3, v4, Landroid/graphics/RectF;->left:F

    .line 311
    .line 312
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 313
    .line 314
    iget v5, v1, Lmso;->b:F

    .line 315
    sub-float/2addr v4, v5

    .line 316
    .line 317
    add-float v19, v4, v8

    .line 318
    .line 319
    iget-object v1, v1, Lmso;->a:Landroid/graphics/Paint;

    .line 320
    .line 321
    move/from16 v16, v2

    .line 322
    .line 323
    move/from16 v18, v3

    .line 324
    .line 325
    move-object/from16 v20, v1

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 329
    return-void

    .line 330
    .line 331
    :cond_2
    new-instance v10, Landroid/graphics/RectF;

    .line 332
    .line 333
    iget v2, v4, Landroid/graphics/RectF;->right:F

    .line 334
    .line 335
    iget v3, v1, Lmso;->b:F

    .line 336
    add-float/2addr v3, v3

    .line 337
    sub-float/2addr v2, v3

    .line 338
    .line 339
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 340
    .line 341
    iget v6, v4, Landroid/graphics/RectF;->right:F

    .line 342
    .line 343
    iget v9, v4, Landroid/graphics/RectF;->top:F

    .line 344
    .line 345
    iget v11, v1, Lmso;->b:F

    .line 346
    add-float/2addr v11, v11

    .line 347
    add-float/2addr v9, v11

    .line 348
    .line 349
    .line 350
    invoke-direct {v10, v2, v3, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 351
    .line 352
    iget-object v14, v1, Lmso;->a:Landroid/graphics/Paint;

    .line 353
    .line 354
    check-cast v0, Landroid/graphics/Canvas;

    .line 355
    .line 356
    const/high16 v12, 0x42b40000    # 90.0f

    .line 357
    const/4 v13, 0x0

    .line 358
    .line 359
    const/high16 v11, 0x43870000    # 270.0f

    .line 360
    move-object v9, v0

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 364
    .line 365
    iget v2, v4, Landroid/graphics/RectF;->right:F

    .line 366
    .line 367
    sub-float v16, v2, v5

    .line 368
    .line 369
    iget v2, v4, Landroid/graphics/RectF;->top:F

    .line 370
    .line 371
    iget v3, v4, Landroid/graphics/RectF;->right:F

    .line 372
    .line 373
    iget v6, v1, Lmso;->b:F

    .line 374
    sub-float/2addr v3, v6

    .line 375
    .line 376
    add-float v18, v3, v8

    .line 377
    .line 378
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 379
    .line 380
    iget-object v6, v1, Lmso;->a:Landroid/graphics/Paint;

    .line 381
    move-object v15, v0

    .line 382
    .line 383
    move/from16 v17, v2

    .line 384
    .line 385
    move/from16 v19, v3

    .line 386
    .line 387
    move-object/from16 v20, v6

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 391
    .line 392
    iget v2, v4, Landroid/graphics/RectF;->right:F

    .line 393
    .line 394
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 395
    .line 396
    iget v6, v1, Lmso;->b:F

    .line 397
    add-float/2addr v3, v6

    .line 398
    .line 399
    add-float v17, v3, v7

    .line 400
    .line 401
    iget v3, v4, Landroid/graphics/RectF;->right:F

    .line 402
    .line 403
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 404
    .line 405
    add-float v19, v4, v5

    .line 406
    .line 407
    iget-object v1, v1, Lmso;->a:Landroid/graphics/Paint;

    .line 408
    .line 409
    move/from16 v16, v2

    .line 410
    .line 411
    move/from16 v18, v3

    .line 412
    .line 413
    move-object/from16 v20, v1

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 417
    return-void

    .line 418
    .line 419
    :cond_3
    new-instance v9, Landroid/graphics/RectF;

    .line 420
    .line 421
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 422
    .line 423
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 424
    .line 425
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 426
    .line 427
    iget v8, v1, Lmso;->b:F

    .line 428
    add-float/2addr v8, v8

    .line 429
    add-float/2addr v6, v8

    .line 430
    .line 431
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 432
    .line 433
    iget v10, v1, Lmso;->b:F

    .line 434
    add-float/2addr v10, v10

    .line 435
    add-float/2addr v8, v10

    .line 436
    .line 437
    .line 438
    invoke-direct {v9, v2, v3, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 439
    .line 440
    iget-object v13, v1, Lmso;->a:Landroid/graphics/Paint;

    .line 441
    .line 442
    check-cast v0, Landroid/graphics/Canvas;

    .line 443
    .line 444
    const/high16 v11, 0x42b40000    # 90.0f

    .line 445
    const/4 v12, 0x0

    .line 446
    .line 447
    const/high16 v10, 0x43340000    # 180.0f

    .line 448
    move-object v8, v0

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 452
    .line 453
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 454
    .line 455
    iget v3, v1, Lmso;->b:F

    .line 456
    add-float/2addr v2, v3

    .line 457
    .line 458
    add-float v15, v2, v7

    .line 459
    .line 460
    iget v2, v4, Landroid/graphics/RectF;->top:F

    .line 461
    .line 462
    iget v3, v4, Landroid/graphics/RectF;->left:F

    .line 463
    .line 464
    add-float v17, v3, v5

    .line 465
    .line 466
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 467
    .line 468
    iget-object v6, v1, Lmso;->a:Landroid/graphics/Paint;

    .line 469
    move-object v14, v0

    .line 470
    .line 471
    move/from16 v16, v2

    .line 472
    .line 473
    move/from16 v18, v3

    .line 474
    .line 475
    move-object/from16 v19, v6

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 479
    .line 480
    iget v15, v4, Landroid/graphics/RectF;->left:F

    .line 481
    .line 482
    iget v2, v4, Landroid/graphics/RectF;->top:F

    .line 483
    .line 484
    iget v3, v1, Lmso;->b:F

    .line 485
    add-float/2addr v2, v3

    .line 486
    .line 487
    add-float v16, v2, v7

    .line 488
    .line 489
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 490
    .line 491
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 492
    .line 493
    add-float v18, v3, v5

    .line 494
    .line 495
    iget-object v1, v1, Lmso;->a:Landroid/graphics/Paint;

    .line 496
    .line 497
    move/from16 v17, v2

    .line 498
    .line 499
    move-object/from16 v19, v1

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 503
    return-void

    .line 504
    .line 505
    :pswitch_4
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Lmhb;

    .line 508
    .line 509
    sget v2, Lmfh;->f:I

    .line 510
    .line 511
    iget-boolean v1, v1, Lmhb;->b:Z

    .line 512
    .line 513
    if-eqz v1, :cond_4

    .line 514
    .line 515
    iget-object v0, v0, Lkzp;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 521
    return-void

    .line 522
    .line 523
    :cond_4
    iget-object v0, v0, Lkzp;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 529
    return-void

    .line 530
    .line 531
    :pswitch_5
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, Llxa;

    .line 534
    .line 535
    iget-object v2, v0, Lkzp;->b:Ljava/lang/Object;

    .line 536
    .line 537
    iget-object v0, v0, Lkzp;->a:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Llxl;

    .line 540
    .line 541
    check-cast v2, Lpch;

    .line 542
    .line 543
    .line 544
    invoke-interface {v1, v0, v2}, Llxa;->h(Llxl;Lpch;)V

    .line 545
    return-void

    .line 546
    .line 547
    :pswitch_6
    move-object/from16 v1, p1

    .line 548
    .line 549
    check-cast v1, Ljgr;

    .line 550
    .line 551
    iget-object v4, v0, Lkzp;->a:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v4, Ljgw;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4}, Ljgw;->ordinal()I

    .line 557
    move-result v4

    .line 558
    .line 559
    if-eqz v4, :cond_7

    .line 560
    .line 561
    if-eq v4, v3, :cond_6

    .line 562
    .line 563
    if-eq v4, v2, :cond_5

    .line 564
    .line 565
    sget-object v2, Ljgx;->a:Ljgx;

    .line 566
    goto :goto_0

    .line 567
    .line 568
    :cond_5
    sget-object v2, Ljgx;->c:Ljgx;

    .line 569
    goto :goto_0

    .line 570
    .line 571
    :cond_6
    sget-object v2, Ljgx;->b:Ljgx;

    .line 572
    goto :goto_0

    .line 573
    .line 574
    :cond_7
    sget-object v2, Ljgx;->a:Ljgx;

    .line 575
    .line 576
    :goto_0
    iget-object v3, v1, Ljgr;->c:Loyl;

    .line 577
    .line 578
    .line 579
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 580
    move-result-object v3

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v3}, Ljgx;->equals(Ljava/lang/Object;)Z

    .line 584
    move-result v3

    .line 585
    .line 586
    if-nez v3, :cond_8

    .line 587
    .line 588
    iget-object v3, v1, Ljgr;->c:Loyl;

    .line 589
    .line 590
    .line 591
    invoke-interface {v3, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 592
    .line 593
    :cond_8
    iget-object v0, v0, Lkzp;->b:Ljava/lang/Object;

    .line 594
    .line 595
    iget-object v1, v1, Ljgr;->c:Loyl;

    .line 596
    .line 597
    .line 598
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 599
    move-result-object v1

    .line 600
    .line 601
    check-cast v1, Ljgx;

    .line 602
    .line 603
    sget-object v2, Ljgx;->b:Ljgx;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v2}, Ljgx;->equals(Ljava/lang/Object;)Z

    .line 607
    move-result v1

    .line 608
    .line 609
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 613
    return-void

    .line 614
    .line 615
    :pswitch_7
    move-object/from16 v1, p1

    .line 616
    .line 617
    check-cast v1, Lkyu;

    .line 618
    .line 619
    .line 620
    invoke-interface {v1}, Lkyu;->h()Lkyp;

    .line 621
    move-result-object v2

    .line 622
    .line 623
    iget-object v3, v0, Lkzp;->a:Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 627
    move-result v2

    .line 628
    .line 629
    if-nez v2, :cond_9

    .line 630
    .line 631
    iget-object v0, v0, Lkzp;->b:Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    invoke-interface {v1}, Lkyu;->h()Lkyp;

    .line 635
    move-result-object v1

    .line 636
    .line 637
    .line 638
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 639
    :cond_9
    return-void

    .line 640
    .line 641
    :pswitch_8
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Lkye;

    .line 644
    .line 645
    iget-object v2, v1, Lkye;->M:Lowq;

    .line 646
    .line 647
    iget-object v3, v0, Lkzp;->b:Ljava/lang/Object;

    .line 648
    .line 649
    new-instance v4, Ljyk;

    .line 650
    .line 651
    const/16 v5, 0x9

    .line 652
    .line 653
    .line 654
    invoke-direct {v4, v3, v1, v5}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 655
    .line 656
    iget-object v0, v0, Lkzp;->a:Ljava/lang/Object;

    .line 657
    .line 658
    sget-object v1, Lsta;->a:Lsta;

    .line 659
    .line 660
    .line 661
    invoke-interface {v0, v4, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 662
    move-result-object v0

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    .line 666
    return-void

    .line 667
    .line 668
    :cond_a
    :goto_1
    iget-object v5, v2, Lsze;->c:Ljava/lang/String;

    .line 669
    .line 670
    iget-object v0, v0, Lkzp;->a:Ljava/lang/Object;

    .line 671
    .line 672
    iget-object v4, v4, Ltjz;->b:Ltke;

    .line 673
    .line 674
    check-cast v4, Lsvj;

    .line 675
    .line 676
    sget-object v6, Lsvj;->a:Lsvj;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    iget v6, v4, Lsvj;->b:I

    .line 682
    or-int/2addr v3, v6

    .line 683
    .line 684
    iput v3, v4, Lsvj;->b:I

    .line 685
    .line 686
    iput-object v5, v4, Lsvj;->c:Ljava/lang/String;

    .line 687
    .line 688
    iget-object v3, v2, Lsze;->h:Ltjz;

    .line 689
    move-object v4, v0

    .line 690
    .line 691
    check-cast v4, Lsvg;

    .line 692
    .line 693
    iget-boolean v5, v4, Lsvg;->c:Z

    .line 694
    .line 695
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6}, Ltke;->C()Z

    .line 699
    move-result v6

    .line 700
    .line 701
    if-nez v6, :cond_b

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3}, Ltjz;->o()V

    .line 705
    .line 706
    :cond_b
    iget-object v3, v3, Ltjz;->b:Ltke;

    .line 707
    .line 708
    check-cast v3, Lsvj;

    .line 709
    .line 710
    iget v6, v3, Lsvj;->b:I

    .line 711
    .line 712
    or-int/lit8 v6, v6, 0x20

    .line 713
    .line 714
    iput v6, v3, Lsvj;->b:I

    .line 715
    .line 716
    iput-boolean v5, v3, Lsvj;->g:Z

    .line 717
    .line 718
    iget-object v3, v2, Lsze;->h:Ltjz;

    .line 719
    .line 720
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5}, Ltke;->C()Z

    .line 724
    move-result v5

    .line 725
    .line 726
    if-nez v5, :cond_c

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3}, Ltjz;->o()V

    .line 730
    .line 731
    :cond_c
    iget-object v3, v3, Ltjz;->b:Ltke;

    .line 732
    .line 733
    check-cast v3, Lsvj;

    .line 734
    .line 735
    iget v5, v3, Lsvj;->b:I

    .line 736
    .line 737
    const/16 v6, 0x10

    .line 738
    or-int/2addr v5, v6

    .line 739
    .line 740
    iput v5, v3, Lsvj;->b:I

    .line 741
    .line 742
    const/16 v5, 0x13

    .line 743
    .line 744
    iput v5, v3, Lsvj;->f:I

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2}, Lsze;->b()Lj$/util/Optional;

    .line 748
    move-result-object v3

    .line 749
    .line 750
    new-instance v5, Lnaw;

    .line 751
    .line 752
    const/16 v7, 0xf

    .line 753
    .line 754
    .line 755
    invoke-direct {v5, v1, v7}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, v5}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Lsze;->d()Lj$/util/Optional;

    .line 762
    move-result-object v3

    .line 763
    .line 764
    new-instance v5, Lnaw;

    .line 765
    .line 766
    .line 767
    invoke-direct {v5, v1, v6}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3, v5}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 771
    .line 772
    iget-object v1, v2, Lsze;->h:Ltjz;

    .line 773
    .line 774
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3}, Ltke;->C()Z

    .line 778
    move-result v3

    .line 779
    .line 780
    if-nez v3, :cond_d

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Ltjz;->o()V

    .line 784
    .line 785
    :cond_d
    iget-object v1, v1, Ltjz;->b:Ltke;

    .line 786
    .line 787
    check-cast v1, Lsvj;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    iput-object v4, v1, Lsvj;->h:Lsvg;

    .line 793
    .line 794
    iget v0, v1, Lsvj;->b:I

    .line 795
    .line 796
    or-int/lit8 v0, v0, 0x40

    .line 797
    .line 798
    iput v0, v1, Lsvj;->b:I

    .line 799
    .line 800
    iget-object v0, v2, Lsze;->d:Lsxm;

    .line 801
    .line 802
    if-eqz v0, :cond_f

    .line 803
    .line 804
    iget-object v1, v2, Lsze;->h:Ltjz;

    .line 805
    .line 806
    .line 807
    invoke-static {v0}, Lsgg;->x(Lsxm;)I

    .line 808
    move-result v0

    .line 809
    .line 810
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3}, Ltke;->C()Z

    .line 814
    move-result v3

    .line 815
    .line 816
    if-nez v3, :cond_e

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Ltjz;->o()V

    .line 820
    .line 821
    :cond_e
    iget-object v1, v1, Ltjz;->b:Ltke;

    .line 822
    .line 823
    check-cast v1, Lsvj;

    .line 824
    .line 825
    iget v3, v1, Lsvj;->b:I

    .line 826
    .line 827
    or-int/lit16 v3, v3, 0x80

    .line 828
    .line 829
    iput v3, v1, Lsvj;->b:I

    .line 830
    .line 831
    iput v0, v1, Lsvj;->i:I

    .line 832
    .line 833
    :cond_f
    iget-object v0, v2, Lsze;->h:Ltjz;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 837
    move-result-object v0

    .line 838
    .line 839
    check-cast v0, Lsvj;

    .line 840
    .line 841
    iget-object v1, v2, Lsze;->b:Lszl;

    .line 842
    .line 843
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 844
    .line 845
    const-string v3, "yyyyMMdd_HHmmss_SSS"

    .line 846
    .line 847
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 848
    .line 849
    .line 850
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 851
    .line 852
    const-string v3, "UTC"

    .line 853
    .line 854
    .line 855
    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 856
    move-result-object v3

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 860
    .line 861
    check-cast v1, Lsyz;

    .line 862
    .line 863
    iget-object v3, v1, Lsyz;->b:Lj$/util/Optional;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 867
    move-result-object v3

    .line 868
    .line 869
    iget-object v1, v1, Lsyz;->a:Lj$/time/Instant;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 873
    move-result-wide v4

    .line 874
    .line 875
    .line 876
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 877
    move-result-object v1

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 881
    move-result-object v1

    .line 882
    .line 883
    .line 884
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 885
    move-result-object v1

    .line 886
    .line 887
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->zVRDAJEmVNidqR:Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 891
    move-result-object v1

    .line 892
    .line 893
    new-instance v2, Ljava/io/File;

    .line 894
    .line 895
    .line 896
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 899
    .line 900
    .line 901
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 902
    .line 903
    .line 904
    :try_start_1
    invoke-virtual {v0, v1}, Ltiq;->g(Ljava/io/OutputStream;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 908
    .line 909
    .line 910
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 911
    return-void

    .line 912
    :catchall_0
    move-exception v0

    .line 913
    move-object v2, v0

    .line 914
    .line 915
    .line 916
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 917
    goto :goto_2

    .line 918
    :catchall_1
    move-exception v0

    .line 919
    move-object v1, v0

    .line 920
    .line 921
    .line 922
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 923
    :goto_2
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 924
    :catch_0
    move-exception v0

    .line 925
    .line 926
    sget-object v1, Lszk;->a:Lscy;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 930
    move-result-object v1

    .line 931
    .line 932
    const-string v2, "Failed to write session data to disk."

    .line 933
    .line 934
    const/16 v3, 0x1593

    .line 935
    .line 936
    .line 937
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 938
    return-void

    nop

    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkzp;->c:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
