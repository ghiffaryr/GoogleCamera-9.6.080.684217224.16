.class public final Lkhs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Llso;

.field private final b:Lpcs;

.field private final c:I

.field private final d:Ljava/util/Map;

.field private final e:Lhog;

.field private final f:Lioe;


# direct methods
.method public constructor <init>(Llso;Lioe;Lpcs;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lkhs;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lkhs;->a:Llso;

    .line 13
    .line 14
    iput-object p2, p0, Lkhs;->f:Lioe;

    .line 15
    .line 16
    const-string p1, "MomentsMetadata"

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Lkhs;->b:Lpcs;

    .line 23
    .line 24
    iput-object p4, p0, Lkhs;->e:Lhog;

    .line 25
    .line 26
    iget-object p1, p2, Lioe;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p2, Lhmz;->af:Lhmm;

    .line 29
    .line 30
    check-cast p1, Lhog;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x1

    .line 36
    .line 37
    if-eq p2, p1, :cond_0

    .line 38
    const/4 p1, 0x2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x3

    .line 41
    .line 42
    :goto_0
    iput p1, p0, Lkhs;->c:I

    .line 43
    return-void
.end method

.method private final declared-synchronized g(Llxl;)Lkhr;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkhs;->d:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkhs;->d:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Lkhr;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Lkhr;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lkhs;->d:Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lkhr;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method private final declared-synchronized h()V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iget-object v2, v1, Lkhs;->d:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    if-eqz v3, :cond_14

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    check-cast v5, Lkhr;

    .line 38
    .line 39
    iget-boolean v6, v5, Lkhr;->c:Z

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    iget-object v6, v5, Lkhr;->f:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 49
    move-result v6

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget-object v6, v5, Lkhr;->a:Lsur;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Lsur;->isDone()Z

    .line 57
    move-result v6

    .line 58
    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    iget-object v3, v5, Lkhr;->a:Lsur;

    .line 62
    .line 63
    sget-object v4, Lrrx;->a:Lrrx;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lsur;->e(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_1
    iget-object v6, v5, Lkhr;->f:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    iget-wide v6, v5, Lkhr;->e:J

    .line 74
    .line 75
    const-wide/16 v8, -0x1

    .line 76
    .line 77
    cmp-long v6, v6, v8

    .line 78
    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    iget-boolean v6, v5, Lkhr;->d:Z

    .line 82
    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    :cond_2
    iget-object v6, v5, Lkhr;->a:Lsur;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lsur;->isDone()Z

    .line 89
    move-result v6

    .line 90
    .line 91
    if-nez v6, :cond_0

    .line 92
    .line 93
    iget-object v6, v5, Lkhr;->a:Lsur;

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    check-cast v3, Llxl;

    .line 100
    .line 101
    iget-object v7, v5, Lkhr;->f:Ljava/util/List;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 108
    move-result v8

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v4, v1, Lkhs;->b:Lpcs;

    .line 113
    .line 114
    const-string v5, "for "

    .line 115
    .line 116
    const-string v7, ": no alternatives, not adding metadata."

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v5, v7}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 124
    .line 125
    sget-object v3, Lrrx;->a:Lrrx;

    .line 126
    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_3
    iget-object v8, v1, Lkhs;->b:Lpcs;

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 139
    move-result v9

    .line 140
    .line 141
    new-instance v10, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    const-string v11, "for "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, ": "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v3, " incoming timestamps"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    .line 172
    invoke-interface {v8, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 173
    .line 174
    sget-object v3, Ltnx;->a:Ltnx;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 178
    move-result-object v3

    .line 179
    .line 180
    iget v8, v1, Lkhs;->c:I

    .line 181
    .line 182
    iget-object v9, v3, Ltjz;->b:Ltke;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Ltke;->C()Z

    .line 186
    move-result v9

    .line 187
    .line 188
    if-nez v9, :cond_4

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ltjz;->o()V

    .line 192
    .line 193
    :cond_4
    iget-object v9, v3, Ltjz;->b:Ltke;

    .line 194
    .line 195
    check-cast v9, Ltnx;

    .line 196
    .line 197
    iget v10, v9, Ltnx;->b:I

    .line 198
    const/4 v11, 0x2

    .line 199
    or-int/2addr v10, v11

    .line 200
    .line 201
    iput v10, v9, Ltnx;->b:I

    .line 202
    .line 203
    iput v8, v9, Ltnx;->e:I

    .line 204
    .line 205
    iget-boolean v8, v5, Lkhr;->d:Z

    .line 206
    .line 207
    if-nez v8, :cond_7

    .line 208
    .line 209
    iget-wide v12, v5, Lkhr;->e:J

    .line 210
    .line 211
    const-wide/16 v14, 0x0

    .line 212
    .line 213
    cmp-long v8, v12, v14

    .line 214
    .line 215
    if-ltz v8, :cond_5

    .line 216
    const/4 v4, 0x1

    .line 217
    .line 218
    .line 219
    :cond_5
    invoke-static {v4}, Lrrc;->x(Z)V

    .line 220
    .line 221
    iget-wide v12, v5, Lkhr;->e:J

    .line 222
    .line 223
    iget-object v4, v1, Lkhs;->a:Llso;

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v12, v13}, Llso;->b(J)Llsn;

    .line 227
    move-result-object v4

    .line 228
    .line 229
    if-nez v4, :cond_6

    .line 230
    .line 231
    iget-object v4, v1, Lkhs;->b:Lpcs;

    .line 232
    .line 233
    const-string v8, "Score not found for frame "

    .line 234
    .line 235
    const-string v14, " ... is the ringbuffer too small or we didn\'t even compute it?"

    .line 236
    .line 237
    .line 238
    invoke-static {v12, v13, v8, v14}, Lmf;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v8

    .line 240
    .line 241
    .line 242
    invoke-interface {v4, v8}, Lpcs;->h(Ljava/lang/String;)V

    .line 243
    .line 244
    const/high16 v4, -0x40800000    # -1.0f

    .line 245
    goto :goto_1

    .line 246
    .line 247
    :cond_6
    iget v4, v4, Llsn;->b:F

    .line 248
    goto :goto_1

    .line 249
    :cond_7
    const/4 v4, 0x0

    .line 250
    .line 251
    .line 252
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    move-result-object v7

    .line 254
    .line 255
    .line 256
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v8

    .line 258
    .line 259
    .line 260
    const v12, 0x3f4a04dd

    .line 261
    .line 262
    if-eqz v8, :cond_10

    .line 263
    .line 264
    .line 265
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    move-result-object v8

    .line 267
    .line 268
    check-cast v8, Lpcb;

    .line 269
    .line 270
    iget-wide v13, v8, Lpcb;->a:J

    .line 271
    .line 272
    iget v8, v8, Lpcb;->b:F

    .line 273
    .line 274
    iget-boolean v15, v5, Lkhr;->d:Z

    .line 275
    .line 276
    if-eqz v15, :cond_a

    .line 277
    .line 278
    iget v12, v1, Lkhs;->c:I

    .line 279
    const/4 v15, 0x3

    .line 280
    .line 281
    if-eq v12, v15, :cond_8

    .line 282
    .line 283
    iget-object v12, v1, Lkhs;->b:Lpcs;

    .line 284
    .line 285
    new-instance v15, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    const-string v9, "   for Long Shot frame "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v9, " the score "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v9, " is scaled by 1.118259"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    move-result-object v9

    .line 314
    .line 315
    .line 316
    invoke-interface {v12, v9}, Lpcs;->b(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const v9, 0x3f8f231c

    .line 320
    mul-float/2addr v8, v9

    .line 321
    .line 322
    move-object/from16 v16, v2

    .line 323
    .line 324
    :goto_3
    move-object/from16 v17, v7

    .line 325
    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :cond_8
    iget-object v9, v1, Lkhs;->e:Lhog;

    .line 329
    .line 330
    sget-object v12, Lhmz;->o:Lhmm;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v12}, Lhog;->p(Lhmm;)Z

    .line 334
    move-result v9

    .line 335
    .line 336
    if-eqz v9, :cond_9

    .line 337
    .line 338
    sget-object v9, Ljzf;->b:Lmhx;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v8}, Lmhx;->A(F)F

    .line 342
    move-result v9

    .line 343
    goto :goto_4

    .line 344
    .line 345
    :cond_9
    sget-object v9, Ljzf;->a:Lmhx;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v8}, Lmhx;->A(F)F

    .line 349
    move-result v9

    .line 350
    .line 351
    :goto_4
    iget-object v12, v1, Lkhs;->b:Lpcs;

    .line 352
    .line 353
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 354
    .line 355
    .line 356
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    move-result-object v10

    .line 358
    .line 359
    .line 360
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    move-result-object v8

    .line 362
    .line 363
    .line 364
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 365
    move-result-object v11

    .line 366
    .line 367
    .line 368
    filled-new-array {v10, v8, v11}, [Ljava/lang/Object;

    .line 369
    move-result-object v8

    .line 370
    .line 371
    const-string v10, "   Long Shot frame %d score is %f. Converted to confidence %f"

    .line 372
    .line 373
    .line 374
    invoke-static {v15, v10, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    move-result-object v8

    .line 376
    .line 377
    .line 378
    invoke-interface {v12, v8}, Lpcs;->b(Ljava/lang/String;)V

    .line 379
    .line 380
    move-object/from16 v16, v2

    .line 381
    .line 382
    move-object/from16 v17, v7

    .line 383
    move v8, v9

    .line 384
    .line 385
    goto/16 :goto_5

    .line 386
    .line 387
    :cond_a
    iget v9, v1, Lkhs;->c:I

    .line 388
    .line 389
    .line 390
    const v10, 0x3e4ccccd    # 0.2f

    .line 391
    const/4 v11, 0x2

    .line 392
    .line 393
    if-ne v9, v11, :cond_c

    .line 394
    .line 395
    cmpg-float v9, v8, v10

    .line 396
    .line 397
    if-gez v9, :cond_b

    .line 398
    .line 399
    iget-object v9, v1, Lkhs;->b:Lpcs;

    .line 400
    .line 401
    new-instance v10, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    const-string v11, "   for frame "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v11, " set the score to 0 because the score "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string v8, " is below the absolute threshold 0.2"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    move-result-object v8

    .line 430
    .line 431
    .line 432
    invoke-interface {v9, v8}, Lpcs;->b(Ljava/lang/String;)V

    .line 433
    const/4 v8, 0x0

    .line 434
    .line 435
    :cond_b
    iget-object v9, v1, Lkhs;->b:Lpcs;

    .line 436
    .line 437
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 438
    .line 439
    .line 440
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    move-result-object v11

    .line 442
    .line 443
    .line 444
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 445
    move-result-object v15

    .line 446
    .line 447
    move-object/from16 v16, v2

    .line 448
    .line 449
    .line 450
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 451
    move-result-object v2

    .line 452
    .line 453
    .line 454
    filled-new-array {v11, v15, v2}, [Ljava/lang/Object;

    .line 455
    move-result-object v2

    .line 456
    .line 457
    const-string v11, "   for Top Shot frame %d, the score %f is scaled by %f"

    .line 458
    .line 459
    .line 460
    invoke-static {v10, v11, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    move-result-object v2

    .line 462
    .line 463
    .line 464
    invoke-interface {v9, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 465
    mul-float/2addr v8, v12

    .line 466
    .line 467
    goto/16 :goto_3

    .line 468
    .line 469
    :cond_c
    move-object/from16 v16, v2

    .line 470
    .line 471
    cmpg-float v2, v8, v10

    .line 472
    .line 473
    if-gez v2, :cond_d

    .line 474
    .line 475
    iget-object v2, v1, Lkhs;->b:Lpcs;

    .line 476
    .line 477
    new-instance v9, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    const-string v10, "   for frame "

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v10, " set the score to 0 because the score "

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->kxEEKZMHs:Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    move-result-object v8

    .line 506
    .line 507
    .line 508
    invoke-interface {v2, v8}, Lpcs;->b(Ljava/lang/String;)V

    .line 509
    const/4 v8, 0x0

    .line 510
    .line 511
    :cond_d
    iget-object v2, v1, Lkhs;->e:Lhog;

    .line 512
    .line 513
    sget-object v9, Lhmz;->o:Lhmm;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v9}, Lhog;->p(Lhmm;)Z

    .line 517
    move-result v2

    .line 518
    .line 519
    sub-float v9, v8, v4

    .line 520
    .line 521
    iget-object v10, v1, Lkhs;->b:Lpcs;

    .line 522
    .line 523
    .line 524
    invoke-static {v9, v2}, Ljzg;->a(FZ)F

    .line 525
    move-result v2

    .line 526
    .line 527
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 528
    .line 529
    .line 530
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    move-result-object v12

    .line 532
    .line 533
    .line 534
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 535
    move-result-object v8

    .line 536
    .line 537
    .line 538
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 539
    move-result-object v15

    .line 540
    .line 541
    .line 542
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 543
    move-result-object v9

    .line 544
    .line 545
    move-object/from16 v17, v7

    .line 546
    .line 547
    .line 548
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 549
    move-result-object v7

    .line 550
    .line 551
    .line 552
    filled-new-array {v12, v8, v15, v9, v7}, [Ljava/lang/Object;

    .line 553
    move-result-object v7

    .line 554
    .line 555
    const-string v8, "   Top Shot frame %d score is %f. Shutter frame score is %f. The diff %f is converted to confidence %f"

    .line 556
    .line 557
    .line 558
    invoke-static {v11, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    move-result-object v7

    .line 560
    .line 561
    .line 562
    invoke-interface {v10, v7}, Lpcs;->b(Ljava/lang/String;)V

    .line 563
    move v8, v2

    .line 564
    .line 565
    .line 566
    :goto_5
    invoke-static {v8}, Lkhs;->i(F)V

    .line 567
    .line 568
    sget-object v2, Ltnw;->a:Ltnw;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 572
    move-result-object v2

    .line 573
    .line 574
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 575
    .line 576
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7, v13, v14, v9}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 580
    move-result-wide v9

    .line 581
    .line 582
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7}, Ltke;->C()Z

    .line 586
    move-result v7

    .line 587
    .line 588
    if-nez v7, :cond_e

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Ltjz;->o()V

    .line 592
    .line 593
    :cond_e
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 594
    move-object v11, v7

    .line 595
    .line 596
    check-cast v11, Ltnw;

    .line 597
    .line 598
    iget v12, v11, Ltnw;->b:I

    .line 599
    const/4 v13, 0x1

    .line 600
    or-int/2addr v12, v13

    .line 601
    .line 602
    iput v12, v11, Ltnw;->b:I

    .line 603
    .line 604
    iput-wide v9, v11, Ltnw;->c:J

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7}, Ltke;->C()Z

    .line 608
    move-result v7

    .line 609
    .line 610
    if-nez v7, :cond_f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Ltjz;->o()V

    .line 614
    .line 615
    :cond_f
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 616
    .line 617
    check-cast v7, Ltnw;

    .line 618
    .line 619
    iget v9, v7, Ltnw;->b:I

    .line 620
    const/4 v10, 0x2

    .line 621
    or-int/2addr v9, v10

    .line 622
    .line 623
    iput v9, v7, Ltnw;->b:I

    .line 624
    .line 625
    iput v8, v7, Ltnw;->d:F

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 629
    move-result-object v2

    .line 630
    .line 631
    check-cast v2, Ltnw;

    .line 632
    .line 633
    iget-object v7, v1, Lkhs;->b:Lpcs;

    .line 634
    .line 635
    iget-wide v8, v2, Ltnw;->c:J

    .line 636
    .line 637
    iget v10, v2, Ltnw;->d:F

    .line 638
    .line 639
    new-instance v11, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    const-string v12, "   for frame "

    .line 645
    .line 646
    .line 647
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    const-string v8, " adding score "

    .line 653
    .line 654
    .line 655
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    move-result-object v8

    .line 663
    .line 664
    .line 665
    invoke-interface {v7, v8}, Lpcs;->b(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v2}, Ltjz;->Q(Ltnw;)V

    .line 669
    .line 670
    move-object/from16 v2, v16

    .line 671
    .line 672
    move-object/from16 v7, v17

    .line 673
    const/4 v11, 0x2

    .line 674
    .line 675
    goto/16 :goto_2

    .line 676
    .line 677
    :cond_10
    move-object/from16 v16, v2

    .line 678
    .line 679
    iget-boolean v2, v5, Lkhr;->d:Z

    .line 680
    .line 681
    if-nez v2, :cond_13

    .line 682
    .line 683
    iget v2, v1, Lkhs;->c:I

    .line 684
    const/4 v7, 0x2

    .line 685
    .line 686
    if-ne v2, v7, :cond_11

    .line 687
    .line 688
    iget-object v2, v1, Lkhs;->b:Lpcs;

    .line 689
    .line 690
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 691
    .line 692
    iget-wide v8, v5, Lkhr;->e:J

    .line 693
    .line 694
    .line 695
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 696
    move-result-object v8

    .line 697
    .line 698
    .line 699
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 700
    move-result-object v9

    .line 701
    .line 702
    .line 703
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 704
    move-result-object v10

    .line 705
    .line 706
    .line 707
    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    .line 708
    move-result-object v8

    .line 709
    .line 710
    const-string v9, "   for Top Shot base frame %d, the score %f is scaled by %f"

    .line 711
    .line 712
    .line 713
    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 714
    move-result-object v7

    .line 715
    .line 716
    .line 717
    invoke-interface {v2, v7}, Lpcs;->b(Ljava/lang/String;)V

    .line 718
    .line 719
    mul-float v9, v4, v12

    .line 720
    goto :goto_6

    .line 721
    :cond_11
    const/4 v9, 0x0

    .line 722
    .line 723
    .line 724
    :goto_6
    invoke-static {v9}, Lkhs;->i(F)V

    .line 725
    .line 726
    iget-object v2, v3, Ltjz;->b:Ltke;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2}, Ltke;->C()Z

    .line 730
    move-result v2

    .line 731
    .line 732
    if-nez v2, :cond_12

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3}, Ltjz;->o()V

    .line 736
    .line 737
    :cond_12
    iget-object v2, v3, Ltjz;->b:Ltke;

    .line 738
    .line 739
    check-cast v2, Ltnx;

    .line 740
    .line 741
    iget v4, v2, Ltnx;->b:I

    .line 742
    const/4 v7, 0x1

    .line 743
    or-int/2addr v4, v7

    .line 744
    .line 745
    iput v4, v2, Ltnx;->b:I

    .line 746
    .line 747
    iput v9, v2, Ltnx;->d:F

    .line 748
    .line 749
    iget-object v2, v1, Lkhs;->b:Lpcs;

    .line 750
    .line 751
    iget-wide v4, v5, Lkhr;->e:J

    .line 752
    .line 753
    new-instance v7, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 757
    .line 758
    const-string v8, "   for the base frame at "

    .line 759
    .line 760
    .line 761
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    const-string v4, " : fetched score "

    .line 767
    .line 768
    .line 769
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    move-result-object v4

    .line 777
    .line 778
    .line 779
    invoke-interface {v2, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_13
    invoke-static {}, Lioe;->o()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 786
    move-result-object v2

    .line 787
    .line 788
    check-cast v2, Ltnx;

    .line 789
    .line 790
    .line 791
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 792
    move-result-object v3

    .line 793
    .line 794
    .line 795
    :goto_7
    invoke-virtual {v6, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 796
    .line 797
    move-object/from16 v2, v16

    .line 798
    .line 799
    goto/16 :goto_0

    .line 800
    .line 801
    :cond_14
    iget-object v2, v1, Lkhs;->d:Ljava/util/Map;

    .line 802
    .line 803
    .line 804
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 805
    move-result-object v2

    .line 806
    .line 807
    .line 808
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 809
    move-result-object v2

    .line 810
    .line 811
    .line 812
    :cond_15
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 813
    move-result v3

    .line 814
    .line 815
    if-eqz v3, :cond_16

    .line 816
    .line 817
    .line 818
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    move-result-object v3

    .line 820
    .line 821
    check-cast v3, Ljava/util/Map$Entry;

    .line 822
    .line 823
    .line 824
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 825
    move-result-object v5

    .line 826
    .line 827
    check-cast v5, Lkhr;

    .line 828
    .line 829
    iget-wide v5, v5, Lkhr;->b:J

    .line 830
    .line 831
    .line 832
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 833
    move-result-wide v7

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    const-wide v9, -0x8bb2c97000L

    .line 839
    add-long/2addr v7, v9

    .line 840
    .line 841
    cmp-long v5, v5, v7

    .line 842
    .line 843
    if-gez v5, :cond_15

    .line 844
    .line 845
    iget-object v5, v1, Lkhs;->b:Lpcs;

    .line 846
    .line 847
    .line 848
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 849
    move-result-object v6

    .line 850
    .line 851
    .line 852
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 853
    move-result-object v6

    .line 854
    .line 855
    .line 856
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 857
    move-result-object v6

    .line 858
    .line 859
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->byBPHNwkL:Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    move-result-object v6

    .line 864
    .line 865
    .line 866
    invoke-interface {v5, v6}, Lpcs;->b(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 870
    move-result-object v3

    .line 871
    .line 872
    check-cast v3, Llxl;

    .line 873
    .line 874
    .line 875
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 876
    goto :goto_8

    .line 877
    .line 878
    .line 879
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 880
    move-result v2

    .line 881
    .line 882
    :goto_9
    if-ge v4, v2, :cond_17

    .line 883
    .line 884
    .line 885
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 886
    move-result-object v3

    .line 887
    .line 888
    check-cast v3, Llxl;

    .line 889
    .line 890
    iget-object v5, v1, Lkhs;->d:Ljava/util/Map;

    .line 891
    .line 892
    .line 893
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 894
    .line 895
    add-int/lit8 v4, v4, 0x1

    .line 896
    goto :goto_9

    .line 897
    :cond_17
    monitor-exit p0

    .line 898
    return-void

    .line 899
    :catchall_0
    move-exception v0

    .line 900
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 901
    throw v0
.end method

.method private static i(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 5
    move-result p0

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 11
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Llxl;)Lsuf;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkhs;->b:Lpcs;

    .line 4
    .line 5
    const-string v1, "uri "

    .line 6
    .line 7
    const-string v2, " is collecting Moments metadata"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lkhs;->g(Llxl;)Lkhr;

    .line 11
    move-result-object v3

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v2}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Lpcs;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    iget-object p1, v3, Lkhr;->a:Lsur;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public final declared-synchronized b(Llxl;J)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "uri "

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, " : main session has base frame "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iget-object v1, p0, Lkhs;->b:Lpcs;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object v0, p0, Lkhs;->d:Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lkhs;->d:Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Lkhr;

    .line 49
    .line 50
    iput-wide p2, p1, Lkhr;->e:J

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct {p0}, Lkhs;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public final declared-synchronized c(Llxl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lkhs;->g(Llxl;)Lkhr;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    iget-boolean v0, p1, Lkhr;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lkhr;->a:Lsur;

    .line 12
    .line 13
    sget-object v0, Lrrx;->a:Lrrx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized d(Llxl;Ljava/util/List;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "uri "

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lkhs;->g(Llxl;)Lkhr;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    move-result v2

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string p1, " : Moments has "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p1, " frames"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    iget-object v0, p0, Lkhs;->b:Lpcs;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1}, Lpcs;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    iput-object p2, v1, Lkhr;->f:Ljava/util/List;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lkhs;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method public final declared-synchronized e(Llxl;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkhs;->b:Lpcs;

    .line 4
    .line 5
    const-string v1, "uri "

    .line 6
    .line 7
    const-string v2, " has LongS active"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lkhs;->g(Llxl;)Lkhr;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkhr;->a(Lkhr;)V

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    iput-boolean v0, p1, Lkhr;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public final declared-synchronized f(Llxl;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkhs;->b:Lpcs;

    .line 4
    .line 5
    const-string v1, "uri "

    .line 6
    .line 7
    const-string v2, " has Moments active"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lkhs;->g(Llxl;)Lkhr;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkhr;->a(Lkhr;)V

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-boolean v0, p1, Lkhr;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method
