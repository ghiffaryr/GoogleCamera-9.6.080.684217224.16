.class public Landroidx/work/impl/diagnostics/DiagnosticsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "DiagnosticsRcvr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 38

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {}, Leqh;->b()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqo;->a(Landroid/content/Context;)Leqo;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-class v1, Landroidx/work/impl/workers/DiagnosticsWorker;

    .line 13
    .line 14
    new-instance v2, Leqp;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v1}, Leqp;-><init>(Ljava/lang/Class;)V

    .line 18
    .line 19
    new-instance v1, Lhdt;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lhdt;-><init>(Leqp;)V

    .line 23
    .line 24
    iget-object v3, v2, Leqp;->b:Levq;

    .line 25
    .line 26
    iget-object v3, v3, Levq;->i:Leps;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Leps;->b()Z

    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-boolean v4, v3, Leps;->e:Z

    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    iget-boolean v4, v3, Leps;->c:Z

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    iget-boolean v3, v3, Leps;->d:Z

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v3, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    move v3, v6

    .line 51
    .line 52
    :goto_1
    iget-object v4, v2, Leqp;->b:Levq;

    .line 53
    .line 54
    iget-boolean v7, v4, Levq;->o:Z

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    iget-wide v7, v4, Levq;->f:J

    .line 61
    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    cmp-long v3, v7, v9

    .line 65
    .line 66
    if-gtz v3, :cond_3

    .line 67
    goto :goto_2

    .line 68
    .line 69
    :cond_3
    const-string v0, "Expedited jobs cannot be delayed"

    .line 70
    .line 71
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v1

    .line 76
    .line 77
    :cond_4
    const-string v0, "Expedited jobs only support network and storage constraints"

    .line 78
    .line 79
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v1

    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v3, v4, Levq;->u:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_c

    .line 88
    .line 89
    iget-object v3, v4, Levq;->b:Ljava/lang/String;

    .line 90
    .line 91
    const-string v7, "."

    .line 92
    .line 93
    .line 94
    filled-new-array {v7}, [Ljava/lang/String;

    .line 95
    move-result-object v8

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 102
    move-result v9

    .line 103
    .line 104
    if-nez v9, :cond_6

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v8}, Lucf;->B(Ljava/lang/CharSequence;[Ljava/lang/String;)Ludz;

    .line 108
    move-result-object v7

    .line 109
    .line 110
    new-instance v8, Luee;

    .line 111
    .line 112
    .line 113
    invoke-direct {v8, v7, v5}, Luee;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    new-instance v7, Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 119
    move-result v9

    .line 120
    .line 121
    .line 122
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v8

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v9

    .line 131
    .line 132
    if-eqz v9, :cond_9

    .line 133
    .line 134
    .line 135
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v9

    .line 137
    .line 138
    check-cast v9, Ludj;

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v9}, Lucf;->m(Ljava/lang/CharSequence;Ludj;)Ljava/lang/String;

    .line 142
    move-result-object v9

    .line 143
    .line 144
    .line 145
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    goto :goto_3

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-static {v3, v7, v5}, Lucf;->u(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 150
    move-result v8

    .line 151
    const/4 v9, -0x1

    .line 152
    .line 153
    if-eq v8, v9, :cond_8

    .line 154
    .line 155
    new-instance v10, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v11, 0xa

    .line 158
    .line 159
    .line 160
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    move v11, v5

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-interface {v3, v11, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 165
    move-result-object v11

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    move-result-object v11

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    add-int/lit8 v11, v8, 0x1

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v7, v11}, Lucf;->u(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 178
    move-result v8

    .line 179
    .line 180
    if-ne v8, v9, :cond_7

    .line 181
    .line 182
    .line 183
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 184
    move-result v7

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v11, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 188
    move-result-object v3

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    move-result-object v3

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    move-object v7, v10

    .line 197
    goto :goto_4

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-static {v3}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 201
    move-result-object v7

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 205
    move-result v3

    .line 206
    .line 207
    if-ne v3, v6, :cond_a

    .line 208
    .line 209
    .line 210
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    .line 213
    check-cast v3, Ljava/lang/String;

    .line 214
    goto :goto_5

    .line 215
    .line 216
    .line 217
    :cond_a
    invoke-static {v7}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    move-result-object v3

    .line 219
    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 224
    move-result v6

    .line 225
    .line 226
    const/16 v7, 0x7f

    .line 227
    .line 228
    if-le v6, v7, :cond_b

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 235
    move-result v6

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v6}, Lucb;->i(II)I

    .line 239
    move-result v6

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 243
    move-result-object v3

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    :cond_b
    iput-object v3, v4, Levq;->u:Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    :cond_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 252
    move-result-object v3

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    iput-object v3, v2, Leqp;->a:Ljava/util/UUID;

    .line 258
    .line 259
    new-instance v15, Levq;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 263
    move-result-object v5

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    iget-object v3, v2, Leqp;->b:Levq;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    iget-object v7, v3, Levq;->b:Ljava/lang/String;

    .line 274
    .line 275
    iget v6, v3, Levq;->v:I

    .line 276
    .line 277
    iget-object v8, v3, Levq;->c:Ljava/lang/String;

    .line 278
    .line 279
    new-instance v9, Lepu;

    .line 280
    .line 281
    iget-object v4, v3, Levq;->d:Lepu;

    .line 282
    .line 283
    .line 284
    invoke-direct {v9, v4}, Lepu;-><init>(Lepu;)V

    .line 285
    .line 286
    new-instance v10, Lepu;

    .line 287
    .line 288
    iget-object v4, v3, Levq;->e:Lepu;

    .line 289
    .line 290
    .line 291
    invoke-direct {v10, v4}, Lepu;-><init>(Lepu;)V

    .line 292
    .line 293
    iget-wide v11, v3, Levq;->f:J

    .line 294
    .line 295
    iget-wide v13, v3, Levq;->g:J

    .line 296
    .line 297
    move-object/from16 p0, v0

    .line 298
    .line 299
    move-object/from16 p1, v1

    .line 300
    .line 301
    iget-wide v0, v3, Levq;->h:J

    .line 302
    .line 303
    new-instance v4, Leps;

    .line 304
    .line 305
    move-object/from16 p2, v2

    .line 306
    .line 307
    iget-object v2, v3, Levq;->i:Leps;

    .line 308
    .line 309
    .line 310
    invoke-direct {v4, v2}, Leps;-><init>(Leps;)V

    .line 311
    .line 312
    iget v2, v3, Levq;->j:I

    .line 313
    .line 314
    move/from16 v18, v2

    .line 315
    .line 316
    iget v2, v3, Levq;->w:I

    .line 317
    .line 318
    move-wide/from16 v16, v0

    .line 319
    .line 320
    iget-wide v0, v3, Levq;->k:J

    .line 321
    .line 322
    move-wide/from16 v20, v0

    .line 323
    .line 324
    iget-wide v0, v3, Levq;->l:J

    .line 325
    .line 326
    move-wide/from16 v22, v0

    .line 327
    .line 328
    iget-wide v0, v3, Levq;->m:J

    .line 329
    .line 330
    move-wide/from16 v24, v0

    .line 331
    .line 332
    iget-wide v0, v3, Levq;->n:J

    .line 333
    .line 334
    move-wide/from16 v26, v0

    .line 335
    .line 336
    iget-boolean v0, v3, Levq;->o:Z

    .line 337
    .line 338
    iget v1, v3, Levq;->x:I

    .line 339
    .line 340
    move/from16 v29, v1

    .line 341
    .line 342
    iget v1, v3, Levq;->p:I

    .line 343
    .line 344
    move/from16 v28, v0

    .line 345
    .line 346
    move/from16 v30, v1

    .line 347
    .line 348
    iget-wide v0, v3, Levq;->r:J

    .line 349
    .line 350
    move-wide/from16 v31, v0

    .line 351
    .line 352
    iget v0, v3, Levq;->s:I

    .line 353
    .line 354
    iget v1, v3, Levq;->t:I

    .line 355
    .line 356
    iget-object v3, v3, Levq;->u:Ljava/lang/String;

    .line 357
    .line 358
    const/high16 v36, 0x80000

    .line 359
    .line 360
    move-object/from16 v19, v4

    .line 361
    move-object v4, v15

    .line 362
    .line 363
    move-object/from16 v37, v15

    .line 364
    .line 365
    move-wide/from16 v15, v16

    .line 366
    .line 367
    move-object/from16 v17, v19

    .line 368
    .line 369
    move/from16 v19, v2

    .line 370
    .line 371
    move/from16 v33, v0

    .line 372
    .line 373
    move/from16 v34, v1

    .line 374
    .line 375
    move-object/from16 v35, v3

    .line 376
    .line 377
    .line 378
    invoke-direct/range {v4 .. v36}, Levq;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lepu;Lepu;JJJLeps;IIJJJJZIIJIILjava/lang/String;I)V

    .line 379
    .line 380
    move-object/from16 v0, p2

    .line 381
    .line 382
    move-object/from16 v1, v37

    .line 383
    .line 384
    iput-object v1, v0, Leqp;->b:Levq;

    .line 385
    .line 386
    .line 387
    invoke-static/range {p1 .. p1}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 388
    move-result-object v0

    .line 389
    .line 390
    const-string v1, "EnqueueRunnable_KEEP"

    .line 391
    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 394
    move-result v2

    .line 395
    .line 396
    if-nez v2, :cond_e

    .line 397
    .line 398
    new-instance v2, Lerr;

    .line 399
    .line 400
    move-object/from16 v3, p0

    .line 401
    .line 402
    check-cast v3, Lese;

    .line 403
    .line 404
    .line 405
    invoke-direct {v2, v3, v0}, Lerr;-><init>(Lese;Ljava/util/List;)V

    .line 406
    .line 407
    iget-boolean v0, v2, Lerr;->e:Z

    .line 408
    .line 409
    if-nez v0, :cond_d

    .line 410
    .line 411
    iget-object v0, v2, Lerr;->b:Lese;

    .line 412
    .line 413
    iget-object v3, v0, Lese;->h:Lqpc;

    .line 414
    .line 415
    iget-object v3, v3, Lqpc;->e:Ljava/lang/Object;

    .line 416
    .line 417
    iget-object v0, v0, Lese;->i:Lts;

    .line 418
    .line 419
    iget-object v0, v0, Lts;->a:Ljava/lang/Object;

    .line 420
    .line 421
    new-instance v4, Lerq;

    .line 422
    .line 423
    .line 424
    invoke-direct {v4, v2}, Lerq;-><init>(Lerr;)V

    .line 425
    .line 426
    check-cast v3, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;

    .line 427
    .line 428
    .line 429
    invoke-static {v3, v1, v0, v4}, Ldwq;->i(Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;Ljava/lang/String;Ljava/util/concurrent/Executor;Luax;)V

    .line 430
    return-void

    .line 431
    .line 432
    .line 433
    :cond_d
    invoke-static {}, Leqh;->b()V

    .line 434
    .line 435
    sget-object v0, Lerr;->a:Ljava/lang/String;

    .line 436
    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    const-string v3, "Already enqueued work ids ("

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    iget-object v2, v2, Lerr;->d:Ljava/util/List;

    .line 448
    .line 449
    const-string v3, ", "

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 453
    move-result-object v2

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v2, ")"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    move-result-object v1

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    return-void

    .line 470
    .line 471
    :cond_e
    const-string v0, "enqueue needs at least one WorkRequest."

    .line 472
    .line 473
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 474
    .line 475
    .line 476
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 477
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    :catch_0
    move-exception v0

    .line 479
    .line 480
    .line 481
    invoke-static {}, Leqh;->b()V

    .line 482
    .line 483
    sget-object v1, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    .line 484
    .line 485
    const-string v2, "WorkManager is not initialized"

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 489
    return-void
.end method
