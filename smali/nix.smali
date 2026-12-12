.class public final synthetic Lnix;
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
    iput p2, p0, Lnix;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lnix;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lnix;->b:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    check-cast p1, Lhdb;

    .line 13
    .line 14
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lnui;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3, v5}, Lnui;->a(ZZ)V

    .line 20
    return-void

    .line 21
    .line 22
    :pswitch_0
    check-cast p1, Lnnc;

    .line 23
    .line 24
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lnui;

    .line 27
    .line 28
    iget-boolean p1, p0, Lnui;->j:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    return-void

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v3, v5}, Lnui;->a(ZZ)V

    .line 35
    return-void

    .line 36
    .line 37
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    return-void

    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lnui;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lnui;->d()V

    .line 52
    return-void

    .line 53
    .line 54
    :pswitch_2
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lnui;

    .line 57
    .line 58
    iget-object v0, p0, Lnui;->h:Loyb;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    check-cast v0, Loxt;

    .line 63
    .line 64
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    return-void

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result p1

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lnui;->e(Z)V

    .line 83
    .line 84
    iget-object p0, p0, Lnui;->n:Lnuo;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lnuj;->j()V

    .line 88
    return-void

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0, v3}, Lnui;->e(Z)V

    .line 92
    .line 93
    iget-object p0, p0, Lnui;->n:Lnuo;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lnuj;->e()V

    .line 97
    return-void

    .line 98
    .line 99
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lnts;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lnts;->J()V

    .line 107
    return-void

    .line 108
    .line 109
    :pswitch_4
    check-cast p1, Lpoe;

    .line 110
    .line 111
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lnts;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lnts;->H()V

    .line 117
    return-void

    .line 118
    .line 119
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 120
    .line 121
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lnts;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lnts;->N()V

    .line 127
    return-void

    .line 128
    .line 129
    :pswitch_6
    check-cast p1, Lhko;

    .line 130
    .line 131
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lnts;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lnts;->M()V

    .line 137
    return-void

    .line 138
    .line 139
    :pswitch_7
    check-cast p1, Llyg;

    .line 140
    .line 141
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lnts;

    .line 144
    .line 145
    iget-boolean p1, p0, Lnts;->E:Z

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget-object p1, p0, Lnts;->v:Loyl;

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    check-cast p1, Llyg;

    .line 156
    .line 157
    sget-object v0, Llyg;->e:Llyg;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result p1

    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    goto :goto_0

    .line 165
    .line 166
    :cond_4
    iget-object p1, p0, Lnts;->k:Landroid/os/Handler;

    .line 167
    .line 168
    new-instance v0, Lntm;

    .line 169
    .line 170
    const/16 v1, 0x10

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, p0, v1}, Lntm;-><init>(Lnts;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    :cond_5
    :goto_0
    return-void

    .line 178
    .line 179
    :pswitch_8
    check-cast p1, Lrxy;

    .line 180
    .line 181
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lnrh;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lnrh;->j(Lrxy;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    new-instance p1, Lngx;

    .line 193
    .line 194
    const/16 v0, 0x11

    .line 195
    .line 196
    .line 197
    invoke-direct {p1, v0}, Lngx;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 201
    move-result-object p0

    .line 202
    .line 203
    const-string p1, ","

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    .line 210
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 211
    return-void

    .line 212
    .line 213
    :pswitch_9
    check-cast p1, Ljat;

    .line 214
    return-void

    .line 215
    .line 216
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result p1

    .line 221
    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    if-eq p1, v5, :cond_7

    .line 225
    .line 226
    if-ne p1, v4, :cond_6

    .line 227
    .line 228
    sget-object p1, Lmmm;->c:Lmmm;

    .line 229
    goto :goto_1

    .line 230
    .line 231
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 232
    .line 233
    const-string p1, "Invalid Macro Focus state."

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 237
    throw p0

    .line 238
    .line 239
    :cond_7
    sget-object p1, Lmmm;->b:Lmmm;

    .line 240
    goto :goto_1

    .line 241
    .line 242
    :cond_8
    sget-object p1, Lmmm;->a:Lmmm;

    .line 243
    .line 244
    :goto_1
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lnmh;

    .line 247
    .line 248
    iget-object v0, p0, Lnmh;->p:Loyl;

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    check-cast v0, Lmmm;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p1}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v0

    .line 259
    .line 260
    if-nez v0, :cond_f

    .line 261
    .line 262
    iget-object v0, p0, Lnmh;->p:Loyl;

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 266
    .line 267
    iget-object v0, p0, Lnmh;->z:Lmjt;

    .line 268
    .line 269
    sget-object v3, Lspm;->a:Lspm;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 273
    move-result-object v3

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lmmm;->ordinal()I

    .line 277
    move-result v6

    .line 278
    .line 279
    if-eqz v6, :cond_b

    .line 280
    .line 281
    if-eq v6, v5, :cond_a

    .line 282
    .line 283
    if-eq v6, v4, :cond_9

    .line 284
    move v2, v5

    .line 285
    goto :goto_2

    .line 286
    :cond_9
    move v2, v4

    .line 287
    goto :goto_2

    .line 288
    :cond_a
    move v2, v1

    .line 289
    .line 290
    :cond_b
    :goto_2
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ltke;->C()Z

    .line 294
    move-result v6

    .line 295
    .line 296
    if-nez v6, :cond_c

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ltjz;->o()V

    .line 300
    .line 301
    :cond_c
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 302
    .line 303
    check-cast v6, Lspm;

    .line 304
    .line 305
    add-int/lit8 v2, v2, -0x1

    .line 306
    .line 307
    iput v2, v6, Lspm;->c:I

    .line 308
    .line 309
    iget v2, v6, Lspm;->b:I

    .line 310
    or-int/2addr v2, v5

    .line 311
    .line 312
    iput v2, v6, Lspm;->b:I

    .line 313
    .line 314
    iget-object v2, p0, Lnmh;->m:Loyl;

    .line 315
    .line 316
    .line 317
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 318
    move-result-object v2

    .line 319
    .line 320
    check-cast v2, Lnnc;

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Lnmz;->b(Lnnc;)Lsny;

    .line 324
    move-result-object v2

    .line 325
    .line 326
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ltke;->C()Z

    .line 330
    move-result v5

    .line 331
    .line 332
    if-nez v5, :cond_d

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ltjz;->o()V

    .line 336
    .line 337
    :cond_d
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 338
    move-object v6, v5

    .line 339
    .line 340
    check-cast v6, Lspm;

    .line 341
    .line 342
    iget v2, v2, Lsny;->T:I

    .line 343
    .line 344
    iput v2, v6, Lspm;->d:I

    .line 345
    .line 346
    iget v2, v6, Lspm;->b:I

    .line 347
    or-int/2addr v2, v4

    .line 348
    .line 349
    iput v2, v6, Lspm;->b:I

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Ltke;->C()Z

    .line 353
    move-result v2

    .line 354
    .line 355
    if-nez v2, :cond_e

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ltjz;->o()V

    .line 359
    .line 360
    :cond_e
    iget-object v2, v3, Ltjz;->b:Ltke;

    .line 361
    .line 362
    check-cast v2, Lspm;

    .line 363
    .line 364
    iput v4, v2, Lspm;->e:I

    .line 365
    .line 366
    iget v4, v2, Lspm;->b:I

    .line 367
    or-int/2addr v1, v4

    .line 368
    .line 369
    iput v1, v2, Lspm;->b:I

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 373
    move-result-object v1

    .line 374
    .line 375
    check-cast v1, Lspm;

    .line 376
    .line 377
    .line 378
    invoke-static {v1}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 379
    move-result-object v1

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Lmjt;->k(Ljava/util/List;)V

    .line 383
    .line 384
    sget-object v0, Lmmm;->c:Lmmm;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v0}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 388
    move-result v0

    .line 389
    .line 390
    if-nez v0, :cond_f

    .line 391
    .line 392
    iget-object p0, p0, Lnmh;->w:Llyt;

    .line 393
    .line 394
    sget-object v0, Llyp;->r:Llzc;

    .line 395
    .line 396
    .line 397
    invoke-static {p1}, Lmmm;->b(Lmmm;)Z

    .line 398
    move-result p1

    .line 399
    .line 400
    .line 401
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    move-result-object p1

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v0, p1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 406
    :cond_f
    return-void

    .line 407
    .line 408
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 409
    .line 410
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Lnmh;

    .line 413
    .line 414
    iget-object p0, p0, Lnmh;->c:Lrsp;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 418
    move-result-object p0

    .line 419
    .line 420
    check-cast p0, Ljvm;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 424
    move-result p1

    .line 425
    .line 426
    .line 427
    invoke-static {p1}, Lkau;->E(I)I

    .line 428
    move-result p1

    .line 429
    .line 430
    add-int/lit8 p1, p1, -0x1

    .line 431
    .line 432
    if-eqz p1, :cond_11

    .line 433
    .line 434
    if-eq p1, v5, :cond_10

    .line 435
    goto :goto_3

    .line 436
    :cond_10
    move v2, v4

    .line 437
    goto :goto_3

    .line 438
    :cond_11
    move v2, v5

    .line 439
    .line 440
    :goto_3
    iput v2, p0, Ljvm;->a:I

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Ljvm;->a()V

    .line 444
    return-void

    .line 445
    .line 446
    :pswitch_c
    check-cast p1, Llyg;

    .line 447
    .line 448
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lnmh;

    .line 451
    .line 452
    iget-object v0, p0, Lnmh;->u:Lfwu;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lfwu;->f()Z

    .line 456
    move-result v0

    .line 457
    .line 458
    if-eqz v0, :cond_12

    .line 459
    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :cond_12
    sget-object v0, Llyg;->e:Llyg;

    .line 463
    .line 464
    if-ne p1, v0, :cond_14

    .line 465
    .line 466
    iget-object p1, p0, Lnmh;->i:Ltub;

    .line 467
    .line 468
    .line 469
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 470
    move-result-object p1

    .line 471
    .line 472
    check-cast p1, Lmhd;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1}, Lmhd;->l()Z

    .line 476
    move-result p1

    .line 477
    .line 478
    if-nez p1, :cond_16

    .line 479
    .line 480
    iget-object p1, p0, Lnmh;->s:Ltub;

    .line 481
    .line 482
    .line 483
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 484
    move-result-object p1

    .line 485
    .line 486
    check-cast p1, Lnsp;

    .line 487
    .line 488
    .line 489
    invoke-interface {p1}, Lnsp;->q()V

    .line 490
    .line 491
    iget-object p1, p0, Lnmh;->i:Ltub;

    .line 492
    .line 493
    .line 494
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 495
    move-result-object p1

    .line 496
    .line 497
    check-cast p1, Lmhd;

    .line 498
    .line 499
    iget-object v0, p1, Lmhd;->g:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Loxt;

    .line 502
    .line 503
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 504
    .line 505
    sget-object v1, Lgks;->a:Lgks;

    .line 506
    .line 507
    iget-object v2, p1, Lmhd;->g:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Loxt;

    .line 510
    .line 511
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 512
    .line 513
    if-ne v0, v1, :cond_13

    .line 514
    move v3, v5

    .line 515
    .line 516
    :cond_13
    const-string v0, "Cannot transition to IDLE from %s"

    .line 517
    .line 518
    .line 519
    invoke-static {v3, v0, v2}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 520
    .line 521
    sget-object v0, Lgks;->b:Lgks;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, v0}, Lmhd;->j(Lgks;)V

    .line 525
    .line 526
    iget-object p1, p0, Lnmh;->v:Lkye;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1}, Lkye;->B()Z

    .line 530
    move-result p1

    .line 531
    .line 532
    if-nez p1, :cond_16

    .line 533
    .line 534
    iget-object p0, p0, Lnmh;->i:Ltub;

    .line 535
    .line 536
    .line 537
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 538
    move-result-object p0

    .line 539
    .line 540
    check-cast p0, Lmhd;

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0}, Lmhd;->i()V

    .line 544
    return-void

    .line 545
    .line 546
    :cond_14
    iget-object p1, p0, Lnmh;->i:Ltub;

    .line 547
    .line 548
    .line 549
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 550
    move-result-object p1

    .line 551
    .line 552
    check-cast p1, Lmhd;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p1}, Lmhd;->l()Z

    .line 556
    move-result p1

    .line 557
    .line 558
    if-eqz p1, :cond_16

    .line 559
    .line 560
    iget-object p1, p0, Lnmh;->s:Ltub;

    .line 561
    .line 562
    .line 563
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 564
    move-result-object p1

    .line 565
    .line 566
    check-cast p1, Lnsp;

    .line 567
    .line 568
    .line 569
    invoke-interface {p1}, Lnsp;->j()V

    .line 570
    .line 571
    iget-object p1, p0, Lnmh;->i:Ltub;

    .line 572
    .line 573
    .line 574
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 575
    move-result-object p1

    .line 576
    .line 577
    check-cast p1, Lmhd;

    .line 578
    .line 579
    iget-object v0, p1, Lmhd;->g:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Loxt;

    .line 582
    .line 583
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 584
    .line 585
    sget-object v1, Lgks;->b:Lgks;

    .line 586
    .line 587
    iget-object v2, p1, Lmhd;->g:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Loxt;

    .line 590
    .line 591
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 592
    .line 593
    if-ne v0, v1, :cond_15

    .line 594
    move v3, v5

    .line 595
    .line 596
    :cond_15
    const-string v0, "Cannot transition to DISABLED from %s"

    .line 597
    .line 598
    .line 599
    invoke-static {v3, v0, v2}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 600
    .line 601
    sget-object v0, Lgks;->a:Lgks;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v0}, Lmhd;->j(Lgks;)V

    .line 605
    .line 606
    iget-object p1, p0, Lnmh;->v:Lkye;

    .line 607
    .line 608
    .line 609
    invoke-virtual {p1}, Lkye;->B()Z

    .line 610
    move-result p1

    .line 611
    .line 612
    if-nez p1, :cond_16

    .line 613
    .line 614
    iget-object p0, p0, Lnmh;->i:Ltub;

    .line 615
    .line 616
    .line 617
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 618
    move-result-object p0

    .line 619
    .line 620
    check-cast p0, Lmhd;

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Lmhd;->g()V

    .line 624
    :cond_16
    :goto_4
    return-void

    .line 625
    .line 626
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 627
    .line 628
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Lnlx;

    .line 631
    .line 632
    iget-object p1, p0, Lnlx;->a:Loyl;

    .line 633
    .line 634
    .line 635
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 636
    move-result-object p1

    .line 637
    .line 638
    check-cast p1, Lhui;

    .line 639
    .line 640
    iget-object p0, p0, Lnlx;->c:Lhus;

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0, p1}, Lhus;->k(Lhui;)V

    .line 644
    return-void

    .line 645
    .line 646
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 650
    move-result p1

    .line 651
    .line 652
    if-eqz p1, :cond_17

    .line 653
    .line 654
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Lnlx;

    .line 657
    .line 658
    iget-object p1, p0, Lnlx;->c:Lhus;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1}, Lhus;->h()V

    .line 662
    .line 663
    iget-object p0, p0, Lnlx;->c:Lhus;

    .line 664
    .line 665
    .line 666
    invoke-virtual {p0, v3}, Lhus;->j(Z)V

    .line 667
    :cond_17
    return-void

    .line 668
    .line 669
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    move-result p1

    .line 674
    .line 675
    if-eqz p1, :cond_18

    .line 676
    .line 677
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 681
    move-result-object p1

    .line 682
    .line 683
    check-cast p0, Lnlx;

    .line 684
    .line 685
    iget-object p0, p0, Lnlx;->e:Lhwx;

    .line 686
    .line 687
    iget-object p0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 691
    :cond_18
    return-void

    .line 692
    .line 693
    :pswitch_10
    check-cast p1, Llft;

    .line 694
    .line 695
    iget-boolean v0, p1, Llft;->b:Z

    .line 696
    .line 697
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 698
    .line 699
    if-eqz v0, :cond_1c

    .line 700
    .line 701
    iget-boolean p1, p1, Llft;->a:Z

    .line 702
    .line 703
    if-nez p1, :cond_1a

    .line 704
    .line 705
    check-cast p0, Lnlx;

    .line 706
    .line 707
    iget-object p1, p0, Lnlx;->c:Lhus;

    .line 708
    .line 709
    sget-object v0, Lhui;->a:Lhui;

    .line 710
    .line 711
    .line 712
    invoke-virtual {p1, v0}, Lhus;->k(Lhui;)V

    .line 713
    .line 714
    iget-object p1, p0, Lnlx;->d:Lhog;

    .line 715
    .line 716
    sget-object v0, Lhmt;->ar:Lhmm;

    .line 717
    .line 718
    .line 719
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 720
    move-result p1

    .line 721
    .line 722
    if-eqz p1, :cond_19

    .line 723
    .line 724
    iget-object p1, p0, Lnlx;->d:Lhog;

    .line 725
    .line 726
    sget-object v0, Lhme;->a:Lhmm;

    .line 727
    .line 728
    .line 729
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 730
    move-result p1

    .line 731
    .line 732
    if-nez p1, :cond_19

    .line 733
    .line 734
    iget-object p0, p0, Lnlx;->c:Lhus;

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0, v5}, Lhus;->i(Z)V

    .line 738
    :cond_19
    return-void

    .line 739
    .line 740
    :cond_1a
    check-cast p0, Lnlx;

    .line 741
    .line 742
    iget-object p1, p0, Lnlx;->c:Lhus;

    .line 743
    .line 744
    .line 745
    invoke-virtual {p1, v3}, Lhus;->i(Z)V

    .line 746
    .line 747
    iget-object p1, p0, Lnlx;->d:Lhog;

    .line 748
    .line 749
    sget-object v0, Lhme;->a:Lhmm;

    .line 750
    .line 751
    .line 752
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 753
    move-result p1

    .line 754
    .line 755
    if-eqz p1, :cond_1b

    .line 756
    .line 757
    iget-object p0, p0, Lnlx;->c:Lhus;

    .line 758
    .line 759
    sget-object p1, Lhui;->a:Lhui;

    .line 760
    .line 761
    .line 762
    invoke-virtual {p0, p1}, Lhus;->k(Lhui;)V

    .line 763
    return-void

    .line 764
    .line 765
    :cond_1b
    iget-object p0, p0, Lnlx;->c:Lhus;

    .line 766
    .line 767
    sget-object p1, Lhui;->c:Lhui;

    .line 768
    .line 769
    .line 770
    invoke-virtual {p0, p1}, Lhus;->k(Lhui;)V

    .line 771
    return-void

    .line 772
    .line 773
    :cond_1c
    check-cast p0, Lnlx;

    .line 774
    .line 775
    iget-object p1, p0, Lnlx;->c:Lhus;

    .line 776
    .line 777
    .line 778
    invoke-virtual {p1, v3}, Lhus;->i(Z)V

    .line 779
    .line 780
    iget-object p0, p0, Lnlx;->c:Lhus;

    .line 781
    .line 782
    sget-object p1, Lhui;->a:Lhui;

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0, p1}, Lhus;->k(Lhui;)V

    .line 786
    return-void

    .line 787
    .line 788
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 789
    .line 790
    .line 791
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 792
    move-result p1

    .line 793
    .line 794
    if-eqz p1, :cond_1d

    .line 795
    .line 796
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast p0, Lnlx;

    .line 799
    .line 800
    iget-object p0, p0, Lnlx;->b:Lnei;

    .line 801
    .line 802
    .line 803
    invoke-virtual {p0}, Lnei;->c()V

    .line 804
    :cond_1d
    return-void

    .line 805
    .line 806
    :pswitch_12
    check-cast p1, Lmzr;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p1}, Lmzr;->ordinal()I

    .line 810
    move-result p1

    .line 811
    .line 812
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 813
    .line 814
    if-eqz p1, :cond_21

    .line 815
    .line 816
    if-eq p1, v5, :cond_20

    .line 817
    .line 818
    if-eq p1, v4, :cond_21

    .line 819
    .line 820
    if-eq p1, v2, :cond_1e

    .line 821
    .line 822
    if-eq p1, v1, :cond_20

    .line 823
    goto :goto_5

    .line 824
    .line 825
    :cond_1e
    check-cast p0, Lnan;

    .line 826
    .line 827
    iget p1, p0, Lnan;->h:I

    .line 828
    .line 829
    if-eq p1, v2, :cond_1f

    .line 830
    .line 831
    iput v4, p0, Lnan;->h:I

    .line 832
    :cond_1f
    :goto_5
    return-void

    .line 833
    :cond_20
    move-object p1, p0

    .line 834
    .line 835
    check-cast p1, Lnan;

    .line 836
    .line 837
    iget-object p1, p1, Lnan;->d:Ltxk;

    .line 838
    .line 839
    .line 840
    invoke-interface {p1}, Ltxk;->a()Ljava/lang/Object;

    .line 841
    move-result-object p1

    .line 842
    .line 843
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 844
    .line 845
    new-instance v0, Lnam;

    .line 846
    .line 847
    .line 848
    invoke-direct {v0, p0, v4}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 852
    return-void

    .line 853
    :cond_21
    move-object p1, p0

    .line 854
    .line 855
    check-cast p1, Lnan;

    .line 856
    .line 857
    iget-object p1, p1, Lnan;->d:Ltxk;

    .line 858
    .line 859
    .line 860
    invoke-interface {p1}, Ltxk;->a()Ljava/lang/Object;

    .line 861
    move-result-object p1

    .line 862
    .line 863
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 864
    .line 865
    new-instance v0, Lnam;

    .line 866
    .line 867
    .line 868
    invoke-direct {v0, p0, v3}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 869
    .line 870
    .line 871
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 872
    return-void

    .line 873
    .line 874
    :pswitch_13
    iget-object p0, p0, Lnix;->a:Ljava/lang/Object;

    .line 875
    move-object v0, p0

    .line 876
    .line 877
    check-cast v0, Lniz;

    .line 878
    .line 879
    iget-object v0, v0, Lniz;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast p1, Ljava/lang/Integer;

    .line 882
    monitor-enter v0

    .line 883
    :try_start_0
    move-object v1, p0

    .line 884
    .line 885
    check-cast v1, Lniz;

    .line 886
    .line 887
    iget-object v1, v1, Lniz;->g:Lnjd;

    .line 888
    .line 889
    if-nez v1, :cond_22

    .line 890
    monitor-exit v0

    .line 891
    return-void

    .line 892
    :cond_22
    move-object v2, p0

    .line 893
    .line 894
    check-cast v2, Lniz;

    .line 895
    .line 896
    iget-object v2, v2, Lniz;->j:Lpoe;

    .line 897
    .line 898
    iget-object v1, v1, Lnjd;->a:Lpoe;

    .line 899
    .line 900
    if-eq v2, v1, :cond_23

    .line 901
    move-object v1, p0

    .line 902
    .line 903
    check-cast v1, Lniz;

    .line 904
    .line 905
    iget v1, v1, Lniz;->k:I

    .line 906
    .line 907
    .line 908
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 909
    move-result v2

    .line 910
    .line 911
    if-ne v1, v2, :cond_23

    .line 912
    .line 913
    sget-object v1, Lniz;->a:Lscy;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 917
    move-result-object v1

    .line 918
    .line 919
    const/16 v2, 0x13d7

    .line 920
    .line 921
    .line 922
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 923
    move-result-object v1

    .line 924
    .line 925
    check-cast v1, Lscw;

    .line 926
    .line 927
    const-string v2, "%s sensor orientation(%d) is not changed, wait for next callback."

    .line 928
    .line 929
    check-cast p0, Lniz;

    .line 930
    .line 931
    iget-object p0, p0, Lniz;->g:Lnjd;

    .line 932
    .line 933
    iget-object p0, p0, Lnjd;->a:Lpoe;

    .line 934
    .line 935
    .line 936
    invoke-interface {v1, v2, p0, p1}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 937
    monitor-exit v0

    .line 938
    return-void

    .line 939
    :cond_23
    move-object v1, p0

    .line 940
    .line 941
    check-cast v1, Lniz;

    .line 942
    .line 943
    iget-object v1, v1, Lniz;->g:Lnjd;

    .line 944
    .line 945
    iget-object v1, v1, Lnjd;->a:Lpoe;

    .line 946
    move-object v2, p0

    .line 947
    .line 948
    check-cast v2, Lniz;

    .line 949
    .line 950
    iput-object v1, v2, Lniz;->j:Lpoe;

    .line 951
    .line 952
    .line 953
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 954
    move-result v1

    .line 955
    move-object v2, p0

    .line 956
    .line 957
    check-cast v2, Lniz;

    .line 958
    .line 959
    iput v1, v2, Lniz;->k:I

    .line 960
    move-object v1, p0

    .line 961
    .line 962
    check-cast v1, Lniz;

    .line 963
    .line 964
    iget-object v1, v1, Lniz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 965
    .line 966
    check-cast p0, Lniz;

    .line 967
    .line 968
    iget-object p0, p0, Lniz;->g:Lnjd;

    .line 969
    .line 970
    iget-object p0, p0, Lnjd;->b:Lpci;

    .line 971
    .line 972
    iget v2, p0, Lpci;->a:I

    .line 973
    .line 974
    iget p0, p0, Lpci;->b:I

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1, v2, p0, p1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->o(IILjava/lang/Integer;)V

    .line 978
    monitor-exit v0

    .line 979
    return-void

    .line 980
    :catchall_0
    move-exception p0

    .line 981
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 982
    throw p0

    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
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
