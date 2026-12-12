.class public final synthetic Lgld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgld;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgld;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lgld;->b:I

    iput-object p1, p0, Lgld;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    move/from16 v5, p5

    .line 13
    .line 14
    iget v6, v0, Lgld;->b:I

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, -0x1

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x2

    .line 20
    .line 21
    .line 22
    packed-switch v6, :pswitch_data_0

    .line 23
    .line 24
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    return-void

    .line 31
    .line 32
    :pswitch_0
    iget-object v1, v0, Lgld;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lner;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lner;->b()Lnep;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lner;->getContentView()Landroid/view/View;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    iget v3, v2, Lnep;->e:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    iget-object v3, v0, Lgld;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lner;

    .line 53
    .line 54
    iget-object v4, v3, Lner;->k:Lnbe;

    .line 55
    .line 56
    sget-object v5, Lnbe;->b:Lnbe;

    .line 57
    .line 58
    iget-boolean v6, v2, Lnep;->f:Z

    .line 59
    .line 60
    iget-object v3, v3, Lner;->b:Landroid/view/View;

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v6}, Lner;->i(Landroid/view/View;Z)I

    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    .line 67
    iget-object v6, v0, Lgld;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lner;

    .line 70
    .line 71
    iget-object v6, v6, Lner;->b:Landroid/view/View;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    .line 78
    iget-object v8, v0, Lgld;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Lner;

    .line 81
    .line 82
    iget v8, v8, Lner;->o:I

    .line 83
    int-to-float v8, v8

    .line 84
    .line 85
    iget-boolean v11, v2, Lnep;->f:Z

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v11}, Lner;->i(Landroid/view/View;Z)I

    .line 89
    move-result v11

    .line 90
    int-to-float v11, v11

    .line 91
    .line 92
    iget v12, v2, Lnep;->g:I

    .line 93
    int-to-float v12, v12

    .line 94
    .line 95
    iget-boolean v13, v2, Lnep;->f:Z

    .line 96
    .line 97
    if-eqz v13, :cond_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 101
    move-result v13

    .line 102
    goto :goto_0

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 106
    move-result v13

    .line 107
    .line 108
    :goto_0
    iget-boolean v14, v2, Lnep;->f:Z

    .line 109
    .line 110
    if-eqz v14, :cond_1

    .line 111
    .line 112
    iget-object v14, v0, Lgld;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v14, Lner;

    .line 115
    .line 116
    iget v14, v14, Lner;->l:I

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_1
    iget-object v14, v0, Lgld;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v14, Lner;

    .line 122
    .line 123
    iget v14, v14, Lner;->m:I

    .line 124
    .line 125
    :goto_1
    iget-object v15, v0, Lgld;->a:Ljava/lang/Object;

    .line 126
    .line 127
    const/high16 v16, 0x40000000    # 2.0f

    .line 128
    .line 129
    div-float v6, v6, v16

    .line 130
    .line 131
    if-ne v4, v5, :cond_2

    .line 132
    move v4, v9

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move v4, v10

    .line 135
    .line 136
    :goto_2
    check-cast v15, Lner;

    .line 137
    .line 138
    iget v5, v15, Lner;->i:I

    .line 139
    int-to-float v5, v5

    .line 140
    .line 141
    div-float v5, v5, v16

    .line 142
    add-float/2addr v6, v8

    .line 143
    mul-float/2addr v12, v5

    .line 144
    add-float/2addr v11, v12

    .line 145
    int-to-float v4, v4

    .line 146
    mul-float/2addr v4, v6

    .line 147
    add-float/2addr v3, v4

    .line 148
    .line 149
    add-float v4, v13, v3

    .line 150
    int-to-float v6, v14

    .line 151
    .line 152
    div-float v6, v6, v16

    .line 153
    .line 154
    iget v8, v15, Lner;->h:I

    .line 155
    sub-float/2addr v4, v11

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 159
    move-result v4

    .line 160
    int-to-float v8, v8

    .line 161
    sub-float/2addr v6, v8

    .line 162
    sub-float/2addr v6, v5

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 166
    move-result v4

    .line 167
    sub-float/2addr v11, v13

    .line 168
    .line 169
    cmpl-float v3, v3, v11

    .line 170
    .line 171
    if-ltz v3, :cond_3

    .line 172
    move v9, v10

    .line 173
    .line 174
    :cond_3
    iget-object v3, v0, Lgld;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Lner;

    .line 177
    .line 178
    iget v3, v3, Lner;->j:I

    .line 179
    .line 180
    const/16 v5, 0x11

    .line 181
    .line 182
    if-ne v3, v5, :cond_4

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move v7, v4

    .line 185
    .line 186
    :goto_3
    iget-boolean v2, v2, Lnep;->f:Z

    .line 187
    int-to-float v3, v9

    .line 188
    mul-float/2addr v3, v7

    .line 189
    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 194
    goto :goto_4

    .line 195
    .line 196
    .line 197
    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 198
    .line 199
    :goto_4
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lner;

    .line 202
    .line 203
    iget-object v1, v0, Lner;->g:Landroid/view/View$OnLayoutChangeListener;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lner;->getContentView()Landroid/view/View;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 211
    return-void

    .line 212
    .line 213
    :pswitch_1
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->b()V

    .line 219
    return-void

    .line 220
    .line 221
    :pswitch_2
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lndv;

    .line 224
    .line 225
    iget-object v1, v0, Lndv;->g:Landroid/widget/TextView;

    .line 226
    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lndv;->f(Landroid/widget/TextView;)V

    .line 231
    :cond_6
    return-void

    .line 232
    .line 233
    :pswitch_3
    move/from16 v2, p7

    .line 234
    .line 235
    if-eq v3, v2, :cond_7

    .line 236
    .line 237
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 238
    .line 239
    new-instance v2, Lmqp;

    .line 240
    .line 241
    const/16 v3, 0xb

    .line 242
    .line 243
    .line 244
    invoke-direct {v2, v0, v3}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 248
    :cond_7
    return-void

    .line 249
    .line 250
    :pswitch_4
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lmyj;

    .line 253
    .line 254
    iget-object v1, v0, Lmyj;->e:Landroid/widget/TextView;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 264
    move-result v2

    .line 265
    .line 266
    if-lez v2, :cond_8

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 270
    move-result v1

    .line 271
    .line 272
    if-lez v1, :cond_8

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lmyj;->m()V

    .line 276
    :cond_8
    return-void

    .line 277
    .line 278
    :pswitch_5
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lmsb;

    .line 281
    .line 282
    iget-object v1, v0, Lmsb;->c:Lrfy;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    iget v2, v0, Lmsb;->f:I

    .line 288
    .line 289
    if-ne v2, v9, :cond_9

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lrfy;->getContext()Landroid/content/Context;

    .line 293
    move-result-object v1

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 297
    move-result-object v1

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 301
    move-result-object v1

    .line 302
    .line 303
    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    .line 304
    .line 305
    :cond_9
    iput v2, v0, Lmsb;->f:I

    .line 306
    .line 307
    if-ne v2, v11, :cond_a

    .line 308
    .line 309
    iget-object v1, v0, Lmsb;->c:Lrfy;

    .line 310
    .line 311
    if-eqz v1, :cond_b

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lrfy;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 315
    move-result-object v1

    .line 316
    const/4 v2, 0x3

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->an(I)V

    .line 320
    goto :goto_5

    .line 321
    .line 322
    :cond_a
    iget-object v1, v0, Lmsb;->h:Landroidx/core/widget/NestedScrollView;

    .line 323
    .line 324
    if-eqz v1, :cond_b

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v10}, Landroidx/core/widget/NestedScrollView;->canScrollVertically(I)Z

    .line 328
    move-result v1

    .line 329
    .line 330
    if-eqz v1, :cond_b

    .line 331
    .line 332
    iget-object v1, v0, Lmsb;->c:Lrfy;

    .line 333
    .line 334
    if-eqz v1, :cond_b

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Lrfy;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 338
    move-result-object v1

    .line 339
    const/4 v2, 0x4

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->an(I)V

    .line 343
    .line 344
    :cond_b
    :goto_5
    iget-object v1, v0, Lmsb;->d:Lmsa;

    .line 345
    .line 346
    if-eqz v1, :cond_c

    .line 347
    .line 348
    iget v0, v0, Lmsb;->f:I

    .line 349
    .line 350
    .line 351
    invoke-interface {v1, v0}, Lmsa;->a(I)V

    .line 352
    :cond_c
    return-void

    .line 353
    .line 354
    :pswitch_6
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Ljcb;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljcb;->getContentView()Landroid/view/View;

    .line 360
    move-result-object v1

    .line 361
    .line 362
    if-eqz v1, :cond_d

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljcb;->isShowing()Z

    .line 366
    move-result v1

    .line 367
    .line 368
    if-eqz v1, :cond_d

    .line 369
    .line 370
    iget-object v1, v0, Ljcb;->c:Landroid/view/WindowManager;

    .line 371
    .line 372
    .line 373
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 374
    move-result-object v1

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 378
    move-result-object v1

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 382
    move-result v2

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 386
    move-result v1

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2, v1}, Ljcb;->update(II)V

    .line 390
    :cond_d
    return-void

    .line 391
    .line 392
    :pswitch_7
    new-instance v1, Landroid/graphics/Rect;

    .line 393
    .line 394
    .line 395
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 396
    .line 397
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Ljbw;

    .line 400
    .line 401
    iget-object v2, v0, Ljbw;->w:Landroid/graphics/Rect;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 405
    move-result v2

    .line 406
    .line 407
    if-eqz v2, :cond_e

    .line 408
    return-void

    .line 409
    .line 410
    :cond_e
    iget-object v2, v0, Ljbw;->w:Landroid/graphics/Rect;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 414
    .line 415
    iget-object v1, v0, Ljbw;->n:Lnbb;

    .line 416
    .line 417
    sget-object v2, Lnbb;->b:Lnbb;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 421
    move-result v1

    .line 422
    .line 423
    if-eqz v1, :cond_f

    .line 424
    .line 425
    iget-object v1, v0, Ljbw;->h:Landroid/content/Context;

    .line 426
    .line 427
    check-cast v1, Landroid/app/Activity;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 431
    move-result v1

    .line 432
    .line 433
    if-eqz v1, :cond_f

    .line 434
    .line 435
    iget-object v1, v0, Ljbw;->s:Landroid/view/View;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 439
    move-result-object v1

    .line 440
    .line 441
    .line 442
    invoke-static {v1}, Lnnp;->k(Landroid/content/Context;)Z

    .line 443
    move-result v1

    .line 444
    .line 445
    if-eqz v1, :cond_f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljbw;->dismiss()V

    .line 449
    .line 450
    iget-object v1, v0, Ljbw;->g:Lgll;

    .line 451
    .line 452
    sget-object v2, Lglm;->d:Lglm;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Lgll;->f(Lglm;)V

    .line 456
    .line 457
    iput-boolean v10, v0, Ljbw;->x:Z

    .line 458
    goto :goto_8

    .line 459
    .line 460
    :cond_f
    iget-boolean v1, v0, Ljbw;->x:Z

    .line 461
    .line 462
    if-eqz v1, :cond_12

    .line 463
    .line 464
    iget-object v1, v0, Ljbw;->n:Lnbb;

    .line 465
    .line 466
    sget-object v2, Lnbb;->a:Lnbb;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 470
    move-result v1

    .line 471
    .line 472
    if-eqz v1, :cond_10

    .line 473
    .line 474
    iget-object v1, v0, Ljbw;->l:Landroid/view/View;

    .line 475
    goto :goto_6

    .line 476
    .line 477
    :cond_10
    iget-object v1, v0, Ljbw;->j:Landroid/view/Window;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 481
    move-result-object v1

    .line 482
    .line 483
    .line 484
    :goto_6
    invoke-virtual {v0}, Ljbw;->a()I

    .line 485
    move-result v2

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljbw;->b()I

    .line 489
    move-result v3

    .line 490
    .line 491
    iget-object v4, v0, Ljbw;->n:Lnbb;

    .line 492
    .line 493
    sget-object v5, Lnbb;->a:Lnbb;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v5}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 497
    move-result v4

    .line 498
    .line 499
    if-eq v10, v4, :cond_11

    .line 500
    const/4 v4, 0x5

    .line 501
    goto :goto_7

    .line 502
    :cond_11
    move v4, v8

    .line 503
    .line 504
    .line 505
    :goto_7
    invoke-virtual {v0, v1, v2, v3, v4}, Ljbw;->showAsDropDown(Landroid/view/View;III)V

    .line 506
    .line 507
    iget-object v1, v0, Ljbw;->g:Lgll;

    .line 508
    .line 509
    sget-object v2, Lglm;->d:Lglm;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v2}, Lgll;->e(Lglm;)V

    .line 513
    .line 514
    iput-boolean v8, v0, Ljbw;->x:Z

    .line 515
    .line 516
    .line 517
    :cond_12
    :goto_8
    invoke-virtual {v0}, Ljbw;->i()V

    .line 518
    return-void

    .line 519
    .line 520
    .line 521
    :pswitch_8
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 522
    .line 523
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Ligb;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Ligb;->c()V

    .line 529
    return-void

    .line 530
    .line 531
    :pswitch_9
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lcom/google/android/apps/camera/composezoom/ZoomUi;

    .line 534
    .line 535
    iget-object v1, v0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->b:Landroid/graphics/Rect;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 539
    .line 540
    iget-object v1, v0, Lcom/google/android/apps/camera/composezoom/ZoomUi;->b:Landroid/graphics/Rect;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->e()Lhkl;

    .line 544
    move-result-object v0

    .line 545
    .line 546
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 547
    .line 548
    .line 549
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    move-result-object v1

    .line 551
    .line 552
    iput-object v1, v0, Lhkl;->x:Ljava/lang/Integer;

    .line 553
    return-void

    .line 554
    .line 555
    :pswitch_a
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lhfj;

    .line 558
    .line 559
    iput-boolean v10, v0, Lhfj;->a:Z

    .line 560
    return-void

    .line 561
    .line 562
    :pswitch_b
    check-cast v1, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 566
    move-result-object v6

    .line 567
    .line 568
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 569
    .line 570
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 571
    const/4 v7, -0x2

    .line 572
    .line 573
    if-eqz v6, :cond_14

    .line 574
    move-object v10, v0

    .line 575
    .line 576
    check-cast v10, Lhag;

    .line 577
    .line 578
    iget-boolean v10, v10, Lhag;->l:Z

    .line 579
    .line 580
    if-eqz v10, :cond_13

    .line 581
    .line 582
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 586
    move-result-object v8

    .line 587
    .line 588
    .line 589
    const v10, 0x7f07087c

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 593
    move-result v8

    .line 594
    .line 595
    new-instance v10, Landroid/graphics/Rect;

    .line 596
    .line 597
    .line 598
    invoke-direct {v10, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 599
    .line 600
    new-instance v4, Landroid/graphics/Point;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 604
    move-result v5

    .line 605
    div-int/2addr v5, v11

    .line 606
    add-int/2addr v2, v5

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 610
    move-result v5

    .line 611
    div-int/2addr v5, v11

    .line 612
    add-int/2addr v3, v5

    .line 613
    .line 614
    .line 615
    invoke-direct {v4, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 616
    .line 617
    new-instance v2, Landroid/graphics/Rect;

    .line 618
    .line 619
    iget v3, v4, Landroid/graphics/Point;->x:I

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 623
    move-result v5

    .line 624
    div-int/2addr v5, v11

    .line 625
    sub-int/2addr v3, v5

    .line 626
    .line 627
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 631
    move-result v12

    .line 632
    div-int/2addr v12, v11

    .line 633
    sub-int/2addr v5, v12

    .line 634
    .line 635
    iget v12, v4, Landroid/graphics/Point;->x:I

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 639
    move-result v13

    .line 640
    div-int/2addr v13, v11

    .line 641
    add-int/2addr v12, v13

    .line 642
    .line 643
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 647
    move-result v13

    .line 648
    div-int/2addr v13, v11

    .line 649
    add-int/2addr v4, v13

    .line 650
    .line 651
    .line 652
    invoke-direct {v2, v3, v5, v12, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 653
    .line 654
    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    .line 655
    .line 656
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 657
    sub-int/2addr v3, v2

    .line 658
    sub-int/2addr v8, v3

    .line 659
    .line 660
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 661
    goto :goto_9

    .line 662
    .line 663
    :cond_13
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 664
    .line 665
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 666
    .line 667
    .line 668
    :goto_9
    invoke-virtual {v1, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 669
    .line 670
    .line 671
    :cond_14
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getParent()Landroid/view/ViewParent;

    .line 672
    move-result-object v2

    .line 673
    .line 674
    check-cast v2, Landroid/view/ViewGroup;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 678
    move-result-object v2

    .line 679
    .line 680
    if-eqz v2, :cond_16

    .line 681
    move-object v3, v0

    .line 682
    .line 683
    check-cast v3, Lhag;

    .line 684
    .line 685
    iget-boolean v3, v3, Lhag;->l:Z

    .line 686
    .line 687
    if-eqz v3, :cond_15

    .line 688
    .line 689
    iput v9, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 690
    goto :goto_a

    .line 691
    .line 692
    :cond_15
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 693
    .line 694
    .line 695
    :goto_a
    invoke-virtual {v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getParent()Landroid/view/ViewParent;

    .line 696
    move-result-object v1

    .line 697
    .line 698
    check-cast v1, Landroid/view/ViewGroup;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 702
    .line 703
    :cond_16
    check-cast v0, Lhag;

    .line 704
    .line 705
    iget-object v0, v0, Lhag;->s:Lsur;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    const/4 v1, 0x0

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 713
    return-void

    .line 714
    .line 715
    .line 716
    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 717
    move-result-object v1

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 721
    move-result-object v1

    .line 722
    .line 723
    .line 724
    const v3, 0x7f0700ef

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 728
    move-result v1

    .line 729
    .line 730
    sub-int v2, v4, v2

    .line 731
    .line 732
    if-lez v2, :cond_17

    .line 733
    int-to-float v2, v2

    .line 734
    .line 735
    div-float v7, v1, v2

    .line 736
    .line 737
    :cond_17
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lgba;

    .line 740
    .line 741
    iget-object v0, v0, Lgba;->m:Lgbw;

    .line 742
    .line 743
    iput v7, v0, Lgbw;->j:F

    .line 744
    return-void

    .line 745
    .line 746
    :pswitch_d
    iget-object v0, v0, Lgld;->a:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->b(IIII)V

    .line 752
    return-void

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
