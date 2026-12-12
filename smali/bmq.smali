.class public final Lbmq;
.super Lbyx;
.source "PG"

# interfaces
.implements Lbms;


# instance fields
.field public final a:Luax;

.field public b:Lbmo;

.field private final c:Lbqt;


# direct methods
.method public constructor <init>(Luax;Lbqt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbyx;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbmq;->a:Luax;

    .line 6
    .line 7
    iput-object p2, p0, Lbmq;->c:Lbqt;

    .line 8
    .line 9
    new-instance p1, Lbmo;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lbmo;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lbmq;->b:Lbmo;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbxt;->i()Lubi;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Lbmq;->b:Lbmo;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lbyg;->f(Lbyy;Lbxt;)Lbyy;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lbmo;

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    iget-object v3, p0, Lbmq;->a:Luax;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, v2, v3}, Lbmq;->b(Lbmo;Lbxt;ZLuax;)Lbmo;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    iget-object p0, p0, Lbmo;->e:Ljava/lang/Object;

    .line 35
    return-object p0
.end method

.method public final b(Lbmo;Lbxt;ZLuax;)Lbmo;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p2}, Lbmo;->d(Lbxt;)Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    if-eqz p3, :cond_9

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lbqu;->a()Lbtg;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget v0, v2, Lbtg;->b:I

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget-object v6, v2, Lbtg;->a:[Ljava/lang/Object;

    .line 25
    const/4 v7, 0x0

    .line 26
    .line 27
    :cond_0
    aget-object v8, v6, v7

    .line 28
    .line 29
    check-cast v8, Lbmt;

    .line 30
    .line 31
    .line 32
    invoke-interface {v8}, Lbmt;->b()V

    .line 33
    add-int/2addr v7, v5

    .line 34
    .line 35
    if-lt v7, v0, :cond_0

    .line 36
    .line 37
    :cond_1
    :try_start_0
    iget-object v0, v1, Lbmo;->d:Lxx;

    .line 38
    .line 39
    sget-object v6, Lbqu;->a:Lbvz;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Lbvz;->a()Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    check-cast v6, Lbvt;

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    new-instance v6, Lbvt;

    .line 50
    .line 51
    .line 52
    invoke-direct {v6, v3}, Lbvt;-><init>([B)V

    .line 53
    .line 54
    sget-object v3, Lbqu;->a:Lbvz;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v6}, Lbvz;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    :cond_2
    iget v3, v6, Lbvt;->a:I

    .line 60
    .line 61
    iget-object v7, v0, Lxx;->b:[Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v8, v0, Lxx;->c:[I

    .line 64
    .line 65
    iget-object v0, v0, Lxx;->a:[J

    .line 66
    array-length v9, v0

    .line 67
    .line 68
    add-int/lit8 v9, v9, -0x2

    .line 69
    .line 70
    if-ltz v9, :cond_6

    .line 71
    const/4 v10, 0x0

    .line 72
    .line 73
    :goto_0
    aget-wide v11, v0, v10

    .line 74
    not-long v13, v11

    .line 75
    const/4 v15, 0x7

    .line 76
    shl-long/2addr v13, v15

    .line 77
    and-long/2addr v13, v11

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 83
    and-long/2addr v13, v15

    .line 84
    .line 85
    cmp-long v13, v13, v15

    .line 86
    .line 87
    if-eqz v13, :cond_5

    .line 88
    .line 89
    sub-int v13, v10, v9

    .line 90
    const/4 v14, 0x0

    .line 91
    :goto_1
    not-int v15, v13

    .line 92
    .line 93
    ushr-int/lit8 v15, v15, 0x1f

    .line 94
    .line 95
    const/16 v4, 0x8

    .line 96
    .line 97
    rsub-int/lit8 v15, v15, 0x8

    .line 98
    .line 99
    if-ge v14, v15, :cond_4

    .line 100
    .line 101
    const-wide/16 v17, 0xff

    .line 102
    .line 103
    and-long v17, v11, v17

    .line 104
    .line 105
    const-wide/16 v19, 0x80

    .line 106
    .line 107
    cmp-long v15, v17, v19

    .line 108
    .line 109
    if-gez v15, :cond_3

    .line 110
    .line 111
    shl-int/lit8 v15, v10, 0x3

    .line 112
    add-int/2addr v15, v14

    .line 113
    .line 114
    aget-object v17, v7, v15

    .line 115
    .line 116
    aget v15, v8, v15

    .line 117
    .line 118
    move-object/from16 v5, v17

    .line 119
    .line 120
    check-cast v5, Lbyw;

    .line 121
    add-int/2addr v15, v3

    .line 122
    .line 123
    iput v15, v6, Lbvt;->a:I

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p2 .. p2}, Lbxt;->i()Lubi;

    .line 127
    move-result-object v15

    .line 128
    .line 129
    if-eqz v15, :cond_3

    .line 130
    .line 131
    .line 132
    invoke-interface {v15, v5}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    :cond_3
    shr-long/2addr v11, v4

    .line 134
    .line 135
    add-int/lit8 v14, v14, 0x1

    .line 136
    const/4 v5, 0x1

    .line 137
    goto :goto_1

    .line 138
    .line 139
    :cond_4
    if-ne v15, v4, :cond_6

    .line 140
    .line 141
    :cond_5
    if-eq v10, v9, :cond_6

    .line 142
    .line 143
    add-int/lit8 v10, v10, 0x1

    .line 144
    const/4 v5, 0x1

    .line 145
    goto :goto_0

    .line 146
    .line 147
    :cond_6
    iput v3, v6, Lbvt;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    iget v0, v2, Lbtg;->b:I

    .line 150
    .line 151
    if-lez v0, :cond_9

    .line 152
    .line 153
    iget-object v2, v2, Lbtg;->a:[Ljava/lang/Object;

    .line 154
    const/4 v4, 0x0

    .line 155
    .line 156
    :cond_7
    aget-object v3, v2, v4

    .line 157
    .line 158
    check-cast v3, Lbmt;

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, Lbmt;->a()V

    .line 162
    const/4 v3, 0x1

    .line 163
    add-int/2addr v4, v3

    .line 164
    .line 165
    if-lt v4, v0, :cond_7

    .line 166
    goto :goto_3

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    .line 169
    iget v1, v2, Lbtg;->b:I

    .line 170
    .line 171
    if-lez v1, :cond_8

    .line 172
    .line 173
    iget-object v2, v2, Lbtg;->a:[Ljava/lang/Object;

    .line 174
    const/4 v4, 0x0

    .line 175
    .line 176
    :goto_2
    aget-object v3, v2, v4

    .line 177
    .line 178
    check-cast v3, Lbmt;

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Lbmt;->a()V

    .line 182
    const/4 v3, 0x1

    .line 183
    add-int/2addr v4, v3

    .line 184
    .line 185
    if-ge v4, v1, :cond_8

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    throw v0

    .line 188
    :cond_9
    :goto_3
    return-object v1

    .line 189
    .line 190
    :cond_a
    new-instance v2, Lxx;

    .line 191
    .line 192
    .line 193
    invoke-direct {v2, v3}, Lxx;-><init>([B)V

    .line 194
    .line 195
    sget-object v4, Lbqu;->a:Lbvz;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lbvz;->a()Ljava/lang/Object;

    .line 199
    move-result-object v4

    .line 200
    .line 201
    check-cast v4, Lbvt;

    .line 202
    .line 203
    if-nez v4, :cond_b

    .line 204
    .line 205
    new-instance v4, Lbvt;

    .line 206
    .line 207
    .line 208
    invoke-direct {v4, v3}, Lbvt;-><init>([B)V

    .line 209
    .line 210
    sget-object v3, Lbqu;->a:Lbvz;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Lbvz;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    :cond_b
    iget v3, v4, Lbvt;->a:I

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lbqu;->a()Lbtg;

    .line 219
    move-result-object v5

    .line 220
    .line 221
    iget v6, v5, Lbtg;->b:I

    .line 222
    .line 223
    if-lez v6, :cond_d

    .line 224
    .line 225
    iget-object v7, v5, Lbtg;->a:[Ljava/lang/Object;

    .line 226
    const/4 v8, 0x0

    .line 227
    .line 228
    :cond_c
    aget-object v9, v7, v8

    .line 229
    .line 230
    check-cast v9, Lbmt;

    .line 231
    .line 232
    .line 233
    invoke-interface {v9}, Lbmt;->b()V

    .line 234
    const/4 v9, 0x1

    .line 235
    add-int/2addr v8, v9

    .line 236
    .line 237
    if-lt v8, v6, :cond_c

    .line 238
    .line 239
    :cond_d
    add-int/lit8 v6, v3, 0x1

    .line 240
    .line 241
    :try_start_1
    iput v6, v4, Lbvt;->a:I

    .line 242
    .line 243
    new-instance v6, Lbmp;

    .line 244
    .line 245
    .line 246
    invoke-direct {v6, v0, v4, v2, v3}, Lbmp;-><init>(Lbmq;Lbvt;Lxx;I)V

    .line 247
    .line 248
    move-object/from16 v7, p4

    .line 249
    .line 250
    .line 251
    invoke-static {v6, v7}, Lbxs;->e(Lubi;Luax;)Ljava/lang/Object;

    .line 252
    move-result-object v6

    .line 253
    .line 254
    iput v3, v4, Lbvt;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 255
    .line 256
    iget v3, v5, Lbtg;->b:I

    .line 257
    .line 258
    if-lez v3, :cond_f

    .line 259
    .line 260
    iget-object v4, v5, Lbtg;->a:[Ljava/lang/Object;

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    :goto_4
    aget-object v5, v4, v16

    .line 265
    .line 266
    check-cast v5, Lbmt;

    .line 267
    .line 268
    .line 269
    invoke-interface {v5}, Lbmt;->a()V

    .line 270
    const/4 v5, 0x1

    .line 271
    .line 272
    add-int/lit8 v7, v16, 0x1

    .line 273
    .line 274
    if-lt v7, v3, :cond_e

    .line 275
    goto :goto_5

    .line 276
    .line 277
    :cond_e
    move/from16 v16, v7

    .line 278
    goto :goto_4

    .line 279
    .line 280
    :cond_f
    :goto_5
    sget-object v3, Lbyg;->c:Ljava/lang/Object;

    .line 281
    monitor-enter v3

    .line 282
    .line 283
    .line 284
    :try_start_2
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 285
    move-result-object v4

    .line 286
    .line 287
    iget-object v5, v1, Lbmo;->e:Ljava/lang/Object;

    .line 288
    .line 289
    sget-object v7, Lbmo;->a:Ljava/lang/Object;

    .line 290
    .line 291
    if-eq v5, v7, :cond_10

    .line 292
    .line 293
    iget-object v7, v0, Lbmq;->c:Lbqt;

    .line 294
    .line 295
    if-eqz v7, :cond_10

    .line 296
    .line 297
    .line 298
    invoke-interface {v7, v6, v5}, Lbqt;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    move-result v5

    .line 300
    const/4 v7, 0x1

    .line 301
    .line 302
    if-ne v5, v7, :cond_10

    .line 303
    .line 304
    iput-object v2, v1, Lbmo;->d:Lxx;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v4}, Lbmo;->c(Lbxt;)I

    .line 308
    move-result v0

    .line 309
    .line 310
    iput v0, v1, Lbmo;->f:I

    .line 311
    move-object v0, v1

    .line 312
    goto :goto_6

    .line 313
    .line 314
    :cond_10
    iget-object v1, v0, Lbmq;->b:Lbmo;

    .line 315
    .line 316
    sget-object v5, Lbyg;->c:Ljava/lang/Object;

    .line 317
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 318
    .line 319
    .line 320
    :try_start_3
    invoke-static {v1, v0, v4}, Lbyg;->h(Lbyy;Lbyw;Lbxt;)Lbyy;

    .line 321
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 322
    :try_start_4
    monitor-exit v5

    .line 323
    .line 324
    check-cast v0, Lbmo;

    .line 325
    .line 326
    iput-object v2, v0, Lbmo;->d:Lxx;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lbmo;->c(Lbxt;)I

    .line 330
    move-result v1

    .line 331
    .line 332
    iput v1, v0, Lbmo;->f:I

    .line 333
    .line 334
    iput-object v6, v0, Lbmo;->e:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 335
    :goto_6
    monitor-exit v3

    .line 336
    .line 337
    sget-object v1, Lbqu;->a:Lbvz;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Lbvz;->a()Ljava/lang/Object;

    .line 341
    move-result-object v1

    .line 342
    .line 343
    check-cast v1, Lbvt;

    .line 344
    .line 345
    if-eqz v1, :cond_11

    .line 346
    .line 347
    iget v1, v1, Lbvt;->a:I

    .line 348
    .line 349
    if-nez v1, :cond_11

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lbxs;->d()V

    .line 353
    .line 354
    sget-object v1, Lbyg;->c:Ljava/lang/Object;

    .line 355
    monitor-enter v1

    .line 356
    .line 357
    .line 358
    :try_start_5
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 359
    move-result-object v2

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Lbxt;->v()I

    .line 363
    move-result v3

    .line 364
    .line 365
    iput v3, v0, Lbmo;->b:I

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Lbxt;->h()I

    .line 369
    move-result v2

    .line 370
    .line 371
    iput v2, v0, Lbmo;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 372
    monitor-exit v1

    .line 373
    goto :goto_7

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    monitor-exit v1

    .line 376
    throw v0

    .line 377
    :cond_11
    :goto_7
    return-object v0

    .line 378
    :catchall_2
    move-exception v0

    .line 379
    move-object v1, v0

    .line 380
    :try_start_6
    monitor-exit v5

    .line 381
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 382
    :catchall_3
    move-exception v0

    .line 383
    monitor-exit v3

    .line 384
    throw v0

    .line 385
    :catchall_4
    move-exception v0

    .line 386
    .line 387
    iget v1, v5, Lbtg;->b:I

    .line 388
    .line 389
    if-lez v1, :cond_12

    .line 390
    .line 391
    iget-object v2, v5, Lbtg;->a:[Ljava/lang/Object;

    .line 392
    const/4 v4, 0x0

    .line 393
    .line 394
    :goto_8
    aget-object v3, v2, v4

    .line 395
    .line 396
    check-cast v3, Lbmt;

    .line 397
    .line 398
    .line 399
    invoke-interface {v3}, Lbmt;->a()V

    .line 400
    const/4 v3, 0x1

    .line 401
    add-int/2addr v4, v3

    .line 402
    .line 403
    if-ge v4, v1, :cond_12

    .line 404
    goto :goto_8

    .line 405
    :cond_12
    throw v0
.end method

.method public final c()Lbmr;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lbmq;->b:Lbmo;

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Lbyg;->f(Lbyy;Lbxt;)Lbyy;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Lbmo;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    iget-object v3, p0, Lbmq;->a:Luax;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0, v2, v3}, Lbmq;->b(Lbmo;Lbxt;ZLuax;)Lbmo;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final d()Lbqt;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbmq;->c:Lbqt;

    .line 3
    return-object p0
.end method

.method public final e()Lbyy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbmq;->b:Lbmo;

    .line 3
    return-object p0
.end method

.method public final f(Lbyy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    check-cast p1, Lbmo;

    .line 6
    .line 7
    iput-object p1, p0, Lbmq;->b:Lbmo;

    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbmq;->b:Lbmo;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbyg;->e(Lbyy;)Lbyy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbmo;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->lJXL:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v1, p0, Lbmq;->b:Lbmo;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lbyg;->e(Lbyy;)Lbyy;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lbmo;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lbmo;->d(Lbxt;)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v1, v1, Lbmo;->e:Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    const-string v1, "<Not calculated>"

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, ")@"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lbmq;->hashCode()I

    .line 54
    move-result p0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
