.class public final synthetic Lpzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpzw;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpzw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lpzw;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpzw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 14

    .line 1
    .line 2
    iget v0, p0, Lpzw;->c:I

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x1

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    iget-object v0, p0, Lpzw;->b:Ljava/lang/Object;

    .line 16
    move-object v1, v0

    .line 17
    .line 18
    check-cast v1, Lrbn;

    .line 19
    .line 20
    iget-object v2, v1, Lrbn;->c:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Lrbn;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 30
    .line 31
    iget-object v1, v1, Lrbn;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 34
    monitor-enter v1

    .line 35
    .line 36
    goto/16 :goto_e

    .line 37
    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 39
    .line 40
    sget-object p1, Lqxg;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 41
    .line 42
    new-instance p1, Lrxt;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1}, Lrxt;-><init>()V

    .line 46
    .line 47
    iget-object v0, p0, Lpzw;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lqvk;

    .line 50
    .line 51
    iget-object v1, v0, Lqvk;->d:Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 55
    .line 56
    sget v1, Lpuy;->a:I

    .line 57
    .line 58
    iget-object v0, v0, Lqvk;->d:Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lpuy;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lrxt;->h(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lrxt;->g()Lrxy;

    .line 69
    move-result-object p1

    .line 70
    move-object v0, p1

    .line 71
    .line 72
    check-cast v0, Lsbe;

    .line 73
    .line 74
    iget v0, v0, Lsbe;->c:I

    .line 75
    .line 76
    :goto_0
    if-ge v3, v0, :cond_1

    .line 77
    .line 78
    iget-object v1, p0, Lpzw;->a:Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    check-cast v2, Landroid/content/Context;

    .line 85
    .line 86
    new-instance v4, Ljava/io/File;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, "/phenotype/shared/"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    .line 119
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 123
    move-result v1

    .line 124
    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Lqxg;->a(Ljava/io/File;)Z

    .line 129
    move-result v1

    .line 130
    move v5, v1

    .line 131
    .line 132
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 133
    goto :goto_0

    .line 134
    .line 135
    :cond_1
    if-eqz v5, :cond_2

    .line 136
    .line 137
    sget-object p0, Lsub;->a:Lsuf;

    .line 138
    goto :goto_1

    .line 139
    .line 140
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 141
    .line 142
    const-string p1, "Unable to remove snapshots for removed user"

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 149
    move-result-object p0

    .line 150
    :goto_1
    return-object p0

    .line 151
    .line 152
    :pswitch_1
    check-cast p1, Lquh;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    check-cast v0, Ltjz;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 162
    .line 163
    check-cast v0, Ltkb;

    .line 164
    .line 165
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ltke;->C()Z

    .line 169
    move-result p1

    .line 170
    .line 171
    if-nez p1, :cond_3

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ltjz;->o()V

    .line 175
    .line 176
    :cond_3
    iget-object p1, p0, Lpzw;->b:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object p0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v1, v0, Ltkb;->b:Ltke;

    .line 181
    .line 182
    check-cast v1, Lquh;

    .line 183
    .line 184
    sget-object v2, Lquh;->a:Lquh;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    check-cast p0, Lura;

    .line 190
    .line 191
    iput-object p0, v1, Lquh;->c:Lura;

    .line 192
    .line 193
    iget p0, v1, Lquh;->b:I

    .line 194
    or-int/2addr p0, v5

    .line 195
    .line 196
    iput p0, v1, Lquh;->b:I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 200
    move-result-object p0

    .line 201
    .line 202
    check-cast p0, Lquh;

    .line 203
    .line 204
    check-cast p1, Lqxy;

    .line 205
    .line 206
    iget-object v0, p1, Lqxy;->e:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object p1, p1, Lqxy;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Landroid/content/Context;

    .line 211
    .line 212
    check-cast v0, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1, p0}, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;->a(Landroid/content/Context;Lquh;)Lsuf;

    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    .line 219
    :pswitch_2
    check-cast p1, Lrsp;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 223
    move-result v0

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    check-cast v0, Lpvy;

    .line 232
    .line 233
    iget-object v0, v0, Lpvy;->c:Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 237
    move-result v0

    .line 238
    .line 239
    if-nez v0, :cond_c

    .line 240
    .line 241
    iget-object p0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 242
    .line 243
    sget-object v0, Lrrx;->a:Lrrx;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 247
    move-result-object p1

    .line 248
    .line 249
    check-cast p1, Lpvy;

    .line 250
    .line 251
    new-instance v1, Lpvs;

    .line 252
    .line 253
    .line 254
    invoke-direct {v1, p1, v0, v0}, Lpvs;-><init>(Lpvy;Lrsp;Lrsp;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lpun;->u()J

    .line 258
    move-result-wide v8

    .line 259
    .line 260
    new-instance p1, Lpxh;

    .line 261
    .line 262
    .line 263
    invoke-direct {p1, p0, v1, v3}, Lpxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 264
    move-object v7, p0

    .line 265
    .line 266
    check-cast v7, Lpxj;

    .line 267
    .line 268
    iget-object p0, v7, Lpxj;->g:Lqap;

    .line 269
    .line 270
    iget-object v0, v7, Lpxj;->e:Ljava/util/concurrent/Executor;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1, v0}, Lqap;->p(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 274
    move-result-object p0

    .line 275
    .line 276
    sget-object p1, Lsqm;->a:Lsqm;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 280
    move-result-object p1

    .line 281
    .line 282
    iget-object v0, v1, Lpvs;->a:Lpvy;

    .line 283
    .line 284
    iget-object v0, v0, Lpvy;->c:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v4, p1, Ltjz;->b:Ltke;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ltke;->C()Z

    .line 290
    move-result v4

    .line 291
    .line 292
    if-nez v4, :cond_4

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ltjz;->o()V

    .line 296
    .line 297
    :cond_4
    iget-object v4, p1, Ltjz;->b:Ltke;

    .line 298
    move-object v6, v4

    .line 299
    .line 300
    check-cast v6, Lsqm;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    iget v10, v6, Lsqm;->b:I

    .line 306
    or-int/2addr v5, v10

    .line 307
    .line 308
    iput v5, v6, Lsqm;->b:I

    .line 309
    .line 310
    iput-object v0, v6, Lsqm;->c:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v0, v1, Lpvs;->a:Lpvy;

    .line 313
    .line 314
    iget-wide v5, v0, Lpvy;->g:J

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ltke;->C()Z

    .line 318
    move-result v0

    .line 319
    .line 320
    if-nez v0, :cond_5

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ltjz;->o()V

    .line 324
    .line 325
    :cond_5
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 326
    move-object v4, v0

    .line 327
    .line 328
    check-cast v4, Lsqm;

    .line 329
    .line 330
    iget v10, v4, Lsqm;->b:I

    .line 331
    .line 332
    or-int/lit8 v10, v10, 0x40

    .line 333
    .line 334
    iput v10, v4, Lsqm;->b:I

    .line 335
    .line 336
    iput-wide v5, v4, Lsqm;->i:J

    .line 337
    .line 338
    iget-object v4, v1, Lpvs;->a:Lpvy;

    .line 339
    .line 340
    iget-object v4, v4, Lpvy;->h:Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ltke;->C()Z

    .line 344
    move-result v0

    .line 345
    .line 346
    if-nez v0, :cond_6

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ltjz;->o()V

    .line 350
    .line 351
    :cond_6
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 352
    move-object v5, v0

    .line 353
    .line 354
    check-cast v5, Lsqm;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    iget v6, v5, Lsqm;->b:I

    .line 360
    .line 361
    or-int/lit16 v6, v6, 0x80

    .line 362
    .line 363
    iput v6, v5, Lsqm;->b:I

    .line 364
    .line 365
    iput-object v4, v5, Lsqm;->j:Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ltke;->C()Z

    .line 369
    move-result v0

    .line 370
    .line 371
    if-nez v0, :cond_7

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Ltjz;->o()V

    .line 375
    .line 376
    :cond_7
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 377
    move-object v4, v0

    .line 378
    .line 379
    check-cast v4, Lsqm;

    .line 380
    .line 381
    iget v5, v4, Lsqm;->b:I

    .line 382
    .line 383
    or-int/lit8 v5, v5, 0x20

    .line 384
    .line 385
    iput v5, v4, Lsqm;->b:I

    .line 386
    .line 387
    iput-boolean v3, v4, Lsqm;->h:Z

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ltke;->C()Z

    .line 391
    move-result v0

    .line 392
    .line 393
    if-nez v0, :cond_8

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1}, Ltjz;->o()V

    .line 397
    .line 398
    :cond_8
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 399
    move-object v4, v0

    .line 400
    .line 401
    check-cast v4, Lsqm;

    .line 402
    .line 403
    iget v5, v4, Lsqm;->b:I

    .line 404
    .line 405
    or-int/lit16 v5, v5, 0x100

    .line 406
    .line 407
    iput v5, v4, Lsqm;->b:I

    .line 408
    .line 409
    iput-boolean v3, v4, Lsqm;->k:Z

    .line 410
    .line 411
    iget-object v3, v1, Lpvs;->a:Lpvy;

    .line 412
    .line 413
    iget v3, v3, Lpvy;->e:I

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ltke;->C()Z

    .line 417
    move-result v0

    .line 418
    .line 419
    if-nez v0, :cond_9

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Ltjz;->o()V

    .line 423
    .line 424
    :cond_9
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 425
    move-object v4, v0

    .line 426
    .line 427
    check-cast v4, Lsqm;

    .line 428
    .line 429
    iget v5, v4, Lsqm;->b:I

    .line 430
    or-int/2addr v2, v5

    .line 431
    .line 432
    iput v2, v4, Lsqm;->b:I

    .line 433
    .line 434
    iput v3, v4, Lsqm;->d:I

    .line 435
    .line 436
    iget-object v2, v1, Lpvs;->a:Lpvy;

    .line 437
    .line 438
    iget-object v2, v2, Lpvy;->d:Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ltke;->C()Z

    .line 442
    move-result v0

    .line 443
    .line 444
    if-nez v0, :cond_a

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Ltjz;->o()V

    .line 448
    .line 449
    :cond_a
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 450
    .line 451
    check-cast v0, Lsqm;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    iget v3, v0, Lsqm;->b:I

    .line 457
    .line 458
    or-int/lit8 v3, v3, 0x4

    .line 459
    .line 460
    iput v3, v0, Lsqm;->b:I

    .line 461
    .line 462
    iput-object v2, v0, Lsqm;->e:Ljava/lang/String;

    .line 463
    .line 464
    iget-object v0, v1, Lpvs;->a:Lpvy;

    .line 465
    .line 466
    iget-object v0, v0, Lpvy;->f:Ltkt;

    .line 467
    .line 468
    .line 469
    invoke-interface {v0}, Ltkt;->size()I

    .line 470
    move-result v0

    .line 471
    .line 472
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ltke;->C()Z

    .line 476
    move-result v1

    .line 477
    .line 478
    if-nez v1, :cond_b

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1}, Ltjz;->o()V

    .line 482
    .line 483
    :cond_b
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 484
    .line 485
    check-cast v1, Lsqm;

    .line 486
    .line 487
    iget v2, v1, Lsqm;->b:I

    .line 488
    .line 489
    or-int/lit8 v2, v2, 0x8

    .line 490
    .line 491
    iput v2, v1, Lsqm;->b:I

    .line 492
    .line 493
    iput v0, v1, Lsqm;->f:I

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 497
    move-result-object p1

    .line 498
    move-object v10, p1

    .line 499
    .line 500
    check-cast v10, Lsqm;

    .line 501
    .line 502
    new-instance v12, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 503
    const/4 p1, 0x0

    .line 504
    .line 505
    .line 506
    invoke-direct {v12, v10, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 507
    .line 508
    new-instance p1, Lpxf;

    .line 509
    const/4 v13, 0x0

    .line 510
    move-object v6, p1

    .line 511
    move-object v11, p0

    .line 512
    .line 513
    .line 514
    invoke-direct/range {v6 .. v13}, Lpxf;-><init>(Lpxj;JLsqm;Lsuf;Landroidx/wear/ambient/AmbientMode$AmbientController;I)V

    .line 515
    .line 516
    .line 517
    invoke-static {p1}, Lrpi;->e(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 518
    move-result-object p1

    .line 519
    .line 520
    sget-object v0, Lsta;->a:Lsta;

    .line 521
    .line 522
    .line 523
    invoke-interface {p0, p1, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 524
    goto :goto_2

    .line 525
    .line 526
    :cond_c
    iget-object p0, p0, Lpzw;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p0, Lpvz;

    .line 529
    .line 530
    iget-object p0, p0, Lpvz;->b:Ljava/lang/String;

    .line 531
    .line 532
    sget p0, Lqbo;->a:I

    .line 533
    .line 534
    .line 535
    invoke-static {v4}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 536
    move-result-object p0

    .line 537
    :goto_2
    return-object p0

    .line 538
    .line 539
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    move-result p1

    .line 544
    .line 545
    iget-object v0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 546
    .line 547
    iget-object p0, p0, Lpzw;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Lhdm;

    .line 550
    .line 551
    if-eqz p1, :cond_d

    .line 552
    .line 553
    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 554
    goto :goto_3

    .line 555
    .line 556
    :cond_d
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 557
    .line 558
    :goto_3
    check-cast p0, Ltli;

    .line 559
    .line 560
    check-cast v0, Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0, v0}, Ltli;->d(Ljava/lang/String;)Lsuf;

    .line 564
    move-result-object p0

    .line 565
    return-object p0

    .line 566
    .line 567
    :pswitch_4
    check-cast p1, Ljava/util/Map;

    .line 568
    .line 569
    iget-object v0, p0, Lpzw;->b:Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    move-result-object p1

    .line 574
    .line 575
    check-cast p1, Ljava/util/Set;

    .line 576
    .line 577
    if-nez p1, :cond_e

    .line 578
    .line 579
    sget-object p1, Lsbk;->a:Lsbk;

    .line 580
    .line 581
    :cond_e
    iget-object p0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    invoke-static {v0, p1}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 585
    move-result-object p1

    .line 586
    .line 587
    check-cast p0, Lqbj;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, p1}, Lqbj;->e(Ljava/util/Map;)Lsuf;

    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
    .line 594
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 595
    .line 596
    iget-object p1, p0, Lpzw;->a:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p1, Lsug;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p1}, Lsug;->run()V

    .line 602
    .line 603
    iget-object p0, p0, Lpzw;->b:Ljava/lang/Object;

    .line 604
    return-object p0

    .line 605
    .line 606
    :pswitch_6
    check-cast p1, Ljava/lang/Exception;

    .line 607
    .line 608
    instance-of v0, p1, Lpwc;

    .line 609
    .line 610
    if-eqz v0, :cond_f

    .line 611
    move-object v0, p1

    .line 612
    .line 613
    check-cast v0, Lpwc;

    .line 614
    goto :goto_4

    .line 615
    .line 616
    .line 617
    :cond_f
    invoke-static {}, Lpwc;->a()Ltap;

    .line 618
    move-result-object v0

    .line 619
    .line 620
    iput-object p1, v0, Ltap;->c:Ljava/lang/Object;

    .line 621
    .line 622
    sget-object v1, Lpwb;->c:Lpwb;

    .line 623
    .line 624
    iput-object v1, v0, Ltap;->d:Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Ltap;->c()Lpwc;

    .line 628
    move-result-object v0

    .line 629
    .line 630
    :goto_4
    iget-object v1, p0, Lpzw;->b:Ljava/lang/Object;

    .line 631
    .line 632
    iget-object p0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    invoke-interface {v1, v0}, Lqbd;->b(Lpwc;)Lsuf;

    .line 636
    move-result-object v0

    .line 637
    .line 638
    new-instance v1, Lqbh;

    .line 639
    .line 640
    .line 641
    invoke-direct {v1, p1, v5}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 642
    .line 643
    check-cast p0, Lqox;

    .line 644
    .line 645
    iget-object p0, p0, Lqox;->c:Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 649
    move-result-object p0

    .line 650
    return-object p0

    .line 651
    .line 652
    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    .line 653
    .line 654
    iget-object p1, p0, Lpzw;->b:Ljava/lang/Object;

    .line 655
    .line 656
    iget-object p0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast p1, Landroid/net/Uri;

    .line 659
    .line 660
    .line 661
    invoke-interface {p0, p1}, Lqbd;->a(Landroid/net/Uri;)Lsuf;

    .line 662
    move-result-object p0

    .line 663
    return-object p0

    .line 664
    .line 665
    :pswitch_8
    check-cast p1, Ljava/lang/Void;

    .line 666
    .line 667
    iget-object p1, p0, Lpzw;->a:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast p1, Lqay;

    .line 670
    .line 671
    iget-object v0, p1, Lqay;->d:Lpwi;

    .line 672
    .line 673
    iget-object v0, v0, Lpwi;->g:Ljava/lang/String;

    .line 674
    .line 675
    iget-object v1, p1, Lqay;->o:Lhdm;

    .line 676
    .line 677
    iget-object p0, p0, Lpzw;->b:Ljava/lang/Object;

    .line 678
    move-object v2, p0

    .line 679
    .line 680
    check-cast v2, Landroid/net/Uri;

    .line 681
    .line 682
    .line 683
    invoke-static {v1, v2, v0}, Lqba;->d(Lhdm;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 684
    move-result v0

    .line 685
    .line 686
    if-nez v0, :cond_10

    .line 687
    .line 688
    const-string p1, "%s: Final file checksum verification failed. %s."

    .line 689
    .line 690
    const-string v0, "DeltaFileDownloaderCallbackImpl"

    .line 691
    .line 692
    .line 693
    invoke-static {p1, v0, p0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-static {}, Lpwc;->a()Ltap;

    .line 697
    move-result-object p0

    .line 698
    .line 699
    sget-object p1, Lpwb;->F:Lpwb;

    .line 700
    .line 701
    iput-object p1, p0, Ltap;->d:Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    invoke-virtual {p0}, Ltap;->c()Lpwc;

    .line 705
    move-result-object p0

    .line 706
    .line 707
    .line 708
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 709
    move-result-object p0

    .line 710
    goto :goto_5

    .line 711
    .line 712
    :cond_10
    iget-object p0, p1, Lqay;->d:Lpwi;

    .line 713
    .line 714
    iget v0, p1, Lqay;->n:I

    .line 715
    .line 716
    iget-object v1, p1, Lqay;->b:Lqah;

    .line 717
    .line 718
    iget-object p1, p1, Lqay;->m:Ljava/util/concurrent/Executor;

    .line 719
    .line 720
    sget-object v2, Lpws;->e:Lpws;

    .line 721
    .line 722
    .line 723
    invoke-static {v2, p0, v0, v1, p1}, Lqaz;->c(Lpws;Lpwi;ILqah;Ljava/util/concurrent/Executor;)Lsuf;

    .line 724
    move-result-object p0

    .line 725
    :goto_5
    return-object p0

    .line 726
    .line 727
    :pswitch_9
    check-cast p1, Lrye;

    .line 728
    .line 729
    new-instance v0, Lrya;

    .line 730
    .line 731
    .line 732
    invoke-direct {v0}, Lrya;-><init>()V

    .line 733
    .line 734
    iget-object v1, p0, Lpzw;->a:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Lryv;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Lryv;->em()Lscm;

    .line 740
    move-result-object v1

    .line 741
    .line 742
    .line 743
    :cond_11
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    move-result v2

    .line 745
    .line 746
    if-eqz v2, :cond_14

    .line 747
    .line 748
    .line 749
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    move-result-object v2

    .line 751
    .line 752
    check-cast v2, Lpww;

    .line 753
    .line 754
    .line 755
    invoke-virtual {p1, v2}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 756
    move-result v3

    .line 757
    .line 758
    if-nez v3, :cond_12

    .line 759
    .line 760
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->vYVXtUaw:Ljava/lang/String;

    .line 761
    .line 762
    const-string p1, "SharedFileManager"

    .line 763
    .line 764
    .line 765
    invoke-static {p0, p1, v2}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 766
    .line 767
    new-instance p0, Lqag;

    .line 768
    .line 769
    .line 770
    invoke-direct {p0}, Lqag;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 774
    move-result-object p0

    .line 775
    goto :goto_8

    .line 776
    .line 777
    :cond_12
    iget-object v3, p0, Lpzw;->b:Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    invoke-virtual {p1, v2}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    move-result-object v4

    .line 782
    .line 783
    check-cast v4, Lpwy;

    .line 784
    .line 785
    iget v6, v2, Lpww;->f:I

    .line 786
    .line 787
    .line 788
    invoke-static {v6}, La;->M(I)I

    .line 789
    move-result v6

    .line 790
    .line 791
    if-nez v6, :cond_13

    .line 792
    move v8, v5

    .line 793
    goto :goto_7

    .line 794
    :cond_13
    move v8, v6

    .line 795
    .line 796
    :goto_7
    check-cast v3, Lqaf;

    .line 797
    .line 798
    iget-object v7, v3, Lqaf;->a:Landroid/content/Context;

    .line 799
    .line 800
    iget-object v9, v4, Lpwy;->c:Ljava/lang/String;

    .line 801
    .line 802
    iget-object v10, v4, Lpwy;->g:Ljava/lang/String;

    .line 803
    .line 804
    iget-object v11, v3, Lqaf;->b:Lpxl;

    .line 805
    .line 806
    iget-object v12, v3, Lqaf;->i:Lrsp;

    .line 807
    .line 808
    iget-boolean v13, v4, Lpwy;->e:Z

    .line 809
    .line 810
    .line 811
    invoke-static/range {v7 .. v13}, Lpun;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lpxl;Lrsp;Z)Landroid/net/Uri;

    .line 812
    move-result-object v3

    .line 813
    .line 814
    if-eqz v3, :cond_11

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v2, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 818
    goto :goto_6

    .line 819
    .line 820
    .line 821
    :cond_14
    invoke-virtual {v0}, Lrya;->e()Lrye;

    .line 822
    move-result-object p0

    .line 823
    .line 824
    .line 825
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 826
    move-result-object p0

    .line 827
    :goto_8
    return-object p0

    .line 828
    .line 829
    :pswitch_a
    check-cast p1, Lpwy;

    .line 830
    .line 831
    iget-object v0, p0, Lpzw;->b:Ljava/lang/Object;

    .line 832
    .line 833
    if-nez p1, :cond_15

    .line 834
    .line 835
    const-string p0, "%s: No file entry with key %s"

    .line 836
    .line 837
    const-string p1, "SharedFileManager"

    .line 838
    .line 839
    .line 840
    invoke-static {p0, p1, v0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v4}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 844
    move-result-object p0

    .line 845
    goto :goto_a

    .line 846
    .line 847
    :cond_15
    iget-object p0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 848
    move-object v1, v0

    .line 849
    .line 850
    check-cast v1, Lpww;

    .line 851
    .line 852
    iget v2, v1, Lpww;->f:I

    .line 853
    .line 854
    .line 855
    invoke-static {v2}, La;->M(I)I

    .line 856
    move-result v2

    .line 857
    .line 858
    if-nez v2, :cond_16

    .line 859
    move v7, v5

    .line 860
    goto :goto_9

    .line 861
    :cond_16
    move v7, v2

    .line 862
    .line 863
    :goto_9
    check-cast p0, Lqaf;

    .line 864
    .line 865
    iget-object v6, p0, Lqaf;->a:Landroid/content/Context;

    .line 866
    .line 867
    iget-object v8, p1, Lpwy;->c:Ljava/lang/String;

    .line 868
    .line 869
    iget-object v9, v1, Lpww;->e:Ljava/lang/String;

    .line 870
    .line 871
    iget-object v10, p0, Lqaf;->b:Lpxl;

    .line 872
    .line 873
    iget-object v11, p0, Lqaf;->i:Lrsp;

    .line 874
    const/4 v12, 0x0

    .line 875
    .line 876
    .line 877
    invoke-static/range {v6 .. v12}, Lpun;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lpxl;Lrsp;Z)Landroid/net/Uri;

    .line 878
    move-result-object p1

    .line 879
    .line 880
    if-eqz p1, :cond_17

    .line 881
    .line 882
    iget-object v2, p0, Lqaf;->k:Lqox;

    .line 883
    .line 884
    iget-object v3, v1, Lpww;->e:Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v3, p1}, Lqox;->g(Ljava/lang/String;Landroid/net/Uri;)V

    .line 888
    .line 889
    :cond_17
    iget-object p1, p0, Lqaf;->c:Lqah;

    .line 890
    .line 891
    .line 892
    invoke-interface {p1, v1}, Lqah;->g(Lpww;)Lsuf;

    .line 893
    move-result-object p1

    .line 894
    .line 895
    new-instance v1, Lpzo;

    .line 896
    .line 897
    const/16 v2, 0xc

    .line 898
    .line 899
    .line 900
    invoke-direct {v1, v0, v2}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 901
    .line 902
    iget-object p0, p0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 903
    .line 904
    .line 905
    invoke-static {p1, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 906
    move-result-object p0

    .line 907
    :goto_a
    return-object p0

    .line 908
    .line 909
    :pswitch_b
    check-cast p1, Lpwy;

    .line 910
    .line 911
    if-eqz p1, :cond_18

    .line 912
    .line 913
    .line 914
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 915
    move-result-object p0

    .line 916
    .line 917
    .line 918
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 919
    move-result-object p0

    .line 920
    .line 921
    goto/16 :goto_b

    .line 922
    .line 923
    :cond_18
    iget-object p1, p0, Lpzw;->b:Ljava/lang/Object;

    .line 924
    .line 925
    iget-object p0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast p0, Lqaf;

    .line 928
    .line 929
    const-string v0, "gms_icing_mdd_shared_file_manager_metadata"

    .line 930
    .line 931
    iget-object v1, p0, Lqaf;->i:Lrsp;

    .line 932
    .line 933
    iget-object v3, p0, Lqaf;->a:Landroid/content/Context;

    .line 934
    .line 935
    .line 936
    invoke-static {v3, v0, v1}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 937
    move-result-object v0

    .line 938
    .line 939
    const-string v1, "next_file_name_v2"

    .line 940
    .line 941
    .line 942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 943
    move-result-wide v6

    .line 944
    .line 945
    .line 946
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 947
    move-result-wide v6

    .line 948
    .line 949
    .line 950
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 951
    move-result-object v0

    .line 952
    .line 953
    const-wide/16 v8, 0x1

    .line 954
    add-long/2addr v8, v6

    .line 955
    .line 956
    const-string v1, "next_file_name_v2"

    .line 957
    .line 958
    .line 959
    invoke-interface {v0, v1, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 960
    move-result-object v0

    .line 961
    .line 962
    .line 963
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 964
    move-result v0

    .line 965
    .line 966
    if-nez v0, :cond_19

    .line 967
    .line 968
    const-string p0, "%s: Unable to update file name %s"

    .line 969
    .line 970
    const-string v0, "SharedFileManager"

    .line 971
    .line 972
    .line 973
    invoke-static {p0, v0, p1}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v4}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 977
    move-result-object p0

    .line 978
    goto :goto_b

    .line 979
    .line 980
    :cond_19
    const-string v0, "datadownloadfile_"

    .line 981
    .line 982
    .line 983
    invoke-static {v6, v7, v0}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 984
    move-result-object v0

    .line 985
    .line 986
    sget-object v1, Lpwy;->a:Lpwy;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 990
    move-result-object v1

    .line 991
    .line 992
    sget-object v3, Lpws;->b:Lpws;

    .line 993
    .line 994
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v4}, Ltke;->C()Z

    .line 998
    move-result v4

    .line 999
    .line 1000
    if-nez v4, :cond_1a

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1004
    .line 1005
    :cond_1a
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 1006
    move-object v6, v4

    .line 1007
    .line 1008
    check-cast v6, Lpwy;

    .line 1009
    .line 1010
    iget v3, v3, Lpws;->h:I

    .line 1011
    .line 1012
    iput v3, v6, Lpwy;->d:I

    .line 1013
    .line 1014
    iget v3, v6, Lpwy;->b:I

    .line 1015
    or-int/2addr v2, v3

    .line 1016
    .line 1017
    iput v2, v6, Lpwy;->b:I

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1021
    move-result v2

    .line 1022
    .line 1023
    if-nez v2, :cond_1b

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1027
    .line 1028
    :cond_1b
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1029
    .line 1030
    check-cast v2, Lpwy;

    .line 1031
    .line 1032
    iget v3, v2, Lpwy;->b:I

    .line 1033
    or-int/2addr v3, v5

    .line 1034
    .line 1035
    iput v3, v2, Lpwy;->b:I

    .line 1036
    .line 1037
    iput-object v0, v2, Lpwy;->c:Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 1041
    move-result-object v0

    .line 1042
    .line 1043
    check-cast v0, Lpwy;

    .line 1044
    .line 1045
    iget-object v1, p0, Lqaf;->c:Lqah;

    .line 1046
    move-object v2, p1

    .line 1047
    .line 1048
    check-cast v2, Lpww;

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v1, v2, v0}, Lqah;->h(Lpww;Lpwy;)Lsuf;

    .line 1052
    move-result-object v0

    .line 1053
    .line 1054
    new-instance v1, Lpzo;

    .line 1055
    .line 1056
    const/16 v2, 0xd

    .line 1057
    .line 1058
    .line 1059
    invoke-direct {v1, p1, v2}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 1060
    .line 1061
    iget-object p0, p0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 1065
    move-result-object p0

    .line 1066
    :goto_b
    return-object p0

    .line 1067
    .line 1068
    :pswitch_c
    check-cast p1, Lpwy;

    .line 1069
    .line 1070
    if-nez p1, :cond_1c

    .line 1071
    .line 1072
    const-string p0, "%s: Unable to read sharedFile from shared preferences."

    .line 1073
    .line 1074
    const-string p1, "SharedFileManager"

    .line 1075
    .line 1076
    .line 1077
    invoke-static {p0, p1}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    new-instance p0, Lqag;

    .line 1080
    .line 1081
    .line 1082
    invoke-direct {p0}, Lqag;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 1086
    move-result-object p0

    .line 1087
    .line 1088
    goto/16 :goto_d

    .line 1089
    .line 1090
    :cond_1c
    iget v0, p1, Lpwy;->d:I

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v0}, Lpws;->b(I)Lpws;

    .line 1094
    move-result-object v0

    .line 1095
    .line 1096
    if-nez v0, :cond_1d

    .line 1097
    .line 1098
    sget-object v0, Lpws;->a:Lpws;

    .line 1099
    .line 1100
    :cond_1d
    sget-object v3, Lpws;->e:Lpws;

    .line 1101
    .line 1102
    if-eq v0, v3, :cond_22

    .line 1103
    .line 1104
    iget-object v0, p0, Lpzw;->b:Ljava/lang/Object;

    .line 1105
    .line 1106
    iget-object p0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Lpww;

    .line 1109
    .line 1110
    iget v3, v0, Lpww;->f:I

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v3}, La;->M(I)I

    .line 1114
    move-result v3

    .line 1115
    .line 1116
    if-nez v3, :cond_1e

    .line 1117
    move v7, v5

    .line 1118
    goto :goto_c

    .line 1119
    :cond_1e
    move v7, v3

    .line 1120
    .line 1121
    :goto_c
    check-cast p0, Lqaf;

    .line 1122
    .line 1123
    iget-object v6, p0, Lqaf;->a:Landroid/content/Context;

    .line 1124
    .line 1125
    iget-object v8, p1, Lpwy;->c:Ljava/lang/String;

    .line 1126
    .line 1127
    iget-object v9, v0, Lpww;->e:Ljava/lang/String;

    .line 1128
    .line 1129
    iget-object v10, p0, Lqaf;->b:Lpxl;

    .line 1130
    .line 1131
    iget-object v11, p0, Lqaf;->i:Lrsp;

    .line 1132
    const/4 v12, 0x0

    .line 1133
    .line 1134
    .line 1135
    invoke-static/range {v6 .. v12}, Lpun;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lpxl;Lrsp;Z)Landroid/net/Uri;

    .line 1136
    move-result-object v3

    .line 1137
    .line 1138
    if-eqz v3, :cond_1f

    .line 1139
    .line 1140
    iget-object v4, p0, Lqaf;->k:Lqox;

    .line 1141
    .line 1142
    iget-object v5, v0, Lpww;->e:Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4, v5, v3}, Lqox;->g(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1146
    .line 1147
    :cond_1f
    iget v3, p1, Lpwy;->d:I

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v3}, Lpws;->b(I)Lpws;

    .line 1151
    move-result-object v3

    .line 1152
    .line 1153
    if-nez v3, :cond_20

    .line 1154
    .line 1155
    sget-object v3, Lpws;->a:Lpws;

    .line 1156
    .line 1157
    :cond_20
    sget-object v4, Lpws;->c:Lpws;

    .line 1158
    .line 1159
    if-ne v3, v4, :cond_22

    .line 1160
    .line 1161
    iget-object v3, p0, Lqaf;->c:Lqah;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {p1, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 1165
    move-result-object v1

    .line 1166
    .line 1167
    check-cast v1, Ltjz;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1, p1}, Ltjz;->r(Ltke;)V

    .line 1171
    .line 1172
    sget-object p1, Lpws;->b:Lpws;

    .line 1173
    .line 1174
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1178
    move-result v4

    .line 1179
    .line 1180
    if-nez v4, :cond_21

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1184
    .line 1185
    :cond_21
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 1186
    .line 1187
    check-cast v4, Lpwy;

    .line 1188
    .line 1189
    iget p1, p1, Lpws;->h:I

    .line 1190
    .line 1191
    iput p1, v4, Lpwy;->d:I

    .line 1192
    .line 1193
    iget p1, v4, Lpwy;->b:I

    .line 1194
    or-int/2addr p1, v2

    .line 1195
    .line 1196
    iput p1, v4, Lpwy;->b:I

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 1200
    move-result-object p1

    .line 1201
    .line 1202
    check-cast p1, Lpwy;

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v3, v0, p1}, Lqah;->h(Lpww;Lpwy;)Lsuf;

    .line 1206
    move-result-object p1

    .line 1207
    .line 1208
    new-instance v0, Lqac;

    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v0, v2}, Lqac;-><init>(I)V

    .line 1212
    .line 1213
    iget-object p0, p0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 1214
    .line 1215
    .line 1216
    invoke-static {p1, v0, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 1217
    move-result-object p0

    .line 1218
    goto :goto_d

    .line 1219
    .line 1220
    :cond_22
    sget-object p0, Lsub;->a:Lsuf;

    .line 1221
    :goto_d
    return-object p0

    .line 1222
    .line 1223
    :pswitch_d
    check-cast p1, Lqag;

    .line 1224
    .line 1225
    iget-object v0, p0, Lpzw;->b:Ljava/lang/Object;

    .line 1226
    .line 1227
    const-string v1, "%s: Start download called on file that doesn\'t exist. Key = %s!"

    .line 1228
    .line 1229
    const-string v2, "SharedFileManager"

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v1, v2, v0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1233
    .line 1234
    iget-object p0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast p0, Lqaf;

    .line 1237
    .line 1238
    iget-object p0, p0, Lqaf;->b:Lpxl;

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {p0}, Lpxl;->a()V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {}, Lpwc;->a()Ltap;

    .line 1245
    move-result-object p0

    .line 1246
    .line 1247
    sget-object v0, Lpwb;->w:Lpwb;

    .line 1248
    .line 1249
    iput-object v0, p0, Ltap;->d:Ljava/lang/Object;

    .line 1250
    .line 1251
    iput-object p1, p0, Ltap;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {p0}, Ltap;->c()Lpwc;

    .line 1255
    move-result-object p0

    .line 1256
    .line 1257
    .line 1258
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 1259
    move-result-object p0

    .line 1260
    return-object p0

    .line 1261
    .line 1262
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 1263
    .line 1264
    iget-object v0, p0, Lpzw;->b:Ljava/lang/Object;

    .line 1265
    .line 1266
    iget-object p0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast p0, Lpzy;

    .line 1269
    .line 1270
    check-cast v0, Lpzn;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {p0, v0}, Lpzy;->i(Lpzn;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 1277
    move-result-object p0

    .line 1278
    return-object p0

    .line 1279
    .line 1280
    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    .line 1281
    .line 1282
    iget-object p1, p0, Lpzw;->b:Ljava/lang/Object;

    .line 1283
    .line 1284
    iget-object p0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast p0, Lpzr;

    .line 1287
    .line 1288
    iget-object p0, p0, Lpzr;->d:Lpzg;

    .line 1289
    .line 1290
    check-cast p1, Lpwk;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p0, p1}, Lpzg;->i(Lpwk;)Lsuf;

    .line 1294
    move-result-object p0

    .line 1295
    return-object p0

    .line 1296
    .line 1297
    :pswitch_10
    check-cast p1, Ljava/lang/Exception;

    .line 1298
    .line 1299
    iget-object v0, p0, Lpzw;->b:Ljava/lang/Object;

    .line 1300
    .line 1301
    iget-object p0, p0, Lpzw;->a:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast p0, Lpzy;

    .line 1304
    .line 1305
    check-cast v0, Lpzn;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {p0, v0}, Lpzy;->i(Lpzn;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 1312
    move-result-object p0

    .line 1313
    return-object p0

    .line 1314
    .line 1315
    :goto_e
    :try_start_0
    check-cast v0, Lrbn;

    .line 1316
    .line 1317
    iput-object p0, v0, Lrbn;->h:Ljava/lang/Object;

    .line 1318
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1319
    .line 1320
    .line 1321
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 1322
    move-result-object p0

    .line 1323
    return-object p0

    .line 1324
    :catchall_0
    move-exception p0

    .line 1325
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1326
    throw p0

    nop

    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    :pswitch_data_0
    .packed-switch 0x0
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
