.class public final Lfjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfix;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public c:[B

.field public d:[I

.field public e:I

.field public f:Lfiz;

.field public g:Landroid/graphics/Bitmap;

.field public h:Ljava/lang/Boolean;

.field public i:Landroid/graphics/Bitmap$Config;

.field public final j:Lioe;

.field private k:[I

.field private final l:[I

.field private m:[S

.field private n:[B

.field private o:[B

.field private p:Z

.field private q:I

.field private r:I

.field private s:I

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lioe;Lfiz;Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x100

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, Lfjb;->l:[I

    .line 10
    .line 11
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    iput-object v0, p0, Lfjb;->i:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    iput-object p1, p0, Lfjb;->j:Lioe;

    .line 16
    .line 17
    new-instance p1, Lfiz;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Lfiz;-><init>()V

    .line 21
    .line 22
    iput-object p1, p0, Lfjb;->f:Lfiz;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, p3, p4}, Lfjb;->c(Lfiz;Ljava/nio/ByteBuffer;I)V

    .line 26
    return-void
.end method

.method private final d()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfjb;->a:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 6
    move-result p0

    .line 7
    .line 8
    and-int/lit16 p0, p0, 0xff

    .line 9
    return p0
.end method

.method private final e()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfjb;->h:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lfjb;->i:Landroid/graphics/Bitmap$Config;

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    :goto_1
    iget-object v1, p0, Lfjb;->j:Lioe;

    .line 19
    .line 20
    iget v2, p0, Lfjb;->t:I

    .line 21
    .line 22
    iget p0, p0, Lfjb;->s:I

    .line 23
    .line 24
    iget-object v1, v1, Lioe;->b:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, p0, v0}, Lfmf;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 33
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/graphics/Bitmap;
    .locals 35

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Lfjb;->f:Lfiz;

    .line 6
    .line 7
    iget v0, v0, Lfiz;->c:I

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget v0, v1, Lfjb;->e:I

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iput v2, v1, Lfjb;->q:I

    .line 17
    .line 18
    :cond_1
    iget v0, v1, Lfjb;->q:I

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-eq v0, v2, :cond_48

    .line 22
    const/4 v4, 0x2

    .line 23
    .line 24
    if-ne v0, v4, :cond_2

    .line 25
    .line 26
    goto/16 :goto_24

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    .line 29
    iput v0, v1, Lfjb;->q:I

    .line 30
    .line 31
    iget-object v5, v1, Lfjb;->b:[B

    .line 32
    .line 33
    const/16 v6, 0xff

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    iget-object v5, v1, Lfjb;->j:Lioe;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lioe;->P(I)[B

    .line 41
    move-result-object v5

    .line 42
    .line 43
    iput-object v5, v1, Lfjb;->b:[B

    .line 44
    .line 45
    :cond_3
    iget-object v5, v1, Lfjb;->f:Lfiz;

    .line 46
    .line 47
    iget-object v5, v5, Lfiz;->e:Ljava/util/List;

    .line 48
    .line 49
    iget v7, v1, Lfjb;->e:I

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    check-cast v5, Lfiy;

    .line 56
    .line 57
    iget v7, v1, Lfjb;->e:I

    .line 58
    const/4 v8, -0x1

    .line 59
    add-int/2addr v7, v8

    .line 60
    .line 61
    if-ltz v7, :cond_4

    .line 62
    .line 63
    iget-object v9, v1, Lfjb;->f:Lfiz;

    .line 64
    .line 65
    iget-object v9, v9, Lfiz;->e:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    .line 71
    check-cast v7, Lfiy;

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move-object v7, v3

    .line 74
    .line 75
    :goto_0
    iget-object v9, v5, Lfiy;->k:[I

    .line 76
    .line 77
    if-nez v9, :cond_5

    .line 78
    .line 79
    iget-object v9, v1, Lfjb;->f:Lfiz;

    .line 80
    .line 81
    iget-object v9, v9, Lfiz;->a:[I

    .line 82
    .line 83
    :cond_5
    iput-object v9, v1, Lfjb;->k:[I

    .line 84
    .line 85
    if-nez v9, :cond_6

    .line 86
    .line 87
    iput v2, v1, Lfjb;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit p0

    .line 89
    return-object v3

    .line 90
    .line 91
    :cond_6
    :try_start_1
    iget-boolean v10, v5, Lfiy;->f:Z

    .line 92
    .line 93
    if-eqz v10, :cond_7

    .line 94
    .line 95
    iget-object v10, v1, Lfjb;->l:[I

    .line 96
    .line 97
    const/16 v11, 0x100

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v0, v10, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    iget-object v9, v1, Lfjb;->l:[I

    .line 103
    .line 104
    iput-object v9, v1, Lfjb;->k:[I

    .line 105
    .line 106
    iget v10, v5, Lfiy;->h:I

    .line 107
    .line 108
    aput v0, v9, v10

    .line 109
    .line 110
    iget v9, v5, Lfiy;->g:I

    .line 111
    .line 112
    if-ne v9, v4, :cond_7

    .line 113
    .line 114
    iget v9, v1, Lfjb;->e:I

    .line 115
    .line 116
    if-nez v9, :cond_7

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    move-result-object v9

    .line 121
    .line 122
    iput-object v9, v1, Lfjb;->h:Ljava/lang/Boolean;

    .line 123
    .line 124
    :cond_7
    iget-object v9, v1, Lfjb;->d:[I

    .line 125
    .line 126
    if-nez v7, :cond_9

    .line 127
    .line 128
    iget-object v10, v1, Lfjb;->g:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    if-eqz v10, :cond_8

    .line 131
    .line 132
    iget-object v11, v1, Lfjb;->j:Lioe;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v10}, Lioe;->N(Landroid/graphics/Bitmap;)V

    .line 136
    .line 137
    :cond_8
    iput-object v3, v1, Lfjb;->g:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v0}, Ljava/util/Arrays;->fill([II)V

    .line 141
    :cond_9
    const/4 v3, 0x3

    .line 142
    .line 143
    if-eqz v7, :cond_a

    .line 144
    .line 145
    iget v10, v7, Lfiy;->g:I

    .line 146
    .line 147
    if-ne v10, v3, :cond_a

    .line 148
    .line 149
    iget-object v10, v1, Lfjb;->g:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    if-nez v10, :cond_a

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v0}, Ljava/util/Arrays;->fill([II)V

    .line 155
    .line 156
    :cond_a
    if-eqz v7, :cond_f

    .line 157
    .line 158
    iget v10, v7, Lfiy;->g:I

    .line 159
    .line 160
    if-lez v10, :cond_f

    .line 161
    .line 162
    if-ne v10, v4, :cond_e

    .line 163
    .line 164
    iget-boolean v10, v5, Lfiy;->f:Z

    .line 165
    .line 166
    if-nez v10, :cond_b

    .line 167
    .line 168
    iget-object v10, v1, Lfjb;->f:Lfiz;

    .line 169
    .line 170
    iget v11, v10, Lfiz;->l:I

    .line 171
    .line 172
    iget-object v12, v5, Lfiy;->k:[I

    .line 173
    .line 174
    if-eqz v12, :cond_c

    .line 175
    .line 176
    iget v10, v10, Lfiz;->j:I

    .line 177
    .line 178
    iget v12, v5, Lfiy;->h:I

    .line 179
    .line 180
    if-ne v10, v12, :cond_c

    .line 181
    :cond_b
    move v11, v0

    .line 182
    .line 183
    :cond_c
    iget v10, v7, Lfiy;->d:I

    .line 184
    .line 185
    iget v12, v1, Lfjb;->r:I

    .line 186
    div-int/2addr v10, v12

    .line 187
    .line 188
    iget v13, v7, Lfiy;->b:I

    .line 189
    div-int/2addr v13, v12

    .line 190
    .line 191
    iget v14, v7, Lfiy;->c:I

    .line 192
    div-int/2addr v14, v12

    .line 193
    .line 194
    iget v7, v7, Lfiy;->a:I

    .line 195
    div-int/2addr v7, v12

    .line 196
    .line 197
    iget v12, v1, Lfjb;->t:I

    .line 198
    mul-int/2addr v13, v12

    .line 199
    add-int/2addr v13, v7

    .line 200
    mul-int/2addr v10, v12

    .line 201
    move v7, v13

    .line 202
    .line 203
    :goto_1
    add-int v12, v13, v10

    .line 204
    .line 205
    if-ge v7, v12, :cond_f

    .line 206
    .line 207
    add-int v12, v7, v14

    .line 208
    move v15, v7

    .line 209
    .line 210
    :goto_2
    if-ge v15, v12, :cond_d

    .line 211
    .line 212
    aput v11, v9, v15

    .line 213
    .line 214
    add-int/lit8 v15, v15, 0x1

    .line 215
    goto :goto_2

    .line 216
    .line 217
    :cond_d
    iget v12, v1, Lfjb;->t:I

    .line 218
    add-int/2addr v7, v12

    .line 219
    goto :goto_1

    .line 220
    .line 221
    :cond_e
    if-ne v10, v3, :cond_f

    .line 222
    .line 223
    iget-object v10, v1, Lfjb;->g:Landroid/graphics/Bitmap;

    .line 224
    .line 225
    if-eqz v10, :cond_f

    .line 226
    .line 227
    iget v7, v1, Lfjb;->t:I

    .line 228
    .line 229
    iget v15, v1, Lfjb;->s:I

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    move-object v11, v9

    .line 235
    move v13, v7

    .line 236
    .line 237
    move/from16 v17, v15

    .line 238
    .line 239
    move/from16 v15, v16

    .line 240
    .line 241
    move/from16 v16, v7

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 245
    .line 246
    :cond_f
    if-eqz v5, :cond_10

    .line 247
    .line 248
    iget-object v7, v1, Lfjb;->a:Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    iget v10, v5, Lfiy;->j:I

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 254
    .line 255
    :cond_10
    if-nez v5, :cond_11

    .line 256
    .line 257
    iget-object v7, v1, Lfjb;->f:Lfiz;

    .line 258
    .line 259
    iget v10, v7, Lfiz;->f:I

    .line 260
    .line 261
    iget v7, v7, Lfiz;->g:I

    .line 262
    mul-int/2addr v10, v7

    .line 263
    goto :goto_3

    .line 264
    .line 265
    :cond_11
    iget v7, v5, Lfiy;->c:I

    .line 266
    .line 267
    iget v10, v5, Lfiy;->d:I

    .line 268
    mul-int/2addr v10, v7

    .line 269
    .line 270
    :goto_3
    iget-object v7, v1, Lfjb;->c:[B

    .line 271
    .line 272
    if-eqz v7, :cond_12

    .line 273
    array-length v7, v7

    .line 274
    .line 275
    if-ge v7, v10, :cond_13

    .line 276
    .line 277
    :cond_12
    iget-object v7, v1, Lfjb;->j:Lioe;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v10}, Lioe;->P(I)[B

    .line 281
    move-result-object v7

    .line 282
    .line 283
    iput-object v7, v1, Lfjb;->c:[B

    .line 284
    .line 285
    :cond_13
    iget-object v7, v1, Lfjb;->c:[B

    .line 286
    .line 287
    iget-object v11, v1, Lfjb;->m:[S

    .line 288
    .line 289
    const/16 v12, 0x1000

    .line 290
    .line 291
    if-nez v11, :cond_14

    .line 292
    .line 293
    new-array v11, v12, [S

    .line 294
    .line 295
    iput-object v11, v1, Lfjb;->m:[S

    .line 296
    .line 297
    :cond_14
    iget-object v11, v1, Lfjb;->m:[S

    .line 298
    .line 299
    iget-object v13, v1, Lfjb;->n:[B

    .line 300
    .line 301
    if-nez v13, :cond_15

    .line 302
    .line 303
    new-array v13, v12, [B

    .line 304
    .line 305
    iput-object v13, v1, Lfjb;->n:[B

    .line 306
    .line 307
    :cond_15
    iget-object v13, v1, Lfjb;->n:[B

    .line 308
    .line 309
    iget-object v14, v1, Lfjb;->o:[B

    .line 310
    .line 311
    if-nez v14, :cond_16

    .line 312
    .line 313
    const/16 v14, 0x1001

    .line 314
    .line 315
    new-array v14, v14, [B

    .line 316
    .line 317
    iput-object v14, v1, Lfjb;->o:[B

    .line 318
    .line 319
    :cond_16
    iget-object v14, v1, Lfjb;->o:[B

    .line 320
    .line 321
    .line 322
    invoke-direct/range {p0 .. p0}, Lfjb;->d()I

    .line 323
    move-result v15

    .line 324
    .line 325
    shl-int v4, v2, v15

    .line 326
    .line 327
    add-int/lit8 v12, v4, 0x1

    .line 328
    .line 329
    add-int/lit8 v18, v4, 0x2

    .line 330
    add-int/2addr v15, v2

    .line 331
    .line 332
    shl-int v19, v2, v15

    .line 333
    .line 334
    add-int/lit8 v19, v19, -0x1

    .line 335
    move v2, v0

    .line 336
    .line 337
    :goto_4
    if-ge v2, v4, :cond_17

    .line 338
    .line 339
    aput-short v0, v11, v2

    .line 340
    int-to-byte v8, v2

    .line 341
    .line 342
    aput-byte v8, v13, v2

    .line 343
    .line 344
    add-int/lit8 v2, v2, 0x1

    .line 345
    const/4 v8, -0x1

    .line 346
    goto :goto_4

    .line 347
    .line 348
    :cond_17
    iget-object v2, v1, Lfjb;->b:[B

    .line 349
    move v6, v0

    .line 350
    .line 351
    move/from16 v21, v6

    .line 352
    .line 353
    move/from16 v22, v21

    .line 354
    .line 355
    move/from16 v23, v22

    .line 356
    .line 357
    move/from16 v24, v23

    .line 358
    .line 359
    move/from16 v25, v24

    .line 360
    .line 361
    move/from16 v29, v25

    .line 362
    .line 363
    move/from16 v30, v29

    .line 364
    .line 365
    move/from16 v28, v15

    .line 366
    .line 367
    move/from16 v26, v18

    .line 368
    .line 369
    move/from16 v27, v19

    .line 370
    const/4 v8, -0x1

    .line 371
    .line 372
    :goto_5
    const/16 v31, 0x8

    .line 373
    .line 374
    if-ge v6, v10, :cond_23

    .line 375
    .line 376
    if-nez v21, :cond_1a

    .line 377
    .line 378
    .line 379
    invoke-direct/range {p0 .. p0}, Lfjb;->d()I

    .line 380
    move-result v3

    .line 381
    .line 382
    if-gtz v3, :cond_18

    .line 383
    .line 384
    move/from16 v21, v0

    .line 385
    .line 386
    move/from16 v32, v6

    .line 387
    .line 388
    move/from16 v33, v8

    .line 389
    goto :goto_6

    .line 390
    .line 391
    :cond_18
    iget-object v0, v1, Lfjb;->a:Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    move/from16 v32, v6

    .line 394
    .line 395
    iget-object v6, v1, Lfjb;->b:[B

    .line 396
    .line 397
    move/from16 v33, v8

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 401
    move-result v8

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 405
    move-result v8

    .line 406
    .line 407
    move/from16 v21, v3

    .line 408
    const/4 v3, 0x0

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v6, v3, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 412
    .line 413
    :goto_6
    if-gtz v21, :cond_19

    .line 414
    const/4 v0, 0x3

    .line 415
    .line 416
    iput v0, v1, Lfjb;->q:I

    .line 417
    .line 418
    move-object/from16 v28, v9

    .line 419
    .line 420
    move/from16 v0, v25

    .line 421
    const/4 v3, 0x0

    .line 422
    .line 423
    goto/16 :goto_c

    .line 424
    .line 425
    :cond_19
    const/16 v24, 0x0

    .line 426
    goto :goto_7

    .line 427
    .line 428
    :cond_1a
    move/from16 v32, v6

    .line 429
    .line 430
    move/from16 v33, v8

    .line 431
    .line 432
    :goto_7
    aget-byte v0, v2, v24

    .line 433
    .line 434
    const/16 v3, 0xff

    .line 435
    and-int/2addr v0, v3

    .line 436
    .line 437
    shl-int v0, v0, v22

    .line 438
    .line 439
    add-int v23, v23, v0

    .line 440
    .line 441
    add-int/lit8 v24, v24, 0x1

    .line 442
    const/4 v0, -0x1

    .line 443
    .line 444
    add-int/lit8 v21, v21, -0x1

    .line 445
    .line 446
    add-int/lit8 v22, v22, 0x8

    .line 447
    .line 448
    move/from16 v0, v22

    .line 449
    .line 450
    move/from16 v3, v26

    .line 451
    .line 452
    move/from16 v6, v32

    .line 453
    .line 454
    move/from16 v8, v33

    .line 455
    .line 456
    move-object/from16 v22, v2

    .line 457
    .line 458
    move/from16 v26, v15

    .line 459
    .line 460
    move/from16 v2, v28

    .line 461
    .line 462
    move/from16 v15, v29

    .line 463
    .line 464
    :goto_8
    if-lt v0, v2, :cond_22

    .line 465
    .line 466
    move-object/from16 v28, v9

    .line 467
    .line 468
    and-int v9, v23, v27

    .line 469
    .line 470
    shr-int v23, v23, v2

    .line 471
    sub-int/2addr v0, v2

    .line 472
    .line 473
    if-ne v9, v4, :cond_1b

    .line 474
    .line 475
    move/from16 v3, v18

    .line 476
    .line 477
    move/from16 v27, v19

    .line 478
    .line 479
    move/from16 v2, v26

    .line 480
    .line 481
    move-object/from16 v9, v28

    .line 482
    const/4 v8, -0x1

    .line 483
    goto :goto_8

    .line 484
    .line 485
    :cond_1b
    if-ne v9, v12, :cond_1c

    .line 486
    .line 487
    move/from16 v29, v15

    .line 488
    .line 489
    move/from16 v15, v26

    .line 490
    .line 491
    move-object/from16 v9, v28

    .line 492
    .line 493
    move/from16 v28, v2

    .line 494
    .line 495
    move/from16 v26, v3

    .line 496
    .line 497
    move-object/from16 v2, v22

    .line 498
    const/4 v3, 0x3

    .line 499
    .line 500
    move/from16 v22, v0

    .line 501
    const/4 v0, 0x0

    .line 502
    .line 503
    goto/16 :goto_5

    .line 504
    .line 505
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 506
    .line 507
    add-int/lit8 v29, v25, 0x1

    .line 508
    .line 509
    move/from16 v31, v0

    .line 510
    const/4 v0, -0x1

    .line 511
    .line 512
    if-ne v8, v0, :cond_1d

    .line 513
    .line 514
    aget-byte v0, v13, v9

    .line 515
    .line 516
    aput-byte v0, v7, v25

    .line 517
    move v8, v9

    .line 518
    move v15, v8

    .line 519
    .line 520
    move-object/from16 v9, v28

    .line 521
    .line 522
    move/from16 v25, v29

    .line 523
    .line 524
    :goto_9
    move/from16 v0, v31

    .line 525
    goto :goto_8

    .line 526
    .line 527
    :cond_1d
    if-lt v9, v3, :cond_1e

    .line 528
    int-to-byte v0, v15

    .line 529
    .line 530
    aput-byte v0, v14, v30

    .line 531
    .line 532
    add-int/lit8 v30, v30, 0x1

    .line 533
    move v0, v8

    .line 534
    goto :goto_a

    .line 535
    :cond_1e
    move v0, v9

    .line 536
    .line 537
    :goto_a
    if-lt v0, v4, :cond_1f

    .line 538
    .line 539
    aget-byte v15, v13, v0

    .line 540
    .line 541
    aput-byte v15, v14, v30

    .line 542
    .line 543
    aget-short v0, v11, v0

    .line 544
    .line 545
    add-int/lit8 v30, v30, 0x1

    .line 546
    goto :goto_a

    .line 547
    .line 548
    :cond_1f
    aget-byte v0, v13, v0

    .line 549
    .line 550
    const/16 v15, 0xff

    .line 551
    and-int/2addr v0, v15

    .line 552
    int-to-byte v15, v0

    .line 553
    .line 554
    aput-byte v15, v7, v25

    .line 555
    .line 556
    move/from16 v25, v29

    .line 557
    .line 558
    :goto_b
    if-lez v30, :cond_20

    .line 559
    .line 560
    add-int/lit8 v30, v30, -0x1

    .line 561
    .line 562
    aget-byte v29, v14, v30

    .line 563
    .line 564
    aput-byte v29, v7, v25

    .line 565
    .line 566
    add-int/lit8 v6, v6, 0x1

    .line 567
    .line 568
    add-int/lit8 v25, v25, 0x1

    .line 569
    goto :goto_b

    .line 570
    .line 571
    :cond_20
    move/from16 v17, v0

    .line 572
    .line 573
    const/16 v0, 0x1000

    .line 574
    .line 575
    if-ge v3, v0, :cond_21

    .line 576
    int-to-short v8, v8

    .line 577
    .line 578
    aput-short v8, v11, v3

    .line 579
    .line 580
    aput-byte v15, v13, v3

    .line 581
    .line 582
    add-int/lit8 v3, v3, 0x1

    .line 583
    .line 584
    and-int v8, v3, v27

    .line 585
    .line 586
    if-nez v8, :cond_21

    .line 587
    .line 588
    if-ge v3, v0, :cond_21

    .line 589
    .line 590
    add-int v27, v27, v3

    .line 591
    .line 592
    add-int/lit8 v2, v2, 0x1

    .line 593
    :cond_21
    move v8, v9

    .line 594
    .line 595
    move/from16 v15, v17

    .line 596
    .line 597
    move-object/from16 v9, v28

    .line 598
    goto :goto_9

    .line 599
    .line 600
    :cond_22
    move/from16 v31, v0

    .line 601
    .line 602
    move/from16 v28, v2

    .line 603
    .line 604
    move/from16 v29, v15

    .line 605
    .line 606
    move-object/from16 v2, v22

    .line 607
    .line 608
    move/from16 v15, v26

    .line 609
    .line 610
    move/from16 v22, v31

    .line 611
    const/4 v0, 0x0

    .line 612
    .line 613
    move/from16 v26, v3

    .line 614
    const/4 v3, 0x3

    .line 615
    .line 616
    goto/16 :goto_5

    .line 617
    .line 618
    :cond_23
    move-object/from16 v28, v9

    .line 619
    move v3, v0

    .line 620
    .line 621
    move/from16 v0, v25

    .line 622
    .line 623
    .line 624
    :goto_c
    invoke-static {v7, v0, v10, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 625
    .line 626
    iget-boolean v0, v5, Lfiy;->e:Z

    .line 627
    .line 628
    if-nez v0, :cond_2d

    .line 629
    .line 630
    iget v0, v1, Lfjb;->r:I

    .line 631
    const/4 v2, 0x1

    .line 632
    .line 633
    if-eq v0, v2, :cond_24

    .line 634
    .line 635
    goto/16 :goto_14

    .line 636
    .line 637
    :cond_24
    iget-object v0, v1, Lfjb;->d:[I

    .line 638
    .line 639
    iget v2, v5, Lfiy;->d:I

    .line 640
    .line 641
    iget v4, v5, Lfiy;->b:I

    .line 642
    .line 643
    iget v6, v5, Lfiy;->c:I

    .line 644
    .line 645
    iget v7, v5, Lfiy;->a:I

    .line 646
    .line 647
    iget v8, v1, Lfjb;->e:I

    .line 648
    .line 649
    iget v9, v1, Lfjb;->t:I

    .line 650
    .line 651
    iget-object v10, v1, Lfjb;->c:[B

    .line 652
    .line 653
    iget-object v11, v1, Lfjb;->k:[I

    .line 654
    move v13, v3

    .line 655
    const/4 v12, -0x1

    .line 656
    .line 657
    :goto_d
    if-ge v13, v2, :cond_29

    .line 658
    .line 659
    add-int v14, v13, v4

    .line 660
    mul-int/2addr v14, v9

    .line 661
    .line 662
    add-int v15, v14, v7

    .line 663
    .line 664
    add-int v3, v15, v6

    .line 665
    add-int/2addr v14, v9

    .line 666
    .line 667
    move/from16 v16, v2

    .line 668
    .line 669
    iget v2, v5, Lfiy;->c:I

    .line 670
    mul-int/2addr v2, v13

    .line 671
    .line 672
    :goto_e
    if-ge v14, v3, :cond_25

    .line 673
    .line 674
    move/from16 v17, v3

    .line 675
    move v3, v14

    .line 676
    goto :goto_f

    .line 677
    .line 678
    :cond_25
    move/from16 v17, v3

    .line 679
    .line 680
    :goto_f
    if-ge v15, v3, :cond_28

    .line 681
    .line 682
    aget-byte v3, v10, v2

    .line 683
    .line 684
    move/from16 v18, v4

    .line 685
    .line 686
    and-int/lit16 v4, v3, 0xff

    .line 687
    .line 688
    if-eq v4, v12, :cond_27

    .line 689
    .line 690
    aget v4, v11, v4

    .line 691
    .line 692
    if-eqz v4, :cond_26

    .line 693
    .line 694
    aput v4, v0, v15

    .line 695
    goto :goto_10

    .line 696
    :cond_26
    move v12, v3

    .line 697
    .line 698
    :cond_27
    :goto_10
    add-int/lit8 v15, v15, 0x1

    .line 699
    .line 700
    add-int/lit8 v2, v2, 0x1

    .line 701
    .line 702
    move/from16 v3, v17

    .line 703
    .line 704
    move/from16 v4, v18

    .line 705
    goto :goto_e

    .line 706
    .line 707
    :cond_28
    move/from16 v18, v4

    .line 708
    .line 709
    add-int/lit8 v13, v13, 0x1

    .line 710
    .line 711
    move/from16 v2, v16

    .line 712
    const/4 v3, 0x0

    .line 713
    goto :goto_d

    .line 714
    .line 715
    :cond_29
    iget-object v0, v1, Lfjb;->h:Ljava/lang/Boolean;

    .line 716
    .line 717
    if-eqz v0, :cond_2b

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721
    move-result v0

    .line 722
    .line 723
    if-nez v0, :cond_2a

    .line 724
    goto :goto_12

    .line 725
    :cond_2a
    :goto_11
    const/4 v0, 0x1

    .line 726
    goto :goto_13

    .line 727
    .line 728
    :cond_2b
    :goto_12
    iget-object v0, v1, Lfjb;->h:Ljava/lang/Boolean;

    .line 729
    .line 730
    if-nez v0, :cond_2c

    .line 731
    .line 732
    if-nez v8, :cond_2c

    .line 733
    const/4 v0, -0x1

    .line 734
    .line 735
    if-eq v12, v0, :cond_2c

    .line 736
    goto :goto_11

    .line 737
    :cond_2c
    const/4 v0, 0x0

    .line 738
    .line 739
    .line 740
    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 741
    move-result-object v0

    .line 742
    .line 743
    iput-object v0, v1, Lfjb;->h:Ljava/lang/Boolean;

    .line 744
    .line 745
    goto/16 :goto_23

    .line 746
    .line 747
    :cond_2d
    :goto_14
    iget-object v0, v1, Lfjb;->d:[I

    .line 748
    .line 749
    iget v2, v5, Lfiy;->d:I

    .line 750
    .line 751
    iget v3, v1, Lfjb;->r:I

    .line 752
    div-int/2addr v2, v3

    .line 753
    .line 754
    iget v4, v5, Lfiy;->b:I

    .line 755
    div-int/2addr v4, v3

    .line 756
    .line 757
    iget v6, v5, Lfiy;->c:I

    .line 758
    div-int/2addr v6, v3

    .line 759
    .line 760
    iget v7, v5, Lfiy;->a:I

    .line 761
    div-int/2addr v7, v3

    .line 762
    .line 763
    iget v8, v1, Lfjb;->e:I

    .line 764
    .line 765
    iget v9, v1, Lfjb;->t:I

    .line 766
    .line 767
    iget v10, v1, Lfjb;->s:I

    .line 768
    .line 769
    iget-object v11, v1, Lfjb;->c:[B

    .line 770
    .line 771
    iget-object v12, v1, Lfjb;->k:[I

    .line 772
    .line 773
    iget-object v13, v1, Lfjb;->h:Ljava/lang/Boolean;

    .line 774
    move-object v14, v13

    .line 775
    .line 776
    move/from16 v18, v31

    .line 777
    const/4 v13, 0x0

    .line 778
    const/4 v15, 0x0

    .line 779
    .line 780
    const/16 v17, 0x1

    .line 781
    .line 782
    :goto_15
    if-ge v13, v2, :cond_42

    .line 783
    .line 784
    move-object/from16 v19, v14

    .line 785
    .line 786
    iget-boolean v14, v5, Lfiy;->e:Z

    .line 787
    .line 788
    if-eqz v14, :cond_32

    .line 789
    .line 790
    if-lt v15, v2, :cond_31

    .line 791
    .line 792
    add-int/lit8 v14, v17, 0x1

    .line 793
    .line 794
    move/from16 v20, v2

    .line 795
    const/4 v2, 0x2

    .line 796
    .line 797
    if-eq v14, v2, :cond_30

    .line 798
    const/4 v2, 0x3

    .line 799
    .line 800
    if-eq v14, v2, :cond_2f

    .line 801
    const/4 v2, 0x4

    .line 802
    .line 803
    if-eq v14, v2, :cond_2e

    .line 804
    .line 805
    :goto_16
    move/from16 v17, v14

    .line 806
    goto :goto_17

    .line 807
    .line 808
    :cond_2e
    move/from16 v17, v14

    .line 809
    const/4 v15, 0x1

    .line 810
    .line 811
    const/16 v18, 0x2

    .line 812
    goto :goto_17

    .line 813
    :cond_2f
    const/4 v2, 0x4

    .line 814
    .line 815
    move/from16 v18, v2

    .line 816
    .line 817
    move/from16 v17, v14

    .line 818
    const/4 v15, 0x2

    .line 819
    goto :goto_17

    .line 820
    :cond_30
    const/4 v2, 0x4

    .line 821
    move v15, v2

    .line 822
    goto :goto_16

    .line 823
    .line 824
    :cond_31
    move/from16 v20, v2

    .line 825
    .line 826
    :goto_17
    add-int v2, v15, v18

    .line 827
    goto :goto_18

    .line 828
    .line 829
    :cond_32
    move/from16 v20, v2

    .line 830
    move v2, v15

    .line 831
    move v15, v13

    .line 832
    :goto_18
    add-int/2addr v15, v4

    .line 833
    .line 834
    if-ge v15, v10, :cond_40

    .line 835
    mul-int/2addr v15, v9

    .line 836
    .line 837
    add-int v14, v15, v7

    .line 838
    .line 839
    move/from16 v21, v2

    .line 840
    .line 841
    add-int v2, v14, v6

    .line 842
    add-int/2addr v15, v9

    .line 843
    .line 844
    mul-int v22, v13, v3

    .line 845
    .line 846
    move/from16 v23, v4

    .line 847
    .line 848
    iget v4, v5, Lfiy;->c:I

    .line 849
    .line 850
    mul-int v22, v22, v4

    .line 851
    .line 852
    if-ge v15, v2, :cond_33

    .line 853
    move v2, v15

    .line 854
    :cond_33
    const/4 v4, 0x1

    .line 855
    .line 856
    if-ne v3, v4, :cond_37

    .line 857
    .line 858
    :goto_19
    if-ge v14, v2, :cond_36

    .line 859
    .line 860
    aget-byte v4, v11, v22

    .line 861
    .line 862
    const/16 v15, 0xff

    .line 863
    and-int/2addr v4, v15

    .line 864
    .line 865
    aget v4, v12, v4

    .line 866
    .line 867
    if-eqz v4, :cond_34

    .line 868
    .line 869
    aput v4, v0, v14

    .line 870
    goto :goto_1a

    .line 871
    .line 872
    :cond_34
    if-nez v8, :cond_35

    .line 873
    .line 874
    if-nez v19, :cond_35

    .line 875
    const/4 v4, 0x1

    .line 876
    .line 877
    .line 878
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    move-result-object v15

    .line 880
    .line 881
    move-object/from16 v19, v15

    .line 882
    .line 883
    :cond_35
    :goto_1a
    add-int/lit8 v14, v14, 0x1

    .line 884
    .line 885
    add-int/lit8 v22, v22, 0x1

    .line 886
    goto :goto_19

    .line 887
    .line 888
    :cond_36
    move/from16 v32, v6

    .line 889
    .line 890
    move/from16 v33, v7

    .line 891
    .line 892
    move/from16 v34, v9

    .line 893
    .line 894
    move-object/from16 v14, v19

    .line 895
    .line 896
    const/16 v7, 0xff

    .line 897
    .line 898
    goto/16 :goto_21

    .line 899
    .line 900
    :cond_37
    sub-int v4, v2, v14

    .line 901
    mul-int/2addr v4, v3

    .line 902
    .line 903
    add-int v4, v22, v4

    .line 904
    .line 905
    :goto_1b
    if-ge v14, v2, :cond_41

    .line 906
    .line 907
    iget v15, v5, Lfiy;->c:I

    .line 908
    .line 909
    move/from16 v30, v2

    .line 910
    .line 911
    move/from16 v32, v6

    .line 912
    .line 913
    move/from16 v2, v22

    .line 914
    .line 915
    const/16 v24, 0x0

    .line 916
    .line 917
    const/16 v25, 0x0

    .line 918
    .line 919
    const/16 v26, 0x0

    .line 920
    .line 921
    const/16 v27, 0x0

    .line 922
    .line 923
    const/16 v29, 0x0

    .line 924
    .line 925
    :goto_1c
    iget v6, v1, Lfjb;->r:I

    .line 926
    .line 927
    add-int v6, v22, v6

    .line 928
    .line 929
    if-ge v2, v6, :cond_39

    .line 930
    .line 931
    iget-object v6, v1, Lfjb;->c:[B

    .line 932
    .line 933
    move/from16 v33, v7

    .line 934
    array-length v7, v6

    .line 935
    .line 936
    if-ge v2, v7, :cond_3a

    .line 937
    .line 938
    if-ge v2, v4, :cond_3a

    .line 939
    .line 940
    aget-byte v6, v6, v2

    .line 941
    .line 942
    const/16 v7, 0xff

    .line 943
    and-int/2addr v6, v7

    .line 944
    .line 945
    iget-object v7, v1, Lfjb;->k:[I

    .line 946
    .line 947
    aget v6, v7, v6

    .line 948
    .line 949
    if-eqz v6, :cond_38

    .line 950
    .line 951
    shr-int/lit8 v7, v6, 0x18

    .line 952
    .line 953
    move/from16 v34, v9

    .line 954
    .line 955
    const/16 v9, 0xff

    .line 956
    and-int/2addr v7, v9

    .line 957
    .line 958
    add-int v24, v24, v7

    .line 959
    .line 960
    shr-int/lit8 v7, v6, 0x10

    .line 961
    and-int/2addr v7, v9

    .line 962
    .line 963
    add-int v25, v25, v7

    .line 964
    .line 965
    shr-int/lit8 v7, v6, 0x8

    .line 966
    and-int/2addr v7, v9

    .line 967
    .line 968
    add-int v26, v26, v7

    .line 969
    .line 970
    and-int/lit16 v6, v6, 0xff

    .line 971
    .line 972
    add-int v27, v27, v6

    .line 973
    .line 974
    add-int/lit8 v29, v29, 0x1

    .line 975
    goto :goto_1d

    .line 976
    .line 977
    :cond_38
    move/from16 v34, v9

    .line 978
    .line 979
    :goto_1d
    add-int/lit8 v2, v2, 0x1

    .line 980
    .line 981
    move/from16 v7, v33

    .line 982
    .line 983
    move/from16 v9, v34

    .line 984
    goto :goto_1c

    .line 985
    .line 986
    :cond_39
    move/from16 v33, v7

    .line 987
    .line 988
    :cond_3a
    move/from16 v34, v9

    .line 989
    .line 990
    add-int v15, v22, v15

    .line 991
    move v2, v15

    .line 992
    .line 993
    :goto_1e
    iget v6, v1, Lfjb;->r:I

    .line 994
    add-int/2addr v6, v15

    .line 995
    .line 996
    if-ge v2, v6, :cond_3c

    .line 997
    .line 998
    iget-object v6, v1, Lfjb;->c:[B

    .line 999
    array-length v7, v6

    .line 1000
    .line 1001
    if-ge v2, v7, :cond_3c

    .line 1002
    .line 1003
    if-ge v2, v4, :cond_3c

    .line 1004
    .line 1005
    aget-byte v6, v6, v2

    .line 1006
    .line 1007
    const/16 v7, 0xff

    .line 1008
    and-int/2addr v6, v7

    .line 1009
    .line 1010
    iget-object v9, v1, Lfjb;->k:[I

    .line 1011
    .line 1012
    aget v6, v9, v6

    .line 1013
    .line 1014
    if-eqz v6, :cond_3b

    .line 1015
    .line 1016
    shr-int/lit8 v9, v6, 0x18

    .line 1017
    and-int/2addr v9, v7

    .line 1018
    .line 1019
    add-int v24, v24, v9

    .line 1020
    .line 1021
    shr-int/lit8 v9, v6, 0x10

    .line 1022
    and-int/2addr v9, v7

    .line 1023
    .line 1024
    add-int v25, v25, v9

    .line 1025
    .line 1026
    shr-int/lit8 v9, v6, 0x8

    .line 1027
    and-int/2addr v9, v7

    .line 1028
    .line 1029
    add-int v26, v26, v9

    .line 1030
    .line 1031
    and-int/lit16 v6, v6, 0xff

    .line 1032
    .line 1033
    add-int v27, v27, v6

    .line 1034
    .line 1035
    add-int/lit8 v29, v29, 0x1

    .line 1036
    .line 1037
    :cond_3b
    add-int/lit8 v2, v2, 0x1

    .line 1038
    goto :goto_1e

    .line 1039
    .line 1040
    :cond_3c
    const/16 v7, 0xff

    .line 1041
    .line 1042
    if-nez v29, :cond_3d

    .line 1043
    const/4 v2, 0x0

    .line 1044
    goto :goto_1f

    .line 1045
    .line 1046
    :cond_3d
    div-int v24, v24, v29

    .line 1047
    .line 1048
    shl-int/lit8 v2, v24, 0x18

    .line 1049
    .line 1050
    div-int v25, v25, v29

    .line 1051
    .line 1052
    shl-int/lit8 v6, v25, 0x10

    .line 1053
    .line 1054
    div-int v26, v26, v29

    .line 1055
    .line 1056
    shl-int/lit8 v9, v26, 0x8

    .line 1057
    .line 1058
    div-int v27, v27, v29

    .line 1059
    or-int/2addr v2, v6

    .line 1060
    or-int/2addr v2, v9

    .line 1061
    .line 1062
    or-int v2, v2, v27

    .line 1063
    .line 1064
    :goto_1f
    if-eqz v2, :cond_3e

    .line 1065
    .line 1066
    aput v2, v0, v14

    .line 1067
    goto :goto_20

    .line 1068
    .line 1069
    :cond_3e
    if-nez v8, :cond_3f

    .line 1070
    .line 1071
    if-nez v19, :cond_3f

    .line 1072
    const/4 v2, 0x1

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1076
    move-result-object v6

    .line 1077
    .line 1078
    move-object/from16 v19, v6

    .line 1079
    .line 1080
    :cond_3f
    :goto_20
    add-int v22, v22, v3

    .line 1081
    .line 1082
    add-int/lit8 v14, v14, 0x1

    .line 1083
    .line 1084
    move/from16 v2, v30

    .line 1085
    .line 1086
    move/from16 v6, v32

    .line 1087
    .line 1088
    move/from16 v7, v33

    .line 1089
    .line 1090
    move/from16 v9, v34

    .line 1091
    .line 1092
    goto/16 :goto_1b

    .line 1093
    .line 1094
    :cond_40
    move/from16 v21, v2

    .line 1095
    .line 1096
    move/from16 v23, v4

    .line 1097
    .line 1098
    :cond_41
    move/from16 v32, v6

    .line 1099
    .line 1100
    move/from16 v33, v7

    .line 1101
    .line 1102
    move/from16 v34, v9

    .line 1103
    .line 1104
    const/16 v7, 0xff

    .line 1105
    .line 1106
    move-object/from16 v14, v19

    .line 1107
    .line 1108
    :goto_21
    add-int/lit8 v13, v13, 0x1

    .line 1109
    .line 1110
    move/from16 v2, v20

    .line 1111
    .line 1112
    move/from16 v15, v21

    .line 1113
    .line 1114
    move/from16 v4, v23

    .line 1115
    .line 1116
    move/from16 v6, v32

    .line 1117
    .line 1118
    move/from16 v7, v33

    .line 1119
    .line 1120
    move/from16 v9, v34

    .line 1121
    .line 1122
    goto/16 :goto_15

    .line 1123
    .line 1124
    :cond_42
    move-object/from16 v19, v14

    .line 1125
    .line 1126
    iget-object v0, v1, Lfjb;->h:Ljava/lang/Boolean;

    .line 1127
    .line 1128
    if-nez v0, :cond_44

    .line 1129
    .line 1130
    if-nez v19, :cond_43

    .line 1131
    const/4 v0, 0x0

    .line 1132
    goto :goto_22

    .line 1133
    .line 1134
    .line 1135
    :cond_43
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1136
    move-result v0

    .line 1137
    .line 1138
    .line 1139
    :goto_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1140
    move-result-object v0

    .line 1141
    .line 1142
    iput-object v0, v1, Lfjb;->h:Ljava/lang/Boolean;

    .line 1143
    .line 1144
    :cond_44
    :goto_23
    iget-boolean v0, v1, Lfjb;->p:Z

    .line 1145
    .line 1146
    if-eqz v0, :cond_47

    .line 1147
    .line 1148
    iget v0, v5, Lfiy;->g:I

    .line 1149
    .line 1150
    if-eqz v0, :cond_45

    .line 1151
    const/4 v2, 0x1

    .line 1152
    .line 1153
    if-ne v0, v2, :cond_47

    .line 1154
    .line 1155
    :cond_45
    iget-object v0, v1, Lfjb;->g:Landroid/graphics/Bitmap;

    .line 1156
    .line 1157
    if-nez v0, :cond_46

    .line 1158
    .line 1159
    .line 1160
    invoke-direct/range {p0 .. p0}, Lfjb;->e()Landroid/graphics/Bitmap;

    .line 1161
    move-result-object v0

    .line 1162
    .line 1163
    iput-object v0, v1, Lfjb;->g:Landroid/graphics/Bitmap;

    .line 1164
    .line 1165
    :cond_46
    iget-object v10, v1, Lfjb;->g:Landroid/graphics/Bitmap;

    .line 1166
    .line 1167
    iget v0, v1, Lfjb;->t:I

    .line 1168
    .line 1169
    iget v2, v1, Lfjb;->s:I

    .line 1170
    const/4 v12, 0x0

    .line 1171
    const/4 v14, 0x0

    .line 1172
    const/4 v15, 0x0

    .line 1173
    .line 1174
    move-object/from16 v11, v28

    .line 1175
    move v13, v0

    .line 1176
    .line 1177
    move/from16 v16, v0

    .line 1178
    .line 1179
    move/from16 v17, v2

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1183
    .line 1184
    .line 1185
    :cond_47
    invoke-direct/range {p0 .. p0}, Lfjb;->e()Landroid/graphics/Bitmap;

    .line 1186
    move-result-object v0

    .line 1187
    .line 1188
    iget v2, v1, Lfjb;->t:I

    .line 1189
    .line 1190
    iget v3, v1, Lfjb;->s:I

    .line 1191
    const/4 v12, 0x0

    .line 1192
    const/4 v14, 0x0

    .line 1193
    const/4 v15, 0x0

    .line 1194
    move-object v10, v0

    .line 1195
    .line 1196
    move-object/from16 v11, v28

    .line 1197
    move v13, v2

    .line 1198
    .line 1199
    move/from16 v16, v2

    .line 1200
    .line 1201
    move/from16 v17, v3

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1205
    monitor-exit p0

    .line 1206
    return-object v0

    .line 1207
    :cond_48
    :goto_24
    monitor-exit p0

    .line 1208
    return-object v3

    .line 1209
    :catchall_0
    move-exception v0

    .line 1210
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1211
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfjb;->e:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iget-object v1, p0, Lfjb;->f:Lfiz;

    .line 7
    .line 8
    iget v1, v1, Lfiz;->c:I

    .line 9
    rem-int/2addr v0, v1

    .line 10
    .line 11
    iput v0, p0, Lfjb;->e:I

    .line 12
    return-void
.end method

.method public final declared-synchronized c(Lfiz;Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-lez p3, :cond_2

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 7
    move-result p3

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput v0, p0, Lfjb;->q:I

    .line 11
    .line 12
    iput-object p1, p0, Lfjb;->f:Lfiz;

    .line 13
    const/4 v1, -0x1

    .line 14
    .line 15
    iput v1, p0, Lfjb;->e:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    iput-object p2, p0, Lfjb;->a:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    iget-object p2, p0, Lfjb;->a:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    iput-boolean v0, p0, Lfjb;->p:Z

    .line 34
    .line 35
    iget-object p2, p1, Lfiz;->e:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lfiy;

    .line 52
    .line 53
    iget v0, v0, Lfiy;->g:I

    .line 54
    const/4 v1, 0x3

    .line 55
    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    const/4 p2, 0x1

    .line 58
    .line 59
    iput-boolean p2, p0, Lfjb;->p:Z

    .line 60
    .line 61
    :cond_1
    iput p3, p0, Lfjb;->r:I

    .line 62
    .line 63
    iget p2, p1, Lfiz;->f:I

    .line 64
    .line 65
    div-int v0, p2, p3

    .line 66
    .line 67
    iput v0, p0, Lfjb;->t:I

    .line 68
    .line 69
    iget p1, p1, Lfiz;->g:I

    .line 70
    .line 71
    div-int p3, p1, p3

    .line 72
    .line 73
    iput p3, p0, Lfjb;->s:I

    .line 74
    .line 75
    iget-object p3, p0, Lfjb;->j:Lioe;

    .line 76
    mul-int/2addr p2, p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p2}, Lioe;->P(I)[B

    .line 80
    move-result-object p1

    .line 81
    .line 82
    iput-object p1, p0, Lfjb;->c:[B

    .line 83
    .line 84
    iget-object p1, p0, Lfjb;->j:Lioe;

    .line 85
    .line 86
    iget p2, p0, Lfjb;->t:I

    .line 87
    .line 88
    iget p3, p0, Lfjb;->s:I

    .line 89
    mul-int/2addr p2, p3

    .line 90
    .line 91
    const-class p3, [I

    .line 92
    .line 93
    iget-object p1, p1, Lioe;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lfmm;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2, p3}, Lfmm;->a(ILjava/lang/Class;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    check-cast p1, [I

    .line 102
    .line 103
    iput-object p1, p0, Lfjb;->d:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_2
    :try_start_1
    const-string p1, "Sample size must be >=0, not: "

    .line 110
    .line 111
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    .line 114
    invoke-static {p3, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p2

    .line 120
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p1
.end method
