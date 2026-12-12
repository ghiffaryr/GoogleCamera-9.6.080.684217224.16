.class public final synthetic Ljuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljvj;

.field public final synthetic b:Llxl;

.field public final synthetic c:Lsur;

.field public final synthetic d:J

.field public final synthetic e:Llwz;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Lsuf;

.field public final synthetic j:Z

.field public final synthetic k:Lpcg;


# direct methods
.method public synthetic constructor <init>(Ljvj;Llxl;Lsur;JLlwz;ZZILsuf;ZLpcg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljuv;->a:Ljvj;

    .line 6
    .line 7
    iput-object p2, p0, Ljuv;->b:Llxl;

    .line 8
    .line 9
    iput-object p3, p0, Ljuv;->c:Lsur;

    .line 10
    .line 11
    iput-wide p4, p0, Ljuv;->d:J

    .line 12
    .line 13
    iput-object p6, p0, Ljuv;->e:Llwz;

    .line 14
    .line 15
    iput-boolean p7, p0, Ljuv;->f:Z

    .line 16
    .line 17
    iput-boolean p8, p0, Ljuv;->g:Z

    .line 18
    .line 19
    iput p9, p0, Ljuv;->h:I

    .line 20
    .line 21
    iput-object p10, p0, Ljuv;->i:Lsuf;

    .line 22
    .line 23
    iput-boolean p11, p0, Ljuv;->j:Z

    .line 24
    .line 25
    iput-object p12, p0, Ljuv;->k:Lpcg;

    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v10, v0, Ljuv;->a:Ljvj;

    .line 5
    .line 6
    iget-object v11, v0, Ljuv;->c:Lsur;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v10, Ljvj;->t:Ljwj;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljwj;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    .line 12
    .line 13
    iget-boolean v1, v0, Ljuv;->f:Z

    .line 14
    .line 15
    iget-object v14, v0, Ljuv;->e:Llwz;

    .line 16
    .line 17
    iget-wide v8, v0, Ljuv;->d:J

    .line 18
    .line 19
    iget-object v2, v10, Ljvj;->n:Liid;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Liid;->d()V

    .line 23
    .line 24
    iget-object v2, v10, Ljvj;->p:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lkau;->b()V

    .line 35
    .line 36
    iget-object v2, v10, Ljvj;->e:Ljus;

    .line 37
    .line 38
    iget-object v3, v10, Ljvj;->j:Ljur;

    .line 39
    .line 40
    iget-object v4, v10, Ljvj;->w:Lnkl;

    .line 41
    .line 42
    iget v2, v2, Ljus;->f:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v14, v1}, Ljur;->a(Llwz;Z)Lrbf;

    .line 46
    move-result-object v5

    .line 47
    .line 48
    iget-object v1, v5, Lrbf;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lrsp;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 66
    move-result-wide v6

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v8, v9, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 75
    move-result-wide v6

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {v14}, Llwz;->k()Llxn;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    iget-object v3, v10, Ljvj;->q:Loyl;

    .line 82
    .line 83
    iget-object v12, v10, Ljvj;->r:Loyl;

    .line 84
    .line 85
    sget-object v13, Lhmy;->a:Lhmn;

    .line 86
    .line 87
    sget-object v13, Llxn;->r:Llxn;

    .line 88
    .line 89
    if-ne v1, v13, :cond_1

    .line 90
    .line 91
    iget-object v1, v4, Lnkl;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v3, v4, Lnkl;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lkau;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lkau;->f()Lkag;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    check-cast v1, Lmhx;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lmhx;->y(Lkag;)Lkag;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    move-object/from16 v34, v5

    .line 108
    .line 109
    move-wide/from16 v35, v8

    .line 110
    .line 111
    move-object/from16 v37, v10

    .line 112
    .line 113
    move-object/from16 v33, v11

    .line 114
    .line 115
    move-object/from16 v29, v14

    .line 116
    :goto_1
    move-object v10, v1

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_1
    sget-object v13, Llxn;->o:Llxn;

    .line 121
    .line 122
    new-instance v15, Lkai;

    .line 123
    .line 124
    move-object/from16 v16, v15

    .line 125
    .line 126
    iget-object v15, v4, Lnkl;->e:Ljava/lang/Object;

    .line 127
    .line 128
    move-object/from16 v33, v11

    .line 129
    .line 130
    iget-object v11, v4, Lnkl;->a:Ljava/lang/Object;

    .line 131
    .line 132
    move-object/from16 v34, v5

    .line 133
    .line 134
    iget-object v5, v4, Lnkl;->j:Ljava/lang/Object;

    .line 135
    .line 136
    move-wide/from16 v35, v8

    .line 137
    .line 138
    iget-object v8, v4, Lnkl;->k:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v9, v4, Lnkl;->f:Ljava/lang/Object;

    .line 141
    .line 142
    move-object/from16 v29, v14

    .line 143
    .line 144
    iget-object v14, v4, Lnkl;->c:Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-static {v14}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 148
    move-result-object v24

    .line 149
    .line 150
    iget-object v14, v4, Lnkl;->d:Ljava/lang/Object;

    .line 151
    .line 152
    move-object/from16 v37, v10

    .line 153
    .line 154
    iget-object v10, v4, Lnkl;->g:Ljava/lang/Object;

    .line 155
    .line 156
    move-object/from16 v28, v10

    .line 157
    .line 158
    check-cast v28, Lrsp;

    .line 159
    .line 160
    move-object/from16 v23, v9

    .line 161
    .line 162
    check-cast v23, Lhog;

    .line 163
    .line 164
    move-object/from16 v22, v8

    .line 165
    .line 166
    check-cast v22, Lioe;

    .line 167
    move-object v8, v15

    .line 168
    .line 169
    check-cast v8, Libm;

    .line 170
    .line 171
    move-object/from16 v9, v16

    .line 172
    move-object v15, v9

    .line 173
    .line 174
    move-object/from16 v16, v8

    .line 175
    .line 176
    move-wide/from16 v17, v6

    .line 177
    .line 178
    move-object/from16 v19, v11

    .line 179
    .line 180
    move/from16 v20, v2

    .line 181
    .line 182
    move-object/from16 v21, v5

    .line 183
    .line 184
    move-object/from16 v25, v14

    .line 185
    .line 186
    move-object/from16 v26, v3

    .line 187
    .line 188
    move-object/from16 v27, v12

    .line 189
    .line 190
    .line 191
    invoke-direct/range {v15 .. v28}, Lkai;-><init>(Libm;JLjava/util/List;ILjava/util/concurrent/Executor;Lioe;Lhog;Lrsp;Loyb;Loyb;Loyl;Lrsp;)V

    .line 192
    .line 193
    iget-object v3, v4, Lnkl;->f:Ljava/lang/Object;

    .line 194
    .line 195
    if-ne v1, v13, :cond_2

    .line 196
    .line 197
    iget-object v1, v4, Lnkl;->i:Ljava/lang/Object;

    .line 198
    .line 199
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 203
    move-result-wide v5

    .line 204
    .line 205
    check-cast v1, Lkad;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v5, v6, v9}, Lkad;->a(JLkag;)Lkag;

    .line 209
    move-result-object v15

    .line 210
    goto :goto_2

    .line 211
    :cond_2
    move-object v15, v9

    .line 212
    .line 213
    :goto_2
    iget-object v1, v4, Lnkl;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lmhx;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v15}, Lmhx;->y(Lkag;)Lkag;

    .line 219
    move-result-object v1

    .line 220
    goto :goto_1

    .line 221
    .line 222
    :goto_3
    iget-object v1, v0, Ljuv;->b:Llxl;

    .line 223
    .line 224
    .line 225
    invoke-interface {v10}, Lkag;->a()J

    .line 226
    move-result-wide v3

    .line 227
    .line 228
    new-instance v9, Ljxd;

    .line 229
    .line 230
    .line 231
    invoke-direct {v9}, Ljxd;-><init>()V

    .line 232
    .line 233
    new-instance v25, Lkjf;

    .line 234
    .line 235
    .line 236
    invoke-direct/range {v25 .. v25}, Lkjf;-><init>()V

    .line 237
    .line 238
    new-instance v30, Lsur;

    .line 239
    .line 240
    .line 241
    invoke-direct/range {v30 .. v30}, Lsur;-><init>()V

    .line 242
    .line 243
    new-instance v23, Lsur;

    .line 244
    .line 245
    .line 246
    invoke-direct/range {v23 .. v23}, Lsur;-><init>()V

    .line 247
    .line 248
    new-instance v5, Lsur;

    .line 249
    .line 250
    .line 251
    invoke-direct {v5}, Lsur;-><init>()V

    .line 252
    .line 253
    move-object/from16 v8, v37

    .line 254
    .line 255
    iget-object v6, v8, Ljvj;->f:Lrsp;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 259
    move-result v7

    .line 260
    .line 261
    if-eqz v7, :cond_3

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 265
    move-result-object v6

    .line 266
    .line 267
    check-cast v6, Lkhs;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v1}, Lkhs;->a(Llxl;)Lsuf;

    .line 271
    move-result-object v6

    .line 272
    goto :goto_4

    .line 273
    .line 274
    :cond_3
    sget-object v6, Lrrx;->a:Lrrx;

    .line 275
    .line 276
    .line 277
    invoke-static {v6}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 278
    move-result-object v6

    .line 279
    .line 280
    :goto_4
    iget-boolean v7, v0, Ljuv;->g:Z

    .line 281
    .line 282
    new-instance v11, Ljuw;

    .line 283
    .line 284
    .line 285
    invoke-direct {v11, v5, v6}, Ljuw;-><init>(Lsur;Lsuf;)V

    .line 286
    .line 287
    sget-object v12, Lsta;->a:Lsta;

    .line 288
    .line 289
    .line 290
    invoke-interface {v6, v11, v12}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 291
    .line 292
    new-instance v15, Lsur;

    .line 293
    .line 294
    .line 295
    invoke-direct {v15}, Lsur;-><init>()V

    .line 296
    .line 297
    new-instance v11, Ljuy;

    .line 298
    .line 299
    .line 300
    invoke-direct {v11, v5, v6}, Ljuy;-><init>(Lsur;Lsuf;)V

    .line 301
    .line 302
    sget-object v6, Lsta;->a:Lsta;

    .line 303
    .line 304
    .line 305
    invoke-static {v15, v11, v6}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 306
    .line 307
    new-instance v6, Lsur;

    .line 308
    .line 309
    .line 310
    invoke-direct {v6}, Lsur;-><init>()V

    .line 311
    .line 312
    if-nez v7, :cond_4

    .line 313
    .line 314
    sget-object v11, Lrrx;->a:Lrrx;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v11}, Lsur;->e(Ljava/lang/Object;)Z

    .line 318
    .line 319
    :cond_4
    iget-object v11, v8, Ljvj;->g:Lrsp;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11}, Lrsp;->h()Z

    .line 323
    move-result v22

    .line 324
    .line 325
    if-eqz v7, :cond_5

    .line 326
    .line 327
    .line 328
    invoke-interface/range {v29 .. v29}, Llwz;->h()Llxb;

    .line 329
    move-result-object v11

    .line 330
    .line 331
    iget-object v12, v11, Llxb;->b:Lpsc;

    .line 332
    .line 333
    const-string v13, "LS"

    .line 334
    .line 335
    .line 336
    invoke-interface {v12, v13}, Lpsc;->h(Ljava/lang/String;)V

    .line 337
    move-object v12, v11

    .line 338
    const/4 v13, 0x1

    .line 339
    goto :goto_5

    .line 340
    .line 341
    .line 342
    :cond_5
    :try_start_1
    invoke-interface/range {v29 .. v29}, Llwz;->i()Llxf;

    .line 343
    move-result-object v11

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11}, Llxf;->j()Llxb;

    .line 347
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    .line 348
    const/4 v12, 0x0

    .line 349
    move v13, v12

    .line 350
    move-object v12, v11

    .line 351
    .line 352
    :goto_5
    :try_start_2
    iget-object v11, v12, Llxb;->b:Lpsc;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 353
    .line 354
    .line 355
    :try_start_3
    invoke-interface {v11}, Lpsc;->e()Ljava/io/FileOutputStream;

    .line 356
    move-result-object v17
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 357
    .line 358
    iget-object v11, v8, Ljvj;->v:Lhog;

    .line 359
    .line 360
    sget-object v14, Lhmp;->an:Lhmm;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v14}, Lhog;->p(Lhmm;)Z

    .line 364
    move-result v11

    .line 365
    .line 366
    new-instance v14, Lmhx;

    .line 367
    .line 368
    if-eqz v11, :cond_6

    .line 369
    .line 370
    const/16 v16, 0x0

    sget-object v16, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->JWMLIup:Ljava/lang/String;

    .line 371
    goto :goto_6

    .line 372
    .line 373
    :cond_6
    sget-object v16, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 374
    .line 375
    :goto_6
    move-object/from16 v26, v12

    .line 376
    .line 377
    move-object/from16 v12, v16

    .line 378
    .line 379
    if-eqz v11, :cond_7

    .line 380
    .line 381
    const-string v11, "Pixel"

    .line 382
    goto :goto_7

    .line 383
    .line 384
    :cond_7
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 385
    .line 386
    :goto_7
    move-object/from16 v37, v10

    .line 387
    .line 388
    iget v10, v0, Ljuv;->h:I

    .line 389
    .line 390
    .line 391
    invoke-direct {v14, v12, v11}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    iget-object v11, v8, Ljvj;->d:Ljvz;

    .line 394
    .line 395
    iget-object v12, v8, Ljvj;->z:Lnpp;

    .line 396
    .line 397
    move/from16 v27, v13

    .line 398
    .line 399
    iget-object v13, v8, Ljvj;->m:Lpns;

    .line 400
    .line 401
    .line 402
    invoke-interface {v13}, Lpns;->l()Lpoe;

    .line 403
    move-result-object v13

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v13}, Lnpp;->m(Lpoe;)Z

    .line 407
    move-result v12

    .line 408
    .line 409
    if-eqz v12, :cond_8

    .line 410
    .line 411
    .line 412
    invoke-static {v10}, Lpce;->b(I)Lpce;

    .line 413
    move-result-object v12

    .line 414
    .line 415
    .line 416
    invoke-static {v12}, Lkau;->P(Lpce;)Z

    .line 417
    move-result v12

    .line 418
    .line 419
    if-nez v12, :cond_8

    .line 420
    .line 421
    add-int/lit16 v12, v10, 0xb4

    .line 422
    .line 423
    rem-int/lit16 v12, v12, 0x168

    .line 424
    .line 425
    move/from16 v18, v12

    .line 426
    goto :goto_8

    .line 427
    .line 428
    :cond_8
    move/from16 v18, v10

    .line 429
    .line 430
    :goto_8
    iget-object v13, v0, Ljuv;->i:Lsuf;

    .line 431
    .line 432
    .line 433
    invoke-static {v14}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 434
    move-result-object v20

    .line 435
    .line 436
    iget-object v12, v8, Ljvj;->c:Ljava/util/concurrent/Executor;

    .line 437
    .line 438
    new-instance v14, Lsuq;

    .line 439
    .line 440
    .line 441
    invoke-direct {v14, v12}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 442
    .line 443
    move-object/from16 v16, v11

    .line 444
    .line 445
    move-object/from16 v19, v6

    .line 446
    .line 447
    move-object/from16 v21, v14

    .line 448
    .line 449
    .line 450
    invoke-interface/range {v16 .. v21}, Ljvz;->a(Ljava/io/FileOutputStream;ILsuf;Lrsp;Ljava/util/concurrent/Executor;)Lqek;

    .line 451
    move-result-object v11

    .line 452
    .line 453
    .line 454
    invoke-interface/range {v29 .. v29}, Llwz;->j()Llxl;

    .line 455
    move-result-object v12

    .line 456
    .line 457
    new-instance v14, Ljwe;

    .line 458
    .line 459
    move-object/from16 v28, v6

    .line 460
    .line 461
    new-instance v6, Ljxo;

    .line 462
    .line 463
    move-object/from16 v16, v13

    .line 464
    .line 465
    new-instance v13, Ljwq;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12}, Llxl;->toString()Ljava/lang/String;

    .line 469
    move-result-object v12

    .line 470
    .line 471
    move-object/from16 v17, v15

    .line 472
    .line 473
    iget-object v15, v8, Ljvj;->v:Lhog;

    .line 474
    .line 475
    .line 476
    invoke-direct {v13, v12, v15, v11}, Ljwq;-><init>(Ljava/lang/String;Lhog;Lqek;)V

    .line 477
    .line 478
    new-instance v11, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 479
    const/4 v15, 0x0

    .line 480
    .line 481
    move-object/from16 v12, v29

    .line 482
    .line 483
    .line 484
    invoke-direct {v11, v12, v15}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 485
    .line 486
    .line 487
    invoke-direct {v6, v13, v11}, Ljxo;-><init>(Lqek;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v7}, Ljvj;->g(Z)Z

    .line 491
    move-result v13

    .line 492
    .line 493
    iget-boolean v11, v8, Ljvj;->i:Z

    .line 494
    .line 495
    move/from16 v29, v2

    .line 496
    .line 497
    iget-object v2, v8, Ljvj;->b:Ljava/util/concurrent/Executor;

    .line 498
    .line 499
    move/from16 v19, v11

    .line 500
    move-object v11, v14

    .line 501
    .line 502
    move-object/from16 v32, v26

    .line 503
    .line 504
    move-object/from16 v26, v12

    .line 505
    move-object v12, v6

    .line 506
    .line 507
    move/from16 v6, v27

    .line 508
    .line 509
    move-object/from16 v27, v16

    .line 510
    .line 511
    move-wide/from16 v38, v3

    .line 512
    move-object v3, v14

    .line 513
    const/4 v4, 0x1

    .line 514
    .line 515
    move-object/from16 v14, v23

    .line 516
    .line 517
    move-object/from16 v21, v17

    .line 518
    .line 519
    move-object/from16 v15, v30

    .line 520
    .line 521
    move-object/from16 v17, v5

    .line 522
    .line 523
    move-object/from16 v18, v21

    .line 524
    .line 525
    move-object/from16 v20, v2

    .line 526
    .line 527
    .line 528
    invoke-direct/range {v11 .. v20}, Ljwe;-><init>(Lqek;ZLsuf;Lsur;Lsuf;Lsuf;Lsuf;ZLjava/util/concurrent/Executor;)V

    .line 529
    .line 530
    if-eq v4, v6, :cond_a

    .line 531
    .line 532
    iget-boolean v2, v8, Ljvj;->i:Z

    .line 533
    .line 534
    if-eqz v2, :cond_9

    .line 535
    goto :goto_9

    .line 536
    .line 537
    :cond_9
    new-instance v14, Ljwy;

    .line 538
    .line 539
    .line 540
    invoke-direct {v14, v3}, Ljwy;-><init>(Lqek;)V

    .line 541
    goto :goto_a

    .line 542
    :cond_a
    :goto_9
    move-object v14, v3

    .line 543
    .line 544
    :goto_a
    new-instance v2, Ljxe;

    .line 545
    .line 546
    .line 547
    invoke-direct {v2, v9, v14}, Ljxe;-><init>(Ljxd;Lqek;)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v2}, Lqek;->a()Lqen;

    .line 551
    move-result-object v3

    .line 552
    .line 553
    .line 554
    invoke-interface {v2}, Lqek;->a()Lqen;

    .line 555
    move-result-object v4

    .line 556
    .line 557
    iget-object v5, v8, Ljvj;->v:Lhog;

    .line 558
    .line 559
    sget-object v6, Lhmy;->e:Lhmm;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v6}, Lhog;->p(Lhmm;)Z

    .line 563
    move-result v5

    .line 564
    .line 565
    if-eqz v5, :cond_b

    .line 566
    .line 567
    if-eqz v7, :cond_b

    .line 568
    .line 569
    new-instance v5, Ljxh;

    .line 570
    .line 571
    .line 572
    invoke-direct {v5, v4, v10}, Ljxh;-><init>(Lqen;I)V

    .line 573
    .line 574
    iget-object v4, v5, Ljxh;->a:Lsur;

    .line 575
    .line 576
    new-instance v6, Ljsl;

    .line 577
    .line 578
    const/16 v11, 0x11

    .line 579
    .line 580
    .line 581
    invoke-direct {v6, v5, v11}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 582
    .line 583
    sget-object v11, Lsta;->a:Lsta;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v6, v11}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 587
    .line 588
    iget-object v4, v5, Ljxh;->b:Lsur;

    .line 589
    .line 590
    move-object/from16 v6, v21

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v4}, Lsur;->f(Lsuf;)Z

    .line 594
    .line 595
    move-object/from16 v19, v5

    .line 596
    goto :goto_b

    .line 597
    .line 598
    :cond_b
    move-object/from16 v6, v21

    .line 599
    .line 600
    sget-object v5, Lrrx;->a:Lrrx;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6, v5}, Lsur;->e(Ljava/lang/Object;)Z

    .line 604
    .line 605
    move-object/from16 v19, v4

    .line 606
    .line 607
    :goto_b
    if-eqz v22, :cond_c

    .line 608
    .line 609
    .line 610
    invoke-interface {v2}, Lqek;->a()Lqen;

    .line 611
    move-result-object v15

    .line 612
    move-object v4, v15

    .line 613
    goto :goto_c

    .line 614
    :cond_c
    const/4 v4, 0x0

    .line 615
    .line 616
    :goto_c
    iget-boolean v6, v0, Ljuv;->j:Z

    .line 617
    .line 618
    iget-object v0, v0, Ljuv;->k:Lpcg;

    .line 619
    .line 620
    new-instance v5, Ljwn;

    .line 621
    .line 622
    .line 623
    invoke-interface {v2}, Lqek;->a()Lqen;

    .line 624
    move-result-object v11

    .line 625
    .line 626
    .line 627
    invoke-direct {v5, v11}, Ljwn;-><init>(Lqen;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v2}, Lqek;->d()V

    .line 631
    .line 632
    iget-object v11, v8, Ljvj;->h:Lkjh;

    .line 633
    .line 634
    .line 635
    invoke-static {v10}, Lpce;->b(I)Lpce;

    .line 636
    move-result-object v15

    .line 637
    .line 638
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 639
    .line 640
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 641
    .line 642
    move-wide/from16 v13, v35

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10, v13, v14, v12}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 646
    move-result-wide v21

    .line 647
    move-object v12, v1

    .line 648
    .line 649
    move-wide/from16 v13, v38

    .line 650
    .line 651
    move/from16 v16, v7

    .line 652
    .line 653
    move/from16 v17, v6

    .line 654
    .line 655
    move-object/from16 v18, v25

    .line 656
    .line 657
    move-object/from16 v20, v27

    .line 658
    .line 659
    .line 660
    invoke-interface/range {v11 .. v22}, Lkjh;->b(Llxl;JLpce;ZZLkjf;Lqen;Lsuf;J)Lkjg;

    .line 661
    move-result-object v10

    .line 662
    .line 663
    .line 664
    invoke-interface {v0}, Lpcg;->close()V

    .line 665
    .line 666
    iget-object v0, v8, Ljvj;->t:Ljwj;

    .line 667
    .line 668
    new-instance v11, Lhdm;

    .line 669
    const/4 v12, 0x0

    .line 670
    .line 671
    .line 672
    invoke-direct {v11, v3, v4, v5, v12}, Lhdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 673
    .line 674
    const-wide/16 v3, 0x0

    .line 675
    .line 676
    move-wide/from16 v12, v38

    .line 677
    .line 678
    .line 679
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 680
    move-result-wide v3

    .line 681
    .line 682
    iget-object v12, v0, Ljwj;->c:Ljava/lang/Object;

    .line 683
    monitor-enter v12

    .line 684
    .line 685
    :try_start_4
    iget-boolean v5, v0, Ljwj;->e:Z

    .line 686
    .line 687
    const-string v13, "Must call initialize() before start()!"

    .line 688
    .line 689
    .line 690
    invoke-static {v5, v13}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 691
    .line 692
    iget-wide v13, v0, Ljwj;->d:J

    .line 693
    .line 694
    cmp-long v5, v3, v13

    .line 695
    .line 696
    if-gez v5, :cond_d

    .line 697
    .line 698
    sget-object v5, Ljwj;->a:Lscy;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 702
    move-result-object v5

    .line 703
    .line 704
    const/16 v13, 0xabf

    .line 705
    .line 706
    .line 707
    invoke-interface {v5, v13}, Lscw;->M(I)Lsdl;

    .line 708
    move-result-object v5

    .line 709
    .line 710
    check-cast v5, Lscw;

    .line 711
    .line 712
    const-string v13, "Starting session %s at %d which is before the last promise %d"

    .line 713
    .line 714
    .line 715
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 716
    move-result-object v3

    .line 717
    .line 718
    iget-wide v14, v0, Ljwj;->d:J

    .line 719
    .line 720
    .line 721
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 722
    move-result-object v4

    .line 723
    .line 724
    .line 725
    invoke-interface {v5, v13, v1, v3, v4}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    iget-wide v3, v0, Ljwj;->d:J

    .line 728
    .line 729
    :cond_d
    new-instance v15, Ljwi;

    .line 730
    .line 731
    .line 732
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 733
    move-result-object v3

    .line 734
    .line 735
    .line 736
    invoke-static {v3}, Lsav;->c(Ljava/lang/Comparable;)Lsav;

    .line 737
    move-result-object v13

    .line 738
    move-object v3, v15

    .line 739
    move-object v4, v0

    .line 740
    move-object v5, v1

    .line 741
    .line 742
    move/from16 v39, v6

    .line 743
    .line 744
    move-object/from16 v38, v28

    .line 745
    move-object v6, v11

    .line 746
    move v11, v7

    .line 747
    move-object v7, v13

    .line 748
    move-object v14, v8

    .line 749
    move v8, v11

    .line 750
    .line 751
    .line 752
    invoke-direct/range {v3 .. v8}, Ljwi;-><init>(Ljwj;Llxl;Lhdm;Lsav;Z)V

    .line 753
    .line 754
    iget-object v3, v0, Ljwj;->g:Ljava/util/Set;

    .line 755
    .line 756
    .line 757
    invoke-interface {v3, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Ljwj;->d()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Ljwj;->c()V

    .line 764
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 765
    .line 766
    new-instance v8, Ljvi;

    .line 767
    move-object v12, v8

    .line 768
    .line 769
    .line 770
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 771
    move-result-object v0

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 775
    move-result-wide v21

    .line 776
    .line 777
    iget-object v0, v14, Ljvj;->h:Lkjh;

    .line 778
    .line 779
    move-object/from16 v24, v0

    .line 780
    .line 781
    iget-object v0, v14, Ljvj;->A:Lfdo;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Lfdo;->l()Lrsp;

    .line 785
    move-result-object v31

    .line 786
    move-object v13, v1

    .line 787
    move-object v7, v14

    .line 788
    .line 789
    move-object/from16 v14, v26

    .line 790
    move-object v3, v15

    .line 791
    .line 792
    move-object/from16 v16, v32

    .line 793
    .line 794
    move-object/from16 v17, v9

    .line 795
    .line 796
    move-wide/from16 v18, v35

    .line 797
    .line 798
    move-object/from16 v20, v23

    .line 799
    .line 800
    move/from16 v23, v29

    .line 801
    .line 802
    move-object/from16 v26, v27

    .line 803
    .line 804
    move-object/from16 v27, v2

    .line 805
    .line 806
    move/from16 v28, v11

    .line 807
    .line 808
    move-object/from16 v29, v30

    .line 809
    .line 810
    move-object/from16 v30, v38

    .line 811
    .line 812
    move/from16 v32, v39

    .line 813
    .line 814
    .line 815
    invoke-direct/range {v12 .. v32}, Ljvi;-><init>(Llxl;Llwz;Lkaf;Llxb;Ljxd;JLsur;JILkjh;Lkjf;Lsuf;Lqek;ZLsuf;Lsur;Lrsp;Z)V

    .line 816
    .line 817
    if-eqz v11, :cond_e

    .line 818
    const/4 v0, 0x5

    .line 819
    goto :goto_d

    .line 820
    :cond_e
    const/4 v0, 0x3

    .line 821
    .line 822
    :goto_d
    iput v0, v8, Ljvi;->w:I

    .line 823
    .line 824
    new-instance v12, Ljuz;

    .line 825
    move-object v0, v12

    .line 826
    move-object v1, v7

    .line 827
    move-object v13, v2

    .line 828
    move-object v2, v10

    .line 829
    .line 830
    move-object/from16 v4, v34

    .line 831
    move-object v5, v8

    .line 832
    move-object v6, v13

    .line 833
    move-object v10, v7

    .line 834
    move v7, v11

    .line 835
    move-object v11, v8

    .line 836
    .line 837
    move-wide/from16 v8, v35

    .line 838
    .line 839
    .line 840
    invoke-direct/range {v0 .. v9}, Ljuz;-><init>(Ljvj;Lkjg;Lkaf;Lrbf;Ljvi;Lqek;ZJ)V

    .line 841
    .line 842
    move-object/from16 v1, v37

    .line 843
    .line 844
    .line 845
    invoke-interface {v1, v12}, Lkag;->d(Lkaf;)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v13}, Lqek;->b()Lsuf;

    .line 849
    move-result-object v0

    .line 850
    .line 851
    new-instance v1, Ljib;

    .line 852
    const/4 v2, 0x2

    .line 853
    .line 854
    .line 855
    invoke-direct {v1, v2}, Ljib;-><init>(I)V

    .line 856
    .line 857
    iget-object v2, v10, Ljvj;->b:Ljava/util/concurrent/Executor;

    .line 858
    .line 859
    .line 860
    invoke-interface {v0, v1, v2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 861
    .line 862
    move-object/from16 v1, v33

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v11}, Lsur;->e(Ljava/lang/Object;)Z

    .line 866
    return-void

    .line 867
    :catchall_0
    move-exception v0

    .line 868
    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 869
    throw v0

    .line 870
    :catch_0
    move-exception v0

    .line 871
    move-object v10, v8

    .line 872
    move v6, v13

    .line 873
    const/4 v4, 0x1

    .line 874
    .line 875
    move-wide/from16 v7, v35

    .line 876
    goto :goto_e

    .line 877
    :catch_1
    move-exception v0

    .line 878
    move-object v10, v8

    .line 879
    move v6, v13

    .line 880
    const/4 v4, 0x1

    .line 881
    .line 882
    if-eq v4, v6, :cond_f

    .line 883
    .line 884
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 885
    .line 886
    sget-object v2, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 887
    .line 888
    move-wide/from16 v7, v35

    .line 889
    .line 890
    .line 891
    invoke-static {v7, v8, v2}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 892
    move-result-object v2

    .line 893
    .line 894
    .line 895
    invoke-static {v1, v2}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    .line 896
    move-result-wide v1

    .line 897
    .line 898
    iget-object v3, v10, Ljvj;->s:Loyl;

    .line 899
    .line 900
    .line 901
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 902
    move-result-object v3

    .line 903
    .line 904
    check-cast v3, Landroid/util/Pair;

    .line 905
    .line 906
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v3, Ljava/lang/Long;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 912
    move-result-wide v5

    .line 913
    .line 914
    cmp-long v1, v1, v5

    .line 915
    .line 916
    if-ltz v1, :cond_f

    .line 917
    .line 918
    iget-object v1, v10, Ljvj;->s:Loyl;

    .line 919
    .line 920
    new-instance v2, Landroid/util/Pair;

    .line 921
    .line 922
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 923
    .line 924
    sget-object v5, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 925
    .line 926
    .line 927
    invoke-static {v7, v8, v5}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 928
    move-result-object v5

    .line 929
    .line 930
    .line 931
    invoke-static {v3, v5}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    .line 932
    move-result-wide v5

    .line 933
    .line 934
    .line 935
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 936
    move-result-object v3

    .line 937
    .line 938
    .line 939
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 940
    move-result-object v4

    .line 941
    .line 942
    .line 943
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 947
    .line 948
    :cond_f
    new-instance v1, Lrtq;

    .line 949
    .line 950
    .line 951
    invoke-direct {v1, v0}, Lrtq;-><init>(Ljava/lang/Throwable;)V

    .line 952
    throw v1

    .line 953
    :catch_2
    move-exception v0

    .line 954
    move-object v10, v8

    .line 955
    move v6, v13

    .line 956
    .line 957
    move-wide/from16 v7, v35

    .line 958
    const/4 v4, 0x1

    .line 959
    .line 960
    :goto_e
    sget-object v2, Ljvj;->a:Lscy;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 964
    move-result-object v2

    .line 965
    .line 966
    const-string v3, "Could not create output stream for encoder output since %s is canceled"

    .line 967
    .line 968
    const/16 v5, 0xa6d

    .line 969
    .line 970
    .line 971
    invoke-static {v3, v1, v5, v2, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 972
    .line 973
    if-eq v4, v6, :cond_10

    .line 974
    .line 975
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 976
    .line 977
    sget-object v1, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 978
    .line 979
    .line 980
    invoke-static {v7, v8, v1}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 981
    move-result-object v1

    .line 982
    .line 983
    .line 984
    invoke-static {v0, v1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    .line 985
    move-result-wide v0

    .line 986
    .line 987
    iget-object v2, v10, Ljvj;->s:Loyl;

    .line 988
    .line 989
    .line 990
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 991
    move-result-object v2

    .line 992
    .line 993
    check-cast v2, Landroid/util/Pair;

    .line 994
    .line 995
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v2, Ljava/lang/Long;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1001
    move-result-wide v2

    .line 1002
    .line 1003
    cmp-long v0, v0, v2

    .line 1004
    .line 1005
    if-ltz v0, :cond_10

    .line 1006
    .line 1007
    iget-object v0, v10, Ljvj;->s:Loyl;

    .line 1008
    .line 1009
    new-instance v1, Landroid/util/Pair;

    .line 1010
    .line 1011
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1012
    .line 1013
    sget-object v3, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v7, v8, v3}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 1017
    move-result-object v3

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v2, v3}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    .line 1021
    move-result-wide v2

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1025
    move-result-object v2

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1029
    move-result-object v3

    .line 1030
    .line 1031
    .line 1032
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 1036
    return-void

    .line 1037
    :catch_3
    move-exception v0

    .line 1038
    move-object v10, v8

    .line 1039
    .line 1040
    move-wide/from16 v7, v35

    .line 1041
    const/4 v4, 0x1

    .line 1042
    .line 1043
    sget-object v2, Ljvj;->a:Lscy;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 1047
    move-result-object v2

    .line 1048
    .line 1049
    const-string v3, "Could not create cached file for encoder output since %s is canceled"

    .line 1050
    .line 1051
    const/16 v5, 0xa6e

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v3, v1, v5, v2, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 1055
    .line 1056
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1057
    .line 1058
    sget-object v1, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v7, v8, v1}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 1062
    move-result-object v1

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v0, v1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    .line 1066
    move-result-wide v0

    .line 1067
    .line 1068
    iget-object v2, v10, Ljvj;->s:Loyl;

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 1072
    move-result-object v2

    .line 1073
    .line 1074
    check-cast v2, Landroid/util/Pair;

    .line 1075
    .line 1076
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v2, Ljava/lang/Long;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1082
    move-result-wide v2

    .line 1083
    .line 1084
    cmp-long v0, v0, v2

    .line 1085
    .line 1086
    if-ltz v0, :cond_10

    .line 1087
    .line 1088
    iget-object v0, v10, Ljvj;->s:Loyl;

    .line 1089
    .line 1090
    new-instance v1, Landroid/util/Pair;

    .line 1091
    .line 1092
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1093
    .line 1094
    sget-object v3, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v7, v8, v3}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 1098
    move-result-object v3

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v2, v3}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    .line 1102
    move-result-wide v2

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1106
    move-result-object v2

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1110
    move-result-object v3

    .line 1111
    .line 1112
    .line 1113
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 1117
    :cond_10
    return-void

    .line 1118
    :catch_4
    move-exception v0

    .line 1119
    move-object v1, v11

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 1123
    return-void
.end method
