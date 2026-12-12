.class public final Lgja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgja;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgja;->a:Ltxk;

    iput-object p2, p0, Lgja;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[I)V
    .locals 0

    .line 2
    iput p3, p0, Lgja;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgja;->b:Ltxk;

    iput-object p2, p0, Lgja;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lgja;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object v0, p0, Lgja;->a:Ltxk;

    .line 10
    .line 11
    iget-object p0, p0, Lgja;->b:Ltxk;

    .line 12
    .line 13
    check-cast p0, Ljhe;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljhe;->b()Lfdn;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lhog;

    .line 24
    .line 25
    new-instance v1, Lguv;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lguv;-><init>(Lfdn;Lhog;)V

    .line 29
    return-object v1

    .line 30
    .line 31
    :pswitch_0
    iget-object v0, p0, Lgja;->b:Ltxk;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Lhog;

    .line 38
    .line 39
    iget-object p0, p0, Lgja;->a:Ltxk;

    .line 40
    .line 41
    check-cast p0, Lgsb;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lgsb;->b()Lgsa;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    sget-object v1, Lhlx;->ar:Lhmm;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Lsbq;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_0
    sget-object v0, Lsbk;->a:Lsbk;

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    return-object v0

    .line 66
    .line 67
    :pswitch_1
    iget-object v0, p0, Lgja;->a:Ltxk;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Lhog;

    .line 74
    .line 75
    sget-object v1, Lhlx;->al:Lhmm;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object p0, p0, Lgja;->b:Ltxk;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    check-cast p0, Lgqq;

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_1
    new-instance p0, Lgqu;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lgqu;-><init>()V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    return-object p0

    .line 100
    .line 101
    :pswitch_2
    iget-object v0, p0, Lgja;->a:Ltxk;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    check-cast v0, Lgol;

    .line 108
    .line 109
    iget-object p0, p0, Lgja;->b:Ltxk;

    .line 110
    .line 111
    check-cast p0, Ltum;

    .line 112
    .line 113
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lhhf;

    .line 116
    .line 117
    new-instance p0, Lgvf;

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v0}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 121
    return-object p0

    .line 122
    .line 123
    :pswitch_3
    iget-object v0, p0, Lgja;->b:Ltxk;

    .line 124
    .line 125
    iget-object p0, p0, Lgja;->a:Ltxk;

    .line 126
    .line 127
    check-cast p0, Lnjl;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lnjl;->b()Lpzg;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    check-cast v0, Lows;

    .line 138
    .line 139
    new-instance v1, Lgnj;

    .line 140
    .line 141
    .line 142
    invoke-direct {v1, p0, v0}, Lgnj;-><init>(Lpzg;Lows;)V

    .line 143
    return-object v1

    .line 144
    .line 145
    :pswitch_4
    iget-object v0, p0, Lgja;->a:Ltxk;

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    check-cast v0, Lhtq;

    .line 152
    .line 153
    iget-object p0, p0, Lgja;->b:Ltxk;

    .line 154
    .line 155
    .line 156
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    check-cast p0, Lgqk;

    .line 160
    .line 161
    new-instance p0, Lgme;

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v0}, Lgme;-><init>(Lhtq;)V

    .line 165
    return-object p0

    .line 166
    .line 167
    :pswitch_5
    iget-object v0, p0, Lgja;->b:Ltxk;

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    check-cast v0, Lmjt;

    .line 174
    .line 175
    iget-object p0, p0, Lgja;->a:Ltxk;

    .line 176
    .line 177
    .line 178
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    .line 181
    check-cast p0, Lrrd;

    .line 182
    .line 183
    new-instance v2, Lioe;

    .line 184
    .line 185
    .line 186
    invoke-direct {v2, v0, p0, v1}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 187
    return-object v2

    .line 188
    .line 189
    :pswitch_6
    iget-object v0, p0, Lgja;->a:Ltxk;

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    check-cast v0, Lhog;

    .line 196
    .line 197
    iget-object p0, p0, Lgja;->b:Ltxk;

    .line 198
    .line 199
    check-cast p0, Liah;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 203
    move-result-object p0

    .line 204
    .line 205
    sget-object v1, Lhlu;->b:Lhmm;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 209
    move-result v0

    .line 210
    const/4 v1, 0x2

    .line 211
    const/4 v3, 0x1

    .line 212
    .line 213
    if-eq v3, v0, :cond_2

    .line 214
    move v0, v1

    .line 215
    goto :goto_2

    .line 216
    :cond_2
    const/4 v0, 0x5

    .line 217
    .line 218
    :goto_2
    sget-object v4, Ltpw;->a:Ltpw;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 222
    move-result-object v4

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 226
    move-result-object p0

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 230
    move-result-object p0

    .line 231
    .line 232
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ltke;->C()Z

    .line 236
    move-result v5

    .line 237
    .line 238
    if-nez v5, :cond_3

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ltjz;->o()V

    .line 242
    .line 243
    :cond_3
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 244
    move-object v6, v5

    .line 245
    .line 246
    check-cast v6, Ltpw;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    iget v7, v6, Ltpw;->b:I

    .line 252
    .line 253
    const/high16 v8, 0x1000000

    .line 254
    or-int/2addr v7, v8

    .line 255
    .line 256
    iput v7, v6, Ltpw;->b:I

    .line 257
    .line 258
    iput-object p0, v6, Ltpw;->o:Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ltke;->C()Z

    .line 262
    move-result p0

    .line 263
    .line 264
    if-nez p0, :cond_4

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ltjz;->o()V

    .line 268
    .line 269
    :cond_4
    iget-object p0, v4, Ltjz;->b:Ltke;

    .line 270
    move-object v5, p0

    .line 271
    .line 272
    check-cast v5, Ltpw;

    .line 273
    .line 274
    iget v6, v5, Ltpw;->b:I

    .line 275
    or-int/2addr v1, v6

    .line 276
    .line 277
    iput v1, v5, Ltpw;->b:I

    .line 278
    .line 279
    iput-boolean v2, v5, Ltpw;->e:Z

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Ltke;->C()Z

    .line 283
    move-result p0

    .line 284
    .line 285
    if-nez p0, :cond_5

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ltjz;->o()V

    .line 289
    .line 290
    :cond_5
    iget-object p0, v4, Ltjz;->b:Ltke;

    .line 291
    .line 292
    check-cast p0, Ltpw;

    .line 293
    .line 294
    add-int/lit8 v0, v0, -0x1

    .line 295
    .line 296
    iput v0, p0, Ltpw;->d:I

    .line 297
    .line 298
    iget v0, p0, Ltpw;->b:I

    .line 299
    or-int/2addr v0, v3

    .line 300
    .line 301
    iput v0, p0, Ltpw;->b:I

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 305
    move-result-object p0

    .line 306
    .line 307
    check-cast p0, Ltpw;

    .line 308
    .line 309
    new-instance v0, Lcom/google/android/apps/camera/autotimer/analysis/jni/Curator;

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, p0}, Lcom/google/android/apps/camera/autotimer/analysis/jni/Curator;-><init>(Ltpw;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/autotimer/analysis/jni/Curator;->nativeSetCaptureEnabled(Z)V

    .line 316
    return-object v0

    .line 317
    .line 318
    :pswitch_7
    iget-object v0, p0, Lgja;->b:Ltxk;

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    check-cast v0, Lrsp;

    .line 325
    .line 326
    iget-object p0, p0, Lgja;->a:Ltxk;

    .line 327
    .line 328
    .line 329
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 330
    move-result-object p0

    .line 331
    .line 332
    check-cast p0, Lowq;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 336
    move-result v1

    .line 337
    .line 338
    if-eqz v1, :cond_6

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    check-cast v0, Lppb;

    .line 345
    .line 346
    const-string v1, "AutoTimerSession"

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v1}, Lppb;->a(Ljava/lang/String;)Lppa;

    .line 350
    move-result-object v0

    .line 351
    .line 352
    if-eqz v0, :cond_6

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 359
    move-result-object p0

    .line 360
    goto :goto_3

    .line 361
    .line 362
    :cond_6
    sget-object p0, Lrrx;->a:Lrrx;

    .line 363
    :goto_3
    return-object p0

    .line 364
    .line 365
    :pswitch_8
    iget-object v0, p0, Lgja;->a:Ltxk;

    .line 366
    .line 367
    .line 368
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    check-cast v0, Loyb;

    .line 372
    .line 373
    iget-object p0, p0, Lgja;->b:Ltxk;

    .line 374
    .line 375
    .line 376
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 377
    move-result-object p0

    .line 378
    .line 379
    check-cast p0, Lhog;

    .line 380
    .line 381
    new-instance v1, Lgkf;

    .line 382
    .line 383
    .line 384
    invoke-direct {v1, v0, p0}, Lgkf;-><init>(Loyb;Lhog;)V

    .line 385
    return-object v1

    .line 386
    .line 387
    :pswitch_9
    iget-object v0, p0, Lgja;->a:Ltxk;

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 391
    move-result-object v0

    .line 392
    .line 393
    check-cast v0, Loyl;

    .line 394
    .line 395
    iget-object p0, p0, Lgja;->b:Ltxk;

    .line 396
    .line 397
    .line 398
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 399
    move-result-object p0

    .line 400
    .line 401
    check-cast p0, Loyl;

    .line 402
    .line 403
    .line 404
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 405
    move-result-object p0

    .line 406
    .line 407
    check-cast p0, Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    move-result p0

    .line 412
    .line 413
    if-nez p0, :cond_7

    .line 414
    .line 415
    new-instance p0, Loxt;

    .line 416
    .line 417
    sget-object v0, Lmxx;->a:Lmxx;

    .line 418
    .line 419
    .line 420
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 421
    goto :goto_4

    .line 422
    .line 423
    .line 424
    :cond_7
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 425
    move-result-object p0

    .line 426
    .line 427
    sget-object v0, Lgkg;->a:Lgkg;

    .line 428
    .line 429
    if-ne p0, v0, :cond_8

    .line 430
    .line 431
    new-instance p0, Loxt;

    .line 432
    .line 433
    sget-object v0, Lmxx;->b:Lmxx;

    .line 434
    .line 435
    .line 436
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 437
    goto :goto_4

    .line 438
    .line 439
    :cond_8
    new-instance p0, Loxt;

    .line 440
    .line 441
    sget-object v0, Lmxx;->c:Lmxx;

    .line 442
    .line 443
    .line 444
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 445
    :goto_4
    return-object p0

    .line 446
    .line 447
    :pswitch_a
    iget-object v0, p0, Lgja;->b:Ltxk;

    .line 448
    .line 449
    .line 450
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    check-cast v0, Lgkf;

    .line 454
    .line 455
    sget-object v1, Lnnc;->g:Lnnc;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1}, Lgkf;->a(Lnnc;)Z

    .line 459
    move-result v0

    .line 460
    .line 461
    if-eqz v0, :cond_9

    .line 462
    .line 463
    iget-object p0, p0, Lgja;->a:Ltxk;

    .line 464
    .line 465
    check-cast p0, Ljje;

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 469
    move-result-object p0

    .line 470
    goto :goto_5

    .line 471
    .line 472
    :cond_9
    sget-object p0, Lrrx;->a:Lrrx;

    .line 473
    :goto_5
    return-object p0

    .line 474
    .line 475
    :pswitch_b
    iget-object v0, p0, Lgja;->b:Ltxk;

    .line 476
    .line 477
    .line 478
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 479
    move-result-object v0

    .line 480
    .line 481
    check-cast v0, Lgkf;

    .line 482
    .line 483
    sget-object v1, Lnnc;->b:Lnnc;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Lgkf;->a(Lnnc;)Z

    .line 487
    move-result v0

    .line 488
    .line 489
    if-eqz v0, :cond_a

    .line 490
    .line 491
    iget-object p0, p0, Lgja;->a:Ltxk;

    .line 492
    .line 493
    check-cast p0, Ljje;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 497
    move-result-object p0

    .line 498
    goto :goto_6

    .line 499
    .line 500
    :cond_a
    sget-object p0, Lrrx;->a:Lrrx;

    .line 501
    :goto_6
    return-object p0

    .line 502
    .line 503
    :pswitch_c
    iget-object v0, p0, Lgja;->b:Ltxk;

    .line 504
    .line 505
    .line 506
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 507
    move-result-object v0

    .line 508
    .line 509
    check-cast v0, Lgkf;

    .line 510
    .line 511
    iget-boolean v0, v0, Lgkf;->a:Z

    .line 512
    .line 513
    if-eqz v0, :cond_b

    .line 514
    .line 515
    iget-object p0, p0, Lgja;->a:Ltxk;

    .line 516
    .line 517
    check-cast p0, Ljje;

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 521
    move-result-object p0

    .line 522
    goto :goto_7

    .line 523
    .line 524
    :cond_b
    sget-object p0, Lrrx;->a:Lrrx;

    .line 525
    :goto_7
    return-object p0

    .line 526
    .line 527
    :pswitch_d
    iget-object v0, p0, Lgja;->b:Ltxk;

    .line 528
    .line 529
    iget-object p0, p0, Lgja;->a:Ltxk;

    .line 530
    .line 531
    check-cast p0, Liah;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 535
    move-result-object p0

    .line 536
    .line 537
    .line 538
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 539
    move-result-object v0

    .line 540
    .line 541
    check-cast v0, Lgva;

    .line 542
    .line 543
    new-instance v3, Lgjc;

    .line 544
    .line 545
    .line 546
    invoke-direct {v3, p0, v0, v2, v1}, Lgjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 547
    return-object v3

    .line 548
    .line 549
    :pswitch_e
    iget-object v0, p0, Lgja;->a:Ltxk;

    .line 550
    .line 551
    .line 552
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 553
    move-result-object v0

    .line 554
    .line 555
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 556
    .line 557
    iget-object p0, p0, Lgja;->b:Ltxk;

    .line 558
    .line 559
    .line 560
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 561
    move-result-object p0

    .line 562
    .line 563
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 564
    .line 565
    new-instance v1, Lgiw;

    .line 566
    .line 567
    .line 568
    invoke-direct {v1, v0, p0}, Lgiw;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 569
    return-object v1

    .line 570
    .line 571
    :pswitch_f
    iget-object v0, p0, Lgja;->b:Ltxk;

    .line 572
    .line 573
    .line 574
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 575
    move-result-object v0

    .line 576
    .line 577
    check-cast v0, Lpdd;

    .line 578
    .line 579
    iget-object p0, p0, Lgja;->a:Ltxk;

    .line 580
    .line 581
    .line 582
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 583
    move-result-object p0

    .line 584
    .line 585
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 586
    .line 587
    new-instance v1, Lrke;

    .line 588
    .line 589
    .line 590
    invoke-direct {v1, v0, p0}, Lrke;-><init>(Lpdd;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 591
    return-object v1

    .line 592
    .line 593
    :pswitch_10
    iget-object v0, p0, Lgja;->b:Ltxk;

    .line 594
    .line 595
    iget-object p0, p0, Lgja;->a:Ltxk;

    .line 596
    .line 597
    check-cast p0, Lgjg;

    .line 598
    .line 599
    .line 600
    invoke-virtual {p0}, Lgjg;->b()Ljava/util/concurrent/Executor;

    .line 601
    move-result-object p0

    .line 602
    .line 603
    .line 604
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 605
    move-result-object v0

    .line 606
    .line 607
    check-cast v0, Lpdd;

    .line 608
    .line 609
    new-instance v1, Lpdi;

    .line 610
    .line 611
    const-string v2, "IOTask"

    .line 612
    .line 613
    .line 614
    invoke-direct {v1, p0, v0, v2}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 615
    return-object v1

    .line 616
    .line 617
    :pswitch_11
    iget-object v0, p0, Lgja;->b:Ltxk;

    .line 618
    .line 619
    iget-object p0, p0, Lgja;->a:Ltxk;

    .line 620
    .line 621
    check-cast p0, Lgjh;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0}, Lgjh;->b()Ljava/util/concurrent/Executor;

    .line 625
    move-result-object p0

    .line 626
    .line 627
    .line 628
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 629
    move-result-object v0

    .line 630
    .line 631
    check-cast v0, Lsuf;

    .line 632
    .line 633
    new-instance v1, Lgiu;

    .line 634
    .line 635
    .line 636
    invoke-direct {v1, p0, v0}, Lgiu;-><init>(Ljava/util/concurrent/Executor;Lsuf;)V

    .line 637
    return-object v1

    .line 638
    .line 639
    :pswitch_12
    iget-object v0, p0, Lgja;->b:Ltxk;

    .line 640
    .line 641
    iget-object p0, p0, Lgja;->a:Ltxk;

    .line 642
    .line 643
    check-cast p0, Lgic;

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0}, Lgic;->b()Ljava/util/concurrent/Executor;

    .line 647
    move-result-object p0

    .line 648
    .line 649
    .line 650
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 651
    move-result-object v0

    .line 652
    .line 653
    check-cast v0, Lsuf;

    .line 654
    .line 655
    new-instance v1, Lgiu;

    .line 656
    .line 657
    .line 658
    invoke-direct {v1, p0, v0}, Lgiu;-><init>(Ljava/util/concurrent/Executor;Lsuf;)V

    .line 659
    return-object v1

    .line 660
    .line 661
    :pswitch_13
    iget-object v0, p0, Lgja;->a:Ltxk;

    .line 662
    .line 663
    iget-object p0, p0, Lgja;->b:Ltxk;

    .line 664
    .line 665
    .line 666
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 667
    move-result-object v0

    .line 668
    .line 669
    .line 670
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 671
    move-result-object p0

    .line 672
    .line 673
    check-cast p0, Lrke;

    .line 674
    .line 675
    check-cast v0, Lgir;

    .line 676
    .line 677
    iget-object v0, v0, Lgir;->e:Lsuf;

    .line 678
    .line 679
    .line 680
    invoke-virtual {p0}, Lrke;->d()Lpcg;

    .line 681
    move-result-object p0

    .line 682
    .line 683
    new-instance v1, Lgfi;

    .line 684
    const/4 v2, 0x6

    .line 685
    .line 686
    .line 687
    invoke-direct {v1, p0, v2}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 688
    .line 689
    sget-object p0, Lsta;->a:Lsta;

    .line 690
    .line 691
    .line 692
    invoke-interface {v0, v1, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 693
    return-object v0

    .line 694
    nop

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
