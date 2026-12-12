.class public final synthetic Lkgz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkhd;

.field public final synthetic b:Lpgc;

.field public final synthetic c:Lpcs;

.field public final synthetic d:Lkja;

.field public final synthetic e:Lkmp;

.field public final synthetic f:Lkji;


# direct methods
.method public synthetic constructor <init>(Lkhd;Lpgc;Lpcs;Lkja;Lkmp;Lkji;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkgz;->a:Lkhd;

    .line 6
    .line 7
    iput-object p2, p0, Lkgz;->b:Lpgc;

    .line 8
    .line 9
    iput-object p3, p0, Lkgz;->c:Lpcs;

    .line 10
    .line 11
    iput-object p4, p0, Lkgz;->d:Lkja;

    .line 12
    .line 13
    iput-object p5, p0, Lkgz;->e:Lkmp;

    .line 14
    .line 15
    iput-object p6, p0, Lkgz;->f:Lkji;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "Failed to initiate HDR plus shot capture."

    .line 5
    .line 6
    iget-object v12, v0, Lkgz;->f:Lkji;

    .line 7
    .line 8
    iget-object v13, v0, Lkgz;->e:Lkmp;

    .line 9
    .line 10
    iget-object v11, v0, Lkgz;->b:Lpgc;

    .line 11
    .line 12
    iget-object v14, v0, Lkgz;->d:Lkja;

    .line 13
    .line 14
    iget-object v15, v0, Lkgz;->c:Lpcs;

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {v11}, Lcom/google/android/apps/camera/moments/MomentsUtils;->a(Lpgc;)Lsuf;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lsuf;->get()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    move-object/from16 v16, v2

    .line 25
    .line 26
    check-cast v16, Lprl;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .line 28
    iget-object v0, v0, Lkgz;->a:Lkhd;

    .line 29
    .line 30
    .line 31
    invoke-interface {v11}, Lpgc;->b()Lpgg;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    new-instance v10, Loej;

    .line 38
    .line 39
    iget-object v3, v0, Lkhd;->d:Llgb;

    .line 40
    .line 41
    .line 42
    invoke-direct {v10, v3, v11}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10}, Loej;->h()Lprt;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10}, Loej;->g()Lprt;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    iget-wide v8, v2, Lpgg;->b:J

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    new-instance v2, Lpoi;

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v8, v9}, Lpoi;-><init>(J)V

    .line 60
    move-object v7, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v7, v4

    .line 63
    .line 64
    :goto_0
    if-nez v3, :cond_1

    .line 65
    .line 66
    new-instance v0, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    const-string v1, "Could not get a raw image from input frame"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v14, v0}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 75
    return-void

    .line 76
    .line 77
    :cond_1
    new-instance v5, Lpoj;

    .line 78
    const/4 v2, 0x1

    .line 79
    .line 80
    .line 81
    invoke-direct {v5, v3, v2}, Lpoj;-><init>(Lprt;I)V

    .line 82
    .line 83
    :try_start_1
    new-instance v6, Lpoj;

    .line 84
    .line 85
    .line 86
    invoke-direct {v6, v7, v2}, Lpoj;-><init>(Lprt;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 87
    .line 88
    :try_start_2
    new-instance v4, Lkha;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    move-object v2, v4

    .line 90
    move-object v3, v0

    .line 91
    .line 92
    move-object/from16 v17, v1

    .line 93
    move-object v1, v4

    .line 94
    move-object v4, v12

    .line 95
    .line 96
    move-object/from16 v18, v5

    .line 97
    .line 98
    move-object/from16 v19, v6

    .line 99
    move-wide v5, v8

    .line 100
    .line 101
    move-object/from16 v20, v7

    .line 102
    .line 103
    move-object/from16 v7, v16

    .line 104
    .line 105
    move-wide/from16 v21, v8

    .line 106
    .line 107
    move-object/from16 v8, v19

    .line 108
    move-object v9, v11

    .line 109
    .line 110
    move-object/from16 v23, v10

    .line 111
    move-object v10, v14

    .line 112
    .line 113
    .line 114
    :try_start_3
    invoke-direct/range {v2 .. v10}, Lkha;-><init>(Lkhd;Lkji;JLprl;Lpoj;Lpgc;Lkja;)V

    .line 115
    .line 116
    new-instance v10, Lkhb;

    .line 117
    move-object v2, v10

    .line 118
    move-object v3, v0

    .line 119
    move-object v4, v12

    .line 120
    .line 121
    move-wide/from16 v5, v21

    .line 122
    .line 123
    move-object/from16 v7, v16

    .line 124
    .line 125
    move-object/from16 v8, v20

    .line 126
    .line 127
    move-object/from16 v9, v19

    .line 128
    .line 129
    move-object/from16 v20, v13

    .line 130
    move-object v13, v10

    .line 131
    move-object v10, v11

    .line 132
    move-object v11, v14

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v2 .. v11}, Lkhb;-><init>(Lkhd;Lkji;JLprl;Lprt;Lpoj;Lpgc;Lkja;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Llxl;->a()Llxl;

    .line 139
    move-result-object v5

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, " + used internally by Moments. Not a shutter initiated shot"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    .line 163
    invoke-interface {v15, v2}, Lpcs;->f(Ljava/lang/String;)V

    .line 164
    .line 165
    iget-object v2, v0, Lkhd;->f:Lioe;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v5}, Lioe;->c(Llxl;)Linb;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    sget-object v3, Lhmz;->a:Lhmn;

    .line 172
    .line 173
    new-instance v7, Lcom/google/googlex/gcam/PostviewParams;

    .line 174
    .line 175
    .line 176
    invoke-direct {v7}, Lcom/google/googlex/gcam/PostviewParams;-><init>()V

    .line 177
    .line 178
    iget-object v3, v0, Lkhd;->b:Lpns;

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Ltbr;->i(Lpns;)Lpos;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    iget-object v3, v3, Lpos;->b:Lpci;

    .line 185
    .line 186
    iget v4, v3, Lpci;->a:I

    .line 187
    .line 188
    iget v6, v3, Lpci;->b:I

    .line 189
    const/4 v8, 0x0

    .line 190
    .line 191
    if-le v4, v6, :cond_2

    .line 192
    .line 193
    div-int/lit8 v4, v4, 0x2

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v4}, Lcom/google/googlex/gcam/PostviewParams;->d(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/PostviewParams;->c(I)V

    .line 200
    goto :goto_1

    .line 201
    .line 202
    .line 203
    :cond_2
    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/PostviewParams;->d(I)V

    .line 204
    .line 205
    iget v3, v3, Lpci;->b:I

    .line 206
    .line 207
    div-int/lit8 v3, v3, 0x2

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v3}, Lcom/google/googlex/gcam/PostviewParams;->c(I)V

    .line 211
    .line 212
    :goto_1
    iget-object v3, v0, Lkhd;->e:Lhog;

    .line 213
    .line 214
    sget-object v4, Lhmz;->H:Lhmm;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 218
    move-result v3

    .line 219
    .line 220
    if-eqz v3, :cond_4

    .line 221
    .line 222
    iget-boolean v3, v12, Lkji;->a:Z

    .line 223
    .line 224
    if-nez v3, :cond_4

    .line 225
    .line 226
    sget-object v3, Lsxx;->f:Lsxx;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v3}, Lcom/google/googlex/gcam/PostviewParams;->b(Lsxx;)V

    .line 230
    .line 231
    iget-object v3, v2, Linb;->l:Lryt;

    .line 232
    .line 233
    if-nez v3, :cond_3

    .line 234
    .line 235
    new-instance v3, Lryt;

    .line 236
    .line 237
    .line 238
    invoke-direct {v3}, Lryt;-><init>()V

    .line 239
    .line 240
    iput-object v3, v2, Linb;->l:Lryt;

    .line 241
    .line 242
    :cond_3
    iget-object v2, v2, Linb;->l:Lryt;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1}, Lryt;->h(Ljava/lang/Object;)V

    .line 246
    goto :goto_2

    .line 247
    .line 248
    :cond_4
    sget-object v1, Lsxx;->b:Lsxx;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v1}, Lcom/google/googlex/gcam/PostviewParams;->b(Lsxx;)V

    .line 252
    .line 253
    iget-object v1, v2, Linb;->j:Lryt;

    .line 254
    .line 255
    if-nez v1, :cond_5

    .line 256
    .line 257
    new-instance v1, Lryt;

    .line 258
    .line 259
    .line 260
    invoke-direct {v1}, Lryt;-><init>()V

    .line 261
    .line 262
    iput-object v1, v2, Linb;->j:Lryt;

    .line 263
    .line 264
    :cond_5
    iget-object v1, v2, Linb;->j:Lryt;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v13}, Lryt;->h(Ljava/lang/Object;)V

    .line 268
    .line 269
    :goto_2
    new-instance v6, Llkn;

    .line 270
    .line 271
    new-instance v1, Lktn;

    .line 272
    .line 273
    .line 274
    invoke-direct {v1}, Lktn;-><init>()V

    .line 275
    .line 276
    new-instance v2, Lktz;

    .line 277
    .line 278
    .line 279
    invoke-direct {v2}, Lktz;-><init>()V

    .line 280
    const/4 v3, 0x0

    .line 281
    .line 282
    move-object/from16 v4, v20

    .line 283
    .line 284
    .line 285
    invoke-direct {v6, v4, v3, v1, v2}, Llkn;-><init>(Lkmp;Llwz;Lktp;Lktq;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v23 .. v23}, Loej;->d()Lphf;

    .line 289
    move-result-object v1

    .line 290
    .line 291
    .line 292
    invoke-interface {v1}, Lphf;->d()Lpnv;

    .line 293
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    .line 295
    :try_start_4
    iget-object v3, v0, Lkhd;->a:Liku;

    .line 296
    .line 297
    sget-object v8, Lkvt;->b:Lkvt;

    .line 298
    move-object v4, v1

    .line 299
    .line 300
    move-object/from16 v9, v16

    .line 301
    .line 302
    .line 303
    invoke-interface/range {v3 .. v9}, Liku;->E(Lpnv;Llxl;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;)Lina;

    .line 304
    move-result-object v2

    .line 305
    .line 306
    const-string v3, "launched HDR+ shot"

    .line 307
    .line 308
    .line 309
    invoke-interface {v15, v3}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lpfg; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 310
    .line 311
    if-nez v2, :cond_6

    .line 312
    .line 313
    move-object/from16 v3, v17

    .line 314
    .line 315
    .line 316
    :try_start_5
    invoke-interface {v15, v3}, Lpcs;->h(Ljava/lang/String;)V

    .line 317
    .line 318
    new-instance v0, Lkhc;

    .line 319
    .line 320
    new-instance v1, Ljava/lang/RuntimeException;

    .line 321
    .line 322
    .line 323
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, v1}, Lkhc;-><init>(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v14, v0}, Lkja;->b(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 330
    .line 331
    .line 332
    :try_start_6
    invoke-virtual/range {v19 .. v19}, Lpoj;->l()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v18 .. v18}, Lpoj;->l()V

    .line 336
    return-void

    .line 337
    .line 338
    :cond_6
    :try_start_7
    iget-object v3, v0, Lkhd;->a:Liku;

    .line 339
    .line 340
    .line 341
    invoke-interface {v3, v2}, Liku;->q(Lina;)V

    .line 342
    .line 343
    const-string v3, "Submitting payload frame "

    .line 344
    .line 345
    move-wide/from16 v4, v21

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v5, v3}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object v3

    .line 350
    .line 351
    .line 352
    invoke-interface {v15, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 353
    .line 354
    iget-object v3, v0, Lkhd;->a:Liku;

    .line 355
    .line 356
    sget-object v8, Lsxa;->c:Lsxa;

    .line 357
    const/4 v6, 0x0

    .line 358
    move-object v4, v2

    .line 359
    move-object v5, v1

    .line 360
    .line 361
    move-object/from16 v7, v16

    .line 362
    .line 363
    move-object/from16 v9, v18

    .line 364
    .line 365
    .line 366
    invoke-interface/range {v3 .. v9}, Liku;->C(Lina;Lpnv;ILprl;Lsxa;Lprt;)V

    .line 367
    .line 368
    iget-object v1, v0, Lkhd;->a:Liku;

    .line 369
    .line 370
    new-instance v3, Lcom/google/googlex/gcam/BurstSpec;

    .line 371
    .line 372
    .line 373
    invoke-direct {v3}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v1, v2, v3}, Liku;->x(Lina;Lcom/google/googlex/gcam/BurstSpec;)Z

    .line 377
    move-result v1

    .line 378
    .line 379
    if-nez v1, :cond_7

    .line 380
    .line 381
    const-string v1, "Couldn\'t end burst payload, aborting shot."

    .line 382
    .line 383
    .line 384
    invoke-interface {v15, v1}, Lpcs;->d(Ljava/lang/String;)V

    .line 385
    .line 386
    iget-object v0, v0, Lkhd;->a:Liku;

    .line 387
    .line 388
    .line 389
    invoke-interface {v0, v2}, Liku;->m(Lina;)V

    .line 390
    .line 391
    new-instance v0, Lkhc;

    .line 392
    .line 393
    new-instance v1, Ljava/lang/RuntimeException;

    .line 394
    .line 395
    const-string v2, "Couldn\'t end burst payload"

    .line 396
    .line 397
    .line 398
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v0, v1}, Lkhc;-><init>(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v14, v0}, Lkja;->b(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 405
    .line 406
    .line 407
    :try_start_8
    invoke-virtual/range {v19 .. v19}, Lpoj;->l()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v18 .. v18}, Lpoj;->l()V

    .line 411
    return-void

    .line 412
    .line 413
    :cond_7
    :try_start_9
    iget-object v1, v0, Lkhd;->a:Liku;

    .line 414
    .line 415
    .line 416
    invoke-interface {v1, v2}, Liku;->y(Lina;)Z

    .line 417
    move-result v1

    .line 418
    .line 419
    if-nez v1, :cond_8

    .line 420
    .line 421
    const-string v1, "Couldn\'t end capture, aborting shot."

    .line 422
    .line 423
    .line 424
    invoke-interface {v15, v1}, Lpcs;->d(Ljava/lang/String;)V

    .line 425
    .line 426
    iget-object v0, v0, Lkhd;->a:Liku;

    .line 427
    .line 428
    .line 429
    invoke-interface {v0, v2}, Liku;->m(Lina;)V

    .line 430
    .line 431
    new-instance v0, Lkhc;

    .line 432
    .line 433
    new-instance v1, Ljava/lang/RuntimeException;

    .line 434
    .line 435
    const-string v2, "Couldn\'t end capture"

    .line 436
    .line 437
    .line 438
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v0, v1}, Lkhc;-><init>(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v14, v0}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    :cond_8
    invoke-virtual/range {v18 .. v18}, Lpoj;->k()Lprt;

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v19 .. v19}, Lpoj;->k()Lprt;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 451
    .line 452
    .line 453
    :try_start_a
    invoke-virtual/range {v19 .. v19}, Lpoj;->l()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v18 .. v18}, Lpoj;->l()V

    .line 457
    return-void

    .line 458
    :catch_0
    move-exception v0

    .line 459
    .line 460
    :try_start_b
    const-string v1, "Couldn\'t start ZSL capture"

    .line 461
    .line 462
    .line 463
    invoke-interface {v15, v1, v0}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v14, v0}, Lkja;->b(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 467
    .line 468
    .line 469
    :try_start_c
    invoke-virtual/range {v19 .. v19}, Lpoj;->l()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v18 .. v18}, Lpoj;->l()V

    .line 473
    return-void

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    goto :goto_3

    .line 476
    :catchall_1
    move-exception v0

    .line 477
    .line 478
    move-object/from16 v18, v5

    .line 479
    .line 480
    move-object/from16 v19, v6

    .line 481
    :goto_3
    move-object v1, v0

    .line 482
    .line 483
    .line 484
    :try_start_d
    invoke-virtual/range {v19 .. v19}, Lpoj;->l()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 485
    goto :goto_4

    .line 486
    :catchall_2
    move-exception v0

    .line 487
    move-object v2, v0

    .line 488
    .line 489
    .line 490
    :try_start_e
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 491
    :goto_4
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 492
    :catchall_3
    move-exception v0

    .line 493
    goto :goto_5

    .line 494
    :catchall_4
    move-exception v0

    .line 495
    .line 496
    move-object/from16 v18, v5

    .line 497
    :goto_5
    move-object v1, v0

    .line 498
    .line 499
    .line 500
    :try_start_f
    invoke-virtual/range {v18 .. v18}, Lpoj;->l()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 501
    goto :goto_6

    .line 502
    :catchall_5
    move-exception v0

    .line 503
    move-object v2, v0

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 507
    :goto_6
    throw v1

    .line 508
    :catch_1
    move-exception v0

    .line 509
    .line 510
    const-string v1, "metadata get interrupted"

    .line 511
    .line 512
    .line 513
    invoke-interface {v15, v1}, Lpcs;->d(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v14, v0}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 517
    return-void

    .line 518
    :catch_2
    move-exception v0

    .line 519
    .line 520
    const-string v1, "Failed to acquire metadata from the first frame."

    .line 521
    .line 522
    .line 523
    invoke-interface {v15, v1}, Lpcs;->d(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v14, v0}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 527
    return-void
.end method
