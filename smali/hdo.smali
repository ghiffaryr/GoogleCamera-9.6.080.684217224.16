.class public final synthetic Lhdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lhdo;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v0, v0, Lhdo;->a:I

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eq v0, v2, :cond_d

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    if-eq v0, v3, :cond_c

    .line 14
    const/4 v3, 0x3

    .line 15
    .line 16
    const-string v4, "shot_id"

    .line 17
    const/4 v5, 0x0

    .line 18
    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    const/4 v3, 0x4

    .line 21
    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lfdn;

    .line 27
    .line 28
    const-string v2, "SELECT * FROM shot_log ORDER BY shot_id DESC, sequence"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    :try_start_0
    const-string v0, "sequence"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 38
    move-result v0

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v4}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 42
    move-result v3

    .line 43
    .line 44
    const-string v4, "time_millis"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 48
    move-result v4

    .line 49
    .line 50
    const-string v5, "message"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v5}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 54
    move-result v5

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-interface {v2}, Lehv;->k()Z

    .line 63
    move-result v7

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    new-instance v7, Lhrq;

    .line 68
    .line 69
    .line 70
    invoke-direct {v7}, Lhrq;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v0}, Lehv;->b(I)J

    .line 74
    move-result-wide v8

    .line 75
    long-to-int v8, v8

    .line 76
    .line 77
    iput v8, v7, Lhrq;->a:I

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v3}, Lehv;->b(I)J

    .line 81
    move-result-wide v8

    .line 82
    .line 83
    iput-wide v8, v7, Lhrq;->b:J

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v4}, Lehv;->b(I)J

    .line 87
    move-result-wide v8

    .line 88
    .line 89
    iput-wide v8, v7, Lhrq;->c:J

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v5}, Lehv;->j(I)Z

    .line 93
    move-result v8

    .line 94
    .line 95
    if-eqz v8, :cond_0

    .line 96
    .line 97
    iput-object v1, v7, Lhrq;->d:Ljava/lang/String;

    .line 98
    goto :goto_1

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-interface {v2, v5}, Lehv;->d(I)Ljava/lang/String;

    .line 102
    move-result-object v8

    .line 103
    .line 104
    iput-object v8, v7, Lhrq;->d:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_0

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-interface {v2}, Lehv;->h()V

    .line 112
    return-object v6

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Lehv;->h()V

    .line 117
    throw v0

    .line 118
    .line 119
    :cond_2
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Lfdn;

    .line 122
    .line 123
    const-string v3, "SELECT shot_id, capture_session_type FROM shots WHERE NOT failed AND  persisted_millis = 0 AND canceled_millis = 0 AND deleted_millis = 0"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-interface {v3}, Lehv;->k()Z

    .line 136
    move-result v4

    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    new-instance v4, Lhrl;

    .line 141
    .line 142
    .line 143
    invoke-direct {v4}, Lhrl;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v3, v5}, Lehv;->b(I)J

    .line 147
    move-result-wide v6

    .line 148
    .line 149
    iput-wide v6, v4, Lhrl;->a:J

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, v2}, Lehv;->j(I)Z

    .line 153
    move-result v6

    .line 154
    .line 155
    if-eqz v6, :cond_3

    .line 156
    .line 157
    iput-object v1, v4, Lhrl;->b:Ljava/lang/String;

    .line 158
    goto :goto_3

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-interface {v3, v2}, Lehv;->d(I)Ljava/lang/String;

    .line 162
    move-result-object v6

    .line 163
    .line 164
    iput-object v6, v4, Lhrl;->b:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    goto :goto_2

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-interface {v3}, Lehv;->h()V

    .line 172
    return-object v0

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    .line 175
    .line 176
    invoke-interface {v3}, Lehv;->h()V

    .line 177
    throw v0

    .line 178
    .line 179
    :cond_5
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Lfdn;

    .line 182
    .line 183
    const-string v3, "SELECT * FROM shots ORDER BY shot_id"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 187
    move-result-object v3

    .line 188
    .line 189
    .line 190
    :try_start_2
    invoke-static {v3, v4}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 191
    move-result v0

    .line 192
    .line 193
    const-string v4, "title"

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v4}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 197
    move-result v4

    .line 198
    .line 199
    const-string v6, "start_millis"

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v6}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 203
    move-result v6

    .line 204
    .line 205
    const-string v7, "persisted_millis"

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v7}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 209
    move-result v7

    .line 210
    .line 211
    const-string v8, "canceled_millis"

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v8}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 215
    move-result v8

    .line 216
    .line 217
    const-string v9, "deleted_millis"

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v9}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 221
    move-result v9

    .line 222
    .line 223
    const-string v10, "most_recent_event_millis"

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v10}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 227
    move-result v10

    .line 228
    .line 229
    const-string v11, "capture_session_type"

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v11}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 233
    move-result v11

    .line 234
    .line 235
    const-string v12, "capture_session_shot_id"

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v12}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 239
    move-result v12

    .line 240
    .line 241
    const-string v13, "pid"

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v13}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 245
    move-result v13

    .line 246
    .line 247
    const-string v14, "stuck"

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v14}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 251
    move-result v14

    .line 252
    .line 253
    const-string v15, "failed"

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v15}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 257
    move-result v15

    .line 258
    .line 259
    new-instance v2, Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    :goto_4
    invoke-interface {v3}, Lehv;->k()Z

    .line 266
    move-result v16

    .line 267
    .line 268
    if-eqz v16, :cond_b

    .line 269
    .line 270
    new-instance v5, Lhrm;

    .line 271
    .line 272
    .line 273
    invoke-direct {v5}, Lhrm;-><init>()V

    .line 274
    .line 275
    move-object/from16 p1, v2

    .line 276
    .line 277
    .line 278
    invoke-interface {v3, v0}, Lehv;->b(I)J

    .line 279
    move-result-wide v1

    .line 280
    .line 281
    iput-wide v1, v5, Lhrm;->a:J

    .line 282
    .line 283
    .line 284
    invoke-interface {v3, v4}, Lehv;->j(I)Z

    .line 285
    move-result v1

    .line 286
    .line 287
    if-eqz v1, :cond_6

    .line 288
    const/4 v1, 0x0

    .line 289
    .line 290
    iput-object v1, v5, Lhrm;->b:Ljava/lang/String;

    .line 291
    goto :goto_5

    .line 292
    .line 293
    .line 294
    :cond_6
    invoke-interface {v3, v4}, Lehv;->d(I)Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    .line 297
    iput-object v1, v5, Lhrm;->b:Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-interface {v3, v6}, Lehv;->b(I)J

    .line 301
    move-result-wide v1

    .line 302
    .line 303
    iput-wide v1, v5, Lhrm;->c:J

    .line 304
    .line 305
    .line 306
    invoke-interface {v3, v7}, Lehv;->b(I)J

    .line 307
    move-result-wide v1

    .line 308
    .line 309
    iput-wide v1, v5, Lhrm;->d:J

    .line 310
    .line 311
    .line 312
    invoke-interface {v3, v8}, Lehv;->b(I)J

    .line 313
    move-result-wide v1

    .line 314
    .line 315
    iput-wide v1, v5, Lhrm;->e:J

    .line 316
    .line 317
    .line 318
    invoke-interface {v3, v9}, Lehv;->b(I)J

    .line 319
    move-result-wide v1

    .line 320
    .line 321
    iput-wide v1, v5, Lhrm;->f:J

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v10}, Lehv;->b(I)J

    .line 325
    move-result-wide v1

    .line 326
    .line 327
    iput-wide v1, v5, Lhrm;->g:J

    .line 328
    .line 329
    .line 330
    invoke-interface {v3, v11}, Lehv;->j(I)Z

    .line 331
    move-result v1

    .line 332
    .line 333
    if-eqz v1, :cond_7

    .line 334
    const/4 v1, 0x0

    .line 335
    .line 336
    iput-object v1, v5, Lhrm;->h:Ljava/lang/String;

    .line 337
    goto :goto_6

    .line 338
    .line 339
    .line 340
    :cond_7
    invoke-interface {v3, v11}, Lehv;->d(I)Ljava/lang/String;

    .line 341
    move-result-object v1

    .line 342
    .line 343
    iput-object v1, v5, Lhrm;->h:Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    :goto_6
    invoke-interface {v3, v12}, Lehv;->j(I)Z

    .line 347
    move-result v1

    .line 348
    .line 349
    if-eqz v1, :cond_8

    .line 350
    const/4 v1, 0x0

    .line 351
    .line 352
    iput-object v1, v5, Lhrm;->i:Ljava/lang/String;

    .line 353
    goto :goto_7

    .line 354
    .line 355
    .line 356
    :cond_8
    invoke-interface {v3, v12}, Lehv;->d(I)Ljava/lang/String;

    .line 357
    move-result-object v1

    .line 358
    .line 359
    iput-object v1, v5, Lhrm;->i:Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    :goto_7
    invoke-interface {v3, v13}, Lehv;->b(I)J

    .line 363
    move-result-wide v1

    .line 364
    .line 365
    iput-wide v1, v5, Lhrm;->j:J

    .line 366
    .line 367
    .line 368
    invoke-interface {v3, v14}, Lehv;->b(I)J

    .line 369
    move-result-wide v1

    .line 370
    long-to-int v1, v1

    .line 371
    .line 372
    if-eqz v1, :cond_9

    .line 373
    const/4 v1, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_9
    const/4 v1, 0x0

    .line 376
    .line 377
    :goto_8
    iput-boolean v1, v5, Lhrm;->k:Z

    .line 378
    .line 379
    .line 380
    invoke-interface {v3, v15}, Lehv;->b(I)J

    .line 381
    move-result-wide v1

    .line 382
    long-to-int v1, v1

    .line 383
    .line 384
    if-eqz v1, :cond_a

    .line 385
    const/4 v1, 0x1

    .line 386
    goto :goto_9

    .line 387
    :cond_a
    const/4 v1, 0x0

    .line 388
    .line 389
    :goto_9
    iput-boolean v1, v5, Lhrm;->l:Z

    .line 390
    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    .line 394
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 395
    move-object v2, v1

    .line 396
    const/4 v1, 0x0

    .line 397
    const/4 v5, 0x0

    .line 398
    .line 399
    goto/16 :goto_4

    .line 400
    :cond_b
    move-object v1, v2

    .line 401
    .line 402
    .line 403
    invoke-interface {v3}, Lehv;->h()V

    .line 404
    return-object v1

    .line 405
    :catchall_2
    move-exception v0

    .line 406
    .line 407
    .line 408
    invoke-interface {v3}, Lehv;->h()V

    .line 409
    throw v0

    .line 410
    .line 411
    :cond_c
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Lfdn;

    .line 414
    .line 415
    const-string v1, "UPDATE FatalErrorCounts SET rebootCount = rebootCount+1"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 419
    move-result-object v1

    .line 420
    .line 421
    .line 422
    :try_start_3
    invoke-interface {v1}, Lehv;->k()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 423
    .line 424
    .line 425
    invoke-interface {v1}, Lehv;->h()V

    .line 426
    :goto_a
    const/4 v0, 0x0

    .line 427
    return-object v0

    .line 428
    :catchall_3
    move-exception v0

    .line 429
    move-object v2, v0

    .line 430
    .line 431
    .line 432
    invoke-interface {v1}, Lehv;->h()V

    .line 433
    throw v2

    .line 434
    .line 435
    :cond_d
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Lfdn;

    .line 438
    .line 439
    const-string v1, "DELETE FROM EnumerationErrorCounts"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 443
    move-result-object v1

    .line 444
    .line 445
    .line 446
    :try_start_4
    invoke-interface {v1}, Lehv;->k()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 447
    .line 448
    .line 449
    invoke-interface {v1}, Lehv;->h()V

    .line 450
    goto :goto_a

    .line 451
    :catchall_4
    move-exception v0

    .line 452
    move-object v2, v0

    .line 453
    .line 454
    .line 455
    invoke-interface {v1}, Lehv;->h()V

    .line 456
    throw v2

    .line 457
    .line 458
    :cond_e
    move-object/from16 v0, p1

    .line 459
    .line 460
    check-cast v0, Lfdn;

    .line 461
    .line 462
    const-string v1, "UPDATE EnumerationErrorCounts SET rebootCount = rebootCount+1"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 466
    move-result-object v1

    .line 467
    .line 468
    .line 469
    :try_start_5
    invoke-interface {v1}, Lehv;->k()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 470
    .line 471
    .line 472
    invoke-interface {v1}, Lehv;->h()V

    .line 473
    goto :goto_a

    .line 474
    :catchall_5
    move-exception v0

    .line 475
    move-object v2, v0

    .line 476
    .line 477
    .line 478
    invoke-interface {v1}, Lehv;->h()V

    .line 479
    throw v2
.end method
