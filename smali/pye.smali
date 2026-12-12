.class public final Lpye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpxv;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lqap;

.field public final c:Lqvf;

.field private final d:Locp;

.field private final e:Lrsp;

.field private final f:Lrsp;

.field private final g:Lhdm;

.field private final h:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>(Locp;Lhdm;Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientMode$AmbientController;Lqvf;Lqap;Lrsp;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpye;->d:Locp;

    .line 6
    .line 7
    iput-object p2, p0, Lpye;->g:Lhdm;

    .line 8
    .line 9
    iput-object p3, p0, Lpye;->a:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iput-object p4, p0, Lpye;->h:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 12
    .line 13
    iput-object p5, p0, Lpye;->c:Lqvf;

    .line 14
    .line 15
    iput-object p6, p0, Lpye;->b:Lqap;

    .line 16
    .line 17
    iput-object p7, p0, Lpye;->e:Lrsp;

    .line 18
    .line 19
    iput-object p8, p0, Lpye;->f:Lrsp;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lpxu;)Lsuf;
    .locals 14

    .line 1
    .line 2
    iget-object v0, p1, Lpxu;->a:Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p1, Lpxu;->a:Landroid/net/Uri;
    :try_end_0
    .catch Lpwc; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, Lpye;->g:Lhdm;

    .line 10
    .line 11
    iget-object v2, p0, Lpye;->c:Lqvf;

    .line 12
    .line 13
    sget-object v3, Lsta;->a:Lsta;

    .line 14
    .line 15
    new-instance v4, Lrap;

    .line 16
    const/4 v5, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v4, v2, v3, v5}, Lrap;-><init>(Lqvf;Ljava/util/concurrent/Executor;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v4}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lrak;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lpwc; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    .line 27
    iget-object v0, p1, Lpxu;->b:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    new-instance v2, Locg;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2}, Locg;-><init>()V

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Locg;->b(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    iput-object v1, v2, Locg;->g:Lrak;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    iput-object v0, v2, Locg;->a:Ljava/net/URI;

    .line 51
    .line 52
    sget-object v0, Locd;->b:Locd;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Locg;->a(Locd;)V

    .line 56
    .line 57
    iget-object v0, p0, Lpye;->e:Lrsp;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Lrtj;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Lobx;

    .line 76
    .line 77
    iput-object v0, v2, Locg;->e:Lobx;

    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lpye;->h:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 80
    .line 81
    iput-object v0, v2, Locg;->i:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 82
    .line 83
    iget-object v0, p1, Lpxu;->c:Lpxs;

    .line 84
    .line 85
    sget-object v1, Lpxs;->c:Lpxs;

    .line 86
    .line 87
    if-ne v1, v0, :cond_1

    .line 88
    .line 89
    sget-object v0, Locd;->b:Locd;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Locg;->a(Locd;)V

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-static {}, Locd;->a()Locb;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    sget-object v1, Locc;->e:Locc;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Locb;->b(Locc;)V

    .line 103
    .line 104
    sget-object v1, Locc;->c:Locc;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Locb;->b(Locc;)V

    .line 108
    .line 109
    sget-object v1, Locc;->b:Locc;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Locb;->b(Locc;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Locb;->c(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Locb;->a()Locd;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Locg;->a(Locd;)V

    .line 123
    .line 124
    :goto_0
    iget v0, p1, Lpxu;->d:I

    .line 125
    .line 126
    if-lez v0, :cond_2

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Locg;->b(I)V

    .line 130
    goto :goto_1

    .line 131
    .line 132
    :cond_2
    iget-object v0, p0, Lpye;->f:Lrsp;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 136
    move-result v1

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    check-cast v0, Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v0

    .line 149
    .line 150
    if-lez v0, :cond_3

    .line 151
    .line 152
    iget-object v0, p0, Lpye;->f:Lrsp;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    check-cast v0, Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 162
    move-result v0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, Locg;->b(I)V

    .line 166
    .line 167
    :cond_3
    :goto_1
    iget-object v0, p1, Lpxu;->e:Lrxy;

    .line 168
    move v1, v3

    .line 169
    :goto_2
    move-object v4, v0

    .line 170
    .line 171
    check-cast v4, Lsbe;

    .line 172
    .line 173
    iget v4, v4, Lsbe;->c:I

    .line 174
    .line 175
    if-ge v1, v4, :cond_6

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v4

    .line 180
    .line 181
    check-cast v4, Landroid/util/Pair;

    .line 182
    .line 183
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v7, v2, Locg;->h:Lsck;

    .line 192
    .line 193
    if-nez v7, :cond_4

    .line 194
    .line 195
    new-instance v7, Lsck;

    .line 196
    .line 197
    .line 198
    invoke-direct {v7}, Lsck;-><init>()V

    .line 199
    .line 200
    iput-object v7, v2, Locg;->h:Lsck;

    .line 201
    .line 202
    :cond_4
    iget-object v7, v2, Locg;->h:Lsck;

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v4}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Lsck;->b()Ljava/util/Map;

    .line 209
    move-result-object v8

    .line 210
    .line 211
    .line 212
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object v8

    .line 214
    .line 215
    check-cast v8, Lrxm;

    .line 216
    .line 217
    if-nez v8, :cond_5

    .line 218
    const/4 v8, 0x4

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Lrxy;->e(I)Lrxt;

    .line 222
    move-result-object v8

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Lsck;->b()Ljava/util/Map;

    .line 226
    move-result-object v7

    .line 227
    .line 228
    .line 229
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_5
    invoke-virtual {v8, v4}, Lrxm;->d(Ljava/lang/Object;)V

    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 235
    goto :goto_2

    .line 236
    .line 237
    :cond_6
    iget-object v0, v2, Locg;->h:Lsck;

    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    iget-object v0, v0, Lsck;->a:Ljava/lang/Object;

    .line 242
    .line 243
    if-nez v0, :cond_7

    .line 244
    .line 245
    sget-object v0, Lrwl;->a:Lrwl;

    .line 246
    goto :goto_4

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    move-result v1

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    sget-object v0, Lrwl;->a:Lrwl;

    .line 259
    goto :goto_4

    .line 260
    .line 261
    :cond_8
    new-instance v1, Lrya;

    .line 262
    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 265
    move-result v4

    .line 266
    .line 267
    .line 268
    invoke-direct {v1, v4}, Lrya;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    .line 275
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v4

    .line 277
    .line 278
    if-eqz v4, :cond_9

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v4

    .line 283
    .line 284
    check-cast v4, Ljava/util/Map$Entry;

    .line 285
    .line 286
    .line 287
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 288
    move-result-object v6

    .line 289
    .line 290
    .line 291
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 292
    move-result-object v4

    .line 293
    .line 294
    check-cast v4, Lrxt;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Lrxt;->g()Lrxy;

    .line 298
    move-result-object v4

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v6, v4}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    check-cast v4, Lsbe;

    .line 304
    .line 305
    iget v4, v4, Lsbe;->c:I

    .line 306
    add-int/2addr v3, v4

    .line 307
    goto :goto_3

    .line 308
    .line 309
    :cond_9
    new-instance v0, Lrxz;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lrya;->b()Lrye;

    .line 313
    move-result-object v1

    .line 314
    .line 315
    .line 316
    invoke-direct {v0, v1, v3}, Lrxz;-><init>(Lrye;I)V

    .line 317
    .line 318
    :goto_4
    iput-object v0, v2, Locg;->b:Lryq;

    .line 319
    goto :goto_5

    .line 320
    .line 321
    :cond_a
    iget-object v0, v2, Locg;->b:Lryq;

    .line 322
    .line 323
    if-nez v0, :cond_b

    .line 324
    .line 325
    sget-object v0, Lrwl;->a:Lrwl;

    .line 326
    .line 327
    iput-object v0, v2, Locg;->b:Lryq;

    .line 328
    .line 329
    :cond_b
    :goto_5
    iget-byte v0, v2, Locg;->f:B

    .line 330
    .line 331
    if-ne v0, v5, :cond_c

    .line 332
    .line 333
    iget-object v7, v2, Locg;->a:Ljava/net/URI;

    .line 334
    .line 335
    if-eqz v7, :cond_c

    .line 336
    .line 337
    iget-object v9, v2, Locg;->c:Locd;

    .line 338
    .line 339
    if-eqz v9, :cond_c

    .line 340
    .line 341
    iget-object v11, v2, Locg;->g:Lrak;

    .line 342
    .line 343
    if-eqz v11, :cond_c

    .line 344
    .line 345
    new-instance v0, Loch;

    .line 346
    .line 347
    iget-object v8, v2, Locg;->b:Lryq;

    .line 348
    .line 349
    iget-object v10, v2, Locg;->i:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 350
    .line 351
    iget v12, v2, Locg;->d:I

    .line 352
    .line 353
    iget-object v13, v2, Locg;->e:Lobx;

    .line 354
    move-object v6, v0

    .line 355
    .line 356
    .line 357
    invoke-direct/range {v6 .. v13}, Loch;-><init>(Ljava/net/URI;Lryq;Locd;Landroidx/wear/ambient/AmbientMode$AmbientController;Lrak;ILobx;)V

    .line 358
    .line 359
    iget-object v1, p0, Lpye;->d:Locp;

    .line 360
    .line 361
    iget-object v2, v1, Locp;->f:Ljava/lang/Object;

    .line 362
    monitor-enter v2

    .line 363
    .line 364
    .line 365
    :try_start_2
    invoke-virtual {v1, v0, v5}, Locp;->e(Loch;I)Lsty;

    .line 366
    move-result-object v0

    .line 367
    .line 368
    new-instance v3, Lnud;

    .line 369
    .line 370
    const/16 v4, 0x14

    .line 371
    .line 372
    .line 373
    invoke-direct {v3, v1, v4}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    iget-object v4, v1, Locp;->a:Ljava/util/concurrent/Executor;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v3, v4}, Lssh;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 379
    .line 380
    iget-object v3, v1, Locp;->d:Ljava/util/List;

    .line 381
    .line 382
    .line 383
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    new-instance v3, Locl;

    .line 386
    const/4 v4, 0x2

    .line 387
    const/4 v5, 0x0

    .line 388
    .line 389
    .line 390
    invoke-direct {v3, v1, v0, v4, v5}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 391
    .line 392
    sget-object v4, Lsta;->a:Lsta;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v3, v4}, Lssh;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 396
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Locp;->b()V

    .line 400
    .line 401
    sget v1, Lqbo;->a:I

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 405
    move-result-object v0

    .line 406
    .line 407
    new-instance v1, Ljut;

    .line 408
    .line 409
    const/16 v2, 0xc

    .line 410
    .line 411
    .line 412
    invoke-direct {v1, p0, v2}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 413
    .line 414
    iget-object v3, p0, Lpye;->a:Ljava/util/concurrent/Executor;

    .line 415
    .line 416
    const-class v4, Ljava/lang/Exception;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v4, v1, v3}, Lqdb;->d(Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    new-instance v1, Lknx;

    .line 423
    .line 424
    .line 425
    invoke-direct {v1, p0, p1, v2, v5}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 426
    .line 427
    iget-object p0, p0, Lpye;->a:Ljava/util/concurrent/Executor;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1, p0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :catchall_0
    move-exception p0

    .line 434
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 435
    throw p0

    .line 436
    .line 437
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 438
    .line 439
    .line 440
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 441
    throw p0

    .line 442
    :catch_0
    move-exception p0

    .line 443
    .line 444
    :try_start_4
    instance-of p1, p0, Lqzx;

    .line 445
    .line 446
    if-nez p1, :cond_e

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 450
    move-result-object p1

    .line 451
    .line 452
    instance-of p1, p1, Ljava/lang/IllegalArgumentException;

    .line 453
    .line 454
    if-eqz p1, :cond_d

    .line 455
    goto :goto_6

    .line 456
    .line 457
    :cond_d
    const-string p1, "%s: Unable to create DownloadDestination for file %s"

    .line 458
    .line 459
    const-string v1, "Offroad2FileDownloader"

    .line 460
    .line 461
    .line 462
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 463
    move-result-object v0

    .line 464
    .line 465
    .line 466
    invoke-static {p0, p1, v0}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Lpwc;->a()Ltap;

    .line 470
    move-result-object p1

    .line 471
    .line 472
    sget-object v0, Lpwb;->y:Lpwb;

    .line 473
    .line 474
    iput-object v0, p1, Ltap;->d:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object p0, p1, Ltap;->c:Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Ltap;->c()Lpwc;

    .line 480
    move-result-object p0

    .line 481
    throw p0

    .line 482
    .line 483
    :cond_e
    :goto_6
    const-string p1, "%s: The file uri is invalid, uri = %s"

    .line 484
    .line 485
    const-string v1, "Offroad2FileDownloader"

    .line 486
    .line 487
    .line 488
    invoke-static {p1, v1, v0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lpwc;->a()Ltap;

    .line 492
    move-result-object p1

    .line 493
    .line 494
    sget-object v0, Lpwb;->x:Lpwb;

    .line 495
    .line 496
    iput-object v0, p1, Ltap;->d:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object p0, p1, Ltap;->c:Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1}, Ltap;->c()Lpwc;

    .line 502
    move-result-object p0

    .line 503
    throw p0
    :try_end_4
    .catch Lpwc; {:try_start_4 .. :try_end_4} :catch_1

    .line 504
    :catch_1
    move-exception p0

    .line 505
    .line 506
    .line 507
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 508
    move-result-object p0

    .line 509
    return-object p0
.end method
