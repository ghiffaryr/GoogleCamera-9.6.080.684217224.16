.class public final synthetic Lmoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Lmog;

.field public final synthetic b:Lozw;

.field public final synthetic c:Lgrk;

.field public final synthetic d:Lpce;

.field public final synthetic e:Z

.field public final synthetic f:Lqdj;


# direct methods
.method public synthetic constructor <init>(Lmog;Lozw;Lgrk;Lpce;ZLqdj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmoc;->a:Lmog;

    .line 6
    .line 7
    iput-object p2, p0, Lmoc;->b:Lozw;

    .line 8
    .line 9
    iput-object p3, p0, Lmoc;->c:Lgrk;

    .line 10
    .line 11
    iput-object p4, p0, Lmoc;->d:Lpce;

    .line 12
    .line 13
    iput-boolean p5, p0, Lmoc;->e:Z

    .line 14
    .line 15
    iput-object p6, p0, Lmoc;->f:Lqdj;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lmoc;->a:Lmog;

    .line 5
    .line 6
    iget-object v2, v1, Lmog;->I:Lozf;

    .line 7
    .line 8
    iget-object v3, v1, Lmog;->H:Lozd;

    .line 9
    .line 10
    iget-object v4, v0, Lmoc;->c:Lgrk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v4}, Lgrk;->e()Ljava/io/FileDescriptor;

    .line 14
    move-result-object v5

    .line 15
    .line 16
    iget-object v6, v0, Lmoc;->d:Lpce;

    .line 17
    .line 18
    iget-object v7, v1, Lmog;->g:Lnpo;

    .line 19
    .line 20
    iget-object v8, v1, Lmog;->K:Lpoe;

    .line 21
    .line 22
    iget-object v9, v1, Lmog;->ag:Lhog;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v6, v7, v8, v9}, Lmog;->l(Lpce;Lnpo;Lpoe;Lhog;)I

    .line 26
    move-result v7

    .line 27
    .line 28
    iget-object v8, v1, Lmog;->ag:Lhog;

    .line 29
    .line 30
    sget-object v9, Lhlx;->L:Lhmm;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v9}, Lhog;->p(Lhmm;)Z

    .line 34
    move-result v8

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    iget-object v8, v1, Lmog;->ag:Lhog;

    .line 39
    .line 40
    new-instance v9, Lgtw;

    .line 41
    .line 42
    .line 43
    invoke-direct {v9, v8}, Lgtw;-><init>(Lhog;)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    new-instance v9, Lozx;

    .line 47
    .line 48
    .line 49
    invoke-direct {v9}, Lozx;-><init>()V

    .line 50
    .line 51
    :goto_0
    iget-object v8, v1, Lmog;->e:Loyx;

    .line 52
    .line 53
    iput-object v2, v8, Loyx;->a:Lozf;

    .line 54
    .line 55
    iput-object v3, v8, Loyx;->b:Lozd;

    .line 56
    .line 57
    iget-object v2, v1, Lmog;->G:Lpnv;

    .line 58
    .line 59
    iput-object v2, v8, Loyx;->c:Lpnv;

    .line 60
    .line 61
    iget-object v2, v1, Lmog;->c:Landroid/media/AudioManager;

    .line 62
    .line 63
    iput-object v2, v8, Loyx;->q:Landroid/media/AudioManager;

    .line 64
    .line 65
    iput-object v5, v8, Loyx;->n:Ljava/io/FileDescriptor;

    .line 66
    .line 67
    iput v7, v8, Loyx;->d:I

    .line 68
    const/4 v2, 0x1

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 76
    move-result-object v5

    .line 77
    .line 78
    iput-object v5, v8, Loyx;->j:Lrsp;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lmog;->b()I

    .line 82
    move-result v5

    .line 83
    .line 84
    iput v5, v8, Loyx;->t:I

    .line 85
    .line 86
    .line 87
    invoke-static {v9}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    iput-object v5, v8, Loyx;->i:Lrsp;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lmog;->a()F

    .line 94
    move-result v5

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 102
    move-result-object v5

    .line 103
    .line 104
    iput-object v5, v8, Loyx;->w:Lrsp;

    .line 105
    .line 106
    iget-object v5, v1, Lmog;->A:Lmnz;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lmnz;->c()Z

    .line 110
    move-result v5

    .line 111
    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    iget-object v5, v1, Lmog;->ag:Lhog;

    .line 115
    .line 116
    sget-object v7, Lhnt;->k:Lhmm;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v7}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 120
    move-result-object v5

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    .line 126
    check-cast v5, Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 130
    move-result v5

    .line 131
    goto :goto_1

    .line 132
    .line 133
    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 134
    .line 135
    :goto_1
    iget-object v7, v0, Lmoc;->b:Lozw;

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    move-result-object v5

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 143
    move-result-object v5

    .line 144
    .line 145
    iput-object v5, v8, Loyx;->x:Lrsp;

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 149
    move-result-object v5

    .line 150
    .line 151
    iput-object v5, v8, Loyx;->k:Lrsp;

    .line 152
    .line 153
    new-instance v5, Loyv;

    .line 154
    .line 155
    .line 156
    invoke-direct {v5, v1, v2}, Loyv;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 160
    move-result-object v5

    .line 161
    .line 162
    iput-object v5, v8, Loyx;->m:Lrsp;

    .line 163
    .line 164
    iget-object v5, v1, Lmog;->e:Loyx;

    .line 165
    .line 166
    sget-object v7, Lozy;->a:Lozy;

    .line 167
    .line 168
    .line 169
    invoke-static {v7}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 170
    move-result-object v7

    .line 171
    .line 172
    iput-object v7, v5, Loyx;->l:Lrsp;

    .line 173
    .line 174
    iget-object v5, v1, Lmog;->e:Loyx;

    .line 175
    .line 176
    iget-object v7, v1, Lmog;->A:Lmnz;

    .line 177
    .line 178
    iget-object v7, v7, Lmnz;->k:Lmnv;

    .line 179
    .line 180
    iget-object v7, v7, Lmnv;->f:Landroid/media/MediaCodec$Callback;

    .line 181
    .line 182
    .line 183
    invoke-static {v7}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 184
    move-result-object v7

    .line 185
    .line 186
    iput-object v7, v5, Loyx;->h:Lrsp;

    .line 187
    .line 188
    iget-object v5, v1, Lmog;->j:Ljqo;

    .line 189
    .line 190
    .line 191
    invoke-interface {v5}, Ljqo;->c()Lrsp;

    .line 192
    move-result-object v5

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 196
    move-result v5

    .line 197
    .line 198
    if-eqz v5, :cond_2

    .line 199
    .line 200
    iget-object v5, v1, Lmog;->e:Loyx;

    .line 201
    .line 202
    iget-object v7, v1, Lmog;->j:Ljqo;

    .line 203
    .line 204
    .line 205
    invoke-interface {v7}, Ljqo;->c()Lrsp;

    .line 206
    move-result-object v7

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 210
    move-result-object v7

    .line 211
    .line 212
    check-cast v7, Landroid/location/Location;

    .line 213
    .line 214
    iput-object v7, v5, Loyx;->e:Landroid/location/Location;

    .line 215
    .line 216
    :cond_2
    iget-object v5, v1, Lmog;->e:Loyx;

    .line 217
    .line 218
    iget-object v7, v1, Lmog;->ag:Lhog;

    .line 219
    .line 220
    sget-object v8, Lhmp;->an:Lhmm;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v8}, Lhog;->p(Lhmm;)Z

    .line 224
    move-result v7

    .line 225
    xor-int/2addr v7, v2

    .line 226
    .line 227
    iput-boolean v7, v5, Loyx;->z:Z

    .line 228
    .line 229
    iget-object v5, v1, Lmog;->e:Loyx;

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 233
    move-result-object v3

    .line 234
    .line 235
    iput-object v3, v5, Loyx;->A:Lrsp;

    .line 236
    .line 237
    iget-object v3, v1, Lmog;->e:Loyx;

    .line 238
    .line 239
    iget-object v5, v3, Loyx;->n:Ljava/io/FileDescriptor;

    .line 240
    const/4 v7, 0x0

    .line 241
    .line 242
    if-nez v5, :cond_3

    .line 243
    move v5, v7

    .line 244
    goto :goto_2

    .line 245
    :cond_3
    move v5, v2

    .line 246
    .line 247
    :goto_2
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->hKtasurfaxEeUTB:Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v8}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 251
    .line 252
    iget-object v5, v3, Loyx;->a:Lozf;

    .line 253
    .line 254
    if-eqz v5, :cond_4

    .line 255
    move v5, v2

    .line 256
    goto :goto_3

    .line 257
    :cond_4
    move v5, v7

    .line 258
    .line 259
    :goto_3
    const-string v8, "camcorderVideoResolution is required"

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v8}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 263
    .line 264
    iget-object v5, v3, Loyx;->c:Lpnv;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    iget-object v5, v3, Loyx;->b:Lozd;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    iget-object v5, v3, Loyx;->q:Landroid/media/AudioManager;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    iget-object v5, v3, Loyx;->s:Lrsp;

    .line 280
    .line 281
    new-instance v5, Lozk;

    .line 282
    .line 283
    new-instance v8, Lpia;

    .line 284
    .line 285
    .line 286
    invoke-direct {v8}, Lpia;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-direct {v5, v8}, Lozk;-><init>(Lpia;)V

    .line 290
    .line 291
    iget-object v8, v3, Loyx;->k:Lrsp;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 295
    move-result v8

    .line 296
    .line 297
    const/16 v9, 0x8

    .line 298
    .line 299
    if-eqz v8, :cond_8

    .line 300
    .line 301
    iget-object v8, v3, Loyx;->k:Lrsp;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 305
    move-result-object v8

    .line 306
    .line 307
    iget-object v10, v3, Loyx;->k:Lrsp;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10}, Lrsp;->c()Ljava/lang/Object;

    .line 311
    move-result-object v10

    .line 312
    .line 313
    check-cast v10, Lozw;

    .line 314
    .line 315
    iget-object v10, v10, Lozw;->b:Lozf;

    .line 316
    .line 317
    iget-object v11, v3, Loyx;->c:Lpnv;

    .line 318
    .line 319
    iget-object v11, v3, Loyx;->k:Lrsp;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11}, Lrsp;->c()Ljava/lang/Object;

    .line 323
    move-result-object v11

    .line 324
    .line 325
    check-cast v11, Lozw;

    .line 326
    .line 327
    iget v11, v11, Lozw;->c:I

    .line 328
    .line 329
    iget-object v12, v3, Loyx;->b:Lozd;

    .line 330
    .line 331
    iget-object v12, v3, Loyx;->x:Lrsp;

    .line 332
    .line 333
    iget-object v13, v3, Loyx;->k:Lrsp;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13}, Lrsp;->c()Ljava/lang/Object;

    .line 337
    move-result-object v13

    .line 338
    .line 339
    check-cast v13, Lozw;

    .line 340
    .line 341
    iget-object v13, v13, Lozw;->a:Lrsp;

    .line 342
    .line 343
    iget-object v14, v3, Loyx;->k:Lrsp;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14}, Lrsp;->c()Ljava/lang/Object;

    .line 347
    .line 348
    iget-object v14, v3, Loyx;->k:Lrsp;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14}, Lrsp;->c()Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v8, Lozw;

    .line 354
    .line 355
    iget-object v8, v8, Lozw;->j:Lozu;

    .line 356
    .line 357
    if-nez v8, :cond_5

    .line 358
    .line 359
    sget-object v8, Lrrx;->a:Lrrx;

    .line 360
    goto :goto_5

    .line 361
    .line 362
    :cond_5
    iget v14, v8, Lozu;->g:I

    .line 363
    .line 364
    .line 365
    invoke-static {v14, v10, v11, v12, v13}, Lolv;->aW(ILozf;ILrsp;Lrsp;)I

    .line 366
    move-result v10

    .line 367
    const/4 v12, 0x5

    .line 368
    .line 369
    if-eq v11, v12, :cond_7

    .line 370
    const/4 v12, 0x2

    .line 371
    .line 372
    if-ne v11, v12, :cond_6

    .line 373
    .line 374
    .line 375
    invoke-static {v8}, Lozu;->b(Lozu;)Lozt;

    .line 376
    move-result-object v8

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v12}, Lozt;->i(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v9}, Lozt;->k(I)V

    .line 383
    .line 384
    .line 385
    const v11, 0x8000

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v11}, Lozt;->j(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v10}, Lozt;->h(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8}, Lozt;->a()Lozu;

    .line 395
    move-result-object v8

    .line 396
    goto :goto_4

    .line 397
    .line 398
    :cond_6
    const-string v0, "Unsupported video encoder type: "

    .line 399
    .line 400
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 401
    .line 402
    .line 403
    invoke-static {v11, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    move-result-object v0

    .line 405
    .line 406
    .line 407
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 408
    throw v1

    .line 409
    .line 410
    .line 411
    :cond_7
    invoke-static {v8}, Lozu;->b(Lozu;)Lozt;

    .line 412
    move-result-object v8

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v12}, Lozt;->i(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v2}, Lozt;->k(I)V

    .line 419
    .line 420
    const/high16 v11, 0x10000

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v11}, Lozt;->j(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v10}, Lozt;->h(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8}, Lozt;->a()Lozu;

    .line 430
    move-result-object v8

    .line 431
    .line 432
    .line 433
    :goto_4
    invoke-static {v8}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 434
    move-result-object v8

    .line 435
    goto :goto_5

    .line 436
    .line 437
    :cond_8
    iget-object v10, v3, Loyx;->a:Lozf;

    .line 438
    .line 439
    iget-object v11, v3, Loyx;->c:Lpnv;

    .line 440
    .line 441
    iget-object v13, v3, Loyx;->b:Lozd;

    .line 442
    .line 443
    iget-object v14, v3, Loyx;->x:Lrsp;

    .line 444
    .line 445
    sget-object v15, Lrrx;->a:Lrrx;

    .line 446
    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    const/4 v12, 0x2

    .line 451
    .line 452
    .line 453
    invoke-static/range {v10 .. v17}, Lolv;->aS(Lozf;Lpnv;ILozd;Lrsp;Lrsp;ZZ)Lrsp;

    .line 454
    move-result-object v8

    .line 455
    .line 456
    :goto_5
    iget-object v10, v3, Loyx;->a:Lozf;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 460
    move-result v11

    .line 461
    .line 462
    const-string v12, "Fail to camcorder profile for resolution %s"

    .line 463
    .line 464
    .line 465
    invoke-static {v11, v12, v10}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 466
    .line 467
    iget-object v10, v3, Loyx;->w:Lrsp;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10}, Lrsp;->h()Z

    .line 471
    move-result v10

    .line 472
    .line 473
    if-eqz v10, :cond_9

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 477
    move-result-object v8

    .line 478
    .line 479
    iget-object v10, v3, Loyx;->b:Lozd;

    .line 480
    .line 481
    iget-object v11, v3, Loyx;->a:Lozf;

    .line 482
    .line 483
    iget-object v12, v3, Loyx;->w:Lrsp;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    .line 487
    move-result-object v12

    .line 488
    .line 489
    check-cast v12, Ljava/lang/Float;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 493
    move-result v12

    .line 494
    .line 495
    check-cast v8, Lozu;

    .line 496
    .line 497
    .line 498
    invoke-interface {v5, v8, v10, v11, v12}, Lozj;->d(Lozu;Lozd;Lozf;F)Lozl;

    .line 499
    move-result-object v5

    .line 500
    goto :goto_6

    .line 501
    .line 502
    .line 503
    :cond_9
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 504
    move-result-object v8

    .line 505
    .line 506
    iget-object v10, v3, Loyx;->b:Lozd;

    .line 507
    .line 508
    iget-object v11, v3, Loyx;->a:Lozf;

    .line 509
    .line 510
    check-cast v8, Lozu;

    .line 511
    .line 512
    .line 513
    invoke-interface {v5, v8, v10, v11}, Lozj;->c(Lozu;Lozd;Lozf;)Lozl;

    .line 514
    move-result-object v5

    .line 515
    .line 516
    :goto_6
    iget-object v8, v3, Loyx;->p:Ljava/util/concurrent/Executor;

    .line 517
    .line 518
    if-nez v8, :cond_a

    .line 519
    .line 520
    const-string v8, "CamcorderCllbck"

    .line 521
    .line 522
    .line 523
    invoke-static {v8}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 524
    move-result-object v8

    .line 525
    .line 526
    iput-object v8, v3, Loyx;->p:Ljava/util/concurrent/Executor;

    .line 527
    .line 528
    :cond_a
    const-string v8, "Camcorder"

    .line 529
    .line 530
    .line 531
    invoke-static {v8}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 532
    move-result-object v8

    .line 533
    .line 534
    .line 535
    invoke-static {v8}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    .line 536
    move-result-object v8

    .line 537
    .line 538
    new-instance v10, Landroid/os/HandlerThread;

    .line 539
    .line 540
    const-string v11, "Camcorder"

    .line 541
    .line 542
    .line 543
    invoke-direct {v10, v11}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v10}, Landroid/os/HandlerThread;->start()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v10}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 550
    move-result-object v10

    .line 551
    .line 552
    new-instance v11, Landroid/os/Handler;

    .line 553
    .line 554
    .line 555
    invoke-direct {v11, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 556
    .line 557
    iget-object v10, v3, Loyx;->j:Lrsp;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10}, Lrsp;->h()Z

    .line 561
    move-result v10

    .line 562
    .line 563
    if-eqz v10, :cond_b

    .line 564
    .line 565
    iget-object v10, v3, Loyx;->j:Lrsp;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10}, Lrsp;->c()Ljava/lang/Object;

    .line 569
    move-result-object v10

    .line 570
    .line 571
    check-cast v10, Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    move v10, v2

    .line 576
    goto :goto_7

    .line 577
    :cond_b
    move v10, v7

    .line 578
    .line 579
    :goto_7
    iget-object v12, v3, Loyx;->o:Lpak;

    .line 580
    .line 581
    if-nez v12, :cond_10

    .line 582
    .line 583
    iget-object v12, v3, Loyx;->b:Lozd;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12}, Lozd;->h()Z

    .line 587
    move-result v12

    .line 588
    .line 589
    if-nez v12, :cond_d

    .line 590
    .line 591
    if-eqz v10, :cond_c

    .line 592
    goto :goto_8

    .line 593
    .line 594
    :cond_c
    new-instance v10, Lpbm;

    .line 595
    .line 596
    new-instance v11, Lpbe;

    .line 597
    .line 598
    new-instance v12, Landroid/media/MediaRecorder;

    .line 599
    .line 600
    .line 601
    invoke-direct {v12}, Landroid/media/MediaRecorder;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-direct {v11, v12}, Lpbe;-><init>(Landroid/media/MediaRecorder;)V

    .line 605
    .line 606
    new-instance v12, Loyw;

    .line 607
    .line 608
    .line 609
    invoke-direct {v12}, Loyw;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-direct {v10, v11, v8, v12}, Lpbm;-><init>(Lpbh;Lsuh;Lpbg;)V

    .line 613
    .line 614
    iput-object v10, v3, Loyx;->o:Lpak;

    .line 615
    goto :goto_9

    .line 616
    .line 617
    :cond_d
    :goto_8
    new-instance v10, Lpbd;

    .line 618
    .line 619
    new-instance v12, Lpdb;

    .line 620
    .line 621
    .line 622
    invoke-direct {v12}, Lpdb;-><init>()V

    .line 623
    .line 624
    iget-object v13, v3, Loyx;->q:Landroid/media/AudioManager;

    .line 625
    .line 626
    .line 627
    invoke-direct {v10, v8, v11, v12}, Lpbd;-><init>(Lsuh;Landroid/os/Handler;Lpdd;)V

    .line 628
    .line 629
    iget-object v8, v3, Loyx;->i:Lrsp;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 633
    move-result v8

    .line 634
    .line 635
    if-eqz v8, :cond_e

    .line 636
    .line 637
    iget-object v8, v3, Loyx;->i:Lrsp;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 641
    move-result-object v8

    .line 642
    .line 643
    iput-object v8, v10, Lpbd;->n:Lpac;

    .line 644
    .line 645
    :cond_e
    iget-object v8, v3, Loyx;->r:Lrsp;

    .line 646
    .line 647
    iget-boolean v8, v3, Loyx;->z:Z

    .line 648
    .line 649
    iput-boolean v8, v10, Lpbd;->w:Z

    .line 650
    .line 651
    iget-object v8, v3, Loyx;->A:Lrsp;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 655
    move-result v8

    .line 656
    .line 657
    if-eqz v8, :cond_f

    .line 658
    .line 659
    iget-object v8, v3, Loyx;->A:Lrsp;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 663
    move-result-object v8

    .line 664
    .line 665
    check-cast v8, Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 669
    .line 670
    iput-boolean v2, v10, Lpbd;->q:Z

    .line 671
    .line 672
    :cond_f
    iput-object v10, v3, Loyx;->o:Lpak;

    .line 673
    .line 674
    :cond_10
    :goto_9
    iget-object v8, v3, Loyx;->o:Lpak;

    .line 675
    .line 676
    .line 677
    invoke-interface {v8, v5}, Lpak;->o(Lozl;)V

    .line 678
    .line 679
    iget v5, v3, Loyx;->d:I

    .line 680
    .line 681
    .line 682
    invoke-interface {v8, v5}, Lpak;->l(I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v8}, Lpak;->k()V

    .line 686
    .line 687
    iget-object v5, v3, Loyx;->n:Ljava/io/FileDescriptor;

    .line 688
    .line 689
    if-eqz v5, :cond_11

    .line 690
    .line 691
    iget-object v8, v3, Loyx;->o:Lpak;

    .line 692
    .line 693
    .line 694
    invoke-interface {v8, v5}, Lpak;->n(Ljava/io/FileDescriptor;)V

    .line 695
    .line 696
    :cond_11
    iget-object v5, v3, Loyx;->e:Landroid/location/Location;

    .line 697
    .line 698
    if-eqz v5, :cond_12

    .line 699
    .line 700
    iget-object v8, v3, Loyx;->o:Lpak;

    .line 701
    .line 702
    .line 703
    invoke-interface {v8, v5}, Lpak;->f(Landroid/location/Location;)V

    .line 704
    .line 705
    :cond_12
    iget-object v5, v3, Loyx;->g:Lrsp;

    .line 706
    .line 707
    iget-object v5, v3, Loyx;->f:Lrsp;

    .line 708
    .line 709
    iget-object v5, v3, Loyx;->y:Lrsp;

    .line 710
    .line 711
    iget-object v5, v3, Loyx;->h:Lrsp;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 715
    move-result v5

    .line 716
    .line 717
    if-eqz v5, :cond_13

    .line 718
    .line 719
    iget-object v5, v3, Loyx;->o:Lpak;

    .line 720
    .line 721
    iget-object v8, v3, Loyx;->h:Lrsp;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 725
    move-result-object v8

    .line 726
    .line 727
    check-cast v8, Landroid/media/MediaCodec$Callback;

    .line 728
    .line 729
    .line 730
    invoke-interface {v5, v8}, Lpak;->j(Landroid/media/MediaCodec$Callback;)V

    .line 731
    .line 732
    :cond_13
    iget-object v5, v3, Loyx;->l:Lrsp;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 736
    move-result v5

    .line 737
    .line 738
    if-eqz v5, :cond_14

    .line 739
    .line 740
    iget-object v5, v3, Loyx;->o:Lpak;

    .line 741
    .line 742
    iget-object v8, v3, Loyx;->l:Lrsp;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 746
    move-result-object v8

    .line 747
    .line 748
    check-cast v8, Lozy;

    .line 749
    .line 750
    .line 751
    invoke-interface {v5, v8}, Lpak;->c(Lozy;)V

    .line 752
    .line 753
    :cond_14
    iget-object v5, v3, Loyx;->o:Lpak;

    .line 754
    .line 755
    iget v8, v3, Loyx;->t:I

    .line 756
    .line 757
    .line 758
    invoke-interface {v5, v8}, Lpak;->d(I)V

    .line 759
    .line 760
    iget-object v5, v3, Loyx;->u:Lrsp;

    .line 761
    .line 762
    iget-object v5, v3, Loyx;->v:Lrsp;

    .line 763
    .line 764
    :try_start_0
    iget-object v5, v3, Loyx;->o:Lpak;

    .line 765
    .line 766
    .line 767
    invoke-interface {v5}, Lpak;->a()Lpaj;

    .line 768
    move-result-object v5

    .line 769
    .line 770
    new-instance v8, Loyz;

    .line 771
    .line 772
    iget-object v10, v3, Loyx;->p:Ljava/util/concurrent/Executor;

    .line 773
    .line 774
    iget-object v3, v3, Loyx;->m:Lrsp;

    .line 775
    .line 776
    .line 777
    invoke-direct {v8, v5, v10, v3}, Loyz;-><init>(Lpaj;Ljava/util/concurrent/Executor;Lrsp;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 778
    .line 779
    iget-boolean v14, v0, Lmoc;->e:Z

    .line 780
    .line 781
    iput-object v8, v1, Lmog;->ac:Loyz;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Lmog;->d()V

    .line 785
    .line 786
    iget-object v15, v1, Lmog;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 787
    .line 788
    new-instance v3, Lmmy;

    .line 789
    .line 790
    const/16 v5, 0xd

    .line 791
    .line 792
    .line 793
    invoke-direct {v3, v1, v5}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 794
    .line 795
    sget-object v5, Lhqw;->a:Lj$/time/Duration;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5}, Lj$/time/Duration;->getSeconds()J

    .line 799
    move-result-wide v17

    .line 800
    .line 801
    sget-object v5, Lhqw;->a:Lj$/time/Duration;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5}, Lj$/time/Duration;->getSeconds()J

    .line 805
    move-result-wide v19

    .line 806
    .line 807
    sget-object v21, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 808
    .line 809
    move-object/from16 v16, v3

    .line 810
    .line 811
    .line 812
    invoke-interface/range {v15 .. v21}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 813
    move-result-object v3

    .line 814
    .line 815
    iput-object v3, v1, Lmog;->T:Ljava/util/concurrent/ScheduledFuture;

    .line 816
    .line 817
    new-instance v3, Lmqc;

    .line 818
    const/4 v5, 0x0

    .line 819
    .line 820
    .line 821
    invoke-direct {v3, v5}, Lmqc;-><init>([B)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v7}, Lmqc;->b(I)V

    .line 825
    .line 826
    iget-object v5, v1, Lmog;->H:Lozd;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    iput-object v5, v3, Lmqc;->a:Lozd;

    .line 832
    .line 833
    iget-object v5, v1, Lmog;->I:Lozf;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    iput-object v5, v3, Lmqc;->b:Lozf;

    .line 839
    .line 840
    iput-object v4, v3, Lmqc;->d:Lgrk;

    .line 841
    .line 842
    sget-object v5, Lrrx;->a:Lrrx;

    .line 843
    .line 844
    iput-object v5, v3, Lmqc;->c:Lrsp;

    .line 845
    .line 846
    iget-object v5, v1, Lmog;->g:Lnpo;

    .line 847
    .line 848
    iget-object v8, v1, Lmog;->K:Lpoe;

    .line 849
    .line 850
    iget-object v10, v1, Lmog;->ag:Lhog;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v6, v5, v8, v10}, Lmog;->l(Lpce;Lnpo;Lpoe;Lhog;)I

    .line 854
    move-result v5

    .line 855
    .line 856
    iput v5, v3, Lmqc;->g:I

    .line 857
    .line 858
    iget-byte v5, v3, Lmqc;->j:B

    .line 859
    or-int/2addr v5, v2

    .line 860
    int-to-byte v5, v5

    .line 861
    .line 862
    iput-byte v5, v3, Lmqc;->j:B

    .line 863
    .line 864
    iget-object v5, v1, Lmog;->ac:Loyz;

    .line 865
    .line 866
    iget-object v5, v5, Loyz;->a:Lpaj;

    .line 867
    .line 868
    .line 869
    invoke-interface {v5}, Lpaj;->c()Lrsp;

    .line 870
    move-result-object v5

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    iput-object v5, v3, Lmqc;->e:Lrsp;

    .line 876
    .line 877
    iget-object v5, v1, Lmog;->V:Lmqa;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    iput-object v5, v3, Lmqc;->f:Lmqa;

    .line 883
    .line 884
    iget-boolean v5, v1, Lmog;->D:Z

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v5}, Lmqc;->c(Z)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3}, Lmqc;->e()V

    .line 891
    .line 892
    iget-object v5, v1, Lmog;->U:Llxm;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3, v5}, Lmqc;->d(Llxm;)V

    .line 896
    .line 897
    iput-boolean v14, v3, Lmqc;->h:Z

    .line 898
    .line 899
    iget-byte v5, v3, Lmqc;->j:B

    .line 900
    .line 901
    or-int/lit8 v5, v5, 0x4

    .line 902
    int-to-byte v5, v5

    .line 903
    .line 904
    iput-byte v5, v3, Lmqc;->j:B

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1}, Lmog;->a()F

    .line 908
    move-result v5

    .line 909
    .line 910
    iput v5, v3, Lmqc;->i:F

    .line 911
    .line 912
    iget-byte v5, v3, Lmqc;->j:B

    .line 913
    or-int/2addr v5, v9

    .line 914
    int-to-byte v5, v5

    .line 915
    .line 916
    iput-byte v5, v3, Lmqc;->j:B

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Lmog;->b()I

    .line 920
    move-result v5

    .line 921
    .line 922
    .line 923
    invoke-virtual {v3, v5}, Lmqc;->b(I)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v3}, Lmqc;->a()Lmqd;

    .line 927
    move-result-object v3

    .line 928
    .line 929
    iget-object v5, v1, Lmog;->m:Ljava/lang/Object;

    .line 930
    monitor-enter v5

    .line 931
    .line 932
    :try_start_1
    iget-object v6, v1, Lmog;->E:Ljava/util/ArrayList;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 936
    move-result v6

    .line 937
    .line 938
    if-nez v6, :cond_15

    .line 939
    .line 940
    sget-object v6, Lmog;->a:Lscy;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 944
    move-result-object v6

    .line 945
    .line 946
    const/16 v8, 0x11d6

    .line 947
    .line 948
    .line 949
    invoke-interface {v6, v8}, Lscw;->M(I)Lsdl;

    .line 950
    move-result-object v6

    .line 951
    .line 952
    check-cast v6, Lscw;

    .line 953
    .line 954
    const-string v8, "prepareCamcorder(): Pending video file exists."

    .line 955
    .line 956
    .line 957
    invoke-interface {v6, v8}, Lscw;->s(Ljava/lang/String;)V

    .line 958
    .line 959
    iget-object v6, v1, Lmog;->E:Ljava/util/ArrayList;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 963
    .line 964
    :cond_15
    iget-object v6, v1, Lmog;->E:Ljava/util/ArrayList;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 969
    .line 970
    iget-object v0, v0, Lmoc;->f:Lqdj;

    .line 971
    .line 972
    new-instance v3, Lmqe;

    .line 973
    .line 974
    iget-object v12, v1, Lmog;->V:Lmqa;

    .line 975
    .line 976
    .line 977
    invoke-static {v4}, Lhhf;->D(Lgrk;)Llxo;

    .line 978
    move-result-object v4

    .line 979
    .line 980
    sget-object v5, Llxo;->b:Llxo;

    .line 981
    .line 982
    if-ne v4, v5, :cond_16

    .line 983
    move v13, v2

    .line 984
    goto :goto_a

    .line 985
    :cond_16
    move v13, v7

    .line 986
    .line 987
    :goto_a
    iget-object v2, v1, Lmog;->o:Loyb;

    .line 988
    .line 989
    .line 990
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 991
    move-result-object v2

    .line 992
    .line 993
    check-cast v2, Ljava/lang/Float;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 997
    move-result v15

    .line 998
    .line 999
    iget-object v2, v1, Lmog;->I:Lozf;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v2}, Lozf;->b()Lpci;

    .line 1003
    move-result-object v2

    .line 1004
    .line 1005
    iget v2, v2, Lpci;->a:I

    .line 1006
    .line 1007
    iget-object v4, v1, Lmog;->I:Lozf;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v4}, Lozf;->b()Lpci;

    .line 1011
    move-result-object v4

    .line 1012
    .line 1013
    iget v4, v4, Lpci;->b:I

    .line 1014
    .line 1015
    iget-object v5, v1, Lmog;->H:Lozd;

    .line 1016
    .line 1017
    iget v5, v5, Lozd;->k:I

    .line 1018
    move-object v11, v3

    .line 1019
    .line 1020
    move/from16 v16, v2

    .line 1021
    .line 1022
    move/from16 v17, v4

    .line 1023
    .line 1024
    move/from16 v18, v5

    .line 1025
    .line 1026
    .line 1027
    invoke-direct/range {v11 .. v18}, Lmqe;-><init>(Lmqa;ZZFIII)V

    .line 1028
    .line 1029
    iput-object v3, v1, Lmog;->W:Lmqe;

    .line 1030
    .line 1031
    iget-object v2, v1, Lmog;->ac:Loyz;

    .line 1032
    .line 1033
    iget-object v2, v2, Loyz;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    iget-object v0, v1, Lmog;->ac:Loyz;

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 1042
    move-result-object v0

    .line 1043
    return-object v0

    .line 1044
    :catchall_0
    move-exception v0

    .line 1045
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1046
    throw v0

    .line 1047
    :catch_0
    move-exception v0

    .line 1048
    .line 1049
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1050
    .line 1051
    const-string v2, "Fail to create video recorder"

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1055
    throw v1
.end method
