.class final Lqpx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field final synthetic a:Lqpy;

.field private final b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Lqpy;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqpx;->a:Lqpy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lqpx;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 8
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    :try_start_0
    iget-object v4, v1, Lqpx;->a:Lqpy;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 12
    move-result-object v5

    .line 13
    .line 14
    sget-object v6, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    .line 15
    .line 16
    .line 17
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 18
    .line 19
    sget-object v6, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 20
    .line 21
    .line 22
    invoke-static {v6}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 23
    .line 24
    iget-object v6, v4, Lqpy;->g:Lqtq;

    .line 25
    .line 26
    iget-object v7, v4, Lqpy;->a:Lqmd;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v7}, Lqtq;->a(Lqmd;)Ltjz;

    .line 30
    move-result-object v7

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    move-result-object v8

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 42
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    .line 44
    :goto_0
    if-eqz v9, :cond_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    move-result-object v10

    .line 49
    .line 50
    if-eq v9, v10, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    move-result-object v8

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 62
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    .line 66
    goto/16 :goto_13

    .line 67
    .line 68
    :cond_0
    :try_start_2
    sget-object v9, Lsqk;->a:Lsqk;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Ltke;->m()Ltjz;

    .line 72
    move-result-object v9

    .line 73
    .line 74
    sget-object v10, Lsqh;->a:Lsqh;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    .line 78
    move-result-object v10

    .line 79
    .line 80
    const-string v11, ""

    .line 81
    .line 82
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12}, Ltke;->C()Z

    .line 86
    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    .line 88
    if-nez v12, :cond_1

    .line 89
    .line 90
    .line 91
    :try_start_3
    invoke-virtual {v10}, Ltjz;->o()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    :cond_1
    :try_start_4
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 94
    .line 95
    check-cast v12, Lsqh;

    .line 96
    .line 97
    iget v13, v12, Lsqh;->b:I

    .line 98
    const/4 v14, 0x1

    .line 99
    or-int/2addr v13, v14

    .line 100
    .line 101
    iput v13, v12, Lsqh;->b:I

    .line 102
    .line 103
    iput-object v11, v12, Lsqh;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Ltke;->C()Z

    .line 109
    move-result v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    .line 111
    if-nez v11, :cond_2

    .line 112
    .line 113
    .line 114
    :try_start_5
    invoke-virtual {v9}, Ltjz;->o()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    .line 116
    :cond_2
    :try_start_6
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 117
    .line 118
    check-cast v11, Lsqk;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 122
    move-result-object v10

    .line 123
    .line 124
    check-cast v10, Lsqh;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    iput-object v10, v11, Lsqk;->e:Lsqh;

    .line 130
    .line 131
    iget v10, v11, Lsqk;->b:I

    .line 132
    or-int/2addr v10, v14

    .line 133
    .line 134
    iput v10, v11, Lsqk;->b:I

    .line 135
    .line 136
    new-instance v10, Ljava/util/IdentityHashMap;

    .line 137
    .line 138
    .line 139
    invoke-direct {v10}, Ljava/util/IdentityHashMap;-><init>()V

    .line 140
    .line 141
    new-instance v11, Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    new-instance v12, Ljava/util/ArrayDeque;

    .line 147
    .line 148
    .line 149
    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v12, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 153
    const/4 v13, 0x0

    .line 154
    .line 155
    .line 156
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v15

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v3, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-static/range {p2 .. p2}, Lrkk;->i(Ljava/lang/Throwable;)Ltjz;

    .line 164
    move-result-object v15

    .line 165
    .line 166
    .line 167
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :goto_1
    invoke-interface {v12}, Ljava/util/Queue;->isEmpty()Z

    .line 171
    move-result v15

    .line 172
    .line 173
    const/16 v16, 0x2

    .line 174
    .line 175
    if-nez v15, :cond_a

    .line 176
    .line 177
    .line 178
    invoke-interface {v12}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 179
    move-result-object v15

    .line 180
    .line 181
    check-cast v15, Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v15}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v17

    .line 186
    .line 187
    check-cast v17, Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 194
    move-result v13

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 198
    move-result-object v17

    .line 199
    .line 200
    if-eqz v17, :cond_5

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 204
    move-result-object v14

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v14}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 208
    move-result v19
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 209
    .line 210
    if-nez v19, :cond_3

    .line 211
    .line 212
    .line 213
    :try_start_7
    invoke-virtual {v10}, Ljava/util/IdentityHashMap;->size()I

    .line 214
    move-result v19

    .line 215
    .line 216
    .line 217
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v14, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-static {v14}, Lrkk;->i(Ljava/lang/Throwable;)Ltjz;

    .line 225
    move-result-object v2

    .line 226
    .line 227
    .line 228
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-interface {v12, v14}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 232
    goto :goto_2

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    .line 235
    move-object/from16 v2, p1

    .line 236
    .line 237
    goto/16 :goto_13

    .line 238
    .line 239
    .line 240
    :cond_3
    :goto_2
    :try_start_8
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v2

    .line 242
    .line 243
    check-cast v2, Ltjz;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v14}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v14

    .line 248
    .line 249
    check-cast v14, Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 253
    move-result v14

    .line 254
    .line 255
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ltke;->C()Z

    .line 259
    move-result v3

    .line 260
    .line 261
    if-nez v3, :cond_4

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ltjz;->o()V

    .line 265
    .line 266
    :cond_4
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 267
    .line 268
    check-cast v2, Lsqj;

    .line 269
    .line 270
    sget-object v3, Lsqj;->a:Lsqj;

    .line 271
    .line 272
    iget v3, v2, Lsqj;->b:I

    .line 273
    .line 274
    or-int/lit8 v3, v3, 0x2

    .line 275
    .line 276
    iput v3, v2, Lsqj;->b:I

    .line 277
    .line 278
    iput v14, v2, Lsqj;->d:I

    .line 279
    .line 280
    .line 281
    :cond_5
    invoke-virtual {v15}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 282
    move-result-object v2

    .line 283
    array-length v3, v2

    .line 284
    const/4 v14, 0x0

    .line 285
    .line 286
    :goto_3
    if-ge v14, v3, :cond_9

    .line 287
    .line 288
    aget-object v15, v2, v14

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v15}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 292
    move-result v16

    .line 293
    .line 294
    if-nez v16, :cond_6

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/util/IdentityHashMap;->size()I

    .line 298
    move-result v16

    .line 299
    .line 300
    move-object/from16 v19, v2

    .line 301
    .line 302
    .line 303
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    move-result-object v2

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, v15, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    invoke-static {v15}, Lrkk;->i(Ljava/lang/Throwable;)Ltjz;

    .line 311
    move-result-object v2

    .line 312
    .line 313
    .line 314
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    invoke-interface {v12, v15}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 318
    goto :goto_4

    .line 319
    .line 320
    :cond_6
    move-object/from16 v19, v2

    .line 321
    .line 322
    .line 323
    :goto_4
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v2

    .line 325
    .line 326
    check-cast v2, Ltjz;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v15}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v15

    .line 331
    .line 332
    check-cast v15, Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 336
    move-result v15

    .line 337
    .line 338
    move/from16 v16, v3

    .line 339
    .line 340
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ltke;->C()Z

    .line 344
    move-result v3

    .line 345
    .line 346
    if-nez v3, :cond_7

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ltjz;->o()V

    .line 350
    .line 351
    :cond_7
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 352
    .line 353
    check-cast v2, Lsqj;

    .line 354
    .line 355
    sget-object v3, Lsqj;->a:Lsqj;

    .line 356
    .line 357
    iget-object v3, v2, Lsqj;->e:Ltkk;

    .line 358
    .line 359
    .line 360
    invoke-interface {v3}, Ltkk;->c()Z

    .line 361
    move-result v20

    .line 362
    .line 363
    if-nez v20, :cond_8

    .line 364
    .line 365
    .line 366
    invoke-static {v3}, Ltke;->t(Ltkk;)Ltkk;

    .line 367
    move-result-object v3

    .line 368
    .line 369
    iput-object v3, v2, Lsqj;->e:Ltkk;

    .line 370
    .line 371
    :cond_8
    iget-object v2, v2, Lsqj;->e:Ltkk;

    .line 372
    .line 373
    .line 374
    invoke-interface {v2, v15}, Ltkk;->g(I)V

    .line 375
    .line 376
    add-int/lit8 v14, v14, 0x1

    .line 377
    .line 378
    move/from16 v3, v16

    .line 379
    .line 380
    move-object/from16 v2, v19

    .line 381
    goto :goto_3

    .line 382
    .line 383
    :cond_9
    move-object/from16 v2, p1

    .line 384
    .line 385
    move-object/from16 v3, p2

    .line 386
    const/4 v13, 0x0

    .line 387
    const/4 v14, 0x1

    .line 388
    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_a
    sget-object v2, Lsqi;->a:Lsqi;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 395
    move-result-object v2

    .line 396
    .line 397
    .line 398
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 399
    move-result v3

    .line 400
    const/4 v10, 0x0

    .line 401
    .line 402
    :goto_5
    if-ge v10, v3, :cond_c

    .line 403
    .line 404
    .line 405
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v12

    .line 407
    .line 408
    check-cast v12, Ltjz;

    .line 409
    .line 410
    iget-object v13, v2, Ltjz;->b:Ltke;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v13}, Ltke;->C()Z

    .line 414
    move-result v13

    .line 415
    .line 416
    if-nez v13, :cond_b

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ltjz;->o()V

    .line 420
    .line 421
    :cond_b
    iget-object v13, v2, Ltjz;->b:Ltke;

    .line 422
    .line 423
    check-cast v13, Lsqi;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12}, Ltjz;->i()Ltke;

    .line 427
    move-result-object v12

    .line 428
    .line 429
    check-cast v12, Lsqj;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v13}, Lsqi;->b()V

    .line 436
    .line 437
    iget-object v13, v13, Lsqi;->b:Ltkt;

    .line 438
    .line 439
    .line 440
    invoke-interface {v13, v12}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    add-int/lit8 v10, v10, 0x1

    .line 443
    goto :goto_5

    .line 444
    .line 445
    :cond_c
    iget-object v3, v9, Ltjz;->b:Ltke;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Ltke;->C()Z

    .line 449
    move-result v3

    .line 450
    .line 451
    if-nez v3, :cond_d

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9}, Ltjz;->o()V

    .line 455
    .line 456
    :cond_d
    iget-object v3, v9, Ltjz;->b:Ltke;

    .line 457
    .line 458
    check-cast v3, Lsqk;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 462
    move-result-object v2

    .line 463
    .line 464
    check-cast v2, Lsqi;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    iput-object v2, v3, Lsqk;->d:Ljava/lang/Object;

    .line 470
    const/4 v2, 0x4

    .line 471
    .line 472
    iput v2, v3, Lsqk;->c:I

    .line 473
    .line 474
    iget-object v3, v6, Lqtq;->b:Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    invoke-interface {v3}, Ltub;->a()Ljava/lang/Object;

    .line 478
    move-result-object v3

    .line 479
    .line 480
    check-cast v3, Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 484
    move-result-object v3

    .line 485
    .line 486
    .line 487
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    move-result v6

    .line 489
    const/4 v11, 0x5

    .line 490
    .line 491
    if-eqz v6, :cond_20

    .line 492
    .line 493
    .line 494
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    move-result-object v6

    .line 496
    .line 497
    check-cast v6, Lqqd;

    .line 498
    .line 499
    iget-object v12, v9, Ltjz;->b:Ltke;

    .line 500
    .line 501
    check-cast v12, Lsqk;

    .line 502
    .line 503
    iget-object v12, v12, Lsqk;->e:Lsqh;

    .line 504
    .line 505
    if-nez v12, :cond_e

    .line 506
    .line 507
    sget-object v12, Lsqh;->a:Lsqh;

    .line 508
    .line 509
    :cond_e
    iget v13, v12, Lsqh;->b:I

    .line 510
    .line 511
    and-int/lit8 v13, v13, 0x2

    .line 512
    .line 513
    if-eqz v13, :cond_11

    .line 514
    .line 515
    iget-object v13, v12, Lsqh;->d:Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    invoke-interface {v6}, Lqqd;->a()Ljava/lang/String;

    .line 519
    move-result-object v14

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    move-result v13

    .line 524
    .line 525
    if-nez v13, :cond_11

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v11}, Ltke;->D(I)Ljava/lang/Object;

    .line 529
    move-result-object v13

    .line 530
    .line 531
    check-cast v13, Ltjz;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v12}, Ltjz;->r(Ltke;)V

    .line 535
    .line 536
    iget-object v12, v13, Ltjz;->b:Ltke;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12}, Ltke;->C()Z

    .line 540
    move-result v12

    .line 541
    .line 542
    if-nez v12, :cond_f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13}, Ltjz;->o()V

    .line 546
    .line 547
    :cond_f
    iget-object v12, v13, Ltjz;->b:Ltke;

    .line 548
    .line 549
    check-cast v12, Lsqh;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    iget v15, v12, Lsqh;->b:I

    .line 555
    .line 556
    or-int/lit8 v15, v15, 0x2

    .line 557
    .line 558
    iput v15, v12, Lsqh;->b:I

    .line 559
    .line 560
    iput-object v14, v12, Lsqh;->d:Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v13}, Ltjz;->i()Ltke;

    .line 564
    move-result-object v12

    .line 565
    .line 566
    check-cast v12, Lsqh;

    .line 567
    .line 568
    iget-object v13, v9, Ltjz;->b:Ltke;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v13}, Ltke;->C()Z

    .line 572
    move-result v13

    .line 573
    .line 574
    if-nez v13, :cond_10

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9}, Ltjz;->o()V

    .line 578
    .line 579
    :cond_10
    iget-object v13, v9, Ltjz;->b:Ltke;

    .line 580
    .line 581
    check-cast v13, Lsqk;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    iput-object v12, v13, Lsqk;->e:Lsqh;

    .line 587
    .line 588
    iget v12, v13, Lsqk;->b:I

    .line 589
    const/4 v14, 0x1

    .line 590
    or-int/2addr v12, v14

    .line 591
    .line 592
    iput v12, v13, Lsqk;->b:I

    .line 593
    .line 594
    :cond_11
    iget-object v12, v9, Ltjz;->b:Ltke;

    .line 595
    .line 596
    check-cast v12, Lsqk;

    .line 597
    .line 598
    iget v13, v12, Lsqk;->c:I

    .line 599
    .line 600
    if-ne v13, v2, :cond_1b

    .line 601
    .line 602
    iget-object v12, v12, Lsqk;->d:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v12, Lsqi;

    .line 605
    const/4 v10, 0x0

    .line 606
    const/4 v13, 0x0

    .line 607
    .line 608
    :goto_7
    iget-object v14, v12, Lsqi;->b:Ltkt;

    .line 609
    .line 610
    .line 611
    invoke-interface {v14}, Ltkt;->size()I

    .line 612
    move-result v14

    .line 613
    .line 614
    if-ge v13, v14, :cond_18

    .line 615
    .line 616
    iget-object v14, v12, Lsqi;->b:Ltkt;

    .line 617
    .line 618
    .line 619
    invoke-interface {v14, v13}, Ltkt;->get(I)Ljava/lang/Object;

    .line 620
    move-result-object v14

    .line 621
    .line 622
    check-cast v14, Lsqj;

    .line 623
    .line 624
    iget-object v15, v14, Lsqj;->c:Lsqh;

    .line 625
    .line 626
    if-nez v15, :cond_12

    .line 627
    .line 628
    sget-object v15, Lsqh;->a:Lsqh;

    .line 629
    .line 630
    :cond_12
    iget v2, v15, Lsqh;->b:I

    .line 631
    .line 632
    and-int/lit8 v2, v2, 0x2

    .line 633
    .line 634
    if-eqz v2, :cond_17

    .line 635
    .line 636
    iget-object v2, v15, Lsqh;->d:Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    invoke-interface {v6}, Lqqd;->a()Ljava/lang/String;

    .line 640
    move-result-object v11

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    move-result v2

    .line 645
    .line 646
    if-nez v2, :cond_17

    .line 647
    .line 648
    if-nez v10, :cond_13

    .line 649
    const/4 v2, 0x5

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 653
    move-result-object v10

    .line 654
    .line 655
    check-cast v10, Ltjz;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v10, v12}, Ltjz;->r(Ltke;)V

    .line 659
    :cond_13
    const/4 v2, 0x5

    .line 660
    .line 661
    .line 662
    invoke-virtual {v14, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 663
    move-result-object v20

    .line 664
    .line 665
    move-object/from16 v2, v20

    .line 666
    .line 667
    check-cast v2, Ltjz;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v14}, Ltjz;->r(Ltke;)V

    .line 671
    const/4 v14, 0x5

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15, v14}, Ltke;->D(I)Ljava/lang/Object;

    .line 675
    move-result-object v21

    .line 676
    .line 677
    move-object/from16 v14, v21

    .line 678
    .line 679
    check-cast v14, Ltjz;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v14, v15}, Ltjz;->r(Ltke;)V

    .line 683
    .line 684
    iget-object v15, v14, Ltjz;->b:Ltke;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v15}, Ltke;->C()Z

    .line 688
    move-result v15

    .line 689
    .line 690
    if-nez v15, :cond_14

    .line 691
    .line 692
    .line 693
    invoke-virtual {v14}, Ltjz;->o()V

    .line 694
    .line 695
    :cond_14
    iget-object v15, v14, Ltjz;->b:Ltke;

    .line 696
    .line 697
    check-cast v15, Lsqh;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    move-object/from16 v21, v3

    .line 703
    .line 704
    iget v3, v15, Lsqh;->b:I

    .line 705
    .line 706
    or-int/lit8 v3, v3, 0x2

    .line 707
    .line 708
    iput v3, v15, Lsqh;->b:I

    .line 709
    .line 710
    iput-object v11, v15, Lsqh;->d:Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v14}, Ltjz;->i()Ltke;

    .line 714
    move-result-object v3

    .line 715
    .line 716
    check-cast v3, Lsqh;

    .line 717
    .line 718
    iget-object v11, v2, Ltjz;->b:Ltke;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v11}, Ltke;->C()Z

    .line 722
    move-result v11

    .line 723
    .line 724
    if-nez v11, :cond_15

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2}, Ltjz;->o()V

    .line 728
    .line 729
    :cond_15
    iget-object v11, v2, Ltjz;->b:Ltke;

    .line 730
    .line 731
    check-cast v11, Lsqj;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    iput-object v3, v11, Lsqj;->c:Lsqh;

    .line 737
    .line 738
    iget v3, v11, Lsqj;->b:I

    .line 739
    const/4 v14, 0x1

    .line 740
    or-int/2addr v3, v14

    .line 741
    .line 742
    iput v3, v11, Lsqj;->b:I

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 746
    move-result-object v2

    .line 747
    .line 748
    check-cast v2, Lsqj;

    .line 749
    .line 750
    iget-object v3, v10, Ltjz;->b:Ltke;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3}, Ltke;->C()Z

    .line 754
    move-result v3

    .line 755
    .line 756
    if-nez v3, :cond_16

    .line 757
    .line 758
    .line 759
    invoke-virtual {v10}, Ltjz;->o()V

    .line 760
    .line 761
    :cond_16
    iget-object v3, v10, Ltjz;->b:Ltke;

    .line 762
    .line 763
    check-cast v3, Lsqi;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3}, Lsqi;->b()V

    .line 770
    .line 771
    iget-object v3, v3, Lsqi;->b:Ltkt;

    .line 772
    .line 773
    .line 774
    invoke-interface {v3, v13, v2}, Ltkt;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 775
    goto :goto_8

    .line 776
    .line 777
    :cond_17
    move-object/from16 v21, v3

    .line 778
    .line 779
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 780
    .line 781
    move-object/from16 v3, v21

    .line 782
    const/4 v2, 0x4

    .line 783
    const/4 v11, 0x5

    .line 784
    .line 785
    goto/16 :goto_7

    .line 786
    .line 787
    :cond_18
    move-object/from16 v21, v3

    .line 788
    .line 789
    if-eqz v10, :cond_1a

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 793
    move-result-object v2

    .line 794
    .line 795
    check-cast v2, Lsqi;

    .line 796
    .line 797
    iget-object v3, v9, Ltjz;->b:Ltke;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3}, Ltke;->C()Z

    .line 801
    move-result v3

    .line 802
    .line 803
    if-nez v3, :cond_19

    .line 804
    .line 805
    .line 806
    invoke-virtual {v9}, Ltjz;->o()V

    .line 807
    .line 808
    :cond_19
    iget-object v3, v9, Ltjz;->b:Ltke;

    .line 809
    .line 810
    check-cast v3, Lsqk;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    iput-object v2, v3, Lsqk;->d:Ljava/lang/Object;

    .line 816
    const/4 v2, 0x4

    .line 817
    .line 818
    iput v2, v3, Lsqk;->c:I

    .line 819
    .line 820
    goto/16 :goto_b

    .line 821
    .line 822
    :cond_1a
    move-object/from16 v3, v21

    .line 823
    const/4 v2, 0x4

    .line 824
    .line 825
    goto/16 :goto_6

    .line 826
    .line 827
    :cond_1b
    move-object/from16 v21, v3

    .line 828
    const/4 v3, 0x0

    .line 829
    .line 830
    :goto_9
    iget-object v10, v9, Ltjz;->b:Ltke;

    .line 831
    .line 832
    check-cast v10, Lsqk;

    .line 833
    .line 834
    iget-object v10, v10, Lsqk;->f:Ltkt;

    .line 835
    .line 836
    .line 837
    invoke-interface {v10}, Ltkt;->size()I

    .line 838
    move-result v10

    .line 839
    .line 840
    if-ge v3, v10, :cond_1f

    .line 841
    .line 842
    iget-object v10, v9, Ltjz;->b:Ltke;

    .line 843
    .line 844
    check-cast v10, Lsqk;

    .line 845
    .line 846
    iget-object v10, v10, Lsqk;->f:Ltkt;

    .line 847
    .line 848
    .line 849
    invoke-interface {v10, v3}, Ltkt;->get(I)Ljava/lang/Object;

    .line 850
    move-result-object v10

    .line 851
    .line 852
    check-cast v10, Lsqh;

    .line 853
    .line 854
    iget v11, v10, Lsqh;->b:I

    .line 855
    .line 856
    and-int/lit8 v11, v11, 0x2

    .line 857
    .line 858
    if-eqz v11, :cond_1e

    .line 859
    .line 860
    iget-object v11, v10, Lsqh;->d:Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    invoke-interface {v6}, Lqqd;->a()Ljava/lang/String;

    .line 864
    move-result-object v12

    .line 865
    .line 866
    .line 867
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    move-result v11

    .line 869
    .line 870
    if-nez v11, :cond_1e

    .line 871
    const/4 v11, 0x5

    .line 872
    .line 873
    .line 874
    invoke-virtual {v10, v11}, Ltke;->D(I)Ljava/lang/Object;

    .line 875
    move-result-object v13

    .line 876
    .line 877
    check-cast v13, Ltjz;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v13, v10}, Ltjz;->r(Ltke;)V

    .line 881
    .line 882
    iget-object v10, v13, Ltjz;->b:Ltke;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v10}, Ltke;->C()Z

    .line 886
    move-result v10

    .line 887
    .line 888
    if-nez v10, :cond_1c

    .line 889
    .line 890
    .line 891
    invoke-virtual {v13}, Ltjz;->o()V

    .line 892
    .line 893
    :cond_1c
    iget-object v10, v13, Ltjz;->b:Ltke;

    .line 894
    .line 895
    check-cast v10, Lsqh;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    iget v14, v10, Lsqh;->b:I

    .line 901
    .line 902
    or-int/lit8 v14, v14, 0x2

    .line 903
    .line 904
    iput v14, v10, Lsqh;->b:I

    .line 905
    .line 906
    iput-object v12, v10, Lsqh;->d:Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v13}, Ltjz;->i()Ltke;

    .line 910
    move-result-object v10

    .line 911
    .line 912
    check-cast v10, Lsqh;

    .line 913
    .line 914
    iget-object v12, v9, Ltjz;->b:Ltke;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v12}, Ltke;->C()Z

    .line 918
    move-result v12

    .line 919
    .line 920
    if-nez v12, :cond_1d

    .line 921
    .line 922
    .line 923
    invoke-virtual {v9}, Ltjz;->o()V

    .line 924
    .line 925
    :cond_1d
    iget-object v12, v9, Ltjz;->b:Ltke;

    .line 926
    .line 927
    check-cast v12, Lsqk;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v12}, Lsqk;->b()V

    .line 934
    .line 935
    iget-object v12, v12, Lsqk;->f:Ltkt;

    .line 936
    .line 937
    .line 938
    invoke-interface {v12, v3, v10}, Ltkt;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 939
    goto :goto_a

    .line 940
    :cond_1e
    const/4 v11, 0x5

    .line 941
    .line 942
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 943
    goto :goto_9

    .line 944
    .line 945
    :cond_1f
    :goto_b
    move-object/from16 v3, v21

    .line 946
    .line 947
    goto/16 :goto_6

    .line 948
    .line 949
    :cond_20
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3}, Ltke;->C()Z

    .line 953
    move-result v3

    .line 954
    .line 955
    if-nez v3, :cond_21

    .line 956
    .line 957
    .line 958
    invoke-virtual {v7}, Ltjz;->o()V

    .line 959
    .line 960
    :cond_21
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 961
    .line 962
    check-cast v3, Luqn;

    .line 963
    .line 964
    sget-object v6, Luqn;->a:Luqn;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    iget v6, v3, Luqn;->b:I

    .line 970
    .line 971
    or-int/lit8 v6, v6, 0x8

    .line 972
    .line 973
    iput v6, v3, Luqn;->b:I

    .line 974
    .line 975
    iput-object v5, v3, Luqn;->f:Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    move-result-object v3

    .line 980
    .line 981
    const-class v5, Ljava/lang/OutOfMemoryError;

    .line 982
    .line 983
    if-ne v3, v5, :cond_22

    .line 984
    const/4 v2, 0x3

    .line 985
    goto :goto_c

    .line 986
    .line 987
    :cond_22
    const-class v5, Ljava/lang/NullPointerException;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 991
    move-result v5

    .line 992
    .line 993
    if-eqz v5, :cond_23

    .line 994
    .line 995
    move/from16 v2, v16

    .line 996
    goto :goto_c

    .line 997
    .line 998
    :cond_23
    const-class v5, Ljava/lang/RuntimeException;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1002
    move-result v5

    .line 1003
    .line 1004
    if-eqz v5, :cond_24

    .line 1005
    goto :goto_c

    .line 1006
    .line 1007
    :cond_24
    const-class v2, Ljava/lang/Error;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1011
    move-result v2

    .line 1012
    .line 1013
    if-eqz v2, :cond_25

    .line 1014
    move v2, v11

    .line 1015
    goto :goto_c

    .line 1016
    :cond_25
    const/4 v2, 0x1

    .line 1017
    .line 1018
    :goto_c
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1022
    move-result v3

    .line 1023
    .line 1024
    if-nez v3, :cond_26

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v7}, Ltjz;->o()V

    .line 1028
    .line 1029
    :cond_26
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 1030
    move-object v5, v3

    .line 1031
    .line 1032
    check-cast v5, Luqn;

    .line 1033
    .line 1034
    add-int/lit8 v2, v2, -0x1

    .line 1035
    .line 1036
    iput v2, v5, Luqn;->g:I

    .line 1037
    .line 1038
    iget v2, v5, Luqn;->b:I

    .line 1039
    .line 1040
    or-int/lit8 v2, v2, 0x10

    .line 1041
    .line 1042
    iput v2, v5, Luqn;->b:I

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1046
    move-result v2

    .line 1047
    .line 1048
    if-nez v2, :cond_27

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v7}, Ltjz;->o()V

    .line 1052
    .line 1053
    :cond_27
    iget-object v2, v7, Ltjz;->b:Ltke;

    .line 1054
    .line 1055
    check-cast v2, Luqn;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    iget v3, v2, Luqn;->b:I

    .line 1061
    .line 1062
    or-int/lit16 v3, v3, 0x80

    .line 1063
    .line 1064
    iput v3, v2, Luqn;->b:I

    .line 1065
    .line 1066
    iput-object v8, v2, Luqn;->h:Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v9}, Ltjz;->i()Ltke;

    .line 1070
    move-result-object v2

    .line 1071
    .line 1072
    check-cast v2, Lsqk;

    .line 1073
    .line 1074
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1078
    move-result v3

    .line 1079
    .line 1080
    if-nez v3, :cond_28

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v7}, Ltjz;->o()V

    .line 1084
    .line 1085
    :cond_28
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 1086
    .line 1087
    check-cast v3, Luqn;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    iput-object v2, v3, Luqn;->i:Lsqk;

    .line 1093
    .line 1094
    iget v2, v3, Luqn;->b:I

    .line 1095
    .line 1096
    or-int/lit16 v2, v2, 0x100

    .line 1097
    .line 1098
    iput v2, v3, Luqn;->b:I

    .line 1099
    .line 1100
    sget v2, Lroh;->a:I

    .line 1101
    .line 1102
    iget-object v2, v4, Lqpy;->d:Ltxk;

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 1106
    move-result-object v2

    .line 1107
    .line 1108
    check-cast v2, Lqqa;

    .line 1109
    .line 1110
    iget-boolean v3, v2, Lqqa;->b:Z

    .line 1111
    .line 1112
    if-eqz v3, :cond_3b

    .line 1113
    .line 1114
    .line 1115
    invoke-static/range {p2 .. p2}, Lroh;->b(Ljava/lang/Throwable;)Lrpw;

    .line 1116
    move-result-object v3

    .line 1117
    .line 1118
    if-eqz v3, :cond_3b

    .line 1119
    .line 1120
    iget-object v3, v3, Lrpw;->a:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v3, Lrpd;

    .line 1123
    .line 1124
    iget-object v3, v3, Lrpd;->a:Lrxy;

    .line 1125
    .line 1126
    iget v5, v2, Lqqa;->c:I

    .line 1127
    .line 1128
    iget v6, v2, Lqqa;->d:I

    .line 1129
    .line 1130
    iget v2, v2, Lqqa;->e:I

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v3}, Lrgu;->L(Ljava/util/List;)Ljava/util/List;

    .line 1134
    move-result-object v8

    .line 1135
    .line 1136
    check-cast v3, Lsbe;

    .line 1137
    .line 1138
    iget v3, v3, Lsbe;->c:I

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 1142
    move-result v3

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v3}, Lrgu;->K(I)Ljava/util/ArrayList;

    .line 1146
    move-result-object v3

    .line 1147
    .line 1148
    new-instance v9, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    .line 1151
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1152
    .line 1153
    new-instance v11, Ljava/util/ArrayList;

    .line 1154
    .line 1155
    .line 1156
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1157
    const/4 v12, 0x0

    .line 1158
    const/4 v13, 0x0

    .line 1159
    .line 1160
    .line 1161
    :goto_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1162
    move-result v14

    .line 1163
    .line 1164
    if-ge v12, v14, :cond_2e

    .line 1165
    .line 1166
    add-int/lit8 v14, v12, 0x1

    .line 1167
    .line 1168
    if-le v14, v6, :cond_2a

    .line 1169
    .line 1170
    sget-object v2, Luqo;->a:Luqo;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 1174
    move-result-object v10

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1178
    move-result v2

    .line 1179
    sub-int/2addr v2, v12

    .line 1180
    .line 1181
    iget-object v5, v10, Ltjz;->b:Ltke;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1185
    move-result v5

    .line 1186
    .line 1187
    if-nez v5, :cond_29

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v10}, Ltjz;->o()V

    .line 1191
    .line 1192
    :cond_29
    iget-object v5, v10, Ltjz;->b:Ltke;

    .line 1193
    .line 1194
    check-cast v5, Luqo;

    .line 1195
    .line 1196
    iget v6, v5, Luqo;->b:I

    .line 1197
    const/4 v8, 0x1

    .line 1198
    or-int/2addr v6, v8

    .line 1199
    .line 1200
    iput v6, v5, Luqo;->b:I

    .line 1201
    .line 1202
    iput v2, v5, Luqo;->c:I

    .line 1203
    .line 1204
    :goto_e
    move-object/from16 v19, v10

    .line 1205
    const/4 v10, 0x0

    .line 1206
    goto :goto_10

    .line 1207
    .line 1208
    .line 1209
    :cond_2a
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1210
    move-result-object v15

    .line 1211
    .line 1212
    check-cast v15, Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1216
    move-result v10

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 1220
    move-result v10

    .line 1221
    add-int/2addr v10, v13

    .line 1222
    .line 1223
    if-le v10, v2, :cond_2c

    .line 1224
    .line 1225
    sget-object v2, Luqo;->a:Luqo;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 1229
    move-result-object v10

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1233
    move-result v2

    .line 1234
    sub-int/2addr v2, v12

    .line 1235
    .line 1236
    iget-object v5, v10, Ltjz;->b:Ltke;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1240
    move-result v5

    .line 1241
    .line 1242
    if-nez v5, :cond_2b

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v10}, Ltjz;->o()V

    .line 1246
    .line 1247
    :cond_2b
    iget-object v5, v10, Ltjz;->b:Ltke;

    .line 1248
    .line 1249
    check-cast v5, Luqo;

    .line 1250
    .line 1251
    iget v6, v5, Luqo;->b:I

    .line 1252
    .line 1253
    or-int/lit8 v6, v6, 0x2

    .line 1254
    .line 1255
    iput v6, v5, Luqo;->b:I

    .line 1256
    .line 1257
    iput v2, v5, Luqo;->d:I

    .line 1258
    goto :goto_e

    .line 1259
    .line 1260
    .line 1261
    :cond_2c
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1262
    move-result v10

    .line 1263
    .line 1264
    if-le v10, v5, :cond_2d

    .line 1265
    .line 1266
    move/from16 v18, v2

    .line 1267
    const/4 v10, 0x0

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v15, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1271
    move-result-object v2

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1278
    move-result-object v2

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1285
    move-result v2

    .line 1286
    sub-int/2addr v2, v5

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1290
    move-result-object v2

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1294
    add-int/2addr v13, v5

    .line 1295
    goto :goto_f

    .line 1296
    .line 1297
    :cond_2d
    move/from16 v18, v2

    .line 1298
    const/4 v10, 0x0

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1305
    move-result v2

    .line 1306
    add-int/2addr v13, v2

    .line 1307
    :goto_f
    move v12, v14

    .line 1308
    .line 1309
    move/from16 v2, v18

    .line 1310
    .line 1311
    goto/16 :goto_d

    .line 1312
    :cond_2e
    const/4 v10, 0x0

    .line 1313
    .line 1314
    const/16 v19, 0x0

    .line 1315
    .line 1316
    .line 1317
    :goto_10
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1318
    move-result v2

    .line 1319
    .line 1320
    if-nez v2, :cond_35

    .line 1321
    .line 1322
    if-nez v19, :cond_2f

    .line 1323
    .line 1324
    sget-object v2, Luqo;->a:Luqo;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 1328
    move-result-object v2

    .line 1329
    goto :goto_11

    .line 1330
    .line 1331
    :cond_2f
    move-object/from16 v2, v19

    .line 1332
    .line 1333
    .line 1334
    :goto_11
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1335
    move-result v5

    .line 1336
    move v13, v10

    .line 1337
    .line 1338
    :goto_12
    if-ge v13, v5, :cond_32

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1342
    move-result-object v6

    .line 1343
    .line 1344
    check-cast v6, Ljava/lang/Integer;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1348
    move-result v6

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1352
    move-result v8

    .line 1353
    sub-int/2addr v8, v6

    .line 1354
    .line 1355
    add-int/lit8 v8, v8, -0x1

    .line 1356
    .line 1357
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1361
    move-result v6

    .line 1362
    .line 1363
    if-nez v6, :cond_30

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1367
    .line 1368
    :cond_30
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 1369
    .line 1370
    check-cast v6, Luqo;

    .line 1371
    .line 1372
    sget-object v10, Luqo;->a:Luqo;

    .line 1373
    .line 1374
    iget-object v10, v6, Luqo;->e:Ltkk;

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v10}, Ltkk;->c()Z

    .line 1378
    move-result v12

    .line 1379
    .line 1380
    if-nez v12, :cond_31

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v10}, Ltke;->t(Ltkk;)Ltkk;

    .line 1384
    move-result-object v10

    .line 1385
    .line 1386
    iput-object v10, v6, Luqo;->e:Ltkk;

    .line 1387
    .line 1388
    :cond_31
    iget-object v6, v6, Luqo;->e:Ltkk;

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v6, v8}, Ltkk;->g(I)V

    .line 1392
    .line 1393
    add-int/lit8 v13, v13, 0x1

    .line 1394
    goto :goto_12

    .line 1395
    .line 1396
    :cond_32
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1400
    move-result v5

    .line 1401
    .line 1402
    if-nez v5, :cond_33

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1406
    .line 1407
    :cond_33
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1408
    .line 1409
    check-cast v5, Luqo;

    .line 1410
    .line 1411
    sget-object v6, Luqo;->a:Luqo;

    .line 1412
    .line 1413
    iget-object v6, v5, Luqo;->f:Ltkk;

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v6}, Ltkk;->c()Z

    .line 1417
    move-result v8

    .line 1418
    .line 1419
    if-nez v8, :cond_34

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v6}, Ltke;->t(Ltkk;)Ltkk;

    .line 1423
    move-result-object v6

    .line 1424
    .line 1425
    iput-object v6, v5, Luqo;->f:Ltkk;

    .line 1426
    .line 1427
    :cond_34
    iget-object v5, v5, Luqo;->f:Ltkk;

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v11, v5}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1431
    .line 1432
    move-object/from16 v19, v2

    .line 1433
    .line 1434
    :cond_35
    sget-object v2, Luqp;->a:Luqp;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 1438
    move-result-object v2

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v3}, Lrgu;->L(Ljava/util/List;)Ljava/util/List;

    .line 1442
    move-result-object v3

    .line 1443
    .line 1444
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1448
    move-result v5

    .line 1449
    .line 1450
    if-nez v5, :cond_36

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1454
    .line 1455
    :cond_36
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1456
    .line 1457
    check-cast v5, Luqp;

    .line 1458
    .line 1459
    iget-object v6, v5, Luqp;->c:Ltkt;

    .line 1460
    .line 1461
    .line 1462
    invoke-interface {v6}, Ltkt;->c()Z

    .line 1463
    move-result v8

    .line 1464
    .line 1465
    if-nez v8, :cond_37

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v6}, Ltke;->v(Ltkt;)Ltkt;

    .line 1469
    move-result-object v6

    .line 1470
    .line 1471
    iput-object v6, v5, Luqp;->c:Ltkt;

    .line 1472
    .line 1473
    :cond_37
    iget-object v5, v5, Luqp;->c:Ltkt;

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v3, v5}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1477
    .line 1478
    if-eqz v19, :cond_39

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual/range {v19 .. v19}, Ltjz;->i()Ltke;

    .line 1482
    move-result-object v3

    .line 1483
    .line 1484
    check-cast v3, Luqo;

    .line 1485
    .line 1486
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1490
    move-result v5

    .line 1491
    .line 1492
    if-nez v5, :cond_38

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1496
    .line 1497
    :cond_38
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1498
    .line 1499
    check-cast v5, Luqp;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    iput-object v3, v5, Luqp;->d:Luqo;

    .line 1505
    .line 1506
    iget v3, v5, Luqp;->b:I

    .line 1507
    const/4 v6, 0x1

    .line 1508
    or-int/2addr v3, v6

    .line 1509
    .line 1510
    iput v3, v5, Luqp;->b:I

    .line 1511
    .line 1512
    .line 1513
    :cond_39
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 1514
    move-result-object v2

    .line 1515
    .line 1516
    check-cast v2, Luqp;

    .line 1517
    .line 1518
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1522
    move-result v3

    .line 1523
    .line 1524
    if-nez v3, :cond_3a

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v7}, Ltjz;->o()V

    .line 1528
    .line 1529
    :cond_3a
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 1530
    .line 1531
    check-cast v3, Luqn;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    iput-object v2, v3, Luqn;->k:Luqp;

    .line 1537
    .line 1538
    iget v2, v3, Luqn;->b:I

    .line 1539
    .line 1540
    or-int/lit16 v2, v2, 0x400

    .line 1541
    .line 1542
    iput v2, v3, Luqn;->b:I

    .line 1543
    .line 1544
    .line 1545
    :cond_3b
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 1546
    move-result-object v2

    .line 1547
    .line 1548
    check-cast v2, Luqn;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v4, v2}, Lqpy;->l(Luqn;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1552
    goto :goto_14

    .line 1553
    :catchall_2
    move-exception v0

    .line 1554
    .line 1555
    move-object/from16 v2, p1

    .line 1556
    .line 1557
    move-object/from16 v3, p2

    .line 1558
    :goto_13
    move-object v4, v0

    .line 1559
    goto :goto_15

    .line 1560
    :catch_0
    move-exception v0

    .line 1561
    move-object v2, v0

    .line 1562
    .line 1563
    :try_start_9
    sget-object v3, Lqmm;->a:Lscy;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 1567
    move-result-object v3

    .line 1568
    .line 1569
    .line 1570
    invoke-interface {v3, v2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 1571
    move-result-object v2

    .line 1572
    .line 1573
    check-cast v2, Lscw;

    .line 1574
    .line 1575
    const/16 v3, 0x152b

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 1579
    move-result-object v2

    .line 1580
    .line 1581
    check-cast v2, Lscw;

    .line 1582
    .line 1583
    const-string v3, "Failed to record crash."

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1587
    .line 1588
    :goto_14
    iget-object v1, v1, Lqpx;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1589
    .line 1590
    if-eqz v1, :cond_3c

    .line 1591
    .line 1592
    move-object/from16 v2, p1

    .line 1593
    .line 1594
    move-object/from16 v3, p2

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v1, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 1598
    :cond_3c
    return-void

    .line 1599
    .line 1600
    :goto_15
    iget-object v1, v1, Lqpx;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1601
    .line 1602
    if-nez v1, :cond_3d

    .line 1603
    goto :goto_16

    .line 1604
    .line 1605
    .line 1606
    :cond_3d
    invoke-interface {v1, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 1607
    :goto_16
    throw v4
.end method
