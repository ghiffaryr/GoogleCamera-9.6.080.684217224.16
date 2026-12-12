.class public final synthetic Lknw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Lkoa;

.field public final synthetic b:Lkbi;

.field public final synthetic c:Lsuf;


# direct methods
.method public synthetic constructor <init>(Lkoa;Lkbi;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lknw;->a:Lkoa;

    .line 6
    .line 7
    iput-object p2, p0, Lknw;->b:Lkbi;

    .line 8
    .line 9
    iput-object p3, p0, Lknw;->c:Lsuf;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 30

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lknw;->c:Lsuf;

    .line 5
    .line 6
    iget-object v2, v0, Lknw;->b:Lkbi;

    .line 7
    .line 8
    iget-object v0, v0, Lknw;->a:Lkoa;

    .line 9
    .line 10
    iget-object v3, v0, Lkoa;->p:Lknz;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object v4, v2, Lkbi;->b:Lkbg;

    .line 15
    .line 16
    iget-object v5, v3, Lknz;->a:Lkbg;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v3, Lknz;->d:Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 28
    move-result v5

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    check-cast v4, Lnjb;

    .line 37
    .line 38
    iget-boolean v4, v4, Lnjb;->e:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    :cond_0
    iget-object v3, v3, Lknz;->b:Lkmk;

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Lkmk;->f()Z

    .line 46
    move-result v3

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lkoa;->p:Lknz;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    iget-object v0, v0, Lknz;->c:Lsuf;

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catch_0
    :cond_1
    const-string v3, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lkoa;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    :try_start_1
    iget-object v4, v0, Lkoa;->i:Ljag;

    .line 65
    const/4 v5, 0x0

    .line 66
    .line 67
    iput-object v5, v4, Ljag;->d:Lnrp;

    .line 68
    .line 69
    iget-object v7, v2, Lkbi;->a:Lkba;

    .line 70
    .line 71
    iget-object v4, v0, Lkoa;->u:Lpog;

    .line 72
    .line 73
    iget-object v5, v7, Lkba;->a:Lpnv;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Lpog;->f(Lpnv;)Lkof;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    new-instance v5, Lknx;

    .line 80
    const/4 v15, 0x0

    .line 81
    .line 82
    .line 83
    invoke-direct {v5, v2, v4, v15}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    iget-object v6, v0, Lkoa;->c:Lows;

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v5, v6}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    iget-object v6, v0, Lkoa;->h:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 92
    .line 93
    sget-object v8, Lmkb;->g:Lmkb;

    .line 94
    .line 95
    sget-object v9, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lmkm;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v8, v9}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 99
    .line 100
    iget-object v6, v0, Lkoa;->g:Lmkj;

    .line 101
    .line 102
    .line 103
    invoke-interface {v6}, Lmkj;->a()Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    move-object v14, v6

    .line 106
    .line 107
    check-cast v14, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;

    .line 108
    .line 109
    iget-object v13, v7, Lkba;->c:Lpci;

    .line 110
    .line 111
    new-instance v12, Lkpf;

    .line 112
    .line 113
    iget-object v9, v0, Lkoa;->i:Ljag;

    .line 114
    .line 115
    iget-object v10, v0, Lkoa;->f:Landroid/util/DisplayMetrics;

    .line 116
    .line 117
    iget-object v11, v0, Lkoa;->q:Llux;

    .line 118
    .line 119
    iget-object v8, v0, Lkoa;->x:Lqwg;

    .line 120
    .line 121
    iget-object v6, v0, Lkoa;->l:Lnnc;

    .line 122
    .line 123
    iget-object v15, v0, Lkoa;->e:Lkvx;

    .line 124
    .line 125
    iget-object v3, v0, Lkoa;->m:Lhcn;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    .line 126
    .line 127
    move-object/from16 v24, v1

    .line 128
    .line 129
    :try_start_2
    iget-object v1, v0, Lkoa;->k:Lrsp;

    .line 130
    .line 131
    move-object/from16 v25, v2

    .line 132
    .line 133
    iget-object v2, v0, Lkoa;->n:Lrsp;

    .line 134
    .line 135
    move-object/from16 v26, v4

    .line 136
    .line 137
    iget-object v4, v0, Lkoa;->r:Lfzr;

    .line 138
    .line 139
    move-object/from16 v18, v4

    .line 140
    .line 141
    iget-object v4, v0, Lkoa;->o:Lgad;

    .line 142
    .line 143
    move-object/from16 v19, v4

    .line 144
    .line 145
    iget-object v4, v0, Lkoa;->b:Lsuf;

    .line 146
    .line 147
    move-object/from16 v20, v4

    .line 148
    .line 149
    iget-object v4, v0, Lkoa;->s:Lknt;

    .line 150
    .line 151
    move-object/from16 v21, v4

    .line 152
    .line 153
    iget-object v4, v0, Lkoa;->j:Lprw;

    .line 154
    .line 155
    move-object/from16 v22, v4

    .line 156
    .line 157
    iget-object v4, v0, Lkoa;->t:Ljqa;

    .line 158
    .line 159
    move-object/from16 v16, v6

    .line 160
    move-object v6, v12

    .line 161
    .line 162
    move-object/from16 v17, v8

    .line 163
    move-object v8, v5

    .line 164
    .line 165
    move-object/from16 v27, v5

    .line 166
    move-object v5, v12

    .line 167
    .line 168
    move-object/from16 v12, v17

    .line 169
    .line 170
    move-object/from16 v28, v13

    .line 171
    .line 172
    move-object/from16 v13, v16

    .line 173
    .line 174
    move-object/from16 v29, v5

    .line 175
    move-object v5, v14

    .line 176
    move-object v14, v15

    .line 177
    move-object v15, v3

    .line 178
    .line 179
    move-object/from16 v16, v1

    .line 180
    .line 181
    move-object/from16 v17, v2

    .line 182
    .line 183
    move-object/from16 v23, v4

    .line 184
    .line 185
    .line 186
    invoke-direct/range {v6 .. v23}, Lkpf;-><init>(Lkba;Lsuf;Ljag;Landroid/util/DisplayMetrics;Llux;Lqwg;Lnnc;Loyb;Lhcn;Lrsp;Lrsp;Lfzr;Lgad;Lsuf;Lknt;Lprw;Ljqa;)V

    .line 187
    .line 188
    sget-object v1, Lmkh;->b:Lmkh;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v1}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 192
    .line 193
    iget-object v1, v5, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->a:Lpdd;

    .line 194
    .line 195
    const-string v2, "OneCamera#create"

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 199
    .line 200
    iget-object v1, v0, Lkoa;->w:Lrke;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lrke;->d()Lpcg;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    iget-object v2, v0, Lkoa;->y:Lhwx;

    .line 207
    .line 208
    iget-object v3, v0, Lkoa;->u:Lpog;

    .line 209
    .line 210
    iget-object v4, v0, Lkoa;->v:Lhog;

    .line 211
    .line 212
    move-object/from16 v6, v29

    .line 213
    .line 214
    iget-object v7, v6, Lkpf;->f:Ljava/lang/Object;

    .line 215
    .line 216
    const-string v8, "OneCameraDependencies#new"

    .line 217
    .line 218
    iget-object v9, v2, Lhwx;->d:Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-interface {v9, v8}, Lpdd;->f(Ljava/lang/String;)V

    .line 222
    .line 223
    new-instance v8, Lgvf;

    .line 224
    .line 225
    move-object/from16 v9, v26

    .line 226
    .line 227
    .line 228
    invoke-direct {v8, v9}, Lgvf;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 229
    .line 230
    .line 231
    :try_start_3
    invoke-virtual {v9}, Lpof;->j()Lpnv;

    .line 232
    move-result-object v10

    .line 233
    .line 234
    iget-object v11, v2, Lhwx;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v11, Lknt;

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v3, v11, v4}, Llfo;->o(Lpnv;Lpnt;Lknt;Lhog;)Lkof;

    .line 240
    move-result-object v3

    .line 241
    .line 242
    iget-object v4, v2, Lhwx;->e:Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Lpof;->l()Lpoe;

    .line 246
    move-result-object v10

    .line 247
    .line 248
    check-cast v4, Lkcb;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v10}, Lkcb;->d(Lpoe;)I

    .line 252
    move-result v4

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Lkau;->H(I)Lpbw;

    .line 256
    move-result-object v4

    .line 257
    .line 258
    iget-object v10, v2, Lhwx;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v10, Ljqa;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10}, Ljqa;->c()Z

    .line 264
    move-result v10

    .line 265
    .line 266
    if-eqz v10, :cond_2

    .line 267
    .line 268
    const/16 v10, 0x25

    .line 269
    const/4 v11, 0x1

    .line 270
    .line 271
    .line 272
    invoke-static {v9, v10, v11}, Lkxg;->e(Lpns;IZ)Ljava/util/List;

    .line 273
    move-result-object v9

    .line 274
    .line 275
    .line 276
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 277
    move-result v10

    .line 278
    .line 279
    if-nez v10, :cond_2

    .line 280
    .line 281
    .line 282
    invoke-static {v9}, Lolv;->aI(Ljava/util/List;)Lpci;

    .line 283
    move-result-object v13

    .line 284
    goto :goto_0

    .line 285
    .line 286
    :cond_2
    move-object/from16 v13, v28

    .line 287
    .line 288
    :goto_0
    iget v9, v13, Lpci;->a:I

    .line 289
    .line 290
    iget v10, v13, Lpci;->b:I

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v10}, Lpbw;->k(II)Lpbw;

    .line 294
    move-result-object v9

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v4}, Lpbw;->m(Lpbw;)Z

    .line 298
    move-result v9

    .line 299
    .line 300
    if-nez v9, :cond_3

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v13}, Lpbw;->e(Lpci;)Landroid/graphics/Rect;

    .line 304
    move-result-object v4

    .line 305
    .line 306
    .line 307
    invoke-static {v4}, Lpci;->f(Landroid/graphics/Rect;)Lpci;

    .line 308
    move-result-object v13

    .line 309
    .line 310
    :cond_3
    const/16 v4, 0x23

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v13, v4}, Lkxi;->a(Lpns;Lpci;I)Lkxi;

    .line 314
    move-result-object v3
    :try_end_3
    .catch Lkxh; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 315
    .line 316
    :try_start_4
    new-instance v4, Lgvf;

    .line 317
    .line 318
    .line 319
    invoke-direct {v4, v3}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 320
    .line 321
    iget-object v3, v2, Lhwx;->b:Ljava/lang/Object;

    .line 322
    .line 323
    new-instance v9, Ljit;

    .line 324
    .line 325
    check-cast v3, Ljio;

    .line 326
    .line 327
    iget-object v3, v3, Ljio;->a:Ljio;

    .line 328
    .line 329
    .line 330
    invoke-direct {v9, v3, v8, v6, v4}, Ljit;-><init>(Ljio;Lgvf;Lkpf;Lgvf;)V

    .line 331
    .line 332
    iget-object v3, v2, Lhwx;->d:Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-interface {v3}, Lpdd;->g()V

    .line 336
    .line 337
    sget-object v3, Lnnc;->g:Lnnc;

    .line 338
    .line 339
    if-ne v7, v3, :cond_4

    .line 340
    .line 341
    new-instance v2, Ljjc;

    .line 342
    .line 343
    iget-object v3, v9, Ljit;->a:Ljio;

    .line 344
    .line 345
    iget-object v4, v9, Ljit;->b:Ljit;

    .line 346
    .line 347
    .line 348
    invoke-direct {v2, v3, v4}, Ljjc;-><init>(Ljio;Ljit;)V

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_4
    sget-object v3, Lnnc;->k:Lnnc;

    .line 353
    .line 354
    if-ne v7, v3, :cond_6

    .line 355
    .line 356
    iget-object v2, v2, Lhwx;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Ljqa;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ljqa;->c()Z

    .line 362
    move-result v2

    .line 363
    .line 364
    if-eqz v2, :cond_5

    .line 365
    .line 366
    new-instance v2, Ljiw;

    .line 367
    .line 368
    iget-object v3, v9, Ljit;->a:Ljio;

    .line 369
    .line 370
    iget-object v4, v9, Ljit;->b:Ljit;

    .line 371
    .line 372
    .line 373
    invoke-direct {v2, v3, v4}, Ljiw;-><init>(Ljio;Ljit;)V

    .line 374
    goto :goto_1

    .line 375
    .line 376
    :cond_5
    new-instance v2, Ljja;

    .line 377
    .line 378
    iget-object v3, v9, Ljit;->a:Ljio;

    .line 379
    .line 380
    iget-object v4, v9, Ljit;->b:Ljit;

    .line 381
    .line 382
    .line 383
    invoke-direct {v2, v3, v4}, Ljja;-><init>(Ljio;Ljit;)V

    .line 384
    goto :goto_1

    .line 385
    :cond_6
    move-object v3, v7

    .line 386
    .line 387
    check-cast v3, Lnnc;

    .line 388
    .line 389
    .line 390
    invoke-static {v3}, Ljua;->a(Lnnc;)Z

    .line 391
    move-result v3

    .line 392
    .line 393
    if-eqz v3, :cond_7

    .line 394
    .line 395
    new-instance v2, Ljiz;

    .line 396
    .line 397
    iget-object v3, v9, Ljit;->a:Ljio;

    .line 398
    .line 399
    iget-object v4, v9, Ljit;->b:Ljit;

    .line 400
    .line 401
    .line 402
    invoke-direct {v2, v3, v4}, Ljiz;-><init>(Ljio;Ljit;)V

    .line 403
    goto :goto_1

    .line 404
    .line 405
    :cond_7
    sget-object v3, Lnnc;->h:Lnnc;

    .line 406
    .line 407
    if-ne v7, v3, :cond_8

    .line 408
    .line 409
    new-instance v2, Ljiy;

    .line 410
    .line 411
    iget-object v3, v9, Ljit;->a:Ljio;

    .line 412
    .line 413
    iget-object v4, v9, Ljit;->b:Ljit;

    .line 414
    .line 415
    .line 416
    invoke-direct {v2, v3, v4}, Ljiy;-><init>(Ljio;Ljit;)V

    .line 417
    goto :goto_1

    .line 418
    .line 419
    :cond_8
    sget-object v3, Lnnc;->b:Lnnc;

    .line 420
    .line 421
    if-ne v7, v3, :cond_9

    .line 422
    .line 423
    iget-object v2, v2, Lhwx;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Ljqa;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljqa;->c()Z

    .line 429
    move-result v2

    .line 430
    .line 431
    if-eqz v2, :cond_9

    .line 432
    .line 433
    new-instance v2, Ljix;

    .line 434
    .line 435
    iget-object v3, v9, Ljit;->a:Ljio;

    .line 436
    .line 437
    iget-object v4, v9, Ljit;->b:Ljit;

    .line 438
    .line 439
    .line 440
    invoke-direct {v2, v3, v4}, Ljix;-><init>(Ljio;Ljit;)V

    .line 441
    goto :goto_1

    .line 442
    .line 443
    :cond_9
    sget-object v2, Lnnc;->s:Lnnc;

    .line 444
    .line 445
    if-ne v7, v2, :cond_a

    .line 446
    .line 447
    new-instance v2, Ljiu;

    .line 448
    .line 449
    iget-object v3, v9, Ljit;->a:Ljio;

    .line 450
    .line 451
    iget-object v4, v9, Ljit;->b:Ljit;

    .line 452
    .line 453
    .line 454
    invoke-direct {v2, v3, v4}, Ljiu;-><init>(Ljio;Ljit;)V

    .line 455
    goto :goto_1

    .line 456
    .line 457
    :cond_a
    sget-object v2, Lnnc;->r:Lnnc;

    .line 458
    .line 459
    if-ne v7, v2, :cond_b

    .line 460
    .line 461
    new-instance v2, Ljiv;

    .line 462
    .line 463
    iget-object v3, v9, Ljit;->a:Ljio;

    .line 464
    .line 465
    iget-object v4, v9, Ljit;->b:Ljit;

    .line 466
    .line 467
    .line 468
    invoke-direct {v2, v3, v4}, Ljiv;-><init>(Ljio;Ljit;)V

    .line 469
    goto :goto_1

    .line 470
    .line 471
    :cond_b
    new-instance v2, Ljjb;

    .line 472
    .line 473
    iget-object v3, v9, Ljit;->a:Ljio;

    .line 474
    .line 475
    iget-object v4, v9, Ljit;->b:Ljit;

    .line 476
    .line 477
    .line 478
    invoke-direct {v2, v3, v4}, Ljjb;-><init>(Ljio;Ljit;)V

    .line 479
    .line 480
    .line 481
    :goto_1
    invoke-interface {v2}, Lkml;->a()Lkmk;

    .line 482
    move-result-object v2

    .line 483
    .line 484
    sget-object v3, Lmkh;->c:Lmkh;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v3}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 488
    .line 489
    iget-object v3, v5, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->a:Lpdd;

    .line 490
    .line 491
    .line 492
    invoke-interface {v3}, Lpdd;->g()V

    .line 493
    .line 494
    .line 495
    invoke-interface {v2}, Lkmk;->g()Lowq;

    .line 496
    move-result-object v3

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v2}, Lkmk;->g()Lowq;

    .line 503
    move-result-object v3

    .line 504
    .line 505
    new-instance v4, Ljso;

    .line 506
    .line 507
    const/16 v6, 0x10

    .line 508
    .line 509
    move-object/from16 v7, v27

    .line 510
    .line 511
    .line 512
    invoke-direct {v4, v7, v6}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    .line 516
    .line 517
    sget-object v3, Lmkh;->d:Lmkh;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5, v3}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 521
    .line 522
    iget-object v3, v5, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->a:Lpdd;

    .line 523
    .line 524
    const-string v4, "OneCamera#start"

    .line 525
    .line 526
    .line 527
    invoke-interface {v3, v4}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 528
    move-result-object v3

    .line 529
    .line 530
    iput-object v3, v5, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->b:Lpdf;

    .line 531
    .line 532
    .line 533
    invoke-interface {v2}, Lkmk;->d()Lsuf;

    .line 534
    move-result-object v3

    .line 535
    .line 536
    const-class v4, Ljava/lang/Throwable;

    .line 537
    .line 538
    new-instance v6, Lknx;

    .line 539
    const/4 v8, 0x2

    .line 540
    .line 541
    .line 542
    invoke-direct {v6, v2, v1, v8}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 543
    .line 544
    sget-object v8, Lsta;->a:Lsta;

    .line 545
    .line 546
    .line 547
    invoke-static {v3, v4, v6, v8}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 548
    move-result-object v3

    .line 549
    .line 550
    new-instance v4, Lkny;

    .line 551
    const/4 v6, 0x0

    .line 552
    .line 553
    .line 554
    invoke-direct {v4, v1, v5, v2, v6}, Lkny;-><init>(Lpcg;Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;Lkmk;I)V

    .line 555
    .line 556
    iget-object v1, v0, Lkoa;->d:Ljava/util/concurrent/Executor;

    .line 557
    .line 558
    .line 559
    invoke-static {v3, v4, v1}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 560
    move-result-object v1

    .line 561
    .line 562
    move-object/from16 v3, v25

    .line 563
    .line 564
    iget-object v3, v3, Lkbi;->b:Lkbg;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    new-instance v4, Lknz;

    .line 570
    .line 571
    .line 572
    invoke-direct {v4, v3, v2, v1, v7}, Lknz;-><init>(Lkbg;Lkmk;Lsuf;Ljava/util/concurrent/Future;)V

    .line 573
    .line 574
    iput-object v4, v0, Lkoa;->p:Lknz;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 575
    .line 576
    iget-object v0, v0, Lkoa;->p:Lknz;

    .line 577
    .line 578
    iget-object v0, v0, Lknz;->c:Lsuf;

    .line 579
    goto :goto_3

    .line 580
    :catch_1
    move-exception v0

    .line 581
    .line 582
    :try_start_5
    const-string v1, "Unable to access OneCamera."

    .line 583
    .line 584
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 585
    .line 586
    .line 587
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 588
    throw v2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 589
    :catch_2
    move-exception v0

    .line 590
    goto :goto_2

    .line 591
    :catch_3
    move-exception v0

    .line 592
    .line 593
    move-object/from16 v24, v1

    .line 594
    .line 595
    :goto_2
    sget-object v1, Lkoa;->a:Lscy;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 599
    move-result-object v1

    .line 600
    .line 601
    const-string v2, "Cancelling viewfinder due to createTransaction exception"

    .line 602
    .line 603
    const/16 v3, 0xbf5

    .line 604
    .line 605
    .line 606
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 607
    .line 608
    move-object/from16 v1, v24

    .line 609
    const/4 v2, 0x1

    .line 610
    .line 611
    .line 612
    invoke-interface {v1, v2}, Lsuf;->cancel(Z)Z

    .line 613
    .line 614
    .line 615
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 616
    move-result-object v0

    .line 617
    :goto_3
    return-object v0
.end method
