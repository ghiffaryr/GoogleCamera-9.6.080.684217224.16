.class public final Lurn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lurg;


# instance fields
.field public final a:Lurr;

.field public final b:Lurf;

.field public c:Z


# direct methods
.method public constructor <init>(Lurr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lurn;->a:Lurr;

    .line 6
    .line 7
    new-instance p1, Lurf;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lurf;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lurn;->b:Lurf;

    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lurn;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lurn;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Lurn;->a:Lurr;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lurr;->close()V

    .line 13
    .line 14
    iget-object p0, p0, Lurn;->b:Lurf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lurf;->j()V

    .line 18
    :cond_0
    return-void
.end method

.method public final d(Lurh;)J
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-boolean v2, v0, Lurn;->c:Z

    .line 10
    .line 11
    if-nez v2, :cond_18

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    move-wide v4, v2

    .line 15
    .line 16
    :goto_0
    iget-object v6, v0, Lurn;->b:Lurf;

    .line 17
    .line 18
    cmp-long v7, v4, v2

    .line 19
    .line 20
    if-ltz v7, :cond_17

    .line 21
    .line 22
    iget-object v7, v6, Lurf;->a:Luro;

    .line 23
    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    :cond_0
    :goto_1
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    :goto_2
    const-wide/16 v6, -0x1

    .line 29
    .line 30
    goto/16 :goto_13

    .line 31
    .line 32
    :cond_1
    iget-wide v10, v6, Lurf;->b:J

    .line 33
    .line 34
    sub-long v12, v10, v4

    .line 35
    .line 36
    cmp-long v12, v12, v4

    .line 37
    const/4 v13, 0x2

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x1

    .line 40
    .line 41
    if-gez v12, :cond_b

    .line 42
    .line 43
    :goto_3
    cmp-long v12, v10, v4

    .line 44
    .line 45
    if-lez v12, :cond_2

    .line 46
    .line 47
    iget-object v7, v7, Luro;->g:Luro;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    iget v12, v7, Luro;->c:I

    .line 53
    .line 54
    iget v2, v7, Luro;->b:I

    .line 55
    sub-int/2addr v12, v2

    .line 56
    int-to-long v2, v12

    .line 57
    sub-long/2addr v10, v2

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    goto :goto_3

    .line 61
    .line 62
    :cond_2
    if-nez v7, :cond_3

    .line 63
    goto :goto_1

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lurh;->b()I

    .line 67
    move-result v2

    .line 68
    .line 69
    if-ne v2, v13, :cond_7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v14}, Lurh;->a(I)B

    .line 73
    move-result v2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v15}, Lurh;->a(I)B

    .line 77
    move-result v3

    .line 78
    move-wide v12, v4

    .line 79
    .line 80
    :goto_4
    iget-wide v14, v6, Lurf;->b:J

    .line 81
    .line 82
    cmp-long v14, v10, v14

    .line 83
    .line 84
    if-gez v14, :cond_0

    .line 85
    .line 86
    iget-object v14, v7, Luro;->a:[B

    .line 87
    .line 88
    iget v15, v7, Luro;->b:I

    .line 89
    int-to-long v8, v15

    .line 90
    add-long/2addr v8, v12

    .line 91
    .line 92
    iget v12, v7, Luro;->c:I

    .line 93
    sub-long/2addr v8, v10

    .line 94
    long-to-int v8, v8

    .line 95
    .line 96
    :goto_5
    if-ge v8, v12, :cond_6

    .line 97
    .line 98
    aget-byte v9, v14, v8

    .line 99
    .line 100
    if-eq v9, v2, :cond_5

    .line 101
    .line 102
    if-ne v9, v3, :cond_4

    .line 103
    goto :goto_6

    .line 104
    .line 105
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 106
    goto :goto_5

    .line 107
    .line 108
    :cond_5
    :goto_6
    iget v2, v7, Luro;->b:I

    .line 109
    sub-int/2addr v8, v2

    .line 110
    int-to-long v2, v8

    .line 111
    :goto_7
    add-long/2addr v2, v10

    .line 112
    goto :goto_2

    .line 113
    .line 114
    :cond_6
    iget v8, v7, Luro;->c:I

    .line 115
    .line 116
    iget v9, v7, Luro;->b:I

    .line 117
    sub-int/2addr v8, v9

    .line 118
    int-to-long v8, v8

    .line 119
    .line 120
    add-long v12, v10, v8

    .line 121
    .line 122
    iget-object v7, v7, Luro;->f:Luro;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    move-wide v10, v12

    .line 127
    goto :goto_4

    .line 128
    .line 129
    :cond_7
    iget-object v2, v1, Lurh;->b:[B

    .line 130
    move-wide v8, v4

    .line 131
    .line 132
    :goto_8
    iget-wide v12, v6, Lurf;->b:J

    .line 133
    .line 134
    cmp-long v3, v10, v12

    .line 135
    .line 136
    if-gez v3, :cond_0

    .line 137
    .line 138
    iget-object v3, v7, Luro;->a:[B

    .line 139
    .line 140
    iget v12, v7, Luro;->b:I

    .line 141
    int-to-long v12, v12

    .line 142
    add-long/2addr v12, v8

    .line 143
    .line 144
    iget v8, v7, Luro;->c:I

    .line 145
    sub-long/2addr v12, v10

    .line 146
    long-to-int v9, v12

    .line 147
    .line 148
    :goto_9
    if-ge v9, v8, :cond_a

    .line 149
    .line 150
    aget-byte v12, v3, v9

    .line 151
    array-length v13, v2

    .line 152
    move v15, v14

    .line 153
    .line 154
    :goto_a
    if-ge v15, v13, :cond_9

    .line 155
    .line 156
    aget-byte v14, v2, v15

    .line 157
    .line 158
    if-ne v12, v14, :cond_8

    .line 159
    .line 160
    iget v2, v7, Luro;->b:I

    .line 161
    sub-int/2addr v9, v2

    .line 162
    int-to-long v2, v9

    .line 163
    goto :goto_7

    .line 164
    .line 165
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 166
    const/4 v14, 0x0

    .line 167
    goto :goto_a

    .line 168
    .line 169
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 170
    const/4 v14, 0x0

    .line 171
    goto :goto_9

    .line 172
    .line 173
    :cond_a
    iget v3, v7, Luro;->c:I

    .line 174
    .line 175
    iget v8, v7, Luro;->b:I

    .line 176
    sub-int/2addr v3, v8

    .line 177
    int-to-long v8, v3

    .line 178
    add-long/2addr v8, v10

    .line 179
    .line 180
    iget-object v7, v7, Luro;->f:Luro;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    move-wide v10, v8

    .line 185
    const/4 v14, 0x0

    .line 186
    goto :goto_8

    .line 187
    .line 188
    :cond_b
    const-wide/16 v2, 0x0

    .line 189
    .line 190
    :goto_b
    iget v8, v7, Luro;->c:I

    .line 191
    .line 192
    iget v9, v7, Luro;->b:I

    .line 193
    sub-int/2addr v8, v9

    .line 194
    int-to-long v8, v8

    .line 195
    add-long/2addr v8, v2

    .line 196
    .line 197
    cmp-long v10, v8, v4

    .line 198
    .line 199
    if-gtz v10, :cond_c

    .line 200
    .line 201
    iget-object v7, v7, Luro;->f:Luro;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    move-wide v2, v8

    .line 206
    goto :goto_b

    .line 207
    .line 208
    :cond_c
    if-nez v7, :cond_d

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    .line 213
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lurh;->b()I

    .line 214
    move-result v8

    .line 215
    .line 216
    if-ne v8, v13, :cond_11

    .line 217
    const/4 v8, 0x0

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v8}, Lurh;->a(I)B

    .line 221
    move-result v8

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v15}, Lurh;->a(I)B

    .line 225
    move-result v9

    .line 226
    move-wide v10, v4

    .line 227
    .line 228
    :goto_c
    iget-wide v12, v6, Lurf;->b:J

    .line 229
    .line 230
    cmp-long v12, v2, v12

    .line 231
    .line 232
    if-gez v12, :cond_0

    .line 233
    .line 234
    iget-object v12, v7, Luro;->a:[B

    .line 235
    .line 236
    iget v13, v7, Luro;->b:I

    .line 237
    int-to-long v13, v13

    .line 238
    add-long/2addr v13, v10

    .line 239
    .line 240
    iget v10, v7, Luro;->c:I

    .line 241
    sub-long/2addr v13, v2

    .line 242
    long-to-int v11, v13

    .line 243
    .line 244
    :goto_d
    if-ge v11, v10, :cond_10

    .line 245
    .line 246
    aget-byte v13, v12, v11

    .line 247
    .line 248
    if-eq v13, v8, :cond_f

    .line 249
    .line 250
    if-ne v13, v9, :cond_e

    .line 251
    goto :goto_e

    .line 252
    .line 253
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 254
    goto :goto_d

    .line 255
    .line 256
    :cond_f
    :goto_e
    iget v6, v7, Luro;->b:I

    .line 257
    :goto_f
    sub-int/2addr v11, v6

    .line 258
    int-to-long v6, v11

    .line 259
    add-long/2addr v2, v6

    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_10
    iget v10, v7, Luro;->c:I

    .line 264
    .line 265
    iget v11, v7, Luro;->b:I

    .line 266
    sub-int/2addr v10, v11

    .line 267
    int-to-long v10, v10

    .line 268
    add-long/2addr v10, v2

    .line 269
    .line 270
    iget-object v7, v7, Luro;->f:Luro;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    move-wide v2, v10

    .line 275
    goto :goto_c

    .line 276
    :cond_11
    const/4 v8, 0x0

    .line 277
    .line 278
    iget-object v9, v1, Lurh;->b:[B

    .line 279
    move-wide v10, v4

    .line 280
    .line 281
    :goto_10
    iget-wide v12, v6, Lurf;->b:J

    .line 282
    .line 283
    cmp-long v12, v2, v12

    .line 284
    .line 285
    if-gez v12, :cond_0

    .line 286
    .line 287
    iget-object v12, v7, Luro;->a:[B

    .line 288
    .line 289
    iget v13, v7, Luro;->b:I

    .line 290
    int-to-long v13, v13

    .line 291
    add-long/2addr v13, v10

    .line 292
    .line 293
    iget v10, v7, Luro;->c:I

    .line 294
    sub-long/2addr v13, v2

    .line 295
    long-to-int v11, v13

    .line 296
    .line 297
    :goto_11
    if-ge v11, v10, :cond_14

    .line 298
    .line 299
    aget-byte v13, v12, v11

    .line 300
    array-length v14, v9

    .line 301
    move v15, v8

    .line 302
    .line 303
    :goto_12
    if-ge v15, v14, :cond_13

    .line 304
    .line 305
    aget-byte v8, v9, v15

    .line 306
    .line 307
    if-ne v13, v8, :cond_12

    .line 308
    .line 309
    iget v6, v7, Luro;->b:I

    .line 310
    goto :goto_f

    .line 311
    .line 312
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 313
    const/4 v8, 0x0

    .line 314
    goto :goto_12

    .line 315
    .line 316
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 317
    const/4 v8, 0x0

    .line 318
    goto :goto_11

    .line 319
    .line 320
    :cond_14
    iget v8, v7, Luro;->c:I

    .line 321
    .line 322
    iget v10, v7, Luro;->b:I

    .line 323
    sub-int/2addr v8, v10

    .line 324
    int-to-long v10, v8

    .line 325
    add-long/2addr v10, v2

    .line 326
    .line 327
    iget-object v7, v7, Luro;->f:Luro;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    move-wide v2, v10

    .line 332
    const/4 v8, 0x0

    .line 333
    goto :goto_10

    .line 334
    .line 335
    :goto_13
    cmp-long v8, v2, v6

    .line 336
    .line 337
    if-eqz v8, :cond_15

    .line 338
    move-wide v8, v2

    .line 339
    goto :goto_14

    .line 340
    .line 341
    :cond_15
    iget-object v2, v0, Lurn;->b:Lurf;

    .line 342
    .line 343
    iget-object v3, v0, Lurn;->a:Lurr;

    .line 344
    .line 345
    iget-wide v8, v2, Lurf;->b:J

    .line 346
    .line 347
    const-wide/16 v10, 0x2000

    .line 348
    .line 349
    .line 350
    invoke-interface {v3, v2, v10, v11}, Lurr;->e(Lurf;J)J

    .line 351
    move-result-wide v2

    .line 352
    .line 353
    cmp-long v2, v2, v6

    .line 354
    .line 355
    if-nez v2, :cond_16

    .line 356
    move-wide v8, v6

    .line 357
    :goto_14
    return-wide v8

    .line 358
    .line 359
    .line 360
    :cond_16
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 361
    move-result-wide v4

    .line 362
    .line 363
    const-wide/16 v2, 0x0

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_17
    const-string v0, "fromIndex < 0: "

    .line 368
    .line 369
    .line 370
    invoke-static {v4, v5, v0}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v0

    .line 372
    .line 373
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 374
    .line 375
    .line 376
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 377
    throw v1

    .line 378
    .line 379
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 380
    .line 381
    const-string v1, "closed"

    .line 382
    .line 383
    .line 384
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 385
    throw v0
.end method

.method public final e(Lurf;J)J
    .locals 4

    .line 1
    .line 2
    iget-boolean p2, p0, Lurn;->c:Z

    .line 3
    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lurn;->b:Lurf;

    .line 7
    .line 8
    iget-wide v0, p2, Lurf;->b:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long p3, v0, v2

    .line 13
    .line 14
    const-wide/16 v0, 0x2000

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    iget-object p3, p0, Lurn;->a:Lurr;

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, p2, v0, v1}, Lurr;->e(Lurf;J)J

    .line 22
    move-result-wide p2

    .line 23
    .line 24
    const-wide/16 v2, -0x1

    .line 25
    .line 26
    cmp-long p2, p2, v2

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    return-wide v2

    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lurn;->b:Lurf;

    .line 32
    .line 33
    iget-wide p2, p2, Lurf;->b:J

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 37
    move-result-wide p2

    .line 38
    .line 39
    iget-object p0, p0, Lurn;->b:Lurf;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3}, Lurf;->e(Lurf;J)J

    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "closed"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lurn;->c:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final l(J)Z
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-ltz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lurn;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lurn;->b:Lurf;

    .line 13
    .line 14
    iget-wide v1, v0, Lurf;->b:J

    .line 15
    .line 16
    cmp-long v1, v1, p1

    .line 17
    .line 18
    if-gez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lurn;->a:Lurr;

    .line 21
    .line 22
    const-wide/16 v2, 0x2000

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0, v2, v3}, Lurr;->e(Lurf;J)J

    .line 26
    move-result-wide v0

    .line 27
    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    :goto_0
    return p0

    .line 37
    .line 38
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "closed"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0

    .line 45
    .line 46
    :cond_3
    const-string p0, "byteCount < 0: "

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, p0}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lurn;->b:Lurf;

    .line 6
    .line 7
    iget-wide v1, v0, Lurf;->b:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lurn;->a:Lurr;

    .line 16
    .line 17
    const-wide/16 v2, 0x2000

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0, v2, v3}, Lurr;->e(Lurf;J)J

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    const/4 p0, -0x1

    .line 29
    return p0

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lurn;->b:Lurf;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lurf;->read(Ljava/nio/ByteBuffer;)I

    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "buffer("

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Lurn;->a:Lurr;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p0, ")"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
