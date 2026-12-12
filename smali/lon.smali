.class public final synthetic Llon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Llon;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Llon;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Llon;->b:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    check-cast p1, Lmgm;

    .line 12
    .line 13
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lnbe;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p0}, Lnzj;->ag(Landroid/view/View;Lnbe;)V

    .line 19
    return-void

    .line 20
    .line 21
    :pswitch_0
    check-cast p1, Landroid/animation/Animator;

    .line 22
    .line 23
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lmgm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lmgm;->setVisibility(I)V

    .line 29
    return-void

    .line 30
    .line 31
    :pswitch_1
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lmgi;

    .line 34
    .line 35
    iget-object p0, p0, Lmgi;->c:Llyv;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    const/4 v0, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Llyv;->j(Ljava/lang/String;Z)V

    .line 42
    return-void

    .line 43
    .line 44
    :pswitch_2
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lmgi;

    .line 47
    .line 48
    iget-object p0, p0, Lmgi;->c:Llyv;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v3}, Llyv;->j(Ljava/lang/String;Z)V

    .line 54
    return-void

    .line 55
    .line 56
    :pswitch_3
    check-cast p1, Landroid/animation/Animator;

    .line 57
    .line 58
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lmfy;

    .line 61
    .line 62
    iget-object p0, p0, Lmfy;->e:Landroid/view/View;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    return-void

    .line 67
    .line 68
    :pswitch_4
    check-cast p1, Landroid/animation/Animator;

    .line 69
    .line 70
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lmfy;

    .line 73
    .line 74
    iget-object p1, p0, Lmfy;->e:Landroid/view/View;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    iget-object p1, p0, Lmfy;->e:Landroid/view/View;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    iget-object p1, p0, Lmfy;->e:Landroid/view/View;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 91
    move-result p1

    .line 92
    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 97
    move-result p1

    .line 98
    .line 99
    iget-object v0, p0, Lmfy;->e:Landroid/view/View;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1, p1}, Landroid/view/View;->measure(II)V

    .line 103
    .line 104
    :cond_1
    iget-object p1, p0, Lmfy;->e:Landroid/view/View;

    .line 105
    .line 106
    iget-object v0, p0, Lmfy;->f:Lnbe;

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lnzj;->ad(Lnbe;)I

    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 115
    .line 116
    iget-object p1, p0, Lmfy;->e:Landroid/view/View;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    move-result v0

    .line 121
    int-to-float v0, v0

    .line 122
    .line 123
    const/high16 v1, 0x40000000    # 2.0f

    .line 124
    div-float/2addr v0, v1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 128
    .line 129
    iget-object p1, p0, Lmfy;->e:Landroid/view/View;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    move-result v0

    .line 134
    int-to-float v0, v0

    .line 135
    div-float/2addr v0, v1

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 139
    .line 140
    iget-object p1, p0, Lmfy;->f:Lnbe;

    .line 141
    .line 142
    sget-object v0, Lnbe;->b:Lnbe;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result p1

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    iget-object p1, p0, Lmfy;->e:Landroid/view/View;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 154
    move-result v0

    .line 155
    .line 156
    iget-object p0, p0, Lmfy;->e:Landroid/view/View;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 160
    move-result p0

    .line 161
    sub-int/2addr v0, p0

    .line 162
    neg-int p0, v0

    .line 163
    int-to-float p0, p0

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 167
    return-void

    .line 168
    .line 169
    :cond_2
    iget-object p0, p0, Lmfy;->e:Landroid/view/View;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 173
    return-void

    .line 174
    .line 175
    :pswitch_5
    check-cast p1, Llxa;

    .line 176
    .line 177
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Llxl;

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, p0}, Llxa;->n(Llxl;)V

    .line 183
    return-void

    .line 184
    .line 185
    :pswitch_6
    check-cast p1, Llxa;

    .line 186
    .line 187
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Llxl;

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, p0}, Llxa;->df(Llxl;)V

    .line 193
    return-void

    .line 194
    .line 195
    :pswitch_7
    check-cast p1, Llxa;

    .line 196
    .line 197
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Llxl;

    .line 200
    .line 201
    .line 202
    invoke-interface {p1, p0}, Llxa;->j(Llxl;)V

    .line 203
    return-void

    .line 204
    .line 205
    :pswitch_8
    check-cast p1, Llxa;

    .line 206
    .line 207
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Llxl;

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, p0}, Llxa;->b(Llxl;)V

    .line 213
    return-void

    .line 214
    .line 215
    :pswitch_9
    check-cast p1, Llxa;

    .line 216
    .line 217
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Landroid/graphics/Bitmap;

    .line 220
    .line 221
    .line 222
    invoke-interface {p1, p0}, Llxa;->dh(Landroid/graphics/Bitmap;)V

    .line 223
    return-void

    .line 224
    .line 225
    :pswitch_a
    check-cast p1, Llxa;

    .line 226
    .line 227
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Llxl;

    .line 230
    .line 231
    .line 232
    invoke-interface {p1, p0}, Llxa;->c(Llxl;)V

    .line 233
    return-void

    .line 234
    .line 235
    :pswitch_b
    check-cast p1, Llqd;

    .line 236
    .line 237
    sget v0, Llqb;->g:I

    .line 238
    .line 239
    .line 240
    invoke-interface {p1}, Llqd;->a()Llqc;

    .line 241
    move-result-object p1

    .line 242
    .line 243
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Ljava/lang/Throwable;

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, p0}, Llqc;->b(Ljava/lang/Throwable;)V

    .line 249
    return-void

    .line 250
    .line 251
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 252
    .line 253
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Llpt;

    .line 256
    .line 257
    iget-object v0, p0, Llpt;->o:Landroid/widget/TextView;

    .line 258
    .line 259
    .line 260
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 261
    move-result-object p1

    .line 262
    .line 263
    iget-object p0, p0, Llpt;->a:Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    const v1, 0x7f1402b6

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    return-void

    .line 275
    .line 276
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 277
    .line 278
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Llpt;

    .line 281
    .line 282
    iget-object v0, p0, Llpt;->n:Landroid/widget/TextView;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 286
    move-result-wide v1

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v2}, Lltn;->l(J)Ljava/lang/String;

    .line 290
    move-result-object p1

    .line 291
    .line 292
    .line 293
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 294
    move-result-object p1

    .line 295
    .line 296
    iget-object p0, p0, Llpt;->a:Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    const v1, 0x7f140638

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    move-result-object p0

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    return-void

    .line 308
    .line 309
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 313
    move-result-wide v0

    .line 314
    .line 315
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Llpg;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0, v1}, Llpg;->h(J)F

    .line 321
    move-result v0

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v0}, Llpg;->j(F)J

    .line 325
    move-result-wide v1

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 329
    move-result-wide v3

    .line 330
    .line 331
    cmp-long p1, v1, v3

    .line 332
    .line 333
    if-eqz p1, :cond_3

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v1, v2}, Llpg;->l(J)V

    .line 337
    .line 338
    :cond_3
    iget-object p0, p0, Llpg;->h:Lnkl;

    .line 339
    .line 340
    .line 341
    invoke-static {p0, v0}, Lnkl;->h(Lnkl;F)V

    .line 342
    return-void

    .line 343
    .line 344
    :pswitch_f
    check-cast p1, Landroid/view/View;

    .line 345
    .line 346
    check-cast p1, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 347
    .line 348
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 351
    .line 352
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 356
    move-result-object p0

    .line 357
    .line 358
    check-cast p0, Lnnc;

    .line 359
    .line 360
    new-instance v0, Ljib;

    .line 361
    const/4 v1, 0x3

    .line 362
    .line 363
    .line 364
    invoke-direct {v0, v1}, Ljib;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, p0, v0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->m(Lnnc;Ljava/lang/Runnable;)V

    .line 368
    return-void

    .line 369
    .line 370
    :pswitch_10
    check-cast p1, Lnkl;

    .line 371
    .line 372
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Llor;

    .line 375
    .line 376
    iget-object v0, p0, Llor;->d:Loyl;

    .line 377
    .line 378
    .line 379
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 380
    move-result-object v0

    .line 381
    .line 382
    check-cast v0, Ljava/lang/Float;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 386
    move-result v0

    .line 387
    .line 388
    iget-object v1, p0, Llor;->c:Loyb;

    .line 389
    .line 390
    .line 391
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 392
    move-result-object v1

    .line 393
    .line 394
    check-cast v1, Landroid/util/Range;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 398
    move-result-object v3

    .line 399
    .line 400
    check-cast v3, Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 404
    move-result v3

    .line 405
    sub-float/2addr v0, v3

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 409
    move-result-object v3

    .line 410
    .line 411
    check-cast v3, Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 415
    move-result v3

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 419
    move-result-object v1

    .line 420
    .line 421
    check-cast v1, Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 425
    move-result v1

    .line 426
    sub-float/2addr v3, v1

    .line 427
    div-float/2addr v0, v3

    .line 428
    .line 429
    const/high16 v1, 0x3f800000    # 1.0f

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v2, v1}, Lrrc;->V(FFF)F

    .line 433
    move-result v0

    .line 434
    .line 435
    .line 436
    invoke-static {p1, v0}, Lnkl;->h(Lnkl;F)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, p1}, Llor;->k(Lnkl;)V

    .line 440
    .line 441
    iget-object p1, p0, Llor;->h:Lrye;

    .line 442
    .line 443
    iget-object v1, p0, Llor;->e:Loyl;

    .line 444
    .line 445
    .line 446
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 447
    move-result-object v1

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    move-result-object p1

    .line 452
    .line 453
    check-cast p1, Lloq;

    .line 454
    .line 455
    if-eqz p1, :cond_5

    .line 456
    float-to-double v1, v0

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 462
    .line 463
    cmpg-double v1, v1, v3

    .line 464
    .line 465
    if-gez v1, :cond_4

    .line 466
    .line 467
    iget-object p0, p1, Lloq;->c:Ljava/lang/String;

    .line 468
    goto :goto_0

    .line 469
    .line 470
    .line 471
    :cond_4
    invoke-virtual {p0, v0}, Llor;->h(F)Ljava/lang/String;

    .line 472
    move-result-object p0

    .line 473
    .line 474
    :goto_0
    iget-object p1, p1, Lloq;->b:Landroid/widget/TextView;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    :cond_5
    return-void

    .line 479
    .line 480
    :pswitch_11
    check-cast p1, Landroid/widget/TextView;

    .line 481
    .line 482
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Lnbe;

    .line 485
    .line 486
    .line 487
    invoke-static {p1, p0}, Lnzj;->ag(Landroid/view/View;Lnbe;)V

    .line 488
    return-void

    .line 489
    .line 490
    :pswitch_12
    check-cast p1, Lnkl;

    .line 491
    .line 492
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 493
    .line 494
    new-instance v0, Llop;

    .line 495
    .line 496
    check-cast p0, Llor;

    .line 497
    .line 498
    .line 499
    invoke-direct {v0, p0, p1}, Llop;-><init>(Llor;Lnkl;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, v0}, Lnkl;->c(Lnli;)V

    .line 503
    return-void

    .line 504
    .line 505
    :pswitch_13
    check-cast p1, Lnkl;

    .line 506
    .line 507
    iget-object p0, p0, Llon;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Lnbe;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1, p0}, Lnkl;->d(Lnbe;)V

    .line 513
    return-void

    .line 514
    nop

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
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
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Llon;->b:I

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
    .line 57
    .line 58
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    .line 73
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    .line 77
    .line 78
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    .line 88
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    .line 98
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    .line 102
    .line 103
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    .line 107
    .line 108
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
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
.end method
