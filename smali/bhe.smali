.class public final Lbhe;
.super Lbhw;
.source "PG"


# instance fields
.field public final a:Lyg;


# direct methods
.method public constructor <init>(Lanz;ZFLceo;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lbhw;-><init>(Lanz;ZFLceo;Luax;)V

    .line 4
    .line 5
    new-instance p1, Lyg;

    .line 6
    const/4 p2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p2}, Lyg;-><init>([B)V

    .line 10
    .line 11
    iput-object p1, p0, Lbhe;->a:Lyg;

    .line 12
    return-void
.end method


# virtual methods
.method public final ci()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbhe;->a:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lyg;->i()V

    .line 6
    return-void
.end method

.method public final e(Laod;JF)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lbhe;->a:Lyg;

    .line 7
    .line 8
    iget-object v3, v2, Lyg;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v4, v2, Lyg;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, v2, Lyg;->a:[J

    .line 13
    array-length v5, v2

    .line 14
    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    const/4 v6, 0x0

    .line 17
    .line 18
    if-ltz v5, :cond_3

    .line 19
    move v7, v6

    .line 20
    .line 21
    :goto_0
    aget-wide v8, v2, v7

    .line 22
    not-long v10, v8

    .line 23
    const/4 v12, 0x7

    .line 24
    shl-long/2addr v10, v12

    .line 25
    and-long/2addr v10, v8

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    and-long/2addr v10, v12

    .line 32
    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    move v11, v6

    .line 39
    :goto_1
    not-int v12, v10

    .line 40
    .line 41
    ushr-int/lit8 v12, v12, 0x1f

    .line 42
    .line 43
    const/16 v13, 0x8

    .line 44
    .line 45
    rsub-int/lit8 v12, v12, 0x8

    .line 46
    .line 47
    if-ge v11, v12, :cond_1

    .line 48
    .line 49
    const-wide/16 v14, 0xff

    .line 50
    and-long/2addr v14, v8

    .line 51
    .line 52
    const-wide/16 v16, 0x80

    .line 53
    .line 54
    cmp-long v12, v14, v16

    .line 55
    .line 56
    if-gez v12, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v12, v7, 0x3

    .line 59
    add-int/2addr v12, v11

    .line 60
    .line 61
    aget-object v14, v3, v12

    .line 62
    .line 63
    aget-object v12, v4, v12

    .line 64
    .line 65
    check-cast v12, Lbhn;

    .line 66
    .line 67
    check-cast v14, Laod;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12}, Lbhn;->b()V

    .line 71
    :cond_0
    shr-long/2addr v8, v13

    .line 72
    .line 73
    add-int/lit8 v11, v11, 0x1

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_1
    if-ne v12, v13, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_3
    iget-boolean v2, v0, Lbhw;->c:Z

    .line 84
    const/4 v3, 0x0

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-wide v4, v1, Laod;->a:J

    .line 89
    .line 90
    new-instance v7, Lcdi;

    .line 91
    .line 92
    .line 93
    invoke-direct {v7, v4, v5}, Lcdi;-><init>(J)V

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v7, v3

    .line 96
    .line 97
    :goto_2
    new-instance v4, Lbhn;

    .line 98
    .line 99
    move/from16 v5, p4

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v7, v5, v2}, Lbhn;-><init>(Lcdi;FZ)V

    .line 103
    .line 104
    iget-object v2, v0, Lbhe;->a:Lyg;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1, v4}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lbzy;->z()Lufq;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    new-instance v5, Lbhd;

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v4, v0, v1, v3}, Lbhd;-><init>(Lbhn;Lbhe;Laod;Ltzw;)V

    .line 117
    const/4 v1, 0x3

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3, v6, v5, v1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 121
    .line 122
    .line 123
    invoke-static/range {p0 .. p0}, Lcsh;->a(Lcsg;)V

    .line 124
    return-void
.end method

