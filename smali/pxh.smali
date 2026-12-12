.class public final synthetic Lpxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpxh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpxh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lpxh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpxh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lpxh;->c:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v6

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    iget-object v0, p0, Lpxh;->b:Ljava/lang/Object;

    .line 17
    move-object v7, v0

    .line 18
    .line 19
    check-cast v7, Lqso;

    .line 20
    .line 21
    iget-object v0, v7, Lqso;->a:Lqox;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lqox;->c(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_f

    .line 28
    .line 29
    sget-object p0, Lsub;->a:Lsuf;

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :pswitch_0
    iget-object v0, p0, Lpxh;->b:Ljava/lang/Object;

    .line 34
    move-object v1, v0

    .line 35
    .line 36
    check-cast v1, Lqsg;

    .line 37
    .line 38
    iget-object v3, v1, Lqsg;->c:Ltub;

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ltub;->a()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Lqsf;

    .line 45
    .line 46
    sget-object v6, Lupv;->a:Lupv;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 50
    move-result-object v6

    .line 51
    .line 52
    iget-object p0, p0, Lpxh;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v7

    .line 61
    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    check-cast p0, Lqse;

    .line 69
    .line 70
    sget-object v0, Lupu;->a:Lupu;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    iget v1, p0, Lqse;->d:I

    .line 77
    .line 78
    iget v1, p0, Lqse;->c:I

    .line 79
    .line 80
    iget-wide v6, p0, Lqse;->b:J

    .line 81
    .line 82
    iget-wide v6, p0, Lqse;->a:J

    .line 83
    .line 84
    iget v1, p0, Lqse;->g:I

    .line 85
    .line 86
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ltke;->C()Z

    .line 90
    move-result v1

    .line 91
    .line 92
    if-nez v1, :cond_0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ltjz;->o()V

    .line 96
    .line 97
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 98
    .line 99
    check-cast v1, Lupu;

    .line 100
    .line 101
    iget v6, v1, Lupu;->b:I

    .line 102
    .line 103
    or-int/lit8 v6, v6, 0x20

    .line 104
    .line 105
    iput v6, v1, Lupu;->b:I

    .line 106
    .line 107
    iput v5, v1, Lupu;->c:I

    .line 108
    .line 109
    iget v1, p0, Lqse;->j:I

    .line 110
    .line 111
    sget-object v1, Lupw;->a:Lupw;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    iget v6, p0, Lqse;->j:I

    .line 118
    .line 119
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ltke;->C()Z

    .line 123
    move-result v6

    .line 124
    .line 125
    if-nez v6, :cond_1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ltjz;->o()V

    .line 129
    .line 130
    :cond_1
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 131
    .line 132
    check-cast v6, Lupw;

    .line 133
    .line 134
    iget v7, v6, Lupw;->b:I

    .line 135
    or-int/2addr v4, v7

    .line 136
    .line 137
    iput v4, v6, Lupw;->b:I

    .line 138
    .line 139
    iput v5, v6, Lupw;->c:I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    check-cast v1, Lupw;

    .line 146
    .line 147
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ltke;->C()Z

    .line 151
    move-result v4

    .line 152
    .line 153
    if-nez v4, :cond_2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ltjz;->o()V

    .line 157
    .line 158
    :cond_2
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 159
    .line 160
    check-cast v4, Lupu;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    iput-object v1, v4, Lupu;->g:Lupw;

    .line 166
    .line 167
    iget v1, v4, Lupu;->b:I

    .line 168
    .line 169
    const/high16 v6, 0x400000

    .line 170
    or-int/2addr v1, v6

    .line 171
    .line 172
    iput v1, v4, Lupu;->b:I

    .line 173
    .line 174
    iget-object v1, p0, Lqse;->h:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, p0, Lqse;->f:Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lrrc;->H(Ljava/lang/String;)Z

    .line 180
    move-result v1

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ltke;->C()Z

    .line 188
    move-result v1

    .line 189
    .line 190
    if-nez v1, :cond_3

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ltjz;->o()V

    .line 194
    .line 195
    :cond_3
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 196
    .line 197
    check-cast v0, Lupu;

    .line 198
    .line 199
    iput v5, v0, Lupu;->d:I

    .line 200
    .line 201
    iget v1, v0, Lupu;->b:I

    .line 202
    .line 203
    or-int/lit16 v1, v1, 0x100

    .line 204
    .line 205
    iput v1, v0, Lupu;->b:I

    .line 206
    .line 207
    iget-object v0, v3, Lqsf;->a:Ltxk;

    .line 208
    .line 209
    check-cast v0, Lqma;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lqma;->b()Lqsd;

    .line 213
    .line 214
    iget-object v0, p0, Lqse;->e:Ljava/lang/String;

    .line 215
    .line 216
    iget-object p0, p0, Lqse;->i:Luqe;

    .line 217
    throw v2

    .line 218
    :cond_4
    throw v2

    .line 219
    .line 220
    :cond_5
    sget-object p0, Lura;->a:Lura;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 224
    move-result-object p0

    .line 225
    .line 226
    iget-object v3, p0, Ltjz;->b:Ltke;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ltke;->C()Z

    .line 230
    move-result v3

    .line 231
    .line 232
    if-nez v3, :cond_6

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ltjz;->o()V

    .line 236
    .line 237
    :cond_6
    iget-object v3, p0, Ltjz;->b:Ltke;

    .line 238
    .line 239
    check-cast v3, Lura;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 243
    move-result-object v4

    .line 244
    .line 245
    check-cast v4, Lupv;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    iput-object v4, v3, Lura;->g:Lupv;

    .line 251
    .line 252
    iget v4, v3, Lura;->b:I

    .line 253
    .line 254
    or-int/lit8 v4, v4, 0x20

    .line 255
    .line 256
    iput v4, v3, Lura;->b:I

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 260
    move-result-object p0

    .line 261
    .line 262
    check-cast p0, Lura;

    .line 263
    .line 264
    :try_start_0
    check-cast v0, Lqsg;

    .line 265
    .line 266
    iget-object v0, v0, Lqsg;->b:Ltub;

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    check-cast v0, Lqsd;

    .line 273
    .line 274
    iget-object v0, v0, Lqsd;->a:Lrsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    goto :goto_0

    .line 276
    :catch_0
    move-exception v0

    .line 277
    .line 278
    sget-object v3, Lqmm;->a:Lscy;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 282
    move-result-object v3

    .line 283
    .line 284
    const-string v4, "Exception while getting network metric extension!"

    .line 285
    .line 286
    const/16 v5, 0x1546

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v5, v3, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    :goto_0
    iget-object v0, v1, Lqsg;->a:Lqox;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lqot;->a()Lqos;

    .line 295
    move-result-object v1

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, p0}, Lqos;->e(Lura;)V

    .line 299
    .line 300
    iput-object v2, v1, Lqos;->d:Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lqos;->a()Lqot;

    .line 304
    move-result-object p0

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p0}, Lqox;->b(Lqot;)Lsuf;

    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    .line 311
    :pswitch_1
    iget-object v0, p0, Lpxh;->a:Ljava/lang/Object;

    .line 312
    .line 313
    iget-object p0, p0, Lpxh;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;

    .line 316
    .line 317
    iget-object p0, p0, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;->e:Lpxb;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    invoke-interface {p0, v0}, Lpxb;->a(Ljava/lang/String;)Lsuf;

    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    .line 326
    :pswitch_2
    iget-object v0, p0, Lpxh;->a:Ljava/lang/Object;

    .line 327
    .line 328
    iget-object p0, p0, Lpxh;->b:Ljava/lang/Object;

    .line 329
    :try_start_1
    move-object v1, p0

    .line 330
    .line 331
    check-cast v1, Ltli;

    .line 332
    .line 333
    iget-object v1, v1, Ltli;->a:Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    move-object v1, p0

    .line 338
    .line 339
    check-cast v1, Ltli;

    .line 340
    .line 341
    iget-object v1, v1, Ltli;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Ltli;

    .line 344
    .line 345
    iget-object p0, p0, Ltli;->a:Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 349
    move-result p0

    .line 350
    move-object v2, v0

    .line 351
    .line 352
    check-cast v2, Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    invoke-interface {v1, v2, p0}, Lqcl;->b(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 356
    .line 357
    sget-object p0, Lsub;->a:Lsuf;

    .line 358
    goto :goto_1

    .line 359
    :catch_1
    move-exception p0

    .line 360
    .line 361
    const-string v1, "DownloadFutureMap"

    .line 362
    .line 363
    .line 364
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    const-string v1, "%s: Failed to remove download future (%s) from map"

    .line 368
    .line 369
    .line 370
    invoke-static {p0, v1, v0}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 374
    move-result-object p0

    .line 375
    :goto_1
    return-object p0

    .line 376
    .line 377
    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    :goto_2
    iget-object v1, p0, Lpxh;->b:Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 386
    move-result v2

    .line 387
    .line 388
    if-ge v5, v2, :cond_8

    .line 389
    .line 390
    iget-object v2, p0, Lpxh;->a:Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    move-result-object v1

    .line 395
    .line 396
    check-cast v1, Lpwt;

    .line 397
    .line 398
    .line 399
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object v2

    .line 401
    .line 402
    check-cast v2, Ljava/util/concurrent/Future;

    .line 403
    .line 404
    .line 405
    invoke-static {v2}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 406
    move-result-object v2

    .line 407
    .line 408
    check-cast v2, Lpwk;

    .line 409
    .line 410
    if-eqz v2, :cond_7

    .line 411
    .line 412
    new-instance v3, Lqan;

    .line 413
    .line 414
    .line 415
    invoke-direct {v3, v1, v2}, Lqan;-><init>(Lpwt;Lpwk;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 421
    goto :goto_2

    .line 422
    .line 423
    .line 424
    :cond_8
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    .line 428
    :pswitch_4
    iget-object v0, p0, Lpxh;->b:Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 432
    move-result-object v0

    .line 433
    .line 434
    check-cast v0, Lpwk;

    .line 435
    .line 436
    iget-object p0, p0, Lpxh;->a:Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    invoke-static {p0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 440
    move-result-object p0

    .line 441
    .line 442
    check-cast p0, Lpwk;

    .line 443
    .line 444
    new-instance v1, Lqao;

    .line 445
    .line 446
    .line 447
    invoke-direct {v1, v0, p0}, Lqao;-><init>(Lpwk;Lpwk;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
    .line 454
    :pswitch_5
    iget-object v0, p0, Lpxh;->b:Ljava/lang/Object;

    .line 455
    .line 456
    iget-object p0, p0, Lpxh;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Lpzg;

    .line 459
    .line 460
    check-cast v0, Lpwt;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0, v0, v5}, Lpzg;->e(Lpwt;Z)Lsuf;

    .line 464
    move-result-object v6

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v0, v4}, Lpzg;->e(Lpwt;Z)Lsuf;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    new-array v3, v3, [Lsuf;

    .line 471
    .line 472
    aput-object v6, v3, v5

    .line 473
    .line 474
    aput-object v0, v3, v4

    .line 475
    .line 476
    .line 477
    invoke-static {v3}, Lpun;->aO([Lsuf;)Lqap;

    .line 478
    move-result-object v3

    .line 479
    .line 480
    new-instance v4, Lpxh;

    .line 481
    .line 482
    .line 483
    invoke-direct {v4, v6, v0, v1, v2}, Lpxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 484
    .line 485
    iget-object p0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v4, p0}, Lqap;->n(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 489
    move-result-object p0

    .line 490
    return-object p0

    .line 491
    .line 492
    :pswitch_6
    new-instance v0, Ljava/util/ArrayList;

    .line 493
    .line 494
    .line 495
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    iget-object v1, p0, Lpxh;->a:Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    invoke-interface {v1}, Lsuf;->get()Ljava/lang/Object;

    .line 501
    move-result-object v1

    .line 502
    .line 503
    check-cast v1, Lrxy;

    .line 504
    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 507
    move-result v2

    .line 508
    .line 509
    :goto_3
    if-ge v5, v2, :cond_9

    .line 510
    .line 511
    iget-object v3, p0, Lpxh;->b:Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    move-result-object v4

    .line 516
    .line 517
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 518
    .line 519
    check-cast v3, Lmgf;

    .line 520
    .line 521
    iget-object v3, v3, Lmgf;->h:Landroid/content/pm/PackageManager;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v3}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 525
    move-result-object v3

    .line 526
    .line 527
    new-instance v6, Lrsr;

    .line 528
    .line 529
    .line 530
    invoke-direct {v6, v4, v3}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    add-int/lit8 v5, v5, 0x1

    .line 536
    goto :goto_3

    .line 537
    .line 538
    .line 539
    :cond_9
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    .line 543
    :pswitch_7
    iget-object v0, p0, Lpxh;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lpvs;

    .line 546
    .line 547
    iget-object v1, v0, Lpvs;->a:Lpvy;

    .line 548
    .line 549
    iget-object v2, v1, Lpvy;->c:Ljava/lang/String;

    .line 550
    .line 551
    iget-object v2, v1, Lpvy;->h:Ljava/lang/String;

    .line 552
    .line 553
    iget-wide v1, v1, Lpvy;->g:J

    .line 554
    .line 555
    sget v1, Lqbo;->a:I

    .line 556
    .line 557
    iget-object p0, p0, Lpxh;->a:Ljava/lang/Object;

    .line 558
    move-object v1, p0

    .line 559
    .line 560
    check-cast v1, Lpxj;

    .line 561
    .line 562
    iget-object v2, v1, Lpxj;->d:Lpwe;

    .line 563
    .line 564
    .line 565
    invoke-interface {v2}, Lpwe;->A()Z

    .line 566
    .line 567
    iget-object v0, v0, Lpvs;->a:Lpvy;

    .line 568
    .line 569
    iget v2, v0, Lpvy;->b:I

    .line 570
    and-int/2addr v2, v3

    .line 571
    .line 572
    const-string v7, "MobileDataDownload"

    .line 573
    .line 574
    if-eqz v2, :cond_a

    .line 575
    .line 576
    iget-object v2, v1, Lpxj;->a:Landroid/content/Context;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 580
    move-result-object v2

    .line 581
    .line 582
    iget-object v8, v0, Lpvy;->d:Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    move-result v2

    .line 587
    .line 588
    if-nez v2, :cond_c

    .line 589
    .line 590
    iget-object p0, v0, Lpvy;->c:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v1, v1, Lpxj;->a:Landroid/content/Context;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 596
    move-result-object v1

    .line 597
    .line 598
    iget-object v0, v0, Lpvy;->d:Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    filled-new-array {v7, p0, v1, v0}, [Ljava/lang/Object;

    .line 602
    move-result-object p0

    .line 603
    .line 604
    const-string v0, "%s: Added group = \'%s\' with wrong owner package: \'%s\' v.s. \'%s\' "

    .line 605
    .line 606
    .line 607
    invoke-static {v0, p0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v6}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 611
    move-result-object p0

    .line 612
    .line 613
    goto/16 :goto_4

    .line 614
    :cond_a
    const/4 v2, 0x5

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 618
    move-result-object v2

    .line 619
    .line 620
    check-cast v2, Ltjz;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v0}, Ltjz;->r(Ltke;)V

    .line 624
    .line 625
    iget-object v0, v1, Lpxj;->a:Landroid/content/Context;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 629
    move-result-object v0

    .line 630
    .line 631
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Ltke;->C()Z

    .line 635
    move-result v1

    .line 636
    .line 637
    if-nez v1, :cond_b

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2}, Ltjz;->o()V

    .line 641
    .line 642
    :cond_b
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 643
    .line 644
    check-cast v1, Lpvy;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    iget v8, v1, Lpvy;->b:I

    .line 650
    or-int/2addr v8, v3

    .line 651
    .line 652
    iput v8, v1, Lpvy;->b:I

    .line 653
    .line 654
    iput-object v0, v1, Lpvy;->d:Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 658
    move-result-object v0

    .line 659
    .line 660
    check-cast v0, Lpvy;

    .line 661
    .line 662
    :cond_c
    sget-object v1, Lpwt;->a:Lpwt;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 666
    move-result-object v1

    .line 667
    .line 668
    iget-object v2, v0, Lpvy;->c:Ljava/lang/String;

    .line 669
    .line 670
    iget-object v8, v1, Ltjz;->b:Ltke;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v8}, Ltke;->C()Z

    .line 674
    move-result v8

    .line 675
    .line 676
    if-nez v8, :cond_d

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ltjz;->o()V

    .line 680
    .line 681
    :cond_d
    iget-object v8, v1, Ltjz;->b:Ltke;

    .line 682
    move-object v9, v8

    .line 683
    .line 684
    check-cast v9, Lpwt;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    iget v10, v9, Lpwt;->b:I

    .line 690
    or-int/2addr v4, v10

    .line 691
    .line 692
    iput v4, v9, Lpwt;->b:I

    .line 693
    .line 694
    iput-object v2, v9, Lpwt;->c:Ljava/lang/String;

    .line 695
    .line 696
    iget-object v2, v0, Lpvy;->d:Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8}, Ltke;->C()Z

    .line 700
    move-result v4

    .line 701
    .line 702
    if-nez v4, :cond_e

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Ltjz;->o()V

    .line 706
    .line 707
    :cond_e
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 708
    .line 709
    check-cast v4, Lpwt;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    iget v8, v4, Lpwt;->b:I

    .line 715
    or-int/2addr v3, v8

    .line 716
    .line 717
    iput v3, v4, Lpwt;->b:I

    .line 718
    .line 719
    iput-object v2, v4, Lpwt;->d:Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    :try_start_2
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 723
    move-result-object v0

    .line 724
    .line 725
    sget-object v2, Ltjt;->a:Ltjt;

    .line 726
    .line 727
    sget-object v2, Ltlx;->a:Ltlx;

    .line 728
    .line 729
    sget-object v2, Ltjt;->a:Ltjt;

    .line 730
    .line 731
    sget-object v3, Lpwk;->a:Lpwk;

    .line 732
    array-length v4, v0

    .line 733
    .line 734
    .line 735
    invoke-static {v3, v0, v5, v4, v2}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 736
    move-result-object v0

    .line 737
    .line 738
    .line 739
    invoke-static {v0}, Ltke;->E(Ltke;)V

    .line 740
    .line 741
    check-cast v0, Lpwk;

    .line 742
    move-object v2, p0

    .line 743
    .line 744
    check-cast v2, Lpxj;

    .line 745
    .line 746
    iget-object v2, v2, Lpxj;->c:Lpzr;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 750
    move-result-object v1

    .line 751
    .line 752
    check-cast v1, Lpwt;

    .line 753
    move-object v3, p0

    .line 754
    .line 755
    check-cast v3, Lpxj;

    .line 756
    .line 757
    iget-object v3, v3, Lpxj;->f:Lssu;

    .line 758
    .line 759
    iget-object v4, v1, Lpwt;->c:Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Lpzr;->d()Lsuf;

    .line 763
    move-result-object v4

    .line 764
    .line 765
    new-instance v5, Lpzq;

    .line 766
    .line 767
    .line 768
    invoke-direct {v5, v2, v0, v1, v3}, Lpzq;-><init>(Lpzr;Lpwk;Lpwt;Lssu;)V

    .line 769
    .line 770
    iget-object v0, v2, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 771
    .line 772
    .line 773
    invoke-static {v4, v5, v0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 774
    move-result-object v0

    .line 775
    .line 776
    const-class v1, Ljava/io/IOException;

    .line 777
    .line 778
    new-instance v2, Ljjn;

    .line 779
    .line 780
    const/16 v3, 0xd

    .line 781
    .line 782
    .line 783
    invoke-direct {v2, v3}, Ljjn;-><init>(I)V

    .line 784
    .line 785
    check-cast p0, Lpxj;

    .line 786
    .line 787
    iget-object p0, p0, Lpxj;->e:Ljava/util/concurrent/Executor;

    .line 788
    .line 789
    .line 790
    invoke-static {v0, v1, v2, p0}, Lqrd;->o(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 791
    move-result-object p0
    :try_end_2
    .catch Ltkw; {:try_start_2 .. :try_end_2} :catch_2

    .line 792
    goto :goto_4

    .line 793
    :catch_2
    move-exception p0

    .line 794
    .line 795
    .line 796
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 797
    move-result-object v0

    .line 798
    .line 799
    const-string v1, "%s: Unable to convert from DataFileGroup to DataFileGroupInternal."

    .line 800
    .line 801
    .line 802
    invoke-static {p0, v1, v0}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v6}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 806
    move-result-object p0

    .line 807
    :goto_4
    return-object p0

    .line 808
    .line 809
    :cond_f
    iget-object p0, p0, Lpxh;->a:Ljava/lang/Object;

    .line 810
    move-object v8, p0

    .line 811
    .line 812
    check-cast v8, Ltjz;

    .line 813
    .line 814
    iget-object p0, v8, Ltjz;->b:Ltke;

    .line 815
    .line 816
    check-cast p0, Luqc;

    .line 817
    .line 818
    iget v0, p0, Luqc;->s:I

    .line 819
    .line 820
    .line 821
    invoke-static {v0}, La;->K(I)I

    .line 822
    move-result v2

    .line 823
    .line 824
    if-nez v2, :cond_10

    .line 825
    goto :goto_5

    .line 826
    .line 827
    :cond_10
    if-eq v2, v1, :cond_12

    .line 828
    .line 829
    .line 830
    :goto_5
    invoke-static {v0}, La;->K(I)I

    .line 831
    move-result v0

    .line 832
    .line 833
    if-nez v0, :cond_11

    .line 834
    goto :goto_6

    .line 835
    .line 836
    :cond_11
    if-ne v0, v3, :cond_13

    .line 837
    .line 838
    :cond_12
    iget p0, p0, Luqc;->b:I

    .line 839
    .line 840
    and-int/lit8 p0, p0, 0x10

    .line 841
    .line 842
    if-nez p0, :cond_13

    .line 843
    .line 844
    sget-object p0, Lsub;->a:Lsuf;

    .line 845
    goto :goto_7

    .line 846
    .line 847
    :cond_13
    :goto_6
    iget-object p0, v7, Lqso;->b:Ltub;

    .line 848
    .line 849
    .line 850
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 851
    move-result-object p0

    .line 852
    .line 853
    check-cast p0, Lqsi;

    .line 854
    .line 855
    iget-object v0, p0, Lqsi;->b:Lrsp;

    .line 856
    .line 857
    iget-object p0, p0, Lqsi;->a:Lrsp;

    .line 858
    .line 859
    sget-object p0, Lrrx;->a:Lrrx;

    .line 860
    .line 861
    .line 862
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 863
    move-result-object v9

    .line 864
    .line 865
    sget-object p0, Lrrx;->a:Lrrx;

    .line 866
    .line 867
    .line 868
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 869
    move-result-object v10

    .line 870
    .line 871
    new-array p0, v3, [Lsuf;

    .line 872
    .line 873
    aput-object v9, p0, v5

    .line 874
    .line 875
    aput-object v10, p0, v4

    .line 876
    .line 877
    .line 878
    invoke-static {p0}, Lsgg;->ac([Lsuf;)Lkji;

    .line 879
    move-result-object p0

    .line 880
    .line 881
    new-instance v0, Lpyz;

    .line 882
    const/4 v11, 0x3

    .line 883
    move-object v6, v0

    .line 884
    .line 885
    .line 886
    invoke-direct/range {v6 .. v11}, Lpyz;-><init>(Lqso;Ltjz;Lsuf;Lsuf;I)V

    .line 887
    .line 888
    sget-object v1, Lsta;->a:Lsta;

    .line 889
    .line 890
    .line 891
    invoke-virtual {p0, v0, v1}, Lkji;->b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 892
    move-result-object p0

    .line 893
    :goto_7
    return-object p0

    .line 894
    nop

    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    :pswitch_data_0
    .packed-switch 0x0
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
