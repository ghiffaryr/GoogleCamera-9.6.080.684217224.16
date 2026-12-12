.class public final synthetic Lgqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgqd;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgqd;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lgqd;->b:I

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lhaa;

    .line 20
    .line 21
    iget-object v2, v0, Lhaa;->k:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 22
    .line 23
    if-eqz v2, :cond_18

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->getVisibility()I

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_17

    .line 30
    .line 31
    goto/16 :goto_a

    .line 32
    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lkcd;

    .line 36
    .line 37
    iget-boolean v1, v1, Lkcd;->c:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lhaa;

    .line 44
    .line 45
    iget-object v1, v0, Lhaa;->m:Lqox;

    .line 46
    .line 47
    iget-object v1, v1, Lqox;->e:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v2, v0, Lhaa;->a:Loyl;

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v0}, Lhaa;->e()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lhaa;->g(Z)V

    .line 69
    .line 70
    iget-object v0, v0, Lhaa;->l:Lhag;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lhag;->e(Z)V

    .line 74
    :cond_1
    :goto_0
    return-void

    .line 75
    .line 76
    :pswitch_1
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Lnnc;

    .line 79
    .line 80
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 81
    move-object v2, v0

    .line 82
    .line 83
    check-cast v2, Lhaa;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lhaa;->k(Lnnc;)Z

    .line 87
    move-result v3

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    iget-object v3, v2, Lhaa;->h:Ljava/lang/Object;

    .line 92
    monitor-enter v3

    .line 93
    :try_start_0
    move-object v4, v0

    .line 94
    .line 95
    check-cast v4, Lhaa;

    .line 96
    .line 97
    iput-object v1, v4, Lhaa;->j:Lnnc;

    .line 98
    .line 99
    check-cast v0, Lhaa;

    .line 100
    .line 101
    iget-object v0, v0, Lhaa;->c:Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v1

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    check-cast v1, Lhac;

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Lhac;->a()V

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Lhaa;->f(Z)V

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw v0

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {v2, v1}, Lhaa;->l(Lnnc;)Z

    .line 133
    move-result v0

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lhaa;->i(Lnnc;)V

    .line 139
    :cond_4
    return-void

    .line 140
    .line 141
    :pswitch_2
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Llyi;

    .line 144
    .line 145
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 146
    .line 147
    sget-object v1, Lkyp;->u:Lkyp;

    .line 148
    .line 149
    check-cast v0, Lkye;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5, v1}, Lkye;->o(ZLkyp;)V

    .line 153
    return-void

    .line 154
    .line 155
    :pswitch_3
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Ljava/util/List;

    .line 158
    .line 159
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lgzw;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lgzw;->l()V

    .line 165
    return-void

    .line 166
    .line 167
    :pswitch_4
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lkyv;

    .line 170
    .line 171
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lgzw;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lgzw;->g()Lgzx;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Loyu;->cM()Ljava/lang/Object;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    check-cast v2, Lkyv;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v2

    .line 188
    .line 189
    if-nez v2, :cond_5

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Loyu;->a(Ljava/lang/Object;)V

    .line 193
    :cond_5
    return-void

    .line 194
    .line 195
    :pswitch_5
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Boolean;

    .line 198
    .line 199
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 200
    .line 201
    sget-object v1, Lkyp;->u:Lkyp;

    .line 202
    .line 203
    check-cast v0, Lkye;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v5, v1}, Lkye;->o(ZLkyp;)V

    .line 207
    return-void

    .line 208
    .line 209
    :pswitch_6
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Ljava/lang/Boolean;

    .line 212
    .line 213
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 214
    .line 215
    sget-object v1, Lkyp;->u:Lkyp;

    .line 216
    .line 217
    check-cast v0, Lkye;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v5, v1}, Lkye;->o(ZLkyp;)V

    .line 221
    return-void

    .line 222
    .line 223
    :pswitch_7
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Lkyv;

    .line 226
    .line 227
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 228
    .line 229
    sget-object v1, Lkyp;->u:Lkyp;

    .line 230
    .line 231
    check-cast v0, Lkye;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v5, v1}, Lkye;->o(ZLkyp;)V

    .line 235
    return-void

    .line 236
    .line 237
    :pswitch_8
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lgzl;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lgzl;->d()V

    .line 250
    return-void

    .line 251
    .line 252
    :pswitch_9
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lgwo;

    .line 255
    .line 256
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lgwr;

    .line 259
    .line 260
    iget-object v2, v0, Lgwr;->g:Lgwo;

    .line 261
    .line 262
    iget-boolean v3, v0, Lgwr;->h:Z

    .line 263
    .line 264
    if-eq v2, v1, :cond_8

    .line 265
    .line 266
    iget-object v5, v0, Lgwr;->b:Lrsp;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 270
    move-result v6

    .line 271
    .line 272
    if-eqz v6, :cond_6

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 276
    move-result-object v5

    .line 277
    .line 278
    check-cast v5, Lhbk;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v1}, Lhbk;->b(Lgwo;)V

    .line 282
    .line 283
    :cond_6
    iget-object v5, v0, Lgwr;->a:Ljava/util/List;

    .line 284
    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v5

    .line 288
    .line 289
    .line 290
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v6

    .line 292
    .line 293
    if-eqz v6, :cond_7

    .line 294
    .line 295
    .line 296
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    move-result-object v6

    .line 298
    .line 299
    check-cast v6, Lgwq;

    .line 300
    .line 301
    .line 302
    invoke-interface {v6, v2, v1, v3}, Lgwq;->a(Lgwo;Lgwo;Z)V

    .line 303
    goto :goto_2

    .line 304
    .line 305
    :cond_7
    iput-object v1, v0, Lgwr;->g:Lgwo;

    .line 306
    .line 307
    :cond_8
    iput-boolean v4, v0, Lgwr;->h:Z

    .line 308
    return-void

    .line 309
    .line 310
    :pswitch_a
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Ljava/lang/Long;

    .line 313
    .line 314
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lguk;

    .line 317
    .line 318
    iget-boolean v4, v0, Lguk;->b:Z

    .line 319
    .line 320
    if-eqz v4, :cond_9

    .line 321
    .line 322
    iput-boolean v5, v0, Lguk;->b:Z

    .line 323
    return-void

    .line 324
    .line 325
    :cond_9
    iget-object v0, v0, Lguk;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 329
    move-result-wide v4

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 333
    return-void

    .line 334
    .line 335
    :pswitch_b
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Ljava/lang/Long;

    .line 338
    .line 339
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 340
    move-object v6, v0

    .line 341
    .line 342
    check-cast v6, Lgug;

    .line 343
    .line 344
    iget-boolean v7, v6, Lgug;->f:Z

    .line 345
    .line 346
    if-eqz v7, :cond_a

    .line 347
    .line 348
    iput-boolean v5, v6, Lgug;->f:Z

    .line 349
    return-void

    .line 350
    .line 351
    :cond_a
    iget-object v7, v6, Lgug;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 355
    move-result-wide v8

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v2, v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 359
    move-result v1

    .line 360
    .line 361
    if-eqz v1, :cond_f

    .line 362
    .line 363
    iget-boolean v1, v6, Lgug;->e:Z

    .line 364
    .line 365
    if-eqz v1, :cond_b

    .line 366
    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :cond_b
    new-instance v1, Landroid/media/MediaFormat;

    .line 370
    .line 371
    .line 372
    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    .line 373
    .line 374
    const-string v2, "mime"

    .line 375
    .line 376
    const-string v3, "application/p11-global-meta"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    iget-object v2, v6, Lgug;->b:Lpaf;

    .line 382
    .line 383
    .line 384
    invoke-interface {v2, v1}, Lpaf;->b(Landroid/media/MediaFormat;)Lrsp;

    .line 385
    move-result-object v1

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 389
    move-result v2

    .line 390
    .line 391
    if-eqz v2, :cond_f

    .line 392
    :try_start_2
    move-object v2, v0

    .line 393
    .line 394
    check-cast v2, Lgug;

    .line 395
    .line 396
    iget-object v2, v2, Lgug;->d:Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    .line 397
    move-object v3, v0

    .line 398
    .line 399
    check-cast v3, Lgug;

    .line 400
    .line 401
    iget-object v3, v3, Lgug;->h:Lutz;

    .line 402
    .line 403
    .line 404
    const v6, 0x1e8480

    .line 405
    .line 406
    .line 407
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 408
    move-result-object v6

    .line 409
    .line 410
    sget-object v7, Lnyq;->s:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 411
    .line 412
    if-nez v7, :cond_c

    .line 413
    .line 414
    new-array v7, v5, [B

    .line 415
    :goto_3
    move-object v12, v7

    .line 416
    goto :goto_4

    .line 417
    .line 418
    :cond_c
    iget-object v7, v2, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->c:Lpns;

    .line 419
    .line 420
    sget-object v8, Lnyq;->s:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 421
    .line 422
    .line 423
    invoke-interface {v7, v8}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 424
    move-result-object v7

    .line 425
    .line 426
    check-cast v7, [B

    .line 427
    .line 428
    new-array v8, v5, [B

    .line 429
    .line 430
    .line 431
    invoke-static {v7, v8}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    move-result-object v7

    .line 433
    .line 434
    check-cast v7, [B

    .line 435
    goto :goto_3

    .line 436
    .line 437
    :goto_4
    sget-object v7, Lnyq;->x:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 438
    .line 439
    if-nez v7, :cond_d

    .line 440
    .line 441
    new-array v7, v5, [F

    .line 442
    :goto_5
    move-object v13, v7

    .line 443
    goto :goto_6

    .line 444
    .line 445
    :cond_d
    iget-object v8, v2, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->c:Lpns;

    .line 446
    .line 447
    .line 448
    invoke-interface {v8, v7}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 449
    move-result-object v7

    .line 450
    .line 451
    check-cast v7, [F

    .line 452
    .line 453
    new-array v8, v5, [F

    .line 454
    .line 455
    .line 456
    invoke-static {v7, v8}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    move-result-object v7

    .line 458
    .line 459
    check-cast v7, [F

    .line 460
    goto :goto_5

    .line 461
    .line 462
    .line 463
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 464
    move-result-wide v17

    .line 465
    .line 466
    iget-object v7, v3, Lutz;->d:Landroid/util/Size;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 470
    move-result v7

    .line 471
    .line 472
    iget-object v8, v3, Lutz;->d:Landroid/util/Size;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 476
    move-result v8

    .line 477
    .line 478
    iget v9, v3, Lutz;->a:I

    .line 479
    .line 480
    iget v10, v3, Lutz;->b:I

    .line 481
    .line 482
    iget-boolean v11, v3, Lutz;->c:Z

    .line 483
    .line 484
    iget-object v2, v2, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->a:Lcom/google/googlex/gcam/StaticMetadataVector;

    .line 485
    .line 486
    iget-wide v14, v2, Lcom/google/googlex/gcam/StaticMetadataVector;->a:J

    .line 487
    .line 488
    move-object/from16 v16, v6

    .line 489
    .line 490
    .line 491
    invoke-static/range {v7 .. v16}, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->nativeSerializeGlobalMetadata(IIIIZ[B[FJLjava/nio/ByteBuffer;)I

    .line 492
    move-result v2

    .line 493
    .line 494
    .line 495
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 496
    move-result-wide v7

    .line 497
    .line 498
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 499
    .line 500
    const-string v9, "serializeGlobalMetadata took %.2f ms"

    .line 501
    .line 502
    sub-long v7, v7, v17

    .line 503
    long-to-float v7, v7

    .line 504
    .line 505
    .line 506
    const v8, 0x49742400    # 1000000.0f

    .line 507
    div-float/2addr v7, v8

    .line 508
    .line 509
    .line 510
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 511
    move-result-object v7

    .line 512
    .line 513
    .line 514
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 515
    move-result-object v7

    .line 516
    .line 517
    .line 518
    invoke-static {v3, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    .line 520
    if-ltz v2, :cond_e

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 527
    .line 528
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 529
    .line 530
    .line 531
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 535
    move-result v3

    .line 536
    .line 537
    iput v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 538
    .line 539
    iput v5, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 540
    move-object v3, v0

    .line 541
    .line 542
    check-cast v3, Lgug;

    .line 543
    .line 544
    iget-object v3, v3, Lgug;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 548
    move-result-wide v7

    .line 549
    .line 550
    iput-wide v7, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 551
    move-object v3, v0

    .line 552
    .line 553
    check-cast v3, Lgug;

    .line 554
    .line 555
    iget-object v3, v3, Lgug;->b:Lpaf;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 559
    move-result-object v1

    .line 560
    .line 561
    check-cast v1, Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 565
    move-result v1

    .line 566
    .line 567
    .line 568
    invoke-interface {v3, v6, v2, v1}, Lpaf;->n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    .line 569
    move-object v1, v0

    .line 570
    .line 571
    check-cast v1, Lgug;

    .line 572
    .line 573
    iget-wide v1, v1, Lgug;->g:J

    .line 574
    .line 575
    const-wide/16 v5, 0x1

    .line 576
    add-long/2addr v1, v5

    .line 577
    move-object v3, v0

    .line 578
    .line 579
    check-cast v3, Lgug;

    .line 580
    .line 581
    iput-wide v1, v3, Lgug;->g:J

    .line 582
    .line 583
    check-cast v0, Lgug;

    .line 584
    .line 585
    iput-boolean v4, v0, Lgug;->e:Z

    .line 586
    return-void

    .line 587
    .line 588
    :cond_e
    new-instance v0, Luty;

    .line 589
    .line 590
    const-string v1, "serializeGlobalMetadata failed"

    .line 591
    .line 592
    .line 593
    invoke-direct {v0, v1}, Luty;-><init>(Ljava/lang/String;)V

    .line 594
    throw v0
    :try_end_2
    .catch Luty; {:try_start_2 .. :try_end_2} :catch_0

    .line 595
    :catch_0
    move-exception v0

    .line 596
    .line 597
    sget-object v1, Lgug;->a:Lscy;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 601
    move-result-object v1

    .line 602
    .line 603
    .line 604
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 605
    move-result-object v1

    .line 606
    .line 607
    check-cast v1, Lscw;

    .line 608
    .line 609
    const/16 v2, 0x33d

    .line 610
    .line 611
    .line 612
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 613
    move-result-object v1

    .line 614
    .line 615
    check-cast v1, Lscw;

    .line 616
    .line 617
    .line 618
    invoke-interface {v1, v0}, Lscw;->r(Ljava/lang/Object;)V

    .line 619
    :cond_f
    :goto_7
    return-void

    .line 620
    .line 621
    :pswitch_c
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, Ljava/lang/Boolean;

    .line 624
    .line 625
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 626
    move-object v1, v0

    .line 627
    .line 628
    check-cast v1, Lgtn;

    .line 629
    .line 630
    iget-object v1, v1, Lgtn;->e:Ljava/lang/Object;

    .line 631
    monitor-enter v1

    .line 632
    :try_start_3
    move-object v2, v0

    .line 633
    .line 634
    check-cast v2, Lgtn;

    .line 635
    .line 636
    iget-boolean v2, v2, Lgtn;->h:Z

    .line 637
    .line 638
    if-eqz v2, :cond_10

    .line 639
    monitor-exit v1

    .line 640
    return-void

    .line 641
    :cond_10
    move-object v2, v0

    .line 642
    .line 643
    check-cast v2, Lgtn;

    .line 644
    .line 645
    iget-object v2, v2, Lgtn;->f:Llxq;

    .line 646
    .line 647
    sget-object v3, Llxp;->d:Llxp;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v3}, Llxq;->d(Llxp;)Ljava/lang/String;

    .line 651
    move-result-object v2

    .line 652
    move-object v3, v0

    .line 653
    .line 654
    check-cast v3, Lgtn;

    .line 655
    .line 656
    iget-boolean v3, v3, Lgtn;->g:Z

    .line 657
    .line 658
    if-eqz v3, :cond_11

    .line 659
    move-object v3, v0

    .line 660
    .line 661
    check-cast v3, Lgtn;

    .line 662
    .line 663
    iget-object v3, v3, Lgtn;->f:Llxq;

    .line 664
    .line 665
    iget-object v3, v3, Llxq;->a:Loyl;

    .line 666
    .line 667
    .line 668
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 669
    move-result-object v3

    .line 670
    .line 671
    check-cast v3, Llye;

    .line 672
    .line 673
    sget-object v6, Llye;->c:Llye;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v6}, Llye;->equals(Ljava/lang/Object;)Z

    .line 677
    move-result v3

    .line 678
    .line 679
    if-eqz v3, :cond_11

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 683
    move-result v3

    .line 684
    .line 685
    if-nez v3, :cond_11

    .line 686
    move-object v3, v0

    .line 687
    .line 688
    check-cast v3, Lgtn;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v2}, Lgtn;->a(Ljava/lang/String;)V

    .line 692
    .line 693
    :cond_11
    sget-object v3, Lhlx;->a:Lhmn;

    .line 694
    move-object v3, v0

    .line 695
    .line 696
    check-cast v3, Lgtn;

    .line 697
    .line 698
    iget-boolean v3, v3, Lgtn;->g:Z

    .line 699
    .line 700
    if-eqz v3, :cond_12

    .line 701
    move-object v3, v0

    .line 702
    .line 703
    check-cast v3, Lgtn;

    .line 704
    .line 705
    iget-object v3, v3, Lgtn;->f:Llxq;

    .line 706
    .line 707
    iget-object v3, v3, Llxq;->a:Loyl;

    .line 708
    .line 709
    .line 710
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 711
    move-result-object v3

    .line 712
    .line 713
    check-cast v3, Llye;

    .line 714
    .line 715
    sget-object v6, Llye;->c:Llye;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v6}, Llye;->equals(Ljava/lang/Object;)Z

    .line 719
    move-result v3

    .line 720
    .line 721
    if-eqz v3, :cond_12

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 725
    move-result v2

    .line 726
    .line 727
    if-eqz v2, :cond_12

    .line 728
    move-object v2, v0

    .line 729
    .line 730
    check-cast v2, Lgtn;

    .line 731
    const/4 v3, 0x3

    .line 732
    .line 733
    iput v3, v2, Lgtn;->j:I

    .line 734
    move-object v2, v0

    .line 735
    .line 736
    check-cast v2, Lgtn;

    .line 737
    .line 738
    iget-object v2, v2, Lgtn;->f:Llxq;

    .line 739
    .line 740
    sget-object v3, Llxp;->d:Llxp;

    .line 741
    .line 742
    .line 743
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 744
    move-result-object v5

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v3, v5}, Llxq;->f(Llxp;Ljava/lang/Boolean;)V

    .line 748
    .line 749
    check-cast v0, Lgtn;

    .line 750
    .line 751
    iput v4, v0, Lgtn;->k:I

    .line 752
    :cond_12
    monitor-exit v1

    .line 753
    return-void

    .line 754
    :catchall_1
    move-exception v0

    .line 755
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 756
    throw v0

    .line 757
    .line 758
    :pswitch_d
    move-object/from16 v1, p1

    .line 759
    .line 760
    check-cast v1, Ljava/lang/Boolean;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 764
    move-result v1

    .line 765
    .line 766
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 767
    move-object v2, v0

    .line 768
    .line 769
    check-cast v2, Lgtn;

    .line 770
    .line 771
    iget-object v2, v2, Lgtn;->e:Ljava/lang/Object;

    .line 772
    monitor-enter v2

    .line 773
    :try_start_4
    move-object v3, v0

    .line 774
    .line 775
    check-cast v3, Lgtn;

    .line 776
    .line 777
    iget-boolean v3, v3, Lgtn;->h:Z

    .line 778
    .line 779
    if-eqz v3, :cond_13

    .line 780
    monitor-exit v2

    .line 781
    return-void

    .line 782
    .line 783
    :cond_13
    if-eqz v1, :cond_14

    .line 784
    move-object v1, v0

    .line 785
    .line 786
    check-cast v1, Lgtn;

    .line 787
    .line 788
    iget-object v1, v1, Lgtn;->f:Llxq;

    .line 789
    .line 790
    sget-object v3, Llxp;->d:Llxp;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v3}, Llxq;->d(Llxp;)Ljava/lang/String;

    .line 794
    move-result-object v1

    .line 795
    .line 796
    check-cast v0, Lgtn;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v1}, Lgtn;->a(Ljava/lang/String;)V

    .line 800
    goto :goto_8

    .line 801
    .line 802
    :cond_14
    check-cast v0, Lgtn;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0}, Lgtn;->b()V

    .line 806
    :goto_8
    monitor-exit v2

    .line 807
    return-void

    .line 808
    :catchall_2
    move-exception v0

    .line 809
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 810
    throw v0

    .line 811
    .line 812
    :pswitch_e
    move-object/from16 v1, p1

    .line 813
    .line 814
    check-cast v1, Ljava/lang/Boolean;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 818
    move-result v1

    .line 819
    .line 820
    if-eq v4, v1, :cond_15

    .line 821
    goto :goto_9

    .line 822
    :cond_15
    const/4 v5, 0x2

    .line 823
    .line 824
    .line 825
    :goto_9
    invoke-static {}, Lpii;->v()Lpga;

    .line 826
    move-result-object v1

    .line 827
    .line 828
    .line 829
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    move-result-object v2

    .line 831
    .line 832
    check-cast v1, Lphp;

    .line 833
    .line 834
    iput-object v2, v1, Lphp;->g:Ljava/lang/Integer;

    .line 835
    .line 836
    new-instance v2, Lpho;

    .line 837
    .line 838
    .line 839
    invoke-direct {v2, v1}, Lpho;-><init>(Lphp;)V

    .line 840
    .line 841
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lpii;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v2}, Lpii;->r(Lpgb;)V

    .line 847
    return-void

    .line 848
    .line 849
    :pswitch_f
    move-object/from16 v1, p1

    .line 850
    .line 851
    check-cast v1, Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    invoke-static {}, Lpii;->v()Lpga;

    .line 855
    move-result-object v2

    .line 856
    .line 857
    check-cast v2, Lphp;

    .line 858
    .line 859
    iput-object v1, v2, Lphp;->f:Ljava/lang/Integer;

    .line 860
    .line 861
    new-instance v1, Lpho;

    .line 862
    .line 863
    .line 864
    invoke-direct {v1, v2}, Lpho;-><init>(Lphp;)V

    .line 865
    .line 866
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lpii;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v1}, Lpii;->r(Lpgb;)V

    .line 872
    return-void

    .line 873
    .line 874
    :pswitch_10
    move-object/from16 v1, p1

    .line 875
    .line 876
    check-cast v1, Lhdb;

    .line 877
    .line 878
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 879
    move-object v1, v0

    .line 880
    .line 881
    check-cast v1, Lgqg;

    .line 882
    .line 883
    iget-object v1, v1, Lgqg;->c:Ljava/lang/Object;

    .line 884
    monitor-enter v1

    .line 885
    :try_start_5
    move-object v2, v0

    .line 886
    .line 887
    check-cast v2, Lgqg;

    .line 888
    .line 889
    iget-object v2, v2, Lgqg;->e:Llac;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2}, Llac;->a()Lpce;

    .line 893
    move-result-object v2

    .line 894
    move-object v3, v0

    .line 895
    .line 896
    check-cast v3, Lgqg;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3, v2}, Lgqg;->b(Lpce;)Ljava/lang/Integer;

    .line 900
    move-result-object v2

    .line 901
    move-object v3, v0

    .line 902
    .line 903
    check-cast v3, Lgqg;

    .line 904
    .line 905
    iget-object v3, v3, Lgqg;->a:Loxt;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 909
    .line 910
    check-cast v0, Lgqg;

    .line 911
    .line 912
    iget-object v0, v0, Lgqg;->b:Loxt;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 916
    move-result v2

    .line 917
    .line 918
    .line 919
    invoke-static {v2}, Lpce;->b(I)Lpce;

    .line 920
    move-result-object v2

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 924
    monitor-exit v1

    .line 925
    return-void

    .line 926
    :catchall_3
    move-exception v0

    .line 927
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 928
    throw v0

    .line 929
    .line 930
    :pswitch_11
    move-object/from16 v1, p1

    .line 931
    .line 932
    check-cast v1, Ljava/lang/Integer;

    .line 933
    .line 934
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 938
    move-result-object v1

    .line 939
    .line 940
    .line 941
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 942
    return-void

    .line 943
    .line 944
    :pswitch_12
    move-object/from16 v1, p1

    .line 945
    .line 946
    check-cast v1, Lgpz;

    .line 947
    .line 948
    sget-object v2, Lgpz;->f:Lgpz;

    .line 949
    .line 950
    if-ne v1, v2, :cond_16

    .line 951
    .line 952
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lgqe;

    .line 955
    .line 956
    iget-object v1, v0, Lgqe;->a:Lngl;

    .line 957
    .line 958
    .line 959
    invoke-interface {v1, v5}, Lngl;->M(Z)V

    .line 960
    .line 961
    sget-object v1, Lnek;->h:Lnek;

    .line 962
    .line 963
    iget-object v0, v0, Lgqe;->b:Lnem;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v1}, Lnem;->c(Lnek;)V

    .line 967
    :cond_16
    return-void

    .line 968
    .line 969
    :pswitch_13
    move-object/from16 v1, p1

    .line 970
    .line 971
    check-cast v1, Ljava/lang/Boolean;

    .line 972
    .line 973
    iget-object v0, v0, Lgqd;->a:Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 977
    return-void

    .line 978
    .line 979
    .line 980
    :cond_17
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 981
    move-result-object v2

    .line 982
    .line 983
    check-cast v2, Lhdb;

    .line 984
    .line 985
    .line 986
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 987
    move-result-object v1

    .line 988
    .line 989
    check-cast v1, Ljava/lang/Boolean;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 993
    move-result v1

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2}, Lhdb;->a()Lpoe;

    .line 997
    move-result-object v2

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v2, v1}, Lhaa;->j(Lpoe;Z)V

    .line 1001
    :cond_18
    :goto_a
    return-void

    .line 1002
    nop

    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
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
