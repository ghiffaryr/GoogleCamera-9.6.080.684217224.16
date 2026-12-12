.class public final synthetic Lmgn;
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
    iput p2, p0, Lmgn;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmgn;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lmgn;->b:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p1

    .line 16
    .line 17
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lnbx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lnbx;->v(I)V

    .line 23
    return-void

    .line 24
    .line 25
    :pswitch_0
    check-cast p1, Ljava/util/function/Supplier;

    .line 26
    .line 27
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Lmsv;->j(Ljava/util/function/Supplier;)V

    .line 31
    return-void

    .line 32
    .line 33
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result p1

    .line 38
    .line 39
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ltjz;

    .line 42
    .line 43
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ltke;->C()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ltjz;->o()V

    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 55
    .line 56
    check-cast p0, Lsno;

    .line 57
    .line 58
    sget-object v0, Lsno;->a:Lsno;

    .line 59
    .line 60
    iget v0, p0, Lsno;->b:I

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x80

    .line 63
    .line 64
    iput v0, p0, Lsno;->b:I

    .line 65
    .line 66
    iput p1, p0, Lsno;->j:F

    .line 67
    return-void

    .line 68
    .line 69
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    .line 76
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ltjz;

    .line 79
    .line 80
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ltke;->C()Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ltjz;->o()V

    .line 90
    .line 91
    :cond_1
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 92
    .line 93
    check-cast p0, Lsno;

    .line 94
    .line 95
    sget-object v0, Lsno;->a:Lsno;

    .line 96
    .line 97
    iget v0, p0, Lsno;->b:I

    .line 98
    .line 99
    or-int/lit8 v0, v0, 0x40

    .line 100
    .line 101
    iput v0, p0, Lsno;->b:I

    .line 102
    .line 103
    iput p1, p0, Lsno;->i:F

    .line 104
    return-void

    .line 105
    .line 106
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 110
    move-result p1

    .line 111
    .line 112
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ltjz;

    .line 115
    .line 116
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ltke;->C()Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ltjz;->o()V

    .line 126
    .line 127
    :cond_2
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 128
    .line 129
    check-cast p0, Lsno;

    .line 130
    .line 131
    sget-object v0, Lsno;->a:Lsno;

    .line 132
    .line 133
    iget v0, p0, Lsno;->b:I

    .line 134
    .line 135
    or-int/lit8 v0, v0, 0x20

    .line 136
    .line 137
    iput v0, p0, Lsno;->b:I

    .line 138
    .line 139
    iput p1, p0, Lsno;->h:F

    .line 140
    return-void

    .line 141
    .line 142
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 146
    move-result-wide v0

    .line 147
    .line 148
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ltjz;

    .line 151
    .line 152
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ltke;->C()Z

    .line 156
    move-result p1

    .line 157
    .line 158
    if-nez p1, :cond_3

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ltjz;->o()V

    .line 162
    .line 163
    :cond_3
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 164
    .line 165
    check-cast p0, Lsno;

    .line 166
    .line 167
    sget-object p1, Lsno;->a:Lsno;

    .line 168
    .line 169
    iget p1, p0, Lsno;->b:I

    .line 170
    .line 171
    or-int/lit8 p1, p1, 0x10

    .line 172
    .line 173
    iput p1, p0, Lsno;->b:I

    .line 174
    .line 175
    iput-wide v0, p0, Lsno;->g:J

    .line 176
    return-void

    .line 177
    .line 178
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 182
    move-result p1

    .line 183
    .line 184
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ltjz;

    .line 187
    .line 188
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ltke;->C()Z

    .line 192
    move-result v0

    .line 193
    .line 194
    if-nez v0, :cond_4

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ltjz;->o()V

    .line 198
    .line 199
    :cond_4
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 200
    .line 201
    check-cast p0, Lsno;

    .line 202
    .line 203
    sget-object v0, Lsno;->a:Lsno;

    .line 204
    .line 205
    iget v0, p0, Lsno;->b:I

    .line 206
    or-int/2addr v0, v1

    .line 207
    .line 208
    iput v0, p0, Lsno;->b:I

    .line 209
    .line 210
    iput p1, p0, Lsno;->f:I

    .line 211
    return-void

    .line 212
    .line 213
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 217
    move-result p1

    .line 218
    .line 219
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Ltjz;

    .line 222
    .line 223
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ltke;->C()Z

    .line 227
    move-result v0

    .line 228
    .line 229
    if-nez v0, :cond_5

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ltjz;->o()V

    .line 233
    .line 234
    :cond_5
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 235
    .line 236
    check-cast p0, Lsno;

    .line 237
    .line 238
    sget-object v0, Lsno;->a:Lsno;

    .line 239
    .line 240
    iget v0, p0, Lsno;->b:I

    .line 241
    .line 242
    or-int/lit8 v0, v0, 0x4

    .line 243
    .line 244
    iput v0, p0, Lsno;->b:I

    .line 245
    .line 246
    iput p1, p0, Lsno;->e:F

    .line 247
    return-void

    .line 248
    .line 249
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 253
    move-result p1

    .line 254
    .line 255
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Ltjz;

    .line 258
    .line 259
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ltke;->C()Z

    .line 263
    move-result v0

    .line 264
    .line 265
    if-nez v0, :cond_6

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ltjz;->o()V

    .line 269
    .line 270
    :cond_6
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 271
    .line 272
    check-cast p0, Lsno;

    .line 273
    .line 274
    sget-object v0, Lsno;->a:Lsno;

    .line 275
    .line 276
    iget v0, p0, Lsno;->b:I

    .line 277
    .line 278
    or-int/lit8 v0, v0, 0x2

    .line 279
    .line 280
    iput v0, p0, Lsno;->b:I

    .line 281
    .line 282
    iput p1, p0, Lsno;->d:F

    .line 283
    return-void

    .line 284
    .line 285
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 289
    move-result p1

    .line 290
    .line 291
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Ltjz;

    .line 294
    .line 295
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ltke;->C()Z

    .line 299
    move-result v0

    .line 300
    .line 301
    if-nez v0, :cond_7

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Ltjz;->o()V

    .line 305
    .line 306
    :cond_7
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 307
    .line 308
    check-cast p0, Lsno;

    .line 309
    .line 310
    sget-object v0, Lsno;->a:Lsno;

    .line 311
    .line 312
    iget v0, p0, Lsno;->b:I

    .line 313
    or-int/2addr v0, v2

    .line 314
    .line 315
    iput v0, p0, Lsno;->b:I

    .line 316
    .line 317
    iput p1, p0, Lsno;->c:F

    .line 318
    return-void

    .line 319
    .line 320
    :pswitch_9
    check-cast p1, Landroid/animation/Animator;

    .line 321
    .line 322
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lrxt;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 328
    return-void

    .line 329
    .line 330
    :pswitch_a
    check-cast p1, Landroid/animation/Animator;

    .line 331
    .line 332
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Lmgz;

    .line 335
    .line 336
    iget-object p0, p0, Lmgz;->t:Ljava/lang/Runnable;

    .line 337
    .line 338
    .line 339
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 340
    return-void

    .line 341
    .line 342
    :pswitch_b
    check-cast p1, Landroid/animation/Animator;

    .line 343
    .line 344
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Lmgz;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lmgz;->f()V

    .line 350
    return-void

    .line 351
    .line 352
    :pswitch_c
    check-cast p1, Lmgm;

    .line 353
    .line 354
    iget-object v0, p1, Lmgm;->c:Landroid/content/pm/ResolveInfo;

    .line 355
    .line 356
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 357
    .line 358
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 359
    .line 360
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 364
    move-result p0

    .line 365
    .line 366
    xor-int/lit8 v0, p0, 0x1

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Lmgm;->setEnabled(Z)V

    .line 370
    .line 371
    if-nez p0, :cond_8

    .line 372
    const/4 p0, 0x0

    .line 373
    goto :goto_0

    .line 374
    .line 375
    :cond_8
    sget-object p0, Lmgm;->a:Landroid/graphics/ColorMatrixColorFilter;

    .line 376
    .line 377
    .line 378
    :goto_0
    invoke-virtual {p1, p0}, Lmgm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 379
    return-void

    .line 380
    .line 381
    :pswitch_d
    check-cast p1, Landroid/animation/Animator;

    .line 382
    .line 383
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Lmgr;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v2}, Lmgr;->f(Z)V

    .line 389
    return-void

    .line 390
    .line 391
    :pswitch_e
    check-cast p1, Landroid/animation/Animator;

    .line 392
    .line 393
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lmgr;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v3}, Lmgr;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v3}, Lmgr;->f(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v3}, Lmgr;->e(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, v3, v3, v3, v3}, Lmgr;->setPadding(IIII)V

    .line 408
    return-void

    .line 409
    .line 410
    :pswitch_f
    check-cast p1, Landroid/animation/Animator;

    .line 411
    .line 412
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lmgr;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v2}, Lmgr;->f(Z)V

    .line 418
    .line 419
    sget-object p1, Lrrx;->a:Lrrx;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, p1}, Lmgr;->g(Lrsp;)V

    .line 423
    return-void

    .line 424
    .line 425
    :pswitch_10
    check-cast p1, Landroid/animation/Animator;

    .line 426
    .line 427
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lmgr;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, v3}, Lmgr;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v3}, Lmgr;->f(Z)V

    .line 436
    .line 437
    sget-object p1, Lmgm;->a:Landroid/graphics/ColorMatrixColorFilter;

    .line 438
    .line 439
    .line 440
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 441
    move-result-object p1

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, p1}, Lmgr;->g(Lrsp;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Lmgr;->getChildCount()I

    .line 448
    move-result p1

    .line 449
    .line 450
    add-int/lit8 p1, p1, -0x1

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, p1}, Lmgr;->e(I)V

    .line 454
    .line 455
    .line 456
    const p1, 0x7f0707ef

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, p1}, Lmgr;->a(I)I

    .line 460
    move-result p1

    .line 461
    .line 462
    .line 463
    const v0, 0x7f0707e7

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v0}, Lmgr;->a(I)I

    .line 467
    move-result v0

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, v3, p1, v3, v0}, Lmgr;->setPadding(IIII)V

    .line 471
    return-void

    .line 472
    .line 473
    :pswitch_11
    check-cast p1, Lmgm;

    .line 474
    .line 475
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Lrsp;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0}, Lrsp;->f()Ljava/lang/Object;

    .line 481
    move-result-object p0

    .line 482
    .line 483
    check-cast p0, Landroid/graphics/ColorFilter;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, p0}, Lmgm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 487
    return-void

    .line 488
    .line 489
    :pswitch_12
    check-cast p1, Landroid/animation/Animator;

    .line 490
    .line 491
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lmgr;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v3}, Lmgr;->f(Z)V

    .line 497
    return-void

    .line 498
    .line 499
    :pswitch_13
    check-cast p1, Landroid/animation/Animator;

    .line 500
    .line 501
    iget-object p0, p0, Lmgn;->a:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Lmgr;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, v1}, Lmgr;->setVisibility(I)V

    .line 507
    return-void

    .line 508
    nop

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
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
    iget v0, p0, Lmgn;->b:I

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
