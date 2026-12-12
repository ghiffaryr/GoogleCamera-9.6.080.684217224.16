.class final Lqic;
.super Lqfe;
.source "PG"


# instance fields
.field final synthetic a:Lqim;


# direct methods
.method public constructor <init>(Lqim;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqic;->a:Lqim;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lqfe;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lqjd;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lqjd;->i()V

    .line 10
    .line 11
    iget-object v2, v0, Lqic;->a:Lqim;

    .line 12
    .line 13
    iget-object v2, v2, Lqim;->h:[I

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    aget v6, v2, v5

    .line 21
    .line 22
    aget v7, v2, v4

    .line 23
    const/4 v8, 0x2

    .line 24
    .line 25
    aget v8, v2, v8

    .line 26
    .line 27
    aget v2, v2, v3

    .line 28
    .line 29
    .line 30
    invoke-static {v6, v7, v8, v2}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 31
    .line 32
    :cond_0
    iget-object v2, v0, Lqic;->a:Lqim;

    .line 33
    .line 34
    iget-object v2, v2, Lqim;->j:Lqjq;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lqhy;->e()Lqjj;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Lqjl;

    .line 41
    .line 42
    new-array v6, v4, [I

    .line 43
    .line 44
    .line 45
    const v7, 0x8b8d

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v6, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 49
    .line 50
    aget v6, v6, v5

    .line 51
    .line 52
    iget v7, v2, Lqjl;->b:I

    .line 53
    .line 54
    if-eq v6, v7, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 58
    .line 59
    :cond_1
    iget-object v6, v0, Lqic;->a:Lqim;

    .line 60
    .line 61
    iget-object v6, v6, Lqim;->e:Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v7

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    .line 81
    check-cast v7, Lqil;

    .line 82
    .line 83
    .line 84
    invoke-interface {v7, v2}, Lqil;->a(Lqjl;)V

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_2
    iget-object v6, v0, Lqic;->a:Lqim;

    .line 88
    .line 89
    iget-object v6, v6, Lqim;->g:Ljava/util/List;

    .line 90
    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v6

    .line 94
    move v7, v5

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v8

    .line 99
    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v8

    .line 105
    .line 106
    check-cast v8, Lqik;

    .line 107
    .line 108
    iget-object v9, v8, Lqik;->c:Lqhy;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Lqhy;->e()Lqjj;

    .line 112
    move-result-object v9

    .line 113
    .line 114
    check-cast v9, Lqjo;

    .line 115
    .line 116
    iget v9, v9, Lqjo;->c:I

    .line 117
    .line 118
    new-array v9, v4, [I

    .line 119
    .line 120
    .line 121
    const v10, 0x8b4d

    .line 122
    .line 123
    .line 124
    invoke-static {v10, v9, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 125
    .line 126
    aget v9, v9, v5

    .line 127
    .line 128
    if-gt v7, v9, :cond_5

    .line 129
    .line 130
    sget v9, Lqim;->a:I

    .line 131
    .line 132
    if-lez v9, :cond_3

    .line 133
    goto :goto_2

    .line 134
    .line 135
    :cond_3
    new-array v9, v4, [I

    .line 136
    .line 137
    iget-object v10, v8, Lqik;->c:Lqhy;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Lqhy;->e()Lqjj;

    .line 141
    move-result-object v10

    .line 142
    .line 143
    check-cast v10, Lqjo;

    .line 144
    .line 145
    iget v10, v10, Lqjo;->c:I

    .line 146
    .line 147
    .line 148
    const v11, 0x8d68

    .line 149
    .line 150
    .line 151
    invoke-static {v10, v11, v9, v5}, Landroid/opengl/GLES20;->glGetTexParameteriv(II[II)V

    .line 152
    .line 153
    aget v9, v9, v5

    .line 154
    .line 155
    if-ltz v9, :cond_4

    .line 156
    .line 157
    if-gt v9, v3, :cond_4

    .line 158
    :goto_2
    add-int/2addr v9, v7

    .line 159
    .line 160
    .line 161
    const v10, 0x84c0

    .line 162
    add-int/2addr v10, v7

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 166
    .line 167
    iget-object v10, v8, Lqik;->c:Lqhy;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Lqhy;->e()Lqjj;

    .line 171
    move-result-object v10

    .line 172
    .line 173
    check-cast v10, Lqjo;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Lqjo;->e()V

    .line 177
    .line 178
    iget-object v10, v8, Lqik;->b:Lqim;

    .line 179
    .line 180
    iget-object v10, v10, Lqim;->j:Lqjq;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Lqhy;->e()Lqjj;

    .line 184
    move-result-object v10

    .line 185
    .line 186
    check-cast v10, Lqjl;

    .line 187
    .line 188
    iget-object v8, v8, Lqik;->a:Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v8}, Lqjl;->b(Ljava/lang/String;)I

    .line 192
    move-result v8

    .line 193
    .line 194
    .line 195
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 196
    move v7, v9

    .line 197
    goto :goto_1

    .line 198
    .line 199
    :cond_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 200
    .line 201
    const-string v1, "Unit count returned by OpenGL is outside of valid range!"

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 205
    throw v0

    .line 206
    :cond_5
    add-int/2addr v7, v4

    .line 207
    .line 208
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v2, "Attempting to bind "

    .line 213
    .line 214
    .line 215
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v2, " textures at once, but only up to "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v2, " are supported!"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    throw v0

    .line 240
    .line 241
    :cond_6
    iget-object v3, v0, Lqic;->a:Lqim;

    .line 242
    .line 243
    iget-object v3, v3, Lqim;->c:Lqjw;

    .line 244
    .line 245
    iget-object v3, v3, Lqjw;->a:Lqhk;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Lqhy;->e()Lqjj;

    .line 249
    move-result-object v3

    .line 250
    .line 251
    check-cast v3, Lqjc;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Lqjc;->b()V

    .line 255
    .line 256
    iget-object v3, v0, Lqic;->a:Lqim;

    .line 257
    .line 258
    iget-object v3, v3, Lqim;->f:Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 262
    move-result v3

    .line 263
    .line 264
    .line 265
    invoke-static {v3}, Lqoc;->M(I)Lqfa;

    .line 266
    move-result-object v3

    .line 267
    .line 268
    :try_start_0
    iget v2, v2, Lqjk;->b:I

    .line 269
    .line 270
    iget-object v6, v0, Lqic;->a:Lqim;

    .line 271
    .line 272
    iget-object v6, v6, Lqim;->f:Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 276
    move-result-object v6

    .line 277
    .line 278
    .line 279
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 280
    move-result-object v6

    .line 281
    .line 282
    .line 283
    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    move-result v7

    .line 285
    .line 286
    const/16 v8, 0x1403

    .line 287
    .line 288
    if-eqz v7, :cond_12

    .line 289
    .line 290
    .line 291
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    move-result-object v7

    .line 293
    .line 294
    check-cast v7, Ljava/util/Map$Entry;

    .line 295
    .line 296
    .line 297
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 298
    move-result-object v9

    .line 299
    .line 300
    check-cast v9, Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    move-result-object v7

    .line 305
    .line 306
    check-cast v7, Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 310
    move-result v7

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 314
    move-result v10

    .line 315
    const/4 v9, -0x1

    .line 316
    .line 317
    if-eq v10, v9, :cond_7

    .line 318
    .line 319
    new-instance v9, Lqij;

    .line 320
    .line 321
    .line 322
    invoke-direct {v9, v10}, Lqij;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v9}, Lqex;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    invoke-static {v10}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 329
    .line 330
    iget-object v9, v0, Lqic;->a:Lqim;

    .line 331
    .line 332
    iget-object v9, v9, Lqim;->c:Lqjw;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v7}, Lqjw;->d(I)Lqgp;

    .line 336
    move-result-object v9

    .line 337
    .line 338
    .line 339
    invoke-interface {v9}, Lqgp;->c()I

    .line 340
    move-result v9

    .line 341
    const/4 v11, 0x4

    .line 342
    .line 343
    if-ne v9, v11, :cond_8

    .line 344
    move v13, v4

    .line 345
    goto :goto_4

    .line 346
    :cond_8
    move v13, v5

    .line 347
    .line 348
    :goto_4
    iget-object v9, v0, Lqic;->a:Lqim;

    .line 349
    .line 350
    iget-object v9, v9, Lqim;->c:Lqjw;

    .line 351
    .line 352
    iget-object v9, v9, Lqjw;->a:Lqhk;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9}, Lqhy;->e()Lqjj;

    .line 356
    move-result-object v9

    .line 357
    .line 358
    check-cast v9, Lqjc;

    .line 359
    .line 360
    iget-object v9, v0, Lqic;->a:Lqim;

    .line 361
    .line 362
    iget-object v9, v9, Lqim;->c:Lqjw;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v7}, Lqjw;->c(I)I

    .line 366
    move-result v11

    .line 367
    .line 368
    iget-object v9, v0, Lqic;->a:Lqim;

    .line 369
    .line 370
    iget-object v9, v9, Lqim;->c:Lqjw;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v7}, Lqjw;->d(I)Lqgp;

    .line 374
    move-result-object v9

    .line 375
    .line 376
    sget-object v12, Lqhb;->a:Lqgv;

    .line 377
    .line 378
    if-ne v9, v12, :cond_9

    .line 379
    .line 380
    const/16 v8, 0x1400

    .line 381
    :goto_5
    move v12, v8

    .line 382
    goto :goto_6

    .line 383
    .line 384
    :cond_9
    sget-object v12, Lqhb;->d:Lqha;

    .line 385
    .line 386
    if-ne v9, v12, :cond_a

    .line 387
    .line 388
    const/16 v8, 0x1401

    .line 389
    goto :goto_5

    .line 390
    .line 391
    :cond_a
    sget-object v12, Lqhb;->b:Lqgt;

    .line 392
    .line 393
    if-ne v9, v12, :cond_b

    .line 394
    .line 395
    const/16 v8, 0x1402

    .line 396
    goto :goto_5

    .line 397
    .line 398
    :cond_b
    sget-object v12, Lqhb;->e:Lqgy;

    .line 399
    .line 400
    if-ne v9, v12, :cond_c

    .line 401
    goto :goto_5

    .line 402
    .line 403
    :cond_c
    sget-object v8, Lqhb;->c:Lqgu;

    .line 404
    .line 405
    if-ne v9, v8, :cond_d

    .line 406
    .line 407
    const/16 v8, 0x1404

    .line 408
    goto :goto_5

    .line 409
    .line 410
    :cond_d
    sget-object v8, Lqhb;->f:Lqgz;

    .line 411
    .line 412
    if-ne v9, v8, :cond_e

    .line 413
    .line 414
    const/16 v8, 0x1405

    .line 415
    goto :goto_5

    .line 416
    .line 417
    :cond_e
    sget-object v8, Lqhb;->g:Lqgq;

    .line 418
    .line 419
    if-ne v9, v8, :cond_f

    .line 420
    .line 421
    const/16 v8, 0x140b

    .line 422
    goto :goto_5

    .line 423
    .line 424
    :cond_f
    sget-object v8, Lqhb;->h:Lqgr;

    .line 425
    .line 426
    if-ne v9, v8, :cond_11

    .line 427
    .line 428
    const/16 v8, 0x1406

    .line 429
    goto :goto_5

    .line 430
    .line 431
    :goto_6
    iget-object v8, v0, Lqic;->a:Lqim;

    .line 432
    .line 433
    iget-object v8, v8, Lqim;->c:Lqjw;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v7}, Lqjw;->b(I)I

    .line 437
    move-result v14

    .line 438
    .line 439
    iget-object v8, v0, Lqic;->a:Lqim;

    .line 440
    .line 441
    iget-object v8, v8, Lqim;->c:Lqjw;

    .line 442
    move v9, v5

    .line 443
    move v15, v9

    .line 444
    .line 445
    :goto_7
    if-ge v9, v7, :cond_10

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v9}, Lqjw;->b(I)I

    .line 449
    move-result v16

    .line 450
    .line 451
    iget v4, v8, Lqjw;->c:I

    .line 452
    .line 453
    mul-int v16, v16, v4

    .line 454
    .line 455
    add-int v15, v15, v16

    .line 456
    .line 457
    add-int/lit8 v9, v9, 0x1

    .line 458
    const/4 v4, 0x1

    .line 459
    goto :goto_7

    .line 460
    .line 461
    .line 462
    :cond_10
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 463
    const/4 v4, 0x1

    .line 464
    .line 465
    goto/16 :goto_3

    .line 466
    .line 467
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    .line 470
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    move-result-object v1

    .line 472
    .line 473
    const-string v2, "No Gl type for attribute type "

    .line 474
    .line 475
    .line 476
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 477
    move-result-object v1

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object v1

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 485
    throw v0

    .line 486
    .line 487
    :cond_12
    iget-object v2, v0, Lqic;->a:Lqim;

    .line 488
    .line 489
    iget-object v4, v2, Lqim;->d:Lqiz;

    .line 490
    .line 491
    if-eqz v4, :cond_13

    .line 492
    .line 493
    iget-object v2, v4, Lqiz;->a:Lqhk;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Lqhy;->e()Lqjj;

    .line 497
    move-result-object v2

    .line 498
    .line 499
    check-cast v2, Lqjc;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Lqjc;->b()V

    .line 503
    .line 504
    iget-object v2, v0, Lqic;->a:Lqim;

    .line 505
    .line 506
    iget-object v2, v2, Lqim;->d:Lqiz;

    .line 507
    .line 508
    iget-object v2, v2, Lqiz;->a:Lqhk;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Lqhy;->e()Lqjj;

    .line 512
    move-result-object v2

    .line 513
    .line 514
    check-cast v2, Lqjc;

    .line 515
    .line 516
    iget-object v2, v0, Lqic;->a:Lqim;

    .line 517
    .line 518
    iget v4, v2, Lqim;->b:I

    .line 519
    .line 520
    iget-object v2, v2, Lqim;->d:Lqiz;

    .line 521
    .line 522
    iget v2, v2, Lqiz;->b:I

    .line 523
    .line 524
    .line 525
    invoke-static {v4, v2, v8, v5}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    .line 526
    goto :goto_8

    .line 527
    .line 528
    :cond_13
    iget v4, v2, Lqim;->b:I

    .line 529
    .line 530
    iget-object v2, v2, Lqim;->c:Lqjw;

    .line 531
    .line 532
    iget v2, v2, Lqjw;->c:I

    .line 533
    .line 534
    .line 535
    invoke-static {v4, v5, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536
    .line 537
    .line 538
    :goto_8
    invoke-virtual {v3}, Lqfa;->close()V

    .line 539
    .line 540
    iget-object v0, v0, Lqic;->a:Lqim;

    .line 541
    .line 542
    iget-boolean v0, v0, Lqim;->i:Z

    .line 543
    .line 544
    if-eqz v0, :cond_14

    .line 545
    .line 546
    .line 547
    invoke-interface {v1}, Lqjd;->k()V

    .line 548
    :cond_14
    return-void

    .line 549
    :catchall_0
    move-exception v0

    .line 550
    move-object v1, v0

    .line 551
    .line 552
    .line 553
    :try_start_1
    invoke-virtual {v3}, Lqfa;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 554
    goto :goto_9

    .line 555
    :catchall_1
    move-exception v0

    .line 556
    move-object v2, v0

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 560
    :goto_9
    throw v1
.end method
