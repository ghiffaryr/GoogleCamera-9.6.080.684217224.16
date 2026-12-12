.class public final synthetic Lknx;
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
    iput p3, p0, Lknx;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lknx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lknx;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lknx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lknx;->c:I

    .line 5
    const/4 v2, 0x7

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lpwk;

    .line 19
    .line 20
    if-nez v1, :cond_12

    .line 21
    .line 22
    sget-object v0, Lsub;->a:Lsuf;

    .line 23
    .line 24
    goto/16 :goto_e

    .line 25
    .line 26
    :pswitch_0
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lpwk;

    .line 29
    .line 30
    iget-object v2, v0, Lknx;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ltke;

    .line 33
    const/4 v3, 0x5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    check-cast v3, Ltjz;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ltjz;->r(Ltke;)V

    .line 43
    .line 44
    iget-object v2, v3, Ltjz;->b:Ltke;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ltke;->C()Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ltjz;->o()V

    .line 54
    .line 55
    :cond_0
    iget-object v0, v0, Lknx;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v2, v3, Ltjz;->b:Ltke;

    .line 58
    .line 59
    check-cast v2, Lpwt;

    .line 60
    .line 61
    sget-object v5, Lpwt;->a:Lpwt;

    .line 62
    .line 63
    iget v5, v2, Lpwt;->b:I

    .line 64
    or-int/2addr v4, v5

    .line 65
    .line 66
    iput v4, v2, Lpwt;->b:I

    .line 67
    .line 68
    iput-boolean v6, v2, Lpwt;->f:Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    check-cast v2, Lpwt;

    .line 75
    .line 76
    check-cast v0, Lpzg;

    .line 77
    .line 78
    iget-object v0, v0, Lpzg;->d:Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Lpzh;->l(Lpwt;Lpwk;)Lsuf;

    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    .line 85
    :pswitch_1
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    iget-object v1, v0, Lknx;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v0, v0, Lknx;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lpzg;

    .line 100
    move-object v2, v1

    .line 101
    .line 102
    check-cast v2, Lpwk;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lpzg;->c(Lpwk;)Lsuf;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lqdb;->e(Lsuf;)Lqdb;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    new-instance v3, Lpyu;

    .line 113
    const/4 v4, 0x3

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v1, v4}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    iget-object v0, v0, Lpzg;->h:Ljava/lang/Object;

    .line 119
    .line 120
    const-class v1, Lpwc;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1, v3, v0}, Lqdb;->d(Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 124
    move-result-object v0

    .line 125
    goto :goto_0

    .line 126
    .line 127
    :cond_1
    sget-object v0, Lsub;->a:Lsuf;

    .line 128
    :goto_0
    return-object v0

    .line 129
    .line 130
    :pswitch_2
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lpwk;

    .line 133
    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    iget-object v0, v0, Lknx;->a:Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lpwc;->a()Ltap;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    sget-object v2, Lpwb;->q:Lpwb;

    .line 143
    .line 144
    iput-object v2, v1, Ltap;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lpwt;

    .line 147
    .line 148
    iget-object v0, v0, Lpwt;->c:Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    const-string v2, "Nothing to download for file group: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    iput-object v0, v1, Ltap;->b:Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ltap;->c()Lpwc;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 168
    move-result-object v0

    .line 169
    goto :goto_1

    .line 170
    .line 171
    :cond_2
    iget-object v0, v0, Lknx;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 180
    move-result-object v0

    .line 181
    :goto_1
    return-object v0

    .line 182
    .line 183
    :pswitch_3
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lqag;

    .line 186
    .line 187
    iget-object v1, v0, Lknx;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lpwk;

    .line 190
    .line 191
    const-string v2, "%s: Encountered SharedFileMissingException for group: %s"

    .line 192
    .line 193
    const-string v3, "FileGroupManager"

    .line 194
    .line 195
    iget-object v1, v1, Lpwk;->d:Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v3, v1}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    iget-object v0, v0, Lknx;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lpzg;

    .line 203
    .line 204
    iget-object v0, v0, Lpzg;->c:Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Lpxl;->a()V

    .line 208
    .line 209
    sget-object v0, Lpws;->a:Lpws;

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    .line 216
    :pswitch_4
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Ljava/util/List;

    .line 219
    .line 220
    new-instance v3, Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    move-result-object v1

    .line 228
    .line 229
    :cond_3
    :goto_2
    iget-object v4, v0, Lknx;->a:Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    move-result v6

    .line 234
    .line 235
    if-eqz v6, :cond_4

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    move-result-object v6

    .line 240
    .line 241
    check-cast v6, Lpwt;

    .line 242
    .line 243
    iget-object v7, v6, Lpwt;->e:Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 247
    move-result v7

    .line 248
    .line 249
    if-nez v7, :cond_3

    .line 250
    .line 251
    iget-object v7, v0, Lknx;->b:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v8, v6, Lpwt;->e:Ljava/lang/String;

    .line 254
    .line 255
    check-cast v7, Lryv;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v8}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 259
    move-result v7

    .line 260
    .line 261
    if-nez v7, :cond_3

    .line 262
    move-object v7, v4

    .line 263
    .line 264
    check-cast v7, Lpzg;

    .line 265
    .line 266
    iget-object v8, v7, Lpzg;->d:Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-interface {v8, v6}, Lpzh;->g(Lpwt;)Lsuf;

    .line 270
    move-result-object v8

    .line 271
    .line 272
    new-instance v9, Lknx;

    .line 273
    .line 274
    const/16 v10, 0x14

    .line 275
    .line 276
    .line 277
    invoke-direct {v9, v4, v6, v10, v5}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v8, v9}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 281
    move-result-object v4

    .line 282
    .line 283
    .line 284
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    goto :goto_2

    .line 286
    .line 287
    .line 288
    :cond_4
    invoke-static {v3}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    new-instance v1, Ljbl;

    .line 292
    .line 293
    .line 294
    invoke-direct {v1, v2}, Ljbl;-><init>(I)V

    .line 295
    .line 296
    check-cast v4, Lpzg;

    .line 297
    .line 298
    iget-object v2, v4, Lpzg;->h:Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1, v2}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    .line 305
    :pswitch_5
    move-object/from16 v1, p1

    .line 306
    .line 307
    check-cast v1, Ljava/lang/Void;

    .line 308
    .line 309
    iget-object v1, v0, Lknx;->a:Ljava/lang/Object;

    .line 310
    move-object v2, v1

    .line 311
    .line 312
    check-cast v2, Lqau;

    .line 313
    .line 314
    iget-object v4, v2, Lqau;->h:Ljava/lang/Object;

    .line 315
    .line 316
    iget-object v0, v0, Lknx;->b:Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-interface {v4, v0}, Lpzh;->m(Ljava/util/List;)Lsuf;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    new-instance v4, Ljut;

    .line 323
    .line 324
    .line 325
    invoke-direct {v4, v1, v3}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 326
    .line 327
    iget-object v1, v2, Lqau;->g:Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v4, v1}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    .line 334
    :pswitch_6
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Ljava/util/List;

    .line 337
    .line 338
    new-instance v11, Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    new-instance v10, Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 349
    .line 350
    .line 351
    invoke-direct {v9, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 352
    .line 353
    new-instance v3, Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    move-result-object v1

    .line 361
    .line 362
    :goto_3
    iget-object v5, v0, Lknx;->a:Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    move-result v6

    .line 367
    .line 368
    if-eqz v6, :cond_6

    .line 369
    .line 370
    iget-object v6, v0, Lknx;->b:Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    move-result-object v7

    .line 375
    move-object v15, v7

    .line 376
    .line 377
    check-cast v15, Lpww;

    .line 378
    .line 379
    .line 380
    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 381
    move-result v6

    .line 382
    .line 383
    if-nez v6, :cond_5

    .line 384
    .line 385
    check-cast v5, Lqau;

    .line 386
    .line 387
    iget-object v6, v5, Lqau;->j:Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    invoke-interface {v6, v15}, Lqah;->e(Lpww;)Lsuf;

    .line 391
    move-result-object v6

    .line 392
    .line 393
    new-instance v7, Lpym;

    .line 394
    .line 395
    const/16 v17, 0x1

    .line 396
    move-object v12, v7

    .line 397
    move-object v13, v5

    .line 398
    move-object v14, v10

    .line 399
    .line 400
    move-object/from16 v16, v9

    .line 401
    .line 402
    .line 403
    invoke-direct/range {v12 .. v17}, Lpym;-><init>(Lqau;Ljava/util/List;Lpww;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 404
    .line 405
    iget-object v5, v5, Lqau;->g:Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    invoke-static {v6, v7, v5}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 409
    move-result-object v5

    .line 410
    .line 411
    .line 412
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    goto :goto_3

    .line 414
    .line 415
    :cond_5
    check-cast v5, Lqau;

    .line 416
    .line 417
    iget-object v6, v5, Lqau;->e:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v6, Lqaf;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v15}, Lqaf;->c(Lpww;)Lsuf;

    .line 423
    move-result-object v6

    .line 424
    .line 425
    new-instance v7, Lphr;

    .line 426
    .line 427
    .line 428
    invoke-direct {v7, v11, v2}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 429
    .line 430
    iget-object v5, v5, Lqau;->g:Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    invoke-static {v6, v7, v5}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 434
    move-result-object v5

    .line 435
    .line 436
    .line 437
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    goto :goto_3

    .line 439
    :cond_6
    move-object v0, v5

    .line 440
    .line 441
    check-cast v0, Lqau;

    .line 442
    .line 443
    iget-object v1, v0, Lqau;->d:Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    invoke-interface {v1}, Lpwe;->z()Z

    .line 447
    move-result v1

    .line 448
    .line 449
    if-eqz v1, :cond_7

    .line 450
    .line 451
    new-instance v1, Ljava/util/ArrayList;

    .line 452
    .line 453
    .line 454
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    iget-object v2, v0, Lqau;->h:Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    invoke-interface {v2}, Lpzh;->c()Lsuf;

    .line 460
    move-result-object v2

    .line 461
    .line 462
    new-instance v6, Ligz;

    .line 463
    .line 464
    const/16 v7, 0xd

    .line 465
    .line 466
    .line 467
    invoke-direct {v6, v5, v1, v7}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 468
    .line 469
    iget-object v1, v0, Lqau;->g:Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v6, v1}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 473
    move-result-object v1

    .line 474
    .line 475
    new-instance v2, Lphr;

    .line 476
    .line 477
    .line 478
    invoke-direct {v2, v11, v4}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 479
    .line 480
    iget-object v4, v0, Lqau;->g:Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v2, v4}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 484
    move-result-object v1

    .line 485
    .line 486
    .line 487
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 488
    goto :goto_4

    .line 489
    .line 490
    :cond_7
    iget-object v1, v0, Lqau;->i:Ljava/lang/Object;

    .line 491
    .line 492
    iget-object v2, v0, Lqau;->a:Lrsp;

    .line 493
    .line 494
    check-cast v1, Landroid/content/Context;

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v2}, Lpun;->C(Landroid/content/Context;Lrsp;)Landroid/net/Uri;

    .line 498
    move-result-object v1

    .line 499
    .line 500
    .line 501
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :goto_4
    invoke-static {v3}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 505
    move-result-object v1

    .line 506
    .line 507
    new-instance v2, Lllg;

    .line 508
    const/4 v12, 0x2

    .line 509
    move-object v7, v2

    .line 510
    move-object v8, v0

    .line 511
    .line 512
    .line 513
    invoke-direct/range {v7 .. v12}, Lllg;-><init>(Lqau;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;I)V

    .line 514
    .line 515
    iget-object v0, v0, Lqau;->g:Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2, v0}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    .line 522
    :pswitch_7
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Lock;

    .line 525
    .line 526
    iget-wide v1, v1, Lock;->a:J

    .line 527
    .line 528
    sget v1, Lqbo;->a:I

    .line 529
    .line 530
    iget-object v1, v0, Lknx;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Lpye;

    .line 533
    .line 534
    iget-object v2, v1, Lpye;->c:Lqvf;

    .line 535
    .line 536
    iget-object v0, v0, Lknx;->a:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lpxu;

    .line 539
    .line 540
    iget-object v0, v0, Lpxu;->a:Landroid/net/Uri;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v0}, Lqvf;->d(Landroid/net/Uri;)Lsuf;

    .line 544
    move-result-object v0

    .line 545
    .line 546
    new-instance v2, Ljjn;

    .line 547
    .line 548
    const/16 v3, 0x10

    .line 549
    .line 550
    .line 551
    invoke-direct {v2, v3}, Ljjn;-><init>(I)V

    .line 552
    .line 553
    iget-object v1, v1, Lpye;->a:Ljava/util/concurrent/Executor;

    .line 554
    .line 555
    const-class v3, Ljava/lang/Exception;

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v3, v2, v1}, Lqrd;->o(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    .line 562
    :pswitch_8
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Lpvr;

    .line 565
    .line 566
    iget-object v1, v0, Lknx;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Lrsp;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 572
    move-result-object v1

    .line 573
    .line 574
    check-cast v1, Lpvw;

    .line 575
    .line 576
    iget-object v0, v0, Lknx;->a:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lqan;

    .line 579
    .line 580
    iget-object v0, v0, Lqan;->b:Lpwk;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 584
    move-result-object v0

    .line 585
    .line 586
    sget-object v2, Ltjt;->a:Ltjt;

    .line 587
    .line 588
    sget-object v2, Ltlx;->a:Ltlx;

    .line 589
    array-length v2, v0

    .line 590
    .line 591
    sget-object v3, Ltjt;->a:Ltjt;

    .line 592
    .line 593
    sget-object v4, Lpvy;->a:Lpvy;

    .line 594
    .line 595
    .line 596
    invoke-static {v4, v0, v6, v2, v3}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 597
    move-result-object v0

    .line 598
    .line 599
    .line 600
    invoke-static {v0}, Ltke;->E(Ltke;)V

    .line 601
    .line 602
    check-cast v0, Lpvy;

    .line 603
    .line 604
    .line 605
    invoke-interface {v1}, Lpvw;->a()Lsuf;

    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    .line 609
    :pswitch_9
    move-object/from16 v1, p1

    .line 610
    .line 611
    check-cast v1, Lofb;

    .line 612
    .line 613
    iget-object v2, v0, Lknx;->b:Ljava/lang/Object;

    .line 614
    .line 615
    if-eqz v1, :cond_8

    .line 616
    goto :goto_5

    .line 617
    .line 618
    :cond_8
    iget-object v0, v0, Lknx;->a:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Loet;

    .line 621
    .line 622
    iget-object v2, v0, Loet;->j:Lsuf;

    .line 623
    .line 624
    if-nez v2, :cond_9

    .line 625
    .line 626
    .line 627
    invoke-static {v5}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 628
    move-result-object v2

    .line 629
    :cond_9
    :goto_5
    return-object v2

    .line 630
    .line 631
    :pswitch_a
    move-object/from16 v1, p1

    .line 632
    .line 633
    check-cast v1, Ljava/lang/Void;

    .line 634
    .line 635
    iget-object v1, v0, Lknx;->a:Ljava/lang/Object;

    .line 636
    .line 637
    iget-object v0, v0, Lknx;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Locp;

    .line 640
    .line 641
    check-cast v1, Loch;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v1}, Locp;->a(Loch;)Lsuf;

    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    .line 648
    :pswitch_b
    move-object/from16 v1, p1

    .line 649
    .line 650
    check-cast v1, Ljava/lang/Void;

    .line 651
    .line 652
    iget-object v1, v0, Lknx;->a:Ljava/lang/Object;

    .line 653
    .line 654
    iget-object v0, v0, Lknx;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Locp;

    .line 657
    .line 658
    check-cast v1, Loch;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v1}, Locp;->a(Loch;)Lsuf;

    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    .line 665
    :pswitch_c
    iget-object v1, v0, Lknx;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, Locj;

    .line 668
    .line 669
    iget-object v1, v1, Locj;->g:Lsim;

    .line 670
    .line 671
    move-object/from16 v2, p1

    .line 672
    .line 673
    check-cast v2, Ljava/nio/channels/WritableByteChannel;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v2}, Lsim;->a(Ljava/io/Closeable;)V

    .line 677
    .line 678
    instance-of v1, v2, Ljava/nio/channels/SelectableChannel;

    .line 679
    .line 680
    if-eqz v1, :cond_a

    .line 681
    move-object v1, v2

    .line 682
    .line 683
    check-cast v1, Ljava/nio/channels/SelectableChannel;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/nio/channels/SelectableChannel;->isBlocking()Z

    .line 687
    move-result v1

    .line 688
    .line 689
    const-string v3, "Target channels used by UrlEngine must be in blocking mode to ensure writes happen correctly; call SelectableChannel#configureBlocking(true)."

    .line 690
    .line 691
    .line 692
    invoke-static {v1, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 693
    .line 694
    :cond_a
    iget-object v0, v0, Lknx;->a:Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    invoke-interface {v2}, Ljava/nio/channels/WritableByteChannel;->isOpen()Z

    .line 698
    move-result v1

    .line 699
    .line 700
    .line 701
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 702
    .line 703
    check-cast v0, Lobz;

    .line 704
    .line 705
    iget-object v1, v0, Lobz;->c:Loby;

    .line 706
    .line 707
    iput-object v2, v1, Loby;->e:Ljava/nio/channels/WritableByteChannel;

    .line 708
    .line 709
    const/high16 v1, 0x20000

    .line 710
    .line 711
    .line 712
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 713
    move-result-object v1

    .line 714
    .line 715
    iget-object v2, v0, Lobz;->a:Lusk;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v1}, Lusk;->b(Ljava/nio/ByteBuffer;)V

    .line 719
    .line 720
    iget-object v0, v0, Lobz;->b:Lsur;

    .line 721
    return-object v0

    .line 722
    .line 723
    :pswitch_d
    move-object/from16 v1, p1

    .line 724
    .line 725
    check-cast v1, Ljava/lang/Void;

    .line 726
    .line 727
    iget-object v1, v0, Lknx;->a:Ljava/lang/Object;

    .line 728
    .line 729
    sget-object v2, Locj;->a:Ljava/util/regex/Pattern;

    .line 730
    .line 731
    check-cast v1, Lobz;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Lobz;->a()I

    .line 735
    move-result v2

    .line 736
    .line 737
    const/16 v3, 0xce

    .line 738
    const/4 v4, 0x1

    .line 739
    .line 740
    if-eq v2, v3, :cond_b

    .line 741
    .line 742
    const-wide/16 v2, 0x0

    .line 743
    :goto_6
    move-wide v9, v2

    .line 744
    goto :goto_9

    .line 745
    .line 746
    .line 747
    :cond_b
    invoke-virtual {v1}, Lobz;->b()Ljava/util/Map;

    .line 748
    move-result-object v2

    .line 749
    .line 750
    const-string v3, "Content-Range"

    .line 751
    .line 752
    .line 753
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    move-result-object v2

    .line 755
    .line 756
    check-cast v2, Ljava/util/List;

    .line 757
    .line 758
    if-eqz v2, :cond_c

    .line 759
    .line 760
    .line 761
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 762
    move-result v3

    .line 763
    .line 764
    if-nez v3, :cond_c

    .line 765
    move v3, v4

    .line 766
    goto :goto_7

    .line 767
    :cond_c
    move v3, v6

    .line 768
    .line 769
    :goto_7
    new-array v5, v6, [Ljava/lang/Object;

    .line 770
    .line 771
    const-string v7, "Host returned 206/PARTIAL response code but didn\'t provide a \'Content-Range\' response header"

    .line 772
    .line 773
    .line 774
    invoke-static {v3, v7, v5}, Locj;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    move-result-object v2

    .line 782
    .line 783
    check-cast v2, Ljava/lang/String;

    .line 784
    .line 785
    sget-object v3, Locj;->a:Ljava/util/regex/Pattern;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 789
    move-result-object v3

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 793
    move-result v5

    .line 794
    .line 795
    if-eqz v5, :cond_d

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->groupCount()I

    .line 799
    move-result v5

    .line 800
    .line 801
    if-lez v5, :cond_d

    .line 802
    move v5, v4

    .line 803
    goto :goto_8

    .line 804
    :cond_d
    move v5, v6

    .line 805
    .line 806
    :goto_8
    sget-object v7, Locj;->a:Ljava/util/regex/Pattern;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 810
    move-result-object v7

    .line 811
    .line 812
    .line 813
    filled-new-array {v2, v7}, [Ljava/lang/Object;

    .line 814
    move-result-object v2

    .line 815
    .line 816
    const-string v7, "Content-Range response header didn\'t match expected pattern. Was \'%s\', expected \'%s\'"

    .line 817
    .line 818
    .line 819
    invoke-static {v5, v7, v2}, Locj;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 823
    move-result-object v2

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 830
    move-result-wide v2

    .line 831
    goto :goto_6

    .line 832
    .line 833
    .line 834
    :goto_9
    invoke-virtual {v1}, Lobz;->b()Ljava/util/Map;

    .line 835
    move-result-object v2

    .line 836
    .line 837
    const-string v3, "ETag"

    .line 838
    .line 839
    .line 840
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    move-result-object v2

    .line 842
    .line 843
    check-cast v2, Ljava/util/List;

    .line 844
    .line 845
    if-eqz v2, :cond_f

    .line 846
    .line 847
    .line 848
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 849
    move-result v3

    .line 850
    .line 851
    if-eqz v3, :cond_e

    .line 852
    goto :goto_a

    .line 853
    .line 854
    .line 855
    :cond_e
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 856
    move-result-object v2

    .line 857
    .line 858
    check-cast v2, Ljava/lang/String;

    .line 859
    goto :goto_b

    .line 860
    .line 861
    :cond_f
    :goto_a
    const-string v2, ""

    .line 862
    .line 863
    :goto_b
    iget-object v8, v0, Lknx;->b:Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    invoke-static {v1}, Locj;->c(Lobz;)J

    .line 867
    move-result-wide v0

    .line 868
    .line 869
    new-instance v11, Locf;

    .line 870
    .line 871
    .line 872
    invoke-direct {v11, v2, v0, v1}, Locf;-><init>(Ljava/lang/String;J)V

    .line 873
    .line 874
    const-string v0, "Received null metadata to store"

    .line 875
    .line 876
    .line 877
    invoke-static {v4, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 878
    move-object v0, v8

    .line 879
    .line 880
    check-cast v0, Lrak;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0}, Lrak;->b()Lsuf;

    .line 884
    move-result-object v1

    .line 885
    .line 886
    new-instance v2, Lraj;

    .line 887
    const/4 v12, 0x0

    .line 888
    move-object v7, v2

    .line 889
    .line 890
    .line 891
    invoke-direct/range {v7 .. v12}, Lraj;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 892
    .line 893
    iget-object v0, v0, Lrak;->b:Ljava/util/concurrent/Executor;

    .line 894
    .line 895
    .line 896
    invoke-static {v1, v2, v0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 897
    move-result-object v0

    .line 898
    return-object v0

    .line 899
    .line 900
    :pswitch_e
    move-object/from16 v1, p1

    .line 901
    .line 902
    check-cast v1, Ljava/lang/Void;

    .line 903
    .line 904
    iget-object v1, v0, Lknx;->a:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Locj;

    .line 907
    .line 908
    iget-object v1, v1, Locj;->d:Loch;

    .line 909
    .line 910
    iget-object v1, v1, Loch;->g:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 911
    .line 912
    if-nez v1, :cond_10

    .line 913
    .line 914
    .line 915
    invoke-static {v5}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 916
    move-result-object v0

    .line 917
    goto :goto_c

    .line 918
    .line 919
    :cond_10
    iget-object v0, v0, Lknx;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Ljava/net/URI;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 925
    .line 926
    iget-object v0, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    invoke-interface {v0}, Lpxx;->a()Ljava/lang/String;

    .line 930
    move-result-object v0

    .line 931
    .line 932
    .line 933
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 934
    move-result-object v0

    .line 935
    :goto_c
    return-object v0

    .line 936
    .line 937
    :pswitch_f
    move-object/from16 v1, p1

    .line 938
    .line 939
    check-cast v1, Ljava/lang/Void;

    .line 940
    .line 941
    iget-object v1, v0, Lknx;->b:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v1, Locj;

    .line 944
    .line 945
    iget-object v1, v1, Locj;->d:Loch;

    .line 946
    .line 947
    iget-object v1, v1, Loch;->e:Lobx;

    .line 948
    .line 949
    if-nez v1, :cond_11

    .line 950
    .line 951
    sget-object v0, Lsub;->a:Lsuf;

    .line 952
    goto :goto_d

    .line 953
    .line 954
    :cond_11
    iget-object v0, v0, Lknx;->a:Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    invoke-interface {v1}, Lobx;->a()Lsuf;

    .line 958
    move-result-object v1

    .line 959
    .line 960
    new-instance v2, Llbb;

    .line 961
    .line 962
    .line 963
    invoke-direct {v2, v0, v3}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 964
    .line 965
    sget-object v0, Lsta;->a:Lsta;

    .line 966
    .line 967
    .line 968
    invoke-static {v1, v2, v0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 969
    move-result-object v0

    .line 970
    :goto_d
    return-object v0

    .line 971
    .line 972
    :pswitch_10
    move-object/from16 v4, p1

    .line 973
    .line 974
    check-cast v4, Lprl;

    .line 975
    .line 976
    iget-object v1, v0, Lknx;->b:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v1, Llqv;

    .line 979
    .line 980
    iget-object v2, v1, Llqv;->a:Lprt;

    .line 981
    .line 982
    .line 983
    invoke-interface {v2}, Lprt;->d()J

    .line 984
    move-result-wide v2

    .line 985
    .line 986
    iget-object v0, v0, Lknx;->a:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lkqt;

    .line 989
    .line 990
    iget-object v5, v0, Lkqt;->d:Lkqu;

    .line 991
    .line 992
    iget-object v5, v5, Lkqu;->g:Llsr;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v5, v2, v3}, Llsr;->a(J)Llsn;

    .line 996
    move-result-object v2

    .line 997
    .line 998
    iget-object v0, v0, Lkqt;->d:Lkqu;

    .line 999
    .line 1000
    iget-object v0, v0, Lkqu;->d:Ltub;

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 1004
    move-result-object v0

    .line 1005
    .line 1006
    check-cast v0, Lhwr;

    .line 1007
    .line 1008
    new-instance v7, Lhwx;

    .line 1009
    .line 1010
    iget-object v3, v1, Llqv;->a:Lprt;

    .line 1011
    .line 1012
    iget-object v5, v1, Llqv;->h:Llyb;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v2}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 1016
    move-result-object v6

    .line 1017
    .line 1018
    sget-object v8, Lrrx;->a:Lrrx;

    .line 1019
    move-object v1, v7

    .line 1020
    move-object v2, v3

    .line 1021
    move-object v3, v5

    .line 1022
    move-object v5, v6

    .line 1023
    move-object v6, v8

    .line 1024
    .line 1025
    .line 1026
    invoke-direct/range {v1 .. v6}, Lhwx;-><init>(Lprt;Llyb;Lprl;Lrsp;Lrsp;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v0, v7}, Lhwr;->a(Lhwx;)Lsuf;

    .line 1030
    move-result-object v0

    .line 1031
    return-object v0

    .line 1032
    .line 1033
    :pswitch_11
    move-object/from16 v1, p1

    .line 1034
    .line 1035
    check-cast v1, Ljava/lang/Throwable;

    .line 1036
    .line 1037
    sget-object v2, Lkoa;->a:Lscy;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 1041
    move-result-object v2

    .line 1042
    .line 1043
    const-string v3, "Exception occurred while starting camera"

    .line 1044
    .line 1045
    const/16 v4, 0xbf3

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v3, v4, v2, v1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 1049
    .line 1050
    iget-object v2, v0, Lknx;->a:Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v2}, Lkmk;->close()V

    .line 1054
    .line 1055
    iget-object v0, v0, Lknx;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v0}, Lpcg;->close()V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 1062
    move-result-object v0

    .line 1063
    return-object v0

    .line 1064
    .line 1065
    :pswitch_12
    move-object/from16 v1, p1

    .line 1066
    .line 1067
    check-cast v1, Ljava/lang/Void;

    .line 1068
    .line 1069
    iget-object v1, v0, Lknx;->a:Ljava/lang/Object;

    .line 1070
    move-object v2, v1

    .line 1071
    .line 1072
    check-cast v2, Lgnh;

    .line 1073
    .line 1074
    iget-object v2, v2, Lgnh;->e:Ljava/lang/Object;

    .line 1075
    .line 1076
    iget-object v0, v0, Lknx;->b:Ljava/lang/Object;

    .line 1077
    monitor-enter v2

    .line 1078
    :try_start_0
    move-object v3, v1

    .line 1079
    .line 1080
    check-cast v3, Lgnh;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v3}, Lgnh;->e()V

    .line 1084
    .line 1085
    check-cast v0, Lgrb;

    .line 1086
    move-object v3, v1

    .line 1087
    .line 1088
    check-cast v3, Lgnh;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3, v0}, Lgnh;->m(Lgrb;)V

    .line 1092
    .line 1093
    const-string v0, "Recording stopped."

    .line 1094
    move-object v3, v1

    .line 1095
    .line 1096
    check-cast v3, Lgnh;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v3, v0}, Lgnh;->f(Ljava/lang/String;)V

    .line 1100
    .line 1101
    check-cast v1, Lgnh;

    .line 1102
    .line 1103
    iget-object v0, v1, Lgnh;->x:Ljava/util/List;

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 1107
    move-result-object v0

    .line 1108
    monitor-exit v2

    .line 1109
    return-object v0

    .line 1110
    :catchall_0
    move-exception v0

    .line 1111
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1112
    throw v0

    .line 1113
    .line 1114
    :pswitch_13
    move-object/from16 v1, p1

    .line 1115
    .line 1116
    check-cast v1, Lniz;

    .line 1117
    .line 1118
    iget-object v2, v0, Lknx;->a:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, Lkbi;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2}, Lkbi;->a()Lnjd;

    .line 1124
    move-result-object v2

    .line 1125
    .line 1126
    iget-object v0, v0, Lknx;->b:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Lpof;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0}, Lpof;->g()I

    .line 1132
    move-result v0

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1136
    move-result-object v0

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1, v2, v0}, Lniz;->g(Lnjd;Ljava/lang/Integer;)Lsuf;

    .line 1140
    move-result-object v0

    .line 1141
    return-object v0

    .line 1142
    .line 1143
    :cond_12
    iget-object v2, v0, Lknx;->a:Ljava/lang/Object;

    .line 1144
    .line 1145
    iget-object v0, v0, Lknx;->b:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v2, Lpwt;

    .line 1148
    .line 1149
    iget-object v3, v2, Lpwt;->c:Ljava/lang/String;

    .line 1150
    .line 1151
    iget-object v3, v2, Lpwt;->d:Ljava/lang/String;

    .line 1152
    .line 1153
    sget v3, Lqbo;->a:I

    .line 1154
    move-object v3, v0

    .line 1155
    .line 1156
    check-cast v3, Lpzg;

    .line 1157
    .line 1158
    iget-object v5, v3, Lpzg;->b:Ljava/lang/Object;

    .line 1159
    .line 1160
    const/16 v6, 0x41a

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v6, v5, v1}, Lpzg;->x(ILqbl;Lpwk;)V

    .line 1164
    .line 1165
    iget-object v5, v3, Lpzg;->d:Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v5, v2}, Lpzh;->i(Lpwt;)Lsuf;

    .line 1169
    move-result-object v2

    .line 1170
    .line 1171
    new-instance v5, Lpys;

    .line 1172
    .line 1173
    .line 1174
    invoke-direct {v5, v0, v1, v4}, Lpys;-><init>(Ljava/lang/Object;Ltke;I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3, v2, v5}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 1178
    move-result-object v0

    .line 1179
    :goto_e
    return-object v0

    .line 1180
    nop

    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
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
