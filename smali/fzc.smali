.class public final synthetic Lfzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lfzc;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget p0, p0, Lfzc;->a:I

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    check-cast p1, Llye;

    .line 11
    .line 12
    sget-object p0, Llye;->b:Llye;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Llye;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :pswitch_0
    check-cast p1, Lppc;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 27
    .line 28
    sget-object p0, Lrdl;->a:Lrdl;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    iget-wide v3, p1, Lppc;->e:J

    .line 35
    .line 36
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ltke;->C()Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ltjz;->o()V

    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 48
    .line 49
    check-cast v1, Lrdl;

    .line 50
    .line 51
    iget v5, v1, Lrdl;->b:I

    .line 52
    or-int/2addr v5, v2

    .line 53
    .line 54
    iput v5, v1, Lrdl;->b:I

    .line 55
    .line 56
    iput-wide v3, v1, Lrdl;->e:J

    .line 57
    .line 58
    sget-object v1, Lrdm;->a:Lrdm;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    iget v3, p1, Lppc;->f:F

    .line 65
    .line 66
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ltke;->C()Z

    .line 70
    move-result v4

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ltjz;->o()V

    .line 76
    .line 77
    :cond_1
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 78
    move-object v5, v4

    .line 79
    .line 80
    check-cast v5, Lrdm;

    .line 81
    .line 82
    iget v6, v5, Lrdm;->b:I

    .line 83
    or-int/2addr v2, v6

    .line 84
    .line 85
    iput v2, v5, Lrdm;->b:I

    .line 86
    .line 87
    iput v3, v5, Lrdm;->c:F

    .line 88
    .line 89
    iget v2, p1, Lppc;->g:F

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ltke;->C()Z

    .line 93
    move-result v3

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ltjz;->o()V

    .line 99
    .line 100
    :cond_2
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 101
    move-object v4, v3

    .line 102
    .line 103
    check-cast v4, Lrdm;

    .line 104
    .line 105
    iget v5, v4, Lrdm;->b:I

    .line 106
    .line 107
    or-int/lit8 v5, v5, 0x2

    .line 108
    .line 109
    iput v5, v4, Lrdm;->b:I

    .line 110
    .line 111
    iput v2, v4, Lrdm;->d:F

    .line 112
    .line 113
    iget p1, p1, Lppc;->h:F

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ltke;->C()Z

    .line 117
    move-result v2

    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ltjz;->o()V

    .line 123
    .line 124
    :cond_3
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 125
    .line 126
    check-cast v2, Lrdm;

    .line 127
    .line 128
    iget v3, v2, Lrdm;->b:I

    .line 129
    or-int/2addr v3, v0

    .line 130
    .line 131
    iput v3, v2, Lrdm;->b:I

    .line 132
    .line 133
    iput p1, v2, Lrdm;->e:F

    .line 134
    .line 135
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ltke;->C()Z

    .line 139
    move-result p1

    .line 140
    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ltjz;->o()V

    .line 145
    .line 146
    :cond_4
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 147
    .line 148
    check-cast p1, Lrdl;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    check-cast v1, Lrdm;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    iput-object v1, p1, Lrdl;->d:Ljava/lang/Object;

    .line 160
    .line 161
    iput v0, p1, Lrdl;->c:I

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    check-cast p0, Lrdl;

    .line 168
    return-object p0

    .line 169
    .line 170
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    check-cast p0, Lnnc;

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    check-cast p1, Lpoe;

    .line 183
    .line 184
    sget-object v0, Lnnc;->b:Lnnc;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result p0

    .line 189
    .line 190
    if-eqz p0, :cond_5

    .line 191
    .line 192
    sget-object p0, Lpoe;->a:Lpoe;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result p0

    .line 197
    .line 198
    if-eqz p0, :cond_5

    .line 199
    move v1, v2

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    .line 206
    :pswitch_2
    check-cast p1, Lgkg;

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Lgkg;->a(Lgkg;)I

    .line 210
    move-result p0

    .line 211
    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    .line 217
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 218
    .line 219
    sget-object p0, Lgkg;->b:Lgkg;

    .line 220
    .line 221
    .line 222
    invoke-static {p0}, Lgkg;->a(Lgkg;)I

    .line 223
    move-result p0

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 227
    move-result p1

    .line 228
    .line 229
    if-ne p0, p1, :cond_6

    .line 230
    .line 231
    sget-object p0, Lgkg;->b:Lgkg;

    .line 232
    goto :goto_0

    .line 233
    .line 234
    :cond_6
    sget-object p0, Lgkg;->a:Lgkg;

    .line 235
    :goto_0
    return-object p0

    .line 236
    .line 237
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 238
    .line 239
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 240
    .line 241
    if-eqz p0, :cond_7

    .line 242
    .line 243
    sget-object p0, Lgir;->a:Lscy;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 247
    move-result-object p0

    .line 248
    .line 249
    const/16 p1, 0x16a

    .line 250
    .line 251
    .line 252
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 253
    move-result-object p0

    .line 254
    .line 255
    check-cast p0, Lscw;

    .line 256
    .line 257
    const-string p1, "Readiness chain timed out. Falling back."

    .line 258
    .line 259
    .line 260
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 261
    goto :goto_1

    .line 262
    .line 263
    :cond_7
    sget-object p0, Lgir;->a:Lscy;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 267
    move-result-object p0

    .line 268
    .line 269
    const-string v0, "Readiness chain failed. Falling back."

    .line 270
    .line 271
    const/16 v1, 0x169

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    :goto_1
    sget-object p0, Lgis;->d:Lgis;

    .line 277
    return-object p0

    .line 278
    .line 279
    :pswitch_5
    check-cast p1, Lgis;

    .line 280
    .line 281
    sget-object p0, Lgis;->d:Lgis;

    .line 282
    return-object p0

    .line 283
    .line 284
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 285
    .line 286
    sget-object p0, Lgis;->f:Lgis;

    .line 287
    return-object p0

    .line 288
    .line 289
    :pswitch_7
    check-cast p1, Lgis;

    .line 290
    return-object p1

    .line 291
    .line 292
    .line 293
    :pswitch_8
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    .line 297
    :pswitch_9
    check-cast p1, Lgfh;

    .line 298
    .line 299
    sget-object p0, Lgeu;->a:Lscy;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lgfh;->a()Z

    .line 303
    move-result p0

    .line 304
    xor-int/2addr p0, v2

    .line 305
    .line 306
    .line 307
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    .line 311
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    invoke-static {p1}, La;->aD(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    .line 318
    :pswitch_b
    check-cast p1, Lj$/util/Optional;

    .line 319
    .line 320
    new-instance p0, Lgbd;

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, v0}, Lgbd;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 327
    move-result-object p0

    .line 328
    .line 329
    .line 330
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    move-result-object p1

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    move-result-object p0

    .line 336
    .line 337
    check-cast p0, Ljava/lang/Boolean;

    .line 338
    return-object p0

    .line 339
    .line 340
    :pswitch_c
    check-cast p1, Lkmk;

    .line 341
    .line 342
    .line 343
    invoke-interface {p1}, Lkmk;->i()Lqoy;

    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    .line 347
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 348
    .line 349
    .line 350
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    move-result-object p0

    .line 352
    .line 353
    check-cast p0, Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    move-result p0

    .line 358
    .line 359
    .line 360
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    move-result-object p1

    .line 362
    .line 363
    check-cast p1, Ljava/io/Serializable;

    .line 364
    .line 365
    sget-object v0, Lkmi;->b:Lkmi;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result p1

    .line 370
    .line 371
    if-eqz p0, :cond_9

    .line 372
    .line 373
    if-eqz p1, :cond_8

    .line 374
    const/4 v1, 0x3

    .line 375
    goto :goto_2

    .line 376
    :cond_8
    move v1, v2

    .line 377
    .line 378
    .line 379
    :cond_9
    :goto_2
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    .line 383
    :pswitch_e
    check-cast p1, Lgfo;

    .line 384
    .line 385
    sget-object p0, Lgfo;->h:Lgfo;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, p0}, Lgfo;->equals(Ljava/lang/Object;)Z

    .line 389
    move-result p0

    .line 390
    .line 391
    .line 392
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    .line 396
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 400
    move-result p0

    .line 401
    .line 402
    const/high16 p1, 0x41a00000    # 20.0f

    .line 403
    .line 404
    cmpl-float p0, p0, p1

    .line 405
    .line 406
    if-ltz p0, :cond_a

    .line 407
    move v1, v2

    .line 408
    .line 409
    .line 410
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    .line 414
    :pswitch_10
    check-cast p1, Lgab;

    .line 415
    .line 416
    sget-object p0, Lgab;->f:Lgab;

    .line 417
    .line 418
    if-ne p1, p0, :cond_b

    .line 419
    move v1, v2

    .line 420
    .line 421
    .line 422
    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    .line 426
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 430
    move-result p0

    .line 431
    .line 432
    const/high16 p1, 0x41700000    # 15.0f

    .line 433
    .line 434
    cmpl-float p0, p0, p1

    .line 435
    .line 436
    if-ltz p0, :cond_c

    .line 437
    move v1, v2

    .line 438
    .line 439
    .line 440
    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    .line 444
    :pswitch_12
    check-cast p1, Lgab;

    .line 445
    .line 446
    sget-object p0, Lgab;->f:Lgab;

    .line 447
    .line 448
    if-ne p1, p0, :cond_d

    .line 449
    move v1, v2

    .line 450
    .line 451
    .line 452
    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    .line 456
    :pswitch_13
    check-cast p1, Llpd;

    .line 457
    .line 458
    sget-object p0, Llpd;->a:Llpd;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, p0}, Llpd;->equals(Ljava/lang/Object;)Z

    .line 462
    move-result p0

    .line 463
    .line 464
    .line 465
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    nop

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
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