.method public final f(Lchv;)V
    .locals 28

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lbhw;->d:Luax;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Luax;->a()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Lbhf;

    .line 11
    .line 12
    iget v1, v1, Lbhf;->d:F

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    cmpg-float v2, v1, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Lbhe;->a:Lyg;

    .line 22
    .line 23
    iget-object v3, v2, Lyg;->b:[Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, v2, Lyg;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v2, Lyg;->a:[J

    .line 28
    array-length v5, v2

    .line 29
    .line 30
    add-int/lit8 v5, v5, -0x2

    .line 31
    .line 32
    if-ltz v5, :cond_9

    .line 33
    const/4 v7, 0x0

    .line 34
    .line 35
    :goto_0
    aget-wide v8, v2, v7

    .line 36
    not-long v10, v8

    .line 37
    const/4 v12, 0x7

    .line 38
    shl-long/2addr v10, v12

    .line 39
    and-long/2addr v10, v8

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 45
    and-long/2addr v10, v12

    .line 46
    .line 47
    cmp-long v10, v10, v12

    .line 48
    .line 49
    if-eqz v10, :cond_8

    .line 50
    .line 51
    sub-int v10, v7, v5

    .line 52
    not-int v10, v10

    .line 53
    .line 54
    ushr-int/lit8 v10, v10, 0x1f

    .line 55
    const/4 v11, 0x0

    .line 56
    .line 57
    :goto_1
    const/16 v12, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v13, v10, 0x8

    .line 60
    .line 61
    if-ge v11, v13, :cond_7

    .line 62
    .line 63
    const-wide/16 v13, 0xff

    .line 64
    and-long/2addr v13, v8

    .line 65
    .line 66
    const-wide/16 v15, 0x80

    .line 67
    .line 68
    cmp-long v13, v13, v15

    .line 69
    .line 70
    if-gez v13, :cond_6

    .line 71
    .line 72
    shl-int/lit8 v13, v7, 0x3

    .line 73
    add-int/2addr v13, v11

    .line 74
    .line 75
    aget-object v14, v3, v13

    .line 76
    .line 77
    aget-object v13, v4, v13

    .line 78
    .line 79
    check-cast v13, Lbhn;

    .line 80
    .line 81
    check-cast v14, Laod;

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Lbhw;->l()J

    .line 85
    move-result-wide v14

    .line 86
    .line 87
    .line 88
    invoke-static {v14, v15, v1}, Lcel;->h(JF)J

    .line 89
    move-result-wide v14

    .line 90
    .line 91
    iget-object v6, v13, Lbhn;->d:Ljava/lang/Float;

    .line 92
    .line 93
    if-nez v6, :cond_1

    .line 94
    .line 95
    .line 96
    invoke-interface/range {p1 .. p1}, Lchv;->m()J

    .line 97
    move-result-wide v17

    .line 98
    .line 99
    .line 100
    invoke-static/range {v17 .. v18}, Lcdn;->c(J)F

    .line 101
    move-result v6

    .line 102
    .line 103
    .line 104
    invoke-static/range {v17 .. v18}, Lcdn;->a(J)F

    .line 105
    move-result v12

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    .line 109
    move-result v6

    .line 110
    .line 111
    .line 112
    const v12, 0x3e99999a    # 0.3f

    .line 113
    mul-float/2addr v6, v12

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    move-result-object v6

    .line 118
    .line 119
    iput-object v6, v13, Lbhn;->d:Ljava/lang/Float;

    .line 120
    .line 121
    :cond_1
    iget-object v6, v13, Lbhn;->a:Lcdi;

    .line 122
    .line 123
    if-nez v6, :cond_2

    .line 124
    move v6, v1

    .line 125
    .line 126
    .line 127
    invoke-interface/range {p1 .. p1}, Lchv;->a()J

    .line 128
    move-result-wide v0

    .line 129
    .line 130
    new-instance v12, Lcdi;

    .line 131
    .line 132
    .line 133
    invoke-direct {v12, v0, v1}, Lcdi;-><init>(J)V

    .line 134
    .line 135
    iput-object v12, v13, Lbhn;->a:Lcdi;

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move v6, v1

    .line 138
    .line 139
    :goto_2
    iget-object v0, v13, Lbhn;->e:Lcdi;

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    .line 144
    invoke-interface/range {p1 .. p1}, Lchv;->m()J

    .line 145
    move-result-wide v0

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Lcdn;->c(J)F

    .line 149
    move-result v0

    .line 150
    .line 151
    const/high16 v1, 0x40000000    # 2.0f

    .line 152
    div-float/2addr v0, v1

    .line 153
    .line 154
    .line 155
    invoke-interface/range {p1 .. p1}, Lchv;->m()J

    .line 156
    move-result-wide v17

    .line 157
    .line 158
    .line 159
    invoke-static/range {v17 .. v18}, Lcdn;->a(J)F

    .line 160
    move-result v12

    .line 161
    div-float/2addr v12, v1

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v12}, La;->s(FF)J

    .line 165
    move-result-wide v0

    .line 166
    .line 167
    new-instance v12, Lcdi;

    .line 168
    .line 169
    .line 170
    invoke-direct {v12, v0, v1}, Lcdi;-><init>(J)V

    .line 171
    .line 172
    iput-object v12, v13, Lbhn;->e:Lcdi;

    .line 173
    .line 174
    :cond_3
    iget-object v0, v13, Lbhn;->j:Lbob;

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Lbrd;->a()Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    move-result v0

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    iget-object v0, v13, Lbhn;->i:Lbob;

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Lbrd;->a()Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    move-result v0

    .line 199
    .line 200
    if-nez v0, :cond_4

    .line 201
    .line 202
    const/high16 v0, 0x3f800000    # 1.0f

    .line 203
    goto :goto_3

    .line 204
    .line 205
    :cond_4
    iget-object v0, v13, Lbhn;->f:Laba;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Laba;->d()Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    check-cast v0, Ljava/lang/Number;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 215
    move-result v0

    .line 216
    .line 217
    :goto_3
    iget-object v1, v13, Lbhn;->d:Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 224
    move-result v1

    .line 225
    .line 226
    iget v12, v13, Lbhn;->b:F

    .line 227
    .line 228
    move-object/from16 v17, v2

    .line 229
    .line 230
    iget-object v2, v13, Lbhn;->g:Laba;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Laba;->d()Ljava/lang/Object;

    .line 234
    move-result-object v2

    .line 235
    .line 236
    check-cast v2, Ljava/lang/Number;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 240
    move-result v2

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v12, v2}, Ldqc;->b(FFF)F

    .line 244
    move-result v22

    .line 245
    .line 246
    iget-object v1, v13, Lbhn;->a:Lcdi;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    iget-wide v1, v1, Lcdi;->a:J

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2}, Lcdi;->b(J)F

    .line 255
    move-result v1

    .line 256
    .line 257
    iget-object v2, v13, Lbhn;->e:Lcdi;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    move-object v12, v3

    .line 262
    .line 263
    iget-wide v2, v2, Lcdi;->a:J

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v3}, Lcdi;->b(J)F

    .line 267
    move-result v2

    .line 268
    .line 269
    iget-object v3, v13, Lbhn;->h:Laba;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Laba;->d()Ljava/lang/Object;

    .line 273
    move-result-object v3

    .line 274
    .line 275
    check-cast v3, Ljava/lang/Number;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 279
    move-result v3

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v2, v3}, Ldqc;->b(FFF)F

    .line 283
    move-result v1

    .line 284
    .line 285
    iget-object v2, v13, Lbhn;->a:Lcdi;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    iget-wide v2, v2, Lcdi;->a:J

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v3}, Lcdi;->c(J)F

    .line 294
    move-result v2

    .line 295
    .line 296
    iget-object v3, v13, Lbhn;->e:Lcdi;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    move-object/from16 v18, v4

    .line 302
    .line 303
    iget-wide v3, v3, Lcdi;->a:J

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v4}, Lcdi;->c(J)F

    .line 307
    move-result v3

    .line 308
    .line 309
    iget-object v4, v13, Lbhn;->h:Laba;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Laba;->d()Ljava/lang/Object;

    .line 313
    move-result-object v4

    .line 314
    .line 315
    check-cast v4, Ljava/lang/Number;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 319
    move-result v4

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v3, v4}, Ldqc;->b(FFF)F

    .line 323
    move-result v2

    .line 324
    .line 325
    .line 326
    invoke-static {v14, v15}, Lcel;->a(J)F

    .line 327
    move-result v3

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v2}, La;->s(FF)J

    .line 331
    move-result-wide v23

    .line 332
    mul-float/2addr v3, v0

    .line 333
    .line 334
    .line 335
    invoke-static {v14, v15, v3}, Lcel;->h(JF)J

    .line 336
    move-result-wide v20

    .line 337
    .line 338
    iget-boolean v0, v13, Lbhn;->c:Z

    .line 339
    .line 340
    if-eqz v0, :cond_5

    .line 341
    .line 342
    .line 343
    invoke-interface/range {p1 .. p1}, Lchv;->m()J

    .line 344
    move-result-wide v0

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v1}, Lcdn;->c(J)F

    .line 348
    move-result v0

    .line 349
    .line 350
    .line 351
    invoke-interface/range {p1 .. p1}, Lchv;->m()J

    .line 352
    move-result-wide v1

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v2}, Lcdn;->a(J)F

    .line 356
    move-result v1

    .line 357
    .line 358
    .line 359
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 360
    move-result-object v2

    .line 361
    .line 362
    .line 363
    invoke-interface {v2}, Lchs;->a()J

    .line 364
    move-result-wide v3

    .line 365
    .line 366
    .line 367
    invoke-interface {v2}, Lchs;->b()Lcei;

    .line 368
    move-result-object v13

    .line 369
    .line 370
    .line 371
    invoke-interface {v13}, Lcei;->k()V

    .line 372
    :try_start_0
    move-object v13, v2

    .line 373
    .line 374
    check-cast v13, Lcho;

    .line 375
    .line 376
    iget-object v13, v13, Lcho;->a:Lchx;

    .line 377
    .line 378
    .line 379
    invoke-interface {v13, v0, v1}, Lchx;->e(FF)V

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/16 v27, 0x78

    .line 384
    .line 385
    const/16 v25, 0x0

    .line 386
    .line 387
    move-object/from16 v19, p1

    .line 388
    .line 389
    .line 390
    invoke-static/range {v19 .. v27}, Lchu;->b(Lchv;JFJLchw;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    .line 392
    .line 393
    invoke-interface {v2}, Lchs;->b()Lcei;

    .line 394
    move-result-object v0

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Lcei;->i()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v2, v3, v4}, Lchs;->h(J)V

    .line 401
    goto :goto_4

    .line 402
    :catchall_0
    move-exception v0

    .line 403
    .line 404
    .line 405
    invoke-interface {v2}, Lchs;->b()Lcei;

    .line 406
    move-result-object v1

    .line 407
    .line 408
    .line 409
    invoke-interface {v1}, Lcei;->i()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v2, v3, v4}, Lchs;->h(J)V

    .line 413
    throw v0

    .line 414
    .line 415
    :cond_5
    const/16 v26, 0x0

    .line 416
    .line 417
    const/16 v27, 0x78

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    move-object/from16 v19, p1

    .line 422
    .line 423
    .line 424
    invoke-static/range {v19 .. v27}, Lchu;->b(Lchv;JFJLchw;II)V

    .line 425
    goto :goto_4

    .line 426
    :cond_6
    move v6, v1

    .line 427
    .line 428
    move-object/from16 v17, v2

    .line 429
    move-object v12, v3

    .line 430
    .line 431
    move-object/from16 v18, v4

    .line 432
    .line 433
    :goto_4
    const/16 v0, 0x8

    .line 434
    shr-long/2addr v8, v0

    .line 435
    .line 436
    add-int/lit8 v11, v11, 0x1

    .line 437
    .line 438
    move-object/from16 v0, p0

    .line 439
    move v1, v6

    .line 440
    move-object v3, v12

    .line 441
    .line 442
    move-object/from16 v2, v17

    .line 443
    .line 444
    move-object/from16 v4, v18

    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    :cond_7
    move v6, v1

    .line 448
    .line 449
    move-object/from16 v17, v2

    .line 450
    .line 451
    move-object/from16 v18, v4

    .line 452
    move v0, v12

    .line 453
    move-object v12, v3

    .line 454
    .line 455
    if-ne v13, v0, :cond_9

    .line 456
    goto :goto_5

    .line 457
    :cond_8
    move v6, v1

    .line 458
    .line 459
    move-object/from16 v17, v2

    .line 460
    move-object v12, v3

    .line 461
    .line 462
    move-object/from16 v18, v4

    .line 463
    .line 464
    :goto_5
    if-eq v7, v5, :cond_9

    .line 465
    .line 466
    add-int/lit8 v7, v7, 0x1

    .line 467
    .line 468
    move-object/from16 v0, p0

    .line 469
    move v1, v6

    .line 470
    move-object v3, v12

    .line 471
    .line 472
    move-object/from16 v2, v17

    .line 473
    .line 474
    move-object/from16 v4, v18

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    :cond_9
    :goto_6
    return-void
.end method

.method public final k(Laod;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbhe;->a:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lbhn;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbhn;->b()V

    .line 14
    :cond_0
    return-void
.end method
