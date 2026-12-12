.class public final Liwr;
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
    iput p3, p0, Liwr;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwr;->a:Ltxk;

    iput-object p2, p0, Liwr;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[I)V
    .locals 0

    .line 2
    iput p3, p0, Liwr;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwr;->b:Ltxk;

    iput-object p2, p0, Liwr;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Liwr;->c:I

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lkoa;

    .line 17
    .line 18
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lkoe;

    .line 25
    .line 26
    new-instance v1, Lgjc;

    .line 27
    const/4 v2, 0x5

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p0, v0, v2}, Lgjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    return-object v1

    .line 32
    .line 33
    :pswitch_0
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Ljgt;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljgt;->c()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Lj$/util/Optional;

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    return-object p0

    .line 63
    .line 64
    :pswitch_1
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Lhog;

    .line 71
    .line 72
    sget-object v1, Lhna;->d:Lhmm;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 81
    .line 82
    check-cast p0, Ljje;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 86
    move-result-object p0

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 90
    :goto_1
    return-object p0

    .line 91
    .line 92
    :pswitch_2
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    check-cast v0, Lhog;

    .line 99
    .line 100
    sget-object v1, Lhna;->g:Lhmm;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 104
    move-result v0

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 109
    .line 110
    check-cast p0, Ljje;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 114
    move-result-object p0

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :cond_2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 118
    :goto_2
    return-object p0

    .line 119
    .line 120
    :pswitch_3
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    check-cast v0, Lhog;

    .line 127
    .line 128
    sget-object v1, Lhna;->d:Lhmm;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    check-cast p0, Likl;

    .line 143
    .line 144
    new-instance v0, Lsbq;

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 148
    goto :goto_3

    .line 149
    .line 150
    :cond_3
    sget-object v0, Lsbk;->a:Lsbk;

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    return-object v0

    .line 155
    .line 156
    :pswitch_4
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    check-cast v0, Lowq;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    new-instance v2, Lixa;

    .line 173
    .line 174
    .line 175
    invoke-direct {v2, v0, p0, v1}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    new-instance p0, Lghk;

    .line 178
    .line 179
    const-string v0, "laplog"

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, v2, v0}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 183
    return-object p0

    .line 184
    .line 185
    :pswitch_5
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 186
    .line 187
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 188
    .line 189
    check-cast p0, Lixp;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lixp;->b()Landroid/app/Application;

    .line 193
    move-result-object p0

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    check-cast v0, Lofs;

    .line 200
    .line 201
    new-instance v1, Lmiu;

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, p0, v0, v2}, Lmiu;-><init>(Landroid/app/Application;Lofs;I)V

    .line 205
    return-object v1

    .line 206
    .line 207
    :pswitch_6
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 208
    .line 209
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 210
    .line 211
    check-cast p0, Liah;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    check-cast v0, Lmhx;

    .line 222
    .line 223
    new-instance v1, Lmhx;

    .line 224
    const/4 v2, 0x0

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, p0, v0, v2}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 228
    return-object v1

    .line 229
    .line 230
    :pswitch_7
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    check-cast v0, Lhog;

    .line 237
    .line 238
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 239
    .line 240
    check-cast p0, Liyc;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Liyc;->b()Landroid/os/UserManager;

    .line 244
    move-result-object p0

    .line 245
    .line 246
    new-instance v1, Lmhx;

    .line 247
    .line 248
    .line 249
    invoke-direct {v1, v0, p0}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    return-object v1

    .line 251
    .line 252
    :pswitch_8
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    check-cast v0, Lhog;

    .line 259
    .line 260
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 261
    .line 262
    .line 263
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 264
    move-result-object p0

    .line 265
    .line 266
    sget-object v1, Lhmp;->av:Lhmm;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 270
    move-result v1

    .line 271
    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    sget-object v1, Lhmp;->aw:Lhmm;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 278
    move-result v0

    .line 279
    .line 280
    if-nez v0, :cond_4

    .line 281
    goto :goto_4

    .line 282
    .line 283
    .line 284
    :cond_4
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 285
    move-result-object p0

    .line 286
    .line 287
    check-cast p0, Lmis;

    .line 288
    goto :goto_5

    .line 289
    .line 290
    :cond_5
    :goto_4
    new-instance p0, Lfww;

    .line 291
    const/4 v0, 0x7

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, v0}, Lfww;-><init>(I)V

    .line 295
    .line 296
    .line 297
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    return-object p0

    .line 299
    .line 300
    :pswitch_9
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 301
    .line 302
    check-cast v0, Lixh;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lixh;->b()Landroid/app/Activity;

    .line 306
    move-result-object v0

    .line 307
    .line 308
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lmhx;->E()Landroid/os/Handler;

    .line 312
    move-result-object v1

    .line 313
    .line 314
    .line 315
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 316
    move-result-object p0

    .line 317
    .line 318
    check-cast p0, Lhog;

    .line 319
    .line 320
    new-instance v2, Ljcg;

    .line 321
    .line 322
    sget-object v3, Lhmp;->l:Lhmn;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 326
    move-result-object p0

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 330
    move-result-object p0

    .line 331
    .line 332
    check-cast p0, Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 336
    move-result p0

    .line 337
    int-to-long v3, p0

    .line 338
    .line 339
    .line 340
    invoke-direct {v2, v0, v1, v3, v4}, Ljcg;-><init>(Landroid/app/Activity;Landroid/os/Handler;J)V

    .line 341
    return-object v2

    .line 342
    .line 343
    :pswitch_a
    iget-object v0, p0, Liwr;->b:Ltxk;

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    check-cast v0, Ljcd;

    .line 350
    .line 351
    iget-object p0, p0, Liwr;->a:Ltxk;

    .line 352
    .line 353
    .line 354
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 355
    move-result-object p0

    .line 356
    .line 357
    check-cast p0, Lhog;

    .line 358
    .line 359
    new-instance p0, Ljbx;

    .line 360
    .line 361
    .line 362
    invoke-direct {p0, v0}, Ljbx;-><init>(Ljcd;)V

    .line 363
    return-object p0

    .line 364
    .line 365
    :pswitch_b
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 366
    .line 367
    .line 368
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    check-cast v0, Lhog;

    .line 372
    .line 373
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 374
    .line 375
    .line 376
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 377
    move-result-object p0

    .line 378
    .line 379
    check-cast p0, Ljbx;

    .line 380
    .line 381
    sget-object v1, Lhnu;->a:Lhmm;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 385
    move-result v0

    .line 386
    .line 387
    if-eqz v0, :cond_6

    .line 388
    .line 389
    .line 390
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 391
    move-result-object p0

    .line 392
    goto :goto_6

    .line 393
    .line 394
    :cond_6
    sget-object p0, Lrrx;->a:Lrrx;

    .line 395
    :goto_6
    return-object p0

    .line 396
    .line 397
    :pswitch_c
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 398
    .line 399
    .line 400
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 401
    move-result-object v0

    .line 402
    .line 403
    check-cast v0, Lhog;

    .line 404
    .line 405
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 406
    .line 407
    .line 408
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 409
    move-result-object p0

    .line 410
    .line 411
    check-cast p0, Ljca;

    .line 412
    .line 413
    sget-object v1, Lhnu;->a:Lhmm;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 417
    move-result v0

    .line 418
    .line 419
    if-eqz v0, :cond_7

    .line 420
    .line 421
    .line 422
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 423
    move-result-object p0

    .line 424
    goto :goto_7

    .line 425
    .line 426
    .line 427
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 428
    move-result-object p0

    .line 429
    :goto_7
    return-object p0

    .line 430
    .line 431
    :pswitch_d
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 432
    .line 433
    .line 434
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 435
    move-result-object v0

    .line 436
    .line 437
    check-cast v0, Lhog;

    .line 438
    .line 439
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 440
    .line 441
    .line 442
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 443
    move-result-object p0

    .line 444
    .line 445
    check-cast p0, Ljba;

    .line 446
    .line 447
    sget-object v1, Lhnu;->a:Lhmm;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 451
    move-result v0

    .line 452
    .line 453
    if-eqz v0, :cond_8

    .line 454
    .line 455
    .line 456
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 457
    move-result-object p0

    .line 458
    goto :goto_8

    .line 459
    .line 460
    .line 461
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 462
    move-result-object p0

    .line 463
    :goto_8
    return-object p0

    .line 464
    .line 465
    :pswitch_e
    iget-object v0, p0, Liwr;->b:Ltxk;

    .line 466
    .line 467
    iget-object p0, p0, Liwr;->a:Ltxk;

    .line 468
    .line 469
    check-cast p0, Lixk;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0}, Lixk;->b()Ldt;

    .line 473
    move-result-object p0

    .line 474
    .line 475
    .line 476
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    .line 479
    check-cast v0, Lows;

    .line 480
    .line 481
    new-instance v1, Lhwx;

    .line 482
    .line 483
    .line 484
    invoke-direct {v1, p0, v0}, Lhwx;-><init>(Ldt;Lows;)V

    .line 485
    return-object v1

    .line 486
    .line 487
    :pswitch_f
    iget-object v0, p0, Liwr;->b:Ltxk;

    .line 488
    .line 489
    .line 490
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    check-cast v0, Loyb;

    .line 494
    .line 495
    iget-object p0, p0, Liwr;->a:Ltxk;

    .line 496
    .line 497
    .line 498
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 499
    move-result-object p0

    .line 500
    .line 501
    check-cast p0, Loyb;

    .line 502
    const/4 v3, 0x2

    .line 503
    .line 504
    new-array v3, v3, [Loyb;

    .line 505
    const/4 v4, 0x0

    .line 506
    .line 507
    aput-object v0, v3, v4

    .line 508
    .line 509
    new-instance v0, Linm;

    .line 510
    .line 511
    .line 512
    invoke-direct {v0, v1}, Linm;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 516
    move-result-object p0

    .line 517
    .line 518
    aput-object p0, v3, v2

    .line 519
    .line 520
    .line 521
    invoke-static {v3}, Loyg;->c([Loyb;)Loyb;

    .line 522
    move-result-object p0

    .line 523
    .line 524
    .line 525
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 526
    move-result-object p0

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    return-object p0

    .line 531
    .line 532
    :pswitch_10
    iget-object v0, p0, Liwr;->b:Ltxk;

    .line 533
    .line 534
    .line 535
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 536
    move-result-object v0

    .line 537
    .line 538
    check-cast v0, Lhog;

    .line 539
    .line 540
    sget-object v1, Lhmp;->bD:Lhmm;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 544
    move-result v0

    .line 545
    .line 546
    if-eqz v0, :cond_9

    .line 547
    .line 548
    iget-object p0, p0, Liwr;->a:Ltxk;

    .line 549
    .line 550
    .line 551
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 552
    move-result-object p0

    .line 553
    .line 554
    check-cast p0, Ljas;

    .line 555
    .line 556
    .line 557
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 558
    move-result-object p0

    .line 559
    goto :goto_9

    .line 560
    .line 561
    :cond_9
    sget-object p0, Lrrx;->a:Lrrx;

    .line 562
    :goto_9
    return-object p0

    .line 563
    .line 564
    :pswitch_11
    iget-object v0, p0, Liwr;->b:Ltxk;

    .line 565
    .line 566
    iget-object p0, p0, Liwr;->a:Ltxk;

    .line 567
    .line 568
    check-cast p0, Liah;

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 572
    move-result-object p0

    .line 573
    .line 574
    .line 575
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 576
    move-result-object v0

    .line 577
    .line 578
    check-cast v0, Livi;

    .line 579
    .line 580
    const-string v1, "sensor"

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 584
    move-result-object p0

    .line 585
    .line 586
    check-cast p0, Landroid/hardware/SensorManager;

    .line 587
    .line 588
    .line 589
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 590
    .line 591
    iget-object v0, v0, Livi;->b:Lpns;

    .line 592
    .line 593
    new-instance v1, Livx;

    .line 594
    .line 595
    .line 596
    invoke-interface {v0}, Lpns;->g()I

    .line 597
    move-result v0

    .line 598
    .line 599
    .line 600
    invoke-direct {v1, p0, v0}, Livx;-><init>(Landroid/hardware/SensorManager;I)V

    .line 601
    return-object v1

    .line 602
    .line 603
    :pswitch_12
    iget-object v0, p0, Liwr;->b:Ltxk;

    .line 604
    .line 605
    iget-object p0, p0, Liwr;->a:Ltxk;

    .line 606
    .line 607
    check-cast p0, Ljje;

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 611
    move-result-object p0

    .line 612
    .line 613
    .line 614
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 615
    move-result-object v0

    .line 616
    .line 617
    check-cast v0, Lhog;

    .line 618
    .line 619
    sget-object v0, Lhmv;->a:Lhmm;

    .line 620
    .line 621
    check-cast p0, Lrsu;

    .line 622
    .line 623
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast p0, Livh;

    .line 626
    return-object p0

    .line 627
    .line 628
    :pswitch_13
    iget-object v0, p0, Liwr;->a:Ltxk;

    .line 629
    .line 630
    .line 631
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 632
    move-result-object v0

    .line 633
    .line 634
    check-cast v0, Livw;

    .line 635
    .line 636
    iget-object p0, p0, Liwr;->b:Ltxk;

    .line 637
    .line 638
    .line 639
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 640
    move-result-object p0

    .line 641
    .line 642
    check-cast p0, Liuc;

    .line 643
    .line 644
    new-instance v1, Litj;

    .line 645
    .line 646
    .line 647
    invoke-static {v0, p0}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 648
    move-result-object p0

    .line 649
    .line 650
    .line 651
    invoke-direct {v1, p0}, Litj;-><init>(Lrxy;)V

    .line 652
    return-object v1

    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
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
