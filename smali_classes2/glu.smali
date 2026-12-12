.class public final synthetic Lglu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Lglw;

.field public final synthetic b:Lgmx;

.field public final synthetic c:Lsuf;

.field public final synthetic d:Lsur;

.field public final synthetic e:Lsur;

.field public final synthetic f:Lpdf;


# direct methods
.method public synthetic constructor <init>(Lglw;Lgmx;Lsuf;Lsur;Lsur;Lpdf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lglu;->a:Lglw;

    .line 6
    .line 7
    iput-object p2, p0, Lglu;->b:Lgmx;

    .line 8
    .line 9
    iput-object p3, p0, Lglu;->c:Lsuf;

    .line 10
    .line 11
    iput-object p4, p0, Lglu;->d:Lsur;

    .line 12
    .line 13
    iput-object p5, p0, Lglu;->e:Lsur;

    .line 14
    .line 15
    iput-object p6, p0, Lglu;->f:Lpdf;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lglu;->c:Lsuf;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lsuf;->get()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Lnjb;

    .line 11
    .line 12
    iget-object v2, v0, Lglu;->d:Lsur;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lsur;->get()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Landroid/view/Surface;

    .line 19
    .line 20
    iget-object v3, v0, Lglu;->e:Lsur;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lsur;->get()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    check-cast v3, Lrsp;

    .line 27
    .line 28
    iget-object v3, v0, Lglu;->b:Lgmx;

    .line 29
    .line 30
    iget-object v12, v3, Lgmx;->e:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v13, v0, Lglu;->a:Lglw;

    .line 33
    monitor-enter v12

    .line 34
    .line 35
    :try_start_0
    iget-object v4, v3, Lgmx;->x:Lgmw;

    .line 36
    .line 37
    if-nez v4, :cond_17

    .line 38
    .line 39
    iget-object v4, v3, Lgmx;->o:Lpdd;

    .line 40
    .line 41
    const-string v5, "VideoCaptureSession#init"

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    iget-object v4, v3, Lgmx;->A:Lgvn;

    .line 47
    .line 48
    iget-object v5, v3, Lgmx;->p:Lgqf;

    .line 49
    .line 50
    iget-object v6, v4, Lgvn;->a:Ltxk;

    .line 51
    .line 52
    check-cast v6, Lgrr;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Lgrr;->b()Lgrq;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    iput-object v6, v4, Lgvn;->b:Lgrq;

    .line 59
    .line 60
    iget-object v4, v4, Lgvn;->b:Lgrq;

    .line 61
    .line 62
    iget-object v6, v4, Lgrq;->c:Ljava/lang/Object;

    .line 63
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 64
    .line 65
    :try_start_1
    iget-object v7, v4, Lgrq;->P:Lgvf;

    .line 66
    .line 67
    sget-object v8, Lgss;->b:Lgss;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Lgvf;->k(Lgss;)Lowq;

    .line 71
    move-result-object v7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v4}, Lowq;->d(Lpcg;)V

    .line 75
    .line 76
    iput-object v5, v4, Lgrq;->i:Lgqf;

    .line 77
    .line 78
    iget-object v7, v4, Lgrq;->f:Ltxk;

    .line 79
    .line 80
    check-cast v7, Lgpu;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Lgpu;->b()Lgpt;

    .line 84
    move-result-object v7

    .line 85
    .line 86
    new-instance v8, Lqei;

    .line 87
    .line 88
    iget-object v9, v5, Lgqf;->W:Lioe;

    .line 89
    .line 90
    iget-object v9, v9, Lioe;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Lpof;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Lpof;->g()I

    .line 96
    move-result v9

    .line 97
    .line 98
    .line 99
    invoke-direct {v8, v9}, Lqei;-><init>(I)V

    .line 100
    .line 101
    new-instance v9, Lgvf;

    .line 102
    .line 103
    .line 104
    invoke-direct {v9, v8}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    new-instance v8, Lfup;

    .line 107
    .line 108
    iget-object v15, v7, Lgpt;->g:Lkna;

    .line 109
    .line 110
    iget-object v10, v7, Lgpt;->b:Lfwi;

    .line 111
    .line 112
    iget-boolean v11, v7, Lgpt;->c:Z

    .line 113
    .line 114
    iget-object v14, v5, Lgqf;->W:Lioe;

    .line 115
    .line 116
    iget-object v14, v14, Lioe;->a:Ljava/lang/Object;

    .line 117
    .line 118
    move-object/from16 v19, v14

    .line 119
    move-object v14, v8

    .line 120
    .line 121
    move-object/from16 v16, v9

    .line 122
    .line 123
    move-object/from16 v17, v10

    .line 124
    .line 125
    move/from16 v18, v11

    .line 126
    .line 127
    .line 128
    invoke-direct/range {v14 .. v19}, Lfup;-><init>(Lkna;Lgvf;Lfwi;ZLpns;)V

    .line 129
    .line 130
    iput-object v8, v7, Lgpt;->f:Lfup;

    .line 131
    .line 132
    iget-object v8, v7, Lgpt;->d:Lhsb;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Lhsb;->b()V

    .line 136
    .line 137
    new-instance v8, Lgov;

    .line 138
    const/4 v9, 0x2

    .line 139
    .line 140
    .line 141
    invoke-direct {v8, v7, v9}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lows;->d()Z

    .line 145
    move-result v10

    .line 146
    .line 147
    if-eqz v10, :cond_0

    .line 148
    .line 149
    .line 150
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :cond_0
    iget-object v10, v7, Lgpt;->e:Landroid/os/Handler;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    :goto_0
    iput-object v7, v4, Lgrq;->w:Lgpt;

    .line 159
    .line 160
    new-instance v7, Lhsh;

    .line 161
    .line 162
    .line 163
    invoke-direct {v7}, Lhsh;-><init>()V

    .line 164
    .line 165
    iput-object v7, v4, Lgrq;->y:Lhsh;

    .line 166
    .line 167
    iget-object v7, v4, Lgrq;->R:Lhdt;

    .line 168
    .line 169
    new-instance v8, Lfvv;

    .line 170
    .line 171
    iget-object v10, v7, Lhdt;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v11, v7, Lhdt;->b:Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-interface {v11}, Lgod;->m()Z

    .line 177
    move-result v11

    .line 178
    .line 179
    .line 180
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    move-result-object v16

    .line 182
    .line 183
    iget-object v11, v5, Lgqf;->W:Lioe;

    .line 184
    .line 185
    iget-object v11, v11, Lioe;->a:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v15, v7, Lhdt;->a:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v14, v5, Lgqf;->a:Lpnv;

    .line 190
    .line 191
    iget-object v7, v7, Lhdt;->b:Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-interface {v7}, Lgod;->a()Lnnc;

    .line 195
    move-result-object v20

    .line 196
    move-object v7, v10

    .line 197
    .line 198
    check-cast v7, Lmjt;

    .line 199
    move-object v10, v14

    .line 200
    move-object v14, v8

    .line 201
    .line 202
    move-object/from16 v18, v15

    .line 203
    move-object v15, v7

    .line 204
    .line 205
    move-object/from16 v17, v11

    .line 206
    .line 207
    move-object/from16 v19, v10

    .line 208
    .line 209
    .line 210
    invoke-direct/range {v14 .. v20}, Lfvv;-><init>(Lmjt;Ljava/lang/Boolean;Lpns;Loyb;Lpnv;Lnnc;)V

    .line 211
    .line 212
    iput-object v8, v4, Lgrq;->z:Lfvv;

    .line 213
    .line 214
    new-instance v7, Loxt;

    .line 215
    .line 216
    const/16 v8, 0x5a

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v8

    .line 221
    .line 222
    .line 223
    invoke-direct {v7, v8}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    iget-object v8, v4, Lgrq;->P:Lgvf;

    .line 226
    .line 227
    sget-object v10, Lgss;->b:Lgss;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v10}, Lgvf;->k(Lgss;)Lowq;

    .line 231
    move-result-object v8

    .line 232
    .line 233
    iget-object v10, v4, Lgrq;->D:Loyl;

    .line 234
    .line 235
    sget-object v11, Lsta;->a:Lsta;

    .line 236
    .line 237
    .line 238
    invoke-interface {v7, v10, v11}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 239
    move-result-object v10

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v10}, Lowq;->d(Lpcg;)V

    .line 243
    .line 244
    new-instance v8, Lksz;

    .line 245
    .line 246
    iget-object v10, v4, Lgrq;->J:Lpix;

    .line 247
    .line 248
    iget-object v10, v10, Lpix;->a:Lpnt;

    .line 249
    .line 250
    iget-object v5, v5, Lgqf;->W:Lioe;

    .line 251
    .line 252
    iget-object v5, v5, Lioe;->a:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v11, v4, Lgrq;->E:Ljava/util/concurrent/Executor;

    .line 255
    .line 256
    .line 257
    invoke-direct {v8, v7, v10, v5, v11}, Lksz;-><init>(Loyl;Lpnt;Lpns;Ljava/util/concurrent/Executor;)V

    .line 258
    .line 259
    iput-object v8, v4, Lgrq;->A:Lksz;

    .line 260
    .line 261
    iput-object v7, v4, Lgrq;->x:Loyl;

    .line 262
    .line 263
    iput-object v1, v4, Lgrq;->M:Lnjb;

    .line 264
    .line 265
    iget-object v1, v4, Lgrq;->c:Ljava/lang/Object;

    .line 266
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 267
    .line 268
    :try_start_2
    iput-object v2, v4, Lgrq;->q:Landroid/view/Surface;

    .line 269
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 270
    .line 271
    .line 272
    :try_start_3
    invoke-virtual {v4}, Lgrq;->a()V

    .line 273
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 274
    .line 275
    :try_start_4
    iget-object v1, v3, Lgmx;->A:Lgvn;

    .line 276
    .line 277
    iget-object v1, v1, Lgvn;->b:Lgrq;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    iget-object v2, v1, Lgrq;->c:Ljava/lang/Object;

    .line 283
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 284
    .line 285
    :try_start_5
    iget-object v4, v1, Lgrq;->j:Lphf;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    iget-object v5, v1, Lgrq;->k:Lphf;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    iget-object v6, v1, Lgrq;->i:Lgqf;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    iget-object v7, v1, Lgrq;->L:Lpii;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    iget-object v8, v1, Lgrq;->c:Ljava/lang/Object;

    .line 306
    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 307
    .line 308
    :try_start_6
    iget-object v10, v1, Lgrq;->w:Lgpt;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    iget-object v11, v1, Lgrq;->P:Lgvf;

    .line 314
    .line 315
    sget-object v14, Lgss;->b:Lgss;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v14}, Lgvf;->k(Lgss;)Lowq;

    .line 319
    move-result-object v11

    .line 320
    .line 321
    new-instance v14, Lgro;

    .line 322
    .line 323
    .line 324
    invoke-direct {v14, v1}, Lgro;-><init>(Lgrq;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v14}, Lgpt;->d(Lpun;)Lpcg;

    .line 328
    move-result-object v14

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v14}, Lowq;->d(Lpcg;)V

    .line 332
    .line 333
    iget-object v11, v1, Lgrq;->P:Lgvf;

    .line 334
    .line 335
    sget-object v14, Lgss;->b:Lgss;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v14}, Lgvf;->k(Lgss;)Lowq;

    .line 339
    move-result-object v11

    .line 340
    .line 341
    iget-object v14, v1, Lgrq;->z:Lfvv;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10, v14}, Lgpt;->d(Lpun;)Lpcg;

    .line 348
    move-result-object v14

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v14}, Lowq;->d(Lpcg;)V

    .line 352
    .line 353
    iget-object v11, v1, Lgrq;->P:Lgvf;

    .line 354
    .line 355
    sget-object v14, Lgss;->b:Lgss;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v14}, Lgvf;->k(Lgss;)Lowq;

    .line 359
    move-result-object v11

    .line 360
    .line 361
    iget-object v14, v1, Lgrq;->A:Lksz;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v14}, Lgpt;->d(Lpun;)Lpcg;

    .line 368
    move-result-object v14

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11, v14}, Lowq;->d(Lpcg;)V

    .line 372
    .line 373
    iget-object v11, v1, Lgrq;->F:Ljava/util/Set;

    .line 374
    .line 375
    .line 376
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 377
    move-result-object v11

    .line 378
    .line 379
    .line 380
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    move-result v14

    .line 382
    .line 383
    if-eqz v14, :cond_1

    .line 384
    .line 385
    .line 386
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    move-result-object v14

    .line 388
    .line 389
    check-cast v14, Lpun;

    .line 390
    .line 391
    iget-object v15, v1, Lgrq;->P:Lgvf;

    .line 392
    .line 393
    sget-object v9, Lgss;->b:Lgss;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v9}, Lgvf;->k(Lgss;)Lowq;

    .line 397
    move-result-object v9

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v14}, Lgpt;->d(Lpun;)Lpcg;

    .line 401
    move-result-object v14

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, v14}, Lowq;->d(Lpcg;)V

    .line 405
    const/4 v9, 0x2

    .line 406
    goto :goto_1

    .line 407
    .line 408
    :cond_1
    iget-object v9, v1, Lgrq;->i:Lgqf;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    iget-boolean v9, v9, Lgqf;->K:Z

    .line 414
    .line 415
    if-eqz v9, :cond_2

    .line 416
    .line 417
    iget-object v9, v1, Lgrq;->C:Lrsp;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9}, Lrsp;->h()Z

    .line 421
    move-result v9

    .line 422
    .line 423
    if-eqz v9, :cond_2

    .line 424
    .line 425
    new-instance v16, Ljava/util/concurrent/atomic/AtomicReference;

    .line 426
    .line 427
    .line 428
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 429
    .line 430
    iget-object v9, v1, Lgrq;->P:Lgvf;

    .line 431
    .line 432
    sget-object v11, Lgss;->b:Lgss;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v11}, Lgvf;->k(Lgss;)Lowq;

    .line 436
    move-result-object v9

    .line 437
    .line 438
    iget-object v11, v1, Lgrq;->d:Lgqe;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11}, Lgqe;->a()Lgqb;

    .line 442
    move-result-object v11

    .line 443
    .line 444
    iget-object v11, v11, Lgqb;->j:Loyl;

    .line 445
    .line 446
    new-instance v15, Lfvg;

    .line 447
    .line 448
    const/16 v18, 0x2

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    move-object v14, v15

    .line 452
    move-object v0, v15

    .line 453
    move-object v15, v1

    .line 454
    .line 455
    move-object/from16 v17, v10

    .line 456
    .line 457
    .line 458
    invoke-direct/range {v14 .. v19}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 459
    .line 460
    sget-object v10, Lsta;->a:Lsta;

    .line 461
    .line 462
    .line 463
    invoke-interface {v11, v0, v10}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 464
    move-result-object v0

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9, v0}, Lowq;->d(Lpcg;)V

    .line 468
    :cond_2
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 469
    .line 470
    .line 471
    :try_start_7
    invoke-virtual {v7, v4}, Lpii;->d(Lphf;)Lpgm;

    .line 472
    move-result-object v0

    .line 473
    const/4 v14, 0x1

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v0, v14}, Lpii;->c(Lpgm;I)Lpgf;

    .line 477
    move-result-object v0

    .line 478
    .line 479
    iput-object v0, v1, Lgrq;->u:Lpgf;

    .line 480
    .line 481
    iget-boolean v8, v6, Lgqf;->H:Z

    .line 482
    .line 483
    if-eqz v8, :cond_3

    .line 484
    .line 485
    iget-object v8, v1, Lgrq;->Q:Loio;

    .line 486
    .line 487
    iget-object v9, v7, Lpii;->a:Lphy;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9}, Lphy;->c()Lpns;

    .line 491
    move-result-object v9

    .line 492
    .line 493
    iget-object v10, v1, Lgrq;->x:Loyl;

    .line 494
    .line 495
    .line 496
    invoke-static {v10}, Lqre;->G(Ljava/lang/Object;)V

    .line 497
    .line 498
    iget-object v11, v1, Lgrq;->N:Lhog;

    .line 499
    .line 500
    .line 501
    invoke-static {v9, v0, v4, v10, v11}, Lnrq;->b(Lpns;Lpgf;Lphf;Loyb;Lhog;)Lnrq;

    .line 502
    move-result-object v9

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v9}, Loio;->b(Lnrq;)Lnrp;

    .line 506
    move-result-object v8

    .line 507
    .line 508
    iget-object v9, v1, Lgrq;->M:Lnjb;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-interface {v8, v9}, Lnrp;->l(Lnjb;)Lpcg;

    .line 515
    .line 516
    iput-object v8, v1, Lgrq;->p:Lnrp;

    .line 517
    .line 518
    :cond_3
    new-instance v15, Lsur;

    .line 519
    .line 520
    .line 521
    invoke-direct {v15}, Lsur;-><init>()V

    .line 522
    .line 523
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524
    const/4 v11, 0x0

    .line 525
    .line 526
    .line 527
    invoke-direct {v8, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 528
    .line 529
    new-instance v9, Lgrm;

    .line 530
    .line 531
    .line 532
    invoke-direct {v9, v1, v8, v15, v0}, Lgrm;-><init>(Lgrq;Ljava/util/concurrent/atomic/AtomicInteger;Lsur;Lpgf;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v0, v9}, Lpgf;->l(Lpge;)V

    .line 536
    .line 537
    iget-object v8, v1, Lgrq;->P:Lgvf;

    .line 538
    .line 539
    sget-object v9, Lgss;->b:Lgss;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8, v9}, Lgvf;->k(Lgss;)Lowq;

    .line 543
    move-result-object v8

    .line 544
    .line 545
    iget-object v9, v1, Lgrq;->y:Lhsh;

    .line 546
    .line 547
    new-instance v10, Lgrn;

    .line 548
    .line 549
    .line 550
    invoke-direct {v10, v1, v15}, Lgrn;-><init>(Lgrq;Lsur;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9, v10}, Lhsh;->c(Lpfz;)Lpcg;

    .line 554
    move-result-object v9

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8, v9}, Lowq;->d(Lpcg;)V

    .line 558
    .line 559
    iget-boolean v8, v6, Lgqf;->L:Z

    .line 560
    .line 561
    if-eqz v8, :cond_4

    .line 562
    .line 563
    iget-object v8, v1, Lgrq;->B:Lgqx;

    .line 564
    .line 565
    iput-object v0, v8, Lgqx;->d:Lpgf;

    .line 566
    .line 567
    iput-object v4, v8, Lgqx;->e:Lphf;

    .line 568
    .line 569
    iget-boolean v8, v6, Lgqf;->O:Z

    .line 570
    .line 571
    if-eqz v8, :cond_4

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v0, v4}, Lgrq;->b(Lpgf;Lphf;)V

    .line 575
    .line 576
    :cond_4
    iget-boolean v0, v6, Lgqf;->s:Z

    .line 577
    .line 578
    if-nez v0, :cond_6

    .line 579
    .line 580
    iget-boolean v0, v6, Lgqf;->r:Z

    .line 581
    .line 582
    if-eqz v0, :cond_5

    .line 583
    goto :goto_2

    .line 584
    .line 585
    :cond_5
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 586
    .line 587
    iget-object v4, v6, Lgqf;->p:Landroid/util/Range;

    .line 588
    .line 589
    new-instance v8, Lpgy;

    .line 590
    .line 591
    .line 592
    invoke-direct {v8, v0, v4}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 593
    .line 594
    new-instance v0, Lsbq;

    .line 595
    .line 596
    .line 597
    invoke-direct {v0, v8}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 598
    goto :goto_3

    .line 599
    .line 600
    :cond_6
    :goto_2
    sget-object v0, Lsbk;->a:Lsbk;

    .line 601
    .line 602
    .line 603
    :goto_3
    invoke-virtual {v7, v5, v0}, Lpii;->f(Lphf;Ljava/util/Set;)Lpgm;

    .line 604
    move-result-object v0

    .line 605
    .line 606
    iput-object v0, v1, Lgrq;->r:Lpgm;

    .line 607
    .line 608
    iget-object v0, v1, Lgrq;->q:Landroid/view/Surface;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-interface {v5, v0}, Lphf;->e(Landroid/view/Surface;)V

    .line 615
    .line 616
    iget-object v0, v1, Lgrq;->l:Lphf;

    .line 617
    .line 618
    if-eqz v0, :cond_7

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7, v0}, Lpii;->d(Lphf;)Lpgm;

    .line 622
    move-result-object v0

    .line 623
    .line 624
    iput-object v0, v1, Lgrq;->s:Lpgm;

    .line 625
    .line 626
    :cond_7
    iget-object v0, v1, Lgrq;->m:Lphf;

    .line 627
    .line 628
    if-eqz v0, :cond_a

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v0}, Lpii;->d(Lphf;)Lpgm;

    .line 632
    move-result-object v4

    .line 633
    const/4 v5, 0x2

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7, v4, v5}, Lpii;->c(Lpgm;I)Lpgf;

    .line 637
    move-result-object v4

    .line 638
    .line 639
    iput-object v4, v1, Lgrq;->v:Lpgf;

    .line 640
    .line 641
    iget-boolean v4, v6, Lgqf;->O:Z

    .line 642
    .line 643
    if-eqz v4, :cond_8

    .line 644
    .line 645
    iget-object v4, v1, Lgrq;->v:Lpgf;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v4, v0}, Lgrq;->b(Lpgf;Lphf;)V

    .line 652
    .line 653
    :cond_8
    iget-boolean v4, v6, Lgqf;->G:Z

    .line 654
    .line 655
    if-eqz v4, :cond_a

    .line 656
    .line 657
    iget-object v4, v1, Lgrq;->K:Lgoh;

    .line 658
    .line 659
    iget-object v5, v6, Lgqf;->B:Lpoe;

    .line 660
    .line 661
    .line 662
    invoke-static {v5}, Lgoh;->f(Lpoe;)Z

    .line 663
    move-result v5

    .line 664
    .line 665
    if-nez v5, :cond_9

    .line 666
    goto :goto_4

    .line 667
    .line 668
    :cond_9
    iget-object v4, v4, Lgoh;->d:Lrsp;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 672
    move-result v5

    .line 673
    .line 674
    if-eqz v5, :cond_a

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 678
    move-result-object v4

    .line 679
    .line 680
    check-cast v4, Lfdo;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4}, Lfdo;->G()Z

    .line 684
    move-result v4

    .line 685
    .line 686
    if-eqz v4, :cond_a

    .line 687
    .line 688
    :goto_4
    iget-object v4, v1, Lgrq;->v:Lpgf;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    new-instance v5, Lgfe;

    .line 694
    const/4 v6, 0x2

    .line 695
    .line 696
    .line 697
    invoke-direct {v5, v1, v0, v6}, Lgfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v4, v5}, Lpgf;->l(Lpge;)V

    .line 701
    .line 702
    :cond_a
    iget-object v0, v1, Lgrq;->n:Lphf;

    .line 703
    .line 704
    if-eqz v0, :cond_b

    .line 705
    .line 706
    .line 707
    invoke-virtual {v7, v0}, Lpii;->d(Lphf;)Lpgm;

    .line 708
    move-result-object v0

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v0}, Lpii;->a(Lpgm;)Lpcg;

    .line 712
    move-result-object v0

    .line 713
    .line 714
    iput-object v0, v1, Lgrq;->G:Lpcg;

    .line 715
    .line 716
    :cond_b
    iget-object v0, v1, Lgrq;->o:Lphf;

    .line 717
    .line 718
    if-eqz v0, :cond_c

    .line 719
    .line 720
    .line 721
    invoke-virtual {v7, v0}, Lpii;->d(Lphf;)Lpgm;

    .line 722
    move-result-object v0

    .line 723
    .line 724
    .line 725
    invoke-virtual {v7, v0}, Lpii;->a(Lpgm;)Lpcg;

    .line 726
    move-result-object v0

    .line 727
    .line 728
    iput-object v0, v1, Lgrq;->H:Lpcg;

    .line 729
    .line 730
    :cond_c
    iput-boolean v11, v1, Lgrq;->I:Z

    .line 731
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 732
    .line 733
    :try_start_8
    iget-object v4, v3, Lgmx;->E:Lgni;

    .line 734
    .line 735
    iget-object v0, v3, Lgmx;->p:Lgqf;

    .line 736
    .line 737
    iget-object v0, v0, Lgqf;->W:Lioe;

    .line 738
    .line 739
    iget-object v6, v0, Lioe;->a:Ljava/lang/Object;

    .line 740
    .line 741
    iget-object v0, v3, Lgmx;->z:Lkna;

    .line 742
    .line 743
    iget-object v7, v0, Lkna;->a:Loxt;

    .line 744
    .line 745
    .line 746
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 747
    move-result-object v0

    .line 748
    .line 749
    new-instance v8, Loye;

    .line 750
    .line 751
    .line 752
    invoke-direct {v8, v0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 753
    .line 754
    iget-object v0, v3, Lgmx;->p:Lgqf;

    .line 755
    .line 756
    iget-boolean v9, v0, Lgqf;->O:Z

    .line 757
    .line 758
    iget-boolean v10, v0, Lgqf;->H:Z

    .line 759
    const/4 v0, 0x3

    .line 760
    move-object v5, v3

    .line 761
    move v1, v11

    .line 762
    move v11, v0

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v4 .. v11}, Lgni;->a(Lfuq;Lpns;Loyb;Loyb;ZZI)Lfuu;

    .line 766
    move-result-object v0

    .line 767
    .line 768
    iget-object v2, v3, Lgmx;->f:Ljava/util/List;

    .line 769
    .line 770
    .line 771
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    iget-object v2, v3, Lgmx;->f:Ljava/util/List;

    .line 774
    .line 775
    iget-object v4, v3, Lgmx;->i:Lguo;

    .line 776
    .line 777
    .line 778
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    iget-object v2, v3, Lgmx;->F:Lgvf;

    .line 781
    .line 782
    sget-object v4, Lgss;->b:Lgss;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v4}, Lgvf;->k(Lgss;)Lowq;

    .line 786
    move-result-object v2

    .line 787
    .line 788
    iput-object v2, v3, Lgmx;->y:Lowq;

    .line 789
    .line 790
    iget-object v2, v3, Lgmx;->y:Lowq;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v3}, Lowq;->d(Lpcg;)V

    .line 794
    .line 795
    iget-object v2, v3, Lgmx;->y:Lowq;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    .line 799
    .line 800
    iget-object v0, v3, Lgmx;->p:Lgqf;

    .line 801
    .line 802
    iget-boolean v0, v0, Lgqf;->K:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 803
    .line 804
    iget-object v2, v13, Lglw;->e:Lgqh;

    .line 805
    .line 806
    if-eqz v0, :cond_d

    .line 807
    .line 808
    :try_start_9
    iget-object v0, v3, Lgmx;->s:Lrsp;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 812
    move-result v4

    .line 813
    .line 814
    if-eqz v4, :cond_d

    .line 815
    .line 816
    iget-object v4, v3, Lgmx;->y:Lowq;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 820
    move-result-object v0

    .line 821
    .line 822
    check-cast v0, Lmmj;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2}, Lgqh;->a()Lnnc;

    .line 826
    move-result-object v5

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v5}, Lmmj;->a(Lnnc;)Lpcg;

    .line 830
    move-result-object v0

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v0}, Lowq;->d(Lpcg;)V

    .line 834
    .line 835
    :cond_d
    iget-object v0, v3, Lgmx;->j:Lgsv;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, Lgqh;->a()Lnnc;

    .line 839
    move-result-object v2

    .line 840
    .line 841
    iget-object v4, v3, Lgmx;->p:Lgqf;

    .line 842
    .line 843
    iget-object v11, v3, Lgmx;->g:Lgqb;

    .line 844
    .line 845
    iget-object v5, v0, Lgsv;->i:Ljava/lang/Object;

    .line 846
    monitor-enter v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 847
    .line 848
    :try_start_a
    iput-object v3, v0, Lgsv;->n:Lgmx;

    .line 849
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 850
    .line 851
    :try_start_b
    iget-object v5, v0, Lgsv;->p:Lhie;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v5, v2}, Lhie;->f(Lnnc;)Lgyw;

    .line 855
    move-result-object v2

    .line 856
    .line 857
    iput-object v2, v0, Lgsv;->j:Lgyw;

    .line 858
    .line 859
    new-instance v2, Ljava/util/ArrayList;

    .line 860
    .line 861
    .line 862
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 863
    .line 864
    iget-object v5, v0, Lgsv;->f:Lgsx;

    .line 865
    .line 866
    .line 867
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    iget-object v5, v0, Lgsv;->o:Lhog;

    .line 870
    .line 871
    sget-object v6, Lhlx;->an:Lhmm;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v5, v6}, Lhog;->p(Lhmm;)Z

    .line 875
    move-result v5

    .line 876
    const/4 v6, 0x0

    .line 877
    .line 878
    if-eqz v5, :cond_f

    .line 879
    .line 880
    iget-object v5, v4, Lgqf;->d:Lozf;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v5}, Lozf;->d()Z

    .line 884
    move-result v5

    .line 885
    .line 886
    if-eqz v5, :cond_f

    .line 887
    .line 888
    iget-object v5, v4, Lgqf;->c:Lozd;

    .line 889
    .line 890
    sget-object v7, Lozd;->d:Lozd;

    .line 891
    .line 892
    if-ne v5, v7, :cond_f

    .line 893
    .line 894
    new-instance v5, Lrbd;

    .line 895
    .line 896
    .line 897
    invoke-direct {v5, v6}, Lrbd;-><init>([C)V

    .line 898
    .line 899
    iget-object v7, v0, Lgsv;->b:Lows;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v5, v7}, Lrbd;->i(Ljava/util/concurrent/Executor;)V

    .line 903
    .line 904
    const-string v7, "VideoRecordingEarlyStoppedWarning"

    .line 905
    .line 906
    iput-object v7, v5, Lrbd;->d:Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v5, v14}, Lrbd;->h(Z)V

    .line 910
    .line 911
    iget-object v7, v0, Lgsv;->o:Lhog;

    .line 912
    .line 913
    sget-object v8, Lhlx;->ao:Lhmm;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v7, v8}, Lhog;->p(Lhmm;)Z

    .line 917
    move-result v7

    .line 918
    .line 919
    if-eqz v7, :cond_e

    .line 920
    .line 921
    sget-object v7, Lmmu;->f:Lmmu;

    .line 922
    goto :goto_5

    .line 923
    .line 924
    :cond_e
    sget-object v7, Lmmu;->e:Lmmu;

    .line 925
    .line 926
    .line 927
    :goto_5
    invoke-virtual {v5, v7}, Lrbd;->j(Lmmu;)V

    .line 928
    .line 929
    new-instance v7, Lgov;

    .line 930
    .line 931
    const/16 v8, 0xf

    .line 932
    .line 933
    .line 934
    invoke-direct {v7, v0, v8}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 935
    .line 936
    iput-object v7, v5, Lrbd;->b:Ljava/lang/Object;

    .line 937
    .line 938
    new-instance v7, Lgov;

    .line 939
    .line 940
    const/16 v8, 0x12

    .line 941
    .line 942
    .line 943
    invoke-direct {v7, v0, v8}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 944
    .line 945
    iput-object v7, v5, Lrbd;->c:Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5}, Lrbd;->g()Lgsx;

    .line 949
    move-result-object v5

    .line 950
    .line 951
    .line 952
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    :cond_f
    iget-object v5, v0, Lgsv;->o:Lhog;

    .line 955
    .line 956
    sget-object v7, Lhlx;->al:Lhmm;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v5, v7}, Lhog;->p(Lhmm;)Z

    .line 960
    move-result v5

    .line 961
    .line 962
    if-eqz v5, :cond_10

    .line 963
    .line 964
    iget-object v5, v0, Lgsv;->g:Lgsx;

    .line 965
    .line 966
    .line 967
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    :cond_10
    iget-boolean v5, v4, Lgqf;->s:Z

    .line 970
    .line 971
    if-eqz v5, :cond_12

    .line 972
    .line 973
    new-instance v13, Lrbd;

    .line 974
    .line 975
    .line 976
    invoke-direct {v13, v6}, Lrbd;-><init>([C)V

    .line 977
    .line 978
    iget-object v5, v0, Lgsv;->b:Lows;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v13, v5}, Lrbd;->i(Ljava/util/concurrent/Executor;)V

    .line 982
    .line 983
    const-string v5, "60To30FpsThrottle"

    .line 984
    .line 985
    iput-object v5, v13, Lrbd;->d:Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v13, v14}, Lrbd;->h(Z)V

    .line 989
    .line 990
    iget-object v5, v0, Lgsv;->c:Lpqy;

    .line 991
    .line 992
    iget-boolean v5, v5, Lpqy;->t:Z

    .line 993
    .line 994
    if-eqz v5, :cond_11

    .line 995
    .line 996
    iget-object v5, v4, Lgqf;->c:Lozd;

    .line 997
    .line 998
    sget-object v6, Lozd;->d:Lozd;

    .line 999
    .line 1000
    if-ne v5, v6, :cond_11

    .line 1001
    .line 1002
    iget-object v5, v4, Lgqf;->d:Lozf;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v5}, Lozf;->d()Z

    .line 1006
    move-result v5

    .line 1007
    .line 1008
    if-eqz v5, :cond_11

    .line 1009
    .line 1010
    sget-object v5, Lmmu;->d:Lmmu;

    .line 1011
    goto :goto_6

    .line 1012
    .line 1013
    :cond_11
    sget-object v5, Lmmu;->e:Lmmu;

    .line 1014
    .line 1015
    .line 1016
    :goto_6
    invoke-virtual {v13, v5}, Lrbd;->j(Lmmu;)V

    .line 1017
    .line 1018
    new-instance v10, Las;

    .line 1019
    .line 1020
    const/16 v9, 0x12

    .line 1021
    .line 1022
    const/16 v16, 0x0

    .line 1023
    move-object v5, v10

    .line 1024
    move-object v6, v0

    .line 1025
    move-object v7, v4

    .line 1026
    move-object v8, v11

    .line 1027
    move-object v1, v10

    .line 1028
    .line 1029
    move-object/from16 v10, v16

    .line 1030
    .line 1031
    .line 1032
    invoke-direct/range {v5 .. v10}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1033
    .line 1034
    iput-object v1, v13, Lrbd;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    new-instance v1, Las;

    .line 1037
    .line 1038
    const/16 v9, 0x13

    .line 1039
    const/4 v10, 0x0

    .line 1040
    move-object v5, v1

    .line 1041
    move-object v6, v0

    .line 1042
    move-object v7, v4

    .line 1043
    move-object v8, v11

    .line 1044
    .line 1045
    .line 1046
    invoke-direct/range {v5 .. v10}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1047
    .line 1048
    iput-object v1, v13, Lrbd;->c:Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v13}, Lrbd;->g()Lgsx;

    .line 1052
    move-result-object v1

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1056
    goto :goto_7

    .line 1057
    .line 1058
    .line 1059
    :cond_12
    invoke-virtual {v0, v4}, Lgsv;->g(Lgqf;)Z

    .line 1060
    move-result v1

    .line 1061
    .line 1062
    if-nez v1, :cond_13

    .line 1063
    .line 1064
    iget-object v1, v0, Lgsv;->e:Lgsx;

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    :cond_13
    :goto_7
    iget-object v1, v0, Lgsv;->d:Lgsx;

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v2}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 1076
    move-result-object v1

    .line 1077
    .line 1078
    iput-object v1, v0, Lgsv;->k:Lrxy;

    .line 1079
    .line 1080
    iget-object v1, v0, Lgsv;->k:Lrxy;

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1084
    move-result v2

    .line 1085
    const/4 v11, 0x0

    .line 1086
    .line 1087
    :goto_8
    if-ge v11, v2, :cond_15

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1091
    move-result-object v5

    .line 1092
    .line 1093
    check-cast v5, Lgsx;

    .line 1094
    .line 1095
    new-instance v6, Lqaq;

    .line 1096
    .line 1097
    .line 1098
    invoke-direct {v6}, Lqaq;-><init>()V

    .line 1099
    .line 1100
    iget-object v7, v5, Lgsx;->c:Lmmu;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v6, v7}, Lqaq;->g(Lmmu;)V

    .line 1104
    .line 1105
    iget-object v7, v5, Lgsx;->d:Ljava/lang/Runnable;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v6, v7}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 1109
    .line 1110
    iget-object v7, v5, Lgsx;->e:Ljava/lang/Runnable;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6, v7}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 1114
    .line 1115
    iget-object v7, v5, Lgsx;->f:Ljava/util/concurrent/Executor;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v6, v7}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 1119
    .line 1120
    iget-object v7, v5, Lgsx;->g:Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v6, v7}, Lqaq;->d(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v6}, Lqaq;->a()Lmmx;

    .line 1127
    move-result-object v6

    .line 1128
    .line 1129
    iput-object v6, v5, Lgsx;->a:Lmmx;

    .line 1130
    .line 1131
    iget-object v6, v5, Lgsx;->i:Lgsw;

    .line 1132
    .line 1133
    if-eqz v6, :cond_14

    .line 1134
    .line 1135
    const-string v7, "%sDynamic"

    .line 1136
    .line 1137
    iget-object v8, v5, Lgsx;->g:Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1141
    move-result-object v8

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1145
    move-result-object v7

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v6, v4}, Lgsw;->a(Lgqf;)Lmmu;

    .line 1149
    move-result-object v6

    .line 1150
    .line 1151
    iput-object v6, v5, Lgsx;->b:Lmmu;

    .line 1152
    .line 1153
    iget-object v6, v5, Lgsx;->a:Lmmx;

    .line 1154
    .line 1155
    new-instance v8, Lqaq;

    .line 1156
    .line 1157
    .line 1158
    invoke-direct {v8, v6}, Lqaq;-><init>(Lmmx;)V

    .line 1159
    .line 1160
    iget-object v6, v5, Lgsx;->b:Lmmu;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v8, v6}, Lqaq;->g(Lmmu;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v8, v7}, Lqaq;->d(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v8}, Lqaq;->a()Lmmx;

    .line 1170
    move-result-object v6

    .line 1171
    .line 1172
    iput-object v6, v5, Lgsx;->a:Lmmx;

    .line 1173
    .line 1174
    iget-object v5, v5, Lgsx;->b:Lmmu;

    .line 1175
    .line 1176
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 1177
    goto :goto_8

    .line 1178
    .line 1179
    :cond_15
    iget-object v0, v0, Lgsv;->k:Lrxy;

    .line 1180
    .line 1181
    new-instance v1, Lgfl;

    .line 1182
    .line 1183
    const/16 v2, 0x9

    .line 1184
    .line 1185
    .line 1186
    invoke-direct {v1, v2}, Lgfl;-><init>(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 1190
    .line 1191
    iget-object v0, v3, Lgmx;->B:Lgoh;

    .line 1192
    .line 1193
    iget-object v1, v3, Lgmx;->p:Lgqf;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0, v1}, Lgoh;->b(Lgqf;)V

    .line 1197
    .line 1198
    iget-object v0, v3, Lgmx;->r:Lgqq;

    .line 1199
    .line 1200
    iget-object v1, v3, Lgmx;->p:Lgqf;

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v0, v1}, Lgqq;->b(Lgqf;)V

    .line 1204
    .line 1205
    iget-object v0, v3, Lgmx;->p:Lgqf;

    .line 1206
    .line 1207
    iget-object v0, v0, Lgqf;->R:Lrsp;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 1211
    move-result v1

    .line 1212
    .line 1213
    if-eqz v1, :cond_16

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1217
    .line 1218
    iget-object v1, v3, Lgmx;->C:Lmlw;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1222
    move-result-object v0

    .line 1223
    .line 1224
    check-cast v0, Ljava/lang/Long;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1228
    .line 1229
    .line 1230
    const-wide/32 v4, 0x70800000

    .line 1231
    .line 1232
    iput-wide v4, v1, Lmlw;->c:J

    .line 1233
    .line 1234
    iget-object v0, v3, Lgmx;->y:Lowq;

    .line 1235
    .line 1236
    new-instance v1, Lgnv;

    .line 1237
    .line 1238
    .line 1239
    invoke-direct {v1, v3, v14}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 1243
    .line 1244
    :cond_16
    iget-object v0, v3, Lgmx;->h:Lmlu;

    .line 1245
    .line 1246
    new-instance v1, Lgmu;

    .line 1247
    .line 1248
    .line 1249
    invoke-direct {v1, v3}, Lgmu;-><init>(Lgmx;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0, v1}, Lmlu;->b(Lmlt;)V

    .line 1253
    .line 1254
    iget-object v0, v3, Lgmx;->o:Lpdd;

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v0}, Lpdd;->g()V

    .line 1258
    .line 1259
    sget-object v0, Lgmw;->a:Lgmw;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v3, v0}, Lgmx;->m(Lgmw;)V

    .line 1263
    monitor-exit v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1264
    .line 1265
    move-object/from16 v0, p0

    .line 1266
    .line 1267
    iget-object v0, v0, Lglu;->f:Lpdf;

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v0}, Lpdf;->a()V

    .line 1271
    .line 1272
    new-instance v0, Lfxd;

    .line 1273
    const/4 v1, 0x6

    .line 1274
    .line 1275
    .line 1276
    invoke-direct {v0, v3, v1}, Lfxd;-><init>(Ljava/lang/Object;I)V

    .line 1277
    .line 1278
    sget-object v1, Lsta;->a:Lsta;

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v15, v0, v1}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 1282
    move-result-object v0

    .line 1283
    return-object v0

    .line 1284
    :catchall_0
    move-exception v0

    .line 1285
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1286
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1287
    :catchall_1
    move-exception v0

    .line 1288
    :try_start_e
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1289
    :try_start_f
    throw v0

    .line 1290
    :catchall_2
    move-exception v0

    .line 1291
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1292
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1293
    :catchall_3
    move-exception v0

    .line 1294
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1295
    :try_start_12
    throw v0

    .line 1296
    :catchall_4
    move-exception v0

    .line 1297
    monitor-exit v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1298
    :try_start_13
    throw v0

    .line 1299
    .line 1300
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1301
    .line 1302
    const-string v1, "Trying to init with state: "

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v4, v1}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1306
    move-result-object v1

    .line 1307
    .line 1308
    .line 1309
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1310
    throw v0

    .line 1311
    :catchall_5
    move-exception v0

    .line 1312
    monitor-exit v12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1313
    throw v0
.end method
