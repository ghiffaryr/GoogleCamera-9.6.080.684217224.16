.class public final synthetic Lpxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lpwe;

.field public final synthetic b:Lpzr;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lrsp;

.field public final synthetic e:Lhdm;


# direct methods
.method public synthetic constructor <init>(Lpwe;Lpzr;Ljava/util/concurrent/Executor;Lhdm;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpxi;->a:Lpwe;

    .line 6
    .line 7
    iput-object p2, p0, Lpxi;->b:Lpzr;

    .line 8
    .line 9
    iput-object p3, p0, Lpxi;->c:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iput-object p4, p0, Lpxi;->e:Lhdm;

    .line 12
    .line 13
    iput-object p5, p0, Lpxi;->d:Lrsp;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 12

    .line 1
    .line 2
    check-cast p1, Lqan;

    .line 3
    .line 4
    iget-object v0, p1, Lqan;->b:Lpwk;

    .line 5
    .line 6
    iget-object v1, p1, Lqan;->a:Lpwt;

    .line 7
    .line 8
    iget-object v2, p0, Lpxi;->a:Lpwe;

    .line 9
    .line 10
    .line 11
    invoke-interface {v2}, Lpwe;->A()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget v2, v1, Lpwt;->b:I

    .line 17
    .line 18
    and-int/lit8 v2, v2, 0x10

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lpwt;->g:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    sget-object v1, Lrrx;->a:Lrrx;

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Lpwk;->t:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    :goto_0
    sget-object v2, Lpvr;->a:Lpvr;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    iget-object v3, v0, Lpwk;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ltke;->C()Z

    .line 50
    move-result v4

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ltjz;->o()V

    .line 56
    .line 57
    :cond_2
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 58
    move-object v5, v4

    .line 59
    .line 60
    check-cast v5, Lpvr;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    iget v6, v5, Lpvr;->b:I

    .line 66
    const/4 v7, 0x1

    .line 67
    or-int/2addr v6, v7

    .line 68
    .line 69
    iput v6, v5, Lpvr;->b:I

    .line 70
    .line 71
    iput-object v3, v5, Lpvr;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, v0, Lpwk;->e:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ltke;->C()Z

    .line 77
    move-result v4

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ltjz;->o()V

    .line 83
    .line 84
    :cond_3
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 85
    move-object v5, v4

    .line 86
    .line 87
    check-cast v5, Lpvr;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    iget v6, v5, Lpvr;->b:I

    .line 93
    .line 94
    or-int/lit8 v6, v6, 0x2

    .line 95
    .line 96
    iput v6, v5, Lpvr;->b:I

    .line 97
    .line 98
    iput-object v3, v5, Lpvr;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget v3, v0, Lpwk;->f:I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ltke;->C()Z

    .line 104
    move-result v4

    .line 105
    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ltjz;->o()V

    .line 110
    .line 111
    :cond_4
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 112
    .line 113
    check-cast v4, Lpvr;

    .line 114
    .line 115
    iget v5, v4, Lpvr;->b:I

    .line 116
    .line 117
    or-int/lit8 v5, v5, 0x8

    .line 118
    .line 119
    iput v5, v4, Lpvr;->b:I

    .line 120
    .line 121
    iput v3, v4, Lpvr;->e:I

    .line 122
    .line 123
    iget-object v3, v0, Lpwk;->g:Ltiv;

    .line 124
    .line 125
    if-nez v3, :cond_5

    .line 126
    .line 127
    sget-object v3, Ltiv;->a:Ltiv;

    .line 128
    .line 129
    :cond_5
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ltke;->C()Z

    .line 133
    move-result v4

    .line 134
    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ltjz;->o()V

    .line 139
    .line 140
    :cond_6
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 141
    move-object v5, v4

    .line 142
    .line 143
    check-cast v5, Lpvr;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    iput-object v3, v5, Lpvr;->k:Ltiv;

    .line 149
    .line 150
    iget v3, v5, Lpvr;->b:I

    .line 151
    .line 152
    or-int/lit16 v3, v3, 0x80

    .line 153
    .line 154
    iput v3, v5, Lpvr;->b:I

    .line 155
    .line 156
    iget-wide v5, v0, Lpwk;->s:J

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ltke;->C()Z

    .line 160
    move-result v3

    .line 161
    .line 162
    if-nez v3, :cond_7

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ltjz;->o()V

    .line 166
    .line 167
    :cond_7
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 168
    move-object v4, v3

    .line 169
    .line 170
    check-cast v4, Lpvr;

    .line 171
    .line 172
    iget v8, v4, Lpvr;->b:I

    .line 173
    .line 174
    or-int/lit8 v8, v8, 0x20

    .line 175
    .line 176
    iput v8, v4, Lpvr;->b:I

    .line 177
    .line 178
    iput-wide v5, v4, Lpvr;->h:J

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ltke;->C()Z

    .line 182
    move-result v3

    .line 183
    .line 184
    if-nez v3, :cond_8

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ltjz;->o()V

    .line 188
    .line 189
    :cond_8
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 190
    move-object v4, v3

    .line 191
    .line 192
    check-cast v4, Lpvr;

    .line 193
    const/4 v9, 0x3

    .line 194
    .line 195
    iput v9, v4, Lpvr;->f:I

    .line 196
    .line 197
    iget v5, v4, Lpvr;->b:I

    .line 198
    .line 199
    or-int/lit8 v5, v5, 0x10

    .line 200
    .line 201
    iput v5, v4, Lpvr;->b:I

    .line 202
    .line 203
    iget-object v4, v0, Lpwk;->u:Ltkt;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ltke;->C()Z

    .line 207
    move-result v3

    .line 208
    .line 209
    if-nez v3, :cond_9

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ltjz;->o()V

    .line 213
    .line 214
    :cond_9
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 215
    .line 216
    check-cast v3, Lpvr;

    .line 217
    .line 218
    iget-object v5, v3, Lpvr;->j:Ltkt;

    .line 219
    .line 220
    .line 221
    invoke-interface {v5}, Ltkt;->c()Z

    .line 222
    move-result v6

    .line 223
    .line 224
    if-nez v6, :cond_a

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Ltke;->v(Ltkt;)Ltkt;

    .line 228
    move-result-object v5

    .line 229
    .line 230
    iput-object v5, v3, Lpvr;->j:Ltkt;

    .line 231
    .line 232
    :cond_a
    iget-object v3, v3, Lpvr;->j:Ltkt;

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v3}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 239
    move-result v3

    .line 240
    .line 241
    if-eqz v3, :cond_c

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 245
    move-result-object v1

    .line 246
    .line 247
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ltke;->C()Z

    .line 251
    move-result v3

    .line 252
    .line 253
    if-nez v3, :cond_b

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ltjz;->o()V

    .line 257
    .line 258
    :cond_b
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 259
    .line 260
    check-cast v3, Lpvr;

    .line 261
    .line 262
    iget v4, v3, Lpvr;->b:I

    .line 263
    .line 264
    or-int/lit8 v4, v4, 0x40

    .line 265
    .line 266
    iput v4, v3, Lpvr;->b:I

    .line 267
    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    iput-object v1, v3, Lpvr;->i:Ljava/lang/String;

    .line 271
    .line 272
    :cond_c
    iget v1, v0, Lpwk;->b:I

    .line 273
    .line 274
    and-int/lit8 v1, v1, 0x20

    .line 275
    .line 276
    if-eqz v1, :cond_f

    .line 277
    .line 278
    iget-object v1, v0, Lpwk;->h:Ltiv;

    .line 279
    .line 280
    if-nez v1, :cond_d

    .line 281
    .line 282
    sget-object v1, Ltiv;->a:Ltiv;

    .line 283
    .line 284
    :cond_d
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ltke;->C()Z

    .line 288
    move-result v3

    .line 289
    .line 290
    if-nez v3, :cond_e

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ltjz;->o()V

    .line 294
    .line 295
    :cond_e
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 296
    .line 297
    check-cast v3, Lpvr;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    iput-object v1, v3, Lpvr;->l:Ltiv;

    .line 303
    .line 304
    iget v1, v3, Lpvr;->b:I

    .line 305
    .line 306
    or-int/lit16 v1, v1, 0x100

    .line 307
    .line 308
    iput v1, v3, Lpvr;->b:I

    .line 309
    .line 310
    :cond_f
    iget-object v1, p0, Lpxi;->b:Lpzr;

    .line 311
    .line 312
    iget-object v4, v0, Lpwk;->o:Ltkt;

    .line 313
    .line 314
    sget-object v3, Lsub;->a:Lsuf;

    .line 315
    .line 316
    iget-boolean v3, v0, Lpwk;->n:Z

    .line 317
    .line 318
    if-eqz v3, :cond_11

    .line 319
    .line 320
    .line 321
    invoke-static {v7}, La;->au(Z)V

    .line 322
    .line 323
    iget-object v3, v1, Lpzr;->b:Landroid/content/Context;

    .line 324
    .line 325
    iget-object v5, v1, Lpzr;->j:Lrsp;

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v5, v0}, Lpun;->aA(Landroid/content/Context;Lrsp;Lpwk;)Landroid/net/Uri;

    .line 329
    move-result-object v3

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 333
    move-result-object v3

    .line 334
    .line 335
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ltke;->C()Z

    .line 339
    move-result v5

    .line 340
    .line 341
    if-nez v5, :cond_10

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ltjz;->o()V

    .line 345
    .line 346
    :cond_10
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 347
    .line 348
    check-cast v5, Lpvr;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    iget v6, v5, Lpvr;->b:I

    .line 354
    .line 355
    or-int/lit16 v6, v6, 0x400

    .line 356
    .line 357
    iput v6, v5, Lpvr;->b:I

    .line 358
    .line 359
    iput-object v3, v5, Lpvr;->m:Ljava/lang/String;

    .line 360
    .line 361
    :cond_11
    iget-object v10, p0, Lpxi;->d:Lrsp;

    .line 362
    .line 363
    iget-object v5, p0, Lpxi;->e:Lhdm;

    .line 364
    .line 365
    iget-object p0, p0, Lpxi;->c:Ljava/util/concurrent/Executor;

    .line 366
    .line 367
    sget v3, Lqbo;->a:I

    .line 368
    .line 369
    new-instance v3, Lrya;

    .line 370
    .line 371
    .line 372
    invoke-direct {v3}, Lrya;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Lrya;->e()Lrye;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Lpzr;->d()Lsuf;

    .line 379
    move-result-object v3

    .line 380
    .line 381
    .line 382
    invoke-static {v3}, Lqdb;->e(Lsuf;)Lqdb;

    .line 383
    move-result-object v3

    .line 384
    .line 385
    new-instance v6, Lpzw;

    .line 386
    .line 387
    .line 388
    invoke-direct {v6, v1, v0, v7}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 389
    .line 390
    iget-object v0, v1, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v6, v0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 394
    move-result-object v0

    .line 395
    .line 396
    new-instance v3, Lpmw;

    .line 397
    .line 398
    const/16 v11, 0xb

    .line 399
    .line 400
    .line 401
    invoke-direct {v3, v11}, Lpmw;-><init>(I)V

    .line 402
    .line 403
    iget-object v6, v1, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v3, v6}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 407
    move-result-object v0

    .line 408
    .line 409
    new-instance v3, Lphr;

    .line 410
    .line 411
    const/16 v6, 0xe

    .line 412
    .line 413
    .line 414
    invoke-direct {v3, v1, v6}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 415
    .line 416
    iget-object v1, v1, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v3, v1}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 424
    move-result-object v0

    .line 425
    .line 426
    new-instance v1, Loci;

    .line 427
    const/4 v7, 0x4

    .line 428
    const/4 v8, 0x0

    .line 429
    move-object v3, v1

    .line 430
    move-object v6, v2

    .line 431
    .line 432
    .line 433
    invoke-direct/range {v3 .. v8}, Loci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1, p0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 437
    move-result-object v0

    .line 438
    .line 439
    .line 440
    invoke-static {v0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 441
    move-result-object v0

    .line 442
    .line 443
    new-instance v1, Lphr;

    .line 444
    const/4 v3, 0x5

    .line 445
    .line 446
    .line 447
    invoke-direct {v1, v2, v3}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v1, p0}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    new-instance v1, Lpmw;

    .line 454
    .line 455
    .line 456
    invoke-direct {v1, v9}, Lpmw;-><init>(I)V

    .line 457
    .line 458
    const-class v2, Lpwc;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2, v1, p0}, Lqdb;->b(Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 462
    move-result-object v0

    .line 463
    .line 464
    new-instance v1, Lknx;

    .line 465
    const/4 v2, 0x0

    .line 466
    .line 467
    .line 468
    invoke-direct {v1, v10, p1, v11, v2}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 469
    .line 470
    .line 471
    invoke-static {v1}, Lrpi;->c(Lssu;)Lssu;

    .line 472
    move-result-object p1

    .line 473
    .line 474
    .line 475
    invoke-static {v0, p1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 476
    move-result-object p0

    .line 477
    return-object p0
.end method
