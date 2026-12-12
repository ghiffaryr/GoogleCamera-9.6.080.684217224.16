.class public Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqui;


# static fields
.field public static final a:Lrtj;


# instance fields
.field public volatile b:Loew;

.field public volatile c:Loew;

.field private volatile d:Lqum;

.field private volatile e:Lquw;

.field private final f:Lrtj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llwg;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Llwg;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lqre;->H(Lrtj;)Lrtj;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->a:Lrtj;

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Llwg;

    .line 6
    const/4 v1, 0x7

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Llwg;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lqre;->H(Lrtj;)Lrtj;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->f:Lrtj;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lquh;)Lsuf;
    .locals 11

    .line 1
    .line 2
    sget-object v0, Lqup;->j:Ltli;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ltkc;->i(Ltli;)V

    .line 6
    .line 7
    iget-object v1, p2, Ltkc;->m:Ltjv;

    .line 8
    .line 9
    iget-object v0, v0, Ltli;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, v1, Ltjv;->b:Ltmi;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ltmi;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    .line 24
    :goto_0
    const-string v3, "ClearcutMetricSnapshotTransmitter received a snapshot without the expected extension."

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->e:Lquw;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    monitor-enter p0

    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->e:Lquw;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lquw;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Lquw;-><init>()V

    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->e:Lquw;

    .line 44
    :cond_1
    monitor-exit p0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1

    .line 49
    .line 50
    :cond_2
    :goto_1
    iget-object v0, p2, Lquh;->c:Lura;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    sget-object v0, Lura;->a:Lura;

    .line 55
    :cond_3
    const/4 v3, 0x5

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    check-cast v4, Ltjz;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ltjz;->r(Ltke;)V

    .line 65
    .line 66
    sget-object v0, Lquw;->a:Lquv;

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v4}, Lquw;->b(Lquv;Ltln;)V

    .line 70
    .line 71
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 72
    .line 73
    check-cast v0, Lura;

    .line 74
    .line 75
    iget-object v0, v0, Lura;->j:Lupc;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Lupc;->a:Lupc;

    .line 80
    .line 81
    :cond_4
    iget v0, v0, Lupc;->b:I

    .line 82
    and-int/2addr v0, v2

    .line 83
    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 87
    .line 88
    check-cast v0, Lura;

    .line 89
    .line 90
    iget-object v0, v0, Lura;->j:Lupc;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    sget-object v0, Lupc;->a:Lupc;

    .line 95
    .line 96
    :cond_5
    iget-object v0, v0, Lupc;->c:Lupb;

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    sget-object v0, Lupb;->a:Lupb;

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-virtual {v0, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    .line 106
    check-cast v5, Ltjz;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0}, Ltjz;->r(Ltke;)V

    .line 110
    .line 111
    sget-object v0, Lquw;->b:Lquv;

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v5}, Lquw;->b(Lquv;Ltln;)V

    .line 115
    .line 116
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 117
    .line 118
    check-cast v0, Lura;

    .line 119
    .line 120
    iget-object v0, v0, Lura;->j:Lupc;

    .line 121
    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    sget-object v0, Lupc;->a:Lupc;

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-virtual {v0, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 128
    move-result-object v6

    .line 129
    .line 130
    check-cast v6, Ltjz;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v0}, Ltjz;->r(Ltke;)V

    .line 134
    .line 135
    iget-object v0, v6, Ltjz;->b:Ltke;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ltke;->C()Z

    .line 139
    move-result v0

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ltjz;->o()V

    .line 145
    .line 146
    :cond_8
    iget-object v0, v6, Ltjz;->b:Ltke;

    .line 147
    .line 148
    check-cast v0, Lupc;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 152
    move-result-object v5

    .line 153
    .line 154
    check-cast v5, Lupb;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    iput-object v5, v0, Lupc;->c:Lupb;

    .line 160
    .line 161
    iget v5, v0, Lupc;->b:I

    .line 162
    or-int/2addr v5, v2

    .line 163
    .line 164
    iput v5, v0, Lupc;->b:I

    .line 165
    .line 166
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ltke;->C()Z

    .line 170
    move-result v0

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ltjz;->o()V

    .line 176
    .line 177
    :cond_9
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 178
    .line 179
    check-cast v0, Lura;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 183
    move-result-object v5

    .line 184
    .line 185
    check-cast v5, Lupc;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    iput-object v5, v0, Lura;->j:Lupc;

    .line 191
    .line 192
    iget v5, v0, Lura;->b:I

    .line 193
    .line 194
    or-int/lit16 v5, v5, 0x100

    .line 195
    .line 196
    iput v5, v0, Lura;->b:I

    .line 197
    .line 198
    :cond_a
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 199
    .line 200
    check-cast v0, Lura;

    .line 201
    .line 202
    iget-object v0, v0, Lura;->h:Luqn;

    .line 203
    .line 204
    if-nez v0, :cond_b

    .line 205
    .line 206
    sget-object v0, Luqn;->a:Luqn;

    .line 207
    .line 208
    :cond_b
    iget v0, v0, Luqn;->b:I

    .line 209
    .line 210
    and-int/lit16 v0, v0, 0x100

    .line 211
    .line 212
    if-eqz v0, :cond_1d

    .line 213
    .line 214
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 215
    .line 216
    check-cast v0, Lura;

    .line 217
    .line 218
    iget-object v0, v0, Lura;->h:Luqn;

    .line 219
    .line 220
    if-nez v0, :cond_c

    .line 221
    .line 222
    sget-object v0, Luqn;->a:Luqn;

    .line 223
    .line 224
    :cond_c
    iget-object v0, v0, Luqn;->i:Lsqk;

    .line 225
    .line 226
    if-nez v0, :cond_d

    .line 227
    .line 228
    sget-object v0, Lsqk;->a:Lsqk;

    .line 229
    .line 230
    .line 231
    :cond_d
    invoke-virtual {v0, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 232
    move-result-object v5

    .line 233
    .line 234
    check-cast v5, Ltjz;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v0}, Ltjz;->r(Ltke;)V

    .line 238
    .line 239
    iget-object v0, v5, Ltjz;->b:Ltke;

    .line 240
    .line 241
    check-cast v0, Lsqk;

    .line 242
    .line 243
    iget-object v0, v0, Lsqk;->e:Lsqh;

    .line 244
    .line 245
    if-nez v0, :cond_e

    .line 246
    .line 247
    sget-object v0, Lsqh;->a:Lsqh;

    .line 248
    .line 249
    .line 250
    :cond_e
    invoke-static {v0}, Lquw;->c(Lsqh;)Lsqh;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ltke;->C()Z

    .line 257
    move-result v6

    .line 258
    .line 259
    if-nez v6, :cond_f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ltjz;->o()V

    .line 263
    .line 264
    :cond_f
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 265
    .line 266
    check-cast v6, Lsqk;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    iput-object v0, v6, Lsqk;->e:Lsqh;

    .line 272
    .line 273
    iget v0, v6, Lsqk;->b:I

    .line 274
    or-int/2addr v0, v2

    .line 275
    .line 276
    iput v0, v6, Lsqk;->b:I

    .line 277
    .line 278
    iget-object v0, v6, Lsqk;->f:Ltkt;

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 282
    move-result-object v0

    .line 283
    .line 284
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ltke;->C()Z

    .line 288
    move-result v6

    .line 289
    .line 290
    if-nez v6, :cond_10

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ltjz;->o()V

    .line 294
    .line 295
    :cond_10
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 296
    .line 297
    check-cast v6, Lsqk;

    .line 298
    .line 299
    sget-object v7, Ltly;->a:Ltly;

    .line 300
    .line 301
    iput-object v7, v6, Lsqk;->f:Ltkt;

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    .line 308
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v6

    .line 310
    .line 311
    if-eqz v6, :cond_12

    .line 312
    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    move-result-object v6

    .line 316
    .line 317
    check-cast v6, Lsqh;

    .line 318
    .line 319
    .line 320
    invoke-static {v6}, Lquw;->c(Lsqh;)Lsqh;

    .line 321
    move-result-object v6

    .line 322
    .line 323
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Ltke;->C()Z

    .line 327
    move-result v7

    .line 328
    .line 329
    if-nez v7, :cond_11

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ltjz;->o()V

    .line 333
    .line 334
    :cond_11
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 335
    .line 336
    check-cast v7, Lsqk;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7}, Lsqk;->b()V

    .line 343
    .line 344
    iget-object v7, v7, Lsqk;->f:Ltkt;

    .line 345
    .line 346
    .line 347
    invoke-interface {v7, v6}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 348
    goto :goto_2

    .line 349
    .line 350
    :cond_12
    iget-object v0, v5, Ltjz;->b:Ltke;

    .line 351
    .line 352
    check-cast v0, Lsqk;

    .line 353
    .line 354
    iget v6, v0, Lsqk;->c:I

    .line 355
    const/4 v7, 0x4

    .line 356
    .line 357
    if-ne v6, v7, :cond_13

    .line 358
    .line 359
    iget-object v0, v0, Lsqk;->d:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lsqi;

    .line 362
    goto :goto_3

    .line 363
    .line 364
    :cond_13
    sget-object v0, Lsqi;->a:Lsqi;

    .line 365
    .line 366
    :goto_3
    iget-object v0, v0, Lsqi;->b:Ltkt;

    .line 367
    .line 368
    sget-object v6, Lsqi;->a:Lsqi;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 372
    move-result-object v6

    .line 373
    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    .line 379
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    move-result v8

    .line 381
    .line 382
    if-eqz v8, :cond_18

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    move-result-object v8

    .line 387
    .line 388
    check-cast v8, Lsqj;

    .line 389
    .line 390
    iget-object v9, v8, Lsqj;->c:Lsqh;

    .line 391
    .line 392
    if-nez v9, :cond_14

    .line 393
    .line 394
    sget-object v9, Lsqh;->a:Lsqh;

    .line 395
    .line 396
    :cond_14
    iget v10, v9, Lsqh;->b:I

    .line 397
    .line 398
    and-int/lit8 v10, v10, 0x2

    .line 399
    .line 400
    if-eqz v10, :cond_16

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 404
    move-result-object v10

    .line 405
    .line 406
    check-cast v10, Ltjz;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v8}, Ltjz;->r(Ltke;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v9}, Lquw;->c(Lsqh;)Lsqh;

    .line 413
    move-result-object v8

    .line 414
    .line 415
    iget-object v9, v10, Ltjz;->b:Ltke;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9}, Ltke;->C()Z

    .line 419
    move-result v9

    .line 420
    .line 421
    if-nez v9, :cond_15

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10}, Ltjz;->o()V

    .line 425
    .line 426
    :cond_15
    iget-object v9, v10, Ltjz;->b:Ltke;

    .line 427
    .line 428
    check-cast v9, Lsqj;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    iput-object v8, v9, Lsqj;->c:Lsqh;

    .line 434
    .line 435
    iget v8, v9, Lsqj;->b:I

    .line 436
    or-int/2addr v8, v2

    .line 437
    .line 438
    iput v8, v9, Lsqj;->b:I

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 442
    move-result-object v8

    .line 443
    .line 444
    check-cast v8, Lsqj;

    .line 445
    .line 446
    :cond_16
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9}, Ltke;->C()Z

    .line 450
    move-result v9

    .line 451
    .line 452
    if-nez v9, :cond_17

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6}, Ltjz;->o()V

    .line 456
    .line 457
    :cond_17
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 458
    .line 459
    check-cast v9, Lsqi;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9}, Lsqi;->b()V

    .line 466
    .line 467
    iget-object v9, v9, Lsqi;->b:Ltkt;

    .line 468
    .line 469
    .line 470
    invoke-interface {v9, v8}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 471
    goto :goto_4

    .line 472
    .line 473
    .line 474
    :cond_18
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 475
    move-result-object v0

    .line 476
    .line 477
    check-cast v0, Lsqi;

    .line 478
    .line 479
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6}, Ltke;->C()Z

    .line 483
    move-result v6

    .line 484
    .line 485
    if-nez v6, :cond_19

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5}, Ltjz;->o()V

    .line 489
    .line 490
    :cond_19
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 491
    .line 492
    check-cast v6, Lsqk;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    iput-object v0, v6, Lsqk;->d:Ljava/lang/Object;

    .line 498
    .line 499
    iput v7, v6, Lsqk;->c:I

    .line 500
    .line 501
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 502
    .line 503
    check-cast v0, Lura;

    .line 504
    .line 505
    iget-object v0, v0, Lura;->h:Luqn;

    .line 506
    .line 507
    if-nez v0, :cond_1a

    .line 508
    .line 509
    sget-object v0, Luqn;->a:Luqn;

    .line 510
    .line 511
    .line 512
    :cond_1a
    invoke-virtual {v0, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 513
    move-result-object v6

    .line 514
    .line 515
    check-cast v6, Ltjz;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v0}, Ltjz;->r(Ltke;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 522
    move-result-object v0

    .line 523
    .line 524
    check-cast v0, Lsqk;

    .line 525
    .line 526
    iget-object v5, v6, Ltjz;->b:Ltke;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Ltke;->C()Z

    .line 530
    move-result v5

    .line 531
    .line 532
    if-nez v5, :cond_1b

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6}, Ltjz;->o()V

    .line 536
    .line 537
    :cond_1b
    iget-object v5, v6, Ltjz;->b:Ltke;

    .line 538
    .line 539
    check-cast v5, Luqn;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    iput-object v0, v5, Luqn;->i:Lsqk;

    .line 545
    .line 546
    iget v0, v5, Luqn;->b:I

    .line 547
    .line 548
    or-int/lit16 v0, v0, 0x100

    .line 549
    .line 550
    iput v0, v5, Luqn;->b:I

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 554
    move-result-object v0

    .line 555
    .line 556
    check-cast v0, Luqn;

    .line 557
    .line 558
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5}, Ltke;->C()Z

    .line 562
    move-result v5

    .line 563
    .line 564
    if-nez v5, :cond_1c

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4}, Ltjz;->o()V

    .line 568
    .line 569
    :cond_1c
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 570
    .line 571
    check-cast v5, Lura;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    iput-object v0, v5, Lura;->h:Luqn;

    .line 577
    .line 578
    iget v0, v5, Lura;->b:I

    .line 579
    .line 580
    or-int/lit8 v0, v0, 0x40

    .line 581
    .line 582
    iput v0, v5, Lura;->b:I

    .line 583
    .line 584
    :cond_1d
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 585
    .line 586
    check-cast v0, Lura;

    .line 587
    .line 588
    iget-object v0, v0, Lura;->i:Luqw;

    .line 589
    .line 590
    if-nez v0, :cond_1e

    .line 591
    .line 592
    sget-object v0, Luqw;->a:Luqw;

    .line 593
    .line 594
    :cond_1e
    iget-object v0, v0, Luqw;->k:Ltkt;

    .line 595
    .line 596
    .line 597
    invoke-interface {v0}, Ltkt;->size()I

    .line 598
    move-result v0

    .line 599
    .line 600
    if-nez v0, :cond_1f

    .line 601
    .line 602
    goto/16 :goto_6

    .line 603
    .line 604
    :cond_1f
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 605
    .line 606
    check-cast v0, Lura;

    .line 607
    .line 608
    iget-object v0, v0, Lura;->i:Luqw;

    .line 609
    .line 610
    if-nez v0, :cond_20

    .line 611
    .line 612
    sget-object v0, Luqw;->a:Luqw;

    .line 613
    .line 614
    .line 615
    :cond_20
    invoke-virtual {v0, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 616
    move-result-object v5

    .line 617
    .line 618
    check-cast v5, Ltjz;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v0}, Ltjz;->r(Ltke;)V

    .line 622
    move v0, v1

    .line 623
    .line 624
    :goto_5
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 625
    .line 626
    check-cast v6, Luqw;

    .line 627
    .line 628
    iget-object v6, v6, Luqw;->k:Ltkt;

    .line 629
    .line 630
    .line 631
    invoke-interface {v6}, Ltkt;->size()I

    .line 632
    move-result v6

    .line 633
    .line 634
    if-ge v0, v6, :cond_27

    .line 635
    .line 636
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 637
    .line 638
    check-cast v6, Luqw;

    .line 639
    .line 640
    iget-object v6, v6, Luqw;->k:Ltkt;

    .line 641
    .line 642
    .line 643
    invoke-interface {v6, v0}, Ltkt;->get(I)Ljava/lang/Object;

    .line 644
    move-result-object v6

    .line 645
    .line 646
    check-cast v6, Luqv;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 650
    move-result-object v7

    .line 651
    .line 652
    check-cast v7, Ltjz;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7, v6}, Ltjz;->r(Ltke;)V

    .line 656
    .line 657
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 658
    .line 659
    check-cast v6, Luqv;

    .line 660
    .line 661
    iget-object v6, v6, Luqv;->c:Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 665
    move-result v6

    .line 666
    .line 667
    if-nez v6, :cond_24

    .line 668
    .line 669
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v6}, Ltke;->C()Z

    .line 673
    move-result v6

    .line 674
    .line 675
    if-nez v6, :cond_21

    .line 676
    .line 677
    .line 678
    invoke-virtual {v7}, Ltjz;->o()V

    .line 679
    .line 680
    :cond_21
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 681
    .line 682
    check-cast v6, Luqv;

    .line 683
    .line 684
    sget-object v8, Ltle;->a:Ltle;

    .line 685
    .line 686
    iput-object v8, v6, Luqv;->d:Ltkn;

    .line 687
    .line 688
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 689
    .line 690
    check-cast v6, Luqv;

    .line 691
    .line 692
    iget-object v6, v6, Luqv;->c:Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    invoke-static {v6}, Lquw;->a(Ljava/lang/String;)Ljava/util/List;

    .line 696
    move-result-object v6

    .line 697
    .line 698
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8}, Ltke;->C()Z

    .line 702
    move-result v8

    .line 703
    .line 704
    if-nez v8, :cond_22

    .line 705
    .line 706
    .line 707
    invoke-virtual {v7}, Ltjz;->o()V

    .line 708
    .line 709
    :cond_22
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 710
    .line 711
    check-cast v8, Luqv;

    .line 712
    .line 713
    iget-object v9, v8, Luqv;->d:Ltkn;

    .line 714
    .line 715
    .line 716
    invoke-interface {v9}, Ltkn;->c()Z

    .line 717
    move-result v10

    .line 718
    .line 719
    if-nez v10, :cond_23

    .line 720
    .line 721
    .line 722
    invoke-static {v9}, Ltke;->u(Ltkn;)Ltkn;

    .line 723
    move-result-object v9

    .line 724
    .line 725
    iput-object v9, v8, Luqv;->d:Ltkn;

    .line 726
    .line 727
    :cond_23
    iget-object v8, v8, Luqv;->d:Ltkn;

    .line 728
    .line 729
    .line 730
    invoke-static {v6, v8}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 731
    .line 732
    :cond_24
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6}, Ltke;->C()Z

    .line 736
    move-result v6

    .line 737
    .line 738
    if-nez v6, :cond_25

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7}, Ltjz;->o()V

    .line 742
    .line 743
    :cond_25
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 744
    .line 745
    check-cast v6, Luqv;

    .line 746
    .line 747
    iget v8, v6, Luqv;->b:I

    .line 748
    .line 749
    and-int/lit8 v8, v8, -0x2

    .line 750
    .line 751
    iput v8, v6, Luqv;->b:I

    .line 752
    .line 753
    sget-object v8, Luqv;->a:Luqv;

    .line 754
    .line 755
    iget-object v8, v8, Luqv;->c:Ljava/lang/String;

    .line 756
    .line 757
    iput-object v8, v6, Luqv;->c:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6}, Ltke;->C()Z

    .line 763
    move-result v6

    .line 764
    .line 765
    if-nez v6, :cond_26

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5}, Ltjz;->o()V

    .line 769
    .line 770
    :cond_26
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 771
    .line 772
    check-cast v6, Luqw;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 776
    move-result-object v7

    .line 777
    .line 778
    check-cast v7, Luqv;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6}, Luqw;->c()V

    .line 785
    .line 786
    iget-object v6, v6, Luqw;->k:Ltkt;

    .line 787
    .line 788
    .line 789
    invoke-interface {v6, v0, v7}, Ltkt;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    add-int/lit8 v0, v0, 0x1

    .line 792
    .line 793
    goto/16 :goto_5

    .line 794
    .line 795
    :cond_27
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Ltke;->C()Z

    .line 799
    move-result v0

    .line 800
    .line 801
    if-nez v0, :cond_28

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4}, Ltjz;->o()V

    .line 805
    .line 806
    :cond_28
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 807
    .line 808
    check-cast v0, Lura;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 812
    move-result-object v5

    .line 813
    .line 814
    check-cast v5, Luqw;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    iput-object v5, v0, Lura;->i:Luqw;

    .line 820
    .line 821
    iget v5, v0, Lura;->b:I

    .line 822
    .line 823
    or-int/lit16 v5, v5, 0x80

    .line 824
    .line 825
    iput v5, v0, Lura;->b:I

    .line 826
    .line 827
    :goto_6
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 828
    .line 829
    check-cast v0, Lura;

    .line 830
    .line 831
    iget-object v0, v0, Lura;->g:Lupv;

    .line 832
    .line 833
    if-nez v0, :cond_29

    .line 834
    .line 835
    sget-object v0, Lupv;->a:Lupv;

    .line 836
    .line 837
    :cond_29
    iget-object v0, v0, Lupv;->b:Ltkt;

    .line 838
    .line 839
    .line 840
    invoke-interface {v0}, Ltkt;->size()I

    .line 841
    move-result v0

    .line 842
    .line 843
    if-nez v0, :cond_2a

    .line 844
    .line 845
    goto/16 :goto_9

    .line 846
    .line 847
    :cond_2a
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 848
    .line 849
    check-cast v0, Lura;

    .line 850
    .line 851
    iget-object v0, v0, Lura;->g:Lupv;

    .line 852
    .line 853
    if-nez v0, :cond_2b

    .line 854
    .line 855
    sget-object v0, Lupv;->a:Lupv;

    .line 856
    .line 857
    .line 858
    :cond_2b
    invoke-virtual {v0, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 859
    move-result-object v5

    .line 860
    .line 861
    check-cast v5, Ltjz;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v5, v0}, Ltjz;->r(Ltke;)V

    .line 865
    move v0, v1

    .line 866
    .line 867
    :goto_7
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 868
    .line 869
    check-cast v6, Lupv;

    .line 870
    .line 871
    iget-object v6, v6, Lupv;->b:Ltkt;

    .line 872
    .line 873
    .line 874
    invoke-interface {v6}, Ltkt;->size()I

    .line 875
    move-result v6

    .line 876
    .line 877
    if-ge v0, v6, :cond_33

    .line 878
    .line 879
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 880
    .line 881
    check-cast v6, Lupv;

    .line 882
    .line 883
    iget-object v6, v6, Lupv;->b:Ltkt;

    .line 884
    .line 885
    .line 886
    invoke-interface {v6, v0}, Ltkt;->get(I)Ljava/lang/Object;

    .line 887
    move-result-object v6

    .line 888
    .line 889
    check-cast v6, Lupu;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v6, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 893
    move-result-object v7

    .line 894
    .line 895
    check-cast v7, Ltjz;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v7, v6}, Ltjz;->r(Ltke;)V

    .line 899
    .line 900
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 901
    .line 902
    check-cast v6, Lupu;

    .line 903
    .line 904
    iget-object v6, v6, Lupu;->e:Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 908
    move-result v6

    .line 909
    .line 910
    if-nez v6, :cond_2f

    .line 911
    .line 912
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v6}, Ltke;->C()Z

    .line 916
    move-result v6

    .line 917
    .line 918
    if-nez v6, :cond_2c

    .line 919
    .line 920
    .line 921
    invoke-virtual {v7}, Ltjz;->o()V

    .line 922
    .line 923
    :cond_2c
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 924
    .line 925
    check-cast v6, Lupu;

    .line 926
    .line 927
    sget-object v8, Ltle;->a:Ltle;

    .line 928
    .line 929
    iput-object v8, v6, Lupu;->f:Ltkn;

    .line 930
    .line 931
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 932
    .line 933
    check-cast v6, Lupu;

    .line 934
    .line 935
    iget-object v6, v6, Lupu;->e:Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    invoke-static {v6}, Lquw;->a(Ljava/lang/String;)Ljava/util/List;

    .line 939
    move-result-object v6

    .line 940
    .line 941
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v8}, Ltke;->C()Z

    .line 945
    move-result v8

    .line 946
    .line 947
    if-nez v8, :cond_2d

    .line 948
    .line 949
    .line 950
    invoke-virtual {v7}, Ltjz;->o()V

    .line 951
    .line 952
    :cond_2d
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 953
    .line 954
    check-cast v8, Lupu;

    .line 955
    .line 956
    iget-object v9, v8, Lupu;->f:Ltkn;

    .line 957
    .line 958
    .line 959
    invoke-interface {v9}, Ltkn;->c()Z

    .line 960
    move-result v10

    .line 961
    .line 962
    if-nez v10, :cond_2e

    .line 963
    .line 964
    .line 965
    invoke-static {v9}, Ltke;->u(Ltkn;)Ltkn;

    .line 966
    move-result-object v9

    .line 967
    .line 968
    iput-object v9, v8, Lupu;->f:Ltkn;

    .line 969
    .line 970
    :cond_2e
    iget-object v8, v8, Lupu;->f:Ltkn;

    .line 971
    .line 972
    .line 973
    invoke-static {v6, v8}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 974
    .line 975
    :cond_2f
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v6}, Ltke;->C()Z

    .line 979
    move-result v6

    .line 980
    .line 981
    if-nez v6, :cond_30

    .line 982
    .line 983
    .line 984
    invoke-virtual {v7}, Ltjz;->o()V

    .line 985
    .line 986
    :cond_30
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 987
    .line 988
    check-cast v6, Lupu;

    .line 989
    .line 990
    iget v8, v6, Lupu;->b:I

    .line 991
    .line 992
    .line 993
    const v9, -0x80001

    .line 994
    and-int/2addr v8, v9

    .line 995
    .line 996
    iput v8, v6, Lupu;->b:I

    .line 997
    .line 998
    sget-object v8, Lupu;->a:Lupu;

    .line 999
    .line 1000
    iget-object v8, v8, Lupu;->e:Ljava/lang/String;

    .line 1001
    .line 1002
    iput-object v8, v6, Lupu;->e:Ljava/lang/String;

    .line 1003
    .line 1004
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1008
    move-result v6

    .line 1009
    .line 1010
    if-nez v6, :cond_31

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v5}, Ltjz;->o()V

    .line 1014
    .line 1015
    :cond_31
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 1016
    .line 1017
    check-cast v6, Lupv;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 1021
    move-result-object v7

    .line 1022
    .line 1023
    check-cast v7, Lupu;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    iget-object v8, v6, Lupv;->b:Ltkt;

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v8}, Ltkt;->c()Z

    .line 1032
    move-result v9

    .line 1033
    .line 1034
    if-nez v9, :cond_32

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v8}, Ltke;->v(Ltkt;)Ltkt;

    .line 1038
    move-result-object v8

    .line 1039
    .line 1040
    iput-object v8, v6, Lupv;->b:Ltkt;

    .line 1041
    .line 1042
    :cond_32
    iget-object v6, v6, Lupv;->b:Ltkt;

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v6, v0, v7}, Ltkt;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    add-int/lit8 v0, v0, 0x1

    .line 1048
    .line 1049
    goto/16 :goto_7

    .line 1050
    :cond_33
    move v0, v1

    .line 1051
    .line 1052
    :goto_8
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 1053
    .line 1054
    check-cast v6, Lupv;

    .line 1055
    .line 1056
    iget-object v6, v6, Lupv;->c:Ltkt;

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v6}, Ltkt;->size()I

    .line 1060
    move-result v6

    .line 1061
    .line 1062
    if-ge v0, v6, :cond_3b

    .line 1063
    .line 1064
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 1065
    .line 1066
    check-cast v6, Lupv;

    .line 1067
    .line 1068
    iget-object v6, v6, Lupv;->c:Ltkt;

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v6, v0}, Ltkt;->get(I)Ljava/lang/Object;

    .line 1072
    move-result-object v6

    .line 1073
    .line 1074
    check-cast v6, Lupx;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v6, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 1078
    move-result-object v7

    .line 1079
    .line 1080
    check-cast v7, Ltjz;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v7, v6}, Ltjz;->r(Ltke;)V

    .line 1084
    .line 1085
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 1086
    .line 1087
    check-cast v6, Lupx;

    .line 1088
    .line 1089
    iget-object v6, v6, Lupx;->c:Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1093
    move-result v6

    .line 1094
    .line 1095
    if-nez v6, :cond_37

    .line 1096
    .line 1097
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1101
    move-result v6

    .line 1102
    .line 1103
    if-nez v6, :cond_34

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v7}, Ltjz;->o()V

    .line 1107
    .line 1108
    :cond_34
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 1109
    .line 1110
    check-cast v6, Lupx;

    .line 1111
    .line 1112
    sget-object v8, Ltle;->a:Ltle;

    .line 1113
    .line 1114
    iput-object v8, v6, Lupx;->d:Ltkn;

    .line 1115
    .line 1116
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 1117
    .line 1118
    check-cast v6, Lupx;

    .line 1119
    .line 1120
    iget-object v6, v6, Lupx;->c:Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v6}, Lquw;->a(Ljava/lang/String;)Ljava/util/List;

    .line 1124
    move-result-object v6

    .line 1125
    .line 1126
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v8}, Ltke;->C()Z

    .line 1130
    move-result v8

    .line 1131
    .line 1132
    if-nez v8, :cond_35

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v7}, Ltjz;->o()V

    .line 1136
    .line 1137
    :cond_35
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 1138
    .line 1139
    check-cast v8, Lupx;

    .line 1140
    .line 1141
    iget-object v9, v8, Lupx;->d:Ltkn;

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v9}, Ltkn;->c()Z

    .line 1145
    move-result v10

    .line 1146
    .line 1147
    if-nez v10, :cond_36

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v9}, Ltke;->u(Ltkn;)Ltkn;

    .line 1151
    move-result-object v9

    .line 1152
    .line 1153
    iput-object v9, v8, Lupx;->d:Ltkn;

    .line 1154
    .line 1155
    :cond_36
    iget-object v8, v8, Lupx;->d:Ltkn;

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v6, v8}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1159
    .line 1160
    :cond_37
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1164
    move-result v6

    .line 1165
    .line 1166
    if-nez v6, :cond_38

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v7}, Ltjz;->o()V

    .line 1170
    .line 1171
    :cond_38
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 1172
    .line 1173
    check-cast v6, Lupx;

    .line 1174
    .line 1175
    iget v8, v6, Lupx;->b:I

    .line 1176
    .line 1177
    and-int/lit8 v8, v8, -0x2

    .line 1178
    .line 1179
    iput v8, v6, Lupx;->b:I

    .line 1180
    .line 1181
    sget-object v8, Lupx;->a:Lupx;

    .line 1182
    .line 1183
    iget-object v8, v8, Lupx;->c:Ljava/lang/String;

    .line 1184
    .line 1185
    iput-object v8, v6, Lupx;->c:Ljava/lang/String;

    .line 1186
    .line 1187
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1191
    move-result v6

    .line 1192
    .line 1193
    if-nez v6, :cond_39

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v5}, Ltjz;->o()V

    .line 1197
    .line 1198
    :cond_39
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 1199
    .line 1200
    check-cast v6, Lupv;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 1204
    move-result-object v7

    .line 1205
    .line 1206
    check-cast v7, Lupx;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    iget-object v8, v6, Lupv;->c:Ltkt;

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v8}, Ltkt;->c()Z

    .line 1215
    move-result v9

    .line 1216
    .line 1217
    if-nez v9, :cond_3a

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v8}, Ltke;->v(Ltkt;)Ltkt;

    .line 1221
    move-result-object v8

    .line 1222
    .line 1223
    iput-object v8, v6, Lupv;->c:Ltkt;

    .line 1224
    .line 1225
    :cond_3a
    iget-object v6, v6, Lupv;->c:Ltkt;

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v6, v0, v7}, Ltkt;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    add-int/lit8 v0, v0, 0x1

    .line 1231
    .line 1232
    goto/16 :goto_8

    .line 1233
    .line 1234
    :cond_3b
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0}, Ltke;->C()Z

    .line 1238
    move-result v0

    .line 1239
    .line 1240
    if-nez v0, :cond_3c

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1244
    .line 1245
    :cond_3c
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 1246
    .line 1247
    check-cast v0, Lura;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 1251
    move-result-object v5

    .line 1252
    .line 1253
    check-cast v5, Lupv;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    iput-object v5, v0, Lura;->g:Lupv;

    .line 1259
    .line 1260
    iget v5, v0, Lura;->b:I

    .line 1261
    .line 1262
    or-int/lit8 v5, v5, 0x20

    .line 1263
    .line 1264
    iput v5, v0, Lura;->b:I

    .line 1265
    .line 1266
    :goto_9
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 1267
    .line 1268
    check-cast v0, Lura;

    .line 1269
    .line 1270
    iget-object v0, v0, Lura;->l:Lupy;

    .line 1271
    .line 1272
    if-nez v0, :cond_3d

    .line 1273
    .line 1274
    sget-object v0, Lupy;->a:Lupy;

    .line 1275
    .line 1276
    :cond_3d
    iget-object v0, v0, Lupy;->e:Ltkt;

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v0}, Ltkt;->size()I

    .line 1280
    move-result v0

    .line 1281
    .line 1282
    if-nez v0, :cond_3e

    .line 1283
    .line 1284
    goto/16 :goto_b

    .line 1285
    .line 1286
    :cond_3e
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 1287
    .line 1288
    check-cast v0, Lura;

    .line 1289
    .line 1290
    iget-object v0, v0, Lura;->l:Lupy;

    .line 1291
    .line 1292
    if-nez v0, :cond_3f

    .line 1293
    .line 1294
    sget-object v0, Lupy;->a:Lupy;

    .line 1295
    .line 1296
    .line 1297
    :cond_3f
    invoke-virtual {v0, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 1298
    move-result-object v5

    .line 1299
    .line 1300
    check-cast v5, Ltjz;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v5, v0}, Ltjz;->r(Ltke;)V

    .line 1304
    move v0, v1

    .line 1305
    .line 1306
    :goto_a
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 1307
    .line 1308
    check-cast v6, Lupy;

    .line 1309
    .line 1310
    iget-object v6, v6, Lupy;->e:Ltkt;

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v6}, Ltkt;->size()I

    .line 1314
    move-result v6

    .line 1315
    .line 1316
    if-ge v0, v6, :cond_42

    .line 1317
    .line 1318
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 1319
    .line 1320
    check-cast v6, Lupy;

    .line 1321
    .line 1322
    iget-object v6, v6, Lupy;->e:Ltkt;

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v6, v0}, Ltkt;->get(I)Ljava/lang/Object;

    .line 1326
    move-result-object v6

    .line 1327
    .line 1328
    check-cast v6, Lupz;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v6, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 1332
    move-result-object v7

    .line 1333
    .line 1334
    check-cast v7, Ltjz;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v7, v6}, Ltjz;->r(Ltke;)V

    .line 1338
    .line 1339
    check-cast v7, Ltkb;

    .line 1340
    .line 1341
    sget-object v6, Lquw;->c:Lquv;

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v6, v7}, Lquw;->b(Lquv;Ltln;)V

    .line 1345
    .line 1346
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1350
    move-result v6

    .line 1351
    .line 1352
    if-nez v6, :cond_40

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v5}, Ltjz;->o()V

    .line 1356
    .line 1357
    :cond_40
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 1358
    .line 1359
    check-cast v6, Lupy;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 1363
    move-result-object v7

    .line 1364
    .line 1365
    check-cast v7, Lupz;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    iget-object v8, v6, Lupy;->e:Ltkt;

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v8}, Ltkt;->c()Z

    .line 1374
    move-result v9

    .line 1375
    .line 1376
    if-nez v9, :cond_41

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v8}, Ltke;->v(Ltkt;)Ltkt;

    .line 1380
    move-result-object v8

    .line 1381
    .line 1382
    iput-object v8, v6, Lupy;->e:Ltkt;

    .line 1383
    .line 1384
    :cond_41
    iget-object v6, v6, Lupy;->e:Ltkt;

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v6, v0, v7}, Ltkt;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1388
    .line 1389
    add-int/lit8 v0, v0, 0x1

    .line 1390
    goto :goto_a

    .line 1391
    .line 1392
    :cond_42
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v0}, Ltke;->C()Z

    .line 1396
    move-result v0

    .line 1397
    .line 1398
    if-nez v0, :cond_43

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1402
    .line 1403
    :cond_43
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 1404
    .line 1405
    check-cast v0, Lura;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 1409
    move-result-object v3

    .line 1410
    .line 1411
    check-cast v3, Lupy;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    iput-object v3, v0, Lura;->l:Lupy;

    .line 1417
    .line 1418
    iget v3, v0, Lura;->b:I

    .line 1419
    .line 1420
    or-int/lit16 v3, v3, 0x800

    .line 1421
    .line 1422
    iput v3, v0, Lura;->b:I

    .line 1423
    .line 1424
    .line 1425
    :goto_b
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 1426
    move-result-object v0

    .line 1427
    .line 1428
    check-cast v0, Lura;

    .line 1429
    .line 1430
    iget-object v3, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->f:Lrtj;

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v3}, Lrtj;->a()Ljava/lang/Object;

    .line 1434
    move-result-object v3

    .line 1435
    .line 1436
    check-cast v3, Ljava/lang/Boolean;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1440
    move-result v3

    .line 1441
    .line 1442
    if-eqz v3, :cond_44

    .line 1443
    .line 1444
    sget-object p0, Lsub;->a:Lsuf;

    .line 1445
    return-object p0

    .line 1446
    .line 1447
    :cond_44
    sget-object v3, Lqup;->j:Ltli;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {p2, v3}, Ltkc;->i(Ltli;)V

    .line 1451
    .line 1452
    iget-object p2, p2, Ltkc;->m:Ltjv;

    .line 1453
    .line 1454
    iget-object v4, v3, Ltli;->c:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v4, Ltkd;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {p2, v4}, Ltjv;->k(Ltkd;)Ljava/lang/Object;

    .line 1460
    move-result-object p2

    .line 1461
    .line 1462
    if-nez p2, :cond_45

    .line 1463
    .line 1464
    iget-object p2, v3, Ltli;->b:Ljava/lang/Object;

    .line 1465
    goto :goto_c

    .line 1466
    .line 1467
    .line 1468
    :cond_45
    invoke-virtual {v3, p2}, Ltli;->b(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    :goto_c
    check-cast p2, Lqup;

    .line 1471
    .line 1472
    iget-boolean v3, p2, Lqup;->i:Z

    .line 1473
    .line 1474
    iget v4, v0, Lura;->b:I

    .line 1475
    .line 1476
    and-int/lit8 v4, v4, 0x40

    .line 1477
    .line 1478
    if-eqz v4, :cond_46

    .line 1479
    move v1, v2

    .line 1480
    .line 1481
    :cond_46
    iget-object v4, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->d:Lqum;

    .line 1482
    .line 1483
    if-nez v4, :cond_48

    .line 1484
    monitor-enter p0

    .line 1485
    .line 1486
    :try_start_1
    iget-object v4, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->d:Lqum;

    .line 1487
    .line 1488
    if-nez v4, :cond_47

    .line 1489
    .line 1490
    new-instance v4, Lqum;

    .line 1491
    .line 1492
    .line 1493
    invoke-direct {v4}, Lqum;-><init>()V

    .line 1494
    .line 1495
    iput-object v4, p0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->d:Lqum;

    .line 1496
    :cond_47
    monitor-exit p0

    .line 1497
    goto :goto_d

    .line 1498
    :catchall_1
    move-exception p1

    .line 1499
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1500
    throw p1

    .line 1501
    :cond_48
    :goto_d
    xor-int/2addr v1, v2

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v4, p1, v3, v1}, Lqum;->a(Landroid/content/Context;ZZ)Lsuf;

    .line 1505
    move-result-object v1

    .line 1506
    .line 1507
    new-instance v2, Lqus;

    .line 1508
    .line 1509
    .line 1510
    invoke-direct {v2, p0, p1, v0, p2}, Lqus;-><init>(Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;Landroid/content/Context;Lura;Lqup;)V

    .line 1511
    .line 1512
    sget-object p0, Lsta;->a:Lsta;

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v1, v2, p0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 1516
    move-result-object p0

    .line 1517
    return-object p0
.end method
