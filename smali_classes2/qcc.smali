.class public final synthetic Lqcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lqce;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lqce;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqcc;->a:Lqce;

    .line 6
    .line 7
    iput-object p2, p0, Lqcc;->b:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p3, p0, Lqcc;->c:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p4, p0, Lqcc;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    iput p5, p0, Lqcc;->e:I

    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    sget-object v0, Lsqz;->a:Lsqz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lqcc;->b:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    iget-object v3, p0, Lqcc;->a:Lqce;

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    .line 25
    if-eqz v4, :cond_13

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    check-cast v6, Lqcd;

    .line 38
    .line 39
    const-string v7, "|"

    .line 40
    .line 41
    .line 42
    invoke-static {v7}, Lrte;->c(Ljava/lang/String;)Lrte;

    .line 43
    move-result-object v7

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v4}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 47
    move-result-object v7

    .line 48
    .line 49
    sget-object v8, Lsqm;->a:Lsqm;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Ltke;->m()Ltjz;

    .line 53
    move-result-object v8

    .line 54
    const/4 v9, 0x0

    .line 55
    .line 56
    .line 57
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v9

    .line 59
    .line 60
    check-cast v9, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10}, Ltke;->C()Z

    .line 66
    move-result v10

    .line 67
    .line 68
    if-nez v10, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Ltjz;->o()V

    .line 72
    .line 73
    :cond_0
    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 74
    .line 75
    check-cast v10, Lsqm;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    iget v11, v10, Lsqm;->b:I

    .line 81
    or-int/2addr v11, v5

    .line 82
    .line 83
    iput v11, v10, Lsqm;->b:I

    .line 84
    .line 85
    iput-object v9, v10, Lsqm;->c:Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v8, Ltjz;->b:Ltke;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ltke;->C()Z

    .line 97
    move-result v7

    .line 98
    .line 99
    if-nez v7, :cond_1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ltjz;->o()V

    .line 103
    .line 104
    :cond_1
    iget-object v7, v8, Ltjz;->b:Ltke;

    .line 105
    move-object v9, v7

    .line 106
    .line 107
    check-cast v9, Lsqm;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    iget v10, v9, Lsqm;->b:I

    .line 113
    .line 114
    or-int/lit8 v10, v10, 0x4

    .line 115
    .line 116
    iput v10, v9, Lsqm;->b:I

    .line 117
    .line 118
    iput-object v5, v9, Lsqm;->e:Ljava/lang/String;

    .line 119
    .line 120
    iget v5, v6, Lqcd;->e:I

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ltke;->C()Z

    .line 124
    move-result v7

    .line 125
    .line 126
    if-nez v7, :cond_2

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Ltjz;->o()V

    .line 130
    .line 131
    :cond_2
    iget-object v7, v8, Ltjz;->b:Ltke;

    .line 132
    move-object v9, v7

    .line 133
    .line 134
    check-cast v9, Lsqm;

    .line 135
    .line 136
    iget v10, v9, Lsqm;->b:I

    .line 137
    .line 138
    or-int/lit8 v10, v10, 0x8

    .line 139
    .line 140
    iput v10, v9, Lsqm;->b:I

    .line 141
    .line 142
    iput v5, v9, Lsqm;->f:I

    .line 143
    .line 144
    iget v5, v6, Lqcd;->f:I

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ltke;->C()Z

    .line 148
    move-result v7

    .line 149
    .line 150
    if-nez v7, :cond_3

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ltjz;->o()V

    .line 154
    .line 155
    :cond_3
    iget-object v7, p0, Lqcc;->c:Ljava/util/Map;

    .line 156
    .line 157
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 158
    .line 159
    check-cast v9, Lsqm;

    .line 160
    .line 161
    iget v10, v9, Lsqm;->b:I

    .line 162
    .line 163
    or-int/lit8 v10, v10, 0x10

    .line 164
    .line 165
    iput v10, v9, Lsqm;->b:I

    .line 166
    .line 167
    iput v5, v9, Lsqm;->g:I

    .line 168
    .line 169
    .line 170
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object v4

    .line 172
    .line 173
    check-cast v4, Lpwk;

    .line 174
    .line 175
    if-nez v4, :cond_5

    .line 176
    .line 177
    iget-object v4, v8, Ltjz;->b:Ltke;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ltke;->C()Z

    .line 181
    move-result v4

    .line 182
    .line 183
    if-nez v4, :cond_4

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ltjz;->o()V

    .line 187
    .line 188
    :cond_4
    iget-object v4, v8, Ltjz;->b:Ltke;

    .line 189
    .line 190
    check-cast v4, Lsqm;

    .line 191
    .line 192
    iget v5, v4, Lsqm;->b:I

    .line 193
    .line 194
    or-int/lit8 v5, v5, 0x2

    .line 195
    .line 196
    iput v5, v4, Lsqm;->b:I

    .line 197
    const/4 v5, -0x1

    .line 198
    .line 199
    iput v5, v4, Lsqm;->d:I

    .line 200
    goto :goto_1

    .line 201
    .line 202
    :cond_5
    iget v5, v4, Lpwk;->f:I

    .line 203
    .line 204
    iget-object v7, v8, Ltjz;->b:Ltke;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ltke;->C()Z

    .line 208
    move-result v7

    .line 209
    .line 210
    if-nez v7, :cond_6

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Ltjz;->o()V

    .line 214
    .line 215
    :cond_6
    iget-object v7, v8, Ltjz;->b:Ltke;

    .line 216
    move-object v9, v7

    .line 217
    .line 218
    check-cast v9, Lsqm;

    .line 219
    .line 220
    iget v10, v9, Lsqm;->b:I

    .line 221
    .line 222
    or-int/lit8 v10, v10, 0x2

    .line 223
    .line 224
    iput v10, v9, Lsqm;->b:I

    .line 225
    .line 226
    iput v5, v9, Lsqm;->d:I

    .line 227
    .line 228
    iget-wide v9, v4, Lpwk;->s:J

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ltke;->C()Z

    .line 232
    move-result v5

    .line 233
    .line 234
    if-nez v5, :cond_7

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Ltjz;->o()V

    .line 238
    .line 239
    :cond_7
    iget-object v5, v8, Ltjz;->b:Ltke;

    .line 240
    move-object v7, v5

    .line 241
    .line 242
    check-cast v7, Lsqm;

    .line 243
    .line 244
    iget v11, v7, Lsqm;->b:I

    .line 245
    .line 246
    or-int/lit8 v11, v11, 0x40

    .line 247
    .line 248
    iput v11, v7, Lsqm;->b:I

    .line 249
    .line 250
    iput-wide v9, v7, Lsqm;->i:J

    .line 251
    .line 252
    iget-object v4, v4, Lpwk;->t:Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ltke;->C()Z

    .line 256
    move-result v5

    .line 257
    .line 258
    if-nez v5, :cond_8

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Ltjz;->o()V

    .line 262
    .line 263
    :cond_8
    iget-object v5, v8, Ltjz;->b:Ltke;

    .line 264
    .line 265
    check-cast v5, Lsqm;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    iget v7, v5, Lsqm;->b:I

    .line 271
    .line 272
    or-int/lit16 v7, v7, 0x80

    .line 273
    .line 274
    iput v7, v5, Lsqm;->b:I

    .line 275
    .line 276
    iput-object v4, v5, Lsqm;->j:Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    :goto_1
    invoke-virtual {v8}, Ltjz;->i()Ltke;

    .line 280
    move-result-object v4

    .line 281
    .line 282
    check-cast v4, Lsqm;

    .line 283
    .line 284
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Ltke;->C()Z

    .line 288
    move-result v5

    .line 289
    .line 290
    if-nez v5, :cond_9

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ltjz;->o()V

    .line 294
    .line 295
    :cond_9
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 296
    .line 297
    check-cast v5, Lsqz;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    iget-object v7, v5, Lsqz;->c:Ltkt;

    .line 303
    .line 304
    .line 305
    invoke-interface {v7}, Ltkt;->c()Z

    .line 306
    move-result v8

    .line 307
    .line 308
    if-nez v8, :cond_a

    .line 309
    .line 310
    .line 311
    invoke-static {v7}, Ltke;->v(Ltkt;)Ltkt;

    .line 312
    move-result-object v7

    .line 313
    .line 314
    iput-object v7, v5, Lsqz;->c:Ltkt;

    .line 315
    .line 316
    :cond_a
    iget-object v5, v5, Lsqz;->c:Ltkt;

    .line 317
    .line 318
    .line 319
    invoke-interface {v5, v4}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    iget-wide v4, v6, Lqcd;->a:J

    .line 322
    .line 323
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Ltke;->C()Z

    .line 327
    move-result v7

    .line 328
    .line 329
    if-nez v7, :cond_b

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ltjz;->o()V

    .line 333
    .line 334
    :cond_b
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 335
    .line 336
    check-cast v7, Lsqz;

    .line 337
    .line 338
    iget-object v8, v7, Lsqz;->d:Ltkn;

    .line 339
    .line 340
    .line 341
    invoke-interface {v8}, Ltkn;->c()Z

    .line 342
    move-result v9

    .line 343
    .line 344
    if-nez v9, :cond_c

    .line 345
    .line 346
    .line 347
    invoke-static {v8}, Ltke;->u(Ltkn;)Ltkn;

    .line 348
    move-result-object v8

    .line 349
    .line 350
    iput-object v8, v7, Lsqz;->d:Ltkn;

    .line 351
    .line 352
    :cond_c
    iget-object v7, v7, Lsqz;->d:Ltkn;

    .line 353
    .line 354
    .line 355
    invoke-interface {v7, v4, v5}, Ltkn;->d(J)V

    .line 356
    .line 357
    iget-wide v4, v6, Lqcd;->b:J

    .line 358
    .line 359
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Ltke;->C()Z

    .line 363
    move-result v7

    .line 364
    .line 365
    if-nez v7, :cond_d

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ltjz;->o()V

    .line 369
    .line 370
    :cond_d
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 371
    .line 372
    check-cast v7, Lsqz;

    .line 373
    .line 374
    iget-object v8, v7, Lsqz;->e:Ltkn;

    .line 375
    .line 376
    .line 377
    invoke-interface {v8}, Ltkn;->c()Z

    .line 378
    move-result v9

    .line 379
    .line 380
    if-nez v9, :cond_e

    .line 381
    .line 382
    .line 383
    invoke-static {v8}, Ltke;->u(Ltkn;)Ltkn;

    .line 384
    move-result-object v8

    .line 385
    .line 386
    iput-object v8, v7, Lsqz;->e:Ltkn;

    .line 387
    .line 388
    :cond_e
    iget-object v7, v7, Lsqz;->e:Ltkn;

    .line 389
    .line 390
    .line 391
    invoke-interface {v7, v4, v5}, Ltkn;->d(J)V

    .line 392
    .line 393
    iget-wide v4, v6, Lqcd;->c:J

    .line 394
    .line 395
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Ltke;->C()Z

    .line 399
    move-result v7

    .line 400
    .line 401
    if-nez v7, :cond_f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ltjz;->o()V

    .line 405
    .line 406
    :cond_f
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 407
    .line 408
    check-cast v7, Lsqz;

    .line 409
    .line 410
    iget-object v8, v7, Lsqz;->f:Ltkn;

    .line 411
    .line 412
    .line 413
    invoke-interface {v8}, Ltkn;->c()Z

    .line 414
    move-result v9

    .line 415
    .line 416
    if-nez v9, :cond_10

    .line 417
    .line 418
    .line 419
    invoke-static {v8}, Ltke;->u(Ltkn;)Ltkn;

    .line 420
    move-result-object v8

    .line 421
    .line 422
    iput-object v8, v7, Lsqz;->f:Ltkn;

    .line 423
    .line 424
    :cond_10
    iget-object v7, v7, Lsqz;->f:Ltkn;

    .line 425
    .line 426
    .line 427
    invoke-interface {v7, v4, v5}, Ltkn;->d(J)V

    .line 428
    .line 429
    iget-wide v4, v6, Lqcd;->d:J

    .line 430
    .line 431
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Ltke;->C()Z

    .line 435
    move-result v6

    .line 436
    .line 437
    if-nez v6, :cond_11

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ltjz;->o()V

    .line 441
    .line 442
    :cond_11
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 443
    .line 444
    check-cast v6, Lsqz;

    .line 445
    .line 446
    iget-object v7, v6, Lsqz;->g:Ltkn;

    .line 447
    .line 448
    .line 449
    invoke-interface {v7}, Ltkn;->c()Z

    .line 450
    move-result v8

    .line 451
    .line 452
    if-nez v8, :cond_12

    .line 453
    .line 454
    .line 455
    invoke-static {v7}, Ltke;->u(Ltkn;)Ltkn;

    .line 456
    move-result-object v7

    .line 457
    .line 458
    iput-object v7, v6, Lsqz;->g:Ltkn;

    .line 459
    .line 460
    :cond_12
    iget-object v6, v6, Lsqz;->g:Ltkn;

    .line 461
    .line 462
    .line 463
    invoke-interface {v6, v4, v5}, Ltkn;->d(J)V

    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_13
    iget-object v1, p0, Lqcc;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 471
    move-result-wide v1

    .line 472
    .line 473
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Ltke;->C()Z

    .line 477
    move-result v4

    .line 478
    .line 479
    if-nez v4, :cond_14

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Ltjz;->o()V

    .line 483
    .line 484
    :cond_14
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 485
    .line 486
    check-cast v4, Lsqz;

    .line 487
    .line 488
    iget v6, v4, Lsqz;->b:I

    .line 489
    or-int/2addr v5, v6

    .line 490
    .line 491
    iput v5, v4, Lsqz;->b:I

    .line 492
    .line 493
    iput-wide v1, v4, Lsqz;->h:J

    .line 494
    .line 495
    const-wide/16 v1, 0x0

    .line 496
    .line 497
    :try_start_0
    iget-object v4, v3, Lqce;->e:Ljava/lang/Object;

    .line 498
    .line 499
    iget-object v5, v3, Lqce;->g:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v5, Lrsp;

    .line 502
    .line 503
    check-cast v4, Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    invoke-static {v4, v5}, Lpun;->B(Landroid/content/Context;Lrsp;)Landroid/net/Uri;

    .line 507
    move-result-object v4

    .line 508
    .line 509
    iget-object v5, v3, Lqce;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v5, Lhdm;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v4}, Lhdm;->I(Landroid/net/Uri;)Z

    .line 515
    move-result v5

    .line 516
    .line 517
    if-eqz v5, :cond_15

    .line 518
    .line 519
    iget-object v5, v3, Lqce;->c:Ljava/lang/Object;

    .line 520
    .line 521
    new-instance v6, Lran;

    .line 522
    const/4 v7, 0x3

    .line 523
    .line 524
    .line 525
    invoke-direct {v6, v7}, Lran;-><init>(I)V

    .line 526
    .line 527
    check-cast v5, Lhdm;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v4, v6}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 531
    move-result-object v4

    .line 532
    .line 533
    check-cast v4, Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 537
    move-result-wide v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 538
    goto :goto_2

    .line 539
    :catch_0
    move-exception v4

    .line 540
    .line 541
    const-string v5, "StorageLogger"

    .line 542
    .line 543
    .line 544
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 545
    move-result-object v5

    .line 546
    .line 547
    const-string v6, "%s: Failed to call Mobstore to compute MDD Directory bytes used!"

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v6, v5}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 551
    .line 552
    iget-object v3, v3, Lqce;->f:Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    invoke-interface {v3}, Lpxl;->a()V

    .line 556
    .line 557
    :cond_15
    :goto_2
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Ltke;->C()Z

    .line 561
    move-result v3

    .line 562
    .line 563
    if-nez v3, :cond_16

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Ltjz;->o()V

    .line 567
    .line 568
    :cond_16
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 569
    move-object v4, v3

    .line 570
    .line 571
    check-cast v4, Lsqz;

    .line 572
    .line 573
    iget v5, v4, Lsqz;->b:I

    .line 574
    .line 575
    or-int/lit8 v5, v5, 0x2

    .line 576
    .line 577
    iput v5, v4, Lsqz;->b:I

    .line 578
    .line 579
    iput-wide v1, v4, Lsqz;->i:J

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3}, Ltke;->C()Z

    .line 583
    move-result v1

    .line 584
    .line 585
    if-nez v1, :cond_17

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ltjz;->o()V

    .line 589
    .line 590
    :cond_17
    iget p0, p0, Lqcc;->e:I

    .line 591
    .line 592
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 593
    .line 594
    check-cast v1, Lsqz;

    .line 595
    .line 596
    iget v2, v1, Lsqz;->b:I

    .line 597
    .line 598
    or-int/lit8 v2, v2, 0x4

    .line 599
    .line 600
    iput v2, v1, Lsqz;->b:I

    .line 601
    .line 602
    iput p0, v1, Lsqz;->j:I

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 606
    move-result-object p0

    .line 607
    .line 608
    check-cast p0, Lsqz;

    .line 609
    return-object p0
.end method
