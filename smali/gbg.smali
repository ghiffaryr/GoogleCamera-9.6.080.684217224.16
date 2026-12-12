.class public final synthetic Lgbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgbh;

.field public final synthetic b:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public final synthetic c:Lcom/google/googlex/gcam/ShotMetadata;

.field public final synthetic d:Lj$/util/Optional;

.field public final synthetic e:Lj$/util/Optional;

.field public final synthetic f:Lj$/util/Optional;

.field public final synthetic g:Lgca;

.field public final synthetic h:Lgbb;

.field public final synthetic i:Llkn;


# direct methods
.method public synthetic constructor <init>(Lgbh;Llkn;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lgca;Lgbb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgbg;->a:Lgbh;

    .line 6
    .line 7
    iput-object p2, p0, Lgbg;->i:Llkn;

    .line 8
    .line 9
    iput-object p3, p0, Lgbg;->b:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 10
    .line 11
    iput-object p4, p0, Lgbg;->c:Lcom/google/googlex/gcam/ShotMetadata;

    .line 12
    .line 13
    iput-object p5, p0, Lgbg;->d:Lj$/util/Optional;

    .line 14
    .line 15
    iput-object p6, p0, Lgbg;->e:Lj$/util/Optional;

    .line 16
    .line 17
    iput-object p7, p0, Lgbg;->f:Lj$/util/Optional;

    .line 18
    .line 19
    iput-object p8, p0, Lgbg;->g:Lgca;

    .line 20
    .line 21
    iput-object p9, p0, Lgbg;->h:Lgbb;

    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    iget-object v2, v0, Lgbg;->a:Lgbh;

    .line 10
    .line 11
    sget-object v3, Lsla;->b:Lsla;

    .line 12
    .line 13
    iget-object v4, v0, Lgbg;->i:Llkn;

    .line 14
    .line 15
    iget-object v5, v0, Lgbg;->b:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 16
    .line 17
    iget-object v6, v0, Lgbg;->c:Lcom/google/googlex/gcam/ShotMetadata;

    .line 18
    .line 19
    iget-object v7, v0, Lgbg;->d:Lj$/util/Optional;

    .line 20
    .line 21
    iget-object v8, v0, Lgbg;->e:Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v9, v0, Lgbg;->f:Lj$/util/Optional;

    .line 24
    .line 25
    iget-object v10, v0, Lgbg;->g:Lgca;

    .line 26
    .line 27
    iget-object v11, v0, Lgbg;->h:Lgbb;

    .line 28
    .line 29
    :try_start_0
    iget-object v0, v4, Llkn;->d:Ljava/lang/Object;

    .line 30
    .line 31
    const-string v14, "Start merge for groupId: %s"

    .line 32
    .line 33
    iget v15, v2, Lgbh;->c:I

    .line 34
    .line 35
    .line 36
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v15

    .line 38
    .line 39
    .line 40
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 41
    move-result-object v15

    .line 42
    .line 43
    .line 44
    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v14

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v14}, Llwz;->H(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lhhf;->M()Lrth;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lrth;->e()V

    .line 56
    .line 57
    iget-object v14, v2, Lgbh;->f:Lszk;

    .line 58
    .line 59
    iget v15, v2, Lgbh;->c:I

    .line 60
    .line 61
    new-instance v12, Lgbf;

    .line 62
    const/4 v13, 0x2

    .line 63
    .line 64
    .line 65
    invoke-direct {v12, v13}, Lgbf;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v14, v15}, Lszk;->b(I)Lsze;

    .line 69
    move-result-object v13
    :try_end_0
    .catch Ltab; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ltac; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 70
    .line 71
    move-object/from16 v27, v1

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v6}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lsxm;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v1}, Lsze;->f(Lsxm;)V

    .line 79
    .line 80
    iget-object v1, v13, Lsze;->b:Lszl;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lszl;->f()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13}, Lsze;->a()Lszd;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    iget-object v1, v1, Lszd;->a:Lsvb;

    .line 90
    .line 91
    move/from16 v16, v15

    .line 92
    .line 93
    new-instance v15, Lsiy;
    :try_end_1
    .catch Ltab; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ltac; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 94
    .line 95
    move-object/from16 v28, v9

    .line 96
    const/4 v9, 0x2

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-direct {v15, v1, v9}, Lsiy;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v15}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 103
    move-result-object v9

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    check-cast v1, Lsvb;

    .line 110
    .line 111
    new-instance v9, Lrqv;

    .line 112
    .line 113
    const/16 v15, 0xa

    .line 114
    .line 115
    .line 116
    invoke-direct {v9, v15}, Lrqv;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v9}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13}, Lsze;->a()Lszd;

    .line 123
    move-result-object v7

    .line 124
    .line 125
    iget-object v7, v7, Lszd;->b:Lsvb;

    .line 126
    .line 127
    new-instance v9, Lsiy;

    .line 128
    const/4 v15, 0x4

    .line 129
    .line 130
    .line 131
    invoke-direct {v9, v7, v15}, Lsiy;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v9}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 135
    move-result-object v9

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    .line 141
    check-cast v7, Lsvb;

    .line 142
    .line 143
    new-instance v9, Lrqv;

    .line 144
    .line 145
    const/16 v15, 0xa

    .line 146
    .line 147
    .line 148
    invoke-direct {v9, v15}, Lrqv;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v9}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 152
    .line 153
    iget-object v8, v14, Lszk;->b:Ltat;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 157
    move-result-object v5
    :try_end_2
    .catch Ltab; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ltac; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 158
    move-object v14, v10

    .line 159
    .line 160
    :try_start_3
    iget-wide v9, v5, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 164
    move-result-wide v21

    .line 165
    move-object v5, v8

    .line 166
    .line 167
    check-cast v5, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;
    :try_end_3
    .catch Ltab; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ltac; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 168
    .line 169
    move-object/from16 v29, v6

    .line 170
    .line 171
    :try_start_4
    iget-wide v5, v5, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ltiq;->h()[B

    .line 175
    move-result-object v23

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Ltiq;->h()[B

    .line 179
    move-result-object v24

    .line 180
    move-object v1, v8

    .line 181
    .line 182
    check-cast v1, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    move v8, v15

    .line 186
    .line 187
    move/from16 v7, v16

    .line 188
    move-object v15, v1

    .line 189
    .line 190
    move-wide/from16 v16, v5

    .line 191
    .line 192
    move/from16 v18, v7

    .line 193
    .line 194
    move-wide/from16 v19, v9

    .line 195
    .line 196
    move-object/from16 v26, v12

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v15 .. v26}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->mergeSecondImageImpl(JIJJ[B[BZLjava/lang/Runnable;)[B

    .line 200
    move-result-object v1

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a([B)Ltbd;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    iget v5, v1, Ltbd;->d:I

    .line 207
    .line 208
    .line 209
    invoke-static {v5}, La;->P(I)I

    .line 210
    move-result v5

    .line 211
    .line 212
    if-nez v5, :cond_0

    .line 213
    goto :goto_1

    .line 214
    :cond_0
    const/4 v6, 0x2

    .line 215
    .line 216
    if-ne v5, v6, :cond_3

    .line 217
    .line 218
    iget v5, v1, Ltbd;->b:I

    .line 219
    .line 220
    if-ne v5, v8, :cond_1

    .line 221
    .line 222
    iget-object v1, v1, Ltbd;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Ltba;

    .line 225
    goto :goto_0

    .line 226
    .line 227
    :cond_1
    sget-object v1, Ltba;->a:Ltba;

    .line 228
    .line 229
    :goto_0
    iget-object v1, v1, Ltba;->b:Ltkt;

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    new-instance v5, Lsiy;

    .line 236
    const/4 v6, 0x5

    .line 237
    .line 238
    .line 239
    invoke-direct {v5, v13, v6}, Lsiy;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 243
    move-result-object v1

    .line 244
    .line 245
    sget v5, Lrxy;->d:I

    .line 246
    .line 247
    sget-object v5, Lrvg;->a:Lj$/util/stream/Collector;

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 251
    move-result-object v1

    .line 252
    .line 253
    check-cast v1, Lrxy;
    :try_end_4
    .catch Ltab; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ltac; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 254
    .line 255
    .line 256
    :try_start_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 257
    .line 258
    iget-object v5, v2, Lgbh;->k:Lgeh;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lrth;->c()Lj$/time/Duration;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v0, v1}, Lgeh;->h(Lj$/time/Duration;Ljava/util/List;)V
    :try_end_5
    .catch Ltab; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ltac; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 266
    .line 267
    sget-object v0, Lsla;->b:Lsla;

    .line 268
    .line 269
    if-ne v3, v0, :cond_2

    .line 270
    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 273
    move-result v0

    .line 274
    .line 275
    if-eqz v0, :cond_2

    .line 276
    .line 277
    sget-object v3, Lsla;->i:Lsla;

    .line 278
    .line 279
    :cond_2
    iget-object v0, v4, Llkn;->d:Ljava/lang/Object;

    .line 280
    .line 281
    iget v4, v2, Lgbh;->c:I

    .line 282
    .line 283
    .line 284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v4

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Lsla;->name()Ljava/lang/String;

    .line 289
    move-result-object v5

    .line 290
    .line 291
    .line 292
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 293
    move-result-object v4

    .line 294
    .line 295
    const-string v5, "Finish merge for groupId: %s, status=%s"

    .line 296
    .line 297
    .line 298
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    move-result-object v4

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v4}, Llwz;->H(Ljava/lang/String;)V

    .line 303
    monitor-enter v2

    .line 304
    .line 305
    :try_start_6
    iput-object v3, v2, Lgbh;->z:Lsla;

    .line 306
    monitor-exit v2

    .line 307
    .line 308
    goto/16 :goto_e

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 311
    throw v0

    .line 312
    :catch_0
    move-exception v0

    .line 313
    .line 314
    goto/16 :goto_8

    .line 315
    :catch_1
    move-exception v0

    .line 316
    .line 317
    goto/16 :goto_d

    .line 318
    .line 319
    :cond_3
    :goto_1
    :try_start_7
    sget-object v0, Lszk;->a:Lscy;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    const/16 v5, 0x1584

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v5}, Lscw;->M(I)Lsdl;

    .line 329
    move-result-object v0

    .line 330
    .line 331
    check-cast v0, Lscw;

    .line 332
    .line 333
    const-string v5, "Merge failed: %s"

    .line 334
    .line 335
    iget-object v6, v1, Ltbd;->e:Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v5, v6}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 339
    .line 340
    new-instance v0, Ltac;

    .line 341
    .line 342
    iget v5, v1, Ltbd;->d:I

    .line 343
    .line 344
    .line 345
    invoke-static {v5}, La;->P(I)I

    .line 346
    move-result v5

    .line 347
    .line 348
    if-nez v5, :cond_4

    .line 349
    const/4 v5, 0x1

    .line 350
    .line 351
    :cond_4
    iget-object v1, v1, Ltbd;->e:Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    invoke-direct {v0, v5, v1}, Ltac;-><init>(ILjava/lang/String;)V

    .line 355
    throw v0
    :try_end_7
    .catch Ltab; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ltac; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    goto :goto_4

    .line 358
    :catch_2
    move-exception v0

    .line 359
    goto :goto_7

    .line 360
    :catch_3
    move-exception v0

    .line 361
    .line 362
    goto/16 :goto_c

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    .line 365
    move-object/from16 v29, v6

    .line 366
    goto :goto_4

    .line 367
    :catch_4
    move-exception v0

    .line 368
    .line 369
    move-object/from16 v29, v6

    .line 370
    goto :goto_7

    .line 371
    :catch_5
    move-exception v0

    .line 372
    .line 373
    move-object/from16 v29, v6

    .line 374
    .line 375
    goto/16 :goto_c

    .line 376
    :catchall_3
    move-exception v0

    .line 377
    .line 378
    move-object/from16 v29, v6

    .line 379
    goto :goto_3

    .line 380
    :catch_6
    move-exception v0

    .line 381
    .line 382
    move-object/from16 v29, v6

    .line 383
    goto :goto_6

    .line 384
    :catch_7
    move-exception v0

    .line 385
    .line 386
    move-object/from16 v29, v6

    .line 387
    .line 388
    goto/16 :goto_b

    .line 389
    :catchall_4
    move-exception v0

    .line 390
    goto :goto_2

    .line 391
    :catch_8
    move-exception v0

    .line 392
    goto :goto_5

    .line 393
    :catch_9
    move-exception v0

    .line 394
    .line 395
    goto/16 :goto_a

    .line 396
    :catchall_5
    move-exception v0

    .line 397
    .line 398
    move-object/from16 v27, v1

    .line 399
    .line 400
    :goto_2
    move-object/from16 v29, v6

    .line 401
    .line 402
    move-object/from16 v28, v9

    .line 403
    :goto_3
    move-object v14, v10

    .line 404
    .line 405
    :goto_4
    move-object/from16 v5, v27

    .line 406
    .line 407
    goto/16 :goto_f

    .line 408
    :catch_a
    move-exception v0

    .line 409
    .line 410
    move-object/from16 v27, v1

    .line 411
    .line 412
    :goto_5
    move-object/from16 v29, v6

    .line 413
    .line 414
    move-object/from16 v28, v9

    .line 415
    :goto_6
    move-object v14, v10

    .line 416
    .line 417
    :goto_7
    move-object/from16 v1, v27

    .line 418
    .line 419
    :goto_8
    :try_start_8
    sget-object v5, Lgbh;->a:Lscy;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 423
    move-result-object v5

    .line 424
    .line 425
    .line 426
    invoke-interface {v5, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 427
    move-result-object v5

    .line 428
    .line 429
    check-cast v5, Lscw;

    .line 430
    .line 431
    const/16 v6, 0xab

    .line 432
    .line 433
    .line 434
    invoke-interface {v5, v6}, Lscw;->M(I)Lsdl;

    .line 435
    move-result-object v5

    .line 436
    .line 437
    check-cast v5, Lscw;

    .line 438
    .line 439
    const-string v6, "Merge failed for groupId:%s due to %s"

    .line 440
    .line 441
    iget v7, v2, Lgbh;->c:I

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ltac;->getMessage()Ljava/lang/String;

    .line 445
    move-result-object v8

    .line 446
    .line 447
    .line 448
    invoke-interface {v5, v6, v7, v8}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 449
    .line 450
    iget v0, v0, Ltac;->a:I

    .line 451
    .line 452
    add-int/lit8 v5, v0, -0x2

    .line 453
    .line 454
    if-eqz v0, :cond_a

    .line 455
    const/4 v0, 0x3

    .line 456
    .line 457
    if-eq v5, v0, :cond_8

    .line 458
    const/4 v6, 0x4

    .line 459
    .line 460
    if-eq v5, v6, :cond_8

    .line 461
    const/4 v6, 0x5

    .line 462
    .line 463
    if-eq v5, v6, :cond_7

    .line 464
    const/4 v0, 0x6

    .line 465
    .line 466
    if-eq v5, v0, :cond_6

    .line 467
    const/4 v0, 0x7

    .line 468
    .line 469
    if-eq v5, v0, :cond_5

    .line 470
    .line 471
    sget-object v0, Lsla;->i:Lsla;

    .line 472
    goto :goto_9

    .line 473
    .line 474
    :cond_5
    sget-object v0, Lsla;->r:Lsla;

    .line 475
    goto :goto_9

    .line 476
    .line 477
    :cond_6
    sget-object v0, Lsla;->q:Lsla;

    .line 478
    goto :goto_9

    .line 479
    .line 480
    :cond_7
    sget-object v0, Lsla;->p:Lsla;

    .line 481
    goto :goto_9

    .line 482
    .line 483
    :cond_8
    sget-object v0, Lsla;->o:Lsla;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 484
    .line 485
    :goto_9
    sget-object v3, Lsla;->b:Lsla;

    .line 486
    .line 487
    if-ne v0, v3, :cond_9

    .line 488
    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 491
    move-result v3

    .line 492
    .line 493
    if-eqz v3, :cond_9

    .line 494
    .line 495
    sget-object v0, Lsla;->i:Lsla;

    .line 496
    :cond_9
    move-object v3, v0

    .line 497
    .line 498
    iget-object v0, v4, Llkn;->d:Ljava/lang/Object;

    .line 499
    .line 500
    iget v4, v2, Lgbh;->c:I

    .line 501
    .line 502
    .line 503
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    move-result-object v4

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Lsla;->name()Ljava/lang/String;

    .line 508
    move-result-object v5

    .line 509
    .line 510
    .line 511
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 512
    move-result-object v4

    .line 513
    .line 514
    const-string v5, "Finish merge for groupId: %s, status=%s"

    .line 515
    .line 516
    .line 517
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    move-result-object v4

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v4}, Llwz;->H(Ljava/lang/String;)V

    .line 522
    monitor-enter v2

    .line 523
    .line 524
    :try_start_9
    iput-object v3, v2, Lgbh;->z:Lsla;

    .line 525
    monitor-exit v2

    .line 526
    goto :goto_e

    .line 527
    :catchall_6
    move-exception v0

    .line 528
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 529
    throw v0

    .line 530
    :cond_a
    const/4 v0, 0x0

    .line 531
    :try_start_a
    throw v0

    .line 532
    :catch_b
    move-exception v0

    .line 533
    .line 534
    move-object/from16 v27, v1

    .line 535
    .line 536
    :goto_a
    move-object/from16 v29, v6

    .line 537
    .line 538
    move-object/from16 v28, v9

    .line 539
    :goto_b
    move-object v14, v10

    .line 540
    .line 541
    :goto_c
    move-object/from16 v1, v27

    .line 542
    .line 543
    :goto_d
    sget-object v5, Lgbh;->a:Lscy;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 547
    move-result-object v5

    .line 548
    .line 549
    .line 550
    invoke-interface {v5, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 551
    move-result-object v0

    .line 552
    .line 553
    check-cast v0, Lscw;

    .line 554
    .line 555
    const/16 v5, 0xa8

    .line 556
    .line 557
    .line 558
    invoke-interface {v0, v5}, Lscw;->M(I)Lsdl;

    .line 559
    move-result-object v0

    .line 560
    .line 561
    check-cast v0, Lscw;

    .line 562
    .line 563
    const-string v5, "Invalid image rotation for groupId:%s"

    .line 564
    .line 565
    iget v6, v2, Lgbh;->c:I

    .line 566
    .line 567
    .line 568
    invoke-interface {v0, v5, v6}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 569
    .line 570
    sget-object v0, Lsla;->b:Lsla;

    .line 571
    .line 572
    if-ne v3, v0, :cond_b

    .line 573
    .line 574
    .line 575
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 576
    move-result v0

    .line 577
    .line 578
    if-eqz v0, :cond_b

    .line 579
    .line 580
    sget-object v3, Lsla;->i:Lsla;

    .line 581
    .line 582
    :cond_b
    iget-object v0, v4, Llkn;->d:Ljava/lang/Object;

    .line 583
    .line 584
    iget v4, v2, Lgbh;->c:I

    .line 585
    .line 586
    .line 587
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    move-result-object v4

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3}, Lsla;->name()Ljava/lang/String;

    .line 592
    move-result-object v5

    .line 593
    .line 594
    .line 595
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 596
    move-result-object v4

    .line 597
    .line 598
    const-string v5, "Finish merge for groupId: %s, status=%s"

    .line 599
    .line 600
    .line 601
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    move-result-object v4

    .line 603
    .line 604
    .line 605
    invoke-interface {v0, v4}, Llwz;->H(Ljava/lang/String;)V

    .line 606
    monitor-enter v2

    .line 607
    .line 608
    :try_start_b
    iput-object v3, v2, Lgbh;->z:Lsla;

    .line 609
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 610
    :goto_e
    move-object v5, v1

    .line 611
    .line 612
    iget-object v0, v2, Lgbh;->k:Lgeh;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v3}, Lgeh;->l(Lsla;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 619
    move-result-object v4

    .line 620
    .line 621
    .line 622
    invoke-static/range {v29 .. v29}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 623
    move-result-object v6

    .line 624
    .line 625
    .line 626
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 627
    move-result-object v7

    .line 628
    .line 629
    move-object/from16 v3, v28

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v2 .. v7}, Lgbh;->n(Lj$/util/Optional;Lj$/util/Optional;Ljava/util/List;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 633
    return-void

    .line 634
    :catchall_7
    move-exception v0

    .line 635
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 636
    throw v0

    .line 637
    :catchall_8
    move-exception v0

    .line 638
    move-object v5, v1

    .line 639
    .line 640
    :goto_f
    sget-object v1, Lsla;->b:Lsla;

    .line 641
    .line 642
    if-ne v3, v1, :cond_c

    .line 643
    .line 644
    .line 645
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 646
    move-result v1

    .line 647
    .line 648
    if-eqz v1, :cond_c

    .line 649
    .line 650
    sget-object v3, Lsla;->i:Lsla;

    .line 651
    .line 652
    :cond_c
    iget-object v1, v4, Llkn;->d:Ljava/lang/Object;

    .line 653
    .line 654
    iget v4, v2, Lgbh;->c:I

    .line 655
    .line 656
    .line 657
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    move-result-object v4

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Lsla;->name()Ljava/lang/String;

    .line 662
    move-result-object v6

    .line 663
    .line 664
    .line 665
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 666
    move-result-object v4

    .line 667
    .line 668
    const-string v6, "Finish merge for groupId: %s, status=%s"

    .line 669
    .line 670
    .line 671
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 672
    move-result-object v4

    .line 673
    .line 674
    .line 675
    invoke-interface {v1, v4}, Llwz;->H(Ljava/lang/String;)V

    .line 676
    monitor-enter v2

    .line 677
    .line 678
    :try_start_d
    iput-object v3, v2, Lgbh;->z:Lsla;

    .line 679
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 680
    .line 681
    iget-object v1, v2, Lgbh;->k:Lgeh;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v3}, Lgeh;->l(Lsla;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 688
    move-result-object v4

    .line 689
    .line 690
    .line 691
    invoke-static/range {v29 .. v29}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 692
    move-result-object v6

    .line 693
    .line 694
    .line 695
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 696
    move-result-object v7

    .line 697
    .line 698
    move-object/from16 v3, v28

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v2 .. v7}, Lgbh;->n(Lj$/util/Optional;Lj$/util/Optional;Ljava/util/List;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 702
    throw v0

    .line 703
    :catchall_9
    move-exception v0

    .line 704
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 705
    throw v0
.end method
