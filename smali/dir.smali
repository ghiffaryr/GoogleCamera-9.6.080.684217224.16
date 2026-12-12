.class public final Ldir;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/text/Layout;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/List;

.field private final d:[Z

.field private e:[C


# direct methods
.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldir;->a:Landroid/text/Layout;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Ldir;->a:Landroid/text/Layout;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    const/4 v4, 0x4

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v1, v4}, Lucf;->v(Ljava/lang/CharSequence;CII)I

    .line 25
    move-result v1

    .line 26
    .line 27
    if-gez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Ldir;->a:Landroid/text/Layout;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    iget-object v2, p0, Ldir;->a:Landroid/text/Layout;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 57
    move-result v2

    .line 58
    .line 59
    if-lt v1, v2, :cond_0

    .line 60
    .line 61
    iput-object p1, p0, Ldir;->b:Ljava/util/List;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    move-result p1

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    :goto_1
    if-ge v0, p1, :cond_2

    .line 73
    const/4 v2, 0x0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_2
    iput-object v1, p0, Ldir;->c:Ljava/util/List;

    .line 82
    .line 83
    iget-object p1, p0, Ldir;->b:Ljava/util/List;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    move-result p1

    .line 88
    .line 89
    new-array p1, p1, [Z

    .line 90
    .line 91
    iput-object p1, p0, Ldir;->d:[Z

    .line 92
    .line 93
    iget-object p0, p0, Ldir;->b:Ljava/util/List;

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 97
    return-void
.end method

.method private final e(IZ)F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldir;->a:Landroid/text/Layout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lucb;->i(II)I

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ldir;->a:Landroid/text/Layout;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Ldir;->a:Landroid/text/Layout;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 29
    move-result p0

    .line 30
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(IZZ)F
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p0 .. p2}, Ldir;->e(IZ)F

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Ldir;->a:Landroid/text/Layout;

    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    .line 17
    if-gtz v1, :cond_1

    .line 18
    move v2, v4

    .line 19
    goto :goto_1

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    .line 26
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 27
    move-result v5

    .line 28
    .line 29
    if-lt v1, v5, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v3

    .line 35
    goto :goto_1

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 39
    move-result v5

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineStart(I)I

    .line 43
    move-result v6

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 47
    move-result v2

    .line 48
    .line 49
    if-eq v6, v1, :cond_3

    .line 50
    .line 51
    if-eq v2, v1, :cond_3

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_3
    if-ne v6, v1, :cond_4

    .line 55
    .line 56
    add-int/lit8 v2, v5, -0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    :goto_0
    move v2, v5

    .line 59
    .line 60
    :goto_1
    iget-object v5, v0, Ldir;->a:Landroid/text/Layout;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 64
    move-result v6

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 68
    move-result v5

    .line 69
    .line 70
    if-eq v1, v6, :cond_6

    .line 71
    .line 72
    if-ne v1, v5, :cond_5

    .line 73
    goto :goto_2

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-direct/range {p0 .. p2}, Ldir;->e(IZ)F

    .line 77
    move-result v0

    .line 78
    return v0

    .line 79
    .line 80
    :cond_6
    :goto_2
    if-eqz v1, :cond_33

    .line 81
    .line 82
    iget-object v7, v0, Ldir;->a:Landroid/text/Layout;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 86
    move-result-object v7

    .line 87
    .line 88
    .line 89
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 90
    move-result v7

    .line 91
    .line 92
    if-ne v1, v7, :cond_7

    .line 93
    .line 94
    goto/16 :goto_1a

    .line 95
    .line 96
    :cond_7
    iget-object v7, v0, Ldir;->b:Ljava/util/List;

    .line 97
    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v8

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v8}, Lrkk;->aH(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 104
    move-result v7

    .line 105
    const/4 v8, 0x1

    .line 106
    .line 107
    if-gez v7, :cond_8

    .line 108
    add-int/2addr v7, v8

    .line 109
    neg-int v7, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_8
    add-int/2addr v7, v8

    .line 112
    .line 113
    :goto_3
    if-lez v7, :cond_9

    .line 114
    .line 115
    iget-object v9, v0, Ldir;->b:Ljava/util/List;

    .line 116
    .line 117
    add-int/lit8 v10, v7, -0x1

    .line 118
    .line 119
    .line 120
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v9

    .line 122
    .line 123
    check-cast v9, Ljava/lang/Number;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 127
    move-result v9

    .line 128
    .line 129
    if-ne v1, v9, :cond_9

    .line 130
    move v7, v10

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-virtual {v0, v7}, Ldir;->d(I)Z

    .line 134
    move-result v9

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v5, v6}, Ldir;->c(II)I

    .line 138
    move-result v5

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v7}, Ldir;->b(I)I

    .line 142
    move-result v10

    .line 143
    .line 144
    sub-int v11, v6, v10

    .line 145
    .line 146
    sub-int v10, v5, v10

    .line 147
    .line 148
    iget-object v12, v0, Ldir;->d:[Z

    .line 149
    .line 150
    aget-boolean v12, v12, v7

    .line 151
    .line 152
    if-eqz v12, :cond_a

    .line 153
    .line 154
    iget-object v12, v0, Ldir;->c:Ljava/util/List;

    .line 155
    .line 156
    .line 157
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v7

    .line 159
    .line 160
    check-cast v7, Ljava/text/Bidi;

    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_a
    if-nez v7, :cond_b

    .line 165
    move v12, v4

    .line 166
    goto :goto_4

    .line 167
    .line 168
    :cond_b
    iget-object v12, v0, Ldir;->b:Ljava/util/List;

    .line 169
    .line 170
    add-int/lit8 v14, v7, -0x1

    .line 171
    .line 172
    .line 173
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v12

    .line 175
    .line 176
    check-cast v12, Ljava/lang/Number;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 180
    move-result v12

    .line 181
    .line 182
    :goto_4
    iget-object v14, v0, Ldir;->b:Ljava/util/List;

    .line 183
    .line 184
    .line 185
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v14

    .line 187
    .line 188
    check-cast v14, Ljava/lang/Number;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 192
    move-result v14

    .line 193
    .line 194
    sub-int v15, v14, v12

    .line 195
    .line 196
    iget-object v13, v0, Ldir;->e:[C

    .line 197
    .line 198
    if-eqz v13, :cond_c

    .line 199
    array-length v3, v13

    .line 200
    .line 201
    if-ge v3, v15, :cond_d

    .line 202
    .line 203
    :cond_c
    new-array v13, v15, [C

    .line 204
    .line 205
    :cond_d
    iget-object v3, v0, Ldir;->a:Landroid/text/Layout;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 209
    move-result-object v3

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v12, v14, v13, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 213
    .line 214
    .line 215
    invoke-static {v13, v4, v15}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 216
    move-result v3

    .line 217
    .line 218
    if-eqz v3, :cond_e

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v7}, Ldir;->d(I)Z

    .line 222
    move-result v21

    .line 223
    .line 224
    new-instance v3, Ljava/text/Bidi;

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    move v14, v15

    .line 232
    move-object v15, v3

    .line 233
    .line 234
    move-object/from16 v16, v13

    .line 235
    .line 236
    move/from16 v20, v14

    .line 237
    .line 238
    .line 239
    invoke-direct/range {v15 .. v21}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/text/Bidi;->getRunCount()I

    .line 243
    move-result v12

    .line 244
    .line 245
    if-ne v12, v8, :cond_f

    .line 246
    :cond_e
    const/4 v3, 0x0

    .line 247
    .line 248
    :cond_f
    iget-object v12, v0, Ldir;->c:Ljava/util/List;

    .line 249
    .line 250
    .line 251
    invoke-interface {v12, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v12, v0, Ldir;->d:[Z

    .line 254
    .line 255
    aput-boolean v8, v12, v7

    .line 256
    .line 257
    if-eqz v3, :cond_11

    .line 258
    .line 259
    iget-object v7, v0, Ldir;->e:[C

    .line 260
    .line 261
    if-ne v13, v7, :cond_10

    .line 262
    const/4 v13, 0x0

    .line 263
    goto :goto_5

    .line 264
    :cond_10
    move-object v13, v7

    .line 265
    .line 266
    :cond_11
    :goto_5
    iput-object v13, v0, Ldir;->e:[C

    .line 267
    move-object v7, v3

    .line 268
    .line 269
    :goto_6
    if-eqz v7, :cond_12

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v11, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 273
    move-result-object v13

    .line 274
    goto :goto_7

    .line 275
    :cond_12
    const/4 v13, 0x0

    .line 276
    .line 277
    :goto_7
    if-eqz v13, :cond_2d

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13}, Ljava/text/Bidi;->getRunCount()I

    .line 281
    move-result v3

    .line 282
    .line 283
    if-ne v3, v8, :cond_13

    .line 284
    .line 285
    goto/16 :goto_15

    .line 286
    .line 287
    .line 288
    :cond_13
    invoke-virtual {v13}, Ljava/text/Bidi;->getRunCount()I

    .line 289
    move-result v3

    .line 290
    .line 291
    new-array v7, v3, [Ldiq;

    .line 292
    move v10, v4

    .line 293
    .line 294
    :goto_8
    if-ge v10, v3, :cond_15

    .line 295
    .line 296
    new-instance v11, Ldiq;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v10}, Ljava/text/Bidi;->getRunStart(I)I

    .line 300
    move-result v12

    .line 301
    add-int/2addr v12, v6

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 305
    move-result v14

    .line 306
    add-int/2addr v14, v6

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 310
    move-result v15

    .line 311
    .line 312
    rem-int/lit8 v15, v15, 0x2

    .line 313
    .line 314
    if-ne v15, v8, :cond_14

    .line 315
    move v15, v8

    .line 316
    goto :goto_9

    .line 317
    :cond_14
    move v15, v4

    .line 318
    .line 319
    .line 320
    :goto_9
    invoke-direct {v11, v12, v14, v15}, Ldiq;-><init>(IIZ)V

    .line 321
    .line 322
    aput-object v11, v7, v10

    .line 323
    .line 324
    add-int/lit8 v10, v10, 0x1

    .line 325
    goto :goto_8

    .line 326
    .line 327
    .line 328
    :cond_15
    invoke-virtual {v13}, Ljava/text/Bidi;->getRunCount()I

    .line 329
    move-result v10

    .line 330
    .line 331
    new-array v11, v10, [B

    .line 332
    move v12, v4

    .line 333
    .line 334
    :goto_a
    if-ge v12, v10, :cond_16

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v12}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 338
    move-result v14

    .line 339
    int-to-byte v14, v14

    .line 340
    .line 341
    aput-byte v14, v11, v12

    .line 342
    .line 343
    add-int/lit8 v12, v12, 0x1

    .line 344
    goto :goto_a

    .line 345
    .line 346
    .line 347
    :cond_16
    invoke-static {v11, v4, v7, v4, v3}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 348
    .line 349
    if-ne v1, v6, :cond_21

    .line 350
    move v5, v4

    .line 351
    .line 352
    :goto_b
    if-ge v5, v3, :cond_18

    .line 353
    .line 354
    aget-object v6, v7, v5

    .line 355
    .line 356
    iget v6, v6, Ldiq;->a:I

    .line 357
    .line 358
    if-ne v6, v1, :cond_17

    .line 359
    goto :goto_c

    .line 360
    .line 361
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 362
    goto :goto_b

    .line 363
    :cond_18
    const/4 v5, -0x1

    .line 364
    .line 365
    :goto_c
    aget-object v1, v7, v5

    .line 366
    .line 367
    if-nez p2, :cond_19

    .line 368
    .line 369
    iget-boolean v1, v1, Ldiq;->c:Z

    .line 370
    .line 371
    if-ne v9, v1, :cond_1b

    .line 372
    .line 373
    :cond_19
    if-nez v9, :cond_1a

    .line 374
    move v9, v8

    .line 375
    goto :goto_d

    .line 376
    :cond_1a
    move v9, v4

    .line 377
    .line 378
    :cond_1b
    :goto_d
    if-nez v5, :cond_1d

    .line 379
    .line 380
    if-nez v9, :cond_1c

    .line 381
    goto :goto_e

    .line 382
    .line 383
    :cond_1c
    iget-object v0, v0, Ldir;->a:Landroid/text/Layout;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 387
    move-result v0

    .line 388
    return v0

    .line 389
    :cond_1d
    move v4, v5

    .line 390
    .line 391
    .line 392
    :goto_e
    invoke-static {v7}, Lrkk;->aV([Ljava/lang/Object;)I

    .line 393
    move-result v1

    .line 394
    .line 395
    if-ne v4, v1, :cond_1f

    .line 396
    .line 397
    if-eqz v9, :cond_1e

    .line 398
    goto :goto_f

    .line 399
    .line 400
    :cond_1e
    iget-object v0, v0, Ldir;->a:Landroid/text/Layout;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 404
    move-result v0

    .line 405
    return v0

    .line 406
    .line 407
    :cond_1f
    :goto_f
    if-eqz v9, :cond_20

    .line 408
    .line 409
    iget-object v0, v0, Ldir;->a:Landroid/text/Layout;

    .line 410
    const/4 v1, -0x1

    .line 411
    add-int/2addr v4, v1

    .line 412
    .line 413
    aget-object v1, v7, v4

    .line 414
    .line 415
    iget v1, v1, Ldiq;->a:I

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 419
    move-result v0

    .line 420
    return v0

    .line 421
    .line 422
    :cond_20
    iget-object v0, v0, Ldir;->a:Landroid/text/Layout;

    .line 423
    add-int/2addr v4, v8

    .line 424
    .line 425
    aget-object v1, v7, v4

    .line 426
    .line 427
    iget v1, v1, Ldiq;->a:I

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 431
    move-result v0

    .line 432
    return v0

    .line 433
    .line 434
    :cond_21
    if-le v1, v5, :cond_22

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1, v6}, Ldir;->c(II)I

    .line 438
    move-result v1

    .line 439
    :cond_22
    move v5, v4

    .line 440
    .line 441
    :goto_10
    if-ge v5, v3, :cond_24

    .line 442
    .line 443
    aget-object v6, v7, v5

    .line 444
    .line 445
    iget v6, v6, Ldiq;->b:I

    .line 446
    .line 447
    if-ne v6, v1, :cond_23

    .line 448
    move v1, v5

    .line 449
    goto :goto_11

    .line 450
    .line 451
    :cond_23
    add-int/lit8 v5, v5, 0x1

    .line 452
    goto :goto_10

    .line 453
    :cond_24
    const/4 v1, -0x1

    .line 454
    .line 455
    :goto_11
    aget-object v3, v7, v1

    .line 456
    .line 457
    if-nez p2, :cond_27

    .line 458
    .line 459
    iget-boolean v3, v3, Ldiq;->c:Z

    .line 460
    .line 461
    if-ne v9, v3, :cond_25

    .line 462
    goto :goto_12

    .line 463
    .line 464
    :cond_25
    if-nez v9, :cond_26

    .line 465
    move v9, v8

    .line 466
    goto :goto_12

    .line 467
    :cond_26
    move v9, v4

    .line 468
    .line 469
    :cond_27
    :goto_12
    if-nez v1, :cond_29

    .line 470
    .line 471
    if-nez v9, :cond_28

    .line 472
    goto :goto_13

    .line 473
    .line 474
    :cond_28
    iget-object v0, v0, Ldir;->a:Landroid/text/Layout;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 478
    move-result v0

    .line 479
    return v0

    .line 480
    :cond_29
    move v4, v1

    .line 481
    .line 482
    .line 483
    :goto_13
    invoke-static {v7}, Lrkk;->aV([Ljava/lang/Object;)I

    .line 484
    move-result v1

    .line 485
    .line 486
    if-ne v4, v1, :cond_2b

    .line 487
    .line 488
    if-eqz v9, :cond_2a

    .line 489
    goto :goto_14

    .line 490
    .line 491
    :cond_2a
    iget-object v0, v0, Ldir;->a:Landroid/text/Layout;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 495
    move-result v0

    .line 496
    return v0

    .line 497
    .line 498
    :cond_2b
    :goto_14
    if-eqz v9, :cond_2c

    .line 499
    .line 500
    iget-object v0, v0, Ldir;->a:Landroid/text/Layout;

    .line 501
    const/4 v1, -0x1

    .line 502
    add-int/2addr v4, v1

    .line 503
    .line 504
    aget-object v1, v7, v4

    .line 505
    .line 506
    iget v1, v1, Ldiq;->b:I

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 510
    move-result v0

    .line 511
    return v0

    .line 512
    .line 513
    :cond_2c
    iget-object v0, v0, Ldir;->a:Landroid/text/Layout;

    .line 514
    add-int/2addr v4, v8

    .line 515
    .line 516
    aget-object v1, v7, v4

    .line 517
    .line 518
    iget v1, v1, Ldiq;->b:I

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 522
    move-result v0

    .line 523
    return v0

    .line 524
    .line 525
    :cond_2d
    :goto_15
    iget-object v3, v0, Ldir;->a:Landroid/text/Layout;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 529
    move-result v3

    .line 530
    .line 531
    if-nez p2, :cond_2f

    .line 532
    .line 533
    if-ne v9, v3, :cond_2e

    .line 534
    goto :goto_16

    .line 535
    :cond_2e
    move v4, v9

    .line 536
    goto :goto_17

    .line 537
    .line 538
    :cond_2f
    :goto_16
    if-nez v9, :cond_30

    .line 539
    move v4, v8

    .line 540
    .line 541
    :cond_30
    :goto_17
    if-ne v1, v6, :cond_31

    .line 542
    .line 543
    if-eqz v4, :cond_32

    .line 544
    goto :goto_18

    .line 545
    .line 546
    :cond_31
    if-nez v4, :cond_32

    .line 547
    .line 548
    :goto_18
    iget-object v0, v0, Ldir;->a:Landroid/text/Layout;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 552
    move-result v0

    .line 553
    goto :goto_19

    .line 554
    .line 555
    :cond_32
    iget-object v0, v0, Ldir;->a:Landroid/text/Layout;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 559
    move-result v0

    .line 560
    :goto_19
    return v0

    .line 561
    .line 562
    .line 563
    :cond_33
    :goto_1a
    invoke-direct/range {p0 .. p2}, Ldir;->e(IZ)F

    .line 564
    move-result v0

    .line 565
    return v0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    iget-object p0, p0, Ldir;->b:Ljava/util/List;

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final c(II)I
    .locals 3

    .line 1
    .line 2
    :goto_0
    if-le p1, p2, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Ldir;->a:Landroid/text/Layout;

    .line 5
    .line 6
    add-int/lit8 v1, p1, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    move-result v0

    .line 15
    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x1680

    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x2000

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lucf;->a(II)I

    .line 32
    move-result v2

    .line 33
    .line 34
    if-ltz v2, :cond_0

    .line 35
    .line 36
    const/16 v2, 0x200a

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lucf;->a(II)I

    .line 40
    move-result v2

    .line 41
    .line 42
    if-gtz v2, :cond_0

    .line 43
    .line 44
    const/16 v2, 0x2007

    .line 45
    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    move v0, v2

    .line 48
    .line 49
    :cond_0
    const/16 v2, 0x205f

    .line 50
    .line 51
    if-eq v0, v2, :cond_1

    .line 52
    .line 53
    const/16 v2, 0x3000

    .line 54
    .line 55
    if-ne v0, v2, :cond_2

    .line 56
    :cond_1
    move p1, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return p1
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldir;->a:Landroid/text/Layout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldir;->b(I)I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget-object p0, p0, Ldir;->a:Landroid/text/Layout;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 16
    move-result p0

    .line 17
    const/4 p1, -0x1

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
