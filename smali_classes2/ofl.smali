.class public final Lofl;
.super Lohx;
.source "PG"


# instance fields
.field final synthetic a:Lofm;

.field private final e:Loet;


# direct methods
.method public constructor <init>(Lofm;Loet;Lohf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lofl;->a:Lofm;

    .line 3
    .line 4
    sget-object p1, Loew;->m:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Lohx;-><init>(Lohf;)V

    .line 8
    .line 9
    iput-object p2, p0, Lofl;->e:Loet;

    .line 10
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Lohl;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected final synthetic b(Logs;)V
    .locals 29

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    check-cast v2, Lofn;

    .line 7
    .line 8
    :try_start_0
    iget-object v4, v1, Lofl;->e:Loet;

    .line 9
    move-object v0, v4

    .line 10
    .line 11
    check-cast v0, Loev;

    .line 12
    .line 13
    iget-object v0, v0, Loev;->a:Loes;

    .line 14
    .line 15
    check-cast v0, Loew;

    .line 16
    .line 17
    iget-object v0, v0, Loew;->n:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v5

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    check-cast v5, Loeu;

    .line 34
    move-object v6, v4

    .line 35
    .line 36
    check-cast v6, Loev;

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v6}, Loeu;->a(Loev;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    sget-object v0, Loew;->m:Ljava/util/List;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v5

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    check-cast v5, Loeu;

    .line 59
    move-object v6, v4

    .line 60
    .line 61
    check-cast v6, Loev;

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, v6}, Loeu;->a(Loev;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_a

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_1
    iget-object v0, v4, Loet;->a:Loes;

    .line 68
    .line 69
    iget-object v5, v4, Loet;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, v4, Loet;->l:Ltkb;

    .line 72
    .line 73
    iget-object v6, v6, Ltkb;->b:Ltke;

    .line 74
    .line 75
    check-cast v6, Lttw;

    .line 76
    .line 77
    iget v6, v6, Lttw;->e:I

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 83
    move-result v8

    .line 84
    .line 85
    if-eqz v8, :cond_3

    .line 86
    :cond_2
    const/4 v5, 0x0

    .line 87
    .line 88
    :cond_3
    iget-object v0, v0, Loes;->d:Lofd;

    .line 89
    const/4 v8, 0x1

    .line 90
    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move-object v9, v0

    .line 99
    .line 100
    check-cast v9, Loft;

    .line 101
    .line 102
    iget-object v9, v9, Loft;->f:Landroid/content/Context;

    .line 103
    .line 104
    if-nez v9, :cond_5

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 108
    move-result-object v5

    .line 109
    goto :goto_2

    .line 110
    .line 111
    :cond_5
    sget-object v9, Loft;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v9

    .line 116
    .line 117
    check-cast v9, Lqvx;

    .line 118
    .line 119
    if-nez v9, :cond_6

    .line 120
    .line 121
    sget-object v9, Loft;->b:Lqvv;

    .line 122
    .line 123
    sget-object v10, Ltua;->a:Ltua;

    .line 124
    .line 125
    new-instance v11, Lqcz;

    .line 126
    .line 127
    .line 128
    invoke-direct {v11, v8}, Lqcz;-><init>(I)V

    .line 129
    .line 130
    new-instance v12, Lqvs;

    .line 131
    .line 132
    .line 133
    invoke-direct {v12, v9, v5, v10, v11}, Lqvs;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/Object;Lqvu;)V

    .line 134
    .line 135
    sget-object v9, Loft;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v5, v12}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    move-object v9, v5

    .line 141
    .line 142
    check-cast v9, Lqvx;

    .line 143
    .line 144
    if-nez v9, :cond_6

    .line 145
    move-object v9, v12

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-virtual {v9}, Lqvx;->b()Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    .line 151
    check-cast v5, Ltua;

    .line 152
    .line 153
    iget-object v5, v5, Ltua;->b:Ltkt;

    .line 154
    .line 155
    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v5

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v10

    .line 167
    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v10

    .line 173
    .line 174
    check-cast v10, Lttz;

    .line 175
    .line 176
    iget v11, v10, Lttz;->b:I

    .line 177
    and-int/2addr v11, v8

    .line 178
    .line 179
    if-eqz v11, :cond_8

    .line 180
    .line 181
    iget v11, v10, Lttz;->c:I

    .line 182
    .line 183
    if-eqz v11, :cond_8

    .line 184
    .line 185
    if-ne v11, v6, :cond_7

    .line 186
    .line 187
    .line 188
    :cond_8
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    move-object v5, v9

    .line 191
    .line 192
    .line 193
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v5

    .line 195
    .line 196
    .line 197
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v6

    .line 199
    const/4 v9, 0x0

    .line 200
    .line 201
    if-eqz v6, :cond_16

    .line 202
    .line 203
    .line 204
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object v6

    .line 206
    .line 207
    check-cast v6, Lttz;

    .line 208
    .line 209
    iget-object v10, v6, Lttz;->d:Ljava/lang/String;

    .line 210
    move-object v11, v0

    .line 211
    .line 212
    check-cast v11, Loft;

    .line 213
    .line 214
    iget-object v11, v11, Loft;->f:Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    invoke-static {v11}, Lpuy;->c(Landroid/content/Context;)Z

    .line 218
    move-result v12

    .line 219
    .line 220
    const-wide/16 v13, 0x0

    .line 221
    .line 222
    if-eqz v12, :cond_b

    .line 223
    :cond_a
    move-wide v7, v13

    .line 224
    .line 225
    goto/16 :goto_a

    .line 226
    .line 227
    :cond_b
    sget-object v12, Loft;->e:Ljava/lang/Long;

    .line 228
    .line 229
    if-nez v12, :cond_11

    .line 230
    .line 231
    if-eqz v11, :cond_a

    .line 232
    .line 233
    sget-object v12, Loft;->d:Ljava/lang/Boolean;

    .line 234
    .line 235
    if-nez v12, :cond_d

    .line 236
    .line 237
    .line 238
    invoke-static {v11}, Lolz;->b(Landroid/content/Context;)Lpia;

    .line 239
    move-result-object v12

    .line 240
    .line 241
    const-string v15, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v15}, Lpia;->w(Ljava/lang/String;)I

    .line 245
    move-result v12

    .line 246
    .line 247
    if-nez v12, :cond_c

    .line 248
    move v9, v8

    .line 249
    .line 250
    .line 251
    :cond_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    move-result-object v9

    .line 253
    .line 254
    sput-object v9, Loft;->d:Ljava/lang/Boolean;

    .line 255
    .line 256
    :cond_d
    sget-object v9, Loft;->d:Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    move-result v9

    .line 261
    .line 262
    if-eqz v9, :cond_10

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 266
    move-result-object v9

    .line 267
    .line 268
    sget-object v11, Lovw;->a:Lowd;

    .line 269
    .line 270
    .line 271
    invoke-static {v9}, Lowd;->c(Landroid/content/ContentResolver;)V

    .line 272
    .line 273
    const-string v12, "android_id"

    .line 274
    monitor-enter v11

    .line 275
    .line 276
    .line 277
    :try_start_1
    invoke-virtual {v11, v9}, Lowd;->a(Landroid/content/ContentResolver;)V

    .line 278
    .line 279
    iget-object v15, v11, Lowd;->e:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object v3, v11, Lowd;->d:Ljava/util/HashMap;

    .line 282
    .line 283
    .line 284
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    move-result-object v8

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v12, v8}, Lowd;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    move-result-object v3

    .line 290
    .line 291
    check-cast v3, Ljava/lang/Long;

    .line 292
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 293
    .line 294
    if-eqz v3, :cond_e

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 298
    move-result-wide v8

    .line 299
    goto :goto_8

    .line 300
    .line 301
    .line 302
    :cond_e
    invoke-virtual {v11, v9, v12}, Lowd;->d(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v8

    .line 304
    .line 305
    if-nez v8, :cond_f

    .line 306
    goto :goto_6

    .line 307
    .line 308
    .line 309
    :cond_f
    :try_start_2
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 310
    move-result-wide v8

    .line 311
    .line 312
    .line 313
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 315
    goto :goto_7

    .line 316
    :catch_0
    :goto_6
    move-wide v8, v13

    .line 317
    :goto_7
    monitor-enter v11

    .line 318
    .line 319
    :try_start_3
    iget-object v7, v11, Lowd;->d:Ljava/util/HashMap;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v15, v7, v12, v3}, Lowd;->b(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 323
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 324
    .line 325
    .line 326
    :goto_8
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    move-result-object v3

    .line 328
    .line 329
    sput-object v3, Loft;->e:Ljava/lang/Long;

    .line 330
    goto :goto_9

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 333
    throw v0

    .line 334
    :catchall_1
    move-exception v0

    .line 335
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 336
    throw v0

    .line 337
    .line 338
    .line 339
    :cond_10
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    move-result-object v3

    .line 341
    .line 342
    sput-object v3, Loft;->e:Ljava/lang/Long;

    .line 343
    .line 344
    :cond_11
    :goto_9
    sget-object v3, Loft;->e:Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 348
    move-result-wide v7

    .line 349
    .line 350
    :goto_a
    const/16 v3, 0x8

    .line 351
    .line 352
    if-eqz v10, :cond_13

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 356
    move-result v9

    .line 357
    .line 358
    if-eqz v9, :cond_12

    .line 359
    goto :goto_b

    .line 360
    .line 361
    :cond_12
    sget-object v9, Loft;->a:Ljava/nio/charset/Charset;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 365
    move-result-object v9

    .line 366
    array-length v10, v9

    .line 367
    add-int/2addr v10, v3

    .line 368
    .line 369
    .line 370
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 371
    move-result-object v3

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 381
    move-result-object v3

    .line 382
    .line 383
    .line 384
    invoke-static {v3}, Lolv;->ax([B)J

    .line 385
    move-result-wide v7

    .line 386
    goto :goto_c

    .line 387
    .line 388
    .line 389
    :cond_13
    :goto_b
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 390
    move-result-object v3

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 394
    move-result-object v3

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 398
    move-result-object v3

    .line 399
    .line 400
    .line 401
    invoke-static {v3}, Lolv;->ax([B)J

    .line 402
    move-result-wide v7

    .line 403
    .line 404
    :goto_c
    iget-wide v9, v6, Lttz;->e:J

    .line 405
    .line 406
    iget-wide v11, v6, Lttz;->f:J

    .line 407
    .line 408
    cmp-long v3, v9, v13

    .line 409
    .line 410
    if-ltz v3, :cond_15

    .line 411
    .line 412
    cmp-long v3, v11, v13

    .line 413
    .line 414
    if-lez v3, :cond_15

    .line 415
    .line 416
    cmp-long v3, v7, v13

    .line 417
    .line 418
    if-ltz v3, :cond_14

    .line 419
    rem-long/2addr v7, v11

    .line 420
    goto :goto_d

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :cond_14
    const-wide v13, 0x7fffffffffffffffL

    .line 426
    .line 427
    rem-long v17, v13, v11

    .line 428
    .line 429
    const-wide/16 v19, 0x1

    .line 430
    .line 431
    add-long v17, v17, v19

    .line 432
    .line 433
    and-long v6, v7, v13

    .line 434
    rem-long/2addr v6, v11

    .line 435
    .line 436
    add-long v17, v17, v6

    .line 437
    .line 438
    rem-long v7, v17, v11

    .line 439
    .line 440
    :goto_d
    cmp-long v3, v7, v9

    .line 441
    .line 442
    if-ltz v3, :cond_15

    .line 443
    .line 444
    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j(Lohl;)V

    .line 448
    return-void

    .line 449
    :cond_15
    const/4 v8, 0x1

    .line 450
    .line 451
    goto/16 :goto_5

    .line 452
    :cond_16
    :try_start_6
    move-object v0, v4

    .line 453
    .line 454
    check-cast v0, Loev;

    .line 455
    .line 456
    iget-object v0, v0, Loev;->l:Ltkb;

    .line 457
    move-object v3, v4

    .line 458
    .line 459
    check-cast v3, Loev;

    .line 460
    .line 461
    iget-object v3, v3, Loev;->m:Ltlo;

    .line 462
    .line 463
    .line 464
    invoke-interface {v3}, Ltlo;->f()Ltjh;

    .line 465
    move-result-object v3

    .line 466
    .line 467
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5}, Ltke;->C()Z

    .line 471
    move-result v5

    .line 472
    .line 473
    if-nez v5, :cond_17

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ltjz;->o()V

    .line 477
    .line 478
    :cond_17
    iget-object v0, v0, Ltkb;->b:Ltke;

    .line 479
    .line 480
    check-cast v0, Lttw;

    .line 481
    .line 482
    iget v5, v0, Lttw;->b:I

    .line 483
    .line 484
    or-int/lit16 v5, v5, 0x800

    .line 485
    .line 486
    iput v5, v0, Lttw;->b:I

    .line 487
    .line 488
    iput-object v3, v0, Lttw;->f:Ltjh;

    .line 489
    move-object v0, v4

    .line 490
    .line 491
    check-cast v0, Loev;

    .line 492
    .line 493
    iget-object v0, v0, Loev;->l:Ltkb;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 497
    move-result-object v0

    .line 498
    move-object v3, v0

    .line 499
    .line 500
    check-cast v3, Lttw;

    .line 501
    .line 502
    new-instance v5, Lofe;

    .line 503
    .line 504
    new-instance v6, Lofv;

    .line 505
    move-object v0, v4

    .line 506
    .line 507
    check-cast v0, Loev;

    .line 508
    .line 509
    iget-object v0, v0, Loev;->a:Loes;

    .line 510
    move-object v7, v0

    .line 511
    .line 512
    check-cast v7, Loew;

    .line 513
    .line 514
    iget-object v7, v7, Loew;->i:Ljava/lang/String;

    .line 515
    .line 516
    check-cast v0, Loew;

    .line 517
    .line 518
    iget-object v0, v0, Loew;->f:Landroid/content/Context;

    .line 519
    .line 520
    sget v8, Loes;->a:I

    .line 521
    const/4 v10, -0x1

    .line 522
    .line 523
    if-ne v8, v10, :cond_19

    .line 524
    .line 525
    const-class v8, Loes;

    .line 526
    monitor-enter v8
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8

    .line 527
    .line 528
    :try_start_7
    sget v11, Loes;->a:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 529
    .line 530
    if-ne v11, v10, :cond_18

    .line 531
    .line 532
    .line 533
    :try_start_8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 534
    move-result-object v11

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 538
    move-result-object v0

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11, v0, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 542
    move-result-object v0

    .line 543
    .line 544
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 545
    .line 546
    sput v0, Loes;->a:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 547
    goto :goto_e

    .line 548
    :catch_1
    move-exception v0

    .line 549
    .line 550
    :try_start_9
    const-string v11, "AbstractClearcutLogger"

    .line 551
    .line 552
    const-string v12, "This can\'t happen."

    .line 553
    .line 554
    .line 555
    invoke-static {v11, v12, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 556
    :cond_18
    :goto_e
    monitor-exit v8

    .line 557
    goto :goto_f

    .line 558
    :catchall_2
    move-exception v0

    .line 559
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 560
    :try_start_a
    throw v0

    .line 561
    .line 562
    :cond_19
    :goto_f
    sget v19, Loes;->a:I

    .line 563
    move-object v0, v4

    .line 564
    .line 565
    check-cast v0, Loev;

    .line 566
    .line 567
    iget-object v0, v0, Loev;->h:Ljava/lang/String;

    .line 568
    move-object v8, v4

    .line 569
    .line 570
    check-cast v8, Loev;

    .line 571
    .line 572
    iget-object v8, v8, Loev;->g:Ljava/lang/String;

    .line 573
    move-object v11, v4

    .line 574
    .line 575
    check-cast v11, Loev;

    .line 576
    .line 577
    iget-object v11, v11, Loev;->a:Loes;

    .line 578
    .line 579
    check-cast v11, Loew;

    .line 580
    .line 581
    iget-object v11, v11, Loew;->j:Lofg;

    .line 582
    .line 583
    sget-object v12, Lofh;->b:Lofh;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11, v12}, Lofg;->a(Lofh;)Z

    .line 587
    move-result v22

    .line 588
    .line 589
    sget-object v12, Lofg;->b:Lofg;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11, v12}, Lofg;->equals(Ljava/lang/Object;)Z

    .line 593
    move-result v24

    .line 594
    .line 595
    sget-object v12, Lofg;->a:Lofg;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v11, v12}, Lofg;->equals(Ljava/lang/Object;)Z

    .line 599
    move-result v12

    .line 600
    .line 601
    if-eqz v12, :cond_1a

    .line 602
    .line 603
    move/from16 v28, v9

    .line 604
    goto :goto_11

    .line 605
    .line 606
    :cond_1a
    iget-object v11, v11, Lofg;->d:Lryv;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v11}, Lryv;->em()Lscm;

    .line 610
    move-result-object v11

    .line 611
    .line 612
    .line 613
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    move-result v12

    .line 615
    .line 616
    if-eqz v12, :cond_1b

    .line 617
    .line 618
    .line 619
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    move-result-object v12

    .line 621
    .line 622
    check-cast v12, Lofh;

    .line 623
    .line 624
    iget v12, v12, Lofh;->e:I

    .line 625
    not-int v12, v12

    .line 626
    and-int/2addr v10, v12

    .line 627
    goto :goto_10

    .line 628
    .line 629
    :cond_1b
    move/from16 v28, v10

    .line 630
    .line 631
    :goto_11
    const/16 v26, 0x0

    .line 632
    .line 633
    const/16 v27, 0x0

    .line 634
    .line 635
    const/16 v20, -0x1

    .line 636
    .line 637
    const/16 v25, 0x0

    .line 638
    .line 639
    move-object/from16 v17, v6

    .line 640
    .line 641
    move-object/from16 v18, v7

    .line 642
    .line 643
    move-object/from16 v21, v8

    .line 644
    .line 645
    move-object/from16 v23, v0

    .line 646
    .line 647
    .line 648
    invoke-direct/range {v17 .. v28}, Lofv;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Integer;ZI)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3}, Ltiq;->h()[B

    .line 652
    move-result-object v20
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_8

    .line 653
    const/4 v7, 0x0

    .line 654
    .line 655
    .line 656
    :try_start_b
    invoke-static {v7}, Loes;->d(Ljava/util/ArrayList;)[I

    .line 657
    move-result-object v21

    .line 658
    move-object v0, v4

    .line 659
    .line 660
    check-cast v0, Loev;

    .line 661
    .line 662
    iget-object v0, v0, Loev;->c:Ljava/util/ArrayList;

    .line 663
    .line 664
    if-eqz v0, :cond_1c

    .line 665
    .line 666
    sget-object v8, Loes;->c:[Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 670
    move-result-object v0

    .line 671
    .line 672
    check-cast v0, [Ljava/lang/String;

    .line 673
    .line 674
    move-object/from16 v22, v0

    .line 675
    goto :goto_12

    .line 676
    .line 677
    :cond_1c
    move-object/from16 v22, v7

    .line 678
    :goto_12
    move-object v0, v4

    .line 679
    .line 680
    check-cast v0, Loev;

    .line 681
    .line 682
    iget-object v0, v0, Loev;->d:Ljava/util/ArrayList;

    .line 683
    .line 684
    .line 685
    invoke-static {v0}, Loes;->d(Ljava/util/ArrayList;)[I

    .line 686
    move-result-object v23

    .line 687
    move-object v0, v4

    .line 688
    .line 689
    check-cast v0, Loev;

    .line 690
    .line 691
    iget-object v0, v0, Loev;->e:Ljava/util/ArrayList;

    .line 692
    .line 693
    if-eqz v0, :cond_1d

    .line 694
    .line 695
    sget-object v8, Loes;->b:[Lopj;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 699
    move-result-object v0

    .line 700
    .line 701
    check-cast v0, [Lopj;

    .line 702
    .line 703
    move-object/from16 v24, v0

    .line 704
    goto :goto_13

    .line 705
    .line 706
    :cond_1d
    move-object/from16 v24, v7

    .line 707
    :goto_13
    move-object v0, v4

    .line 708
    .line 709
    check-cast v0, Loev;

    .line 710
    .line 711
    iget-object v0, v0, Loev;->f:Ljava/util/Set;

    .line 712
    .line 713
    if-eqz v0, :cond_1e

    .line 714
    .line 715
    sget-object v8, Loes;->c:[Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    invoke-interface {v0, v8}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 719
    move-result-object v0

    .line 720
    .line 721
    check-cast v0, [Ljava/lang/String;

    .line 722
    .line 723
    move-object/from16 v25, v0

    .line 724
    goto :goto_14

    .line 725
    .line 726
    :cond_1e
    move-object/from16 v25, v7

    .line 727
    .line 728
    :goto_14
    iget v0, v3, Lttw;->e:I

    .line 729
    .line 730
    move-object/from16 v17, v5

    .line 731
    .line 732
    move-object/from16 v18, v6

    .line 733
    .line 734
    move-object/from16 v19, v3

    .line 735
    .line 736
    move/from16 v26, v0

    .line 737
    .line 738
    .line 739
    invoke-direct/range {v17 .. v26}, Lofe;-><init>(Lofv;Lttw;[B[I[Ljava/lang/String;[I[Lopj;[Ljava/lang/String;I)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7

    .line 740
    .line 741
    check-cast v4, Loev;

    .line 742
    .line 743
    iget-object v3, v4, Loev;->n:Lpuu;

    .line 744
    .line 745
    if-eqz v3, :cond_31

    .line 746
    .line 747
    iget-object v0, v5, Lofe;->l:Lttw;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    iget-object v0, v0, Lttw;->f:Ltjh;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Ltjh;->t()[B

    .line 756
    .line 757
    .line 758
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 759
    move-result-object v0

    .line 760
    .line 761
    .line 762
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 763
    move-result-object v4

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 767
    move-result v0

    .line 768
    .line 769
    if-nez v0, :cond_30

    .line 770
    .line 771
    iget-object v4, v3, Lpuu;->a:Lpuk;

    .line 772
    .line 773
    sget-object v6, Lpum;->a:Lsck;

    .line 774
    .line 775
    sget-boolean v0, Lput;->a:Z

    .line 776
    .line 777
    if-nez v0, :cond_2c

    .line 778
    .line 779
    sget-object v7, Lput;->b:Ljava/lang/Object;

    .line 780
    monitor-enter v7

    .line 781
    .line 782
    :try_start_c
    sget-boolean v0, Lput;->a:Z

    .line 783
    .line 784
    if-nez v0, :cond_2b

    .line 785
    const/4 v8, 0x1

    .line 786
    .line 787
    sput-boolean v8, Lput;->a:Z

    .line 788
    .line 789
    sget-object v8, Lqvk;->a:Ljava/lang/Object;

    .line 790
    monitor-enter v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 791
    .line 792
    :try_start_d
    sget-object v0, Lqvk;->b:Landroid/content/Context;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 793
    .line 794
    iget-object v10, v4, Lpuk;->a:Landroid/content/Context;

    .line 795
    .line 796
    if-eqz v0, :cond_1f

    .line 797
    :try_start_e
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 798
    goto :goto_16

    .line 799
    .line 800
    .line 801
    :cond_1f
    :try_start_f
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 802
    move-result-object v0

    .line 803
    .line 804
    sput-object v0, Lqvk;->b:Landroid/content/Context;
    :try_end_f
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 805
    goto :goto_15

    .line 806
    .line 807
    .line 808
    :catch_2
    :try_start_10
    invoke-static {}, Lqvk;->c()V

    .line 809
    .line 810
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 811
    .line 812
    sget-object v11, Lqvk;->c:Lrtj;

    .line 813
    .line 814
    .line 815
    invoke-interface {v11}, Lrtj;->a()Ljava/lang/Object;

    .line 816
    move-result-object v11

    .line 817
    .line 818
    check-cast v11, Ljava/util/concurrent/Executor;

    .line 819
    .line 820
    const-string v12, "context.getApplicationContext() yielded NullPointerException"

    .line 821
    .line 822
    new-array v13, v9, [Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    invoke-static {v0, v11, v12, v13}, Lqrd;->d(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 826
    :goto_15
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 827
    .line 828
    .line 829
    :goto_16
    :try_start_11
    invoke-static {v10}, Lqvx;->f(Landroid/content/Context;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v10}, Lpun;->t(Landroid/content/Context;)Z

    .line 833
    move-result v0

    .line 834
    .line 835
    if-nez v0, :cond_2b

    .line 836
    .line 837
    sget-object v0, Ltvh;->a:Ltvh;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Ltvh;->b()Ltvi;

    .line 841
    move-result-object v0

    .line 842
    .line 843
    .line 844
    invoke-interface {v0}, Ltvi;->b()Z

    .line 845
    move-result v0

    .line 846
    .line 847
    if-eqz v0, :cond_2a

    .line 848
    .line 849
    .line 850
    invoke-static {v10}, Logq;->a(Landroid/content/Context;)Logq;

    .line 851
    move-result-object v8

    .line 852
    .line 853
    .line 854
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 855
    move-result-object v10

    .line 856
    .line 857
    sget-object v0, Logq;->a:Ljava/util/Set;

    .line 858
    .line 859
    if-nez v10, :cond_20

    .line 860
    .line 861
    new-instance v0, Logo;

    .line 862
    .line 863
    .line 864
    invoke-direct {v0, v9}, Logo;-><init>(Z)V

    .line 865
    .line 866
    goto/16 :goto_1a

    .line 867
    .line 868
    :cond_20
    sget-object v0, Logq;->b:Ljava/util/Set;

    .line 869
    .line 870
    iget-object v0, v8, Logq;->d:Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    move-result v0

    .line 875
    .line 876
    if-eqz v0, :cond_21

    .line 877
    .line 878
    sget-object v0, Logo;->a:Logo;

    .line 879
    .line 880
    goto/16 :goto_1a

    .line 881
    .line 882
    .line 883
    :cond_21
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 884
    move-result-object v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 885
    .line 886
    .line 887
    :try_start_12
    invoke-static {}, Logk;->b()V

    .line 888
    .line 889
    sget-object v0, Logk;->d:Loku;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, Loku;->f()Z

    .line 893
    move-result v0
    :try_end_12
    .catch Lomi; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 894
    .line 895
    .line 896
    :try_start_13
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 897
    .line 898
    if-eqz v0, :cond_24

    .line 899
    .line 900
    iget-object v0, v8, Logq;->c:Landroid/content/Context;

    .line 901
    .line 902
    .line 903
    invoke-static {v0}, Logp;->b(Landroid/content/Context;)Z

    .line 904
    move-result v18

    .line 905
    .line 906
    .line 907
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 908
    move-result-object v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 909
    .line 910
    :try_start_14
    sget-object v0, Logk;->c:Landroid/content/Context;

    .line 911
    .line 912
    .line 913
    invoke-static {v0}, Lolv;->ag(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 914
    .line 915
    .line 916
    :try_start_15
    invoke-static {}, Logk;->b()V
    :try_end_15
    .catch Lomi; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 917
    .line 918
    :try_start_16
    new-instance v0, Logl;

    .line 919
    .line 920
    sget-object v12, Logk;->c:Landroid/content/Context;

    .line 921
    .line 922
    new-instance v13, Lomb;

    .line 923
    .line 924
    .line 925
    invoke-direct {v13, v12}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 926
    .line 927
    const/16 v21, 0x0

    .line 928
    .line 929
    const/16 v22, 0x1

    .line 930
    .line 931
    const/16 v19, 0x0

    .line 932
    .line 933
    move-object/from16 v16, v0

    .line 934
    .line 935
    move-object/from16 v17, v10

    .line 936
    .line 937
    move-object/from16 v20, v13

    .line 938
    .line 939
    .line 940
    invoke-direct/range {v16 .. v22}, Logl;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 941
    .line 942
    :try_start_17
    sget-object v12, Logk;->d:Loku;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v12, v0}, Loku;->e(Logl;)Logm;

    .line 946
    move-result-object v0
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 947
    .line 948
    :try_start_18
    iget-boolean v12, v0, Logm;->a:Z

    .line 949
    .line 950
    if-eqz v12, :cond_22

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0}, Logm;->b()V

    .line 954
    .line 955
    new-instance v0, Logo;

    .line 956
    const/4 v12, 0x1

    .line 957
    .line 958
    .line 959
    invoke-direct {v0, v12}, Logo;-><init>(Z)V

    .line 960
    goto :goto_17

    .line 961
    .line 962
    :cond_22
    iget-object v12, v0, Logm;->b:Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Logm;->a()I

    .line 966
    move-result v12

    .line 967
    const/4 v13, 0x4

    .line 968
    .line 969
    if-ne v12, v13, :cond_23

    .line 970
    .line 971
    new-instance v12, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 972
    .line 973
    .line 974
    invoke-direct {v12}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 975
    .line 976
    .line 977
    :cond_23
    invoke-virtual {v0}, Logm;->b()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0}, Logm;->a()I

    .line 981
    .line 982
    new-instance v0, Logo;

    .line 983
    .line 984
    .line 985
    invoke-direct {v0, v9}, Logo;-><init>(Z)V

    .line 986
    goto :goto_17

    .line 987
    :catch_3
    move-exception v0

    .line 988
    .line 989
    const-string v12, "GoogleCertificates"

    .line 990
    .line 991
    const-string v13, "Failed to get Google certificates from remote"

    .line 992
    .line 993
    .line 994
    invoke-static {v12, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 995
    .line 996
    .line 997
    invoke-static {}, Logo;->b()Logo;

    .line 998
    move-result-object v0

    .line 999
    goto :goto_17

    .line 1000
    :catch_4
    move-exception v0

    .line 1001
    move-object v12, v0

    .line 1002
    .line 1003
    const-string v0, "GoogleCertificates"

    .line 1004
    .line 1005
    const-string v13, "Failed to get Google certificates from remote"

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v0, v13, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v12}, Lomi;->getMessage()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {}, Logo;->b()Logo;

    .line 1015
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1016
    .line 1017
    .line 1018
    :goto_17
    :try_start_19
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 1019
    .line 1020
    goto/16 :goto_19

    .line 1021
    :catchall_3
    move-exception v0

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 1025
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1026
    :catchall_4
    move-exception v0

    .line 1027
    .line 1028
    goto/16 :goto_1b

    .line 1029
    :catch_5
    move-exception v0

    .line 1030
    .line 1031
    :try_start_1a
    const/4 v12, 0x0

    sget-object v12, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->tOtZFrqSwPXqAe:Ljava/lang/String;

    .line 1032
    .line 1033
    const-string v13, "Failed to get Google certificates from remote"

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v12, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 1037
    .line 1038
    .line 1039
    :try_start_1b
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1040
    .line 1041
    :cond_24
    :try_start_1c
    iget-object v0, v8, Logq;->c:Landroid/content/Context;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1045
    move-result-object v0

    .line 1046
    .line 1047
    const/16 v11, 0x40

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v10, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1051
    move-result-object v0
    :try_end_1c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 1052
    .line 1053
    :try_start_1d
    iget-object v11, v8, Logq;->c:Landroid/content/Context;

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v11}, Logp;->b(Landroid/content/Context;)Z

    .line 1057
    move-result v11

    .line 1058
    .line 1059
    if-nez v0, :cond_25

    .line 1060
    .line 1061
    .line 1062
    invoke-static {}, Logo;->a()Logo;

    .line 1063
    move-result-object v0

    .line 1064
    goto :goto_19

    .line 1065
    .line 1066
    :cond_25
    iget-object v12, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 1067
    .line 1068
    if-eqz v12, :cond_28

    .line 1069
    .line 1070
    iget-object v12, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 1071
    array-length v12, v12

    .line 1072
    const/4 v13, 0x1

    .line 1073
    .line 1074
    if-eq v12, v13, :cond_26

    .line 1075
    goto :goto_18

    .line 1076
    .line 1077
    :cond_26
    new-instance v12, Logh;

    .line 1078
    .line 1079
    iget-object v13, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 1080
    .line 1081
    aget-object v13, v13, v9

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v13}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 1085
    move-result-object v13

    .line 1086
    .line 1087
    .line 1088
    invoke-direct {v12, v13}, Logh;-><init>([B)V

    .line 1089
    .line 1090
    iget-object v13, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v13, v12, v11, v9}, Logk;->c(Ljava/lang/String;Lokq;ZZ)Logo;

    .line 1094
    move-result-object v11

    .line 1095
    .line 1096
    iget-boolean v14, v11, Logo;->b:Z

    .line 1097
    .line 1098
    if-eqz v14, :cond_27

    .line 1099
    .line 1100
    iget-object v14, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1101
    .line 1102
    if-eqz v14, :cond_27

    .line 1103
    .line 1104
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1105
    .line 1106
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1107
    .line 1108
    and-int/lit8 v0, v0, 0x2

    .line 1109
    .line 1110
    if-eqz v0, :cond_27

    .line 1111
    const/4 v14, 0x1

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v13, v12, v9, v14}, Logk;->c(Ljava/lang/String;Lokq;ZZ)Logo;

    .line 1115
    move-result-object v0

    .line 1116
    .line 1117
    iget-boolean v0, v0, Logo;->b:Z

    .line 1118
    .line 1119
    if-eqz v0, :cond_27

    .line 1120
    .line 1121
    .line 1122
    invoke-static {}, Logo;->a()Logo;

    .line 1123
    move-result-object v0

    .line 1124
    goto :goto_19

    .line 1125
    :cond_27
    move-object v0, v11

    .line 1126
    goto :goto_19

    .line 1127
    .line 1128
    .line 1129
    :cond_28
    :goto_18
    invoke-static {}, Logo;->a()Logo;

    .line 1130
    move-result-object v0

    .line 1131
    .line 1132
    :goto_19
    iget-boolean v11, v0, Logo;->b:Z

    .line 1133
    .line 1134
    if-eqz v11, :cond_29

    .line 1135
    .line 1136
    iput-object v10, v8, Logq;->d:Ljava/lang/String;

    .line 1137
    goto :goto_1a

    .line 1138
    .line 1139
    :catch_6
    new-instance v0, Logo;

    .line 1140
    .line 1141
    .line 1142
    invoke-direct {v0, v9}, Logo;-><init>(Z)V

    .line 1143
    .line 1144
    :cond_29
    :goto_1a
    iget-boolean v0, v0, Logo;->b:Z

    .line 1145
    .line 1146
    if-nez v0, :cond_2a

    .line 1147
    .line 1148
    const-string v0, "CBVerifier"

    .line 1149
    .line 1150
    const-string v4, "Phenotype flags were not sycned because package was not Google Signed."

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1154
    monitor-exit v7

    .line 1155
    goto :goto_1d

    .line 1156
    .line 1157
    .line 1158
    :goto_1b
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 1159
    throw v0

    .line 1160
    .line 1161
    .line 1162
    :cond_2a
    invoke-static {v4, v6}, Lput;->a(Lpuk;Lsck;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1163
    goto :goto_1c

    .line 1164
    :catchall_5
    move-exception v0

    .line 1165
    :try_start_1e
    monitor-exit v8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 1166
    :try_start_1f
    throw v0

    .line 1167
    :cond_2b
    :goto_1c
    monitor-exit v7

    .line 1168
    goto :goto_1d

    .line 1169
    :catchall_6
    move-exception v0

    .line 1170
    monitor-exit v7
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 1171
    throw v0

    .line 1172
    .line 1173
    :cond_2c
    :goto_1d
    sget-object v0, Ltvh;->a:Ltvh;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0}, Ltvh;->b()Ltvi;

    .line 1177
    move-result-object v0

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v0}, Ltvi;->a()Z

    .line 1181
    move-result v0

    .line 1182
    .line 1183
    if-eqz v0, :cond_2f

    .line 1184
    .line 1185
    sget-object v0, Lpun;->j:Lpun;

    .line 1186
    .line 1187
    if-nez v0, :cond_2e

    .line 1188
    .line 1189
    const-class v4, Lpun;

    .line 1190
    monitor-enter v4

    .line 1191
    .line 1192
    :try_start_20
    sget-object v0, Lpun;->j:Lpun;

    .line 1193
    .line 1194
    if-nez v0, :cond_2d

    .line 1195
    .line 1196
    new-instance v0, Lpun;

    .line 1197
    .line 1198
    .line 1199
    invoke-direct {v0}, Lpun;-><init>()V

    .line 1200
    .line 1201
    sput-object v0, Lpun;->j:Lpun;

    .line 1202
    :cond_2d
    monitor-exit v4

    .line 1203
    goto :goto_1e

    .line 1204
    :catchall_7
    move-exception v0

    .line 1205
    monitor-exit v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 1206
    throw v0

    .line 1207
    .line 1208
    :cond_2e
    :goto_1e
    iget-object v0, v3, Lpuu;->b:Lpuo;

    .line 1209
    .line 1210
    sget-object v3, Lpun;->j:Lpun;

    .line 1211
    .line 1212
    iget-object v0, v0, Lpuo;->a:Lpui;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0}, Lpui;->a()V

    .line 1216
    .line 1217
    :cond_2f
    sget-object v0, Ltvk;->a:Ltvk;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0}, Ltvk;->b()Lrgu;

    .line 1221
    .line 1222
    sget-object v0, Ltvh;->a:Ltvh;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0}, Ltvh;->b()Ltvi;

    .line 1226
    move-result-object v0

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v0}, Ltvi;->c()V

    .line 1230
    .line 1231
    new-instance v0, Lofu;

    .line 1232
    const/4 v3, 0x1

    .line 1233
    .line 1234
    .line 1235
    invoke-direct {v0, v3}, Lofu;-><init>(Z)V

    .line 1236
    .line 1237
    iput-object v0, v5, Lofe;->i:Lofu;

    .line 1238
    goto :goto_1f

    .line 1239
    .line 1240
    :cond_30
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    .line 1241
    .line 1242
    .line 1243
    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 1244
    throw v0

    .line 1245
    :cond_31
    :goto_1f
    move-object v7, v5

    .line 1246
    goto :goto_21

    .line 1247
    :catch_7
    move-exception v0

    .line 1248
    goto :goto_20

    .line 1249
    :catch_8
    move-exception v0

    .line 1250
    const/4 v7, 0x0

    .line 1251
    .line 1252
    :goto_20
    const-string v3, "ClearcutLoggerApiImpl"

    .line 1253
    .line 1254
    const-string v4, "Error building the LogEventParcelable."

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1258
    .line 1259
    :goto_21
    if-eqz v7, :cond_35

    .line 1260
    .line 1261
    :try_start_21
    new-instance v0, Lofk;

    .line 1262
    .line 1263
    .line 1264
    invoke-direct {v0, v1}, Lofk;-><init>(Lofl;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v2}, Lojw;->t()Landroid/os/IInterface;

    .line 1268
    move-result-object v2

    .line 1269
    .line 1270
    check-cast v2, Lofq;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2}, Lfum;->a()Landroid/os/Parcel;

    .line 1274
    move-result-object v3

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v3, v0}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v3, v7}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1281
    const/4 v4, 0x1

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2, v4, v3}, Lfum;->B(ILandroid/os/Parcel;)V
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_21} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_9

    .line 1285
    .line 1286
    iget-object v0, v1, Lofl;->a:Lofm;

    .line 1287
    .line 1288
    iget-object v0, v0, Lofm;->a:Lrtj;

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 1292
    move-result-object v0

    .line 1293
    .line 1294
    check-cast v0, Ljava/lang/Boolean;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1298
    move-result v0

    .line 1299
    .line 1300
    if-eqz v0, :cond_32

    .line 1301
    .line 1302
    iget-object v0, v1, Lofl;->a:Lofm;

    .line 1303
    .line 1304
    .line 1305
    invoke-static {}, Lofs;->b()Lofs;

    .line 1306
    move-result-object v1

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v1}, Lofs;->a()Lofi;

    .line 1310
    move-result-object v1

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v0, v1}, Lofm;->a(Lofi;)V

    .line 1314
    :cond_32
    return-void

    .line 1315
    :catch_9
    move-exception v0

    .line 1316
    .line 1317
    instance-of v2, v0, Landroid/os/TransactionTooLargeException;

    .line 1318
    .line 1319
    if-nez v2, :cond_33

    .line 1320
    .line 1321
    const-string v2, "ClearcutLoggerApiImpl"

    .line 1322
    .line 1323
    const-string v3, "logEvent exception"

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1327
    .line 1328
    iget-object v1, v1, Lofl;->a:Lofm;

    .line 1329
    .line 1330
    iget-object v1, v1, Lofm;->a:Lrtj;

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v1}, Lrtj;->a()Ljava/lang/Object;

    .line 1334
    move-result-object v1

    .line 1335
    .line 1336
    check-cast v1, Ljava/lang/Boolean;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1340
    move-result v1

    .line 1341
    .line 1342
    if-eqz v1, :cond_34

    .line 1343
    .line 1344
    iget-object v1, v7, Lofe;->a:Lofv;

    .line 1345
    .line 1346
    .line 1347
    invoke-static {}, Lofs;->b()Lofs;

    .line 1348
    move-result-object v2

    .line 1349
    .line 1350
    new-instance v3, Lofr;

    .line 1351
    .line 1352
    iget-object v1, v1, Lofv;->f:Ljava/lang/String;

    .line 1353
    .line 1354
    const/16 v4, 0x3eb

    .line 1355
    const/4 v5, 0x1

    .line 1356
    .line 1357
    .line 1358
    invoke-direct {v3, v1, v4, v5}, Lofr;-><init>(Ljava/lang/String;II)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v2, v3}, Lofs;->c(Lofr;)V

    .line 1362
    goto :goto_22

    .line 1363
    :cond_33
    const/4 v5, 0x1

    .line 1364
    .line 1365
    const-string v2, "ClearcutLoggerApiImpl"

    .line 1366
    .line 1367
    const-string v3, "Log event caused a TransactionTooLargeException"

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1371
    .line 1372
    iget-object v2, v7, Lofe;->a:Lofv;

    .line 1373
    .line 1374
    new-instance v3, Lofr;

    .line 1375
    .line 1376
    iget-object v2, v2, Lofv;->f:Ljava/lang/String;

    .line 1377
    .line 1378
    const/16 v4, 0x791c

    .line 1379
    .line 1380
    .line 1381
    invoke-direct {v3, v2, v4, v5}, Lofr;-><init>(Ljava/lang/String;II)V

    .line 1382
    .line 1383
    iget-object v1, v1, Lofl;->a:Lofm;

    .line 1384
    .line 1385
    new-instance v2, Lofi;

    .line 1386
    .line 1387
    new-array v4, v5, [Lofr;

    .line 1388
    .line 1389
    aput-object v3, v4, v9

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1393
    move-result-object v3

    .line 1394
    .line 1395
    .line 1396
    invoke-direct {v2, v3}, Lofi;-><init>(Ljava/util/List;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v1, v2}, Lofm;->a(Lofi;)V

    .line 1400
    :cond_34
    :goto_22
    throw v0

    .line 1401
    .line 1402
    :cond_35
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->RGJIOdoh:Ljava/lang/String;

    .line 1403
    .line 1404
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 1405
    .line 1406
    const/16 v3, 0xa

    .line 1407
    .line 1408
    .line 1409
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v1, v2}, Lohx;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 1413
    return-void

    .line 1414
    :catch_a
    move-exception v0

    .line 1415
    .line 1416
    const-string v2, "ClearcutLoggerApiImpl"

    .line 1417
    .line 1418
    const-string v3, "derived ClearcutLogger.EventModifier "

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1422
    .line 1423
    const-string v0, "EventModifier"

    .line 1424
    .line 1425
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 1426
    .line 1427
    const/16 v3, 0xa

    .line 1428
    .line 1429
    .line 1430
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1, v2}, Lohx;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 1434
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lohl;

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lohx;->j(Lohl;)V

    .line 6
    return-void
.end method
