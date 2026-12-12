.class final Lbps;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbpv;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/Set;

.field final synthetic f:Lyj;

.field final synthetic g:Lyj;

.field final synthetic h:Lyj;

.field final synthetic i:Lyj;


# direct methods
.method public constructor <init>(Lbpv;Lyj;Lyj;Ljava/util/List;Ljava/util/List;Lyj;Ljava/util/List;Lyj;Ljava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbps;->a:Lbpv;

    .line 3
    .line 4
    iput-object p2, p0, Lbps;->f:Lyj;

    .line 5
    .line 6
    iput-object p3, p0, Lbps;->g:Lyj;

    .line 7
    .line 8
    iput-object p4, p0, Lbps;->b:Ljava/util/List;

    .line 9
    .line 10
    iput-object p5, p0, Lbps;->c:Ljava/util/List;

    .line 11
    .line 12
    iput-object p6, p0, Lbps;->h:Lyj;

    .line 13
    .line 14
    iput-object p7, p0, Lbps;->d:Ljava/util/List;

    .line 15
    .line 16
    iput-object p8, p0, Lbps;->i:Lyj;

    .line 17
    .line 18
    iput-object p9, p0, Lbps;->e:Ljava/util/Set;

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    move-result-wide v2

    .line 11
    .line 12
    iget-object v0, v1, Lbps;->a:Lbpv;

    .line 13
    .line 14
    iget-object v4, v0, Lbpv;->c:Ljava/lang/Object;

    .line 15
    monitor-enter v4

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0}, Lbpv;->x()Z

    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 20
    monitor-exit v4

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, Lbps;->a:Lbpv;

    .line 26
    .line 27
    const-string v5, "Recomposer:animation"

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 31
    .line 32
    :try_start_1
    iget-object v0, v0, Lbpv;->b:Lblb;

    .line 33
    .line 34
    iget-object v5, v0, Lblb;->a:Ljava/lang/Object;

    .line 35
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36
    .line 37
    :try_start_2
    iget-object v6, v0, Lblb;->b:Ljava/util/List;

    .line 38
    .line 39
    iget-object v7, v0, Lblb;->c:Ljava/util/List;

    .line 40
    .line 41
    iput-object v7, v0, Lblb;->b:Ljava/util/List;

    .line 42
    .line 43
    iput-object v6, v0, Lblb;->c:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v0, Lblb;->d:Lbvm;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lbvm;->set(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 52
    move-result v7

    .line 53
    move v8, v4

    .line 54
    .line 55
    :goto_0
    if-ge v8, v7, :cond_0

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lbkz;

    .line 62
    .line 63
    iget-object v9, v0, Lbkz;->b:Ltzw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    :try_start_3
    iget-object v0, v0, Lbkz;->a:Lubi;

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v10

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v10}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    .line 77
    .line 78
    :try_start_4
    invoke-static {v0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-interface {v9, v0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 83
    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    :try_start_5
    monitor-exit v5

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lbxs;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    :try_start_6
    monitor-exit v5

    .line 99
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 100
    :catchall_2
    move-exception v0

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 104
    throw v0

    .line 105
    .line 106
    :cond_1
    :goto_2
    iget-object v2, v1, Lbps;->a:Lbpv;

    .line 107
    .line 108
    iget-object v7, v1, Lbps;->f:Lyj;

    .line 109
    .line 110
    iget-object v8, v1, Lbps;->g:Lyj;

    .line 111
    .line 112
    iget-object v9, v1, Lbps;->b:Ljava/util/List;

    .line 113
    .line 114
    iget-object v3, v1, Lbps;->c:Ljava/util/List;

    .line 115
    .line 116
    iget-object v10, v1, Lbps;->h:Lyj;

    .line 117
    .line 118
    iget-object v11, v1, Lbps;->d:Ljava/util/List;

    .line 119
    .line 120
    iget-object v12, v1, Lbps;->i:Lyj;

    .line 121
    .line 122
    iget-object v0, v1, Lbps;->e:Ljava/util/Set;

    .line 123
    .line 124
    const-string v1, "Recomposer:recompose"

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :try_start_7
    invoke-virtual {v2}, Lbpv;->z()Z

    .line 131
    .line 132
    iget-object v1, v2, Lbpv;->c:Ljava/lang/Object;

    .line 133
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 134
    .line 135
    :try_start_8
    iget-object v5, v2, Lbpv;->f:Lbtg;

    .line 136
    .line 137
    iget v6, v5, Lbtg;->b:I

    .line 138
    .line 139
    if-lez v6, :cond_3

    .line 140
    .line 141
    iget-object v5, v5, Lbtg;->a:[Ljava/lang/Object;

    .line 142
    move v13, v4

    .line 143
    .line 144
    :cond_2
    aget-object v14, v5, v13

    .line 145
    .line 146
    check-cast v14, Lbmn;

    .line 147
    .line 148
    .line 149
    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    add-int/lit8 v13, v13, 0x1

    .line 152
    .line 153
    if-lt v13, v6, :cond_2

    .line 154
    .line 155
    :cond_3
    iget-object v5, v2, Lbpv;->f:Lbtg;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lbtg;->g()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 159
    :try_start_9
    monitor-exit v1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Lyj;->d()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Lyj;->d()V

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    move-result v1

    .line 170
    .line 171
    if-nez v1, :cond_5

    .line 172
    :cond_4
    move-object v14, v7

    .line 173
    move-object v15, v8

    .line 174
    .line 175
    move-object/from16 v21, v11

    .line 176
    move-object v11, v12

    .line 177
    .line 178
    goto/16 :goto_16

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 182
    move-result v1

    .line 183
    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    .line 187
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    move-result v0

    .line 189
    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    iget-wide v0, v2, Lbpv;->a:J

    .line 193
    .line 194
    const-wide/16 v13, 0x1

    .line 195
    add-long/2addr v0, v13

    .line 196
    .line 197
    iput-wide v0, v2, Lbpv;->a:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 198
    .line 199
    .line 200
    :try_start_a
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 201
    move-result v0

    .line 202
    move v1, v4

    .line 203
    .line 204
    :goto_4
    if-ge v1, v0, :cond_6

    .line 205
    .line 206
    .line 207
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v6

    .line 209
    .line 210
    check-cast v6, Lbmn;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v6}, Lyj;->j(Ljava/lang/Object;)Z

    .line 214
    .line 215
    add-int/lit8 v1, v1, 0x1

    .line 216
    goto :goto_4

    .line 217
    .line 218
    .line 219
    :cond_6
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 220
    move-result v0

    .line 221
    move v1, v4

    .line 222
    .line 223
    :goto_5
    if-ge v1, v0, :cond_7

    .line 224
    .line 225
    .line 226
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v6

    .line 228
    .line 229
    check-cast v6, Lbmn;

    .line 230
    .line 231
    .line 232
    invoke-interface {v6}, Lbmn;->f()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 235
    goto :goto_5

    .line 236
    .line 237
    .line 238
    :cond_7
    :try_start_b
    invoke-interface {v11}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 239
    goto :goto_7

    .line 240
    :catchall_3
    move-exception v0

    .line 241
    goto :goto_6

    .line 242
    :catch_0
    move-exception v0

    .line 243
    .line 244
    .line 245
    :try_start_c
    invoke-static {v2, v0}, Lbpv;->D(Lbpv;Ljava/lang/Exception;)V

    .line 246
    move-object v1, v2

    .line 247
    move-object v2, v9

    .line 248
    move-object v4, v11

    .line 249
    move-object v5, v10

    .line 250
    move-object v6, v12

    .line 251
    .line 252
    .line 253
    invoke-static/range {v1 .. v8}, Lbpt;->d(Lbpv;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyj;Lyj;Lyj;Lyj;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 254
    .line 255
    .line 256
    :try_start_d
    invoke-interface {v11}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 257
    .line 258
    .line 259
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 260
    .line 261
    goto/16 :goto_22

    .line 262
    .line 263
    .line 264
    :goto_6
    :try_start_e
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 265
    throw v0

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_7
    invoke-virtual {v10}, Lyj;->c()Z

    .line 269
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 270
    .line 271
    const-wide/16 v15, 0xff

    .line 272
    const/4 v1, 0x7

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 278
    .line 279
    if-eqz v0, :cond_e

    .line 280
    .line 281
    .line 282
    :try_start_f
    invoke-virtual {v12, v10}, Lyj;->f(Lyj;)V

    .line 283
    .line 284
    iget-object v0, v10, Lyj;->b:[Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v4, v10, Lyj;->a:[J

    .line 287
    array-length v5, v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 288
    .line 289
    add-int/lit8 v5, v5, -0x2

    .line 290
    move-object v14, v7

    .line 291
    .line 292
    if-ltz v5, :cond_c

    .line 293
    const/4 v13, 0x0

    .line 294
    .line 295
    :goto_8
    :try_start_10
    aget-wide v6, v4, v13
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 296
    .line 297
    move-object/from16 v21, v11

    .line 298
    .line 299
    move-object/from16 v22, v12

    .line 300
    not-long v11, v6

    .line 301
    shl-long/2addr v11, v1

    .line 302
    and-long/2addr v11, v6

    .line 303
    .line 304
    and-long v11, v11, v17

    .line 305
    .line 306
    cmp-long v11, v11, v17

    .line 307
    .line 308
    if-eqz v11, :cond_b

    .line 309
    .line 310
    sub-int v11, v13, v5

    .line 311
    not-int v11, v11

    .line 312
    .line 313
    ushr-int/lit8 v11, v11, 0x1f

    .line 314
    .line 315
    const/16 v12, 0x8

    .line 316
    .line 317
    rsub-int/lit8 v11, v11, 0x8

    .line 318
    const/4 v12, 0x0

    .line 319
    .line 320
    :goto_9
    if-ge v12, v11, :cond_a

    .line 321
    .line 322
    and-long v23, v6, v15

    .line 323
    .line 324
    const-wide/16 v19, 0x80

    .line 325
    .line 326
    cmp-long v23, v23, v19

    .line 327
    .line 328
    if-gez v23, :cond_9

    .line 329
    .line 330
    shl-int/lit8 v23, v13, 0x3

    .line 331
    .line 332
    add-int v23, v23, v12

    .line 333
    .line 334
    :try_start_11
    aget-object v23, v0, v23

    .line 335
    .line 336
    check-cast v23, Lbmn;

    .line 337
    .line 338
    .line 339
    invoke-interface/range {v23 .. v23}, Lbmn;->g()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 340
    goto :goto_a

    .line 341
    :catch_1
    move-exception v0

    .line 342
    goto :goto_c

    .line 343
    .line 344
    :cond_9
    :goto_a
    const/16 v15, 0x8

    .line 345
    shr-long/2addr v6, v15

    .line 346
    .line 347
    add-int/lit8 v12, v12, 0x1

    .line 348
    .line 349
    const-wide/16 v15, 0xff

    .line 350
    goto :goto_9

    .line 351
    .line 352
    :cond_a
    const/16 v15, 0x8

    .line 353
    .line 354
    if-ne v11, v15, :cond_d

    .line 355
    .line 356
    :cond_b
    if-eq v13, v5, :cond_d

    .line 357
    .line 358
    add-int/lit8 v13, v13, 0x1

    .line 359
    .line 360
    move-object/from16 v11, v21

    .line 361
    .line 362
    move-object/from16 v12, v22

    .line 363
    .line 364
    const-wide/16 v15, 0xff

    .line 365
    goto :goto_8

    .line 366
    :catch_2
    move-exception v0

    .line 367
    goto :goto_b

    .line 368
    .line 369
    :cond_c
    move-object/from16 v21, v11

    .line 370
    .line 371
    move-object/from16 v22, v12

    .line 372
    .line 373
    .line 374
    :cond_d
    :try_start_12
    invoke-virtual {v10}, Lyj;->d()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 375
    goto :goto_e

    .line 376
    :catchall_4
    move-exception v0

    .line 377
    goto :goto_d

    .line 378
    :catch_3
    move-exception v0

    .line 379
    move-object v14, v7

    .line 380
    .line 381
    :goto_b
    move-object/from16 v21, v11

    .line 382
    .line 383
    move-object/from16 v22, v12

    .line 384
    .line 385
    .line 386
    :goto_c
    :try_start_13
    invoke-static {v2, v0}, Lbpv;->D(Lbpv;Ljava/lang/Exception;)V

    .line 387
    move-object v1, v2

    .line 388
    move-object v2, v9

    .line 389
    .line 390
    move-object/from16 v4, v21

    .line 391
    move-object v5, v10

    .line 392
    .line 393
    move-object/from16 v6, v22

    .line 394
    move-object v7, v14

    .line 395
    .line 396
    .line 397
    invoke-static/range {v1 .. v8}, Lbpt;->d(Lbpv;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyj;Lyj;Lyj;Lyj;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 398
    .line 399
    .line 400
    :try_start_14
    invoke-virtual {v10}, Lyj;->d()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 404
    .line 405
    goto/16 :goto_22

    .line 406
    .line 407
    .line 408
    :goto_d
    :try_start_15
    invoke-virtual {v10}, Lyj;->d()V

    .line 409
    throw v0

    .line 410
    :cond_e
    move-object v14, v7

    .line 411
    .line 412
    move-object/from16 v21, v11

    .line 413
    .line 414
    move-object/from16 v22, v12

    .line 415
    .line 416
    .line 417
    :goto_e
    invoke-virtual/range {v22 .. v22}, Lyj;->c()Z

    .line 418
    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 419
    .line 420
    if-eqz v0, :cond_14

    .line 421
    .line 422
    move-object/from16 v11, v22

    .line 423
    .line 424
    :try_start_16
    iget-object v0, v11, Lyj;->b:[Ljava/lang/Object;

    .line 425
    .line 426
    iget-object v4, v11, Lyj;->a:[J

    .line 427
    array-length v5, v4

    .line 428
    .line 429
    add-int/lit8 v5, v5, -0x2

    .line 430
    .line 431
    if-ltz v5, :cond_12

    .line 432
    const/4 v6, 0x0

    .line 433
    .line 434
    :goto_f
    aget-wide v12, v4, v6
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 435
    move-object v15, v8

    .line 436
    not-long v7, v12

    .line 437
    shl-long/2addr v7, v1

    .line 438
    and-long/2addr v7, v12

    .line 439
    .line 440
    and-long v7, v7, v17

    .line 441
    .line 442
    cmp-long v7, v7, v17

    .line 443
    .line 444
    if-eqz v7, :cond_11

    .line 445
    .line 446
    sub-int v7, v6, v5

    .line 447
    not-int v7, v7

    .line 448
    .line 449
    ushr-int/lit8 v7, v7, 0x1f

    .line 450
    .line 451
    const/16 v8, 0x8

    .line 452
    .line 453
    rsub-int/lit8 v7, v7, 0x8

    .line 454
    const/4 v8, 0x0

    .line 455
    .line 456
    :goto_10
    if-ge v8, v7, :cond_10

    .line 457
    .line 458
    const-wide/16 v22, 0xff

    .line 459
    .line 460
    and-long v24, v12, v22

    .line 461
    .line 462
    const-wide/16 v19, 0x80

    .line 463
    .line 464
    cmp-long v16, v24, v19

    .line 465
    .line 466
    if-gez v16, :cond_f

    .line 467
    .line 468
    shl-int/lit8 v16, v6, 0x3

    .line 469
    .line 470
    add-int v16, v16, v8

    .line 471
    .line 472
    :try_start_17
    aget-object v16, v0, v16

    .line 473
    .line 474
    check-cast v16, Lbmn;

    .line 475
    .line 476
    .line 477
    invoke-interface/range {v16 .. v16}, Lbmn;->h()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 478
    goto :goto_11

    .line 479
    :catch_4
    move-exception v0

    .line 480
    goto :goto_13

    .line 481
    .line 482
    :cond_f
    :goto_11
    const/16 v1, 0x8

    .line 483
    shr-long/2addr v12, v1

    .line 484
    .line 485
    add-int/lit8 v8, v8, 0x1

    .line 486
    const/4 v1, 0x7

    .line 487
    goto :goto_10

    .line 488
    .line 489
    :cond_10
    const/16 v1, 0x8

    .line 490
    .line 491
    const-wide/16 v19, 0x80

    .line 492
    .line 493
    const-wide/16 v22, 0xff

    .line 494
    .line 495
    if-ne v7, v1, :cond_13

    .line 496
    goto :goto_12

    .line 497
    .line 498
    :cond_11
    const/16 v1, 0x8

    .line 499
    .line 500
    const-wide/16 v19, 0x80

    .line 501
    .line 502
    const-wide/16 v22, 0xff

    .line 503
    .line 504
    :goto_12
    if-eq v6, v5, :cond_13

    .line 505
    .line 506
    add-int/lit8 v6, v6, 0x1

    .line 507
    move-object v8, v15

    .line 508
    const/4 v1, 0x7

    .line 509
    goto :goto_f

    .line 510
    :cond_12
    move-object v15, v8

    .line 511
    .line 512
    .line 513
    :cond_13
    :try_start_18
    invoke-virtual {v11}, Lyj;->d()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 514
    goto :goto_15

    .line 515
    :catchall_5
    move-exception v0

    .line 516
    goto :goto_14

    .line 517
    :catch_5
    move-exception v0

    .line 518
    move-object v15, v8

    .line 519
    .line 520
    .line 521
    :goto_13
    :try_start_19
    invoke-static {v2, v0}, Lbpv;->D(Lbpv;Ljava/lang/Exception;)V

    .line 522
    move-object v1, v2

    .line 523
    move-object v2, v9

    .line 524
    .line 525
    move-object/from16 v4, v21

    .line 526
    move-object v5, v10

    .line 527
    move-object v6, v11

    .line 528
    move-object v7, v14

    .line 529
    move-object v8, v15

    .line 530
    .line 531
    .line 532
    invoke-static/range {v1 .. v8}, Lbpt;->d(Lbpv;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyj;Lyj;Lyj;Lyj;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 533
    .line 534
    .line 535
    :try_start_1a
    invoke-virtual {v11}, Lyj;->d()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 536
    .line 537
    .line 538
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 539
    .line 540
    goto/16 :goto_22

    .line 541
    .line 542
    .line 543
    :goto_14
    :try_start_1b
    invoke-virtual {v11}, Lyj;->d()V

    .line 544
    throw v0

    .line 545
    :cond_14
    move-object v15, v8

    .line 546
    .line 547
    :goto_15
    iget-object v1, v2, Lbpv;->c:Ljava/lang/Object;

    .line 548
    monitor-enter v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 549
    .line 550
    .line 551
    :try_start_1c
    invoke-virtual {v2}, Lbpv;->t()Luex;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 552
    :try_start_1d
    monitor-exit v1

    .line 553
    .line 554
    .line 555
    invoke-static {}, Lbxs;->d()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v15}, Lyj;->d()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v14}, Lyj;->d()V

    .line 562
    const/4 v0, 0x0

    .line 563
    .line 564
    iput-object v0, v2, Lbpv;->j:Ljava/util/Set;

    .line 565
    .line 566
    goto/16 :goto_1f

    .line 567
    :catchall_6
    move-exception v0

    .line 568
    move-object v2, v0

    .line 569
    monitor-exit v1

    .line 570
    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 571
    .line 572
    .line 573
    :goto_16
    :try_start_1e
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 574
    move-result v1

    .line 575
    const/4 v4, 0x0

    .line 576
    .line 577
    :goto_17
    if-ge v4, v1, :cond_1a

    .line 578
    .line 579
    .line 580
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    move-result-object v5

    .line 582
    .line 583
    check-cast v5, Lbmn;

    .line 584
    .line 585
    .line 586
    invoke-interface {v5}, Lbmn;->q()Z

    .line 587
    move-result v6

    .line 588
    .line 589
    if-nez v6, :cond_17

    .line 590
    .line 591
    .line 592
    invoke-interface {v5}, Lbmn;->c()Z

    .line 593
    move-result v6

    .line 594
    .line 595
    if-nez v6, :cond_17

    .line 596
    .line 597
    iget-object v6, v2, Lbpv;->j:Ljava/util/Set;

    .line 598
    const/4 v7, 0x1

    .line 599
    .line 600
    if-eqz v6, :cond_15

    .line 601
    .line 602
    .line 603
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 604
    move-result v6

    .line 605
    .line 606
    if-ne v6, v7, :cond_15

    .line 607
    goto :goto_18

    .line 608
    .line 609
    :cond_15
    new-instance v6, Lbpo;

    .line 610
    .line 611
    .line 612
    invoke-direct {v6, v5}, Lbpo;-><init>(Lbmn;)V

    .line 613
    .line 614
    new-instance v8, Lbpu;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 615
    move-object v12, v14

    .line 616
    .line 617
    .line 618
    :try_start_1f
    invoke-direct {v8, v5, v12}, Lbpu;-><init>(Lbmn;Lyj;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v6, v8}, Lbxs;->i(Lubi;Lubi;)Lbxm;

    .line 622
    move-result-object v6
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 623
    .line 624
    .line 625
    :try_start_20
    invoke-virtual {v6}, Lbxt;->w()Lbxt;

    .line 626
    move-result-object v8
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 627
    .line 628
    if-eqz v12, :cond_16

    .line 629
    .line 630
    .line 631
    :try_start_21
    invoke-virtual {v12}, Lyj;->c()Z

    .line 632
    move-result v13

    .line 633
    .line 634
    if-ne v13, v7, :cond_16

    .line 635
    .line 636
    new-instance v7, Lbpn;

    .line 637
    .line 638
    .line 639
    invoke-direct {v7, v12, v5}, Lbpn;-><init>(Lyj;Lbmn;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v5, v7}, Lbmn;->m(Luax;)V

    .line 643
    .line 644
    .line 645
    :cond_16
    invoke-interface {v5}, Lbmn;->s()Z

    .line 646
    move-result v7
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 647
    .line 648
    .line 649
    :try_start_22
    invoke-static {v8}, Lbxt;->E(Lbxt;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    .line 650
    .line 651
    .line 652
    :try_start_23
    invoke-static {v6}, Lbpv;->C(Lbxm;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    .line 653
    .line 654
    if-eqz v7, :cond_18

    .line 655
    move-object v6, v5

    .line 656
    goto :goto_19

    .line 657
    :catchall_7
    move-exception v0

    .line 658
    .line 659
    .line 660
    :try_start_24
    invoke-static {v8}, Lbxt;->E(Lbxt;)V

    .line 661
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    .line 662
    :catchall_8
    move-exception v0

    .line 663
    .line 664
    .line 665
    :try_start_25
    invoke-static {v6}, Lbpv;->C(Lbxm;)V

    .line 666
    throw v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    .line 667
    :catch_6
    move-exception v0

    .line 668
    .line 669
    goto/16 :goto_20

    .line 670
    :cond_17
    :goto_18
    move-object v12, v14

    .line 671
    :cond_18
    const/4 v6, 0x0

    .line 672
    .line 673
    :goto_19
    if-eqz v6, :cond_19

    .line 674
    .line 675
    move-object/from16 v7, v21

    .line 676
    .line 677
    .line 678
    :try_start_26
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    .line 679
    goto :goto_1a

    .line 680
    :catch_7
    move-exception v0

    .line 681
    move-object v8, v15

    .line 682
    .line 683
    goto/16 :goto_21

    .line 684
    .line 685
    :cond_19
    move-object/from16 v7, v21

    .line 686
    :goto_1a
    move-object v8, v15

    .line 687
    .line 688
    .line 689
    :try_start_27
    invoke-virtual {v8, v5}, Lyj;->j(Ljava/lang/Object;)Z
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_8
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    .line 690
    .line 691
    add-int/lit8 v4, v4, 0x1

    .line 692
    .line 693
    move-object/from16 v21, v7

    .line 694
    move-object v15, v8

    .line 695
    move-object v14, v12

    .line 696
    goto :goto_17

    .line 697
    :catch_8
    move-exception v0

    .line 698
    .line 699
    goto/16 :goto_21

    .line 700
    :cond_1a
    move-object v12, v14

    .line 701
    move-object v8, v15

    .line 702
    .line 703
    move-object/from16 v7, v21

    .line 704
    .line 705
    .line 706
    :try_start_28
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12}, Lyj;->c()Z

    .line 710
    move-result v1

    .line 711
    .line 712
    if-nez v1, :cond_1b

    .line 713
    .line 714
    iget-object v1, v2, Lbpv;->f:Lbtg;

    .line 715
    .line 716
    iget v1, v1, Lbtg;->b:I

    .line 717
    .line 718
    if-eqz v1, :cond_21

    .line 719
    .line 720
    :cond_1b
    iget-object v1, v2, Lbpv;->c:Ljava/lang/Object;

    .line 721
    monitor-enter v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    .line 722
    .line 723
    .line 724
    :try_start_29
    invoke-virtual {v2}, Lbpv;->g()Ljava/util/List;

    .line 725
    move-result-object v4

    .line 726
    .line 727
    .line 728
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 729
    move-result v5

    .line 730
    const/4 v6, 0x0

    .line 731
    .line 732
    :goto_1b
    if-ge v6, v5, :cond_1d

    .line 733
    .line 734
    .line 735
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 736
    move-result-object v13

    .line 737
    .line 738
    check-cast v13, Lbmn;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8, v13}, Lyj;->a(Ljava/lang/Object;)Z

    .line 742
    move-result v14

    .line 743
    .line 744
    if-nez v14, :cond_1c

    .line 745
    .line 746
    .line 747
    invoke-interface {v13, v0}, Lbmn;->r(Ljava/util/Set;)Z

    .line 748
    move-result v14

    .line 749
    .line 750
    if-eqz v14, :cond_1c

    .line 751
    .line 752
    .line 753
    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 756
    goto :goto_1b

    .line 757
    .line 758
    :cond_1d
    iget-object v4, v2, Lbpv;->f:Lbtg;

    .line 759
    .line 760
    iget v5, v4, Lbtg;->b:I

    .line 761
    const/4 v6, 0x0

    .line 762
    const/4 v13, 0x0

    .line 763
    .line 764
    :goto_1c
    if-ge v6, v5, :cond_20

    .line 765
    .line 766
    iget-object v14, v4, Lbtg;->a:[Ljava/lang/Object;

    .line 767
    .line 768
    aget-object v14, v14, v6

    .line 769
    .line 770
    check-cast v14, Lbmn;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v8, v14}, Lyj;->a(Ljava/lang/Object;)Z

    .line 774
    move-result v15

    .line 775
    .line 776
    if-nez v15, :cond_1e

    .line 777
    .line 778
    .line 779
    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 780
    move-result v15

    .line 781
    .line 782
    if-nez v15, :cond_1e

    .line 783
    .line 784
    .line 785
    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    add-int/lit8 v13, v13, 0x1

    .line 788
    goto :goto_1d

    .line 789
    .line 790
    :cond_1e
    if-lez v13, :cond_1f

    .line 791
    .line 792
    iget-object v14, v4, Lbtg;->a:[Ljava/lang/Object;

    .line 793
    .line 794
    sub-int v15, v6, v13

    .line 795
    .line 796
    aget-object v16, v14, v6

    .line 797
    .line 798
    aput-object v16, v14, v15

    .line 799
    .line 800
    :cond_1f
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 801
    goto :goto_1c

    .line 802
    .line 803
    :cond_20
    iget-object v6, v4, Lbtg;->a:[Ljava/lang/Object;

    .line 804
    .line 805
    sub-int v13, v5, v13

    .line 806
    const/4 v14, 0x0

    .line 807
    .line 808
    .line 809
    invoke-static {v6, v14, v13, v5}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 810
    .line 811
    iput v13, v4, Lbtg;->b:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    .line 812
    :try_start_2a
    monitor-exit v1

    .line 813
    .line 814
    .line 815
    :cond_21
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 816
    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    .line 817
    .line 818
    if-eqz v1, :cond_22

    .line 819
    .line 820
    .line 821
    :try_start_2b
    invoke-static {v3, v2}, Lbpt;->b(Ljava/util/List;Lbpv;)V

    .line 822
    .line 823
    .line 824
    :goto_1e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 825
    move-result v1

    .line 826
    .line 827
    if-nez v1, :cond_22

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v3, v12}, Lbpv;->A(Ljava/util/List;Lyj;)Ljava/util/List;

    .line 831
    move-result-object v1

    .line 832
    .line 833
    .line 834
    invoke-virtual {v10, v1}, Lyj;->g(Ljava/lang/Iterable;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v3, v2}, Lbpt;->b(Ljava/util/List;Lbpv;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_9
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    .line 838
    goto :goto_1e

    .line 839
    :catch_9
    move-exception v0

    .line 840
    .line 841
    .line 842
    :try_start_2c
    invoke-static {v2, v0}, Lbpv;->D(Lbpv;Ljava/lang/Exception;)V

    .line 843
    move-object v1, v2

    .line 844
    move-object v2, v9

    .line 845
    move-object v4, v7

    .line 846
    move-object v5, v10

    .line 847
    move-object v6, v11

    .line 848
    move-object v7, v12

    .line 849
    .line 850
    .line 851
    invoke-static/range {v1 .. v8}, Lbpt;->d(Lbpv;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyj;Lyj;Lyj;Lyj;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    .line 852
    .line 853
    .line 854
    :goto_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 855
    goto :goto_22

    .line 856
    :cond_22
    const/4 v4, 0x0

    .line 857
    .line 858
    move-object/from16 v26, v11

    .line 859
    move-object v11, v7

    .line 860
    move-object v7, v12

    .line 861
    .line 862
    move-object/from16 v12, v26

    .line 863
    .line 864
    goto/16 :goto_3

    .line 865
    :catchall_9
    move-exception v0

    .line 866
    :try_start_2d
    monitor-exit v1

    .line 867
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    .line 868
    :catchall_a
    move-exception v0

    .line 869
    goto :goto_23

    .line 870
    :catch_a
    move-exception v0

    .line 871
    move-object v12, v14

    .line 872
    :goto_20
    move-object v8, v15

    .line 873
    .line 874
    move-object/from16 v7, v21

    .line 875
    .line 876
    .line 877
    :goto_21
    :try_start_2e
    invoke-static {v2, v0}, Lbpv;->D(Lbpv;Ljava/lang/Exception;)V

    .line 878
    move-object v1, v2

    .line 879
    move-object v2, v9

    .line 880
    move-object v4, v7

    .line 881
    move-object v5, v10

    .line 882
    move-object v6, v11

    .line 883
    move-object v7, v12

    .line 884
    .line 885
    .line 886
    invoke-static/range {v1 .. v8}, Lbpt;->d(Lbpv;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyj;Lyj;Lyj;Lyj;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    .line 887
    .line 888
    .line 889
    :try_start_2f
    invoke-interface {v9}, Ljava/util/List;->clear()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    .line 890
    .line 891
    .line 892
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 893
    .line 894
    :goto_22
    sget-object v0, Ltye;->a:Ltye;

    .line 895
    return-object v0

    .line 896
    .line 897
    .line 898
    :goto_23
    :try_start_30
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 899
    throw v0

    .line 900
    :catchall_b
    move-exception v0

    .line 901
    monitor-exit v1

    .line 902
    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_c

    .line 903
    :catchall_c
    move-exception v0

    .line 904
    .line 905
    .line 906
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 907
    throw v0

    .line 908
    :catchall_d
    move-exception v0

    .line 909
    move-object v1, v0

    .line 910
    monitor-exit v4

    .line 911
    throw v1
.end method
