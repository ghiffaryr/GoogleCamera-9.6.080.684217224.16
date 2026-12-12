.class public final synthetic Lqxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqxa;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lqxa;->b:I

    iput-object p1, p0, Lqxa;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lqxa;->b:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/lens/sdk/LensApi;->f(Landroid/app/Activity;)V

    .line 18
    return-void

    .line 19
    .line 20
    :pswitch_0
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/google/lens/sdk/LensApi;->f(Landroid/app/Activity;)V

    .line 26
    return-void

    .line 27
    .line 28
    :pswitch_1
    sget v0, Lsvz;->b:I

    .line 29
    .line 30
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lsuf;->isCancelled()Z

    .line 34
    return-void

    .line 35
    .line 36
    :pswitch_2
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 40
    return-void

    .line 41
    .line 42
    :pswitch_3
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lj$/util/stream/BaseStream;->close()V

    .line 46
    return-void

    .line 47
    .line 48
    :pswitch_4
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 49
    :try_start_0
    move-object v0, p0

    .line 50
    .line 51
    check-cast v0, Lrrd;

    .line 52
    .line 53
    iget-object v0, v0, Lrrd;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    const/16 v1, 0x190

    .line 56
    .line 57
    :try_start_1
    new-array v2, v1, [B

    .line 58
    move v3, v5

    .line 59
    :goto_0
    move-object v6, p0

    .line 60
    .line 61
    check-cast v6, Lrrd;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Lrrd;->c()Z

    .line 65
    move-result v6

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    move v3, v5

    .line 71
    .line 72
    :goto_1
    if-ge v3, v1, :cond_1

    .line 73
    move-object v6, p0

    .line 74
    .line 75
    check-cast v6, Lrrd;

    .line 76
    .line 77
    iget-object v6, v6, Lrrd;->d:Ljava/lang/Object;

    .line 78
    .line 79
    rsub-int v7, v3, 0x190

    .line 80
    .line 81
    check-cast v6, Ljava/io/InputStream;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v2, v3, v7}, Ljava/io/InputStream;->read([BII)I

    .line 85
    move-result v6

    .line 86
    .line 87
    if-gez v6, :cond_0

    .line 88
    move v6, v4

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    add-int/2addr v3, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v6, v5

    .line 93
    :goto_2
    move-object v7, p0

    .line 94
    .line 95
    check-cast v7, Lrrd;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Lrrd;->c()Z

    .line 99
    move-result v7

    .line 100
    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    if-gtz v3, :cond_2

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    move-object v7, p0

    .line 106
    .line 107
    check-cast v7, Lrrd;

    .line 108
    .line 109
    iget-object v7, v7, Lrrd;->f:Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v5, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    check-cast v7, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 116
    .line 117
    iget-object v7, v7, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v7, Lrqy;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v3}, Lrqy;->a(Ljava/nio/ByteBuffer;)V

    .line 123
    :cond_3
    :goto_3
    move v3, v6

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move-object v1, p0

    .line 126
    .line 127
    check-cast v1, Lrrd;

    .line 128
    const/4 v2, 0x0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lrrd;->a(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    :try_start_2
    check-cast v0, Ljava/io/InputStream;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v1

    .line 139
    .line 140
    :try_start_3
    check-cast v0, Ljava/io/InputStream;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    goto :goto_4

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    .line 147
    .line 148
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 149
    :goto_4
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 150
    :catch_0
    move-exception v0

    .line 151
    .line 152
    check-cast p0, Lrrd;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lrrd;->a(Ljava/io/IOException;)V

    .line 156
    return-void

    .line 157
    .line 158
    :pswitch_5
    iget-object v0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lrlm;

    .line 161
    .line 162
    iget-object v0, v0, Lrlm;->j:Lrll;

    .line 163
    .line 164
    if-nez v0, :cond_5

    .line 165
    return-void

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-virtual {v0}, Lrll;->getParent()Landroid/view/ViewParent;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iget-object v0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lrlm;

    .line 176
    .line 177
    iget-object v0, v0, Lrlm;->j:Lrll;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5}, Lrll;->setVisibility(I)V

    .line 181
    .line 182
    :cond_6
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 183
    move-object v0, p0

    .line 184
    .line 185
    check-cast v0, Lrlm;

    .line 186
    .line 187
    iget-object v6, v0, Lrlm;->j:Lrll;

    .line 188
    .line 189
    iget v6, v6, Lrll;->c:I

    .line 190
    .line 191
    if-ne v6, v4, :cond_7

    .line 192
    .line 193
    new-array v2, v3, [F

    .line 194
    .line 195
    .line 196
    fill-array-data v2, :array_0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lrlm;->b([F)Landroid/animation/ValueAnimator;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    new-array v6, v3, [F

    .line 203
    .line 204
    .line 205
    fill-array-data v6, :array_1

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 209
    move-result-object v6

    .line 210
    .line 211
    iget-object v7, v0, Lrlm;->g:Landroid/animation/TimeInterpolator;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 215
    .line 216
    new-instance v7, Lrfn;

    .line 217
    .line 218
    .line 219
    invoke-direct {v7, p0, v1}, Lrfn;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 223
    .line 224
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 225
    .line 226
    .line 227
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 228
    .line 229
    new-array v1, v3, [Landroid/animation/Animator;

    .line 230
    .line 231
    aput-object v2, v1, v5

    .line 232
    .line 233
    aput-object v6, v1, v4

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 237
    .line 238
    iget v1, v0, Lrlm;->c:I

    .line 239
    int-to-long v1, v1

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 243
    .line 244
    new-instance v1, Lrlj;

    .line 245
    .line 246
    .line 247
    invoke-direct {v1, v0}, Lrlj;-><init>(Lrlm;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 254
    return-void

    .line 255
    .line 256
    .line 257
    :cond_7
    invoke-virtual {v0}, Lrlm;->a()I

    .line 258
    move-result v1

    .line 259
    .line 260
    iget-object v3, v0, Lrlm;->j:Lrll;

    .line 261
    int-to-float v4, v1

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4}, Lrll;->setTranslationY(F)V

    .line 265
    .line 266
    new-instance v3, Landroid/animation/ValueAnimator;

    .line 267
    .line 268
    .line 269
    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    .line 270
    .line 271
    .line 272
    filled-new-array {v1, v5}, [I

    .line 273
    move-result-object v1

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 277
    .line 278
    iget-object v1, v0, Lrlm;->f:Landroid/animation/TimeInterpolator;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 282
    .line 283
    iget v1, v0, Lrlm;->e:I

    .line 284
    int-to-long v4, v1

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    new-instance v1, Lrle;

    .line 290
    .line 291
    .line 292
    invoke-direct {v1, v0}, Lrle;-><init>(Lrlm;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 296
    .line 297
    new-instance v0, Lrfn;

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, p0, v2}, Lrfn;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 307
    return-void

    .line 308
    .line 309
    :pswitch_6
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lrlm;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lrlm;->h()V

    .line 315
    return-void

    .line 316
    .line 317
    :pswitch_7
    iget-object v0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lrlm;

    .line 320
    .line 321
    iget-object v1, v0, Lrlm;->j:Lrll;

    .line 322
    .line 323
    if-eqz v1, :cond_b

    .line 324
    .line 325
    iget-object v0, v0, Lrlm;->i:Landroid/content/Context;

    .line 326
    .line 327
    if-nez v0, :cond_8

    .line 328
    goto :goto_5

    .line 329
    .line 330
    :cond_8
    const-string v1, "window"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 334
    move-result-object v0

    .line 335
    .line 336
    check-cast v0, Landroid/view/WindowManager;

    .line 337
    .line 338
    .line 339
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 344
    move-result-object v0

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 348
    move-result v0

    .line 349
    .line 350
    iget-object v1, p0, Lqxa;->a:Ljava/lang/Object;

    .line 351
    .line 352
    new-array v2, v3, [I

    .line 353
    .line 354
    check-cast v1, Lrlm;

    .line 355
    .line 356
    iget-object v3, v1, Lrlm;->j:Lrll;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v2}, Lrll;->getLocationInWindow([I)V

    .line 360
    .line 361
    aget v2, v2, v4

    .line 362
    .line 363
    iget-object v1, v1, Lrlm;->j:Lrll;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Lrll;->getHeight()I

    .line 367
    move-result v1

    .line 368
    add-int/2addr v2, v1

    .line 369
    sub-int/2addr v0, v2

    .line 370
    .line 371
    iget-object v1, p0, Lqxa;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lrlm;

    .line 374
    .line 375
    iget-object v1, v1, Lrlm;->j:Lrll;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Lrll;->getTranslationY()F

    .line 379
    move-result v1

    .line 380
    float-to-int v1, v1

    .line 381
    .line 382
    iget-object v2, p0, Lqxa;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Lrlm;

    .line 385
    add-int/2addr v0, v1

    .line 386
    .line 387
    iget v1, v2, Lrlm;->o:I

    .line 388
    .line 389
    if-lt v0, v1, :cond_9

    .line 390
    .line 391
    iput v1, v2, Lrlm;->p:I

    .line 392
    return-void

    .line 393
    .line 394
    :cond_9
    iget-object v1, v2, Lrlm;->j:Lrll;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lrll;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 398
    move-result-object v1

    .line 399
    .line 400
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 401
    .line 402
    if-nez v2, :cond_a

    .line 403
    .line 404
    sget-object p0, Lrlm;->b:Ljava/lang/String;

    .line 405
    .line 406
    const-string v0, "Unable to apply gesture inset because layout params are not MarginLayoutParams"

    .line 407
    .line 408
    .line 409
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    return-void

    .line 411
    .line 412
    :cond_a
    iget-object v2, p0, Lqxa;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v2, Lrlm;

    .line 415
    .line 416
    iget v3, v2, Lrlm;->o:I

    .line 417
    .line 418
    iput v3, v2, Lrlm;->p:I

    .line 419
    .line 420
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 421
    .line 422
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 423
    .line 424
    iget-object v3, p0, Lqxa;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v3, Lrlm;

    .line 427
    .line 428
    iget v3, v3, Lrlm;->o:I

    .line 429
    sub-int/2addr v3, v0

    .line 430
    add-int/2addr v2, v3

    .line 431
    .line 432
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 433
    .line 434
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lrlm;

    .line 437
    .line 438
    iget-object p0, p0, Lrlm;->j:Lrll;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lrll;->requestLayout()V

    .line 442
    :cond_b
    :goto_5
    return-void

    .line 443
    .line 444
    :pswitch_8
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lrio;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0}, Lrio;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 450
    move-result-object v0

    .line 451
    .line 452
    check-cast v0, Lrjh;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v5, v5, v4}, Lrjh;->l(ZZZ)Z

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Lrio;->b()Lrjd;

    .line 459
    move-result-object v0

    .line 460
    .line 461
    if-eqz v0, :cond_c

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Lrio;->b()Lrjd;

    .line 465
    move-result-object v0

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lrjd;->isVisible()Z

    .line 469
    move-result v0

    .line 470
    .line 471
    if-nez v0, :cond_d

    .line 472
    .line 473
    .line 474
    :cond_c
    invoke-virtual {p0}, Lrio;->c()Lrjl;

    .line 475
    move-result-object v0

    .line 476
    .line 477
    if-eqz v0, :cond_e

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0}, Lrio;->c()Lrjl;

    .line 481
    move-result-object v0

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lrjl;->isVisible()Z

    .line 485
    move-result v0

    .line 486
    .line 487
    if-nez v0, :cond_d

    .line 488
    goto :goto_6

    .line 489
    :cond_d
    return-void

    .line 490
    .line 491
    .line 492
    :cond_e
    :goto_6
    invoke-virtual {p0, v2}, Lrio;->setVisibility(I)V

    .line 493
    return-void

    .line 494
    .line 495
    :pswitch_9
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Lrio;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0}, Lrio;->e()V

    .line 501
    return-void

    .line 502
    .line 503
    :pswitch_a
    iget-object v0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lrfu;

    .line 506
    .line 507
    iput-boolean v5, v0, Lrfu;->b:Z

    .line 508
    .line 509
    iget-object v0, v0, Lrfu;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 510
    .line 511
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:Ldxy;

    .line 512
    .line 513
    if-eqz v0, :cond_10

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ldxy;->l()Z

    .line 517
    move-result v0

    .line 518
    .line 519
    if-nez v0, :cond_f

    .line 520
    goto :goto_7

    .line 521
    .line 522
    :cond_f
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p0, Lrfu;

    .line 525
    .line 526
    iget v0, p0, Lrfu;->a:I

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0, v0}, Lrfu;->a(I)V

    .line 530
    return-void

    .line 531
    .line 532
    :cond_10
    :goto_7
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p0, Lrfu;

    .line 535
    .line 536
    iget-object v0, p0, Lrfu;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 537
    .line 538
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 539
    .line 540
    if-ne v1, v3, :cond_11

    .line 541
    .line 542
    iget p0, p0, Lrfu;->a:I

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ao(I)V

    .line 546
    :cond_11
    return-void

    .line 547
    .line 548
    :pswitch_b
    sget-object v0, Lrci;->a:Ljava/lang/String;

    .line 549
    .line 550
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 554
    return-void

    .line 555
    .line 556
    :pswitch_c
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    :try_start_5
    invoke-static {p0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 560
    :catch_1
    return-void

    .line 561
    .line 562
    :pswitch_d
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lqxj;

    .line 565
    .line 566
    iget-object p0, p0, Lqxj;->c:Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 570
    move-result-object p0

    .line 571
    .line 572
    check-cast p0, Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    move-result p0

    .line 577
    .line 578
    if-eqz p0, :cond_12

    .line 579
    .line 580
    .line 581
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 582
    move-result p0

    .line 583
    .line 584
    .line 585
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v5}, Ljava/lang/System;->exit(I)V

    .line 589
    :cond_12
    return-void

    .line 590
    .line 591
    :pswitch_e
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    :try_start_6
    invoke-static {p0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_2

    .line 595
    return-void

    .line 596
    :catch_2
    move-exception p0

    .line 597
    .line 598
    new-instance v0, Lqxa;

    .line 599
    .line 600
    .line 601
    invoke-direct {v0, p0, v2}, Lqxa;-><init>(Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    invoke-static {v0}, Lqzj;->e(Ljava/lang/Runnable;)V

    .line 605
    return-void

    .line 606
    .line 607
    :pswitch_f
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 608
    .line 609
    new-instance v0, Ljava/lang/RuntimeException;

    .line 610
    .line 611
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 615
    move-result-object p0

    .line 616
    .line 617
    .line 618
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 619
    throw v0

    .line 620
    .line 621
    :pswitch_10
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 622
    move-object v0, p0

    .line 623
    .line 624
    check-cast v0, Lqxc;

    .line 625
    .line 626
    iget-object v2, v0, Lqxc;->d:Ljava/lang/String;

    .line 627
    .line 628
    const-string v3, ""

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    move-result v2

    .line 633
    .line 634
    if-eqz v2, :cond_13

    .line 635
    return-void

    .line 636
    .line 637
    :cond_13
    iget-object v2, v0, Lqxc;->b:Lqvk;

    .line 638
    .line 639
    iget-object v3, v0, Lqxc;->c:Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    invoke-static {v2}, Lqxg;->b(Lqvk;)Lrbq;

    .line 643
    move-result-object v4

    .line 644
    .line 645
    new-instance v5, Lqut;

    .line 646
    .line 647
    .line 648
    invoke-direct {v5, v3, v1}, Lqut;-><init>(Ljava/lang/String;I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2}, Lqvk;->b()Lsui;

    .line 652
    move-result-object v1

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v5, v1}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 656
    move-result-object v1

    .line 657
    .line 658
    new-instance v2, Lqtx;

    .line 659
    const/4 v3, 0x5

    .line 660
    .line 661
    .line 662
    invoke-direct {v2, p0, v1, v3}, Lqtx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 663
    .line 664
    iget-object p0, v0, Lqxc;->b:Lqvk;

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0}, Lqvk;->b()Lsui;

    .line 668
    move-result-object p0

    .line 669
    .line 670
    .line 671
    invoke-interface {v1, v2, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 672
    return-void

    .line 673
    .line 674
    :pswitch_11
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p0, Lqxc;

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0}, Lqxc;->a()Lsuf;

    .line 680
    return-void

    .line 681
    .line 682
    :pswitch_12
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 685
    .line 686
    .line 687
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 688
    return-void

    .line 689
    .line 690
    :pswitch_13
    iget-object p0, p0, Lqxa;->a:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p0, Lqxc;

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0}, Lqxc;->b()V

    .line 696
    return-void

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method
