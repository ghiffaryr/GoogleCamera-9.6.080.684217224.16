.class final Lfly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfla;
.implements Lfjx;


# instance fields
.field private final a:Lfkz;

.field private final b:Lflb;

.field private c:I

.field private d:I

.field private e:Lfjl;

.field private f:Ljava/util/List;

.field private g:I

.field private h:Ljava/io/File;

.field private i:Lflz;

.field private volatile j:Lhdt;


# direct methods
.method public constructor <init>(Lflb;Lfkz;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lfly;->d:I

    .line 7
    .line 8
    iput-object p1, p0, Lfly;->b:Lflb;

    .line 9
    .line 10
    iput-object p2, p0, Lfly;->a:Lfkz;

    .line 11
    return-void
.end method

.method private final d()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfly;->g:I

    .line 3
    .line 4
    iget-object p0, p0, Lfly;->f:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result p0

    .line 9
    .line 10
    if-ge v0, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfly;->j:Lhdt;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lfjy;->cG()V

    .line 10
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    iget-object v1, p0, Lfly;->e:Lfjl;

    .line 3
    .line 4
    iget-object v0, p0, Lfly;->j:Lhdt;

    .line 5
    .line 6
    iget-object v3, v0, Lhdt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lfly;->i:Lflz;

    .line 9
    .line 10
    iget-object v0, p0, Lfly;->a:Lfkz;

    .line 11
    const/4 v4, 0x4

    .line 12
    move-object v2, p1

    .line 13
    .line 14
    .line 15
    invoke-interface/range {v0 .. v5}, Lfkz;->d(Lfjl;Ljava/lang/Object;Lfjy;ILfjl;)V

    .line 16
    return-void
.end method

.method public final c()Z
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lfly;->b:Lflb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lflb;->d()Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    return v3

    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Lfly;->b:Lflb;

    .line 19
    .line 20
    iget-object v4, v2, Lflb;->c:Lfid;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lfid;->b()Lhcr;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    iget-object v5, v2, Lflb;->d:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    iget-object v6, v2, Lflb;->g:Ljava/lang/Class;

    .line 33
    .line 34
    iget-object v2, v2, Lflb;->j:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v7, v4, Lhcr;->i:Ljava/lang/Object;

    .line 37
    move-object v8, v7

    .line 38
    .line 39
    check-cast v8, Lioe;

    .line 40
    .line 41
    iget-object v8, v8, Lioe;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    const/4 v9, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v8

    .line 49
    .line 50
    check-cast v8, Lftu;

    .line 51
    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    new-instance v8, Lftu;

    .line 55
    .line 56
    .line 57
    invoke-direct {v8, v5, v6, v2}, Lftu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v8, v5, v6, v2}, Lftu;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 62
    :goto_0
    move-object v10, v7

    .line 63
    .line 64
    check-cast v10, Lioe;

    .line 65
    .line 66
    iget-object v10, v10, Lioe;->a:Ljava/lang/Object;

    .line 67
    monitor-enter v10

    .line 68
    :try_start_0
    move-object v11, v7

    .line 69
    .line 70
    check-cast v11, Lioe;

    .line 71
    .line 72
    iget-object v11, v11, Lioe;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v11, Lyo;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v8}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v11

    .line 79
    .line 80
    check-cast v11, Ljava/util/List;

    .line 81
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    .line 83
    check-cast v7, Lioe;

    .line 84
    .line 85
    iget-object v7, v7, Lioe;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 91
    .line 92
    if-nez v11, :cond_5

    .line 93
    .line 94
    new-instance v11, Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    iget-object v7, v4, Lhcr;->j:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Lioe;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v5}, Lioe;->S(Ljava/lang/Class;)Ljava/util/List;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v7

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v8

    .line 114
    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v8

    .line 120
    .line 121
    check-cast v8, Ljava/lang/Class;

    .line 122
    .line 123
    iget-object v10, v4, Lhcr;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Lioe;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v8, v6}, Lioe;->K(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 129
    move-result-object v8

    .line 130
    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object v8

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v10

    .line 138
    .line 139
    if-eqz v10, :cond_2

    .line 140
    .line 141
    .line 142
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v10

    .line 144
    .line 145
    check-cast v10, Ljava/lang/Class;

    .line 146
    .line 147
    iget-object v12, v4, Lhcr;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v12, Lfdo;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v10, v2}, Lfdo;->g(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 153
    move-result-object v12

    .line 154
    .line 155
    .line 156
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 157
    move-result v12

    .line 158
    .line 159
    if-nez v12, :cond_3

    .line 160
    .line 161
    .line 162
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 163
    move-result v12

    .line 164
    .line 165
    if-nez v12, :cond_3

    .line 166
    .line 167
    .line 168
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    goto :goto_1

    .line 170
    .line 171
    :cond_4
    iget-object v4, v4, Lhcr;->i:Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 175
    move-result-object v7

    .line 176
    move-object v8, v4

    .line 177
    .line 178
    check-cast v8, Lioe;

    .line 179
    .line 180
    iget-object v8, v8, Lioe;->a:Ljava/lang/Object;

    .line 181
    monitor-enter v8

    .line 182
    .line 183
    :try_start_1
    check-cast v4, Lioe;

    .line 184
    .line 185
    iget-object v4, v4, Lioe;->a:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance v10, Lftu;

    .line 188
    .line 189
    .line 190
    invoke-direct {v10, v5, v6, v2}, Lftu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 191
    .line 192
    check-cast v4, Lyo;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v10, v7}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    monitor-exit v8

    .line 197
    goto :goto_2

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    throw v0

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 204
    move-result v2

    .line 205
    .line 206
    if-nez v2, :cond_d

    .line 207
    .line 208
    :cond_6
    :goto_3
    iget-object v2, v0, Lfly;->f:Ljava/util/List;

    .line 209
    const/4 v4, 0x1

    .line 210
    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    .line 214
    invoke-direct/range {p0 .. p0}, Lfly;->d()Z

    .line 215
    move-result v2

    .line 216
    .line 217
    if-nez v2, :cond_7

    .line 218
    goto :goto_5

    .line 219
    .line 220
    :cond_7
    iput-object v9, v0, Lfly;->j:Lhdt;

    .line 221
    .line 222
    :cond_8
    :goto_4
    if-nez v3, :cond_9

    .line 223
    .line 224
    .line 225
    invoke-direct/range {p0 .. p0}, Lfly;->d()Z

    .line 226
    move-result v1

    .line 227
    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    iget-object v1, v0, Lfly;->f:Ljava/util/List;

    .line 231
    .line 232
    iget v2, v0, Lfly;->g:I

    .line 233
    .line 234
    add-int/lit8 v5, v2, 0x1

    .line 235
    .line 236
    iput v5, v0, Lfly;->g:I

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    check-cast v1, Lfoh;

    .line 243
    .line 244
    iget-object v2, v0, Lfly;->h:Ljava/io/File;

    .line 245
    .line 246
    iget-object v5, v0, Lfly;->b:Lflb;

    .line 247
    .line 248
    iget v6, v5, Lflb;->e:I

    .line 249
    .line 250
    iget v7, v5, Lflb;->f:I

    .line 251
    .line 252
    iget-object v5, v5, Lflb;->h:Lfjp;

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v2, v6, v7, v5}, Lfoh;->b(Ljava/lang/Object;IILfjp;)Lhdt;

    .line 256
    move-result-object v1

    .line 257
    .line 258
    iput-object v1, v0, Lfly;->j:Lhdt;

    .line 259
    .line 260
    iget-object v1, v0, Lfly;->j:Lhdt;

    .line 261
    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    iget-object v1, v0, Lfly;->b:Lflb;

    .line 265
    .line 266
    iget-object v2, v0, Lfly;->j:Lhdt;

    .line 267
    .line 268
    iget-object v2, v2, Lhdt;->b:Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-interface {v2}, Lfjy;->a()Ljava/lang/Class;

    .line 272
    move-result-object v2

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lflb;->g(Ljava/lang/Class;)Z

    .line 276
    move-result v1

    .line 277
    .line 278
    if-eqz v1, :cond_8

    .line 279
    .line 280
    iget-object v1, v0, Lfly;->j:Lhdt;

    .line 281
    .line 282
    iget-object v1, v1, Lhdt;->b:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v2, v0, Lfly;->b:Lflb;

    .line 285
    .line 286
    iget-object v2, v2, Lflb;->n:Lfie;

    .line 287
    .line 288
    .line 289
    invoke-interface {v1, v2, v0}, Lfjy;->f(Lfie;Lfjx;)V

    .line 290
    move v3, v4

    .line 291
    goto :goto_4

    .line 292
    :cond_9
    return v3

    .line 293
    .line 294
    :cond_a
    :goto_5
    iget v2, v0, Lfly;->d:I

    .line 295
    add-int/2addr v2, v4

    .line 296
    .line 297
    iput v2, v0, Lfly;->d:I

    .line 298
    .line 299
    .line 300
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 301
    move-result v5

    .line 302
    .line 303
    if-lt v2, v5, :cond_c

    .line 304
    .line 305
    iget v2, v0, Lfly;->c:I

    .line 306
    add-int/2addr v2, v4

    .line 307
    .line 308
    iput v2, v0, Lfly;->c:I

    .line 309
    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 312
    move-result v4

    .line 313
    .line 314
    if-lt v2, v4, :cond_b

    .line 315
    return v3

    .line 316
    .line 317
    :cond_b
    iput v3, v0, Lfly;->d:I

    .line 318
    .line 319
    :cond_c
    iget v2, v0, Lfly;->c:I

    .line 320
    .line 321
    .line 322
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    move-result-object v2

    .line 324
    .line 325
    check-cast v2, Lfjl;

    .line 326
    .line 327
    iget v4, v0, Lfly;->d:I

    .line 328
    .line 329
    .line 330
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    move-result-object v4

    .line 332
    .line 333
    check-cast v4, Ljava/lang/Class;

    .line 334
    .line 335
    iget-object v5, v0, Lfly;->b:Lflb;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v4}, Lflb;->a(Ljava/lang/Class;)Lfjt;

    .line 339
    move-result-object v18

    .line 340
    .line 341
    new-instance v5, Lflz;

    .line 342
    .line 343
    iget-object v6, v0, Lfly;->b:Lflb;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Lflb;->h()Lfmm;

    .line 347
    move-result-object v13

    .line 348
    .line 349
    iget-object v6, v0, Lfly;->b:Lflb;

    .line 350
    .line 351
    iget-object v15, v6, Lflb;->m:Lfjl;

    .line 352
    .line 353
    iget v7, v6, Lflb;->e:I

    .line 354
    .line 355
    iget v8, v6, Lflb;->f:I

    .line 356
    .line 357
    iget-object v10, v6, Lflb;->h:Lfjp;

    .line 358
    move-object v12, v5

    .line 359
    move-object v14, v2

    .line 360
    .line 361
    move/from16 v16, v7

    .line 362
    .line 363
    move/from16 v17, v8

    .line 364
    .line 365
    move-object/from16 v19, v4

    .line 366
    .line 367
    move-object/from16 v20, v10

    .line 368
    .line 369
    .line 370
    invoke-direct/range {v12 .. v20}, Lflz;-><init>(Lfmm;Lfjl;Lfjl;IILfjt;Ljava/lang/Class;Lfjp;)V

    .line 371
    .line 372
    iput-object v5, v0, Lfly;->i:Lflz;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Lflb;->c()Lfmu;

    .line 376
    move-result-object v4

    .line 377
    .line 378
    iget-object v5, v0, Lfly;->i:Lflz;

    .line 379
    .line 380
    .line 381
    invoke-interface {v4, v5}, Lfmu;->a(Lfjl;)Ljava/io/File;

    .line 382
    move-result-object v4

    .line 383
    .line 384
    iput-object v4, v0, Lfly;->h:Ljava/io/File;

    .line 385
    .line 386
    if-eqz v4, :cond_6

    .line 387
    .line 388
    iput-object v2, v0, Lfly;->e:Lfjl;

    .line 389
    .line 390
    iget-object v2, v0, Lfly;->b:Lflb;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v4}, Lflb;->f(Ljava/io/File;)Ljava/util/List;

    .line 394
    move-result-object v2

    .line 395
    .line 396
    iput-object v2, v0, Lfly;->f:Ljava/util/List;

    .line 397
    .line 398
    iput v3, v0, Lfly;->g:I

    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_d
    const-class v1, Ljava/io/File;

    .line 403
    .line 404
    iget-object v2, v0, Lfly;->b:Lflb;

    .line 405
    .line 406
    iget-object v2, v2, Lflb;->j:Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 410
    move-result v1

    .line 411
    .line 412
    if-eqz v1, :cond_e

    .line 413
    return v3

    .line 414
    .line 415
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    iget-object v2, v0, Lfly;->b:Lflb;

    .line 418
    .line 419
    iget-object v2, v2, Lflb;->d:Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    move-result-object v2

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    move-result-object v2

    .line 428
    .line 429
    iget-object v0, v0, Lfly;->b:Lflb;

    .line 430
    .line 431
    iget-object v0, v0, Lflb;->j:Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    move-result-object v0

    .line 436
    .line 437
    new-instance v3, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->SUxP:Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v2, " to "

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    move-result-object v0

    .line 461
    .line 462
    .line 463
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 464
    throw v1

    .line 465
    :catchall_1
    move-exception v0

    .line 466
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 467
    throw v0
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfly;->i:Lflz;

    .line 3
    .line 4
    iget-object v1, p0, Lfly;->j:Lhdt;

    .line 5
    .line 6
    iget-object v1, v1, Lhdt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lfly;->a:Lfkz;

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p1, v1, v2}, Lfkz;->b(Lfjl;Ljava/lang/Exception;Lfjy;I)V

    .line 13
    return-void
.end method
