.class public final synthetic Lpyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field private final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljvd;Lmky;Ljava/io/InputStream;Llxb;Lrsp;Lmjl;I)V
    .locals 0

    .line 1
    iput p7, p0, Lpyo;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpyo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpyo;->a:Ljava/lang/Object;

    iput-object p4, p0, Lpyo;->f:Ljava/lang/Object;

    iput-object p5, p0, Lpyo;->d:Ljava/lang/Object;

    iput-object p6, p0, Lpyo;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpzg;Lpwt;Lpwi;Lpww;Lpwm;Lpwk;I)V
    .locals 0

    .line 2
    iput p7, p0, Lpyo;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpyo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpyo;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpyo;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpyo;->e:Ljava/lang/Object;

    iput-object p6, p0, Lpyo;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lpyo;->g:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Ljvi;

    .line 12
    .line 13
    sget-boolean v3, Ljwb;->a:Z

    .line 14
    .line 15
    iget-object v3, v0, Lpyo;->a:Ljava/lang/Object;

    .line 16
    .line 17
    :try_start_0
    iget-object v4, v1, Ljvi;->m:Lsur;

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    check-cast v4, Lrsp;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 27
    move-result v4

    .line 28
    xor-int/2addr v4, v2

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lrrc;->x(Z)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    iget-object v4, v0, Lpyo;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljvd;

    .line 36
    .line 37
    iget-object v4, v4, Ljvd;->a:Ljvj;

    .line 38
    .line 39
    iget-object v5, v4, Ljvj;->f:Lrsp;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 43
    move-result v6

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    iget-object v6, v1, Ljvi;->a:Llxl;

    .line 52
    .line 53
    check-cast v5, Lkhs;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lkhs;->c(Llxl;)V

    .line 57
    .line 58
    :cond_0
    :try_start_1
    check-cast v3, Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;)[B

    .line 62
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    iget-object v3, v0, Lpyo;->e:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v5, v0, Lpyo;->d:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v6, v0, Lpyo;->f:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v0, v0, Lpyo;->b:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v11, Ljvh;

    .line 73
    .line 74
    check-cast v0, Lmky;

    .line 75
    move-object v10, v6

    .line 76
    .line 77
    check-cast v10, Llxb;

    .line 78
    move-object v7, v5

    .line 79
    .line 80
    check-cast v7, Lrsp;

    .line 81
    move-object v8, v3

    .line 82
    .line 83
    check-cast v8, Lmjl;

    .line 84
    move-object v5, v11

    .line 85
    move-object v6, v0

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v5 .. v10}, Ljvh;-><init>(Lmky;Lrsp;Lmjl;[BLlxb;)V

    .line 89
    .line 90
    iget-object v0, v1, Ljvi;->a:Llxl;

    .line 91
    .line 92
    iget-boolean v0, v1, Ljvi;->p:Z

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 98
    .line 99
    iget-object v0, v4, Ljvj;->l:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance v2, Lhfi;

    .line 102
    .line 103
    const/16 v3, 0xe

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v4, v1, v11, v3}, Lhfi;-><init>(Ljvj;Ljvi;Ljvh;I)V

    .line 107
    .line 108
    iget-object v3, v1, Ljvi;->a:Llxl;

    .line 109
    .line 110
    const-wide/16 v5, 0x3a98

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 114
    .line 115
    iget-object v0, v1, Ljvi;->g:Lkjh;

    .line 116
    .line 117
    iget-object v2, v1, Ljvi;->a:Llxl;

    .line 118
    .line 119
    iget-object v3, v4, Ljvj;->l:Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2, v3}, Ljvj;->f(Lkjh;Llxl;Landroid/os/Handler;)V

    .line 123
    .line 124
    :cond_1
    iget-object v0, v1, Ljvi;->h:Lsur;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 128
    move-result v0

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    iget-object v0, v1, Ljvi;->h:Lsur;

    .line 133
    .line 134
    iget-wide v2, v1, Ljvi;->e:J

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 142
    .line 143
    :cond_2
    iget-object v0, v1, Ljvi;->o:Lqek;

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Lqek;->b()Lsuf;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    new-instance v2, Ljvf;

    .line 150
    .line 151
    .line 152
    invoke-direct {v2, v4, v1, v11}, Ljvf;-><init>(Ljvj;Ljvi;Ljvh;)V

    .line 153
    .line 154
    iget-object v3, v4, Ljvj;->c:Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2, v3}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 158
    .line 159
    iget-object v0, v1, Ljvi;->n:Lsur;

    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception v0

    .line 162
    .line 163
    sget-object v1, Ljvj;->a:Lscy;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    const-string v2, "Error occurred fetching jpeg bytes in finishMicrovideo"

    .line 170
    .line 171
    const/16 v3, 0xa5f

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 178
    move-result-object v0

    .line 179
    goto :goto_0

    .line 180
    :catch_1
    move-exception v0

    .line 181
    .line 182
    sget-object v1, Ljvj;->a:Lscy;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    const-string v2, "Location info found for a non-long shot"

    .line 189
    .line 190
    const/16 v3, 0xa60

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 197
    move-result-object v0

    .line 198
    :goto_0
    return-object v0

    .line 199
    .line 200
    :cond_3
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Ljava/lang/Void;

    .line 203
    .line 204
    iget-object v5, v0, Lpyo;->f:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v1, v0, Lpyo;->e:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v6, v0, Lpyo;->c:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v3, v0, Lpyo;->b:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v9, v0, Lpyo;->a:Ljava/lang/Object;

    .line 213
    :try_start_2
    move-object v4, v9

    .line 214
    .line 215
    check-cast v4, Lpzg;

    .line 216
    .line 217
    iget-object v4, v4, Lpzg;->e:Ljava/lang/Object;

    .line 218
    move-object v7, v5

    .line 219
    .line 220
    check-cast v7, Lpwk;

    .line 221
    .line 222
    iget v7, v7, Lpwk;->p:I

    .line 223
    move-object v8, v5

    .line 224
    .line 225
    check-cast v8, Lpwk;

    .line 226
    .line 227
    iget-object v8, v8, Lpwk;->q:Ltkt;

    .line 228
    move-object v10, v5

    .line 229
    .line 230
    check-cast v10, Lpwk;

    .line 231
    .line 232
    iget-object v10, v10, Lpwk;->i:Ltiv;

    .line 233
    .line 234
    if-nez v10, :cond_4

    .line 235
    .line 236
    sget-object v10, Ltiv;->a:Ltiv;

    .line 237
    .line 238
    :cond_4
    move-object/from16 v23, v10

    .line 239
    move-object v10, v6

    .line 240
    .line 241
    check-cast v10, Lpwi;

    .line 242
    .line 243
    iget-object v10, v10, Lpwi;->d:Ljava/lang/String;

    .line 244
    .line 245
    sget v10, Lqbo;->a:I

    .line 246
    move-object v10, v6

    .line 247
    .line 248
    check-cast v10, Lpwi;

    .line 249
    .line 250
    iget-object v10, v10, Lpwi;->d:Ljava/lang/String;

    .line 251
    .line 252
    const-string v11, "inlinefile"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 256
    move-result v10
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 257
    .line 258
    iget-object v0, v0, Lpyo;->d:Ljava/lang/Object;

    .line 259
    .line 260
    if-eqz v10, :cond_5

    .line 261
    .line 262
    .line 263
    :try_start_3
    invoke-static {}, Lpwc;->a()Ltap;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    sget-object v2, Lpwb;->Q:Lpwb;

    .line 267
    .line 268
    iput-object v2, v1, Ltap;->d:Ljava/lang/Object;

    .line 269
    .line 270
    const-string v2, "downloading a file with an inlinefile scheme is not supported, use importFiles instead."

    .line 271
    .line 272
    iput-object v2, v1, Ltap;->b:Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ltap;->c()Lpwc;

    .line 276
    move-result-object v1

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 280
    move-result-object v1

    .line 281
    .line 282
    move-object/from16 v24, v5

    .line 283
    .line 284
    move-object/from16 p1, v6

    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    :cond_5
    move-object v10, v0

    .line 288
    .line 289
    check-cast v10, Lpww;

    .line 290
    move-object v11, v4

    .line 291
    .line 292
    check-cast v11, Lqaf;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v10}, Lqaf;->e(Lpww;)Lsuf;

    .line 296
    move-result-object v12

    .line 297
    move-object v10, v0

    .line 298
    .line 299
    check-cast v10, Lpww;

    .line 300
    .line 301
    iget v10, v10, Lpww;->f:I

    .line 302
    .line 303
    .line 304
    invoke-static {v10}, La;->M(I)I

    .line 305
    move-result v10

    .line 306
    .line 307
    if-nez v10, :cond_6

    .line 308
    move v10, v2

    .line 309
    :cond_6
    move-object v11, v4

    .line 310
    .line 311
    check-cast v11, Lqaf;

    .line 312
    .line 313
    iget-object v11, v11, Lqaf;->a:Landroid/content/Context;

    .line 314
    move-object v13, v4

    .line 315
    .line 316
    check-cast v13, Lqaf;

    .line 317
    .line 318
    iget-object v13, v13, Lqaf;->b:Lpxl;

    .line 319
    .line 320
    .line 321
    invoke-static {v11, v13}, Lpun;->N(Landroid/content/Context;Lpxl;)Lpzn;

    .line 322
    move-result-object v11

    .line 323
    .line 324
    iget v11, v11, Lpzn;->d:I

    .line 325
    .line 326
    sget-object v13, Lpzn;->c:Lpzn;

    .line 327
    .line 328
    iget v13, v13, Lpzn;->d:I

    .line 329
    const/4 v14, 0x0

    .line 330
    .line 331
    if-lt v11, v13, :cond_8

    .line 332
    move-object v11, v4

    .line 333
    .line 334
    check-cast v11, Lqaf;

    .line 335
    .line 336
    iget-object v11, v11, Lqaf;->d:Lrsp;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11}, Lrsp;->h()Z

    .line 340
    move-result v11

    .line 341
    .line 342
    if-eqz v11, :cond_8

    .line 343
    move-object v11, v4

    .line 344
    .line 345
    check-cast v11, Lqaf;

    .line 346
    .line 347
    iget-object v11, v11, Lqaf;->d:Lrsp;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11}, Lrsp;->c()Ljava/lang/Object;

    .line 351
    move-result-object v11

    .line 352
    .line 353
    check-cast v11, Lpxp;

    .line 354
    .line 355
    .line 356
    invoke-interface {v11}, Lpxp;->b()I

    .line 357
    move-result v11

    .line 358
    .line 359
    if-ne v11, v2, :cond_7

    .line 360
    goto :goto_1

    .line 361
    :cond_7
    move-object v11, v6

    .line 362
    .line 363
    check-cast v11, Lpwi;

    .line 364
    .line 365
    iget-object v11, v11, Lpwi;->l:Ltkt;

    .line 366
    move-object v13, v4

    .line 367
    .line 368
    check-cast v13, Lqaf;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v13, v11, v14, v10}, Lqaf;->g(Ljava/util/List;II)Lsuf;

    .line 372
    move-result-object v10

    .line 373
    goto :goto_2

    .line 374
    :cond_8
    :goto_1
    const/4 v10, 0x0

    .line 375
    .line 376
    .line 377
    invoke-static {v10}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 378
    move-result-object v10

    .line 379
    :goto_2
    move-object v13, v10

    .line 380
    const/4 v10, 0x2

    .line 381
    .line 382
    new-array v11, v10, [Lsuf;

    .line 383
    .line 384
    aput-object v12, v11, v14

    .line 385
    .line 386
    aput-object v13, v11, v2

    .line 387
    .line 388
    .line 389
    invoke-static {v11}, Lpun;->aO([Lsuf;)Lqap;

    .line 390
    move-result-object v11

    .line 391
    .line 392
    new-instance v15, Leze;

    .line 393
    move-object v10, v6

    .line 394
    .line 395
    check-cast v10, Lpwi;

    .line 396
    const/4 v14, 0x4

    .line 397
    .line 398
    .line 399
    invoke-direct {v15, v12, v13, v10, v14}, Leze;-><init>(Lsuf;Lsuf;Lpwi;I)V

    .line 400
    .line 401
    sget-object v10, Lsta;->a:Lsta;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11, v15, v10}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 405
    move-result-object v15

    .line 406
    .line 407
    new-instance v10, Lpzd;

    .line 408
    move-object v11, v0

    .line 409
    .line 410
    check-cast v11, Ltke;

    .line 411
    move-object v14, v6

    .line 412
    .line 413
    check-cast v14, Ltke;

    .line 414
    .line 415
    const/16 v2, 0xd

    .line 416
    .line 417
    .line 418
    invoke-direct {v10, v4, v11, v14, v2}, Lpzd;-><init>(Ljava/lang/Object;Ltke;Ltke;I)V

    .line 419
    move-object v2, v4

    .line 420
    .line 421
    check-cast v2, Lqaf;

    .line 422
    .line 423
    iget-object v2, v2, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 424
    .line 425
    .line 426
    invoke-static {v15, v10, v2}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 427
    move-result-object v2

    .line 428
    move-object v10, v4

    .line 429
    .line 430
    check-cast v10, Lqaf;

    .line 431
    .line 432
    iget-object v10, v10, Lqaf;->h:Lpzh;

    .line 433
    move-object v11, v3

    .line 434
    .line 435
    check-cast v11, Lpwt;

    .line 436
    .line 437
    .line 438
    invoke-interface {v10, v11}, Lpzh;->g(Lpwt;)Lsuf;

    .line 439
    move-result-object v10

    .line 440
    .line 441
    new-instance v11, Lqac;

    .line 442
    const/4 v14, 0x1

    .line 443
    .line 444
    .line 445
    invoke-direct {v11, v14}, Lqac;-><init>(I)V

    .line 446
    move-object v14, v4

    .line 447
    .line 448
    check-cast v14, Lqaf;

    .line 449
    .line 450
    iget-object v14, v14, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 451
    .line 452
    .line 453
    invoke-static {v10, v11, v14}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 454
    move-result-object v18

    .line 455
    const/4 v10, 0x5

    .line 456
    .line 457
    new-array v10, v10, [Lsuf;

    .line 458
    const/4 v11, 0x0

    .line 459
    .line 460
    aput-object v12, v10, v11

    .line 461
    const/4 v11, 0x1

    .line 462
    .line 463
    aput-object v13, v10, v11

    .line 464
    const/4 v11, 0x2

    .line 465
    .line 466
    aput-object v15, v10, v11

    .line 467
    const/4 v14, 0x3

    .line 468
    .line 469
    aput-object v2, v10, v14

    .line 470
    const/4 v11, 0x4

    .line 471
    .line 472
    aput-object v18, v10, v11

    .line 473
    .line 474
    .line 475
    invoke-static {v10}, Lpun;->aO([Lsuf;)Lqap;

    .line 476
    move-result-object v10

    .line 477
    .line 478
    new-instance v11, Lpzz;

    .line 479
    .line 480
    .line 481
    invoke-direct {v11}, Lpzz;-><init>()V

    .line 482
    .line 483
    sget-object v14, Lsta;->a:Lsta;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v11, v14}, Lqap;->n(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 487
    move-result-object v10

    .line 488
    .line 489
    .line 490
    invoke-static {v10}, Lqdb;->e(Lsuf;)Lqdb;

    .line 491
    move-result-object v14

    .line 492
    .line 493
    new-instance v11, Lqaa;

    .line 494
    .line 495
    move-object/from16 v19, v0

    .line 496
    .line 497
    check-cast v19, Lpww;

    .line 498
    .line 499
    move-object/from16 v16, v4

    .line 500
    .line 501
    check-cast v16, Lqaf;

    .line 502
    .line 503
    check-cast v3, Lpwt;

    .line 504
    .line 505
    move-object/from16 v17, v6

    .line 506
    .line 507
    check-cast v17, Lpwi;

    .line 508
    .line 509
    move-object/from16 v20, v1

    .line 510
    .line 511
    check-cast v20, Lpwm;

    .line 512
    move-object v10, v11

    .line 513
    move-object v1, v11

    .line 514
    .line 515
    move-object/from16 v11, v16

    .line 516
    .line 517
    move-object/from16 v24, v5

    .line 518
    .line 519
    move-object/from16 p1, v6

    .line 520
    move-object v6, v14

    .line 521
    const/4 v5, 0x3

    .line 522
    move-object v14, v15

    .line 523
    move-object v15, v2

    .line 524
    .line 525
    move-object/from16 v16, v18

    .line 526
    .line 527
    move-object/from16 v18, v3

    .line 528
    .line 529
    move/from16 v21, v7

    .line 530
    .line 531
    move-object/from16 v22, v8

    .line 532
    .line 533
    .line 534
    invoke-direct/range {v10 .. v23}, Lqaa;-><init>(Lqaf;Lsuf;Lsuf;Lsuf;Lsuf;Lsuf;Lpwi;Lpwt;Lpww;Lpwm;ILjava/util/List;Ltiv;)V

    .line 535
    move-object v2, v4

    .line 536
    .line 537
    check-cast v2, Lqaf;

    .line 538
    .line 539
    iget-object v2, v2, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v1, v2}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 543
    move-result-object v1

    .line 544
    .line 545
    const-class v2, Lqag;

    .line 546
    .line 547
    new-instance v3, Lpzw;

    .line 548
    .line 549
    .line 550
    invoke-direct {v3, v4, v0, v5}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 551
    .line 552
    check-cast v4, Lqaf;

    .line 553
    .line 554
    iget-object v4, v4, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v2, v3, v4}, Lqdb;->d(Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 558
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 559
    .line 560
    :goto_3
    new-instance v2, Lpym;

    .line 561
    move-object v7, v0

    .line 562
    .line 563
    check-cast v7, Ltke;

    .line 564
    const/4 v8, 0x3

    .line 565
    move-object v3, v2

    .line 566
    move-object v4, v9

    .line 567
    .line 568
    move-object/from16 v5, v24

    .line 569
    .line 570
    move-object/from16 v6, p1

    .line 571
    .line 572
    .line 573
    invoke-direct/range {v3 .. v8}, Lpym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltke;I)V

    .line 574
    .line 575
    check-cast v9, Lpzg;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v9, v1, v2}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 579
    move-result-object v0

    .line 580
    goto :goto_4

    .line 581
    :catch_2
    move-exception v0

    .line 582
    .line 583
    .line 584
    invoke-static {}, Lpwc;->a()Ltap;

    .line 585
    move-result-object v1

    .line 586
    .line 587
    sget-object v2, Lpwb;->c:Lpwb;

    .line 588
    .line 589
    iput-object v2, v1, Ltap;->d:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v0, v1, Ltap;->c:Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ltap;->c()Lpwc;

    .line 595
    move-result-object v0

    .line 596
    .line 597
    .line 598
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 599
    move-result-object v0

    .line 600
    :goto_4
    return-object v0
.end method
