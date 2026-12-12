.class public final synthetic Lgtj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Lgtk;

.field public final synthetic b:Lgqh;

.field public final synthetic c:Lgqf;

.field public final synthetic d:Lgqb;


# direct methods
.method public synthetic constructor <init>(Lgtk;Lgqh;Lgqf;Lgqb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgtj;->a:Lgtk;

    .line 6
    .line 7
    iput-object p2, p0, Lgtj;->b:Lgqh;

    .line 8
    .line 9
    iput-object p3, p0, Lgtj;->c:Lgqf;

    .line 10
    .line 11
    iput-object p4, p0, Lgtj;->d:Lgqb;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lgtj;->c:Lgqf;

    .line 5
    .line 6
    iget-object v2, v0, Lgtj;->a:Lgtk;

    .line 7
    .line 8
    iget-object v3, v2, Lgtk;->k:Ljava/lang/Object;

    .line 9
    monitor-enter v3

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    :try_start_0
    iget-object v5, v2, Lgtk;->p:Lgsy;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Lgsy;->close()V

    .line 18
    .line 19
    iput-object v4, v2, Lgtk;->p:Lgsy;

    .line 20
    .line 21
    iput-object v4, v2, Lgtk;->n:Lgrk;

    .line 22
    .line 23
    :cond_0
    iget-object v5, v2, Lgtk;->a:Lpdd;

    .line 24
    .line 25
    const-string v6, "VideoRecorderFactory#CreateVideoRecorder"

    .line 26
    .line 27
    .line 28
    invoke-interface {v5, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    iget-boolean v5, v1, Lgqf;->E:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 31
    .line 32
    iget-object v6, v0, Lgtj;->b:Lgqh;

    .line 33
    .line 34
    iget-object v0, v0, Lgtj;->d:Lgqb;

    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x1

    .line 38
    .line 39
    if-eqz v5, :cond_10

    .line 40
    .line 41
    :try_start_1
    iget-object v5, v2, Lgtk;->k:Ljava/lang/Object;

    .line 42
    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 43
    .line 44
    :try_start_2
    iget-object v11, v2, Lgtk;->c:Lrsp;

    .line 45
    .line 46
    iget-object v12, v2, Lgtk;->r:Lhog;

    .line 47
    .line 48
    sget-object v13, Lhlx;->aa:Lhmm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v12, v13}, Lhog;->p(Lhmm;)Z

    .line 52
    move-result v12

    .line 53
    .line 54
    if-eqz v12, :cond_5

    .line 55
    .line 56
    iget-object v12, v2, Lgtk;->u:Lmsf;

    .line 57
    .line 58
    iget-object v13, v1, Lgqf;->i:Lrsp;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13}, Lrsp;->h()Z

    .line 62
    move-result v13

    .line 63
    .line 64
    if-nez v13, :cond_1

    .line 65
    .line 66
    sget-object v12, Lrrx;->a:Lrrx;

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v1}, Lmsf;->a(Lgqf;)Z

    .line 77
    move-result v14

    .line 78
    .line 79
    if-eqz v14, :cond_2

    .line 80
    .line 81
    iget-object v14, v12, Lmsf;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v14, Lrsp;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14}, Lrsp;->c()Ljava/lang/Object;

    .line 87
    move-result-object v14

    .line 88
    .line 89
    check-cast v14, Lltn;

    .line 90
    .line 91
    iget-object v14, v12, Lmsf;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v14, Lrsp;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14}, Lrsp;->c()Ljava/lang/Object;

    .line 97
    move-result-object v14

    .line 98
    .line 99
    check-cast v14, Lmif;

    .line 100
    .line 101
    iget-object v15, v1, Lgqf;->i:Lrsp;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15}, Lrsp;->c()Ljava/lang/Object;

    .line 105
    move-result-object v15

    .line 106
    .line 107
    check-cast v15, Lozi;

    .line 108
    .line 109
    iget v15, v15, Lozi;->c:I

    .line 110
    .line 111
    iget-object v8, v1, Lgqf;->i:Lrsp;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 115
    move-result-object v8

    .line 116
    .line 117
    check-cast v8, Lozi;

    .line 118
    .line 119
    iget v8, v8, Lozi;->e:I

    .line 120
    .line 121
    .line 122
    invoke-static {v14, v15, v8}, Lltn;->w(Lmif;II)Lgpg;

    .line 123
    move-result-object v8

    .line 124
    .line 125
    .line 126
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    :cond_2
    iget-object v8, v12, Lmsf;->g:Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {v8}, Loyl;->cM()Ljava/lang/Object;

    .line 132
    move-result-object v8

    .line 133
    .line 134
    check-cast v8, Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    move-result v8

    .line 139
    .line 140
    if-eqz v8, :cond_3

    .line 141
    .line 142
    iget-boolean v8, v1, Lgqf;->N:Z

    .line 143
    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    iget-object v8, v12, Lmsf;->e:Ljava/lang/Object;

    .line 147
    move-object v12, v8

    .line 148
    .line 149
    check-cast v12, Lhwx;

    .line 150
    .line 151
    iget-object v12, v12, Lhwx;->e:Ljava/lang/Object;

    .line 152
    .line 153
    new-instance v15, Lgjr;

    .line 154
    .line 155
    .line 156
    invoke-interface {v12}, Ltxk;->a()Ljava/lang/Object;

    .line 157
    move-result-object v12

    .line 158
    .line 159
    check-cast v12, Lgvf;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    move-object v14, v8

    .line 164
    .line 165
    check-cast v14, Lhwx;

    .line 166
    .line 167
    iget-object v14, v14, Lhwx;->c:Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-interface {v14}, Ltxk;->a()Ljava/lang/Object;

    .line 171
    move-result-object v14

    .line 172
    .line 173
    move-object/from16 v16, v14

    .line 174
    .line 175
    check-cast v16, Ljava/util/concurrent/Executor;

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    move-object v14, v8

    .line 180
    .line 181
    check-cast v14, Lhwx;

    .line 182
    .line 183
    iget-object v14, v14, Lhwx;->a:Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-interface {v14}, Ltxk;->a()Ljava/lang/Object;

    .line 187
    move-result-object v14

    .line 188
    .line 189
    move-object/from16 v17, v14

    .line 190
    .line 191
    check-cast v17, Loyb;

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    move-object v14, v8

    .line 196
    .line 197
    check-cast v14, Lhwx;

    .line 198
    .line 199
    iget-object v14, v14, Lhwx;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v14, Lnwp;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14}, Lnwp;->b()Lnxb;

    .line 205
    move-result-object v18

    .line 206
    .line 207
    check-cast v8, Lhwx;

    .line 208
    .line 209
    iget-object v8, v8, Lhwx;->b:Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-interface {v8}, Ltxk;->a()Ljava/lang/Object;

    .line 213
    move-result-object v8

    .line 214
    .line 215
    move-object/from16 v19, v8

    .line 216
    .line 217
    check-cast v19, Loyb;

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    move-object v14, v15

    .line 222
    move-object v8, v15

    .line 223
    move-object v15, v12

    .line 224
    .line 225
    .line 226
    invoke-direct/range {v14 .. v19}, Lgjr;-><init>(Lgvf;Ljava/util/concurrent/Executor;Loyb;Lnxb;Loyb;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 233
    move-result v8

    .line 234
    .line 235
    if-eqz v8, :cond_4

    .line 236
    .line 237
    sget-object v12, Lrrx;->a:Lrrx;

    .line 238
    goto :goto_0

    .line 239
    .line 240
    :cond_4
    new-instance v8, Lgot;

    .line 241
    .line 242
    .line 243
    invoke-direct {v8, v13}, Lgot;-><init>(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v8}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 247
    move-result-object v12

    .line 248
    .line 249
    .line 250
    :goto_0
    invoke-virtual {v11}, Lrsp;->h()Z

    .line 251
    move-result v8

    .line 252
    .line 253
    if-eqz v8, :cond_8

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Lrsp;->h()Z

    .line 257
    move-result v8

    .line 258
    .line 259
    if-eqz v8, :cond_8

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Lrsp;->c()Ljava/lang/Object;

    .line 263
    move-result-object v8

    .line 264
    .line 265
    check-cast v8, Lgvf;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    .line 269
    move-result-object v8

    .line 270
    .line 271
    new-instance v11, Lgos;

    .line 272
    .line 273
    check-cast v8, Lgot;

    .line 274
    .line 275
    .line 276
    invoke-direct {v11, v8}, Lgos;-><init>(Lgot;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v11}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 280
    move-result-object v8

    .line 281
    goto :goto_3

    .line 282
    .line 283
    :cond_5
    iget-object v8, v2, Lgtk;->u:Lmsf;

    .line 284
    .line 285
    iget-object v12, v1, Lgqf;->i:Lrsp;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12}, Lrsp;->h()Z

    .line 289
    move-result v12

    .line 290
    .line 291
    if-nez v12, :cond_6

    .line 292
    goto :goto_1

    .line 293
    .line 294
    .line 295
    :cond_6
    invoke-virtual {v8, v1}, Lmsf;->a(Lgqf;)Z

    .line 296
    move-result v12

    .line 297
    .line 298
    if-eqz v12, :cond_7

    .line 299
    .line 300
    iget-object v12, v8, Lmsf;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v12, Lrsp;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    .line 306
    move-result-object v12

    .line 307
    .line 308
    check-cast v12, Lltn;

    .line 309
    .line 310
    iget-object v8, v8, Lmsf;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v8, Lrsp;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 316
    move-result-object v8

    .line 317
    .line 318
    check-cast v8, Lmif;

    .line 319
    .line 320
    iget-object v12, v1, Lgqf;->i:Lrsp;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    .line 324
    move-result-object v12

    .line 325
    .line 326
    check-cast v12, Lozi;

    .line 327
    .line 328
    iget v12, v12, Lozi;->c:I

    .line 329
    .line 330
    iget-object v13, v1, Lgqf;->i:Lrsp;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13}, Lrsp;->c()Ljava/lang/Object;

    .line 334
    move-result-object v13

    .line 335
    .line 336
    check-cast v13, Lozi;

    .line 337
    .line 338
    iget v13, v13, Lozi;->e:I

    .line 339
    .line 340
    .line 341
    invoke-static {v8, v12, v13}, Lltn;->w(Lmif;II)Lgpg;

    .line 342
    move-result-object v8

    .line 343
    .line 344
    .line 345
    invoke-static {v8}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 346
    move-result-object v8

    .line 347
    goto :goto_2

    .line 348
    .line 349
    :cond_7
    :goto_1
    sget-object v8, Lrrx;->a:Lrrx;

    .line 350
    .line 351
    .line 352
    :goto_2
    invoke-virtual {v11}, Lrsp;->h()Z

    .line 353
    move-result v12

    .line 354
    .line 355
    if-eqz v12, :cond_8

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 359
    move-result v12

    .line 360
    .line 361
    if-eqz v12, :cond_8

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11}, Lrsp;->c()Ljava/lang/Object;

    .line 365
    move-result-object v11

    .line 366
    .line 367
    check-cast v11, Lgvf;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 371
    move-result-object v8

    .line 372
    .line 373
    iget-object v11, v11, Lgvf;->a:Ljava/lang/Object;

    .line 374
    .line 375
    new-instance v12, Lgpa;

    .line 376
    .line 377
    check-cast v11, Lgol;

    .line 378
    .line 379
    .line 380
    invoke-direct {v12, v8, v11}, Lgpa;-><init>(Lgpg;Lgol;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v12}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 384
    move-result-object v8

    .line 385
    goto :goto_3

    .line 386
    .line 387
    :cond_8
    sget-object v8, Lrrx;->a:Lrrx;

    .line 388
    .line 389
    :goto_3
    new-instance v11, Lpbd;

    .line 390
    .line 391
    iget-object v12, v2, Lgtk;->d:Lsuh;

    .line 392
    .line 393
    iget-object v13, v2, Lgtk;->f:Lgsm;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13}, Lgsm;->a()Landroid/os/Handler;

    .line 397
    move-result-object v13

    .line 398
    .line 399
    iget-object v14, v2, Lgtk;->a:Lpdd;

    .line 400
    .line 401
    .line 402
    invoke-direct {v11, v12, v13, v14}, Lpbd;-><init>(Lsuh;Landroid/os/Handler;Lpdd;)V

    .line 403
    .line 404
    iget-object v12, v2, Lgtk;->g:Lpac;

    .line 405
    .line 406
    iput-object v12, v11, Lpbd;->n:Lpac;

    .line 407
    .line 408
    iget-object v12, v2, Lgtk;->r:Lhog;

    .line 409
    .line 410
    sget-object v13, Lhlx;->ad:Lhmm;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v13}, Lhog;->p(Lhmm;)Z

    .line 414
    move-result v12

    .line 415
    .line 416
    if-eqz v12, :cond_9

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 420
    move-result v12

    .line 421
    .line 422
    if-nez v12, :cond_9

    .line 423
    .line 424
    iget-object v12, v0, Lgqb;->A:Llxq;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12}, Llxq;->c()Llye;

    .line 428
    move-result-object v12

    .line 429
    .line 430
    sget-object v13, Llye;->c:Llye;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v13}, Llye;->equals(Ljava/lang/Object;)Z

    .line 434
    move-result v12

    .line 435
    .line 436
    if-eqz v12, :cond_9

    .line 437
    move v12, v10

    .line 438
    goto :goto_4

    .line 439
    :cond_9
    move v12, v9

    .line 440
    .line 441
    :goto_4
    iput-boolean v12, v11, Lpbd;->p:Z

    .line 442
    .line 443
    iget-boolean v12, v1, Lgqf;->F:Z

    .line 444
    .line 445
    if-eqz v12, :cond_a

    .line 446
    .line 447
    iget-object v12, v2, Lgtk;->h:Lguh;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v12}, Lpbd;->s(Lpau;)V

    .line 451
    .line 452
    :cond_a
    iget-boolean v12, v1, Lgqf;->L:Z

    .line 453
    .line 454
    if-eqz v12, :cond_b

    .line 455
    .line 456
    iget-object v12, v2, Lgtk;->j:Lgud;

    .line 457
    .line 458
    iget-object v13, v1, Lgqf;->a:Lpnv;

    .line 459
    .line 460
    new-instance v14, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    .line 461
    .line 462
    iget-object v15, v12, Lgud;->a:Lpnt;

    .line 463
    .line 464
    iget-object v4, v12, Lgud;->b:Landroid/content/pm/PackageInfo;

    .line 465
    .line 466
    .line 467
    invoke-direct {v14, v15, v13, v4}, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;-><init>(Lpnt;Lpnv;Landroid/content/pm/PackageInfo;)V

    .line 468
    .line 469
    iput-object v14, v12, Lgud;->c:Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    .line 470
    .line 471
    iget-object v4, v2, Lgtk;->i:Lgub;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v4}, Lpbd;->s(Lpau;)V

    .line 475
    .line 476
    iget-object v4, v2, Lgtk;->j:Lgud;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v4}, Lpbd;->s(Lpau;)V

    .line 480
    .line 481
    sget-object v4, Lhnv;->a:Lhmn;

    .line 482
    goto :goto_5

    .line 483
    .line 484
    :cond_b
    iget-object v4, v2, Lgtk;->r:Lhog;

    .line 485
    .line 486
    sget-object v12, Lhlx;->N:Lhmm;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v12}, Lhog;->p(Lhmm;)Z

    .line 490
    move-result v4

    .line 491
    .line 492
    if-eqz v4, :cond_c

    .line 493
    .line 494
    iget-object v4, v2, Lgtk;->s:Lgub;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v11, v4}, Lpbd;->s(Lpau;)V

    .line 498
    .line 499
    .line 500
    :cond_c
    :goto_5
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 501
    move-result v4

    .line 502
    .line 503
    if-eqz v4, :cond_d

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 507
    move-result-object v4

    .line 508
    .line 509
    iput-object v4, v11, Lpbd;->v:Lppn;

    .line 510
    .line 511
    :cond_d
    iget-boolean v4, v1, Lgqf;->L:Z

    .line 512
    xor-int/2addr v4, v10

    .line 513
    .line 514
    iput-boolean v4, v11, Lpbd;->r:Z

    .line 515
    .line 516
    iget-object v4, v2, Lgtk;->r:Lhog;

    .line 517
    .line 518
    sget-object v8, Lhmp;->an:Lhmm;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v8}, Lhog;->p(Lhmm;)Z

    .line 522
    move-result v4

    .line 523
    xor-int/2addr v4, v10

    .line 524
    .line 525
    iput-boolean v4, v11, Lpbd;->w:Z

    .line 526
    .line 527
    iget-boolean v4, v1, Lgqf;->J:Z

    .line 528
    .line 529
    if-eqz v4, :cond_e

    .line 530
    const/4 v4, 0x6

    .line 531
    .line 532
    iput v4, v11, Lpbd;->f:I

    .line 533
    .line 534
    iput v10, v11, Lpbd;->g:I

    .line 535
    const/4 v4, 0x7

    .line 536
    .line 537
    iput v4, v11, Lpbd;->h:I

    .line 538
    goto :goto_7

    .line 539
    .line 540
    :cond_e
    iget-object v4, v2, Lgtk;->r:Lhog;

    .line 541
    .line 542
    sget-object v8, Lhlx;->ac:Lhmm;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v8}, Lhog;->p(Lhmm;)Z

    .line 546
    move-result v4

    .line 547
    .line 548
    if-eq v10, v4, :cond_f

    .line 549
    const/4 v4, 0x2

    .line 550
    goto :goto_6

    .line 551
    :cond_f
    move v4, v10

    .line 552
    .line 553
    :goto_6
    iput v4, v11, Lpbd;->f:I

    .line 554
    .line 555
    iput v10, v11, Lpbd;->g:I

    .line 556
    .line 557
    iput v7, v11, Lpbd;->h:I

    .line 558
    .line 559
    .line 560
    :goto_7
    invoke-virtual {v2, v11, v6, v1, v0}, Lgtk;->a(Lpak;Lgqh;Lgqf;Lgqb;)V

    .line 561
    monitor-exit v5

    .line 562
    goto :goto_8

    .line 563
    :catchall_0
    move-exception v0

    .line 564
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 565
    :try_start_3
    throw v0

    .line 566
    .line 567
    :cond_10
    iget-object v4, v2, Lgtk;->k:Ljava/lang/Object;

    .line 568
    monitor-enter v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 569
    .line 570
    :try_start_4
    iget-object v5, v2, Lgtk;->l:Lrsp;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 574
    move-result v5

    .line 575
    .line 576
    if-nez v5, :cond_11

    .line 577
    .line 578
    iget-object v5, v2, Lgtk;->e:Ltxk;

    .line 579
    .line 580
    check-cast v5, Lgul;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5}, Lgul;->b()Lpbh;

    .line 584
    move-result-object v5

    .line 585
    .line 586
    .line 587
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 588
    move-result-object v5

    .line 589
    .line 590
    iput-object v5, v2, Lgtk;->l:Lrsp;

    .line 591
    .line 592
    :cond_11
    new-instance v11, Lpbm;

    .line 593
    .line 594
    iget-object v5, v2, Lgtk;->l:Lrsp;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 598
    move-result-object v5

    .line 599
    .line 600
    iget-object v8, v2, Lgtk;->d:Lsuh;

    .line 601
    .line 602
    iget-object v12, v6, Lgqh;->f:Lgme;

    .line 603
    .line 604
    .line 605
    invoke-direct {v11, v5, v8, v12}, Lpbm;-><init>(Lpbh;Lsuh;Lpbg;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v11, v6, v1, v0}, Lgtk;->a(Lpak;Lgqh;Lgqf;Lgqb;)V

    .line 609
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 610
    .line 611
    :goto_8
    :try_start_5
    iget-object v4, v2, Lgtk;->k:Ljava/lang/Object;

    .line 612
    monitor-enter v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 613
    .line 614
    .line 615
    :try_start_6
    invoke-static {}, Lgrb;->e()Lgra;

    .line 616
    move-result-object v5

    .line 617
    .line 618
    iget-object v8, v2, Lgtk;->n:Lgrk;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5, v8}, Lgra;->b(Lgrk;)V

    .line 625
    .line 626
    iget-object v8, v2, Lgtk;->x:Lhdt;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8}, Lhdt;->l()I

    .line 630
    move-result v8

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v8}, Lgra;->c(I)V

    .line 634
    .line 635
    iget-object v8, v1, Lgqf;->c:Lozd;

    .line 636
    .line 637
    iput-object v8, v5, Lgra;->b:Lozd;

    .line 638
    .line 639
    iget-boolean v8, v1, Lgqf;->L:Z

    .line 640
    .line 641
    if-eqz v8, :cond_1b

    .line 642
    .line 643
    check-cast v11, Lpbd;

    .line 644
    .line 645
    iget-object v8, v2, Lgtk;->k:Ljava/lang/Object;

    .line 646
    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 647
    .line 648
    :try_start_7
    new-instance v12, Lpbd;

    .line 649
    .line 650
    iget-object v13, v2, Lgtk;->d:Lsuh;

    .line 651
    .line 652
    iget-object v14, v2, Lgtk;->f:Lgsm;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v14}, Lgsm;->a()Landroid/os/Handler;

    .line 656
    move-result-object v14

    .line 657
    .line 658
    iget-object v15, v2, Lgtk;->a:Lpdd;

    .line 659
    .line 660
    .line 661
    invoke-direct {v12, v13, v14, v15}, Lpbd;-><init>(Lsuh;Landroid/os/Handler;Lpdd;)V

    .line 662
    .line 663
    iget-object v13, v2, Lgtk;->g:Lpac;

    .line 664
    .line 665
    iput-object v13, v12, Lpbd;->n:Lpac;

    .line 666
    .line 667
    iget-object v13, v2, Lgtk;->r:Lhog;

    .line 668
    .line 669
    sget-object v14, Lhlx;->ac:Lhmm;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v13, v14}, Lhog;->p(Lhmm;)Z

    .line 673
    move-result v13

    .line 674
    .line 675
    if-eq v10, v13, :cond_12

    .line 676
    const/4 v13, 0x2

    .line 677
    goto :goto_9

    .line 678
    :cond_12
    move v13, v10

    .line 679
    .line 680
    :goto_9
    iput v13, v12, Lpbd;->f:I

    .line 681
    .line 682
    iput v10, v12, Lpbd;->g:I

    .line 683
    .line 684
    iput v7, v12, Lpbd;->h:I

    .line 685
    .line 686
    sget-object v7, Lozy;->b:Lozy;

    .line 687
    .line 688
    iput-object v7, v12, Lpbd;->e:Lozy;

    .line 689
    .line 690
    iput-boolean v10, v12, Lpbd;->q:Z

    .line 691
    .line 692
    iput-boolean v9, v12, Lpbd;->r:Z

    .line 693
    .line 694
    iget-object v7, v2, Lgtk;->w:Lhie;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7}, Lhie;->i()Ljava/lang/Long;

    .line 698
    move-result-object v7

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 702
    move-result-wide v13

    .line 703
    .line 704
    iput-wide v13, v12, Lpbd;->j:J

    .line 705
    .line 706
    iget-object v7, v2, Lgtk;->r:Lhog;

    .line 707
    .line 708
    sget-object v13, Lhmp;->an:Lhmm;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v13}, Lhog;->p(Lhmm;)Z

    .line 712
    move-result v7

    .line 713
    xor-int/2addr v7, v10

    .line 714
    .line 715
    iput-boolean v7, v12, Lpbd;->w:Z

    .line 716
    .line 717
    iget-object v7, v1, Lgqf;->h:Lrsp;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 721
    move-result-object v7

    .line 722
    move-object v13, v7

    .line 723
    .line 724
    check-cast v13, Lozl;

    .line 725
    .line 726
    iput-object v13, v12, Lpbd;->d:Lozl;

    .line 727
    .line 728
    iget-object v1, v1, Lgqf;->i:Lrsp;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Lrsp;->f()Ljava/lang/Object;

    .line 732
    move-result-object v1

    .line 733
    .line 734
    check-cast v1, Lozi;

    .line 735
    .line 736
    iput-object v1, v12, Lpbd;->c:Lozi;

    .line 737
    .line 738
    iget-object v1, v2, Lgtk;->t:Lgva;

    .line 739
    .line 740
    check-cast v7, Lozl;

    .line 741
    .line 742
    iget-object v7, v7, Lozl;->a:Loze;

    .line 743
    .line 744
    iget-object v7, v7, Loze;->f:Lpsw;

    .line 745
    .line 746
    iget-object v13, v2, Lgtk;->n:Lgrk;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-interface {v13}, Lgrk;->c()Lrsp;

    .line 753
    move-result-object v13

    .line 754
    .line 755
    .line 756
    invoke-virtual {v13}, Lrsp;->c()Ljava/lang/Object;

    .line 757
    move-result-object v13

    .line 758
    .line 759
    check-cast v13, Llxf;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v7, v13}, Lgva;->b(Lpsw;Llxf;)Lgrk;

    .line 763
    move-result-object v1

    .line 764
    .line 765
    iput-object v1, v2, Lgtk;->o:Lgrk;

    .line 766
    .line 767
    iget-object v1, v2, Lgtk;->o:Lgrk;

    .line 768
    move-object v7, v1

    .line 769
    .line 770
    check-cast v7, Lgrg;

    .line 771
    .line 772
    iget-object v7, v7, Lgrg;->d:Lsur;

    .line 773
    .line 774
    iput-object v7, v12, Lpbd;->m:Lsuf;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 781
    move-result-object v1

    .line 782
    .line 783
    iput-object v1, v5, Lgra;->a:Lrsp;

    .line 784
    .line 785
    iget v1, v11, Lpbd;->l:I

    .line 786
    .line 787
    iput v1, v12, Lpbd;->l:I

    .line 788
    .line 789
    iget-object v1, v11, Lpbd;->s:Lsuf;

    .line 790
    .line 791
    iput-object v1, v12, Lpbd;->s:Lsuf;

    .line 792
    .line 793
    new-instance v1, Lgth;

    .line 794
    .line 795
    .line 796
    invoke-direct {v1, v11, v12}, Lgth;-><init>(Lpbd;Lpbd;)V

    .line 797
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 798
    .line 799
    :try_start_8
    iget-object v7, v1, Lgth;->a:Lpbd;

    .line 800
    .line 801
    const-string v8, "Raw"

    .line 802
    .line 803
    .line 804
    invoke-static {v7, v8}, Lgth;->a(Lpbd;Ljava/lang/String;)Lpas;

    .line 805
    move-result-object v7

    .line 806
    .line 807
    iput-object v7, v1, Lgth;->f:Lpas;

    .line 808
    .line 809
    iget-object v7, v1, Lgth;->a:Lpbd;

    .line 810
    .line 811
    iget-object v8, v1, Lgth;->f:Lpas;

    .line 812
    .line 813
    .line 814
    invoke-static {v7, v8}, Lgth;->b(Lpbd;Lpas;)Lpaf;

    .line 815
    move-result-object v7

    .line 816
    .line 817
    iput-object v7, v1, Lgth;->d:Lpaf;

    .line 818
    .line 819
    new-instance v7, Loxt;

    .line 820
    .line 821
    const-wide/16 v11, 0x0

    .line 822
    .line 823
    .line 824
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 825
    move-result-object v8

    .line 826
    .line 827
    .line 828
    invoke-direct {v7, v8}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 829
    .line 830
    new-instance v11, Loxt;

    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    const-wide v12, 0x7fffffffffffffffL

    .line 836
    .line 837
    .line 838
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 839
    move-result-object v12

    .line 840
    .line 841
    .line 842
    invoke-direct {v11, v12}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 843
    .line 844
    new-instance v25, Lpao;

    .line 845
    .line 846
    .line 847
    invoke-direct/range {v25 .. v25}, Lpao;-><init>()V

    .line 848
    .line 849
    iget-object v13, v1, Lgth;->a:Lpbd;

    .line 850
    .line 851
    iget-object v14, v1, Lgth;->d:Lpaf;

    .line 852
    .line 853
    iget-object v15, v1, Lgth;->f:Lpas;

    .line 854
    .line 855
    const-string v23, "Raw"

    .line 856
    .line 857
    move-object/from16 v17, v13

    .line 858
    .line 859
    move-object/from16 v18, v14

    .line 860
    .line 861
    move-object/from16 v19, v15

    .line 862
    .line 863
    move-object/from16 v20, v7

    .line 864
    .line 865
    move-object/from16 v21, v11

    .line 866
    .line 867
    move-object/from16 v22, v25

    .line 868
    .line 869
    .line 870
    invoke-static/range {v17 .. v23}, Lgth;->c(Lpbd;Lpaf;Lpas;Loyl;Loyl;Lpao;Ljava/lang/String;)Lpbb;

    .line 871
    move-result-object v13

    .line 872
    .line 873
    iput-object v13, v1, Lgth;->n:Lpbb;

    .line 874
    .line 875
    iget-object v13, v1, Lgth;->b:Lpbd;

    .line 876
    .line 877
    const-string v14, "Preview"

    .line 878
    .line 879
    .line 880
    invoke-static {v13, v14}, Lgth;->a(Lpbd;Ljava/lang/String;)Lpas;

    .line 881
    move-result-object v13

    .line 882
    .line 883
    iput-object v13, v1, Lgth;->e:Lpas;

    .line 884
    .line 885
    iget-object v13, v1, Lgth;->b:Lpbd;

    .line 886
    .line 887
    iget-object v14, v1, Lgth;->e:Lpas;

    .line 888
    .line 889
    .line 890
    invoke-static {v13, v14}, Lgth;->b(Lpbd;Lpas;)Lpaf;

    .line 891
    move-result-object v13

    .line 892
    .line 893
    iput-object v13, v1, Lgth;->c:Lpaf;

    .line 894
    .line 895
    iget-object v13, v1, Lgth;->b:Lpbd;

    .line 896
    .line 897
    iget-object v14, v1, Lgth;->c:Lpaf;

    .line 898
    .line 899
    iget-object v15, v1, Lgth;->e:Lpas;

    .line 900
    .line 901
    new-instance v10, Loxt;

    .line 902
    .line 903
    .line 904
    invoke-direct {v10, v8}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 905
    .line 906
    new-instance v8, Loxt;

    .line 907
    .line 908
    .line 909
    invoke-direct {v8, v12}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 910
    .line 911
    new-instance v22, Lpao;

    .line 912
    .line 913
    .line 914
    invoke-direct/range {v22 .. v22}, Lpao;-><init>()V

    .line 915
    .line 916
    const-string v23, "Preview"

    .line 917
    .line 918
    move-object/from16 v17, v13

    .line 919
    .line 920
    move-object/from16 v18, v14

    .line 921
    .line 922
    move-object/from16 v19, v15

    .line 923
    .line 924
    move-object/from16 v20, v10

    .line 925
    .line 926
    move-object/from16 v21, v8

    .line 927
    .line 928
    .line 929
    invoke-static/range {v17 .. v23}, Lgth;->c(Lpbd;Lpaf;Lpas;Loyl;Loyl;Lpao;Ljava/lang/String;)Lpbb;

    .line 930
    move-result-object v8

    .line 931
    .line 932
    iput-object v8, v1, Lgth;->m:Lpbb;

    .line 933
    .line 934
    iget-object v8, v1, Lgth;->a:Lpbd;

    .line 935
    .line 936
    iget-object v10, v1, Lgth;->d:Lpaf;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    iget-object v12, v1, Lgth;->c:Lpaf;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v10, v12}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 948
    move-result-object v20

    .line 949
    .line 950
    iget-object v10, v1, Lgth;->f:Lpas;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    iget-object v12, v1, Lgth;->e:Lpas;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-static {v10, v12}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 962
    move-result-object v21

    .line 963
    .line 964
    iget-object v10, v8, Lpbd;->c:Lozi;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    iget v12, v8, Lpbd;->y:I

    .line 970
    .line 971
    .line 972
    invoke-static {v12, v10}, Lolv;->aR(ILozi;)Lrsp;

    .line 973
    move-result-object v12

    .line 974
    .line 975
    .line 976
    invoke-virtual {v12}, Lrsp;->h()Z

    .line 977
    move-result v13

    .line 978
    .line 979
    if-eqz v13, :cond_14

    .line 980
    .line 981
    new-instance v13, Lpaw;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    .line 985
    move-result-object v12

    .line 986
    .line 987
    new-instance v14, Lqkg;

    .line 988
    .line 989
    check-cast v12, Landroid/media/AudioRecord;

    .line 990
    .line 991
    .line 992
    invoke-direct {v14, v12, v9}, Lqkg;-><init>(Landroid/media/AudioRecord;I)V

    .line 993
    .line 994
    .line 995
    invoke-direct {v13, v14}, Lpaw;-><init>(Lqkf;)V

    .line 996
    .line 997
    iput-object v13, v1, Lgth;->j:Lppm;

    .line 998
    .line 999
    iget-object v9, v8, Lpbd;->v:Lppn;

    .line 1000
    .line 1001
    if-eqz v9, :cond_13

    .line 1002
    .line 1003
    iget-object v12, v1, Lgth;->j:Lppm;

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v9, v12}, Lppn;->a(Lppm;)Lppm;

    .line 1007
    move-result-object v9

    .line 1008
    .line 1009
    iput-object v9, v1, Lgth;->j:Lppm;

    .line 1010
    .line 1011
    :cond_13
    new-instance v9, Lpan;

    .line 1012
    .line 1013
    iget-object v12, v1, Lgth;->j:Lppm;

    .line 1014
    .line 1015
    iget-object v13, v8, Lpbd;->b:Lpdd;

    .line 1016
    .line 1017
    iget-boolean v8, v8, Lpbd;->p:Z

    .line 1018
    .line 1019
    move-object/from16 v17, v9

    .line 1020
    .line 1021
    move-object/from16 v18, v10

    .line 1022
    .line 1023
    move-object/from16 v19, v12

    .line 1024
    .line 1025
    move-object/from16 v22, v13

    .line 1026
    .line 1027
    move-object/from16 v23, v7

    .line 1028
    .line 1029
    move-object/from16 v24, v11

    .line 1030
    .line 1031
    move/from16 v26, v8

    .line 1032
    .line 1033
    .line 1034
    invoke-direct/range {v17 .. v26}, Lpan;-><init>(Lozi;Lppm;Ljava/util/List;Ljava/util/List;Lpdd;Loyl;Loyl;Lpao;Z)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v9}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1038
    move-result-object v7

    .line 1039
    goto :goto_a

    .line 1040
    .line 1041
    .line 1042
    :cond_14
    invoke-static/range {v21 .. v21}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1043
    move-result-object v7

    .line 1044
    .line 1045
    new-instance v8, Lgfl;

    .line 1046
    .line 1047
    const/16 v9, 0xe

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v8, v9}, Lgfl;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static/range {v20 .. v20}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1057
    move-result-object v7

    .line 1058
    .line 1059
    new-instance v8, Lgfl;

    .line 1060
    .line 1061
    const/16 v9, 0xf

    .line 1062
    .line 1063
    .line 1064
    invoke-direct {v8, v9}, Lgfl;-><init>(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 1068
    .line 1069
    sget-object v7, Lrrx;->a:Lrrx;

    .line 1070
    .line 1071
    :goto_a
    iput-object v7, v1, Lgth;->g:Lrsp;

    .line 1072
    .line 1073
    iget-object v7, v1, Lgth;->a:Lpbd;

    .line 1074
    .line 1075
    iget-object v7, v7, Lpbd;->o:Ljava/util/List;

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1079
    move-result-object v7

    .line 1080
    .line 1081
    .line 1082
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1083
    move-result v8

    .line 1084
    .line 1085
    if-eqz v8, :cond_17

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1089
    move-result-object v8

    .line 1090
    .line 1091
    check-cast v8, Lpau;

    .line 1092
    .line 1093
    iget-object v9, v1, Lgth;->d:Lpaf;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    iget-boolean v10, v1, Lgth;->k:Z

    .line 1099
    .line 1100
    if-eqz v10, :cond_15

    .line 1101
    .line 1102
    sget-object v10, Lrrx;->a:Lrrx;

    .line 1103
    goto :goto_c

    .line 1104
    .line 1105
    :cond_15
    iget-object v10, v1, Lgth;->f:Lpas;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v10}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1112
    move-result-object v10

    .line 1113
    .line 1114
    :goto_c
    iget-object v12, v1, Lgth;->a:Lpbd;

    .line 1115
    .line 1116
    iget-object v12, v12, Lpbd;->d:Lozl;

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v8, v9, v10, v11, v12}, Lpau;->a(Lpaf;Lrsp;Loyl;Lozl;)Lpae;

    .line 1120
    move-result-object v8

    .line 1121
    .line 1122
    instance-of v9, v8, Lpay;

    .line 1123
    .line 1124
    if-eqz v9, :cond_16

    .line 1125
    const/4 v9, 0x1

    .line 1126
    .line 1127
    iput-boolean v9, v1, Lgth;->k:Z

    .line 1128
    .line 1129
    :cond_16
    iget-object v9, v1, Lgth;->i:Ljava/util/Map;

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v8}, Lpae;->a()Ljava/lang/String;

    .line 1133
    move-result-object v10

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    goto :goto_b

    .line 1138
    .line 1139
    :cond_17
    iget-object v7, v1, Lgth;->b:Lpbd;

    .line 1140
    .line 1141
    iget-object v7, v7, Lpbd;->o:Ljava/util/List;

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1145
    move-result-object v7

    .line 1146
    .line 1147
    .line 1148
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1149
    move-result v8

    .line 1150
    .line 1151
    if-eqz v8, :cond_1a

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1155
    move-result-object v8

    .line 1156
    .line 1157
    check-cast v8, Lpau;

    .line 1158
    .line 1159
    iget-object v9, v1, Lgth;->c:Lpaf;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    iget-boolean v10, v1, Lgth;->l:Z

    .line 1165
    .line 1166
    if-eqz v10, :cond_18

    .line 1167
    .line 1168
    sget-object v10, Lrrx;->a:Lrrx;

    .line 1169
    goto :goto_e

    .line 1170
    .line 1171
    :cond_18
    iget-object v10, v1, Lgth;->e:Lpas;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v10}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1178
    move-result-object v10

    .line 1179
    .line 1180
    :goto_e
    iget-object v12, v1, Lgth;->b:Lpbd;

    .line 1181
    .line 1182
    iget-object v12, v12, Lpbd;->d:Lozl;

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v8, v9, v10, v11, v12}, Lpau;->a(Lpaf;Lrsp;Loyl;Lozl;)Lpae;

    .line 1186
    move-result-object v8

    .line 1187
    .line 1188
    instance-of v9, v8, Lpay;

    .line 1189
    .line 1190
    if-eqz v9, :cond_19

    .line 1191
    const/4 v9, 0x1

    .line 1192
    .line 1193
    iput-boolean v9, v1, Lgth;->l:Z

    .line 1194
    goto :goto_f

    .line 1195
    :cond_19
    const/4 v9, 0x1

    .line 1196
    .line 1197
    :goto_f
    iget-object v10, v1, Lgth;->h:Ljava/util/Map;

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v8}, Lpae;->a()Ljava/lang/String;

    .line 1201
    move-result-object v12

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v10, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    goto :goto_d

    .line 1206
    .line 1207
    :cond_1a
    new-instance v7, Lgtg;

    .line 1208
    .line 1209
    .line 1210
    invoke-direct {v7, v1}, Lgtg;-><init>(Lgth;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1211
    goto :goto_10

    .line 1212
    :catchall_1
    move-exception v0

    .line 1213
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1214
    :try_start_a
    throw v0

    .line 1215
    .line 1216
    .line 1217
    :cond_1b
    invoke-interface {v11}, Lpak;->a()Lpaj;

    .line 1218
    move-result-object v7

    .line 1219
    .line 1220
    :goto_10
    new-instance v1, Lgsy;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v5}, Lgra;->a()Lgrb;

    .line 1224
    move-result-object v5

    .line 1225
    .line 1226
    iget-object v8, v0, Lgqb;->A:Llxq;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v8}, Llxq;->c()Llye;

    .line 1230
    move-result-object v8

    .line 1231
    .line 1232
    iget-object v0, v0, Lgqb;->u:Loyb;

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 1236
    move-result-object v0

    .line 1237
    .line 1238
    check-cast v0, Llyf;

    .line 1239
    .line 1240
    .line 1241
    invoke-direct {v1, v7, v5, v8, v0}, Lgsy;-><init>(Lpaj;Lgrb;Llye;Llyf;)V

    .line 1242
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1243
    .line 1244
    :try_start_b
    iput-object v1, v2, Lgtk;->p:Lgsy;

    .line 1245
    .line 1246
    iget-object v0, v6, Lgqh;->e:Lgze;

    .line 1247
    .line 1248
    iget-object v1, v0, Lgze;->b:Ljava/lang/Object;

    .line 1249
    monitor-enter v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1250
    .line 1251
    :try_start_c
    iget-object v4, v0, Lgze;->d:Landroid/view/Surface;

    .line 1252
    .line 1253
    if-eqz v4, :cond_1c

    .line 1254
    .line 1255
    iput-object v4, v0, Lgze;->c:Landroid/view/Surface;

    .line 1256
    const/4 v4, 0x0

    .line 1257
    .line 1258
    iput-object v4, v0, Lgze;->d:Landroid/view/Surface;

    .line 1259
    :cond_1c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1260
    .line 1261
    :try_start_d
    iget-object v0, v2, Lgtk;->a:Lpdd;

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v0}, Lpdd;->g()V

    .line 1265
    .line 1266
    iget-object v0, v2, Lgtk;->p:Lgsy;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 1273
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1274
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1275
    goto :goto_11

    .line 1276
    :catchall_2
    move-exception v0

    .line 1277
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1278
    :try_start_10
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1279
    :catchall_3
    move-exception v0

    .line 1280
    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1281
    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1282
    :catchall_4
    move-exception v0

    .line 1283
    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1284
    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1285
    :catchall_5
    move-exception v0

    .line 1286
    goto :goto_12

    .line 1287
    :catch_0
    move-exception v0

    .line 1288
    .line 1289
    :try_start_15
    iget-object v1, v2, Lgtk;->n:Lgrk;

    .line 1290
    .line 1291
    if-eqz v1, :cond_1d

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v1}, Lgrk;->close()V

    .line 1295
    const/4 v1, 0x0

    .line 1296
    .line 1297
    iput-object v1, v2, Lgtk;->n:Lgrk;

    .line 1298
    .line 1299
    :cond_1d
    iget-object v1, v2, Lgtk;->o:Lgrk;

    .line 1300
    .line 1301
    if-eqz v1, :cond_1e

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v1}, Lgrk;->close()V

    .line 1305
    const/4 v1, 0x0

    .line 1306
    .line 1307
    iput-object v1, v2, Lgtk;->o:Lgrk;

    .line 1308
    .line 1309
    .line 1310
    :cond_1e
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 1311
    move-result-object v0

    .line 1312
    monitor-exit v3

    .line 1313
    :goto_11
    return-object v0

    .line 1314
    :goto_12
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1315
    throw v0
.end method
