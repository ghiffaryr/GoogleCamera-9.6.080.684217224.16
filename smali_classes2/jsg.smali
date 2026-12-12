.class public final synthetic Ljsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnli;


# instance fields
.field public final synthetic a:Ljsf;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljsf;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljsg;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljsg;->a:Ljsf;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(FZLnlh;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ljsg;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v4

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    iget-object p0, p0, Ljsg;->a:Ljsf;

    .line 16
    .line 17
    check-cast p0, Llpg;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Llpg;->j(F)J

    .line 21
    move-result-wide v2

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lltn;->l(J)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iget-object v0, p0, Llpg;->h:Lnkl;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lnkl;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    if-nez p2, :cond_c

    .line 33
    return-void

    .line 34
    .line 35
    :pswitch_0
    iget-object p0, p0, Ljsg;->a:Ljsf;

    .line 36
    move-object v0, p0

    .line 37
    .line 38
    check-cast v0, Llny;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Llny;->j(F)I

    .line 42
    move-result p1

    .line 43
    .line 44
    iget-object p0, p0, Ljsf;->g:Lnkl;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    .line 56
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    const-string v5, "%d"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lnkl;->e(Ljava/lang/String;)V

    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    return-void

    .line 70
    .line 71
    :cond_0
    iget-object p0, v0, Llny;->b:Lljh;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v1}, Lljh;->b(Z)V

    .line 75
    .line 76
    iput-boolean v3, v0, Llny;->k:Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Llny;->l(I)V

    .line 80
    .line 81
    iget-object p0, v0, Llny;->o:Lmjt;

    .line 82
    const/4 p2, 0x7

    .line 83
    int-to-double v0, p1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p3, p2, v0, v1}, Lmjt;->B(Lnlh;ID)V

    .line 87
    return-void

    .line 88
    .line 89
    :pswitch_1
    iget-object p0, p0, Ljsg;->a:Ljsf;

    .line 90
    .line 91
    check-cast p0, Llni;

    .line 92
    .line 93
    iget-object v0, p0, Llni;->j:Loyb;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast v0, Landroid/util/Range;

    .line 100
    .line 101
    .line 102
    const v2, 0x3f638e39

    .line 103
    .line 104
    cmpg-float v3, p1, v2

    .line 105
    .line 106
    if-gtz v3, :cond_1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    check-cast v3, Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 116
    move-result v3

    .line 117
    const/4 v4, 0x0

    .line 118
    add-float/2addr v3, v4

    .line 119
    .line 120
    sub-float p1, v2, p1

    .line 121
    mul-float/2addr v3, p1

    .line 122
    div-float/2addr v3, v2

    .line 123
    add-float/2addr v3, v4

    .line 124
    goto :goto_0

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    check-cast v2, Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 134
    move-result v2

    .line 135
    neg-float v2, v2

    .line 136
    .line 137
    const/high16 v3, 0x3f800000    # 1.0f

    .line 138
    sub-float/2addr v3, p1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    check-cast p1, Ljava/lang/Float;

    .line 145
    mul-float/2addr v2, v3

    .line 146
    .line 147
    .line 148
    const v3, 0x3de38e38

    .line 149
    div-float/2addr v2, v3

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 153
    move-result p1

    .line 154
    .line 155
    add-float v3, v2, p1

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    check-cast p1, Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 165
    move-result p1

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    check-cast v0, Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 175
    move-result v0

    .line 176
    .line 177
    .line 178
    invoke-static {v3, p1, v0}, Lrrc;->V(FFF)F

    .line 179
    move-result p1

    .line 180
    .line 181
    if-nez p2, :cond_2

    .line 182
    return-void

    .line 183
    .line 184
    :cond_2
    iget-object p2, p0, Llni;->l:Loyb;

    .line 185
    .line 186
    .line 187
    invoke-interface {p2}, Loyb;->cM()Ljava/lang/Object;

    .line 188
    move-result-object p2

    .line 189
    .line 190
    check-cast p2, Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    move-result p2

    .line 195
    .line 196
    iput-boolean p2, p0, Llni;->s:Z

    .line 197
    .line 198
    iget-object p2, p0, Llni;->w:Lfdo;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v1}, Lfdo;->X(Z)V

    .line 202
    .line 203
    iget-object p2, p0, Llni;->w:Lfdo;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p1}, Lfdo;->Y(F)V

    .line 207
    .line 208
    iget-object p2, p0, Llni;->f:Loyl;

    .line 209
    .line 210
    .line 211
    invoke-interface {p2}, Loyl;->cM()Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    check-cast v0, Ljrx;

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    move-result-object v1

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    iput-object v1, v0, Ljrx;->a:Lj$/util/Optional;

    .line 225
    .line 226
    .line 227
    invoke-interface {p2, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 228
    .line 229
    iget-object p0, p0, Llni;->u:Lmjt;

    .line 230
    const/4 p2, 0x6

    .line 231
    float-to-double v0, p1

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p3, p2, v0, v1}, Lmjt;->B(Lnlh;ID)V

    .line 235
    return-void

    .line 236
    .line 237
    :pswitch_2
    if-nez p2, :cond_3

    .line 238
    goto :goto_1

    .line 239
    .line 240
    :cond_3
    iget-object p0, p0, Ljsg;->a:Ljsf;

    .line 241
    add-float/2addr p1, p1

    .line 242
    .line 243
    check-cast p0, Ljsp;

    .line 244
    .line 245
    iget-object p2, p0, Ljsp;->n:Lhwx;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v3}, Lhwx;->n(I)V

    .line 249
    .line 250
    iget-object p2, p0, Ljsp;->n:Lhwx;

    .line 251
    add-float/2addr p1, v2

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p1}, Lhwx;->o(F)V

    .line 255
    .line 256
    iget-object p2, p0, Ljsp;->b:Loyl;

    .line 257
    .line 258
    .line 259
    invoke-interface {p2}, Loyl;->cM()Ljava/lang/Object;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    check-cast v0, Ljrx;

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    iput-object v1, v0, Ljrx;->f:Lj$/util/Optional;

    .line 273
    .line 274
    .line 275
    invoke-interface {p2, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 276
    .line 277
    iget-object p2, p0, Ljsp;->m:Lmjt;

    .line 278
    const/4 v0, 0x4

    .line 279
    float-to-double v1, p1

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, p3, v0, v1, v2}, Lmjt;->B(Lnlh;ID)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v3}, Ljsp;->h(Z)V

    .line 286
    .line 287
    sget-object p1, Lnlh;->c:Lnlh;

    .line 288
    .line 289
    if-ne p3, p1, :cond_4

    .line 290
    .line 291
    iput-boolean v3, p0, Ljsp;->i:Z

    .line 292
    :cond_4
    :goto_1
    return-void

    .line 293
    .line 294
    :pswitch_3
    if-nez p2, :cond_5

    .line 295
    return-void

    .line 296
    .line 297
    :cond_5
    iget-object p0, p0, Ljsg;->a:Ljsf;

    .line 298
    .line 299
    check-cast p0, Ljsn;

    .line 300
    .line 301
    iget-object p2, p0, Ljsn;->e:Ljsi;

    .line 302
    .line 303
    .line 304
    invoke-interface {p2, v3}, Ljsi;->b(Z)V

    .line 305
    .line 306
    iget-object p2, p0, Ljsn;->j:Loyl;

    .line 307
    .line 308
    .line 309
    invoke-interface {p2, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    move-result-object p2

    .line 314
    .line 315
    iget-object v0, p0, Ljsn;->h:Loyl;

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 319
    .line 320
    iget-object v0, p0, Ljsn;->i:Loyl;

    .line 321
    .line 322
    check-cast v0, Loxt;

    .line 323
    .line 324
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 330
    move-result v0

    .line 331
    .line 332
    cmpl-float v0, v0, v2

    .line 333
    .line 334
    if-nez v0, :cond_6

    .line 335
    .line 336
    iget-object v0, p0, Ljsn;->i:Loyl;

    .line 337
    .line 338
    iget v1, p0, Ljsn;->n:F

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    move-result-object v1

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 346
    .line 347
    :cond_6
    iget-object v0, p0, Ljsn;->f:Loyl;

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 351
    move-result-object v1

    .line 352
    .line 353
    check-cast v1, Ljrx;

    .line 354
    .line 355
    .line 356
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 357
    move-result-object p2

    .line 358
    .line 359
    iput-object p2, v1, Ljrx;->c:Lj$/util/Optional;

    .line 360
    .line 361
    iget-object p2, p0, Ljsn;->i:Loyl;

    .line 362
    .line 363
    check-cast p2, Loxt;

    .line 364
    .line 365
    iget-object p2, p2, Loxt;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p2, Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 371
    move-result-object p2

    .line 372
    .line 373
    iput-object p2, v1, Ljrx;->b:Lj$/util/Optional;

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 377
    .line 378
    iget-object p0, p0, Ljsn;->q:Lmjt;

    .line 379
    const/4 p2, 0x3

    .line 380
    float-to-double v0, p1

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, p3, p2, v0, v1}, Lmjt;->B(Lnlh;ID)V

    .line 384
    return-void

    .line 385
    .line 386
    :pswitch_4
    if-nez p2, :cond_7

    .line 387
    return-void

    .line 388
    .line 389
    :cond_7
    iget-object p0, p0, Ljsg;->a:Ljsf;

    .line 390
    .line 391
    check-cast p0, Ljsk;

    .line 392
    .line 393
    iget-object p2, p0, Ljsk;->d:Ljsi;

    .line 394
    .line 395
    .line 396
    invoke-interface {p2, v3}, Ljsi;->b(Z)V

    .line 397
    .line 398
    iget-object p2, p0, Ljsk;->e:Loyl;

    .line 399
    .line 400
    .line 401
    invoke-interface {p2, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Ljsk;->h()I

    .line 405
    move-result p2

    .line 406
    int-to-float p2, p2

    .line 407
    mul-float/2addr p2, p1

    .line 408
    .line 409
    iget-object p1, p0, Ljsk;->h:Loyl;

    .line 410
    .line 411
    .line 412
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 413
    move-result p2

    .line 414
    .line 415
    .line 416
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 417
    move-result-object p1

    .line 418
    .line 419
    check-cast p1, Llfv;

    .line 420
    .line 421
    iget p1, p1, Llfv;->b:I

    .line 422
    add-int/2addr p2, p1

    .line 423
    .line 424
    iget-object p1, p0, Ljsk;->f:Loyl;

    .line 425
    .line 426
    check-cast p1, Loxt;

    .line 427
    .line 428
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p1, Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 434
    move-result p1

    .line 435
    .line 436
    if-eq p1, p2, :cond_8

    .line 437
    .line 438
    iget-object p1, p0, Ljsk;->f:Loyl;

    .line 439
    .line 440
    .line 441
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    move-result-object v0

    .line 443
    .line 444
    .line 445
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 446
    .line 447
    :cond_8
    iget-object p1, p0, Ljsk;->i:Loyl;

    .line 448
    .line 449
    .line 450
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    check-cast v0, Ljrx;

    .line 454
    .line 455
    .line 456
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    move-result-object v1

    .line 458
    .line 459
    .line 460
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 461
    move-result-object v1

    .line 462
    .line 463
    iput-object v1, v0, Ljrx;->g:Lj$/util/Optional;

    .line 464
    .line 465
    .line 466
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 467
    .line 468
    iget-object p0, p0, Ljsk;->l:Lmjt;

    .line 469
    .line 470
    const/16 p1, 0xa

    .line 471
    int-to-double v0, p2

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, p3, p1, v0, v1}, Lmjt;->B(Lnlh;ID)V

    .line 475
    return-void

    .line 476
    .line 477
    :pswitch_5
    if-nez p2, :cond_9

    .line 478
    return-void

    .line 479
    .line 480
    :cond_9
    iget-object p0, p0, Ljsg;->a:Ljsf;

    .line 481
    .line 482
    check-cast p0, Lhbt;

    .line 483
    .line 484
    iget-object p2, p0, Lhbt;->b:Lebf;

    .line 485
    .line 486
    .line 487
    invoke-virtual {p2, v4}, Lebf;->h(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {p1}, Lhbt;->a(F)F

    .line 491
    move-result p1

    .line 492
    .line 493
    iget-object p2, p0, Lhbt;->c:Loyl;

    .line 494
    .line 495
    .line 496
    invoke-interface {p2}, Loyl;->cM()Ljava/lang/Object;

    .line 497
    move-result-object v0

    .line 498
    .line 499
    check-cast v0, Ljrx;

    .line 500
    .line 501
    .line 502
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 503
    move-result-object v1

    .line 504
    .line 505
    .line 506
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 507
    move-result-object v1

    .line 508
    .line 509
    iput-object v1, v0, Ljrx;->h:Lj$/util/Optional;

    .line 510
    .line 511
    .line 512
    invoke-interface {p2, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Lhbt;->h()V

    .line 516
    float-to-double p1, p1

    .line 517
    .line 518
    iget-object p0, p0, Lhbt;->f:Lmjt;

    .line 519
    .line 520
    const/16 v0, 0xb

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0, p3, v0, p1, p2}, Lmjt;->B(Lnlh;ID)V

    .line 524
    return-void

    .line 525
    .line 526
    :pswitch_6
    if-nez p2, :cond_a

    .line 527
    return-void

    .line 528
    .line 529
    :cond_a
    iget-object p0, p0, Ljsg;->a:Ljsf;

    .line 530
    .line 531
    check-cast p0, Ljsh;

    .line 532
    .line 533
    iget-object p2, p0, Ljsh;->d:Ljsi;

    .line 534
    .line 535
    .line 536
    invoke-interface {p2, v3}, Ljsi;->b(Z)V

    .line 537
    .line 538
    iget-object p2, p0, Ljsh;->h:Loyl;

    .line 539
    .line 540
    .line 541
    invoke-interface {p2, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    move-result-object p2

    .line 546
    .line 547
    iget-object v0, p0, Ljsh;->f:Loyl;

    .line 548
    .line 549
    .line 550
    invoke-interface {v0, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 551
    .line 552
    iget-object v0, p0, Ljsh;->e:Loyl;

    .line 553
    .line 554
    check-cast v0, Loxt;

    .line 555
    .line 556
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ljava/lang/Float;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 562
    move-result v0

    .line 563
    .line 564
    cmpl-float v0, v0, v2

    .line 565
    .line 566
    if-nez v0, :cond_b

    .line 567
    .line 568
    iget-object v0, p0, Ljsh;->e:Loyl;

    .line 569
    .line 570
    iget v1, p0, Ljsh;->l:F

    .line 571
    .line 572
    .line 573
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 574
    move-result-object v1

    .line 575
    .line 576
    .line 577
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 578
    .line 579
    :cond_b
    iget-object v0, p0, Ljsh;->k:Loyl;

    .line 580
    .line 581
    .line 582
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 583
    move-result-object v1

    .line 584
    .line 585
    check-cast v1, Ljrx;

    .line 586
    .line 587
    .line 588
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 589
    move-result-object p2

    .line 590
    .line 591
    iput-object p2, v1, Ljrx;->b:Lj$/util/Optional;

    .line 592
    .line 593
    iget-object p2, p0, Ljsh;->e:Loyl;

    .line 594
    .line 595
    check-cast p2, Loxt;

    .line 596
    .line 597
    iget-object p2, p2, Loxt;->d:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p2, Ljava/lang/Float;

    .line 600
    .line 601
    .line 602
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 603
    move-result-object p2

    .line 604
    .line 605
    iput-object p2, v1, Ljrx;->c:Lj$/util/Optional;

    .line 606
    .line 607
    .line 608
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 609
    .line 610
    iget-object p0, p0, Ljsh;->o:Lmjt;

    .line 611
    .line 612
    const/16 p2, 0x8

    .line 613
    float-to-double v0, p1

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0, p3, p2, v0, v1}, Lmjt;->B(Lnlh;ID)V

    .line 617
    return-void

    .line 618
    .line 619
    :cond_c
    iget-object p1, p0, Llpg;->b:Lljg;

    .line 620
    .line 621
    .line 622
    invoke-interface {p1, v1}, Lljg;->b(Z)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, v2, v3}, Llpg;->l(J)V

    .line 626
    .line 627
    iget-object p0, p0, Llpg;->n:Lmjt;

    .line 628
    const/4 p1, 0x5

    .line 629
    long-to-double v0, v2

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0, p3, p1, v0, v1}, Lmjt;->B(Lnlh;ID)V

    .line 633
    return-void

    .line 634
    nop

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
