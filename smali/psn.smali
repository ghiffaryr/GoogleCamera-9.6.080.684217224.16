.class public final synthetic Lpsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpso;

.field public final synthetic b:Lpsk;


# direct methods
.method public synthetic constructor <init>(Lpso;Lpsk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpsn;->a:Lpso;

    .line 6
    .line 7
    iput-object p2, p0, Lpsn;->b:Lpsk;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "MediaGroupPublisher"

    .line 5
    .line 6
    iget-object v2, v0, Lpsn;->a:Lpso;

    .line 7
    .line 8
    iget-object v3, v2, Lpso;->a:Lpdd;

    .line 9
    .line 10
    const-string v4, "Publish"

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v3, v0, Lpsn;->b:Lpsk;

    .line 16
    .line 17
    :try_start_0
    iget-object v0, v2, Lpso;->b:Lrmy;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 21
    .line 22
    iget-object v4, v0, Lrmy;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v5, v3, Lpsk;->a:Lpsg;

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    .line 30
    const-string v6, "names-"

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    iget-object v4, v0, Lrmy;->c:Ljava/lang/Object;

    .line 44
    move-object v5, v4

    .line 45
    .line 46
    check-cast v5, Lpsr;

    .line 47
    .line 48
    iget-boolean v5, v5, Lpsr;->i:Z

    .line 49
    .line 50
    check-cast v4, Lpsr;

    .line 51
    .line 52
    iget-object v4, v4, Lpsr;->k:Lryv;

    .line 53
    .line 54
    new-instance v6, Landroid/util/ArrayMap;

    .line 55
    .line 56
    .line 57
    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    .line 58
    .line 59
    new-instance v7, Lryt;

    .line 60
    .line 61
    .line 62
    invoke-direct {v7}, Lryt;-><init>()V

    .line 63
    .line 64
    iget-object v8, v3, Lpsk;->e:Lryv;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 68
    .line 69
    iget-object v8, v3, Lpsk;->f:Lryv;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Lryt;->g()Lryv;

    .line 76
    move-result-object v7

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lryv;->size()I

    .line 80
    move-result v8

    .line 81
    const/4 v10, 0x1

    .line 82
    .line 83
    if-ne v8, v10, :cond_0

    .line 84
    .line 85
    new-instance v4, Lpia;

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v6}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_0
    new-instance v8, Landroid/util/ArraySet;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Lryv;->size()I

    .line 96
    move-result v11

    .line 97
    .line 98
    .line 99
    invoke-direct {v8, v11}, Landroid/util/ArraySet;-><init>(I)V

    .line 100
    .line 101
    new-instance v11, Landroid/util/ArraySet;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Lryv;->size()I

    .line 105
    move-result v12

    .line 106
    .line 107
    .line 108
    invoke-direct {v11, v12}, Landroid/util/ArraySet;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Lryv;->em()Lscm;

    .line 112
    move-result-object v12

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    const-string v14, "|"

    .line 119
    .line 120
    if-eqz v13, :cond_3

    .line 121
    .line 122
    .line 123
    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v13

    .line 125
    .line 126
    check-cast v13, Lpse;

    .line 127
    .line 128
    iget-object v15, v13, Lpse;->e:Lpte;

    .line 129
    .line 130
    .line 131
    invoke-interface {v15}, Lpte;->i()Lptm;

    .line 132
    move-result-object v15

    .line 133
    .line 134
    iget-object v15, v15, Lptm;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v13, Lpse;->e:Lpte;

    .line 137
    .line 138
    .line 139
    invoke-interface {v9}, Lpte;->i()Lptm;

    .line 140
    move-result-object v9

    .line 141
    .line 142
    iget-object v9, v9, Lptm;->a:Lptf;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    move-result-object v9

    .line 147
    .line 148
    iget-object v13, v13, Lpse;->e:Lpte;

    .line 149
    .line 150
    .line 151
    invoke-interface {v13}, Lpte;->i()Lptm;

    .line 152
    move-result-object v13

    .line 153
    .line 154
    iget-object v13, v13, Lptm;->b:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v10, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v9

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v15}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 176
    move-result v10

    .line 177
    .line 178
    if-nez v10, :cond_1

    .line 179
    goto :goto_1

    .line 180
    .line 181
    .line 182
    :cond_1
    invoke-virtual {v11, v9}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 183
    move-result v9

    .line 184
    .line 185
    if-nez v9, :cond_2

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    const/4 v10, 0x1

    .line 188
    goto :goto_0

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_1
    invoke-virtual {v8}, Landroid/util/ArraySet;->size()I

    .line 192
    move-result v8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Lryv;->size()I

    .line 196
    move-result v9

    .line 197
    .line 198
    if-ne v8, v9, :cond_4

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Landroid/util/ArraySet;->size()I

    .line 202
    move-result v8

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Lryv;->size()I

    .line 206
    move-result v9

    .line 207
    .line 208
    if-ne v8, v9, :cond_4

    .line 209
    .line 210
    new-instance v4, Lpia;

    .line 211
    .line 212
    .line 213
    invoke-direct {v4, v6}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_4
    if-nez v5, :cond_7

    .line 218
    .line 219
    new-instance v8, Landroid/util/ArraySet;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Lryv;->size()I

    .line 223
    move-result v9

    .line 224
    .line 225
    .line 226
    invoke-direct {v8, v9}, Landroid/util/ArraySet;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Lryv;->em()Lscm;

    .line 230
    move-result-object v9

    .line 231
    .line 232
    .line 233
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    move-result v10

    .line 235
    .line 236
    if-eqz v10, :cond_6

    .line 237
    .line 238
    .line 239
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    move-result-object v10

    .line 241
    .line 242
    check-cast v10, Lpse;

    .line 243
    .line 244
    iget-object v11, v10, Lpse;->c:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v10, v10, Lpse;->e:Lpte;

    .line 247
    .line 248
    .line 249
    invoke-interface {v10}, Lpte;->i()Lptm;

    .line 250
    move-result-object v10

    .line 251
    .line 252
    iget-object v10, v10, Lptm;->d:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v12, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    move-result-object v10

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v10}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 274
    move-result v10

    .line 275
    .line 276
    if-nez v10, :cond_5

    .line 277
    .line 278
    .line 279
    :cond_6
    invoke-virtual {v8}, Landroid/util/ArraySet;->size()I

    .line 280
    move-result v8

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Lryv;->size()I

    .line 284
    move-result v9

    .line 285
    .line 286
    if-ne v8, v9, :cond_7

    .line 287
    .line 288
    new-instance v4, Lpia;

    .line 289
    .line 290
    .line 291
    invoke-direct {v4, v6}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_7
    new-instance v8, Landroid/util/ArraySet;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Lryv;->size()I

    .line 299
    move-result v9

    .line 300
    .line 301
    .line 302
    invoke-direct {v8, v9}, Landroid/util/ArraySet;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Lryv;->em()Lscm;

    .line 306
    move-result-object v4

    .line 307
    .line 308
    .line 309
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    move-result v9

    .line 311
    .line 312
    if-eqz v9, :cond_8

    .line 313
    .line 314
    .line 315
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    move-result-object v9

    .line 317
    .line 318
    check-cast v9, Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    invoke-static {v9}, Lrrc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    move-result-object v9

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v9}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 326
    goto :goto_2

    .line 327
    .line 328
    :cond_8
    new-instance v4, Lhpg;

    .line 329
    const/4 v9, 0x3

    .line 330
    .line 331
    .line 332
    invoke-direct {v4, v8, v9}, Lhpg;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v7}, Lsgg;->l(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    .line 336
    move-result v9

    .line 337
    .line 338
    if-eqz v9, :cond_9

    .line 339
    .line 340
    instance-of v9, v7, Lrzd;

    .line 341
    .line 342
    if-eqz v9, :cond_9

    .line 343
    move-object v9, v7

    .line 344
    .line 345
    check-cast v9, Lrzd;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9}, Lrzd;->en()Z

    .line 349
    move-result v10

    .line 350
    .line 351
    if-nez v10, :cond_9

    .line 352
    goto :goto_3

    .line 353
    .line 354
    .line 355
    :cond_9
    invoke-static {v7}, Lrgu;->af(Ljava/lang/Iterable;)[Ljava/lang/Object;

    .line 356
    move-result-object v7

    .line 357
    array-length v9, v7

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v9, v7}, Lrzd;->N(Ljava/util/Comparator;I[Ljava/lang/Object;)Lrzd;

    .line 361
    move-result-object v9

    .line 362
    .line 363
    .line 364
    :goto_3
    invoke-virtual {v9}, Lrzd;->em()Lscm;

    .line 365
    move-result-object v4

    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v10, 0x1

    .line 368
    .line 369
    .line 370
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    move-result v9

    .line 372
    .line 373
    if-eqz v9, :cond_f

    .line 374
    .line 375
    .line 376
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    move-result-object v9

    .line 378
    .line 379
    check-cast v9, Lpse;

    .line 380
    .line 381
    if-eqz v7, :cond_e

    .line 382
    .line 383
    iget-wide v11, v7, Lpse;->b:J

    .line 384
    .line 385
    iget-wide v13, v9, Lpse;->b:J

    .line 386
    .line 387
    cmp-long v11, v11, v13

    .line 388
    .line 389
    if-nez v11, :cond_d

    .line 390
    .line 391
    iget-object v11, v7, Lpse;->c:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v12, v9, Lpse;->c:Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    invoke-static {v11, v12}, Lrrc;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 397
    move-result v11

    .line 398
    .line 399
    if-eqz v11, :cond_a

    .line 400
    .line 401
    iget-object v11, v7, Lpse;->e:Lpte;

    .line 402
    .line 403
    .line 404
    invoke-interface {v11}, Lpte;->i()Lptm;

    .line 405
    move-result-object v11

    .line 406
    .line 407
    iget-object v11, v11, Lptm;->d:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v12, v9, Lpse;->e:Lpte;

    .line 410
    .line 411
    .line 412
    invoke-interface {v12}, Lpte;->i()Lptm;

    .line 413
    move-result-object v12

    .line 414
    .line 415
    iget-object v12, v12, Lptm;->d:Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    invoke-static {v11, v12}, Lrrc;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 419
    move-result v11

    .line 420
    .line 421
    if-nez v11, :cond_d

    .line 422
    .line 423
    :cond_a
    if-eqz v5, :cond_b

    .line 424
    .line 425
    iget-object v11, v7, Lpse;->c:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v12, v9, Lpse;->c:Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    invoke-static {v11, v12}, Lrrc;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 431
    move-result v11

    .line 432
    .line 433
    if-eqz v11, :cond_d

    .line 434
    .line 435
    :cond_b
    iget-object v11, v9, Lpse;->e:Lpte;

    .line 436
    .line 437
    .line 438
    invoke-interface {v11}, Lpte;->i()Lptm;

    .line 439
    move-result-object v11

    .line 440
    .line 441
    iget-object v11, v11, Lptm;->d:Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    invoke-static {v11}, Lrrc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    move-result-object v11

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v11}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    .line 449
    move-result v11

    .line 450
    .line 451
    if-eqz v11, :cond_c

    .line 452
    .line 453
    iget-object v11, v7, Lpse;->e:Lpte;

    .line 454
    .line 455
    .line 456
    invoke-interface {v11}, Lpte;->i()Lptm;

    .line 457
    move-result-object v11

    .line 458
    .line 459
    iget-object v11, v11, Lptm;->d:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v12, v9, Lpse;->e:Lpte;

    .line 462
    .line 463
    .line 464
    invoke-interface {v12}, Lpte;->i()Lptm;

    .line 465
    move-result-object v12

    .line 466
    .line 467
    iget-object v12, v12, Lptm;->d:Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    invoke-static {v11, v12}, Lrrc;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 471
    move-result v11

    .line 472
    .line 473
    if-eqz v11, :cond_d

    .line 474
    .line 475
    :cond_c
    iget-object v11, v7, Lpse;->e:Lpte;

    .line 476
    .line 477
    .line 478
    invoke-interface {v11}, Lpte;->i()Lptm;

    .line 479
    move-result-object v11

    .line 480
    .line 481
    iget-object v11, v11, Lptm;->d:Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    invoke-static {v11}, Lrrc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v11

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v11}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    .line 489
    move-result v11

    .line 490
    .line 491
    if-eqz v11, :cond_e

    .line 492
    .line 493
    iget-object v7, v7, Lpse;->e:Lpte;

    .line 494
    .line 495
    .line 496
    invoke-interface {v7}, Lpte;->i()Lptm;

    .line 497
    move-result-object v7

    .line 498
    .line 499
    iget-object v7, v7, Lptm;->d:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v11, v9, Lpse;->e:Lpte;

    .line 502
    .line 503
    .line 504
    invoke-interface {v11}, Lpte;->i()Lptm;

    .line 505
    move-result-object v11

    .line 506
    .line 507
    iget-object v11, v11, Lptm;->d:Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    invoke-static {v7, v11}, Lrrc;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 511
    move-result v7

    .line 512
    .line 513
    if-nez v7, :cond_e

    .line 514
    .line 515
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 516
    .line 517
    .line 518
    :cond_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    move-result-object v7

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v9, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    move-object v7, v9

    .line 524
    .line 525
    goto/16 :goto_4

    .line 526
    .line 527
    :cond_f
    new-instance v4, Lpia;

    .line 528
    .line 529
    .line 530
    invoke-direct {v4, v6}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 531
    .line 532
    :goto_5
    iget-object v5, v0, Lrmy;->a:Ljava/lang/Object;

    .line 533
    .line 534
    iget-object v6, v3, Lpsk;->a:Lpsg;

    .line 535
    .line 536
    .line 537
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    move-result-object v6

    .line 539
    .line 540
    const-string v7, "await-"

    .line 541
    .line 542
    .line 543
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 544
    move-result-object v6

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    move-result-object v6

    .line 549
    .line 550
    .line 551
    invoke-interface {v5, v6}, Lpdd;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 552
    .line 553
    :try_start_2
    iget-object v5, v3, Lpsk;->e:Lryv;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5}, Lryv;->em()Lscm;

    .line 557
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 558
    const/4 v9, 0x0

    .line 559
    .line 560
    .line 561
    :goto_6
    :try_start_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    move-result v6

    .line 563
    .line 564
    if-eqz v6, :cond_10

    .line 565
    .line 566
    .line 567
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    move-result-object v6

    .line 569
    .line 570
    check-cast v6, Lpse;

    .line 571
    .line 572
    iget-object v9, v6, Lpse;->e:Lpte;

    .line 573
    .line 574
    .line 575
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    invoke-interface {v9}, Lpte;->j()V

    .line 579
    goto :goto_6

    .line 580
    .line 581
    :cond_10
    iget-object v5, v3, Lpsk;->f:Lryv;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5}, Lryv;->em()Lscm;

    .line 585
    move-result-object v5

    .line 586
    .line 587
    .line 588
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    move-result v6

    .line 590
    .line 591
    if-eqz v6, :cond_11

    .line 592
    .line 593
    .line 594
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    move-result-object v6

    .line 596
    .line 597
    check-cast v6, Lpse;

    .line 598
    .line 599
    iget-object v9, v6, Lpse;->e:Lpte;

    .line 600
    .line 601
    .line 602
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    invoke-interface {v9}, Lpte;->j()V

    .line 606
    goto :goto_7

    .line 607
    .line 608
    :cond_11
    iget-object v5, v3, Lpsk;->g:Lryv;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5}, Lryv;->em()Lscm;

    .line 612
    move-result-object v5

    .line 613
    .line 614
    .line 615
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    move-result v6

    .line 617
    .line 618
    if-eqz v6, :cond_12

    .line 619
    .line 620
    .line 621
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    move-result-object v6

    .line 623
    .line 624
    check-cast v6, Lpte;

    .line 625
    .line 626
    .line 627
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    invoke-interface {v6}, Lpte;->j()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 631
    goto :goto_8

    .line 632
    :catch_0
    const/4 v9, 0x0

    .line 633
    .line 634
    :catch_1
    :try_start_4
    const-string v5, "MediaGrpInfPblsher"

    .line 635
    .line 636
    iget-object v6, v3, Lpsk;->a:Lpsg;

    .line 637
    .line 638
    .line 639
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 640
    move-result-object v6

    .line 641
    .line 642
    .line 643
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 644
    move-result-object v7

    .line 645
    .line 646
    new-instance v8, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 650
    .line 651
    const-string v9, "Interrupted while publishing "

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v6, ", waiting for "

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    const-string v6, " to complete!"

    .line 668
    .line 669
    .line 670
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    move-result-object v6

    .line 675
    .line 676
    .line 677
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 678
    .line 679
    :cond_12
    iget-object v5, v0, Lrmy;->a:Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    invoke-interface {v5}, Lpdd;->g()V

    .line 683
    .line 684
    iget-object v5, v0, Lrmy;->e:Ljava/lang/Object;

    .line 685
    .line 686
    new-instance v6, Lpsl;

    .line 687
    .line 688
    .line 689
    invoke-direct {v6, v0, v3, v4}, Lpsl;-><init>(Lrmy;Lpsk;Lpia;)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 693
    goto :goto_a

    .line 694
    :catchall_0
    move-exception v0

    .line 695
    .line 696
    :try_start_5
    const-string v4, "Error publishing media group!"

    .line 697
    .line 698
    .line 699
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 700
    .line 701
    iget-object v3, v3, Lpsk;->h:Lrxy;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3}, Lrxy;->t()Lscn;

    .line 705
    move-result-object v3

    .line 706
    .line 707
    .line 708
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    move-result v4

    .line 710
    .line 711
    if-eqz v4, :cond_13

    .line 712
    .line 713
    .line 714
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    move-result-object v4

    .line 716
    .line 717
    check-cast v4, Lpsf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 718
    .line 719
    .line 720
    :try_start_6
    invoke-interface {v4, v0}, Lpsf;->b(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 721
    goto :goto_9

    .line 722
    .line 723
    :catchall_1
    :try_start_7
    const-string v4, "Error notifying a listener of onError"

    .line 724
    .line 725
    .line 726
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 727
    goto :goto_9

    .line 728
    .line 729
    :cond_13
    :goto_a
    iget-object v0, v2, Lpso;->a:Lpdd;

    .line 730
    .line 731
    .line 732
    invoke-interface {v0}, Lpdd;->g()V

    .line 733
    return-void

    .line 734
    :catchall_2
    move-exception v0

    .line 735
    .line 736
    iget-object v1, v2, Lpso;->a:Lpdd;

    .line 737
    .line 738
    .line 739
    invoke-interface {v1}, Lpdd;->g()V

    .line 740
    throw v0
.end method
