.class final Lewa;
.super Lefc;
.source "PG"


# direct methods
.method public constructor <init>(Left;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lefc;-><init>(Left;)V

    .line 4
    return-void
.end method


# virtual methods
.method protected final synthetic b(Lein;Ljava/lang/Object;)V
    .locals 11

    .line 1
    .line 2
    check-cast p2, Levq;

    .line 3
    .line 4
    iget-object p0, p2, Levq;->a:Ljava/lang/String;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Leim;->g(ILjava/lang/String;)V

    .line 9
    .line 10
    iget p0, p2, Levq;->v:I

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->n(I)I

    .line 14
    move-result p0

    .line 15
    int-to-long v1, p0

    .line 16
    const/4 p0, 0x2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0, v1, v2}, Leim;->e(IJ)V

    .line 20
    .line 21
    iget-object v1, p2, Levq;->b:Ljava/lang/String;

    .line 22
    const/4 v2, 0x3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Leim;->g(ILjava/lang/String;)V

    .line 26
    .line 27
    iget-object v1, p2, Levq;->c:Ljava/lang/String;

    .line 28
    const/4 v3, 0x4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3, v1}, Leim;->g(ILjava/lang/String;)V

    .line 32
    .line 33
    iget-object v1, p2, Levq;->d:Lepu;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroidx/wear/ambient/SharedLibraryVersion;->a(Lepu;)[B

    .line 37
    move-result-object v1

    .line 38
    const/4 v4, 0x5

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4, v1}, Leim;->c(I[B)V

    .line 42
    .line 43
    iget-object v1, p2, Levq;->e:Lepu;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroidx/wear/ambient/SharedLibraryVersion;->a(Lepu;)[B

    .line 47
    move-result-object v1

    .line 48
    const/4 v5, 0x6

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5, v1}, Leim;->c(I[B)V

    .line 52
    const/4 v1, 0x7

    .line 53
    .line 54
    iget-wide v6, p2, Levq;->f:J

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v6, v7}, Leim;->e(IJ)V

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    iget-wide v6, p2, Levq;->g:J

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v6, v7}, Leim;->e(IJ)V

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    iget-wide v6, p2, Levq;->h:J

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v6, v7}, Leim;->e(IJ)V

    .line 72
    .line 73
    iget v1, p2, Levq;->j:I

    .line 74
    int-to-long v6, v1

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v6, v7}, Leim;->e(IJ)V

    .line 80
    .line 81
    iget v1, p2, Levq;->w:I

    .line 82
    const/4 v6, 0x0

    .line 83
    .line 84
    if-eqz v1, :cond_f

    .line 85
    .line 86
    add-int/lit8 v1, v1, -0x1

    .line 87
    const/4 v7, 0x0

    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    move v1, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v1, v7

    .line 93
    .line 94
    :goto_0
    const/16 v8, 0xb

    .line 95
    int-to-long v9, v1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v8, v9, v10}, Leim;->e(IJ)V

    .line 99
    .line 100
    const/16 v1, 0xc

    .line 101
    .line 102
    iget-wide v8, p2, Levq;->k:J

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1, v8, v9}, Leim;->e(IJ)V

    .line 106
    .line 107
    const/16 v1, 0xd

    .line 108
    .line 109
    iget-wide v8, p2, Levq;->l:J

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v8, v9}, Leim;->e(IJ)V

    .line 113
    .line 114
    const/16 v1, 0xe

    .line 115
    .line 116
    iget-wide v8, p2, Levq;->m:J

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1, v8, v9}, Leim;->e(IJ)V

    .line 120
    .line 121
    const/16 v1, 0xf

    .line 122
    .line 123
    iget-wide v8, p2, Levq;->n:J

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1, v8, v9}, Leim;->e(IJ)V

    .line 127
    .line 128
    iget-boolean v1, p2, Levq;->o:Z

    .line 129
    int-to-long v8, v1

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v8, v9}, Leim;->e(IJ)V

    .line 135
    .line 136
    iget v1, p2, Levq;->x:I

    .line 137
    .line 138
    if-eqz v1, :cond_e

    .line 139
    .line 140
    add-int/lit8 v1, v1, -0x1

    .line 141
    .line 142
    if-eqz v1, :cond_1

    .line 143
    move v1, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move v1, v7

    .line 146
    .line 147
    :goto_1
    const/16 v8, 0x11

    .line 148
    int-to-long v9, v1

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v8, v9, v10}, Leim;->e(IJ)V

    .line 152
    .line 153
    iget v1, p2, Levq;->p:I

    .line 154
    int-to-long v8, v1

    .line 155
    .line 156
    const/16 v1, 0x12

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1, v8, v9}, Leim;->e(IJ)V

    .line 160
    .line 161
    iget v1, p2, Levq;->q:I

    .line 162
    int-to-long v8, v1

    .line 163
    .line 164
    const/16 v1, 0x13

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1, v8, v9}, Leim;->e(IJ)V

    .line 168
    .line 169
    const/16 v1, 0x14

    .line 170
    .line 171
    iget-wide v8, p2, Levq;->r:J

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1, v8, v9}, Leim;->e(IJ)V

    .line 175
    .line 176
    iget v1, p2, Levq;->s:I

    .line 177
    int-to-long v8, v1

    .line 178
    .line 179
    const/16 v1, 0x15

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1, v8, v9}, Leim;->e(IJ)V

    .line 183
    .line 184
    iget v1, p2, Levq;->t:I

    .line 185
    int-to-long v8, v1

    .line 186
    .line 187
    const/16 v1, 0x16

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1, v8, v9}, Leim;->e(IJ)V

    .line 191
    .line 192
    iget-object v1, p2, Levq;->u:Ljava/lang/String;

    .line 193
    .line 194
    const/16 v8, 0x17

    .line 195
    .line 196
    if-nez v1, :cond_2

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v8}, Leim;->f(I)V

    .line 200
    goto :goto_2

    .line 201
    .line 202
    .line 203
    :cond_2
    invoke-virtual {p1, v8, v1}, Leim;->g(ILjava/lang/String;)V

    .line 204
    .line 205
    :goto_2
    iget-object p2, p2, Levq;->i:Leps;

    .line 206
    .line 207
    iget v1, p2, Leps;->j:I

    .line 208
    .line 209
    add-int/lit8 v8, v1, -0x1

    .line 210
    .line 211
    if-eqz v8, :cond_7

    .line 212
    .line 213
    if-eq v8, v0, :cond_8

    .line 214
    .line 215
    if-eq v8, p0, :cond_6

    .line 216
    .line 217
    if-eq v8, v2, :cond_5

    .line 218
    .line 219
    if-eq v8, v3, :cond_4

    .line 220
    .line 221
    if-ne v1, v5, :cond_3

    .line 222
    move v0, v4

    .line 223
    goto :goto_3

    .line 224
    .line 225
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string p2, "Could not convert "

    .line 230
    .line 231
    .line 232
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Ldwq;->h(I)Ljava/lang/String;

    .line 236
    move-result-object p2

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string p2, " to int"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object p1

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    throw p0

    .line 253
    :cond_4
    move v0, v3

    .line 254
    goto :goto_3

    .line 255
    :cond_5
    move v0, v2

    .line 256
    goto :goto_3

    .line 257
    :cond_6
    move v0, p0

    .line 258
    goto :goto_3

    .line 259
    :cond_7
    move v0, v7

    .line 260
    .line 261
    :cond_8
    :goto_3
    const/16 p0, 0x18

    .line 262
    int-to-long v0, v0

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p0, v0, v1}, Leim;->e(IJ)V

    .line 266
    .line 267
    iget-object p0, p2, Leps;->b:Lewr;

    .line 268
    .line 269
    iget-object p0, p0, Lewr;->b:Ljava/lang/Object;

    .line 270
    .line 271
    if-nez p0, :cond_9

    .line 272
    .line 273
    new-array p0, v7, [B

    .line 274
    goto :goto_6

    .line 275
    .line 276
    :cond_9
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 277
    .line 278
    .line 279
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 280
    .line 281
    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 282
    .line 283
    .line 284
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 285
    :try_start_1
    move-object v2, p0

    .line 286
    .line 287
    check-cast v2, Landroid/net/NetworkRequest;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/net/NetworkRequest;->getTransportTypes()[I

    .line 291
    move-result-object v2

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    check-cast p0, Landroid/net/NetworkRequest;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/net/NetworkRequest;->getCapabilities()[I

    .line 300
    move-result-object p0

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    array-length v3, v2

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 308
    move v4, v7

    .line 309
    .line 310
    :goto_4
    if-ge v4, v3, :cond_a

    .line 311
    .line 312
    aget v5, v2, v4

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v5}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 316
    .line 317
    add-int/lit8 v4, v4, 0x1

    .line 318
    goto :goto_4

    .line 319
    :cond_a
    array-length v2, p0

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 323
    move v3, v7

    .line 324
    .line 325
    :goto_5
    if-ge v3, v2, :cond_b

    .line 326
    .line 327
    aget v4, p0, v3

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 331
    .line 332
    add-int/lit8 v3, v3, 0x1

    .line 333
    goto :goto_5

    .line 334
    .line 335
    .line 336
    :cond_b
    :try_start_2
    invoke-static {v1, v6}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v6}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 343
    move-result-object p0

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    :goto_6
    const/16 v0, 0x19

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0, p0}, Leim;->c(I[B)V

    .line 352
    .line 353
    iget-boolean p0, p2, Leps;->c:Z

    .line 354
    int-to-long v0, p0

    .line 355
    .line 356
    const/16 p0, 0x1a

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, p0, v0, v1}, Leim;->e(IJ)V

    .line 360
    .line 361
    iget-boolean p0, p2, Leps;->d:Z

    .line 362
    int-to-long v0, p0

    .line 363
    .line 364
    const/16 p0, 0x1b

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, p0, v0, v1}, Leim;->e(IJ)V

    .line 368
    .line 369
    iget-boolean p0, p2, Leps;->e:Z

    .line 370
    int-to-long v0, p0

    .line 371
    .line 372
    const/16 p0, 0x1c

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, p0, v0, v1}, Leim;->e(IJ)V

    .line 376
    .line 377
    iget-boolean p0, p2, Leps;->f:Z

    .line 378
    int-to-long v0, p0

    .line 379
    .line 380
    const/16 p0, 0x1d

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, p0, v0, v1}, Leim;->e(IJ)V

    .line 384
    .line 385
    const/16 p0, 0x1e

    .line 386
    .line 387
    iget-wide v0, p2, Leps;->g:J

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, p0, v0, v1}, Leim;->e(IJ)V

    .line 391
    .line 392
    const/16 p0, 0x1f

    .line 393
    .line 394
    iget-wide v0, p2, Leps;->h:J

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, p0, v0, v1}, Leim;->e(IJ)V

    .line 398
    .line 399
    iget-object p0, p2, Leps;->i:Ljava/util/Set;

    .line 400
    .line 401
    .line 402
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 403
    move-result p2

    .line 404
    .line 405
    if-eqz p2, :cond_c

    .line 406
    .line 407
    new-array p0, v7, [B

    .line 408
    goto :goto_8

    .line 409
    .line 410
    :cond_c
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 411
    .line 412
    .line 413
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 414
    .line 415
    :try_start_3
    new-instance v0, Ljava/io/ObjectOutputStream;

    .line 416
    .line 417
    .line 418
    invoke-direct {v0, p2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 419
    .line 420
    .line 421
    :try_start_4
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 422
    move-result v1

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 429
    move-result-object p0

    .line 430
    .line 431
    .line 432
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    move-result v1

    .line 434
    .line 435
    if-eqz v1, :cond_d

    .line 436
    .line 437
    .line 438
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    move-result-object v1

    .line 440
    .line 441
    check-cast v1, Lepr;

    .line 442
    .line 443
    iget-object v2, v1, Lepr;->a:Landroid/net/Uri;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 447
    move-result-object v2

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v2}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 451
    .line 452
    iget-boolean v1, v1, Lepr;->b:Z

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 456
    goto :goto_7

    .line 457
    .line 458
    .line 459
    :cond_d
    :try_start_5
    invoke-static {v0, v6}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 460
    .line 461
    .line 462
    invoke-static {p2, v6}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 466
    move-result-object p0

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    :goto_8
    const/16 p2, 0x20

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, p2, p0}, Leim;->c(I[B)V

    .line 475
    return-void

    .line 476
    :catchall_0
    move-exception p0

    .line 477
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 478
    :catchall_1
    move-exception p1

    .line 479
    .line 480
    .line 481
    :try_start_7
    invoke-static {v0, p0}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 482
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 483
    :catchall_2
    move-exception p0

    .line 484
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 485
    :catchall_3
    move-exception p1

    .line 486
    .line 487
    .line 488
    invoke-static {p2, p0}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 489
    throw p1

    .line 490
    :catchall_4
    move-exception p0

    .line 491
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 492
    :catchall_5
    move-exception p1

    .line 493
    .line 494
    .line 495
    :try_start_a
    invoke-static {v1, p0}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 496
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 497
    :catchall_6
    move-exception p0

    .line 498
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 499
    :catchall_7
    move-exception p1

    .line 500
    .line 501
    .line 502
    invoke-static {v0, p0}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 503
    throw p1

    .line 504
    :cond_e
    throw v6

    .line 505
    :cond_f
    throw v6
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 3
    return-object p0
.end method
