.class public final synthetic Lmjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field public final synthetic a:Lmjt;

.field public final synthetic b:Lsny;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lmjt;ILsny;ZZZJIZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmjr;->a:Lmjt;

    .line 6
    .line 7
    iput p2, p0, Lmjr;->h:I

    .line 8
    .line 9
    iput-object p3, p0, Lmjr;->b:Lsny;

    .line 10
    .line 11
    iput-boolean p4, p0, Lmjr;->c:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lmjr;->d:Z

    .line 14
    .line 15
    iput-boolean p6, p0, Lmjr;->e:Z

    .line 16
    .line 17
    iput-wide p7, p0, Lmjr;->f:J

    .line 18
    .line 19
    iput p9, p0, Lmjr;->i:I

    .line 20
    .line 21
    iput-boolean p10, p0, Lmjr;->g:Z

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lsmg;->a:Lsmg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->C()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lmjr;->h:I

    .line 20
    .line 21
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 22
    move-object v3, v2

    .line 23
    .line 24
    check-cast v3, Lsmg;

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    iput v1, v3, Lsmg;->c:I

    .line 29
    .line 30
    iget v1, v3, Lsmg;->b:I

    .line 31
    const/4 v4, 0x1

    .line 32
    or-int/2addr v1, v4

    .line 33
    .line 34
    iput v1, v3, Lsmg;->b:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ltke;->C()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ltjz;->o()V

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lmjr;->b:Lsny;

    .line 46
    .line 47
    iget-object v2, p0, Lmjr;->a:Lmjt;

    .line 48
    .line 49
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 50
    move-object v5, v3

    .line 51
    .line 52
    check-cast v5, Lsmg;

    .line 53
    .line 54
    iget v1, v1, Lsny;->T:I

    .line 55
    .line 56
    iput v1, v5, Lsmg;->d:I

    .line 57
    .line 58
    iget v1, v5, Lsmg;->b:I

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x20

    .line 61
    .line 62
    iput v1, v5, Lsmg;->b:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ltke;->C()Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ltjz;->o()V

    .line 72
    .line 73
    :cond_2
    iget-object v1, v2, Lmjt;->h:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 76
    move-object v5, v3

    .line 77
    .line 78
    check-cast v5, Lsmg;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    iget v6, v5, Lsmg;->b:I

    .line 84
    .line 85
    or-int/lit8 v6, v6, 0x40

    .line 86
    .line 87
    iput v6, v5, Lsmg;->b:I

    .line 88
    .line 89
    iput-object v1, v5, Lsmg;->e:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ltke;->C()Z

    .line 93
    move-result v1

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ltjz;->o()V

    .line 99
    .line 100
    :cond_3
    iget-boolean v1, p0, Lmjr;->c:Z

    .line 101
    .line 102
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 103
    move-object v5, v3

    .line 104
    .line 105
    check-cast v5, Lsmg;

    .line 106
    .line 107
    iget v6, v5, Lsmg;->b:I

    .line 108
    .line 109
    or-int/lit16 v6, v6, 0x80

    .line 110
    .line 111
    iput v6, v5, Lsmg;->b:I

    .line 112
    .line 113
    iput-boolean v1, v5, Lsmg;->f:Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ltke;->C()Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ltjz;->o()V

    .line 123
    .line 124
    :cond_4
    iget-boolean v1, p0, Lmjr;->d:Z

    .line 125
    .line 126
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 127
    move-object v5, v3

    .line 128
    .line 129
    check-cast v5, Lsmg;

    .line 130
    .line 131
    iget v6, v5, Lsmg;->b:I

    .line 132
    .line 133
    or-int/lit16 v6, v6, 0x100

    .line 134
    .line 135
    iput v6, v5, Lsmg;->b:I

    .line 136
    .line 137
    iput-boolean v1, v5, Lsmg;->g:Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ltke;->C()Z

    .line 141
    move-result v1

    .line 142
    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ltjz;->o()V

    .line 147
    .line 148
    :cond_5
    iget-boolean v1, p0, Lmjr;->e:Z

    .line 149
    .line 150
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 151
    move-object v5, v3

    .line 152
    .line 153
    check-cast v5, Lsmg;

    .line 154
    .line 155
    iget v6, v5, Lsmg;->b:I

    .line 156
    .line 157
    or-int/lit16 v6, v6, 0x200

    .line 158
    .line 159
    iput v6, v5, Lsmg;->b:I

    .line 160
    .line 161
    iput-boolean v1, v5, Lsmg;->h:Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ltke;->C()Z

    .line 165
    move-result v1

    .line 166
    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ltjz;->o()V

    .line 171
    .line 172
    :cond_6
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 173
    move-object v3, v1

    .line 174
    .line 175
    check-cast v3, Lsmg;

    .line 176
    .line 177
    iget v5, v3, Lsmg;->b:I

    .line 178
    .line 179
    or-int/lit16 v5, v5, 0x400

    .line 180
    .line 181
    iput v5, v3, Lsmg;->b:I

    .line 182
    .line 183
    const-wide/16 v5, 0x0

    .line 184
    .line 185
    iput-wide v5, v3, Lsmg;->i:J

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ltke;->C()Z

    .line 189
    move-result v1

    .line 190
    .line 191
    if-nez v1, :cond_7

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ltjz;->o()V

    .line 195
    .line 196
    :cond_7
    iget-wide v5, p0, Lmjr;->f:J

    .line 197
    .line 198
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 199
    move-object v3, v1

    .line 200
    .line 201
    check-cast v3, Lsmg;

    .line 202
    .line 203
    iget v7, v3, Lsmg;->b:I

    .line 204
    .line 205
    or-int/lit16 v7, v7, 0x2000

    .line 206
    .line 207
    iput v7, v3, Lsmg;->b:I

    .line 208
    .line 209
    iput-wide v5, v3, Lsmg;->l:J

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ltke;->C()Z

    .line 213
    move-result v1

    .line 214
    .line 215
    if-nez v1, :cond_8

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ltjz;->o()V

    .line 219
    .line 220
    :cond_8
    iget v1, p0, Lmjr;->i:I

    .line 221
    .line 222
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 223
    move-object v5, v3

    .line 224
    .line 225
    check-cast v5, Lsmg;

    .line 226
    .line 227
    add-int/lit8 v1, v1, -0x1

    .line 228
    .line 229
    iput v1, v5, Lsmg;->j:I

    .line 230
    .line 231
    iget v1, v5, Lsmg;->b:I

    .line 232
    .line 233
    or-int/lit16 v1, v1, 0x800

    .line 234
    .line 235
    iput v1, v5, Lsmg;->b:I

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ltke;->C()Z

    .line 239
    move-result v1

    .line 240
    .line 241
    if-nez v1, :cond_9

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ltjz;->o()V

    .line 245
    .line 246
    :cond_9
    iget-boolean p0, p0, Lmjr;->g:Z

    .line 247
    .line 248
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 249
    .line 250
    check-cast v1, Lsmg;

    .line 251
    .line 252
    iget v3, v1, Lsmg;->b:I

    .line 253
    .line 254
    or-int/lit16 v3, v3, 0x4000

    .line 255
    .line 256
    iput v3, v1, Lsmg;->b:I

    .line 257
    .line 258
    iput-boolean p0, v1, Lsmg;->m:Z

    .line 259
    .line 260
    iget-object p0, v2, Lmjt;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 264
    move-result p0

    .line 265
    .line 266
    if-nez p0, :cond_13

    .line 267
    .line 268
    iget-object p0, v2, Lmjt;->s:Landroid/content/Context;

    .line 269
    .line 270
    const-class v1, Landroid/app/ActivityManager;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 274
    move-result-object p0

    .line 275
    .line 276
    check-cast p0, Landroid/app/ActivityManager;

    .line 277
    const/4 v1, 0x0

    .line 278
    const/4 v2, 0x0

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1, v2, v4}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 282
    move-result-object p0

    .line 283
    .line 284
    .line 285
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 286
    move-result v3

    .line 287
    .line 288
    if-eqz v3, :cond_a

    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    .line 293
    :cond_a
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object p0

    .line 295
    .line 296
    check-cast p0, Landroid/app/ApplicationExitInfo;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    move-result-wide v1

    .line 301
    .line 302
    .line 303
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 304
    move-result-wide v5

    .line 305
    sub-long/2addr v1, v5

    .line 306
    .line 307
    .line 308
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 309
    move-result-wide v5

    .line 310
    add-long/2addr v5, v1

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 314
    move-result-wide v1

    .line 315
    sub-long/2addr v5, v1

    .line 316
    .line 317
    sget-object v1, Lsjk;->a:Lsjk;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 321
    move-result-object v1

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 325
    move-result v2

    .line 326
    .line 327
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Ltke;->C()Z

    .line 331
    move-result v3

    .line 332
    .line 333
    if-nez v3, :cond_b

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ltjz;->o()V

    .line 337
    .line 338
    :cond_b
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 339
    .line 340
    check-cast v3, Lsjk;

    .line 341
    .line 342
    iget v7, v3, Lsjk;->b:I

    .line 343
    .line 344
    or-int/lit8 v7, v7, 0x4

    .line 345
    .line 346
    iput v7, v3, Lsjk;->b:I

    .line 347
    .line 348
    iput v2, v3, Lsjk;->e:I

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 352
    move-result-wide v2

    .line 353
    .line 354
    iget-object v7, v1, Ltjz;->b:Ltke;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Ltke;->C()Z

    .line 358
    move-result v7

    .line 359
    .line 360
    if-nez v7, :cond_c

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ltjz;->o()V

    .line 364
    .line 365
    :cond_c
    iget-object v7, v1, Ltjz;->b:Ltke;

    .line 366
    .line 367
    check-cast v7, Lsjk;

    .line 368
    .line 369
    iget v8, v7, Lsjk;->b:I

    .line 370
    .line 371
    or-int/lit8 v8, v8, 0x8

    .line 372
    .line 373
    iput v8, v7, Lsjk;->b:I

    .line 374
    .line 375
    iput-wide v2, v7, Lsjk;->f:J

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 379
    move-result-wide v2

    .line 380
    .line 381
    iget-object v7, v1, Ltjz;->b:Ltke;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ltke;->C()Z

    .line 385
    move-result v7

    .line 386
    .line 387
    if-nez v7, :cond_d

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Ltjz;->o()V

    .line 391
    .line 392
    :cond_d
    iget-object v7, v1, Ltjz;->b:Ltke;

    .line 393
    move-object v8, v7

    .line 394
    .line 395
    check-cast v8, Lsjk;

    .line 396
    .line 397
    iget v9, v8, Lsjk;->b:I

    .line 398
    .line 399
    or-int/lit8 v9, v9, 0x10

    .line 400
    .line 401
    iput v9, v8, Lsjk;->b:I

    .line 402
    .line 403
    iput-wide v2, v8, Lsjk;->g:J

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7}, Ltke;->C()Z

    .line 407
    move-result v2

    .line 408
    .line 409
    if-nez v2, :cond_e

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ltjz;->o()V

    .line 413
    .line 414
    :cond_e
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 415
    .line 416
    check-cast v2, Lsjk;

    .line 417
    .line 418
    iget v3, v2, Lsjk;->b:I

    .line 419
    .line 420
    or-int/lit8 v3, v3, 0x20

    .line 421
    .line 422
    iput v3, v2, Lsjk;->b:I

    .line 423
    .line 424
    iput-wide v5, v2, Lsjk;->h:J

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 428
    move-result v2

    .line 429
    .line 430
    .line 431
    invoke-static {v2}, La;->Q(I)I

    .line 432
    move-result v2

    .line 433
    .line 434
    if-eqz v2, :cond_10

    .line 435
    .line 436
    iget-object p0, v1, Ltjz;->b:Ltke;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ltke;->C()Z

    .line 440
    move-result p0

    .line 441
    .line 442
    if-nez p0, :cond_f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Ltjz;->o()V

    .line 446
    .line 447
    :cond_f
    iget-object p0, v1, Ltjz;->b:Ltke;

    .line 448
    .line 449
    check-cast p0, Lsjk;

    .line 450
    .line 451
    add-int/lit8 v2, v2, -0x1

    .line 452
    .line 453
    iput v2, p0, Lsjk;->c:I

    .line 454
    .line 455
    iget v2, p0, Lsjk;->b:I

    .line 456
    or-int/2addr v2, v4

    .line 457
    .line 458
    iput v2, p0, Lsjk;->b:I

    .line 459
    goto :goto_0

    .line 460
    .line 461
    .line 462
    :cond_10
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 463
    move-result p0

    .line 464
    .line 465
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ltke;->C()Z

    .line 469
    move-result v2

    .line 470
    .line 471
    if-nez v2, :cond_11

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ltjz;->o()V

    .line 475
    .line 476
    :cond_11
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 477
    .line 478
    check-cast v2, Lsjk;

    .line 479
    .line 480
    iget v3, v2, Lsjk;->b:I

    .line 481
    .line 482
    or-int/lit8 v3, v3, 0x2

    .line 483
    .line 484
    iput v3, v2, Lsjk;->b:I

    .line 485
    .line 486
    iput p0, v2, Lsjk;->d:I

    .line 487
    .line 488
    .line 489
    :goto_0
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 490
    move-result-object p0

    .line 491
    move-object v1, p0

    .line 492
    .line 493
    check-cast v1, Lsjk;

    .line 494
    .line 495
    :goto_1
    if-eqz v1, :cond_13

    .line 496
    .line 497
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0}, Ltke;->C()Z

    .line 501
    move-result p0

    .line 502
    .line 503
    if-nez p0, :cond_12

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ltjz;->o()V

    .line 507
    .line 508
    :cond_12
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 509
    .line 510
    check-cast p0, Lsmg;

    .line 511
    .line 512
    iput-object v1, p0, Lsmg;->k:Lsjk;

    .line 513
    .line 514
    iget v1, p0, Lsmg;->b:I

    .line 515
    .line 516
    or-int/lit16 v1, v1, 0x1000

    .line 517
    .line 518
    iput v1, p0, Lsmg;->b:I

    .line 519
    .line 520
    :cond_13
    sget-object p0, Lska;->a:Lska;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 524
    move-result-object p0

    .line 525
    .line 526
    sget-object v1, Lsjz;->f:Lsjz;

    .line 527
    .line 528
    iget-object v2, p0, Ltjz;->b:Ltke;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Ltke;->C()Z

    .line 532
    move-result v2

    .line 533
    .line 534
    if-nez v2, :cond_14

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0}, Ltjz;->o()V

    .line 538
    .line 539
    :cond_14
    iget-object v2, p0, Ltjz;->b:Ltke;

    .line 540
    move-object v3, v2

    .line 541
    .line 542
    check-cast v3, Lska;

    .line 543
    .line 544
    iget v1, v1, Lsjz;->aG:I

    .line 545
    .line 546
    iput v1, v3, Lska;->f:I

    .line 547
    .line 548
    iget v1, v3, Lska;->b:I

    .line 549
    or-int/2addr v1, v4

    .line 550
    .line 551
    iput v1, v3, Lska;->b:I

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ltke;->C()Z

    .line 555
    move-result v1

    .line 556
    .line 557
    if-nez v1, :cond_15

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0}, Ltjz;->o()V

    .line 561
    .line 562
    :cond_15
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 563
    .line 564
    check-cast v1, Lska;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 568
    move-result-object v0

    .line 569
    .line 570
    check-cast v0, Lsmg;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    iput-object v0, v1, Lska;->k:Lsmg;

    .line 576
    .line 577
    iget v0, v1, Lska;->b:I

    .line 578
    .line 579
    or-int/lit8 v0, v0, 0x40

    .line 580
    .line 581
    iput v0, v1, Lska;->b:I

    .line 582
    return-object p0
.end method
