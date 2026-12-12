.class public final synthetic Lhwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhwc;

.field public final synthetic b:Lkyv;


# direct methods
.method public synthetic constructor <init>(Lhwc;Lkyv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhwb;->a:Lhwc;

    .line 6
    .line 7
    iput-object p2, p0, Lhwb;->b:Lkyv;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v15, v0, Lhwb;->a:Lhwc;

    .line 5
    .line 6
    iget-object v0, v0, Lhwb;->b:Lkyv;

    .line 7
    .line 8
    iput-object v0, v15, Lhwc;->e:Lkyv;

    .line 9
    .line 10
    new-instance v14, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iget-object v0, v15, Lhwc;->a:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-direct {v14, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    iget-object v0, v15, Lhwc;->a:Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    const v1, 0x7f0e0128

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v14}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    new-instance v13, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iget-object v0, v15, Lhwc;->a:Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    invoke-direct {v13, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    iget-object v0, v15, Lhwc;->a:Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0e0127

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v13}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0b01a4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v13, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Landroid/widget/FrameLayout;

    .line 48
    const/4 v1, 0x3

    .line 49
    .line 50
    new-array v12, v1, [Landroid/widget/FrameLayout;

    .line 51
    .line 52
    new-array v2, v1, [Lkyv;

    .line 53
    .line 54
    sget-object v3, Lkyv;->P:Lkyv;

    .line 55
    const/4 v4, 0x0

    .line 56
    .line 57
    aput-object v3, v2, v4

    .line 58
    .line 59
    sget-object v3, Lkyv;->N:Lkyv;

    .line 60
    const/4 v5, 0x1

    .line 61
    .line 62
    aput-object v3, v2, v5

    .line 63
    .line 64
    sget-object v3, Lkyv;->O:Lkyv;

    .line 65
    const/4 v6, 0x2

    .line 66
    .line 67
    aput-object v3, v2, v6

    .line 68
    move v3, v4

    .line 69
    .line 70
    :goto_0
    if-ge v3, v1, :cond_4

    .line 71
    .line 72
    iget-object v7, v15, Lhwc;->a:Landroid/content/Context;

    .line 73
    .line 74
    new-instance v8, Landroid/widget/FrameLayout;

    .line 75
    .line 76
    .line 77
    invoke-direct {v8, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    aput-object v8, v12, v3

    .line 80
    .line 81
    iget-object v7, v15, Lhwc;->a:Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    const v9, 0x7f0e0129

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v9, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 88
    .line 89
    iget-object v7, v15, Lhwc;->a:Landroid/content/Context;

    .line 90
    .line 91
    aget-object v8, v12, v3

    .line 92
    .line 93
    aget-object v9, v2, v3

    .line 94
    const/4 v10, 0x7

    .line 95
    .line 96
    new-array v11, v10, [Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 97
    .line 98
    .line 99
    const v10, 0x7f0b03a6

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 103
    move-result-object v10

    .line 104
    .line 105
    check-cast v10, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 106
    .line 107
    aput-object v10, v11, v4

    .line 108
    .line 109
    .line 110
    const v10, 0x7f0b03a7

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 114
    move-result-object v10

    .line 115
    .line 116
    check-cast v10, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 117
    .line 118
    aput-object v10, v11, v5

    .line 119
    .line 120
    .line 121
    const v10, 0x7f0b03a8

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 125
    move-result-object v10

    .line 126
    .line 127
    check-cast v10, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 128
    .line 129
    aput-object v10, v11, v6

    .line 130
    .line 131
    .line 132
    const v10, 0x7f0b03a9

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 136
    move-result-object v10

    .line 137
    .line 138
    check-cast v10, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 139
    .line 140
    aput-object v10, v11, v1

    .line 141
    .line 142
    .line 143
    const v10, 0x7f0b03aa

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 147
    move-result-object v10

    .line 148
    .line 149
    check-cast v10, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 150
    .line 151
    const/16 v17, 0x4

    .line 152
    .line 153
    aput-object v10, v11, v17

    .line 154
    .line 155
    .line 156
    const v10, 0x7f0b03ab

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 160
    move-result-object v10

    .line 161
    .line 162
    check-cast v10, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 163
    .line 164
    const/16 v17, 0x5

    .line 165
    .line 166
    aput-object v10, v11, v17

    .line 167
    .line 168
    .line 169
    const v10, 0x7f0b03ac

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 173
    move-result-object v8

    .line 174
    .line 175
    check-cast v8, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 176
    const/4 v10, 0x6

    .line 177
    .line 178
    aput-object v8, v11, v10

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Lkyv;->ordinal()I

    .line 182
    move-result v8

    .line 183
    .line 184
    const/16 v9, 0x27

    .line 185
    .line 186
    if-eq v8, v9, :cond_1

    .line 187
    .line 188
    const/16 v9, 0x29

    .line 189
    .line 190
    if-eq v8, v9, :cond_0

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    move-result-object v7

    .line 195
    .line 196
    .line 197
    const v8, 0x7f1405c6

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v7

    .line 202
    .line 203
    const-string v8, "_strong.jpg"

    .line 204
    goto :goto_1

    .line 205
    .line 206
    .line 207
    :cond_0
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    move-result-object v7

    .line 209
    .line 210
    .line 211
    const v8, 0x7f1405c5

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 215
    move-result-object v7

    .line 216
    .line 217
    const-string v8, "_off.jpg"

    .line 218
    goto :goto_1

    .line 219
    .line 220
    .line 221
    :cond_1
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    move-result-object v7

    .line 223
    .line 224
    .line 225
    const v8, 0x7f1405c4

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 229
    move-result-object v7

    .line 230
    .line 231
    const-string v8, "_light.jpg"

    .line 232
    :goto_1
    move v9, v4

    .line 233
    :goto_2
    const/4 v10, 0x7

    .line 234
    .line 235
    if-ge v9, v10, :cond_2

    .line 236
    .line 237
    add-int/lit8 v1, v9, 0x1

    .line 238
    .line 239
    new-instance v6, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v10, "https://www.gstatic.com/aiux/gca/faceretouching/img"

    .line 242
    .line 243
    .line 244
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object v6

    .line 255
    .line 256
    aget-object v9, v11, v9

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v6, v7}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    move v9, v1

    .line 261
    const/4 v1, 0x3

    .line 262
    const/4 v6, 0x2

    .line 263
    goto :goto_2

    .line 264
    .line 265
    :cond_2
    aget-object v1, v12, v3

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 269
    .line 270
    iget-object v1, v15, Lhwc;->e:Lkyv;

    .line 271
    .line 272
    aget-object v6, v2, v3

    .line 273
    .line 274
    if-ne v1, v6, :cond_3

    .line 275
    .line 276
    aget-object v1, v12, v3

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 280
    goto :goto_3

    .line 281
    .line 282
    :cond_3
    aget-object v1, v12, v3

    .line 283
    .line 284
    const/16 v6, 0x8

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 288
    .line 289
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 290
    const/4 v1, 0x3

    .line 291
    const/4 v6, 0x2

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_4
    const/16 v17, 0x5

    .line 296
    .line 297
    iget-object v0, v15, Lhwc;->a:Landroid/content/Context;

    .line 298
    .line 299
    new-instance v11, Landroid/widget/FrameLayout;

    .line 300
    .line 301
    .line 302
    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    iget-object v0, v15, Lhwc;->a:Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    const v1, 0x7f0e012a

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v1, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    const v0, 0x7f0b03a3

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 317
    move-result-object v10

    .line 318
    .line 319
    .line 320
    const v0, 0x7f0b03a0

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 324
    move-result-object v9

    .line 325
    .line 326
    .line 327
    const v0, 0x7f0b03ad

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 331
    move-result-object v8

    .line 332
    .line 333
    .line 334
    const v0, 0x7f0b0272

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    check-cast v0, Landroid/widget/LinearLayout;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 344
    move-result-object v0

    .line 345
    .line 346
    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 347
    .line 348
    if-eqz v0, :cond_5

    .line 349
    .line 350
    iget-object v1, v15, Lhwc;->a:Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    const v2, 0x7f070291

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v1}, Lpun;->w(ILandroid/content/Context;)I

    .line 357
    move-result v1

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->setTint(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 364
    move-result-object v1

    .line 365
    .line 366
    iget-object v3, v15, Lhwc;->a:Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v3}, Lpun;->w(ILandroid/content/Context;)I

    .line 370
    move-result v3

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    iget-object v1, v15, Lhwc;->a:Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v1}, Lpun;->w(ILandroid/content/Context;)I

    .line 383
    move-result v1

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 387
    .line 388
    .line 389
    :cond_5
    const v0, 0x7f0b03a5

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393
    move-result-object v0

    .line 394
    .line 395
    move-object/from16 v16, v0

    .line 396
    .line 397
    check-cast v16, Landroid/widget/TextView;

    .line 398
    .line 399
    .line 400
    const v0, 0x7f0b03a2

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 404
    move-result-object v0

    .line 405
    .line 406
    move-object/from16 v18, v0

    .line 407
    .line 408
    check-cast v18, Landroid/widget/TextView;

    .line 409
    .line 410
    .line 411
    const v0, 0x7f0b03af

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 415
    move-result-object v0

    .line 416
    .line 417
    move-object/from16 v19, v0

    .line 418
    .line 419
    check-cast v19, Landroid/widget/TextView;

    .line 420
    .line 421
    .line 422
    const v0, 0x7f0b03a4

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 426
    move-result-object v0

    .line 427
    .line 428
    move-object/from16 v20, v0

    .line 429
    .line 430
    check-cast v20, Landroid/widget/ImageView;

    .line 431
    .line 432
    .line 433
    const v0, 0x7f0b03a1

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 437
    move-result-object v0

    .line 438
    .line 439
    move-object/from16 v21, v0

    .line 440
    .line 441
    check-cast v21, Landroid/widget/ImageView;

    .line 442
    .line 443
    .line 444
    const v0, 0x7f0b03ae

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 448
    move-result-object v0

    .line 449
    .line 450
    move-object/from16 v22, v0

    .line 451
    .line 452
    check-cast v22, Landroid/widget/ImageView;

    .line 453
    .line 454
    iget v0, v15, Lhwc;->f:I

    .line 455
    const/4 v1, -0x1

    .line 456
    .line 457
    if-ne v0, v1, :cond_6

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 461
    move-result v0

    .line 462
    .line 463
    iput v0, v15, Lhwc;->f:I

    .line 464
    .line 465
    .line 466
    :cond_6
    const v0, 0x7f040185

    .line 467
    .line 468
    .line 469
    invoke-static {v11, v0}, Lrgu;->f(Landroid/view/View;I)I

    .line 470
    move-result v23

    .line 471
    .line 472
    iget v7, v15, Lhwc;->f:I

    .line 473
    .line 474
    new-instance v6, Lhwa;

    .line 475
    .line 476
    const/16 v24, 0x1

    .line 477
    move-object v0, v6

    .line 478
    move-object v1, v15

    .line 479
    move-object v2, v10

    .line 480
    move-object v3, v9

    .line 481
    move-object v4, v8

    .line 482
    .line 483
    move-object/from16 v5, v16

    .line 484
    .line 485
    move-object/from16 v25, v6

    .line 486
    .line 487
    move-object/from16 v6, v18

    .line 488
    .line 489
    move/from16 v26, v7

    .line 490
    .line 491
    move-object/from16 v7, v19

    .line 492
    .line 493
    move-object/from16 p0, v8

    .line 494
    .line 495
    move/from16 v8, v23

    .line 496
    .line 497
    move-object/from16 v27, v9

    .line 498
    .line 499
    move/from16 v9, v26

    .line 500
    .line 501
    move-object/from16 v28, v10

    .line 502
    .line 503
    move-object/from16 v10, v20

    .line 504
    .line 505
    move-object/from16 v29, v11

    .line 506
    .line 507
    move-object/from16 v11, v21

    .line 508
    .line 509
    move-object/from16 v17, v12

    .line 510
    .line 511
    move-object/from16 v12, v22

    .line 512
    .line 513
    move-object/from16 v30, v13

    .line 514
    .line 515
    move-object/from16 v13, v17

    .line 516
    .line 517
    move-object/from16 v31, v14

    .line 518
    .line 519
    move/from16 v14, v24

    .line 520
    .line 521
    .line 522
    invoke-direct/range {v0 .. v14}, Lhwa;-><init>(Lhwc;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;[Landroid/widget/FrameLayout;I)V

    .line 523
    .line 524
    move-object/from16 v0, v25

    .line 525
    .line 526
    move-object/from16 v14, v28

    .line 527
    .line 528
    .line 529
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    .line 531
    new-instance v13, Lhwa;

    .line 532
    .line 533
    const/16 v24, 0x0

    .line 534
    move-object v0, v13

    .line 535
    move-object v2, v14

    .line 536
    .line 537
    move-object/from16 v3, v27

    .line 538
    .line 539
    move-object/from16 v4, p0

    .line 540
    .line 541
    move-object/from16 v25, v15

    .line 542
    move-object v15, v13

    .line 543
    .line 544
    move-object/from16 v13, v17

    .line 545
    .line 546
    move/from16 v14, v24

    .line 547
    .line 548
    .line 549
    invoke-direct/range {v0 .. v14}, Lhwa;-><init>(Lhwc;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;[Landroid/widget/FrameLayout;I)V

    .line 550
    .line 551
    move-object/from16 v14, v27

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 555
    .line 556
    new-instance v15, Lhwa;

    .line 557
    .line 558
    const/16 v24, 0x2

    .line 559
    move-object v0, v15

    .line 560
    .line 561
    move-object/from16 v1, v25

    .line 562
    .line 563
    move-object/from16 v2, v28

    .line 564
    move-object v3, v14

    .line 565
    .line 566
    move-object/from16 v32, v14

    .line 567
    .line 568
    move/from16 v14, v24

    .line 569
    .line 570
    .line 571
    invoke-direct/range {v0 .. v14}, Lhwa;-><init>(Lhwc;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;[Landroid/widget/FrameLayout;I)V

    .line 572
    .line 573
    move-object/from16 v0, p0

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 577
    .line 578
    move-object/from16 v7, v25

    .line 579
    .line 580
    iget-object v1, v7, Lhwc;->e:Lkyv;

    .line 581
    .line 582
    move-object/from16 v3, v32

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v2, v3, v0}, Lhwc;->d(Lkyv;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 586
    .line 587
    iget-object v1, v7, Lhwc;->e:Lkyv;

    .line 588
    .line 589
    move-object/from16 v2, v16

    .line 590
    .line 591
    move-object/from16 v3, v18

    .line 592
    .line 593
    move-object/from16 v4, v19

    .line 594
    .line 595
    move/from16 v5, v23

    .line 596
    .line 597
    move/from16 v6, v26

    .line 598
    .line 599
    .line 600
    invoke-static/range {v1 .. v6}, Lhwc;->c(Lkyv;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;II)V

    .line 601
    .line 602
    iget-object v1, v7, Lhwc;->e:Lkyv;

    .line 603
    .line 604
    move-object/from16 v2, v20

    .line 605
    .line 606
    move-object/from16 v3, v21

    .line 607
    .line 608
    move-object/from16 v4, v22

    .line 609
    .line 610
    .line 611
    invoke-static/range {v1 .. v6}, Lhwc;->b(Lkyv;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;II)V

    .line 612
    .line 613
    .line 614
    const v0, 0x7f0b0072

    .line 615
    .line 616
    move-object/from16 v8, v30

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 620
    move-result-object v0

    .line 621
    .line 622
    new-instance v1, Lgzo;

    .line 623
    .line 624
    const/16 v2, 0xd

    .line 625
    .line 626
    .line 627
    invoke-direct {v1, v7, v2}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 631
    .line 632
    iget-object v0, v7, Lhwc;->b:Lmsb;

    .line 633
    .line 634
    .line 635
    const v1, 0x7f0b03b0

    .line 636
    .line 637
    move-object/from16 v9, v31

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 641
    move-result-object v6

    .line 642
    .line 643
    .line 644
    const v1, 0x7f0b04aa

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 648
    move-result-object v1

    .line 649
    move-object v5, v1

    .line 650
    .line 651
    check-cast v5, Landroid/view/ViewGroup;

    .line 652
    .line 653
    .line 654
    const v1, 0x7f0b0123

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 658
    move-result-object v1

    .line 659
    move-object v3, v1

    .line 660
    .line 661
    check-cast v3, Landroid/view/ViewGroup;

    .line 662
    .line 663
    move-object/from16 v4, v29

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 667
    .line 668
    new-instance v10, Lhvz;

    .line 669
    move-object v1, v10

    .line 670
    move-object v2, v9

    .line 671
    .line 672
    .line 673
    invoke-direct/range {v1 .. v6}, Lhvz;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 674
    .line 675
    iput-object v10, v0, Lmsb;->e:Landroid/view/View$OnScrollChangeListener;

    .line 676
    .line 677
    iget-object v0, v7, Lhwc;->b:Lmsb;

    .line 678
    .line 679
    iget-object v1, v0, Lmsb;->l:Lhog;

    .line 680
    .line 681
    sget-object v2, Lhmp;->aT:Lhmm;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 685
    move-result v1

    .line 686
    .line 687
    if-eqz v1, :cond_7

    .line 688
    return-void

    .line 689
    .line 690
    :cond_7
    iget-object v7, v0, Lmsb;->a:Lows;

    .line 691
    .line 692
    new-instance v10, Lmcd;

    .line 693
    const/4 v5, 0x7

    .line 694
    const/4 v6, 0x0

    .line 695
    move-object v1, v10

    .line 696
    move-object v2, v0

    .line 697
    move-object v3, v9

    .line 698
    move-object v4, v8

    .line 699
    .line 700
    .line 701
    invoke-direct/range {v1 .. v6}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7, v10}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 705
    const/4 v1, 0x5

    .line 706
    .line 707
    iput v1, v0, Lmsb;->j:I

    .line 708
    .line 709
    .line 710
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 711
    move-result-wide v1

    .line 712
    .line 713
    iput-wide v1, v0, Lmsb;->g:J

    .line 714
    .line 715
    sget-object v1, Lsjw;->a:Lsjw;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 719
    move-result-object v1

    .line 720
    .line 721
    iput-object v1, v0, Lmsb;->m:Ltjz;

    .line 722
    const/4 v1, 0x0

    .line 723
    .line 724
    iput-object v1, v0, Lmsb;->n:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 725
    return-void
.end method
