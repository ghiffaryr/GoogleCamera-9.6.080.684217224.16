.class public final synthetic Ljrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljrs;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljrs;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ljrs;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkbf;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lkbf;->d()V

    .line 19
    return-void

    .line 20
    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lkbf;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkbf;->d()V

    .line 29
    return-void

    .line 30
    .line 31
    :pswitch_1
    check-cast p1, Lnnc;

    .line 32
    .line 33
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljvm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljvm;->a()V

    .line 39
    return-void

    .line 40
    .line 41
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result p1

    .line 46
    .line 47
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljtd;

    .line 50
    .line 51
    iget-object p0, p0, Ljtd;->s:Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    return-void

    .line 56
    .line 57
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 60
    move-object p1, p0

    .line 61
    .line 62
    check-cast p1, Ljtc;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljtc;->a()I

    .line 66
    move-result p1

    .line 67
    .line 68
    check-cast p0, Lke;

    .line 69
    const/4 v0, 0x0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, p1}, Lke;->e(II)V

    .line 73
    return-void

    .line 74
    .line 75
    :pswitch_4
    check-cast p1, Lnbe;

    .line 76
    .line 77
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 78
    move-object v0, p0

    .line 79
    .line 80
    check-cast v0, Ljtc;

    .line 81
    .line 82
    iget-object v0, v0, Ljtc;->i:Landroid/support/v7/widget/RecyclerView;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    const-wide/16 v1, 0x50

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 99
    .line 100
    .line 101
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    new-instance v1, Ljkx;

    .line 108
    const/4 v2, 0x7

    .line 109
    const/4 v3, 0x0

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, p0, p1, v2, v3}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 116
    return-void

    .line 117
    .line 118
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    move-result p1

    .line 123
    .line 124
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz p1, :cond_0

    .line 127
    .line 128
    check-cast p0, Ljss;

    .line 129
    .line 130
    iget-object p1, p0, Ljss;->g:Ljava/util/Set;

    .line 131
    .line 132
    iget-object v0, p0, Ljss;->a:Lmyh;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Lmyh;->a()Lpcg;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    iget-object p1, p0, Ljss;->g:Ljava/util/Set;

    .line 142
    .line 143
    iget-object v0, p0, Ljss;->j:Lndy;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lndy;->c()Lpcg;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    iget-object p1, p0, Ljss;->g:Ljava/util/Set;

    .line 153
    .line 154
    iget-object v0, p0, Ljss;->i:Lkye;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lkye;->f()Lpcg;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    iget-object p1, p0, Ljss;->g:Ljava/util/Set;

    .line 164
    .line 165
    iget-object v0, p0, Ljss;->b:Lnhx;

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Lnhx;->f()Lpcg;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    iget-object p1, p0, Ljss;->g:Ljava/util/Set;

    .line 175
    .line 176
    iget-object p0, p0, Ljss;->k:Lmxn;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lmxn;->b()Lpcg;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 184
    return-void

    .line 185
    .line 186
    :cond_0
    check-cast p0, Ljss;

    .line 187
    .line 188
    iget-object p1, p0, Ljss;->g:Ljava/util/Set;

    .line 189
    .line 190
    new-instance v0, Ljot;

    .line 191
    .line 192
    const/16 v1, 0x12

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljot;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 199
    .line 200
    iget-object p0, p0, Ljss;->g:Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 204
    return-void

    .line 205
    .line 206
    :pswitch_6
    check-cast p1, Ljry;

    .line 207
    .line 208
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Ljss;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Ljss;->d(Ljry;)V

    .line 214
    return-void

    .line 215
    .line 216
    :pswitch_7
    check-cast p1, Lnbe;

    .line 217
    .line 218
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ljss;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v1}, Ljss;->a(Z)V

    .line 224
    return-void

    .line 225
    .line 226
    :pswitch_8
    check-cast p1, Lnbb;

    .line 227
    .line 228
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ljss;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljss;->c(Lnbb;)V

    .line 234
    return-void

    .line 235
    .line 236
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    move-result p1

    .line 241
    .line 242
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Ljss;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1}, Ljss;->b(Z)V

    .line 248
    return-void

    .line 249
    .line 250
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 251
    .line 252
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Ljsp;

    .line 255
    .line 256
    iput-object p1, p0, Ljsp;->k:Ljava/lang/Float;

    .line 257
    .line 258
    iget-object v0, p0, Ljsp;->l:Ljava/lang/Runnable;

    .line 259
    .line 260
    iget-object v1, p0, Ljsp;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 264
    .line 265
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    iget-object v1, p0, Ljsp;->d:Lebf;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lebe;->a()Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result v0

    .line 276
    .line 277
    if-eqz v0, :cond_1

    .line 278
    .line 279
    iget-object p1, p0, Ljsp;->f:Lnkl;

    .line 280
    .line 281
    iget-object p0, p0, Ljsp;->e:Landroid/view/View;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 285
    move-result-object p0

    .line 286
    .line 287
    .line 288
    const v0, 0x7f1407ea

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 292
    move-result-object p0

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p0}, Lnkl;->e(Ljava/lang/String;)V

    .line 296
    return-void

    .line 297
    .line 298
    :cond_1
    iget-object v0, p0, Ljsp;->f:Lnkl;

    .line 299
    .line 300
    iget-object v1, p0, Ljsp;->e:Landroid/view/View;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 308
    move-result p1

    .line 309
    .line 310
    .line 311
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 312
    move-result p1

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    move-result-object p1

    .line 317
    .line 318
    .line 319
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 320
    move-result-object p1

    .line 321
    .line 322
    .line 323
    const v2, 0x7f1407eb

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    move-result-object p1

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p1}, Lnkl;->e(Ljava/lang/String;)V

    .line 331
    .line 332
    iget-boolean p1, p0, Ljsp;->i:Z

    .line 333
    .line 334
    if-eqz p1, :cond_2

    .line 335
    .line 336
    iget-object p1, p0, Ljsp;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 337
    .line 338
    iget-object p0, p0, Ljsp;->l:Ljava/lang/Runnable;

    .line 339
    .line 340
    const-wide/16 v0, 0x64

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p0, v0, v1}, Landroidx/compose/ui/platform/ComposeView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 344
    :cond_2
    return-void

    .line 345
    .line 346
    :pswitch_b
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p1, Ljava/lang/Float;

    .line 349
    .line 350
    check-cast p0, Ljsp;

    .line 351
    .line 352
    iget-object p0, p0, Ljsp;->f:Lnkl;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 356
    move-result p1

    .line 357
    .line 358
    const/high16 v0, 0x3f800000    # 1.0f

    .line 359
    add-float/2addr p1, v0

    .line 360
    mul-float/2addr p1, v3

    .line 361
    .line 362
    .line 363
    invoke-static {p1, v2, v0}, Lrrc;->V(FFF)F

    .line 364
    move-result p1

    .line 365
    .line 366
    .line 367
    invoke-static {p0, p1}, Lnkl;->h(Lnkl;F)V

    .line 368
    return-void

    .line 369
    .line 370
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    move-result v0

    .line 375
    .line 376
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Ljsn;

    .line 379
    .line 380
    iget-object v2, p0, Ljsn;->d:Lebf;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, p1}, Lebf;->h(Ljava/lang/Object;)V

    .line 384
    .line 385
    if-nez v0, :cond_4

    .line 386
    .line 387
    iget-object p1, p0, Ljsn;->f:Loyl;

    .line 388
    .line 389
    .line 390
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 391
    move-result-object p1

    .line 392
    .line 393
    check-cast p1, Ljrx;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1}, Ljrx;->a()Ljry;

    .line 397
    move-result-object p1

    .line 398
    .line 399
    iget-object p1, p1, Ljry;->c:Lj$/util/Optional;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 403
    move-result p1

    .line 404
    .line 405
    if-eqz p1, :cond_3

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v1}, Ljsn;->h(Z)V

    .line 409
    .line 410
    :cond_3
    iget-object p0, p0, Ljsn;->f:Loyl;

    .line 411
    .line 412
    .line 413
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 414
    move-result-object p1

    .line 415
    .line 416
    check-cast p1, Ljrx;

    .line 417
    .line 418
    .line 419
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    iput-object v0, p1, Ljrx;->c:Lj$/util/Optional;

    .line 423
    .line 424
    .line 425
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 426
    :cond_4
    return-void

    .line 427
    .line 428
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    move-result p1

    .line 433
    .line 434
    if-eqz p1, :cond_5

    .line 435
    .line 436
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Ljsk;

    .line 439
    .line 440
    iget-object p0, p0, Ljsk;->j:Lnei;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Lnei;->c()V

    .line 444
    :cond_5
    return-void

    .line 445
    .line 446
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    move-result v0

    .line 451
    .line 452
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 453
    move-object v1, p0

    .line 454
    .line 455
    check-cast v1, Ljsk;

    .line 456
    .line 457
    iget-object v2, v1, Ljsk;->c:Lebf;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, p1}, Lebf;->h(Ljava/lang/Object;)V

    .line 461
    .line 462
    check-cast p0, Ljsf;

    .line 463
    .line 464
    iget-object p0, p0, Ljsf;->g:Lnkl;

    .line 465
    .line 466
    if-eqz p0, :cond_6

    .line 467
    .line 468
    if-nez v0, :cond_6

    .line 469
    .line 470
    .line 471
    invoke-static {p0, v3}, Lnkl;->h(Lnkl;F)V

    .line 472
    .line 473
    iget-object p0, v1, Ljsk;->i:Loyl;

    .line 474
    .line 475
    .line 476
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 477
    move-result-object p1

    .line 478
    .line 479
    check-cast p1, Ljrx;

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 483
    move-result-object v0

    .line 484
    .line 485
    iput-object v0, p1, Ljrx;->g:Lj$/util/Optional;

    .line 486
    .line 487
    .line 488
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 489
    :cond_6
    return-void

    .line 490
    .line 491
    :pswitch_f
    check-cast p1, Lkcd;

    .line 492
    .line 493
    iget-boolean p1, p1, Lkcd;->c:Z

    .line 494
    .line 495
    if-eqz p1, :cond_7

    .line 496
    .line 497
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Ljsj;

    .line 500
    .line 501
    iget-object p1, p0, Ljsj;->b:Llfq;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1}, Llfq;->f()V

    .line 505
    .line 506
    iget-object p0, p0, Ljsj;->b:Llfq;

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0}, Llfq;->h()V

    .line 510
    :cond_7
    return-void

    .line 511
    .line 512
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    move-result v0

    .line 517
    .line 518
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 519
    move-object v1, p0

    .line 520
    .line 521
    check-cast v1, Ljsh;

    .line 522
    .line 523
    iget-object v2, v1, Ljsh;->c:Lebf;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, p1}, Lebf;->h(Ljava/lang/Object;)V

    .line 527
    .line 528
    check-cast p0, Ljsf;

    .line 529
    .line 530
    iget-object p0, p0, Ljsf;->g:Lnkl;

    .line 531
    .line 532
    if-eqz p0, :cond_8

    .line 533
    .line 534
    if-nez v0, :cond_8

    .line 535
    .line 536
    .line 537
    invoke-static {p0, v3}, Lnkl;->h(Lnkl;F)V

    .line 538
    .line 539
    iget-object p0, v1, Ljsh;->k:Loyl;

    .line 540
    .line 541
    .line 542
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 543
    move-result-object p1

    .line 544
    .line 545
    check-cast p1, Ljrx;

    .line 546
    .line 547
    .line 548
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 549
    move-result-object v0

    .line 550
    .line 551
    iput-object v0, p1, Ljrx;->b:Lj$/util/Optional;

    .line 552
    .line 553
    .line 554
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 555
    :cond_8
    return-void

    .line 556
    .line 557
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 561
    move-result p1

    .line 562
    .line 563
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p0, Ljrv;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0, p1}, Ljrv;->k(Z)V

    .line 569
    return-void

    .line 570
    .line 571
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    move-result p1

    .line 576
    .line 577
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Ljrv;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, p1}, Ljrv;->f(Z)V

    .line 583
    return-void

    .line 584
    .line 585
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    move-result p1

    .line 590
    .line 591
    iget-object p0, p0, Ljrs;->a:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Ljrv;

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, p1}, Ljrv;->c(Z)V

    .line 597
    return-void

    .line 598
    nop

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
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
