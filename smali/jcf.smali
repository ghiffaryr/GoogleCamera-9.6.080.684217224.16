.class public final synthetic Ljcf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljcf;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljcf;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "MotionBlur#task-"

    .line 5
    .line 6
    iget v2, v0, Ljcf;->b:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v5

    .line 13
    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljhx;

    .line 20
    .line 21
    iget-object v0, v0, Ljhx;->E:Ltub;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lnsp;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lnsp;->p()V

    .line 31
    return-void

    .line 32
    .line 33
    :pswitch_0
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljhx;

    .line 36
    .line 37
    iget-object v0, v0, Ljhx;->E:Ltub;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Lnsp;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lnsp;->o()V

    .line 47
    return-void

    .line 48
    .line 49
    :pswitch_1
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 53
    return-void

    .line 54
    .line 55
    :pswitch_2
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lprt;->close()V

    .line 61
    :cond_0
    return-void

    .line 62
    .line 63
    :pswitch_3
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v1, Lnnc;->q:Lnnc;

    .line 66
    .line 67
    check-cast v0, Ljfr;

    .line 68
    .line 69
    iget-object v0, v0, Ljfr;->a:Lkaz;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lkaz;->b(Lnnc;)V

    .line 73
    return-void

    .line 74
    .line 75
    :pswitch_4
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljey;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljey;->d()V

    .line 81
    return-void

    .line 82
    .line 83
    :pswitch_5
    sget-object v1, Ljfi;->a:Lscy;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    const/16 v2, 0x8be

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    check-cast v1, Lscw;

    .line 96
    .line 97
    const-string v2, "onPslDone: %s not executed"

    .line 98
    .line 99
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    return-void

    .line 104
    .line 105
    :pswitch_6
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Llwv;

    .line 108
    .line 109
    iget-object v1, v0, Llwv;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljff;

    .line 112
    .line 113
    iget-boolean v1, v1, Ljff;->f:Z

    .line 114
    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    iget-object v0, v0, Llwv;->a:Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 121
    return-void

    .line 122
    .line 123
    :cond_1
    iget-object v0, v0, Llwv;->b:Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 127
    return-void

    .line 128
    .line 129
    :pswitch_7
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljff;

    .line 132
    .line 133
    iput-boolean v4, v0, Ljff;->f:Z

    .line 134
    return-void

    .line 135
    .line 136
    :pswitch_8
    iget-object v2, v0, Ljcf;->a:Ljava/lang/Object;

    .line 137
    :try_start_0
    move-object v0, v2

    .line 138
    .line 139
    check-cast v0, Ljff;

    .line 140
    .line 141
    iget-object v0, v0, Ljff;->c:Lsur;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 145
    move-result v0

    .line 146
    .line 147
    if-nez v0, :cond_2

    .line 148
    move-object v0, v2

    .line 149
    .line 150
    check-cast v0, Ljff;

    .line 151
    .line 152
    iget-boolean v0, v0, Ljff;->f:Z

    .line 153
    .line 154
    if-nez v0, :cond_2

    .line 155
    move-object v0, v2

    .line 156
    .line 157
    check-cast v0, Ljff;

    .line 158
    .line 159
    iget-object v0, v0, Ljff;->g:Ljfg;

    .line 160
    .line 161
    iget-object v0, v0, Ljfg;->e:Lpdd;

    .line 162
    move-object v3, v2

    .line 163
    .line 164
    check-cast v3, Ljff;

    .line 165
    .line 166
    iget v3, v3, Ljff;->d:I

    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v1}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 182
    move-result-object v0

    .line 183
    move-object v1, v2

    .line 184
    .line 185
    check-cast v1, Ljff;

    .line 186
    .line 187
    iput-object v0, v1, Ljff;->e:Lpdf;

    .line 188
    move-object v0, v2

    .line 189
    .line 190
    check-cast v0, Ljff;

    .line 191
    .line 192
    iget-object v0, v0, Ljff;->b:Ljava/lang/Runnable;

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 196
    move-object v0, v2

    .line 197
    .line 198
    check-cast v0, Ljff;

    .line 199
    .line 200
    iget-object v0, v0, Ljff;->c:Lsur;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v5}, Lsur;->e(Ljava/lang/Object;)Z

    .line 204
    return-void

    .line 205
    .line 206
    :cond_2
    sget-object v0, Ljfg;->a:Lscy;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    const/16 v1, 0x8aa

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    check-cast v0, Lscw;

    .line 219
    .line 220
    const-string v1, "Cannot execute, already done %s"

    .line 221
    move-object v3, v2

    .line 222
    .line 223
    check-cast v3, Ljff;

    .line 224
    .line 225
    iget v3, v3, Ljff;->d:I

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v1, v3}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    return-void

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    .line 232
    check-cast v2, Ljff;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljff;->e()V

    .line 236
    .line 237
    sget-object v1, Ljfg;->a:Lscy;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 241
    move-result-object v1

    .line 242
    .line 243
    const/16 v3, 0x8ab

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 247
    move-result-object v1

    .line 248
    .line 249
    check-cast v1, Lscw;

    .line 250
    .line 251
    iget v3, v2, Ljff;->d:I

    .line 252
    .line 253
    const-string v4, "Error executing task: %s"

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v4, v3}, Lscw;->t(Ljava/lang/String;I)V

    .line 257
    .line 258
    iget-object v1, v2, Ljff;->c:Lsur;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 262
    .line 263
    iget-object v1, v2, Ljff;->a:Lsur;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 267
    return-void

    .line 268
    .line 269
    :pswitch_9
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Ljff;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v4}, Ljff;->c(Z)V

    .line 275
    return-void

    .line 276
    .line 277
    :pswitch_a
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 281
    return-void

    .line 282
    .line 283
    :pswitch_b
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ljev;

    .line 286
    .line 287
    iget-object v1, v0, Ljev;->e:Ljava/lang/Runnable;

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 291
    .line 292
    sget-object v1, Ljew;->a:Lscy;

    .line 293
    .line 294
    iget-object v0, v0, Ljev;->i:Ljew;

    .line 295
    .line 296
    iget-object v0, v0, Ljew;->e:Loxt;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v5}, Loxt;->a(Ljava/lang/Object;)V

    .line 300
    return-void

    .line 301
    .line 302
    :pswitch_c
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljew;

    .line 305
    .line 306
    iget-object v0, v0, Ljew;->e:Loxt;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v5}, Loxt;->a(Ljava/lang/Object;)V

    .line 310
    return-void

    .line 311
    .line 312
    :pswitch_d
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 313
    :try_start_1
    move-object v1, v0

    .line 314
    .line 315
    check-cast v1, Ljew;

    .line 316
    .line 317
    iget-object v1, v1, Ljew;->s:Lhdt;

    .line 318
    .line 319
    iget-object v2, v1, Lhdt;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lhdt;->c(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 325
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 326
    :try_start_2
    move-object v2, v0

    .line 327
    .line 328
    check-cast v2, Ljew;

    .line 329
    .line 330
    iget-object v2, v2, Ljew;->s:Lhdt;

    .line 331
    .line 332
    iget-object v3, v2, Lhdt;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3}, Lhdt;->c(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 338
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 339
    :try_start_3
    move-object v3, v0

    .line 340
    .line 341
    check-cast v3, Ljew;

    .line 342
    .line 343
    iget-object v3, v3, Ljew;->i:Lpdd;

    .line 344
    .line 345
    const-string v4, "MotionBlur#initialize"

    .line 346
    .line 347
    .line 348
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 349
    move-object v3, v0

    .line 350
    .line 351
    check-cast v3, Ljew;

    .line 352
    .line 353
    iget-object v3, v3, Ljew;->f:Lpnt;

    .line 354
    .line 355
    .line 356
    invoke-interface {v3}, Lpnt;->g()Ljava/util/List;

    .line 357
    move-result-object v3

    .line 358
    .line 359
    new-instance v4, Lpci;

    .line 360
    const/4 v6, 0x0

    .line 361
    .line 362
    .line 363
    invoke-direct {v4, v6, v6}, Lpci;-><init>(II)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    move-result-object v3

    .line 368
    .line 369
    .line 370
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    move-result v6

    .line 372
    .line 373
    if-eqz v6, :cond_4

    .line 374
    .line 375
    .line 376
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    move-result-object v6

    .line 378
    .line 379
    check-cast v6, Lpnv;

    .line 380
    move-object v7, v0

    .line 381
    .line 382
    check-cast v7, Ljew;

    .line 383
    .line 384
    iget-object v7, v7, Ljew;->f:Lpnt;

    .line 385
    .line 386
    .line 387
    invoke-interface {v7, v6}, Lpnt;->a(Lpnv;)Lpns;

    .line 388
    move-result-object v6

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v6}, Ljew;->i(Lpci;Lpns;)Lpci;

    .line 392
    move-result-object v4

    .line 393
    .line 394
    .line 395
    invoke-interface {v6}, Lpns;->N()Z

    .line 396
    move-result v7

    .line 397
    .line 398
    if-eqz v7, :cond_3

    .line 399
    .line 400
    .line 401
    invoke-interface {v6}, Lpns;->E()Z

    .line 402
    move-result v7

    .line 403
    .line 404
    if-eqz v7, :cond_3

    .line 405
    .line 406
    check-cast v6, Lpnr;

    .line 407
    .line 408
    iget-object v6, v6, Lpnr;->b:Lryv;

    .line 409
    .line 410
    .line 411
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 412
    move-result-object v6

    .line 413
    .line 414
    .line 415
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    move-result v7

    .line 417
    .line 418
    if-eqz v7, :cond_3

    .line 419
    .line 420
    .line 421
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    move-result-object v7

    .line 423
    .line 424
    check-cast v7, Lpnv;

    .line 425
    move-object v8, v0

    .line 426
    .line 427
    check-cast v8, Ljew;

    .line 428
    .line 429
    iget-object v8, v8, Ljew;->f:Lpnt;

    .line 430
    .line 431
    .line 432
    invoke-interface {v8, v7}, Lpnt;->a(Lpnv;)Lpns;

    .line 433
    move-result-object v7

    .line 434
    .line 435
    .line 436
    invoke-static {v4, v7}, Ljew;->i(Lpci;Lpns;)Lpci;

    .line 437
    move-result-object v4

    .line 438
    goto :goto_0

    .line 439
    :cond_4
    move-object v3, v0

    .line 440
    .line 441
    check-cast v3, Ljew;

    .line 442
    .line 443
    iget-object v3, v3, Ljew;->p:Llkr;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Llkr;->a()J

    .line 447
    move-result-wide v6

    .line 448
    .line 449
    const-wide/16 v8, 0x0

    .line 450
    .line 451
    cmp-long v3, v6, v8

    .line 452
    .line 453
    if-nez v3, :cond_5

    .line 454
    move-object v3, v0

    .line 455
    .line 456
    check-cast v3, Ljew;

    .line 457
    .line 458
    iget-object v3, v3, Ljew;->i:Lpdd;

    .line 459
    .line 460
    const-string v6, "PortraitSegmenter#init"

    .line 461
    .line 462
    .line 463
    invoke-interface {v3, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 464
    move-object v3, v0

    .line 465
    .line 466
    check-cast v3, Ljew;

    .line 467
    .line 468
    iget-object v3, v3, Ljew;->p:Llkr;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Llkr;->b()V

    .line 472
    move-object v3, v0

    .line 473
    .line 474
    check-cast v3, Ljew;

    .line 475
    .line 476
    iget-object v3, v3, Ljew;->i:Lpdd;

    .line 477
    .line 478
    .line 479
    invoke-interface {v3}, Lpdd;->g()V

    .line 480
    :cond_5
    move-object v3, v0

    .line 481
    .line 482
    check-cast v3, Ljew;

    .line 483
    .line 484
    iget-object v3, v3, Ljew;->r:Lhog;

    .line 485
    .line 486
    sget-object v6, Lhna;->h:Lhmm;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v6}, Lhog;->p(Lhmm;)Z

    .line 490
    move-result v16

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 494
    move-result-object v3

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 498
    move-result v17

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 502
    move-result-wide v18

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 506
    move-result-wide v20

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 510
    move-result-object v3

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 514
    move-result v22

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 518
    move-result-wide v23

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 522
    move-result-wide v25

    .line 523
    move-object v3, v0

    .line 524
    .line 525
    check-cast v3, Ljew;

    .line 526
    .line 527
    iget-object v7, v3, Ljew;->c:Ljfb;

    .line 528
    .line 529
    iget v8, v4, Lpci;->a:I

    .line 530
    .line 531
    iget v9, v4, Lpci;->b:I

    .line 532
    move-object v3, v0

    .line 533
    .line 534
    check-cast v3, Ljew;

    .line 535
    .line 536
    iget-object v10, v3, Ljew;->g:Lsxe;

    .line 537
    move-object v3, v0

    .line 538
    .line 539
    check-cast v3, Ljew;

    .line 540
    .line 541
    iget-object v3, v3, Ljew;->j:Lrsp;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 545
    move-result v3

    .line 546
    .line 547
    if-eqz v3, :cond_6

    .line 548
    move-object v3, v0

    .line 549
    .line 550
    check-cast v3, Ljew;

    .line 551
    .line 552
    iget-object v3, v3, Ljew;->j:Lrsp;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 556
    move-result-object v3

    .line 557
    .line 558
    check-cast v3, Ljava/io/File;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 562
    move-result-object v3

    .line 563
    goto :goto_1

    .line 564
    .line 565
    :cond_6
    const-string v3, ""

    .line 566
    :goto_1
    move-object v11, v3

    .line 567
    move-object v3, v0

    .line 568
    .line 569
    check-cast v3, Ljew;

    .line 570
    .line 571
    iget-object v3, v3, Ljew;->p:Llkr;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3}, Llkr;->a()J

    .line 575
    move-result-wide v12

    .line 576
    move-object v3, v0

    .line 577
    .line 578
    check-cast v3, Ljew;

    .line 579
    .line 580
    iget-object v14, v3, Ljew;->d:Lsyp;

    .line 581
    move-object v3, v0

    .line 582
    .line 583
    check-cast v3, Ljew;

    .line 584
    .line 585
    iget-object v15, v3, Ljew;->o:Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v7 .. v26}, Ljfb;->d(IILsxe;Ljava/lang/String;JLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;ZIJJIJJ)V

    .line 589
    move-object v3, v0

    .line 590
    .line 591
    check-cast v3, Ljew;

    .line 592
    .line 593
    iget-object v3, v3, Ljew;->i:Lpdd;

    .line 594
    .line 595
    .line 596
    invoke-interface {v3}, Lpdd;->g()V

    .line 597
    move-object v3, v0

    .line 598
    .line 599
    check-cast v3, Ljew;

    .line 600
    .line 601
    iget-object v3, v3, Ljew;->c:Ljfb;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3}, Ljfb;->e()V

    .line 605
    .line 606
    check-cast v0, Ljew;

    .line 607
    .line 608
    iget-object v0, v0, Ljew;->e:Loxt;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v5}, Loxt;->a(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 612
    .line 613
    if-eqz v2, :cond_7

    .line 614
    .line 615
    .line 616
    :try_start_4
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 617
    .line 618
    :cond_7
    if-eqz v1, :cond_8

    .line 619
    .line 620
    .line 621
    :try_start_5
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    .line 622
    :cond_8
    return-void

    .line 623
    :catchall_1
    move-exception v0

    .line 624
    move-object v3, v0

    .line 625
    .line 626
    if-eqz v2, :cond_9

    .line 627
    .line 628
    .line 629
    :try_start_6
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 630
    goto :goto_2

    .line 631
    :catchall_2
    move-exception v0

    .line 632
    move-object v2, v0

    .line 633
    .line 634
    .line 635
    :try_start_7
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 636
    :cond_9
    :goto_2
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 637
    :catchall_3
    move-exception v0

    .line 638
    move-object v2, v0

    .line 639
    .line 640
    if-eqz v1, :cond_a

    .line 641
    .line 642
    .line 643
    :try_start_8
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 644
    goto :goto_3

    .line 645
    :catchall_4
    move-exception v0

    .line 646
    move-object v1, v0

    .line 647
    .line 648
    .line 649
    :try_start_9
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 650
    :cond_a
    :goto_3
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0

    .line 651
    :catch_0
    move-exception v0

    .line 652
    .line 653
    sget-object v1, Ljew;->a:Lscy;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 657
    move-result-object v1

    .line 658
    .line 659
    const-string v2, "Error initializing processor."

    .line 660
    .line 661
    const/16 v3, 0x87d

    .line 662
    .line 663
    .line 664
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 665
    return-void

    .line 666
    :catch_1
    move-exception v0

    .line 667
    .line 668
    sget-object v1, Ljew;->a:Lscy;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 672
    move-result-object v1

    .line 673
    .line 674
    const-string v2, "Unable to get model asset file"

    .line 675
    .line 676
    const/16 v3, 0x87c

    .line 677
    .line 678
    .line 679
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 680
    return-void

    .line 681
    .line 682
    :pswitch_e
    iget-object v1, v0, Ljcf;->a:Ljava/lang/Object;

    .line 683
    monitor-enter v1

    .line 684
    :try_start_a
    move-object v0, v1

    .line 685
    .line 686
    check-cast v0, Ljek;

    .line 687
    .line 688
    iput-object v3, v0, Ljek;->g:Ljfn;

    .line 689
    monitor-exit v1

    .line 690
    return-void

    .line 691
    :catchall_5
    move-exception v0

    .line 692
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 693
    throw v0

    .line 694
    .line 695
    :pswitch_f
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Ljcu;

    .line 698
    .line 699
    iget-object v1, v0, Ljcu;->d:Lqju;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1}, Lqju;->close()V

    .line 703
    .line 704
    iget-object v1, v0, Ljcu;->f:Lqjq;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Lqhy;->close()V

    .line 708
    .line 709
    iget-object v1, v0, Ljcu;->c:Lqhr;

    .line 710
    .line 711
    .line 712
    invoke-interface {v1}, Lqhr;->close()V

    .line 713
    .line 714
    iget-object v1, v0, Ljcu;->e:Landroid/view/Surface;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 718
    .line 719
    iget-object v0, v0, Ljcu;->b:Ljava/util/concurrent/ExecutorService;

    .line 720
    .line 721
    .line 722
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 723
    return-void

    .line 724
    .line 725
    :pswitch_10
    sget-object v1, Ljcu;->a:Lscy;

    .line 726
    .line 727
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 728
    .line 729
    :try_start_b
    check-cast v0, Ljava/io/FileOutputStream;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 733
    return-void

    .line 734
    :catch_2
    move-exception v0

    .line 735
    .line 736
    sget-object v1, Ljcu;->a:Lscy;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 740
    move-result-object v1

    .line 741
    .line 742
    const-string v2, "Could not close file."

    .line 743
    .line 744
    const/16 v3, 0x847

    .line 745
    .line 746
    .line 747
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 748
    return-void

    .line 749
    .line 750
    :pswitch_11
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 751
    move-object v1, v0

    .line 752
    .line 753
    check-cast v1, Lcom/google/android/apps/camera/keepalive/ProcessGcService;

    .line 754
    .line 755
    iget-object v2, v1, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->d:Lofs;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2}, Lofs;->g()Z

    .line 759
    move-result v2

    .line 760
    .line 761
    if-eqz v2, :cond_b

    .line 762
    const/4 v2, 0x5

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->a(I)V

    .line 766
    .line 767
    check-cast v0, Landroid/content/Context;

    .line 768
    .line 769
    .line 770
    invoke-static {v0}, Lmhx;->C(Landroid/content/Context;)V

    .line 771
    return-void

    .line 772
    .line 773
    :cond_b
    const/16 v0, 0x4d2

    .line 774
    .line 775
    .line 776
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 777
    return-void

    .line 778
    .line 779
    :pswitch_12
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Ljbw;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Ljbw;->f()V

    .line 785
    return-void

    .line 786
    .line 787
    :pswitch_13
    iget-object v0, v0, Ljcf;->a:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Ljcg;

    .line 790
    .line 791
    iput-object v3, v0, Ljcg;->b:Ljava/lang/Runnable;

    .line 792
    .line 793
    .line 794
    invoke-static {}, Lows;->a()V

    .line 795
    .line 796
    iget-object v0, v0, Ljcg;->a:Ljava/lang/ref/WeakReference;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 800
    move-result-object v0

    .line 801
    .line 802
    check-cast v0, Landroid/app/Activity;

    .line 803
    .line 804
    if-nez v0, :cond_c

    .line 805
    return-void

    .line 806
    .line 807
    .line 808
    :cond_c
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 809
    return-void

    .line 810
    nop

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
