.class public final synthetic Lghf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lghf;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lghf;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lghf;->b:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    check-cast p1, Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_17

    .line 21
    .line 22
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1}, Lpgf;->q(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 32
    return-void

    .line 33
    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p1, Lgis;->k:Lgis;

    .line 39
    .line 40
    check-cast p0, Lksn;

    .line 41
    .line 42
    iget-object p0, p0, Lksn;->d:Lsur;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 46
    return-void

    .line 47
    .line 48
    :pswitch_1
    check-cast p1, Lmlv;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lmlv;->a()Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lkej;

    .line 59
    .line 60
    iget-object p1, p0, Lkej;->J:Landroid/content/DialogInterface$OnClickListener;

    .line 61
    .line 62
    iget-object p0, p0, Lkej;->Y:Lfdo;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lfdo;->A(Landroid/content/DialogInterface$OnClickListener;)Ldr;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ldr;->show()V

    .line 70
    :cond_0
    return-void

    .line 71
    .line 72
    :pswitch_2
    check-cast p1, Lmlv;

    .line 73
    .line 74
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lqoy;

    .line 77
    .line 78
    iget-object v0, p0, Lqoy;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lfwu;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lfwu;->g()Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    return-void

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lmlv;->a()Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Lqoy;->h:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object p0, p0, Lqoy;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lfdo;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lfdo;->A(Landroid/content/DialogInterface$OnClickListener;)Ldr;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ldr;->show()V

    .line 110
    return-void

    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lqoy;->e:Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    check-cast v0, Lmls;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lmls;->a(Lmlv;)V

    .line 122
    .line 123
    iget-object p0, p0, Lqoy;->c:Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    check-cast p0, Lqoy;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lqoy;->c(Lmlv;)V

    .line 133
    return-void

    .line 134
    .line 135
    :pswitch_3
    iget-object v0, p0, Lghf;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lmlv;

    .line 138
    monitor-enter v0

    .line 139
    .line 140
    :try_start_0
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lmlv;->b()Z

    .line 147
    move-result p0

    .line 148
    move-object p1, v0

    .line 149
    .line 150
    check-cast p1, Loxz;

    .line 151
    .line 152
    iput-boolean p0, p1, Loxz;->a:Z

    .line 153
    monitor-exit v0

    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    throw p0

    .line 158
    .line 159
    :pswitch_4
    check-cast p1, Lgis;

    .line 160
    .line 161
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 162
    .line 163
    sget-object p1, Lkcd;->b:Lkcd;

    .line 164
    .line 165
    check-cast p0, Litu;

    .line 166
    .line 167
    iget-object p0, p0, Litu;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Ljlq;

    .line 170
    .line 171
    iget-object p0, p0, Ljlq;->K:Loyl;

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 175
    return-void

    .line 176
    .line 177
    :pswitch_5
    check-cast p1, Lgis;

    .line 178
    .line 179
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 180
    .line 181
    sget-object p1, Lkcd;->b:Lkcd;

    .line 182
    .line 183
    check-cast p0, Lgnf;

    .line 184
    .line 185
    iget-object p0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Ljlh;

    .line 188
    .line 189
    iget-object p0, p0, Ljlh;->m:Loyl;

    .line 190
    .line 191
    .line 192
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 193
    return-void

    .line 194
    .line 195
    :pswitch_6
    check-cast p1, Lgis;

    .line 196
    .line 197
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 198
    .line 199
    sget-object p1, Lkcd;->b:Lkcd;

    .line 200
    .line 201
    check-cast p0, Litu;

    .line 202
    .line 203
    iget-object p0, p0, Litu;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ljkt;

    .line 206
    .line 207
    iget-object p0, p0, Ljkt;->U:Loyl;

    .line 208
    .line 209
    .line 210
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 211
    return-void

    .line 212
    .line 213
    :pswitch_7
    check-cast p1, Lgis;

    .line 214
    .line 215
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 216
    .line 217
    sget-object p1, Lkcd;->b:Lkcd;

    .line 218
    .line 219
    check-cast p0, Litu;

    .line 220
    .line 221
    iget-object p0, p0, Litu;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Ljki;

    .line 224
    .line 225
    iget-object p0, p0, Ljki;->z:Loyl;

    .line 226
    .line 227
    .line 228
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 229
    return-void

    .line 230
    .line 231
    :pswitch_8
    check-cast p1, Lgis;

    .line 232
    .line 233
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 234
    .line 235
    sget-object p1, Lkcd;->b:Lkcd;

    .line 236
    .line 237
    check-cast p0, Ljjw;

    .line 238
    .line 239
    iget-object p0, p0, Ljjw;->aa:Loyl;

    .line 240
    .line 241
    .line 242
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 243
    return-void

    .line 244
    .line 245
    :pswitch_9
    check-cast p1, Lfxo;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-interface {p1}, Lfxo;->c()V

    .line 252
    .line 253
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Ljjw;

    .line 256
    .line 257
    iget-object p0, p0, Ljjw;->af:Lfwu;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lfwu;->h()Lowq;

    .line 261
    move-result-object p0

    .line 262
    .line 263
    new-instance v0, Ljdv;

    .line 264
    const/4 v1, 0x6

    .line 265
    .line 266
    .line 267
    invoke-direct {v0, p1, v1}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 271
    return-void

    .line 272
    .line 273
    :pswitch_a
    check-cast p1, Lggh;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    iget-object v0, p1, Lggh;->c:Lfgr;

    .line 279
    .line 280
    if-nez v0, :cond_3

    .line 281
    goto :goto_0

    .line 282
    :cond_3
    move v2, v3

    .line 283
    .line 284
    .line 285
    :goto_0
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 286
    .line 287
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object p0, p1, Lggh;->c:Lfgr;

    .line 290
    .line 291
    iget-object v0, p1, Lggh;->g:Ljava/util/HashSet;

    .line 292
    move-object v1, p0

    .line 293
    .line 294
    check-cast v1, Ljhx;

    .line 295
    .line 296
    iget-object v2, v1, Ljhx;->A:Lfhm;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    iget-object v0, v1, Ljhx;->I:Lfwu;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    new-instance v1, Lixb;

    .line 308
    const/4 v2, 0x5

    .line 309
    .line 310
    .line 311
    invoke-direct {v1, p0, p1, v2, v4}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 315
    return-void

    .line 316
    .line 317
    :pswitch_b
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Ljhx;

    .line 320
    .line 321
    iget-boolean p1, p0, Ljhx;->x:Z

    .line 322
    .line 323
    if-eqz p1, :cond_4

    .line 324
    .line 325
    iput-boolean v3, p0, Ljhx;->x:Z

    .line 326
    .line 327
    iget-object p1, p0, Ljhx;->d:Landroid/os/Handler;

    .line 328
    .line 329
    iget-object p0, p0, Ljhx;->m:Ltub;

    .line 330
    .line 331
    .line 332
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 333
    move-result-object p0

    .line 334
    .line 335
    check-cast p0, Lhzl;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    new-instance v0, Ljhq;

    .line 341
    .line 342
    .line 343
    invoke-direct {v0, p0, v1}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 347
    :cond_4
    return-void

    .line 348
    .line 349
    :pswitch_c
    check-cast p1, Lsnc;

    .line 350
    .line 351
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 352
    .line 353
    if-eqz p1, :cond_10

    .line 354
    move-object v0, p0

    .line 355
    .line 356
    check-cast v0, Ljdz;

    .line 357
    .line 358
    iget-object v0, v0, Ljdz;->a:Ljdm;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Ljdq;->values()[Ljdq;

    .line 362
    move-result-object v5

    .line 363
    array-length v6, v5

    .line 364
    .line 365
    :goto_1
    if-ge v3, v6, :cond_7

    .line 366
    .line 367
    aget-object v7, v5, v3

    .line 368
    .line 369
    iget v8, v7, Ljdq;->c:I

    .line 370
    .line 371
    iget v9, p1, Lsnc;->c:I

    .line 372
    .line 373
    .line 374
    invoke-static {v9}, La;->M(I)I

    .line 375
    move-result v9

    .line 376
    .line 377
    if-nez v9, :cond_5

    .line 378
    move v9, v2

    .line 379
    .line 380
    :cond_5
    if-ne v8, v9, :cond_6

    .line 381
    goto :goto_2

    .line 382
    .line 383
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 384
    goto :goto_1

    .line 385
    :cond_7
    move-object v7, v4

    .line 386
    .line 387
    :goto_2
    if-nez v7, :cond_9

    .line 388
    .line 389
    iget p0, p1, Lsnc;->c:I

    .line 390
    .line 391
    .line 392
    invoke-static {p0}, La;->M(I)I

    .line 393
    move-result p0

    .line 394
    .line 395
    if-nez p0, :cond_8

    .line 396
    goto :goto_3

    .line 397
    :cond_8
    move v2, p0

    .line 398
    .line 399
    :goto_3
    const-string p0, "There must be corresponding enum for proto: "

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Lrkk;->n(I)Ljava/lang/String;

    .line 403
    move-result-object p1

    .line 404
    .line 405
    .line 406
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    new-instance p1, Ljava/lang/NullPointerException;

    .line 409
    .line 410
    .line 411
    invoke-static {v2}, Lrkk;->n(I)Ljava/lang/String;

    .line 412
    move-result-object v0

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object p0

    .line 417
    .line 418
    .line 419
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 420
    throw p1

    .line 421
    .line 422
    :cond_9
    iget-object v0, v0, Ljdm;->b:Ljava/util/Map;

    .line 423
    .line 424
    .line 425
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object v0

    .line 427
    .line 428
    if-eqz v0, :cond_f

    .line 429
    .line 430
    check-cast v0, Ljava/lang/Iterable;

    .line 431
    .line 432
    .line 433
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object v0

    .line 435
    .line 436
    .line 437
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    move-result v2

    .line 439
    .line 440
    if-eqz v2, :cond_b

    .line 441
    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v2

    .line 445
    move-object v3, v2

    .line 446
    .line 447
    check-cast v3, Ljdn;

    .line 448
    .line 449
    iget-boolean v3, v3, Ljdn;->b:Z

    .line 450
    .line 451
    if-eqz v3, :cond_a

    .line 452
    goto :goto_4

    .line 453
    :cond_b
    move-object v2, v4

    .line 454
    .line 455
    :goto_4
    check-cast v2, Ljdn;

    .line 456
    .line 457
    if-eqz v2, :cond_e

    .line 458
    .line 459
    iget-object p1, p1, Lsnc;->d:Ltkt;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    move-result-object p1

    .line 467
    .line 468
    .line 469
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    move-result v0

    .line 471
    .line 472
    if-eqz v0, :cond_d

    .line 473
    .line 474
    .line 475
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    move-result-object v0

    .line 477
    move-object v3, v0

    .line 478
    .line 479
    check-cast v3, Lsnb;

    .line 480
    .line 481
    iget v5, v3, Lsnb;->c:I

    .line 482
    .line 483
    .line 484
    invoke-static {v5}, La;->M(I)I

    .line 485
    move-result v5

    .line 486
    .line 487
    if-eqz v5, :cond_c

    .line 488
    .line 489
    if-ne v5, v1, :cond_c

    .line 490
    .line 491
    iget v3, v3, Lsnb;->d:I

    .line 492
    .line 493
    iget-wide v5, v2, Ljdn;->a:J

    .line 494
    .line 495
    sget-object v7, Luek;->c:Luek;

    .line 496
    .line 497
    .line 498
    invoke-static {v5, v6, v7}, Luei;->a(JLuek;)I

    .line 499
    move-result v5

    .line 500
    .line 501
    if-ne v3, v5, :cond_c

    .line 502
    move-object v4, v0

    .line 503
    .line 504
    :cond_d
    check-cast v4, Lsnb;

    .line 505
    goto :goto_5

    .line 506
    .line 507
    :cond_e
    const-string p0, "There must be at least one primary entry for "

    .line 508
    .line 509
    const-string p1, "."

    .line 510
    .line 511
    .line 512
    invoke-static {v7, p0, p1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    move-result-object p0

    .line 514
    .line 515
    new-instance p1, Ljava/lang/NullPointerException;

    .line 516
    .line 517
    .line 518
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 519
    throw p1

    .line 520
    .line 521
    :cond_f
    const-string p0, "An entry must exist for "

    .line 522
    .line 523
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->FxOSHyDclMuw:Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    invoke-static {v7, p0, p1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    move-result-object p0

    .line 528
    .line 529
    new-instance p1, Ljava/lang/NullPointerException;

    .line 530
    .line 531
    .line 532
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 533
    throw p1

    .line 534
    .line 535
    :cond_10
    :goto_5
    if-eqz v4, :cond_11

    .line 536
    .line 537
    check-cast p0, Ljdz;

    .line 538
    .line 539
    iget p0, p0, Ljdz;->b:I

    .line 540
    .line 541
    iget p1, v4, Lsnb;->g:I

    .line 542
    .line 543
    if-lt p1, p0, :cond_11

    .line 544
    .line 545
    .line 546
    invoke-static {}, Lgvf;->o()V

    .line 547
    :cond_11
    return-void

    .line 548
    .line 549
    :pswitch_d
    check-cast p1, Lgis;

    .line 550
    .line 551
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p0, Lifm;

    .line 554
    .line 555
    iget-object p0, p0, Lifm;->d:Loyl;

    .line 556
    .line 557
    sget-object p1, Lkcd;->b:Lkcd;

    .line 558
    .line 559
    .line 560
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 561
    return-void

    .line 562
    .line 563
    :pswitch_e
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 567
    return-void

    .line 568
    .line 569
    :pswitch_f
    check-cast p1, Lrsp;

    .line 570
    .line 571
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 572
    move-object v0, p0

    .line 573
    .line 574
    check-cast v0, Lgzr;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Lgzr;->a()V

    .line 578
    .line 579
    if-eqz p1, :cond_14

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 583
    move-result v2

    .line 584
    .line 585
    if-eqz v2, :cond_14

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 589
    move-result-object p1

    .line 590
    .line 591
    check-cast p1, Lnph;

    .line 592
    .line 593
    iget v1, p1, Lnph;->a:I

    .line 594
    .line 595
    const/16 v2, 0x8

    .line 596
    .line 597
    if-ne v1, v2, :cond_12

    .line 598
    .line 599
    iget-object p0, p1, Lnph;->c:Ljava/lang/String;

    .line 600
    .line 601
    if-eqz p0, :cond_13

    .line 602
    .line 603
    iget-object p1, v0, Lgzr;->b:Lmth;

    .line 604
    .line 605
    .line 606
    invoke-interface {p1, p0}, Lmth;->n(Ljava/lang/String;)V

    .line 607
    return-void

    .line 608
    .line 609
    :cond_12
    const/16 p1, 0x10

    .line 610
    .line 611
    if-eq v1, p1, :cond_13

    .line 612
    .line 613
    iget-object p1, v0, Lgzr;->b:Lmth;

    .line 614
    .line 615
    .line 616
    invoke-interface {p1}, Lmth;->k()V

    .line 617
    .line 618
    iget-object p1, v0, Lgzr;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 619
    .line 620
    new-instance v1, Lgwc;

    .line 621
    .line 622
    const/16 v2, 0x9

    .line 623
    .line 624
    .line 625
    invoke-direct {v1, p0, v2}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 626
    .line 627
    const-wide/16 v2, 0x96

    .line 628
    .line 629
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 630
    .line 631
    .line 632
    invoke-interface {p1, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 633
    move-result-object p0

    .line 634
    .line 635
    iput-object p0, v0, Lgzr;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 636
    :cond_13
    return-void

    .line 637
    .line 638
    :cond_14
    iget-object p0, v0, Lgzr;->i:Lnao;

    .line 639
    .line 640
    iget-object p1, v0, Lgzr;->d:Landroid/net/Uri;

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0, p1}, Lnao;->j(Landroid/net/Uri;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Lgzr;->h()I

    .line 647
    move-result p0

    .line 648
    .line 649
    if-ne p0, v1, :cond_15

    .line 650
    .line 651
    iget-object p0, v0, Lgzr;->i:Lnao;

    .line 652
    .line 653
    iget-object p1, v0, Lgzr;->d:Landroid/net/Uri;

    .line 654
    .line 655
    .line 656
    invoke-virtual {p0, p1}, Lnao;->i(Landroid/net/Uri;)V

    .line 657
    .line 658
    iget-object p0, v0, Lgzr;->b:Lmth;

    .line 659
    .line 660
    .line 661
    invoke-interface {p0}, Lmth;->k()V

    .line 662
    return-void

    .line 663
    .line 664
    :cond_15
    iget-object p0, v0, Lgzr;->b:Lmth;

    .line 665
    .line 666
    .line 667
    invoke-interface {p0}, Lmth;->a()V

    .line 668
    .line 669
    iget-object p0, v0, Lgzr;->b:Lmth;

    .line 670
    .line 671
    .line 672
    invoke-interface {p0}, Lmth;->i()V

    .line 673
    return-void

    .line 674
    .line 675
    :pswitch_10
    check-cast p1, Lgmx;

    .line 676
    .line 677
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 678
    .line 679
    sget-object v0, Lkcd;->b:Lkcd;

    .line 680
    .line 681
    check-cast p0, Lglw;

    .line 682
    .line 683
    iget-object v1, p0, Lglw;->h:Lpck;

    .line 684
    .line 685
    .line 686
    invoke-interface {v1, v0}, Lpck;->a(Ljava/lang/Object;)V

    .line 687
    .line 688
    iget-object p0, p0, Lglw;->d:Lgnm;

    .line 689
    .line 690
    .line 691
    invoke-virtual {p0, v3}, Lgnm;->k(Z)V

    .line 692
    .line 693
    iget-object p0, p0, Lgnm;->A:Lghe;

    .line 694
    .line 695
    .line 696
    invoke-virtual {p0}, Lghe;->g()V

    .line 697
    .line 698
    if-eqz p1, :cond_16

    .line 699
    .line 700
    iget-object p0, p1, Lgmx;->j:Lgsv;

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0}, Lgsv;->b()V

    .line 704
    .line 705
    iget-object p1, p0, Lgsv;->a:Lmmv;

    .line 706
    .line 707
    .line 708
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-interface {p1, p0}, Lmmv;->f(Lmmt;)Lpcg;

    .line 712
    move-result-object p1

    .line 713
    .line 714
    iput-object p1, p0, Lgsv;->l:Lpcg;

    .line 715
    :cond_16
    return-void

    .line 716
    .line 717
    :pswitch_11
    check-cast p1, Lgis;

    .line 718
    .line 719
    sget-object p1, Lhmp;->a:Ljava/lang/Float;

    .line 720
    .line 721
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast p0, Lgva;

    .line 724
    .line 725
    iget-object p0, p0, Lgva;->b:Ljava/lang/Object;

    .line 726
    return-void

    .line 727
    .line 728
    :pswitch_12
    check-cast p1, Lgis;

    .line 729
    .line 730
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 731
    .line 732
    sget-object p1, Lkcd;->b:Lkcd;

    .line 733
    .line 734
    check-cast p0, Litu;

    .line 735
    .line 736
    iget-object p0, p0, Litu;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Lgbl;

    .line 739
    .line 740
    iget-object p0, p0, Lgbl;->b:Loyl;

    .line 741
    .line 742
    .line 743
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 744
    return-void

    .line 745
    .line 746
    :pswitch_13
    check-cast p1, Landroid/content/ServiceConnection;

    .line 747
    .line 748
    iget-object p0, p0, Lghf;->a:Ljava/lang/Object;

    .line 749
    :try_start_1
    move-object v0, p0

    .line 750
    .line 751
    check-cast v0, Lghg;

    .line 752
    .line 753
    iget-object v0, v0, Lghg;->c:Lpdd;

    .line 754
    .line 755
    const-string v1, "unbindPhotosService"

    .line 756
    .line 757
    .line 758
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 759
    move-object v0, p0

    .line 760
    .line 761
    check-cast v0, Lghg;

    .line 762
    .line 763
    iget-object v0, v0, Lghg;->b:Landroid/content/Context;

    .line 764
    .line 765
    .line 766
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 770
    .line 771
    check-cast p0, Lghg;

    .line 772
    .line 773
    iget-object p0, p0, Lghg;->c:Lpdd;

    .line 774
    .line 775
    .line 776
    invoke-interface {p0}, Lpdd;->g()V

    .line 777
    return-void

    .line 778
    :catchall_1
    move-exception p1

    .line 779
    .line 780
    check-cast p0, Lghg;

    .line 781
    .line 782
    iget-object p0, p0, Lghg;->c:Lpdd;

    .line 783
    .line 784
    .line 785
    invoke-interface {p0}, Lpdd;->g()V

    .line 786
    throw p1

    .line 787
    :cond_17
    return-void

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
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
