.class public final Lhhv;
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
    iput p3, p0, Lhhv;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhv;->a:Ltxk;

    iput-object p2, p0, Lhhv;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lhhv;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhv;->b:Ltxk;

    iput-object p2, p0, Lhhv;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lhhv;->c:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object v0, p0, Lhhv;->a:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lhog;

    .line 17
    .line 18
    iget-object p0, p0, Lhhv;->b:Ltxk;

    .line 19
    .line 20
    check-cast p0, Ljje;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    sget-object v1, Lhmg;->b:Lhmm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object v1, Lhmg;->h:Lhmm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    check-cast p0, Lrsu;

    .line 47
    .line 48
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Lhwy;

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :pswitch_0
    iget-object v0, p0, Lhhv;->a:Ltxk;

    .line 59
    .line 60
    iget-object p0, p0, Lhhv;->b:Ltxk;

    .line 61
    .line 62
    check-cast p0, Lmbv;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lmbv;->b()Loyb;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    new-instance v1, Lhws;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0, v0}, Lhws;-><init>(Loyb;Ljava/util/concurrent/Executor;)V

    .line 78
    return-object v1

    .line 79
    .line 80
    :pswitch_1
    iget-object v0, p0, Lhhv;->a:Ltxk;

    .line 81
    .line 82
    iget-object p0, p0, Lhhv;->b:Ltxk;

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Lpdd;

    .line 93
    .line 94
    new-instance v2, Lgzg;

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v0, p0, v1}, Lgzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    return-object v2

    .line 99
    .line 100
    :pswitch_2
    iget-object v0, p0, Lhhv;->a:Ltxk;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    move-object v2, v0

    .line 106
    .line 107
    check-cast v2, Lpdd;

    .line 108
    .line 109
    iget-object v4, p0, Lhhv;->b:Ltxk;

    .line 110
    .line 111
    new-instance p0, Lheq;

    .line 112
    .line 113
    const/16 v5, 0xc

    .line 114
    const/4 v6, 0x0

    .line 115
    .line 116
    const-string v3, "fb"

    .line 117
    move-object v1, p0

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v1 .. v6}, Lheq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 121
    return-object p0

    .line 122
    .line 123
    :pswitch_3
    iget-object v0, p0, Lhhv;->a:Ltxk;

    .line 124
    .line 125
    iget-object p0, p0, Lhhv;->b:Ltxk;

    .line 126
    .line 127
    check-cast p0, Ljhc;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljhc;->b()Lfwu;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    check-cast v0, Lhut;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lhut;->b()Lhus;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 145
    return-object v0

    .line 146
    .line 147
    :pswitch_4
    iget-object v0, p0, Lhhv;->a:Ltxk;

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    check-cast v0, Loyb;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    check-cast v0, Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    move-result v0

    .line 164
    .line 165
    if-nez v0, :cond_0

    .line 166
    .line 167
    new-instance p0, Lhss;

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lhss;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 174
    move-result-object p0

    .line 175
    goto :goto_0

    .line 176
    .line 177
    :cond_0
    iget-object p0, p0, Lhhv;->b:Ltxk;

    .line 178
    .line 179
    check-cast p0, Ltum;

    .line 180
    .line 181
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lrsp;

    .line 184
    :goto_0
    return-object p0

    .line 185
    .line 186
    :pswitch_5
    iget-object v0, p0, Lhhv;->b:Ltxk;

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    check-cast v0, Lhog;

    .line 193
    .line 194
    iget-object p0, p0, Lhhv;->a:Ltxk;

    .line 195
    .line 196
    .line 197
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    check-cast p0, Llyt;

    .line 201
    .line 202
    sget p0, Lhmd;->a:I

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    move-result-object p0

    .line 207
    .line 208
    new-instance v0, Loye;

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 212
    return-object v0

    .line 213
    .line 214
    :pswitch_6
    iget-object v0, p0, Lhhv;->b:Ltxk;

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    check-cast v0, Lhog;

    .line 221
    .line 222
    iget-object p0, p0, Lhhv;->a:Ltxk;

    .line 223
    .line 224
    .line 225
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 226
    move-result-object p0

    .line 227
    .line 228
    check-cast p0, Lpix;

    .line 229
    .line 230
    new-instance p0, Lhsb;

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, v0}, Lhsb;-><init>(Lhog;)V

    .line 234
    return-object p0

    .line 235
    .line 236
    :pswitch_7
    iget-object v0, p0, Lhhv;->b:Ltxk;

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    check-cast v0, Lgvf;

    .line 243
    .line 244
    iget-object p0, p0, Lhhv;->a:Ltxk;

    .line 245
    .line 246
    .line 247
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 248
    move-result-object p0

    .line 249
    .line 250
    check-cast p0, Llww;

    .line 251
    .line 252
    new-instance v1, Lhrz;

    .line 253
    .line 254
    .line 255
    invoke-direct {v1, v0, p0}, Lhrz;-><init>(Lgvf;Llww;)V

    .line 256
    return-object v1

    .line 257
    .line 258
    :pswitch_8
    iget-object v0, p0, Lhhv;->b:Ltxk;

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    check-cast v0, Lhog;

    .line 265
    .line 266
    sget-object v1, Lhmp;->aK:Lhmm;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 270
    move-result v0

    .line 271
    .line 272
    if-eqz v0, :cond_1

    .line 273
    .line 274
    iget-object p0, p0, Lhhv;->a:Ltxk;

    .line 275
    .line 276
    check-cast p0, Lhqu;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lhqu;->b()Lhqt;

    .line 280
    move-result-object p0

    .line 281
    goto :goto_1

    .line 282
    .line 283
    :cond_1
    new-instance p0, Lhqy;

    .line 284
    .line 285
    .line 286
    invoke-direct {p0}, Lhqy;-><init>()V

    .line 287
    :goto_1
    return-object p0

    .line 288
    .line 289
    :pswitch_9
    iget-object v0, p0, Lhhv;->b:Ltxk;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    check-cast v0, Lhog;

    .line 296
    .line 297
    iget-object p0, p0, Lhhv;->a:Ltxk;

    .line 298
    .line 299
    .line 300
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 301
    move-result-object p0

    .line 302
    .line 303
    check-cast p0, Llww;

    .line 304
    .line 305
    sget-object p0, Lhmt;->a:Lhmn;

    .line 306
    .line 307
    sget-object p0, Lfww;->a:Lfww;

    .line 308
    return-object p0

    .line 309
    .line 310
    :pswitch_a
    iget-object v0, p0, Lhhv;->a:Ltxk;

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    .line 316
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 317
    .line 318
    iget-object p0, p0, Lhhv;->b:Ltxk;

    .line 319
    .line 320
    .line 321
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 322
    move-result-object p0

    .line 323
    .line 324
    check-cast p0, Lhog;

    .line 325
    .line 326
    new-instance v0, Lgvf;

    .line 327
    .line 328
    .line 329
    invoke-direct {v0, p0}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 330
    return-object v0

    .line 331
    .line 332
    :pswitch_b
    iget-object v0, p0, Lhhv;->b:Ltxk;

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 336
    move-result-object v0

    .line 337
    .line 338
    check-cast v0, Lhog;

    .line 339
    .line 340
    iget-object p0, p0, Lhhv;->a:Ltxk;

    .line 341
    .line 342
    check-cast p0, Ltum;

    .line 343
    .line 344
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Lrsp;

    .line 347
    .line 348
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 349
    .line 350
    new-instance p0, Lhss;

    .line 351
    .line 352
    .line 353
    invoke-direct {p0}, Lhss;-><init>()V

    .line 354
    return-object p0

    .line 355
    .line 356
    :pswitch_c
    iget-object v0, p0, Lhhv;->a:Ltxk;

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 360
    .line 361
    iget-object p0, p0, Lhhv;->b:Ltxk;

    .line 362
    .line 363
    .line 364
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 365
    move-result-object p0

    .line 366
    .line 367
    check-cast p0, Lhog;

    .line 368
    .line 369
    new-instance p0, Lhss;

    .line 370
    .line 371
    .line 372
    invoke-direct {p0, v3, v3}, Lhss;-><init>([C[B)V

    .line 373
    return-object p0

    .line 374
    .line 375
    :pswitch_d
    iget-object v0, p0, Lhhv;->a:Ltxk;

    .line 376
    .line 377
    iget-object p0, p0, Lhhv;->b:Ltxk;

    .line 378
    .line 379
    check-cast p0, Liah;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 383
    move-result-object p0

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 387
    move-result-object v0

    .line 388
    .line 389
    check-cast v0, Lhog;

    .line 390
    .line 391
    new-instance v1, Lhoz;

    .line 392
    .line 393
    .line 394
    invoke-direct {v1, p0, v0}, Lhoz;-><init>(Landroid/content/Context;Lhog;)V

    .line 395
    return-object v1

    .line 396
    .line 397
    :pswitch_e
    iget-object v0, p0, Lhhv;->a:Ltxk;

    .line 398
    .line 399
    .line 400
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 401
    move-result-object v0

    .line 402
    .line 403
    check-cast v0, Lmbd;

    .line 404
    .line 405
    iget-object p0, p0, Lhhv;->b:Ltxk;

    .line 406
    .line 407
    check-cast p0, Lhof;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lhof;->b()Lhoe;

    .line 411
    .line 412
    new-instance p0, Lhss;

    .line 413
    .line 414
    .line 415
    invoke-direct {p0}, Lhss;-><init>()V

    .line 416
    return-object p0

    .line 417
    .line 418
    :pswitch_f
    iget-object v0, p0, Lhhv;->a:Ltxk;

    .line 419
    .line 420
    .line 421
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 422
    move-result-object v0

    .line 423
    .line 424
    check-cast v0, Lhog;

    .line 425
    .line 426
    iget-object p0, p0, Lhhv;->b:Ltxk;

    .line 427
    .line 428
    check-cast p0, Lnjm;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lnjm;->b()Lpia;

    .line 432
    move-result-object p0

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    sget-object v3, Lhny;->q:Lhmm;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 441
    move-result v0

    .line 442
    .line 443
    if-eqz v0, :cond_2

    .line 444
    .line 445
    new-instance v0, Lhjl;

    .line 446
    .line 447
    .line 448
    invoke-direct {v0, p0, v2}, Lhjl;-><init>(Lpia;I)V

    .line 449
    goto :goto_2

    .line 450
    .line 451
    :cond_2
    new-instance v0, Lhbu;

    .line 452
    .line 453
    .line 454
    invoke-direct {v0, v1}, Lhbu;-><init>(I)V

    .line 455
    :goto_2
    return-object v0

    .line 456
    .line 457
    :pswitch_10
    iget-object v0, p0, Lhhv;->b:Ltxk;

    .line 458
    .line 459
    iget-object p0, p0, Lhhv;->a:Ltxk;

    .line 460
    .line 461
    check-cast p0, Liah;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 465
    move-result-object p0

    .line 466
    .line 467
    .line 468
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 469
    move-result-object v0

    .line 470
    .line 471
    check-cast v0, Lmsb;

    .line 472
    .line 473
    new-instance v1, Lioe;

    .line 474
    .line 475
    .line 476
    invoke-direct {v1, p0, v0, v3}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 477
    return-object v1

    .line 478
    .line 479
    :pswitch_11
    iget-object v0, p0, Lhhv;->b:Ltxk;

    .line 480
    .line 481
    .line 482
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 483
    move-result-object v0

    .line 484
    .line 485
    check-cast v0, Lhir;

    .line 486
    .line 487
    iget-object p0, p0, Lhhv;->a:Ltxk;

    .line 488
    .line 489
    .line 490
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 491
    move-result-object p0

    .line 492
    .line 493
    check-cast p0, Lhog;

    .line 494
    .line 495
    new-instance v1, Lhix;

    .line 496
    .line 497
    .line 498
    invoke-direct {v1, v0, p0}, Lhix;-><init>(Lhir;Lhog;)V

    .line 499
    return-object v1

    .line 500
    .line 501
    :pswitch_12
    iget-object v0, p0, Lhhv;->b:Ltxk;

    .line 502
    .line 503
    .line 504
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 505
    move-result-object v0

    .line 506
    .line 507
    check-cast v0, Lhhq;

    .line 508
    .line 509
    iget-object p0, p0, Lhhv;->a:Ltxk;

    .line 510
    .line 511
    .line 512
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 513
    move-result-object p0

    .line 514
    .line 515
    check-cast p0, Loyb;

    .line 516
    .line 517
    new-instance v1, Landroidx/wear/ambient/AmbientDelegate;

    .line 518
    .line 519
    .line 520
    invoke-direct {v1, v0, p0}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Lhhq;Loyb;)V

    .line 521
    return-object v1

    .line 522
    .line 523
    :pswitch_13
    iget-object v0, p0, Lhhv;->a:Ltxk;

    .line 524
    .line 525
    .line 526
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 527
    move-result-object v0

    .line 528
    .line 529
    check-cast v0, Loyb;

    .line 530
    .line 531
    iget-object p0, p0, Lhhv;->b:Ltxk;

    .line 532
    .line 533
    .line 534
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 535
    move-result-object p0

    .line 536
    .line 537
    check-cast p0, Lhhq;

    .line 538
    .line 539
    new-instance v1, Landroidx/wear/ambient/AmbientDelegate;

    .line 540
    .line 541
    .line 542
    invoke-direct {v1, v0, p0}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Loyb;Lhhq;)V

    .line 543
    return-object v1

    .line 544
    .line 545
    :cond_3
    new-instance p0, Lhww;

    .line 546
    .line 547
    .line 548
    invoke-direct {p0}, Lhww;-><init>()V

    .line 549
    .line 550
    .line 551
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    return-object p0

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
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
