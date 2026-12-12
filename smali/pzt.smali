.class public final synthetic Lpzt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lpzt;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lpzt;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lpzt;->b:I

    .line 3
    .line 4
    const-string v1, "%s: Unable to read sharedFile from ProtoDataStore."

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string v3, "%s Failed to deserialize file key %s, remove and continue."

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v6

    .line 15
    .line 16
    const-string v7, "Failed to commit migration metadata to disk"

    .line 17
    .line 18
    const-string v8, "ProtoDataStoreSharedFilesMetadata"

    .line 19
    const/4 v9, 0x5

    .line 20
    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Void;

    .line 25
    .line 26
    sget p1, Lqby;->d:I

    .line 27
    .line 28
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lrsp;

    .line 37
    return-object p0

    .line 38
    .line 39
    :pswitch_0
    check-cast p1, Lpwv;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lpun;->S()J

    .line 43
    move-result-wide v0

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    iget-object v3, p1, Lpwv;->c:Ltmk;

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    sget-object v3, Ltmk;->a:Ltmk;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v3}, Ltne;->a(Ltmk;)J

    .line 57
    move-result-wide v3

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    check-cast v6, Ltjz;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, p1}, Ltjz;->r(Ltke;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Ltne;->b(J)Ltmk;

    .line 77
    move-result-object v7

    .line 78
    .line 79
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ltke;->C()Z

    .line 83
    move-result v8

    .line 84
    .line 85
    if-nez v8, :cond_1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ltjz;->o()V

    .line 89
    .line 90
    :cond_1
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 91
    .line 92
    check-cast v8, Lpwv;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    iput-object v7, v8, Lpwv;->c:Ltmk;

    .line 98
    .line 99
    iget v7, v8, Lpwv;->b:I

    .line 100
    .line 101
    or-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    iput v7, v8, Lpwv;->b:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    check-cast v6, Lpwv;

    .line 110
    .line 111
    iget p1, p1, Lpwv;->b:I

    .line 112
    .line 113
    and-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lqby;->e(J)J

    .line 124
    move-result-wide v0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4}, Lqby;->e(J)J

    .line 131
    move-result-wide v2

    .line 132
    sub-long/2addr v0, v2

    .line 133
    .line 134
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 138
    move-result-wide v0

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lrrc;->R(J)I

    .line 142
    move-result p1

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 156
    :cond_2
    return-object v6

    .line 157
    .line 158
    :pswitch_1
    check-cast p1, Lpwv;

    .line 159
    .line 160
    iget-object v0, p1, Lpwv;->f:Lpwx;

    .line 161
    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    sget-object v0, Lpwx;->a:Lpwx;

    .line 165
    .line 166
    :cond_3
    iget v0, v0, Lpwx;->b:I

    .line 167
    .line 168
    and-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_4
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lqby;

    .line 177
    .line 178
    iget-object p0, p0, Lqby;->b:Ljava/util/Random;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 182
    move-result-wide v0

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    check-cast p0, Ltjz;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p1}, Ltjz;->r(Ltke;)V

    .line 192
    .line 193
    iget-object p1, p1, Lpwv;->f:Lpwx;

    .line 194
    .line 195
    if-nez p1, :cond_5

    .line 196
    .line 197
    sget-object p1, Lpwx;->a:Lpwx;

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-virtual {p1, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    check-cast v2, Ltjz;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p1}, Ltjz;->r(Ltke;)V

    .line 207
    .line 208
    iget-object p1, v2, Ltjz;->b:Ltke;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ltke;->C()Z

    .line 212
    move-result p1

    .line 213
    .line 214
    if-nez p1, :cond_6

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ltjz;->o()V

    .line 218
    .line 219
    :cond_6
    iget-object p1, v2, Ltjz;->b:Ltke;

    .line 220
    .line 221
    check-cast p1, Lpwx;

    .line 222
    .line 223
    iget v3, p1, Lpwx;->b:I

    .line 224
    .line 225
    or-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    iput v3, p1, Lpwx;->b:I

    .line 228
    .line 229
    iput-wide v0, p1, Lpwx;->c:J

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lpun;->S()J

    .line 233
    move-result-wide v0

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v1}, Ltne;->b(J)Ltmk;

    .line 237
    move-result-object p1

    .line 238
    .line 239
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ltke;->C()Z

    .line 243
    move-result v0

    .line 244
    .line 245
    if-nez v0, :cond_7

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ltjz;->o()V

    .line 249
    .line 250
    :cond_7
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 251
    .line 252
    check-cast v0, Lpwx;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    iput-object p1, v0, Lpwx;->d:Ltmk;

    .line 258
    .line 259
    iget p1, v0, Lpwx;->b:I

    .line 260
    or-int/2addr p1, v5

    .line 261
    .line 262
    iput p1, v0, Lpwx;->b:I

    .line 263
    .line 264
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ltke;->C()Z

    .line 268
    move-result p1

    .line 269
    .line 270
    if-nez p1, :cond_8

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Ltjz;->o()V

    .line 274
    .line 275
    :cond_8
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 276
    .line 277
    check-cast p1, Lpwv;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    check-cast v0, Lpwx;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    iput-object v0, p1, Lpwv;->f:Lpwx;

    .line 289
    .line 290
    iget v0, p1, Lpwv;->b:I

    .line 291
    or-int/2addr v0, v4

    .line 292
    .line 293
    iput v0, p1, Lpwv;->b:I

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 297
    move-result-object p0

    .line 298
    move-object p1, p0

    .line 299
    .line 300
    check-cast p1, Lpwv;

    .line 301
    :goto_0
    return-object p1

    .line 302
    .line 303
    :pswitch_2
    check-cast p1, Lsqt;

    .line 304
    .line 305
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 306
    .line 307
    new-instance v0, Lqbk;

    .line 308
    .line 309
    check-cast p0, Lsqm;

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, p1, p0}, Lqbk;-><init>(Lsqt;Lsqm;)V

    .line 313
    return-object v0

    .line 314
    .line 315
    :pswitch_3
    check-cast p1, Lpzf;

    .line 316
    .line 317
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 318
    .line 319
    sget-object v0, Lpzf;->b:Lpzf;

    .line 320
    .line 321
    if-eq p1, v0, :cond_b

    .line 322
    .line 323
    sget-object v0, Lpzf;->a:Lpzf;

    .line 324
    .line 325
    if-ne p1, v0, :cond_9

    .line 326
    goto :goto_1

    .line 327
    :cond_9
    move-object p1, p0

    .line 328
    .line 329
    check-cast p1, Ltjz;

    .line 330
    .line 331
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ltke;->C()Z

    .line 335
    move-result v0

    .line 336
    .line 337
    if-nez v0, :cond_a

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Ltjz;->o()V

    .line 341
    .line 342
    :cond_a
    iget-object p1, p1, Ltjz;->b:Ltke;

    .line 343
    .line 344
    check-cast p1, Lsqt;

    .line 345
    .line 346
    sget-object v0, Lsqt;->a:Lsqt;

    .line 347
    .line 348
    .line 349
    invoke-static {v9}, La;->G(I)I

    .line 350
    move-result v0

    .line 351
    .line 352
    iput v0, p1, Lsqt;->c:I

    .line 353
    .line 354
    iget v0, p1, Lsqt;->b:I

    .line 355
    .line 356
    or-int/lit8 v0, v0, 0x1

    .line 357
    .line 358
    iput v0, p1, Lsqt;->b:I

    .line 359
    goto :goto_2

    .line 360
    :cond_b
    :goto_1
    move-object p1, p0

    .line 361
    .line 362
    check-cast p1, Ltjz;

    .line 363
    .line 364
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ltke;->C()Z

    .line 368
    move-result v0

    .line 369
    .line 370
    if-nez v0, :cond_c

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Ltjz;->o()V

    .line 374
    .line 375
    :cond_c
    iget-object p1, p1, Ltjz;->b:Ltke;

    .line 376
    .line 377
    check-cast p1, Lsqt;

    .line 378
    .line 379
    sget-object v0, Lsqt;->a:Lsqt;

    .line 380
    .line 381
    .line 382
    invoke-static {v4}, La;->G(I)I

    .line 383
    move-result v0

    .line 384
    .line 385
    iput v0, p1, Lsqt;->c:I

    .line 386
    .line 387
    iget v0, p1, Lsqt;->b:I

    .line 388
    .line 389
    or-int/lit8 v0, v0, 0x1

    .line 390
    .line 391
    iput v0, p1, Lsqt;->b:I

    .line 392
    .line 393
    :goto_2
    check-cast p0, Ltjz;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 397
    move-result-object p0

    .line 398
    .line 399
    check-cast p0, Lsqt;

    .line 400
    return-object p0

    .line 401
    .line 402
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 403
    .line 404
    new-instance v0, Lnvk;

    .line 405
    .line 406
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 407
    const/4 v1, 0x3

    .line 408
    .line 409
    .line 410
    invoke-direct {v0, p0, v1}, Lnvk;-><init>(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-static {p1, v0}, Lrgu;->Y(Ljava/lang/Iterable;Lrss;)Ljava/lang/Iterable;

    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    .line 417
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 418
    .line 419
    new-instance v0, Lnvk;

    .line 420
    .line 421
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    invoke-direct {v0, p0, v5}, Lnvk;-><init>(Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    invoke-static {p1, v0}, Lrgu;->Y(Ljava/lang/Iterable;Lrss;)Ljava/lang/Iterable;

    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    .line 431
    :pswitch_6
    check-cast p1, Lpwk;

    .line 432
    .line 433
    .line 434
    invoke-static {p1}, Lqbj;->i(Lpwk;)Lqbi;

    .line 435
    move-result-object v0

    .line 436
    .line 437
    iget-object p1, p1, Lpwk;->d:Ljava/lang/String;

    .line 438
    .line 439
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 440
    move-object v1, p0

    .line 441
    .line 442
    check-cast v1, Lqbj;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lqbj;->g()Z

    .line 446
    move-result v2

    .line 447
    .line 448
    if-nez v2, :cond_d

    .line 449
    .line 450
    sget-object p0, Lsub;->a:Lsuf;

    .line 451
    goto :goto_3

    .line 452
    .line 453
    .line 454
    :cond_d
    invoke-virtual {v1, p1}, Lqbj;->d(Ljava/lang/String;)Lsuf;

    .line 455
    move-result-object p1

    .line 456
    .line 457
    new-instance v2, Lpzs;

    .line 458
    .line 459
    const/16 v3, 0x10

    .line 460
    .line 461
    .line 462
    invoke-direct {v2, v3}, Lpzs;-><init>(I)V

    .line 463
    .line 464
    iget-object v3, v1, Lqbj;->b:Ljava/util/concurrent/Executor;

    .line 465
    .line 466
    .line 467
    invoke-static {p1, v2, v3}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 468
    move-result-object p1

    .line 469
    .line 470
    new-instance v2, Lpzw;

    .line 471
    .line 472
    const/16 v3, 0xc

    .line 473
    .line 474
    .line 475
    invoke-direct {v2, p0, v0, v3}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 476
    .line 477
    iget-object p0, v1, Lqbj;->b:Ljava/util/concurrent/Executor;

    .line 478
    .line 479
    .line 480
    invoke-static {p1, v2, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 481
    move-result-object p0

    .line 482
    :goto_3
    return-object p0

    .line 483
    .line 484
    :pswitch_7
    check-cast p1, Lrye;

    .line 485
    .line 486
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, p0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    move-result-object p0

    .line 491
    .line 492
    check-cast p0, Lpwy;

    .line 493
    return-object p0

    .line 494
    .line 495
    :pswitch_8
    check-cast p1, Lrye;

    .line 496
    .line 497
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1, p0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    move-result-object p0

    .line 502
    .line 503
    check-cast p0, Landroid/net/Uri;

    .line 504
    return-object p0

    .line 505
    .line 506
    :pswitch_9
    check-cast p1, Lpxa;

    .line 507
    .line 508
    sget v0, Lqbo;->a:I

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 512
    move-result-object v0

    .line 513
    .line 514
    check-cast v0, Ltjz;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 518
    .line 519
    iget-object v4, p1, Lpxa;->b:Ltlj;

    .line 520
    .line 521
    .line 522
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 523
    move-result-object v4

    .line 524
    .line 525
    .line 526
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 527
    move-result-object v4

    .line 528
    .line 529
    .line 530
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 531
    move-result-object v4

    .line 532
    .line 533
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    move-result v5

    .line 538
    .line 539
    if-eqz v5, :cond_10

    .line 540
    .line 541
    .line 542
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    move-result-object v5

    .line 544
    .line 545
    check-cast v5, Ljava/lang/String;

    .line 546
    :try_start_0
    move-object v6, p0

    .line 547
    .line 548
    check-cast v6, Lpzy;

    .line 549
    .line 550
    iget-object v6, v6, Lpzy;->a:Landroid/content/Context;

    .line 551
    move-object v7, p0

    .line 552
    .line 553
    check-cast v7, Lpzy;

    .line 554
    .line 555
    iget-object v7, v7, Lpzy;->b:Lpxl;

    .line 556
    .line 557
    .line 558
    invoke-static {v5, v6, v7}, Lpun;->ao(Ljava/lang/String;Landroid/content/Context;Lpxl;)Lpww;

    .line 559
    move-result-object v6
    :try_end_0
    .catch Lqcp; {:try_start_0 .. :try_end_0} :catch_0

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    iget-object v7, p1, Lpxa;->b:Ltlj;

    .line 565
    .line 566
    .line 567
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 568
    move-result v9

    .line 569
    .line 570
    if-eqz v9, :cond_e

    .line 571
    .line 572
    .line 573
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    move-result-object v7

    .line 575
    .line 576
    check-cast v7, Lpwy;

    .line 577
    goto :goto_5

    .line 578
    :cond_e
    move-object v7, v2

    .line 579
    .line 580
    .line 581
    :goto_5
    invoke-virtual {v0, v5}, Ltjz;->A(Ljava/lang/String;)V

    .line 582
    .line 583
    if-nez v7, :cond_f

    .line 584
    .line 585
    .line 586
    invoke-static {v1, v8}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 587
    goto :goto_4

    .line 588
    .line 589
    .line 590
    :cond_f
    invoke-static {v6}, Lpun;->as(Lpww;)Ljava/lang/String;

    .line 591
    move-result-object v5

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v5, v7}, Ltjz;->z(Ljava/lang/String;Lpwy;)V

    .line 595
    goto :goto_4

    .line 596
    .line 597
    .line 598
    :catch_0
    invoke-static {v3, v8, v5}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    move-object v6, p0

    .line 600
    .line 601
    check-cast v6, Lpzy;

    .line 602
    .line 603
    iget-object v6, v6, Lpzy;->b:Lpxl;

    .line 604
    .line 605
    .line 606
    invoke-interface {v6}, Lpxl;->a()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v5}, Ltjz;->A(Ljava/lang/String;)V

    .line 610
    goto :goto_4

    .line 611
    .line 612
    .line 613
    :cond_10
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 614
    move-result-object p0

    .line 615
    .line 616
    check-cast p0, Lpxa;

    .line 617
    return-object p0

    .line 618
    .line 619
    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    .line 620
    .line 621
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 627
    move-result-object p0

    .line 628
    .line 629
    check-cast p0, Ljava/util/List;

    .line 630
    return-object p0

    .line 631
    .line 632
    :pswitch_b
    check-cast p1, Ljava/io/IOException;

    .line 633
    .line 634
    .line 635
    invoke-static {v7}, Lqbo;->c(Ljava/lang/String;)V

    .line 636
    .line 637
    new-instance v0, Ljava/lang/Exception;

    .line 638
    .line 639
    const-string v1, "Migration to ChecksumOnly failed."

    .line 640
    .line 641
    .line 642
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 643
    .line 644
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p0, Lpzy;

    .line 647
    .line 648
    iget-object p0, p0, Lpzy;->b:Lpxl;

    .line 649
    .line 650
    .line 651
    invoke-interface {p0}, Lpxl;->a()V

    .line 652
    return-object v6

    .line 653
    .line 654
    :pswitch_c
    check-cast p1, Lpxa;

    .line 655
    .line 656
    sget v0, Lqbo;->a:I

    .line 657
    .line 658
    .line 659
    invoke-virtual {p1, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 660
    move-result-object v0

    .line 661
    .line 662
    check-cast v0, Ltjz;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 666
    .line 667
    iget-object v4, p1, Lpxa;->b:Ltlj;

    .line 668
    .line 669
    .line 670
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 671
    move-result-object v4

    .line 672
    .line 673
    .line 674
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 675
    move-result-object v4

    .line 676
    .line 677
    .line 678
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 679
    move-result-object v4

    .line 680
    .line 681
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    move-result v5

    .line 686
    .line 687
    if-eqz v5, :cond_13

    .line 688
    .line 689
    .line 690
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    move-result-object v5

    .line 692
    .line 693
    check-cast v5, Ljava/lang/String;

    .line 694
    :try_start_1
    move-object v6, p0

    .line 695
    .line 696
    check-cast v6, Lpzy;

    .line 697
    .line 698
    iget-object v6, v6, Lpzy;->a:Landroid/content/Context;

    .line 699
    move-object v7, p0

    .line 700
    .line 701
    check-cast v7, Lpzy;

    .line 702
    .line 703
    iget-object v7, v7, Lpzy;->b:Lpxl;

    .line 704
    .line 705
    .line 706
    invoke-static {v5, v6, v7}, Lpun;->ao(Ljava/lang/String;Landroid/content/Context;Lpxl;)Lpww;

    .line 707
    move-result-object v6
    :try_end_1
    .catch Lqcp; {:try_start_1 .. :try_end_1} :catch_1

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    iget-object v7, p1, Lpxa;->b:Ltlj;

    .line 713
    .line 714
    .line 715
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 716
    move-result v9

    .line 717
    .line 718
    if-eqz v9, :cond_11

    .line 719
    .line 720
    .line 721
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    move-result-object v7

    .line 723
    .line 724
    check-cast v7, Lpwy;

    .line 725
    goto :goto_7

    .line 726
    :cond_11
    move-object v7, v2

    .line 727
    .line 728
    .line 729
    :goto_7
    invoke-virtual {v0, v5}, Ltjz;->A(Ljava/lang/String;)V

    .line 730
    .line 731
    if-nez v7, :cond_12

    .line 732
    .line 733
    .line 734
    invoke-static {v1, v8}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 735
    goto :goto_6

    .line 736
    .line 737
    .line 738
    :cond_12
    invoke-static {v6}, Lpun;->ar(Lpww;)Ljava/lang/String;

    .line 739
    move-result-object v5

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v5, v7}, Ltjz;->z(Ljava/lang/String;Lpwy;)V

    .line 743
    goto :goto_6

    .line 744
    .line 745
    .line 746
    :catch_1
    invoke-static {v3, v8, v5}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    move-object v6, p0

    .line 748
    .line 749
    check-cast v6, Lpzy;

    .line 750
    .line 751
    iget-object v6, v6, Lpzy;->b:Lpxl;

    .line 752
    .line 753
    .line 754
    invoke-interface {v6}, Lpxl;->a()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v5}, Ltjz;->A(Ljava/lang/String;)V

    .line 758
    goto :goto_6

    .line 759
    .line 760
    .line 761
    :cond_13
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 762
    move-result-object p0

    .line 763
    .line 764
    check-cast p0, Lpxa;

    .line 765
    return-object p0

    .line 766
    .line 767
    :pswitch_d
    check-cast p1, Lpxa;

    .line 768
    .line 769
    .line 770
    invoke-virtual {p1, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 771
    move-result-object v0

    .line 772
    .line 773
    check-cast v0, Ltjz;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 777
    .line 778
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast p0, Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, p0}, Ltjz;->A(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 787
    move-result-object p0

    .line 788
    .line 789
    check-cast p0, Lpxa;

    .line 790
    return-object p0

    .line 791
    .line 792
    :pswitch_e
    check-cast p1, Lrye;

    .line 793
    .line 794
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    invoke-virtual {p1, p0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    move-result-object p0

    .line 799
    .line 800
    check-cast p0, Lpwy;

    .line 801
    return-object p0

    .line 802
    .line 803
    :pswitch_f
    check-cast p1, Ljava/io/IOException;

    .line 804
    .line 805
    .line 806
    invoke-static {v7}, Lqbo;->c(Ljava/lang/String;)V

    .line 807
    .line 808
    new-instance v0, Ljava/lang/Exception;

    .line 809
    .line 810
    const-string v1, "Migration to DownloadTransform failed."

    .line 811
    .line 812
    .line 813
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 814
    .line 815
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast p0, Lpzy;

    .line 818
    .line 819
    iget-object p0, p0, Lpzy;->b:Lpxl;

    .line 820
    .line 821
    .line 822
    invoke-interface {p0}, Lpxl;->a()V

    .line 823
    return-object v6

    .line 824
    .line 825
    :pswitch_10
    check-cast p1, Lpwr;

    .line 826
    .line 827
    .line 828
    invoke-virtual {p1, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 829
    move-result-object v0

    .line 830
    .line 831
    check-cast v0, Ltjz;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 835
    .line 836
    iget-object p1, p1, Lpwr;->b:Ltlj;

    .line 837
    .line 838
    .line 839
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 840
    move-result-object p1

    .line 841
    .line 842
    .line 843
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 844
    move-result-object p1

    .line 845
    .line 846
    .line 847
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 848
    move-result-object p1

    .line 849
    .line 850
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    move-result v1

    .line 855
    .line 856
    if-eqz v1, :cond_14

    .line 857
    .line 858
    .line 859
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    move-result-object v1

    .line 861
    .line 862
    check-cast v1, Ljava/util/Map$Entry;

    .line 863
    .line 864
    .line 865
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 866
    move-result-object v2

    .line 867
    .line 868
    check-cast v2, Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    :try_start_2
    invoke-static {v2}, Lpun;->av(Ljava/lang/String;)Lpwt;

    .line 872
    move-result-object v3

    .line 873
    .line 874
    .line 875
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 876
    move-result-object v1

    .line 877
    .line 878
    check-cast v1, Lpwk;

    .line 879
    .line 880
    new-instance v4, Lqan;

    .line 881
    .line 882
    .line 883
    invoke-direct {v4, v3, v1}, Lqan;-><init>(Lpwt;Lpwk;)V

    .line 884
    .line 885
    .line 886
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lqcn; {:try_start_2 .. :try_end_2} :catch_2

    .line 887
    goto :goto_8

    .line 888
    :catch_2
    move-exception v1

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v2}, Ltjz;->y(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 895
    move-result-object v2

    .line 896
    .line 897
    const-string v3, "Failed to deserialized file group key: "

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    move-result-object v2

    .line 902
    .line 903
    .line 904
    invoke-static {v1, v2}, Lqbo;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 905
    goto :goto_8

    .line 906
    .line 907
    .line 908
    :cond_14
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 909
    move-result-object p0

    .line 910
    .line 911
    check-cast p0, Lpwr;

    .line 912
    return-object p0

    .line 913
    .line 914
    :pswitch_11
    check-cast p1, Lpwr;

    .line 915
    .line 916
    .line 917
    invoke-virtual {p1, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 918
    move-result-object v0

    .line 919
    .line 920
    check-cast v0, Ltjz;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 924
    .line 925
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast p0, Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, p0}, Ltjz;->y(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 934
    move-result-object p0

    .line 935
    .line 936
    check-cast p0, Lpwr;

    .line 937
    return-object p0

    .line 938
    .line 939
    :pswitch_12
    check-cast p1, Ljava/lang/Void;

    .line 940
    .line 941
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 942
    return-object p0

    .line 943
    .line 944
    :pswitch_13
    check-cast p1, Lpwr;

    .line 945
    .line 946
    iget-object p1, p1, Lpwr;->b:Ltlj;

    .line 947
    .line 948
    .line 949
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 950
    move-result-object p1

    .line 951
    .line 952
    iget-object p0, p0, Lpzt;->a:Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    move-result-object p0

    .line 957
    .line 958
    check-cast p0, Lpwk;

    .line 959
    return-object p0

    .line 960
    nop

    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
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
