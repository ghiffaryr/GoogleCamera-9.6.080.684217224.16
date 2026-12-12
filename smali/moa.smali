.class public final synthetic Lmoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmog;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmog;IZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmoa;->a:Lmog;

    .line 6
    .line 7
    iput p2, p0, Lmoa;->b:I

    .line 8
    .line 9
    iput-boolean p3, p0, Lmoa;->c:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Lmoa;->d:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget v2, v1, Lmoa;->b:I

    .line 5
    .line 6
    iget-object v3, v1, Lmoa;->a:Lmog;

    .line 7
    .line 8
    iget-object v0, v3, Lmog;->ae:Ljir;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_9

    .line 13
    .line 14
    :cond_0
    iget-object v4, v3, Lmog;->m:Ljava/lang/Object;

    .line 15
    monitor-enter v4

    .line 16
    .line 17
    :try_start_0
    iget-object v5, v3, Lmog;->A:Lmnz;

    .line 18
    .line 19
    iget-object v0, v3, Lmog;->ac:Loyz;

    .line 20
    .line 21
    iget-object v6, v3, Lmog;->W:Lmqe;

    .line 22
    .line 23
    iget-object v7, v3, Lmog;->E:Ljava/util/ArrayList;

    .line 24
    const/4 v8, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v7

    .line 29
    .line 30
    check-cast v7, Lmqd;

    .line 31
    .line 32
    iget-object v9, v3, Lmog;->ae:Ljir;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    iget-object v9, v9, Ljir;->b:Ltup;

    .line 38
    .line 39
    .line 40
    invoke-interface {v9}, Ltup;->a()Ljava/lang/Object;

    .line 41
    move-result-object v9

    .line 42
    .line 43
    check-cast v9, Lkka;

    .line 44
    .line 45
    iget-object v10, v5, Lmnz;->j:Ljava/lang/Object;

    .line 46
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 47
    const/4 v11, 0x0

    .line 48
    .line 49
    :try_start_1
    iput-object v11, v5, Lmnz;->m:Lmqe;

    .line 50
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 51
    .line 52
    :try_start_2
    iget-object v10, v5, Lmnz;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 58
    .line 59
    iget-object v10, v5, Lmnz;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 63
    .line 64
    iget-object v10, v5, Lmnz;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 68
    .line 69
    iget-object v10, v5, Lmnz;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 73
    .line 74
    iget-object v10, v5, Lmnz;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 78
    .line 79
    iget-object v10, v5, Lmnz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 83
    .line 84
    iget-object v10, v5, Lmnz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 88
    .line 89
    iget-object v10, v5, Lmnz;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 93
    .line 94
    iget-object v10, v5, Lmnz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    const/4 v13, 0x1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 99
    .line 100
    iput-object v9, v5, Lmnz;->t:Lkka;

    .line 101
    .line 102
    iget-boolean v10, v7, Lmqd;->k:Z

    .line 103
    .line 104
    iput-boolean v10, v5, Lmnz;->q:Z

    .line 105
    .line 106
    iget-object v14, v7, Lmqd;->a:Lozd;

    .line 107
    .line 108
    iget v14, v14, Lozd;->k:I

    .line 109
    .line 110
    iput v14, v5, Lmnz;->r:I

    .line 111
    .line 112
    iput v2, v5, Lmnz;->s:I

    .line 113
    const/4 v15, 0x2

    .line 114
    .line 115
    if-eqz v10, :cond_7

    .line 116
    .line 117
    iget-object v0, v5, Lmnz;->o:Lmpx;

    .line 118
    .line 119
    iget v10, v9, Lkka;->x:I

    .line 120
    .line 121
    if-eq v10, v15, :cond_1

    .line 122
    .line 123
    sget-object v0, Lkka;->a:Lscy;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    const/16 v7, 0xbbf

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v7}, Lscw;->M(I)Lsdl;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    check-cast v0, Lscw;

    .line 136
    .line 137
    const-string v7, "State check failed. Recording already started."

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v7}, Lscw;->s(Ljava/lang/String;)V

    .line 141
    move v10, v13

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_1
    iput-object v0, v9, Lkka;->r:Lmpx;

    .line 146
    .line 147
    iput-object v6, v9, Lkka;->s:Lmqe;

    .line 148
    .line 149
    iget-object v0, v7, Lmqd;->b:Lozf;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lozf;->d()Z

    .line 153
    move-result v0

    .line 154
    .line 155
    if-eq v13, v0, :cond_2

    .line 156
    .line 157
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 158
    goto :goto_0

    .line 159
    .line 160
    :cond_2
    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    .line 161
    :goto_0
    int-to-double v11, v14

    .line 162
    .line 163
    cmpl-double v0, v11, v15

    .line 164
    .line 165
    if-ltz v0, :cond_3

    .line 166
    move v0, v13

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move v0, v8

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 172
    .line 173
    iget-object v0, v9, Lkka;->j:Loyl;

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    check-cast v0, Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 183
    move-result-wide v13

    .line 184
    .line 185
    iput-wide v13, v9, Lkka;->t:D

    .line 186
    .line 187
    iget-object v0, v9, Lkka;->j:Loyl;

    .line 188
    .line 189
    .line 190
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 191
    move-result-object v13

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v13}, Loyl;->a(Ljava/lang/Object;)V

    .line 195
    .line 196
    iget-object v0, v9, Lkka;->j:Loyl;

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    check-cast v0, Ljava/lang/Double;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 206
    move-result-wide v13

    .line 207
    div-double/2addr v11, v13

    .line 208
    double-to-int v0, v11

    .line 209
    .line 210
    iput v0, v9, Lkka;->u:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 211
    .line 212
    :try_start_3
    iget-object v0, v7, Lmqd;->b:Lozf;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lozf;->d()Z

    .line 216
    move-result v0

    .line 217
    const/4 v10, 0x1

    .line 218
    .line 219
    if-eq v10, v0, :cond_4

    .line 220
    .line 221
    .line 222
    const v0, 0x243d580

    .line 223
    goto :goto_2

    .line 224
    .line 225
    .line 226
    :cond_4
    const v0, 0x3dcc500

    .line 227
    .line 228
    :goto_2
    iget-object v11, v9, Lkka;->z:Lhdt;

    .line 229
    .line 230
    iget-object v12, v7, Lmqd;->d:Lgrk;

    .line 231
    .line 232
    .line 233
    invoke-interface {v12}, Lgrk;->close()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v12}, Lgrk;->b()Lrsp;

    .line 237
    .line 238
    .line 239
    invoke-interface {v12}, Lgrk;->b()Lrsp;

    .line 240
    move-result-object v12

    .line 241
    .line 242
    check-cast v12, Lrsu;

    .line 243
    .line 244
    iget-object v12, v12, Lrsu;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v12, Llxb;

    .line 247
    .line 248
    iget-object v12, v12, Llxb;->b:Lpsc;

    .line 249
    .line 250
    .line 251
    invoke-interface {v12}, Lpsc;->e()Ljava/io/FileOutputStream;

    .line 252
    move-result-object v22

    .line 253
    .line 254
    iget-object v12, v7, Lmqd;->b:Lozf;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Lozf;->b()Lpci;

    .line 258
    move-result-object v23

    .line 259
    .line 260
    iget v12, v7, Lmqd;->g:I

    .line 261
    .line 262
    .line 263
    invoke-static {v12}, Lpce;->b(I)Lpce;

    .line 264
    move-result-object v24

    .line 265
    .line 266
    iget-object v12, v9, Lkka;->A:Lhie;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12}, Lhie;->k()Z

    .line 270
    move-result v25

    .line 271
    .line 272
    iget-object v12, v9, Lkka;->m:Lmqa;

    .line 273
    .line 274
    iget v12, v12, Lmqa;->e:I

    .line 275
    .line 276
    iget v13, v7, Lmqd;->l:F

    .line 277
    .line 278
    .line 279
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    move-result-object v13

    .line 281
    .line 282
    .line 283
    invoke-static {v13}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 284
    move-result-object v27

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 292
    move-result-object v28

    .line 293
    .line 294
    iget v0, v7, Lmqd;->m:I

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    move-result-object v0

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 302
    move-result-object v29

    .line 303
    .line 304
    new-instance v0, Ljcu;

    .line 305
    .line 306
    iget-object v13, v11, Lhdt;->a:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v14, v11, Lhdt;->b:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v11, v11, Lhdt;->c:Ljava/lang/Object;

    .line 311
    .line 312
    move-object/from16 v19, v13

    .line 313
    .line 314
    check-cast v19, Lioe;

    .line 315
    .line 316
    move-object/from16 v18, v0

    .line 317
    .line 318
    move-object/from16 v20, v14

    .line 319
    .line 320
    move-object/from16 v21, v11

    .line 321
    .line 322
    move/from16 v26, v12

    .line 323
    .line 324
    .line 325
    invoke-direct/range {v18 .. v29}, Ljcu;-><init>(Lioe;Ljqo;Ljava/util/concurrent/Executor;Ljava/io/FileOutputStream;Lpci;Lpce;ZILrsp;Lrsp;Lrsp;)V

    .line 326
    .line 327
    iput-object v0, v9, Lkka;->p:Ljcu;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 328
    .line 329
    :try_start_4
    iget-object v0, v7, Lmqd;->e:Lrsp;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 333
    move-result v0

    .line 334
    .line 335
    if-eqz v0, :cond_5

    .line 336
    .line 337
    iget-object v0, v7, Lmqd;->e:Lrsp;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 341
    move-result-object v0

    .line 342
    .line 343
    check-cast v0, Landroid/location/Location;

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    new-instance v11, Lgih;

    .line 350
    .line 351
    const-wide/16 v12, 0x0

    .line 352
    .line 353
    .line 354
    invoke-direct {v11, v0, v12, v13}, Lgih;-><init>(Lsuf;J)V

    .line 355
    goto :goto_3

    .line 356
    .line 357
    .line 358
    :cond_5
    invoke-static {}, Lgih;->a()Lgih;

    .line 359
    move-result-object v11

    .line 360
    :goto_3
    move-object v14, v11

    .line 361
    .line 362
    iget-object v12, v9, Lkka;->B:Lhwx;

    .line 363
    .line 364
    iget-object v13, v7, Lmqd;->h:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v0, v7, Lmqd;->d:Lgrk;

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Lgrk;->c()Lrsp;

    .line 370
    move-result-object v0

    .line 371
    .line 372
    check-cast v0, Lrsu;

    .line 373
    .line 374
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 375
    .line 376
    sget-object v16, Lrrx;->a:Lrrx;

    .line 377
    move-object v15, v0

    .line 378
    .line 379
    check-cast v15, Llxf;

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v17}, Lhwx;->l(Ljava/lang/String;Lgih;Llxf;Lrsp;Z)Llwk;

    .line 385
    move-result-object v0

    .line 386
    .line 387
    iput-object v0, v9, Lkka;->q:Llwk;

    .line 388
    .line 389
    iget-object v0, v9, Lkka;->y:Lhog;

    .line 390
    .line 391
    sget-object v11, Lhnt;->x:Lhmm;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v11}, Lhog;->p(Lhmm;)Z

    .line 395
    move-result v0

    .line 396
    .line 397
    if-eqz v0, :cond_6

    .line 398
    .line 399
    iget-object v0, v7, Lmqd;->b:Lozf;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lozf;->c()Z

    .line 403
    move-result v0

    .line 404
    .line 405
    if-eqz v0, :cond_6

    .line 406
    const/4 v0, 0x1

    .line 407
    goto :goto_4

    .line 408
    :cond_6
    move v0, v8

    .line 409
    .line 410
    :goto_4
    iput-boolean v0, v9, Lkka;->v:Z

    .line 411
    const/4 v7, 0x1

    .line 412
    .line 413
    iput v7, v9, Lkka;->x:I

    .line 414
    goto :goto_5

    .line 415
    :catch_0
    move-exception v0

    .line 416
    .line 417
    sget-object v7, Lkka;->a:Lscy;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7}, Lscp;->b()Lsdl;

    .line 421
    move-result-object v7

    .line 422
    .line 423
    const-string v9, "Unable to open output stream from file."

    .line 424
    .line 425
    const/16 v11, 0xbbe

    .line 426
    .line 427
    .line 428
    invoke-static {v9, v11, v7, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 429
    goto :goto_5

    .line 430
    .line 431
    :cond_7
    iget-object v9, v5, Lmnz;->k:Lmnv;

    .line 432
    .line 433
    iget-object v11, v5, Lmnz;->o:Lmpx;

    .line 434
    .line 435
    iget v12, v9, Lmnv;->m:I

    .line 436
    .line 437
    if-eq v12, v15, :cond_8

    .line 438
    .line 439
    sget-object v0, Lmnv;->a:Lscy;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 443
    move-result-object v0

    .line 444
    .line 445
    const/16 v7, 0x11bf

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v7}, Lscw;->M(I)Lsdl;

    .line 449
    move-result-object v0

    .line 450
    .line 451
    check-cast v0, Lscw;

    .line 452
    .line 453
    const-string v7, "State check failed. Recording already started."

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v7}, Lscw;->s(Ljava/lang/String;)V

    .line 457
    :goto_5
    const/4 v10, 0x1

    .line 458
    goto :goto_6

    .line 459
    :cond_8
    const/4 v10, 0x1

    .line 460
    .line 461
    iput v10, v9, Lmnv;->m:I

    .line 462
    .line 463
    iget-object v12, v9, Lmnv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 464
    .line 465
    const-wide/16 v13, 0x0

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 469
    .line 470
    iget-object v12, v9, Lmnv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 474
    .line 475
    iget-object v12, v9, Lmnv;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 479
    .line 480
    iget-object v12, v9, Lmnv;->g:Ljava/lang/Object;

    .line 481
    monitor-enter v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 482
    .line 483
    :try_start_5
    iput-object v0, v9, Lmnv;->n:Loyz;

    .line 484
    .line 485
    iget-object v0, v7, Lmqd;->a:Lozd;

    .line 486
    .line 487
    iget v0, v0, Lozd;->k:I

    .line 488
    .line 489
    iput v0, v9, Lmnv;->j:I

    .line 490
    .line 491
    iput-object v11, v9, Lmnv;->l:Lmpx;

    .line 492
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 493
    .line 494
    :goto_6
    :try_start_6
    iget-object v7, v5, Lmnz;->j:Ljava/lang/Object;

    .line 495
    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 496
    .line 497
    :try_start_7
    iput-object v6, v5, Lmnz;->m:Lmqe;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    iget-object v0, v5, Lmnz;->n:Lmpz;

    .line 503
    .line 504
    iget-object v9, v6, Lmqe;->b:Ljava/lang/Object;

    .line 505
    monitor-enter v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 506
    .line 507
    :try_start_8
    iget-object v11, v6, Lmqe;->x:Lnao;

    .line 508
    .line 509
    iget-object v11, v11, Lnao;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v11, Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v0, v11}, Lnao;->k(Ljava/lang/Enum;Ljava/lang/Class;)Ljava/lang/Enum;

    .line 515
    move-result-object v11

    .line 516
    .line 517
    check-cast v11, Lspp;

    .line 518
    .line 519
    iput-object v11, v6, Lmqe;->m:Lspp;
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 520
    goto :goto_7

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    .line 523
    goto/16 :goto_a

    .line 524
    .line 525
    :catch_1
    :try_start_9
    sget-object v11, Lspp;->c:Lspp;

    .line 526
    .line 527
    iput-object v11, v6, Lmqe;->m:Lspp;

    .line 528
    .line 529
    sget-object v11, Lmqe;->a:Lscy;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v11}, Lscp;->c()Lsdl;

    .line 533
    move-result-object v11

    .line 534
    .line 535
    const/16 v12, 0x1226

    .line 536
    .line 537
    .line 538
    invoke-interface {v11, v12}, Lscw;->M(I)Lsdl;

    .line 539
    move-result-object v11

    .line 540
    .line 541
    check-cast v11, Lscw;

    .line 542
    .line 543
    const-string v12, "Unsupported speed up ratio: %s"

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lmpz;->name()Ljava/lang/String;

    .line 547
    move-result-object v0

    .line 548
    .line 549
    .line 550
    invoke-interface {v11, v12, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 551
    :goto_7
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 552
    .line 553
    :try_start_a
    iget-object v0, v5, Lmnz;->n:Lmpz;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v0}, Lmqe;->c(Lmpz;)V

    .line 557
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 558
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 559
    .line 560
    iget-boolean v0, v1, Lmoa;->c:Z

    .line 561
    .line 562
    if-eqz v0, :cond_9

    .line 563
    .line 564
    iget-object v0, v3, Lmog;->F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 565
    .line 566
    new-instance v4, Lmmy;

    .line 567
    .line 568
    const/16 v5, 0xe

    .line 569
    .line 570
    .line 571
    invoke-direct {v4, v3, v5}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 572
    int-to-long v5, v2

    .line 573
    .line 574
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 575
    .line 576
    .line 577
    invoke-interface {v0, v4, v5, v6, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 578
    .line 579
    iget-object v0, v3, Lmog;->M:Lmpv;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Lmpv;->b()V

    .line 586
    goto :goto_8

    .line 587
    .line 588
    :cond_9
    iget-object v0, v3, Lmog;->ac:Loyz;

    .line 589
    .line 590
    iget-object v2, v0, Loyz;->d:Ljava/lang/Object;

    .line 591
    monitor-enter v2

    .line 592
    .line 593
    :try_start_c
    iget-object v4, v0, Loyz;->e:Loyy;

    .line 594
    .line 595
    sget-object v5, Loyy;->a:Loyy;

    .line 596
    .line 597
    if-ne v4, v5, :cond_a

    .line 598
    move v8, v10

    .line 599
    .line 600
    :cond_a
    const-string v6, "%s is expected but we get %s"

    .line 601
    .line 602
    .line 603
    invoke-static {v8, v6, v5, v4}, Lrrc;->t(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    sget-object v4, Loyy;->b:Loyy;

    .line 606
    .line 607
    iput-object v4, v0, Loyz;->e:Loyy;

    .line 608
    .line 609
    iget-object v4, v0, Loyz;->a:Lpaj;

    .line 610
    .line 611
    iget-object v5, v0, Loyz;->f:Lpag;

    .line 612
    .line 613
    .line 614
    invoke-interface {v4, v5}, Lpaj;->h(Lpag;)Lsuf;

    .line 615
    move-result-object v4

    .line 616
    .line 617
    new-instance v5, Lgnf;

    .line 618
    .line 619
    const/16 v6, 0xf

    .line 620
    .line 621
    .line 622
    invoke-direct {v5, v0, v6}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 623
    .line 624
    iget-object v0, v0, Loyz;->b:Ljava/util/concurrent/Executor;

    .line 625
    .line 626
    .line 627
    invoke-static {v4, v5, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 628
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 629
    .line 630
    :goto_8
    iget-boolean v0, v1, Lmoa;->d:Z

    .line 631
    .line 632
    if-nez v0, :cond_b

    .line 633
    .line 634
    iget-object v0, v3, Lmog;->z:Lmnq;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Lmnq;->c()V

    .line 638
    :cond_b
    :goto_9
    return-void

    .line 639
    :catchall_1
    move-exception v0

    .line 640
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 641
    throw v0

    .line 642
    :goto_a
    :try_start_e
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 643
    :try_start_f
    throw v0

    .line 644
    :catchall_2
    move-exception v0

    .line 645
    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 646
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 647
    :catchall_3
    move-exception v0

    .line 648
    :try_start_11
    monitor-exit v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 649
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 650
    :catchall_4
    move-exception v0

    .line 651
    :try_start_13
    monitor-exit v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 652
    :try_start_14
    throw v0

    .line 653
    :catchall_5
    move-exception v0

    .line 654
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 655
    throw v0
.end method
