.class public final synthetic Lqca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lqce;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqce;Ljava/util/List;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqca;->a:Lqce;

    .line 6
    .line 7
    iput-object p2, p0, Lqca;->b:Ljava/util/List;

    .line 8
    .line 9
    iput p3, p0, Lqca;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 29

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    iget-object v3, v0, Lqca;->b:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v4

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    check-cast v4, Lqan;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Lpwk;

    .line 51
    .line 52
    sget-object v5, Lpwt;->a:Lpwt;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    iget-object v6, v3, Lpwk;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ltke;->C()Z

    .line 64
    move-result v7

    .line 65
    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ltjz;->o()V

    .line 70
    .line 71
    :cond_1
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 72
    .line 73
    check-cast v7, Lpwt;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    iget v8, v7, Lpwt;->b:I

    .line 79
    or-int/2addr v4, v8

    .line 80
    .line 81
    iput v4, v7, Lpwt;->b:I

    .line 82
    .line 83
    iput-object v6, v7, Lpwt;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v3, Lpwk;->e:Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 89
    move-result v4

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-object v4, v5, Ltjz;->b:Ltke;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ltke;->C()Z

    .line 97
    move-result v4

    .line 98
    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ltjz;->o()V

    .line 103
    .line 104
    :cond_2
    iget-object v4, v5, Ltjz;->b:Ltke;

    .line 105
    .line 106
    check-cast v4, Lpwt;

    .line 107
    .line 108
    iget v6, v4, Lpwt;->b:I

    .line 109
    .line 110
    or-int/lit8 v6, v6, 0x2

    .line 111
    .line 112
    iput v6, v4, Lpwt;->b:I

    .line 113
    .line 114
    const-string v6, "com.google.android.gms"

    .line 115
    .line 116
    iput-object v6, v4, Lpwt;->d:Ljava/lang/String;

    .line 117
    goto :goto_2

    .line 118
    .line 119
    :cond_3
    iget-object v4, v3, Lpwk;->e:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ltke;->C()Z

    .line 125
    move-result v6

    .line 126
    .line 127
    if-nez v6, :cond_4

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ltjz;->o()V

    .line 131
    .line 132
    :cond_4
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 133
    .line 134
    check-cast v6, Lpwt;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    iget v7, v6, Lpwt;->b:I

    .line 140
    .line 141
    or-int/lit8 v7, v7, 0x2

    .line 142
    .line 143
    iput v7, v6, Lpwt;->b:I

    .line 144
    .line 145
    iput-object v4, v6, Lpwt;->d:Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 149
    move-result-object v4

    .line 150
    .line 151
    check-cast v4, Lpwt;

    .line 152
    .line 153
    new-instance v5, Lqan;

    .line 154
    .line 155
    .line 156
    invoke-direct {v5, v4, v3}, Lqan;-><init>(Lpwt;Lpwk;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_1

    .line 161
    .line 162
    :cond_5
    new-instance v8, Ljava/util/HashMap;

    .line 163
    .line 164
    .line 165
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    new-instance v1, Ljava/util/HashMap;

    .line 168
    .line 169
    .line 170
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 171
    .line 172
    new-instance v3, Ljava/util/HashMap;

    .line 173
    .line 174
    .line 175
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 176
    .line 177
    new-instance v9, Ljava/util/HashMap;

    .line 178
    .line 179
    .line 180
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 181
    .line 182
    new-instance v5, Ljava/util/HashSet;

    .line 183
    .line 184
    .line 185
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 186
    .line 187
    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    .line 188
    .line 189
    const-wide/16 v10, 0x0

    .line 190
    .line 191
    .line 192
    invoke-direct {v7, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 193
    .line 194
    new-instance v6, Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 201
    move-result v15

    .line 202
    const/4 v10, 0x0

    .line 203
    move v14, v10

    .line 204
    .line 205
    :goto_3
    iget-object v13, v0, Lqca;->a:Lqce;

    .line 206
    .line 207
    if-ge v14, v15, :cond_a

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v10

    .line 212
    move-object v12, v10

    .line 213
    .line 214
    check-cast v12, Lqan;

    .line 215
    .line 216
    iget-object v10, v12, Lqan;->a:Lpwt;

    .line 217
    .line 218
    .line 219
    invoke-static {v10}, Lqce;->a(Lpwt;)Ljava/lang/String;

    .line 220
    move-result-object v10

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v10}, Lqce;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    .line 224
    move-result-object v19

    .line 225
    .line 226
    iget-object v10, v12, Lqan;->a:Lpwt;

    .line 227
    .line 228
    .line 229
    invoke-static {v10}, Lqce;->a(Lpwt;)Ljava/lang/String;

    .line 230
    move-result-object v10

    .line 231
    .line 232
    .line 233
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object v11

    .line 235
    .line 236
    check-cast v11, Lqcd;

    .line 237
    .line 238
    if-nez v11, :cond_6

    .line 239
    .line 240
    new-instance v11, Lqcd;

    .line 241
    .line 242
    .line 243
    invoke-direct {v11}, Lqcd;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    move-result-object v10

    .line 251
    move-object v11, v10

    .line 252
    .line 253
    check-cast v11, Lqcd;

    .line 254
    .line 255
    :cond_6
    iget-object v10, v12, Lqan;->a:Lpwt;

    .line 256
    .line 257
    iget-boolean v4, v10, Lpwt;->f:Z

    .line 258
    .line 259
    if-eqz v4, :cond_7

    .line 260
    .line 261
    .line 262
    invoke-static {v10}, Lqce;->a(Lpwt;)Ljava/lang/String;

    .line 263
    move-result-object v4

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v4}, Lqce;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    .line 267
    move-result-object v4

    .line 268
    .line 269
    iget-object v10, v12, Lqan;->a:Lpwt;

    .line 270
    .line 271
    .line 272
    invoke-static {v10}, Lqce;->a(Lpwt;)Ljava/lang/String;

    .line 273
    move-result-object v10

    .line 274
    .line 275
    move-object/from16 v20, v1

    .line 276
    .line 277
    iget-object v1, v12, Lqan;->b:Lpwk;

    .line 278
    .line 279
    .line 280
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    goto :goto_4

    .line 282
    .line 283
    :cond_7
    move-object/from16 v20, v1

    .line 284
    const/4 v4, 0x0

    .line 285
    .line 286
    :goto_4
    iget-object v1, v12, Lqan;->b:Lpwk;

    .line 287
    .line 288
    iget-object v1, v1, Lpwk;->o:Ltkt;

    .line 289
    .line 290
    .line 291
    invoke-interface {v1}, Ltkt;->size()I

    .line 292
    move-result v1

    .line 293
    .line 294
    iget-object v10, v12, Lqan;->b:Lpwk;

    .line 295
    .line 296
    iget-object v10, v10, Lpwk;->o:Ltkt;

    .line 297
    .line 298
    .line 299
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    move-result-object v21

    .line 301
    .line 302
    .line 303
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v10

    .line 305
    .line 306
    if-eqz v10, :cond_9

    .line 307
    .line 308
    .line 309
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v10

    .line 311
    .line 312
    check-cast v10, Lpwi;

    .line 313
    .line 314
    .line 315
    invoke-static {v10}, Lpun;->aF(Lpwi;)Z

    .line 316
    move-result v16

    .line 317
    .line 318
    move-object/from16 v22, v2

    .line 319
    .line 320
    iget-object v2, v12, Lqan;->b:Lpwk;

    .line 321
    .line 322
    iget v2, v2, Lpwk;->j:I

    .line 323
    .line 324
    .line 325
    invoke-static {v2}, La;->M(I)I

    .line 326
    move-result v2

    .line 327
    .line 328
    if-nez v2, :cond_8

    .line 329
    const/4 v2, 0x1

    .line 330
    .line 331
    .line 332
    :cond_8
    invoke-static {v10, v2}, Lpun;->M(Lpwi;I)Lpww;

    .line 333
    move-result-object v2

    .line 334
    .line 335
    iget-object v10, v13, Lqce;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v10, Lqaf;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v2}, Lqaf;->c(Lpww;)Lsuf;

    .line 341
    move-result-object v10

    .line 342
    .line 343
    .line 344
    invoke-static {v10}, Lqdb;->e(Lsuf;)Lqdb;

    .line 345
    move-result-object v10

    .line 346
    .line 347
    move-object/from16 v23, v3

    .line 348
    .line 349
    new-instance v3, Lqac;

    .line 350
    .line 351
    move-object/from16 v17, v11

    .line 352
    const/4 v11, 0x4

    .line 353
    .line 354
    .line 355
    invoke-direct {v3, v11}, Lqac;-><init>(I)V

    .line 356
    .line 357
    iget-object v11, v13, Lqce;->h:Ljava/lang/Object;

    .line 358
    .line 359
    move-object/from16 v18, v12

    .line 360
    .line 361
    const-class v12, Lqag;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v12, v3, v11}, Lqdb;->d(Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 365
    move-result-object v3

    .line 366
    .line 367
    new-instance v10, Lqbw;

    .line 368
    const/4 v11, 0x3

    .line 369
    .line 370
    .line 371
    invoke-direct {v10, v13, v11}, Lqbw;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    iget-object v11, v13, Lqce;->h:Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v10, v11}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 377
    move-result-object v3

    .line 378
    .line 379
    new-instance v12, Lqcb;

    .line 380
    move-object v10, v12

    .line 381
    .line 382
    move-object/from16 v24, v17

    .line 383
    move-object v11, v5

    .line 384
    .line 385
    move-object/from16 v26, v5

    .line 386
    move-object v5, v12

    .line 387
    .line 388
    move-object/from16 v25, v18

    .line 389
    move-object v12, v2

    .line 390
    move-object v2, v13

    .line 391
    move-object v13, v7

    .line 392
    .line 393
    move/from16 v27, v14

    .line 394
    .line 395
    move-object/from16 v14, v19

    .line 396
    .line 397
    move/from16 v28, v15

    .line 398
    .line 399
    move/from16 v15, v16

    .line 400
    .line 401
    move-object/from16 v16, v24

    .line 402
    .line 403
    move-object/from16 v17, v25

    .line 404
    .line 405
    move-object/from16 v18, v4

    .line 406
    .line 407
    .line 408
    invoke-direct/range {v10 .. v18}, Lqcb;-><init>(Ljava/util/Set;Lpww;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/Set;ZLqcd;Lqan;Ljava/util/Set;)V

    .line 409
    .line 410
    iget-object v10, v2, Lqce;->h:Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    invoke-static {v3, v5, v10}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 414
    move-result-object v3

    .line 415
    .line 416
    .line 417
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    move-object v13, v2

    .line 419
    .line 420
    move-object/from16 v2, v22

    .line 421
    .line 422
    move-object/from16 v3, v23

    .line 423
    .line 424
    move-object/from16 v11, v24

    .line 425
    .line 426
    move-object/from16 v12, v25

    .line 427
    .line 428
    move-object/from16 v5, v26

    .line 429
    .line 430
    move/from16 v14, v27

    .line 431
    .line 432
    move/from16 v15, v28

    .line 433
    .line 434
    goto/16 :goto_5

    .line 435
    .line 436
    :cond_9
    move-object/from16 v22, v2

    .line 437
    .line 438
    move-object/from16 v23, v3

    .line 439
    .line 440
    move-object/from16 v26, v5

    .line 441
    .line 442
    move/from16 v27, v14

    .line 443
    .line 444
    move/from16 v28, v15

    .line 445
    .line 446
    iput v1, v11, Lqcd;->e:I

    .line 447
    .line 448
    add-int/lit8 v14, v27, 0x1

    .line 449
    .line 450
    move-object/from16 v1, v20

    .line 451
    const/4 v4, 0x1

    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    :cond_a
    move-object v2, v13

    .line 455
    .line 456
    iget v11, v0, Lqca;->c:I

    .line 457
    .line 458
    .line 459
    invoke-static {v6}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 460
    move-result-object v0

    .line 461
    .line 462
    new-instance v1, Lqcc;

    .line 463
    move-object v6, v1

    .line 464
    move-object v3, v7

    .line 465
    move-object v7, v2

    .line 466
    move-object v10, v3

    .line 467
    .line 468
    .line 469
    invoke-direct/range {v6 .. v11}, Lqcc;-><init>(Lqce;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 470
    .line 471
    iget-object v2, v2, Lqce;->h:Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1, v2}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 475
    move-result-object v0

    .line 476
    return-object v0
.end method
