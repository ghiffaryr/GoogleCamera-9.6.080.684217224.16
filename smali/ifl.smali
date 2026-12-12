.class public final Lifl;
.super Lngs;
.source "PG"


# instance fields
.field final synthetic a:Lifm;


# direct methods
.method public constructor <init>(Lifm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lifl;->a:Lifm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lngs;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lifl;->a:Lifm;

    .line 5
    .line 6
    iget-object v1, v1, Lifm;->A:Lmkl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lmkl;->f()V

    .line 10
    .line 11
    iget-object v1, v0, Lifl;->a:Lifm;

    .line 12
    .line 13
    iget-object v2, v1, Lifm;->M:Lifw;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lifw;->e()Z

    .line 17
    move-result v3

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lifm;->c()V

    .line 25
    .line 26
    goto/16 :goto_a

    .line 27
    .line 28
    :cond_0
    iget-object v3, v2, Lifw;->i:Ligf;

    .line 29
    .line 30
    if-nez v3, :cond_2b

    .line 31
    .line 32
    iget-object v3, v2, Lifw;->g:Lifx;

    .line 33
    .line 34
    if-eqz v3, :cond_2b

    .line 35
    .line 36
    iget-object v2, v2, Lifw;->h:Liku;

    .line 37
    .line 38
    if-eqz v2, :cond_2b

    .line 39
    .line 40
    iget-object v2, v1, Lifm;->w:Ligh;

    .line 41
    .line 42
    iget v3, v2, Ligh;->a:I

    .line 43
    add-int/2addr v3, v6

    .line 44
    .line 45
    iput v3, v2, Ligh;->a:I

    .line 46
    .line 47
    iget-boolean v3, v2, Ligh;->c:Z

    .line 48
    const/4 v8, 0x4

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    sget-object v3, Lspc;->a:Lspc;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    iget-object v9, v3, Ltjz;->b:Ltke;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Ltke;->C()Z

    .line 62
    move-result v9

    .line 63
    .line 64
    if-nez v9, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ltjz;->o()V

    .line 68
    .line 69
    :cond_1
    iget-object v9, v3, Ltjz;->b:Ltke;

    .line 70
    .line 71
    check-cast v9, Lspc;

    .line 72
    .line 73
    iget v10, v9, Lspc;->b:I

    .line 74
    or-int/2addr v10, v8

    .line 75
    .line 76
    iput v10, v9, Lspc;->b:I

    .line 77
    .line 78
    iput v6, v9, Lspc;->e:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    iget-object v2, v2, Ligh;->d:Lmjt;

    .line 88
    .line 89
    check-cast v3, Lspc;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lmjt;->f(Lspc;)V

    .line 93
    .line 94
    :cond_2
    iget-object v2, v1, Lifm;->k:Lngl;

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Lngl;->ah()V

    .line 98
    .line 99
    iget-object v2, v1, Lifm;->m:Lgll;

    .line 100
    .line 101
    iget-object v2, v2, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->p()V

    .line 105
    .line 106
    iget-object v2, v1, Lifm;->h:Lndr;

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v5}, Lndr;->v(Z)V

    .line 110
    .line 111
    iget-object v2, v1, Lifm;->h:Lndr;

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v5}, Lndr;->j(Z)V

    .line 115
    .line 116
    iget-object v2, v1, Lifm;->L:Lkye;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lkye;->m()V

    .line 120
    .line 121
    iget-object v2, v1, Lifm;->N:Llac;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Llac;->g(Ljava/lang/Class;)V

    .line 129
    .line 130
    iget-object v2, v1, Lifm;->R:Lmhd;

    .line 131
    .line 132
    .line 133
    const v3, 0x7f130075

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lmhd;->c(I)V

    .line 137
    .line 138
    sget-object v2, Lhmq;->a:Lhmn;

    .line 139
    .line 140
    iget-object v2, v1, Lifm;->p:Loyl;

    .line 141
    .line 142
    iget-object v3, v1, Lifm;->n:Lijn;

    .line 143
    .line 144
    iget-object v3, v3, Lijn;->b:Loyb;

    .line 145
    .line 146
    .line 147
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    check-cast v3, Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    move-result v3

    .line 155
    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    iget-object v3, v1, Lifm;->Q:Llyt;

    .line 159
    .line 160
    sget-object v9, Llyp;->I:Llzf;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v9}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    const-string v9, "on"

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v9}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v3

    .line 171
    .line 172
    if-eqz v3, :cond_3

    .line 173
    goto :goto_0

    .line 174
    .line 175
    :cond_3
    sget-object v3, Ligw;->b:Ligw;

    .line 176
    goto :goto_1

    .line 177
    .line 178
    :cond_4
    :goto_0
    sget-object v3, Ligw;->c:Ligw;

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-interface {v2, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 182
    .line 183
    iget-object v2, v1, Lifm;->T:Lkbe;

    .line 184
    .line 185
    if-eqz v2, :cond_29

    .line 186
    .line 187
    iget-object v3, v1, Lifm;->s:Loyl;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lkbe;->i()Lqoy;

    .line 191
    move-result-object v9

    .line 192
    .line 193
    iget-object v9, v9, Lqoy;->f:Ljava/lang/Object;

    .line 194
    .line 195
    if-eqz v9, :cond_5

    .line 196
    .line 197
    .line 198
    invoke-interface {v9}, Loyb;->cM()Ljava/lang/Object;

    .line 199
    move-result-object v9

    .line 200
    .line 201
    check-cast v9, Lkth;

    .line 202
    .line 203
    if-eqz v9, :cond_5

    .line 204
    .line 205
    iget-object v9, v9, Lkth;->a:Ljava/lang/Float;

    .line 206
    .line 207
    if-eqz v9, :cond_5

    .line 208
    goto :goto_2

    .line 209
    .line 210
    :cond_5
    iget-object v9, v2, Lkbe;->c:Lkof;

    .line 211
    .line 212
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_HYPERFOCAL_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v10}, Lpof;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 216
    move-result-object v9

    .line 217
    .line 218
    check-cast v9, Ljava/lang/Float;

    .line 219
    .line 220
    if-eqz v9, :cond_6

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 224
    move-result v9

    .line 225
    goto :goto_3

    .line 226
    :cond_6
    const/4 v9, 0x0

    .line 227
    .line 228
    .line 229
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    move-result-object v9

    .line 231
    .line 232
    .line 233
    invoke-interface {v3, v9}, Loyl;->a(Ljava/lang/Object;)V

    .line 234
    .line 235
    iget-object v3, v1, Lifm;->r:Loyl;

    .line 236
    .line 237
    .line 238
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    move-result-object v9

    .line 240
    .line 241
    .line 242
    invoke-interface {v3, v9}, Loyl;->a(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lkbe;->h()Lpii;

    .line 246
    move-result-object v3

    .line 247
    const/4 v9, 0x2

    .line 248
    .line 249
    if-eqz v3, :cond_7

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lphd;->a()Lphc;

    .line 253
    move-result-object v10

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v6}, Lphc;->c(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v6}, Lphc;->b(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v9}, Lphc;->e(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10}, Lphc;->a()Lphd;

    .line 266
    move-result-object v10

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v10}, Lpii;->o(Lphd;)V

    .line 270
    .line 271
    :cond_7
    iget-object v3, v1, Lifm;->x:Loyl;

    .line 272
    .line 273
    .line 274
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 275
    move-result-object v3

    .line 276
    .line 277
    check-cast v3, Ligs;

    .line 278
    .line 279
    iget-object v15, v1, Lifm;->M:Lifw;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    iget-object v10, v2, Lkbe;->b:Lkba;

    .line 285
    .line 286
    iget-object v14, v10, Lkba;->c:Lpci;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    iget-object v10, v1, Lifm;->p:Loyl;

    .line 292
    .line 293
    .line 294
    invoke-interface {v10}, Loyl;->cM()Ljava/lang/Object;

    .line 295
    move-result-object v10

    .line 296
    .line 297
    sget-object v11, Ligw;->b:Ligw;

    .line 298
    .line 299
    if-ne v10, v11, :cond_8

    .line 300
    .line 301
    move/from16 v24, v6

    .line 302
    goto :goto_4

    .line 303
    .line 304
    :cond_8
    move/from16 v24, v5

    .line 305
    .line 306
    :goto_4
    iget-object v10, v1, Lifm;->Z:Lhwx;

    .line 307
    .line 308
    iget-object v2, v2, Lkbe;->c:Lkof;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Lpof;->j()Lpnv;

    .line 312
    move-result-object v2

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v2}, Lhwx;->w(Lpnv;)Lsxm;

    .line 316
    move-result-object v25

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    iget-object v2, v15, Lifw;->i:Ligf;

    .line 322
    .line 323
    if-eqz v2, :cond_a

    .line 324
    .line 325
    sget-object v2, Lifw;->a:Lscy;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 329
    move-result-object v2

    .line 330
    .line 331
    const/16 v8, 0x5ae

    .line 332
    .line 333
    .line 334
    invoke-interface {v2, v8}, Lsdl;->M(I)Lsdl;

    .line 335
    move-result-object v2

    .line 336
    .line 337
    check-cast v2, Lscw;

    .line 338
    .line 339
    iget-object v8, v15, Lifw;->i:Ligf;

    .line 340
    .line 341
    if-eqz v8, :cond_9

    .line 342
    .line 343
    iget v8, v8, Ligf;->f:I

    .line 344
    .line 345
    .line 346
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v8

    .line 348
    goto :goto_5

    .line 349
    :cond_9
    const/4 v8, 0x0

    .line 350
    .line 351
    :goto_5
    const-string v10, "Panorama sessionId=%s already in-progress"

    .line 352
    .line 353
    .line 354
    invoke-interface {v2, v10, v8}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 355
    .line 356
    goto/16 :goto_8

    .line 357
    .line 358
    :cond_a
    iget-object v2, v15, Lifw;->g:Lifx;

    .line 359
    .line 360
    if-nez v2, :cond_b

    .line 361
    .line 362
    sget-object v2, Lifw;->a:Lscy;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 366
    move-result-object v2

    .line 367
    .line 368
    const/16 v8, 0x5ad

    .line 369
    .line 370
    .line 371
    invoke-interface {v2, v8}, Lsdl;->M(I)Lsdl;

    .line 372
    move-result-object v2

    .line 373
    .line 374
    check-cast v2, Lscw;

    .line 375
    .line 376
    const-string v8, "Preview controller not registered"

    .line 377
    .line 378
    .line 379
    invoke-interface {v2, v8}, Lscw;->s(Ljava/lang/String;)V

    .line 380
    .line 381
    goto/16 :goto_8

    .line 382
    .line 383
    :cond_b
    iget v10, v15, Lifw;->j:I

    .line 384
    add-int/2addr v10, v6

    .line 385
    .line 386
    iput v10, v15, Lifw;->j:I

    .line 387
    .line 388
    iget-object v11, v15, Lifw;->f:Loxt;

    .line 389
    .line 390
    .line 391
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    move-result-object v10

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v10}, Loxt;->a(Ljava/lang/Object;)V

    .line 396
    .line 397
    iget-object v10, v15, Lifw;->t:Lnkl;

    .line 398
    .line 399
    .line 400
    invoke-interface {v2}, Lifx;->b()J

    .line 401
    move-result-wide v21

    .line 402
    .line 403
    iget v13, v15, Lifw;->j:I

    .line 404
    .line 405
    new-instance v12, Ligf;

    .line 406
    .line 407
    iget-object v11, v10, Lnkl;->e:Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-interface {v11}, Ltxk;->a()Ljava/lang/Object;

    .line 411
    move-result-object v11

    .line 412
    .line 413
    check-cast v11, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    iget-object v11, v10, Lnkl;->i:Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    invoke-interface {v11}, Ltxk;->a()Ljava/lang/Object;

    .line 422
    move-result-object v11

    .line 423
    .line 424
    check-cast v11, Lsyp;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    iget-object v7, v10, Lnkl;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v7, Lilx;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7}, Lilx;->b()Lilw;

    .line 435
    move-result-object v7

    .line 436
    .line 437
    iget-object v4, v10, Lnkl;->a:Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 441
    move-result-object v4

    .line 442
    .line 443
    check-cast v4, Lpdd;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    iget-object v9, v10, Lnkl;->k:Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    invoke-interface {v9}, Ltxk;->a()Ljava/lang/Object;

    .line 452
    move-result-object v9

    .line 453
    .line 454
    check-cast v9, Lhog;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    iget-object v5, v10, Lnkl;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v5, Ljyd;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5}, Ljyd;->b()Lrsp;

    .line 465
    move-result-object v5

    .line 466
    .line 467
    iget-object v6, v10, Lnkl;->d:Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    .line 471
    move-result-object v6

    .line 472
    .line 473
    move-object/from16 v16, v6

    .line 474
    .line 475
    check-cast v16, Llqb;

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    iget-object v6, v10, Lnkl;->f:Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    .line 484
    move-result-object v6

    .line 485
    .line 486
    move-object/from16 v17, v6

    .line 487
    .line 488
    check-cast v17, Ljava/util/concurrent/Executor;

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    iget-object v6, v10, Lnkl;->g:Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    .line 497
    move-result-object v6

    .line 498
    .line 499
    move-object/from16 v18, v6

    .line 500
    .line 501
    check-cast v18, Llyt;

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    iget-object v6, v10, Lnkl;->j:Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    .line 510
    move-result-object v6

    .line 511
    .line 512
    move-object/from16 v19, v6

    .line 513
    .line 514
    check-cast v19, Lmjt;

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    iget-object v6, v10, Lnkl;->h:Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    .line 523
    move-result-object v6

    .line 524
    .line 525
    check-cast v6, Lhhf;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    move-object v10, v12

    .line 530
    move-object v6, v12

    .line 531
    move-object v12, v7

    .line 532
    move v7, v13

    .line 533
    move-object v13, v4

    .line 534
    move-object v4, v14

    .line 535
    move-object v14, v9

    .line 536
    move-object v9, v15

    .line 537
    move-object v15, v5

    .line 538
    .line 539
    move/from16 v20, v7

    .line 540
    .line 541
    move-object/from16 v23, v3

    .line 542
    .line 543
    .line 544
    invoke-direct/range {v10 .. v25}, Ligf;-><init>(Lsyp;Lilw;Lpdd;Lhog;Lrsp;Llqb;Ljava/util/concurrent/Executor;Llyt;Lmjt;IJLigs;ZLsxm;)V

    .line 545
    .line 546
    iput-object v6, v9, Lifw;->i:Ligf;

    .line 547
    .line 548
    iget-object v5, v9, Lifw;->i:Ligf;

    .line 549
    .line 550
    if-eqz v5, :cond_21

    .line 551
    .line 552
    .line 553
    invoke-interface {v2}, Lifx;->c()Lpci;

    .line 554
    move-result-object v6

    .line 555
    .line 556
    .line 557
    invoke-interface {v2}, Lifx;->d()Lpci;

    .line 558
    move-result-object v7

    .line 559
    .line 560
    .line 561
    invoke-interface {v2}, Lifx;->a()F

    .line 562
    move-result v2

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    iget-object v10, v5, Ligf;->l:Ljava/io/File;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 574
    move-result v10

    .line 575
    .line 576
    if-nez v10, :cond_c

    .line 577
    .line 578
    iget-object v10, v5, Ligf;->l:Ljava/io/File;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 582
    .line 583
    :cond_c
    sget-object v10, Liyw;->a:Liyw;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    .line 587
    move-result-object v10

    .line 588
    .line 589
    .line 590
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    iget v11, v5, Ligf;->f:I

    .line 593
    .line 594
    .line 595
    invoke-static {v11, v10}, Liyk;->f(ILtjz;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v8, v10}, Liyk;->g(ILtjz;)V

    .line 599
    .line 600
    sget-object v8, Liza;->a:Liza;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8}, Ltke;->m()Ltjz;

    .line 604
    move-result-object v8

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    iget-object v11, v5, Ligf;->h:Ligs;

    .line 610
    const/4 v12, 0x1

    .line 611
    .line 612
    .line 613
    invoke-virtual {v11, v12}, Ligs;->a(Z)Ligr;

    .line 614
    move-result-object v11

    .line 615
    .line 616
    iget v11, v11, Ligr;->h:I

    .line 617
    .line 618
    if-eqz v11, :cond_20

    .line 619
    .line 620
    iget-object v12, v8, Ltjz;->b:Ltke;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12}, Ltke;->C()Z

    .line 624
    move-result v12

    .line 625
    .line 626
    if-nez v12, :cond_d

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8}, Ltjz;->o()V

    .line 630
    .line 631
    :cond_d
    iget-object v12, v8, Ltjz;->b:Ltke;

    .line 632
    .line 633
    check-cast v12, Liza;

    .line 634
    .line 635
    .line 636
    invoke-static {v11}, La;->F(I)I

    .line 637
    move-result v11

    .line 638
    .line 639
    iput v11, v12, Liza;->c:I

    .line 640
    .line 641
    iget-object v11, v8, Ltjz;->b:Ltke;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v11}, Ltke;->C()Z

    .line 645
    move-result v11

    .line 646
    .line 647
    if-nez v11, :cond_e

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8}, Ltjz;->o()V

    .line 651
    .line 652
    :cond_e
    iget-object v11, v8, Ltjz;->b:Ltke;

    .line 653
    .line 654
    check-cast v11, Liza;

    .line 655
    const/4 v12, 0x0

    .line 656
    .line 657
    iput-boolean v12, v11, Liza;->d:Z

    .line 658
    .line 659
    iget-object v11, v5, Ligf;->l:Ljava/io/File;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 663
    move-result-object v11

    .line 664
    .line 665
    .line 666
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    iget-object v12, v8, Ltjz;->b:Ltke;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12}, Ltke;->C()Z

    .line 672
    move-result v12

    .line 673
    .line 674
    if-nez v12, :cond_f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8}, Ltjz;->o()V

    .line 678
    .line 679
    :cond_f
    iget-object v12, v8, Ltjz;->b:Ltke;

    .line 680
    move-object v13, v12

    .line 681
    .line 682
    check-cast v13, Liza;

    .line 683
    .line 684
    iput-object v11, v13, Liza;->e:Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v12}, Ltke;->C()Z

    .line 688
    move-result v11

    .line 689
    .line 690
    if-nez v11, :cond_10

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8}, Ltjz;->o()V

    .line 694
    .line 695
    :cond_10
    iget v11, v4, Lpci;->a:I

    .line 696
    .line 697
    iget-object v12, v8, Ltjz;->b:Ltke;

    .line 698
    move-object v13, v12

    .line 699
    .line 700
    check-cast v13, Liza;

    .line 701
    .line 702
    iput v11, v13, Liza;->f:I

    .line 703
    .line 704
    iget v4, v4, Lpci;->b:I

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12}, Ltke;->C()Z

    .line 708
    move-result v11

    .line 709
    .line 710
    if-nez v11, :cond_11

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8}, Ltjz;->o()V

    .line 714
    .line 715
    :cond_11
    iget-object v11, v8, Ltjz;->b:Ltke;

    .line 716
    .line 717
    check-cast v11, Liza;

    .line 718
    .line 719
    iput v4, v11, Liza;->g:I

    .line 720
    .line 721
    iget-object v4, v5, Ligf;->t:Lhog;

    .line 722
    .line 723
    sget-object v11, Lhmq;->k:Lhmm;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4, v11}, Lhog;->p(Lhmm;)Z

    .line 727
    move-result v4

    .line 728
    .line 729
    iget-object v11, v8, Ltjz;->b:Ltke;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v11}, Ltke;->C()Z

    .line 733
    move-result v11

    .line 734
    .line 735
    if-nez v11, :cond_12

    .line 736
    .line 737
    .line 738
    invoke-virtual {v8}, Ltjz;->o()V

    .line 739
    .line 740
    :cond_12
    iget-object v11, v8, Ltjz;->b:Ltke;

    .line 741
    .line 742
    check-cast v11, Liza;

    .line 743
    .line 744
    iput-boolean v4, v11, Liza;->i:Z

    .line 745
    .line 746
    iget-object v4, v5, Ligf;->r:Llyt;

    .line 747
    .line 748
    sget-object v11, Llyp;->aP:Llzc;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4, v11}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 752
    move-result-object v4

    .line 753
    .line 754
    check-cast v4, Ljava/lang/Boolean;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 758
    move-result v4

    .line 759
    .line 760
    iget-object v11, v8, Ltjz;->b:Ltke;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v11}, Ltke;->C()Z

    .line 764
    move-result v11

    .line 765
    .line 766
    if-nez v11, :cond_13

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8}, Ltjz;->o()V

    .line 770
    .line 771
    :cond_13
    iget-object v11, v8, Ltjz;->b:Ltke;

    .line 772
    .line 773
    check-cast v11, Liza;

    .line 774
    .line 775
    iput-boolean v4, v11, Liza;->j:Z

    .line 776
    .line 777
    iget-object v4, v5, Ligf;->t:Lhog;

    .line 778
    .line 779
    sget-object v11, Lhmq;->l:Lhmm;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v11}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 783
    move-result-object v4

    .line 784
    .line 785
    .line 786
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 787
    move-result-object v4

    .line 788
    .line 789
    check-cast v4, Ljava/lang/Number;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 793
    move-result v4

    .line 794
    .line 795
    iget-object v11, v8, Ltjz;->b:Ltke;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v11}, Ltke;->C()Z

    .line 799
    move-result v11

    .line 800
    .line 801
    if-nez v11, :cond_14

    .line 802
    .line 803
    .line 804
    invoke-virtual {v8}, Ltjz;->o()V

    .line 805
    .line 806
    :cond_14
    iget-object v11, v8, Ltjz;->b:Ltke;

    .line 807
    .line 808
    check-cast v11, Liza;

    .line 809
    .line 810
    iput v4, v11, Liza;->k:F

    .line 811
    .line 812
    iget-object v4, v5, Ligf;->t:Lhog;

    .line 813
    .line 814
    sget-object v11, Lhmq;->j:Lhmm;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v11}, Lhog;->p(Lhmm;)Z

    .line 818
    move-result v4

    .line 819
    .line 820
    if-eqz v4, :cond_1c

    .line 821
    .line 822
    sget-object v4, Lizd;->a:Lizd;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 826
    move-result-object v4

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    iget-wide v11, v5, Ligf;->g:J

    .line 832
    .line 833
    iget-object v13, v4, Ltjz;->b:Ltke;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v13}, Ltke;->C()Z

    .line 837
    move-result v13

    .line 838
    .line 839
    if-nez v13, :cond_15

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4}, Ltjz;->o()V

    .line 843
    .line 844
    :cond_15
    iget-object v13, v4, Ltjz;->b:Ltke;

    .line 845
    move-object v14, v13

    .line 846
    .line 847
    check-cast v14, Lizd;

    .line 848
    .line 849
    iput-wide v11, v14, Lizd;->b:J

    .line 850
    .line 851
    iget v11, v6, Lpci;->a:I

    .line 852
    .line 853
    .line 854
    invoke-virtual {v13}, Ltke;->C()Z

    .line 855
    move-result v12

    .line 856
    .line 857
    if-nez v12, :cond_16

    .line 858
    .line 859
    .line 860
    invoke-virtual {v4}, Ltjz;->o()V

    .line 861
    .line 862
    :cond_16
    iget-object v12, v4, Ltjz;->b:Ltke;

    .line 863
    move-object v13, v12

    .line 864
    .line 865
    check-cast v13, Lizd;

    .line 866
    .line 867
    iput v11, v13, Lizd;->c:I

    .line 868
    .line 869
    iget v6, v6, Lpci;->b:I

    .line 870
    .line 871
    .line 872
    invoke-virtual {v12}, Ltke;->C()Z

    .line 873
    move-result v11

    .line 874
    .line 875
    if-nez v11, :cond_17

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4}, Ltjz;->o()V

    .line 879
    .line 880
    :cond_17
    iget-object v11, v4, Ltjz;->b:Ltke;

    .line 881
    move-object v12, v11

    .line 882
    .line 883
    check-cast v12, Lizd;

    .line 884
    .line 885
    iput v6, v12, Lizd;->d:I

    .line 886
    .line 887
    iget v6, v7, Lpci;->a:I

    .line 888
    .line 889
    .line 890
    invoke-virtual {v11}, Ltke;->C()Z

    .line 891
    move-result v11

    .line 892
    .line 893
    if-nez v11, :cond_18

    .line 894
    .line 895
    .line 896
    invoke-virtual {v4}, Ltjz;->o()V

    .line 897
    .line 898
    :cond_18
    iget-object v11, v4, Ltjz;->b:Ltke;

    .line 899
    move-object v12, v11

    .line 900
    .line 901
    check-cast v12, Lizd;

    .line 902
    .line 903
    iput v6, v12, Lizd;->e:I

    .line 904
    .line 905
    iget v6, v7, Lpci;->b:I

    .line 906
    .line 907
    .line 908
    invoke-virtual {v11}, Ltke;->C()Z

    .line 909
    move-result v7

    .line 910
    .line 911
    if-nez v7, :cond_19

    .line 912
    .line 913
    .line 914
    invoke-virtual {v4}, Ltjz;->o()V

    .line 915
    .line 916
    :cond_19
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 917
    move-object v11, v7

    .line 918
    .line 919
    check-cast v11, Lizd;

    .line 920
    .line 921
    iput v6, v11, Lizd;->f:I

    .line 922
    .line 923
    .line 924
    invoke-virtual {v7}, Ltke;->C()Z

    .line 925
    move-result v6

    .line 926
    .line 927
    if-nez v6, :cond_1a

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4}, Ltjz;->o()V

    .line 931
    .line 932
    :cond_1a
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 933
    .line 934
    check-cast v6, Lizd;

    .line 935
    .line 936
    iput v2, v6, Lizd;->g:F

    .line 937
    .line 938
    .line 939
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 940
    move-result-object v2

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    check-cast v2, Lizd;

    .line 946
    .line 947
    iget-object v4, v8, Ltjz;->b:Ltke;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v4}, Ltke;->C()Z

    .line 951
    move-result v4

    .line 952
    .line 953
    if-nez v4, :cond_1b

    .line 954
    .line 955
    .line 956
    invoke-virtual {v8}, Ltjz;->o()V

    .line 957
    .line 958
    :cond_1b
    iget-object v4, v8, Ltjz;->b:Ltke;

    .line 959
    .line 960
    check-cast v4, Liza;

    .line 961
    .line 962
    iput-object v2, v4, Liza;->h:Lizd;

    .line 963
    .line 964
    iget v2, v4, Liza;->b:I

    .line 965
    const/4 v6, 0x1

    .line 966
    or-int/2addr v2, v6

    .line 967
    .line 968
    iput v2, v4, Liza;->b:I

    .line 969
    .line 970
    .line 971
    :cond_1c
    invoke-virtual {v8}, Ltjz;->i()Ltke;

    .line 972
    move-result-object v2

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    check-cast v2, Liza;

    .line 978
    .line 979
    iget-object v4, v10, Ltjz;->b:Ltke;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v4}, Ltke;->C()Z

    .line 983
    move-result v4

    .line 984
    .line 985
    if-nez v4, :cond_1d

    .line 986
    .line 987
    .line 988
    invoke-virtual {v10}, Ltjz;->o()V

    .line 989
    .line 990
    :cond_1d
    iget-object v4, v10, Ltjz;->b:Ltke;

    .line 991
    .line 992
    check-cast v4, Liyw;

    .line 993
    .line 994
    iput-object v2, v4, Liyw;->f:Liza;

    .line 995
    .line 996
    iget v2, v4, Liyw;->b:I

    .line 997
    const/4 v6, 0x2

    .line 998
    or-int/2addr v2, v6

    .line 999
    .line 1000
    iput v2, v4, Liyw;->b:I

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v10}, Liyk;->e(Ltjz;)Liyw;

    .line 1004
    move-result-object v2

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v2}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->a(Liyw;)Lize;

    .line 1008
    move-result-object v2

    .line 1009
    .line 1010
    .line 1011
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1012
    move-result-wide v6

    .line 1013
    .line 1014
    iput-wide v6, v5, Ligf;->n:J

    .line 1015
    .line 1016
    iget v4, v2, Lize;->c:I

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v4}, Liyk;->d(I)I

    .line 1020
    move-result v4

    .line 1021
    .line 1022
    if-nez v4, :cond_1e

    .line 1023
    goto :goto_6

    .line 1024
    :cond_1e
    const/4 v6, 0x3

    .line 1025
    .line 1026
    if-eq v4, v6, :cond_1f

    .line 1027
    .line 1028
    :goto_6
    sget-object v4, Ligf;->a:Lscy;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 1032
    move-result-object v4

    .line 1033
    .line 1034
    const/16 v6, 0x5dc

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v4, v6}, Lsdl;->M(I)Lsdl;

    .line 1038
    move-result-object v4

    .line 1039
    .line 1040
    check-cast v4, Lscw;

    .line 1041
    .line 1042
    iget v2, v2, Lize;->b:I

    .line 1043
    .line 1044
    const-string v6, "Failed to start panorama sessionId=%d"

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v4, v6, v2}, Lscw;->t(Ljava/lang/String;I)V

    .line 1048
    .line 1049
    :cond_1f
    iget-object v2, v5, Ligf;->m:Lugw;

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v2}, Lugw;->w()V

    .line 1053
    goto :goto_7

    .line 1054
    :cond_20
    const/4 v2, 0x0

    .line 1055
    throw v2

    .line 1056
    .line 1057
    .line 1058
    :cond_21
    :goto_7
    invoke-virtual {v9}, Lifw;->c()V

    .line 1059
    .line 1060
    :goto_8
    iget-object v2, v1, Lifm;->W:Lhog;

    .line 1061
    .line 1062
    sget-object v4, Lhmq;->j:Lhmm;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v4}, Lhog;->p(Lhmm;)Z

    .line 1066
    move-result v2

    .line 1067
    .line 1068
    if-eqz v2, :cond_23

    .line 1069
    .line 1070
    iget-object v2, v1, Lifm;->P:Ligb;

    .line 1071
    .line 1072
    iget-object v4, v2, Ligb;->h:Landroid/widget/ImageView;

    .line 1073
    .line 1074
    if-nez v4, :cond_22

    .line 1075
    .line 1076
    const-string v4, "livePreview"

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v4}, Lucf;->b(Ljava/lang/String;)V

    .line 1080
    const/4 v4, 0x0

    .line 1081
    :cond_22
    const/4 v5, 0x0

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1085
    const/4 v4, 0x2

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v2, v4}, Ligb;->e(I)V

    .line 1089
    .line 1090
    :cond_23
    iget-object v2, v1, Lifm;->S:Lifp;

    .line 1091
    .line 1092
    iget-object v3, v3, Ligs;->b:Lnbe;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v3}, Lnbe;->d()Z

    .line 1096
    move-result v4

    .line 1097
    .line 1098
    const-string v5, "text"

    .line 1099
    .line 1100
    if-eqz v4, :cond_26

    .line 1101
    .line 1102
    iget-object v4, v2, Lifp;->j:Landroid/widget/TextView;

    .line 1103
    .line 1104
    if-nez v4, :cond_24

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 1108
    const/4 v4, 0x0

    .line 1109
    .line 1110
    :cond_24
    iget-object v6, v2, Lifp;->j:Landroid/widget/TextView;

    .line 1111
    .line 1112
    if-nez v6, :cond_25

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 1116
    const/4 v6, 0x0

    .line 1117
    .line 1118
    .line 1119
    :cond_25
    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 1120
    move-result-object v5

    .line 1121
    .line 1122
    .line 1123
    const v6, 0x7f1404bd

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 1127
    move-result-object v5

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1131
    goto :goto_9

    .line 1132
    .line 1133
    :cond_26
    iget-object v4, v2, Lifp;->j:Landroid/widget/TextView;

    .line 1134
    .line 1135
    if-nez v4, :cond_27

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 1139
    const/4 v4, 0x0

    .line 1140
    .line 1141
    :cond_27
    iget-object v6, v2, Lifp;->j:Landroid/widget/TextView;

    .line 1142
    .line 1143
    if-nez v6, :cond_28

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 1147
    const/4 v6, 0x0

    .line 1148
    .line 1149
    .line 1150
    :cond_28
    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 1151
    move-result-object v5

    .line 1152
    .line 1153
    .line 1154
    const v6, 0x7f1404bc

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 1158
    move-result-object v5

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1162
    .line 1163
    :goto_9
    new-instance v4, Lifo;

    .line 1164
    .line 1165
    .line 1166
    invoke-direct {v4, v2, v3}, Lifo;-><init>(Lifp;Lnbe;)V

    .line 1167
    .line 1168
    iget-object v3, v2, Lifp;->q:Llac;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v3, v4}, Llac;->f(Lpqq;)V

    .line 1172
    .line 1173
    new-instance v3, Lhif;

    .line 1174
    .line 1175
    const/16 v5, 0xd

    .line 1176
    .line 1177
    .line 1178
    invoke-direct {v3, v2, v4, v5}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1179
    .line 1180
    new-instance v2, Lhif;

    .line 1181
    .line 1182
    const/16 v4, 0xc

    .line 1183
    const/4 v5, 0x0

    .line 1184
    .line 1185
    .line 1186
    invoke-direct {v2, v3, v1, v4, v5}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1187
    .line 1188
    iput-object v2, v1, Lifm;->C:Lpcg;

    .line 1189
    .line 1190
    .line 1191
    :cond_29
    invoke-virtual {v1}, Lifm;->b()V

    .line 1192
    .line 1193
    :goto_a
    iget-object v1, v0, Lifl;->a:Lifm;

    .line 1194
    .line 1195
    iget-object v1, v1, Lifm;->c:Ligl;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1}, Ligl;->i()Z

    .line 1199
    move-result v1

    .line 1200
    .line 1201
    if-eqz v1, :cond_2a

    .line 1202
    .line 1203
    iget-object v0, v0, Lifl;->a:Lifm;

    .line 1204
    .line 1205
    iget-object v0, v0, Lifm;->c:Ligl;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0}, Ligl;->g()V

    .line 1209
    return-void

    .line 1210
    .line 1211
    :cond_2a
    iget-object v0, v0, Lifl;->a:Lifm;

    .line 1212
    .line 1213
    iget-object v0, v0, Lifm;->c:Ligl;

    .line 1214
    .line 1215
    iget-object v1, v0, Ligl;->d:Loyb;

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 1219
    move-result-object v1

    .line 1220
    .line 1221
    check-cast v1, Lnbe;

    .line 1222
    .line 1223
    iget v1, v1, Lnbe;->e:I

    .line 1224
    .line 1225
    iget-object v2, v0, Ligl;->a:Liew;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v2, v1}, Liew;->c(I)V

    .line 1229
    .line 1230
    iget-object v1, v0, Ligl;->c:Ljava/util/concurrent/Executor;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v1}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 1234
    move-result-object v1

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v1}, Luft;->i(Luab;)Lufq;

    .line 1238
    move-result-object v1

    .line 1239
    .line 1240
    new-instance v2, Lrt;

    .line 1241
    .line 1242
    const/16 v3, 0x13

    .line 1243
    const/4 v4, 0x0

    .line 1244
    .line 1245
    .line 1246
    invoke-direct {v2, v0, v4, v3}, Lrt;-><init>(Ligl;Ltzw;I)V

    .line 1247
    const/4 v3, 0x3

    .line 1248
    const/4 v5, 0x0

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v1, v4, v5, v2, v3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 1252
    .line 1253
    iget-object v1, v0, Ligl;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1254
    const/4 v2, 0x1

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0}, Ligl;->d()V

    .line 1261
    .line 1262
    iput v5, v0, Ligl;->o:I

    .line 1263
    .line 1264
    .line 1265
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1266
    move-result-wide v1

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1270
    move-result-object v1

    .line 1271
    .line 1272
    iput-object v1, v0, Ligl;->q:Ljava/lang/Long;

    .line 1273
    .line 1274
    iput-object v4, v0, Ligl;->r:Ljava/lang/Long;

    .line 1275
    .line 1276
    iput-boolean v5, v0, Ligl;->u:Z

    .line 1277
    .line 1278
    iput-boolean v5, v0, Ligl;->D:Z

    .line 1279
    return-void

    .line 1280
    .line 1281
    :cond_2b
    sget-object v0, Lifm;->a:Lscy;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 1285
    move-result-object v0

    .line 1286
    .line 1287
    const/16 v1, 0x588

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v0, v1}, Lsdl;->M(I)Lsdl;

    .line 1291
    move-result-object v0

    .line 1292
    .line 1293
    check-cast v0, Lscw;

    .line 1294
    .line 1295
    const-string v1, "Pipeline manager not ready yet. Ignoring shutter click"

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 1299
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lifl;->a:Lifm;

    .line 3
    .line 4
    iget-object p0, p0, Lifm;->U:Lghe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lghe;->j()V

    .line 8
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lifl;->a:Lifm;

    .line 3
    .line 4
    iget-object v0, v0, Lifm;->A:Lmkl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmkl;->e()V

    .line 8
    .line 9
    iget-object p0, p0, Lifl;->a:Lifm;

    .line 10
    .line 11
    iget-object p0, p0, Lifm;->U:Lghe;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lghe;->h()V

    .line 15
    return-void
.end method
