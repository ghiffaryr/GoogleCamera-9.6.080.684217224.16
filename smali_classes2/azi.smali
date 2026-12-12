.class public final Lazi;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcss;
.implements Lcsg;
.implements Lcwb;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ldij;

.field public c:Ldko;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lceo;

.field public i:Lubi;

.field public j:Lazc;

.field private k:Ljava/util/Map;

.field private l:Layo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldij;Ldko;IZIILceo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lazi;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lazi;->b:Ldij;

    .line 8
    .line 9
    iput-object p3, p0, Lazi;->c:Ldko;

    .line 10
    .line 11
    iput p4, p0, Lazi;->d:I

    .line 12
    .line 13
    iput-boolean p5, p0, Lazi;->e:Z

    .line 14
    .line 15
    iput p6, p0, Lazi;->f:I

    .line 16
    .line 17
    iput p7, p0, Lazi;->g:I

    .line 18
    .line 19
    iput-object p8, p0, Lazi;->h:Lceo;

    .line 20
    return-void
.end method

.method private final i(Ldpb;)Layo;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lazi;->j:Lazc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v0, Lazc;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lazc;->c:Layo;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Layo;->a(Ldpb;)V

    .line 16
    return-object v0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lazi;->f()Layo;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Layo;->a(Ldpb;)V

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-wide/from16 v1, p3

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Lazi;->i(Ldpb;)Layo;

    .line 8
    move-result-object v3

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lcpc;->n()Ldpq;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    iget-object v5, v3, Layo;->h:Ldhp;

    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x1

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v8, 0xffffffffL

    .line 22
    .line 23
    const/16 v10, 0x20

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object v12, v3, Layo;->k:Ldhs;

    .line 30
    .line 31
    if-eqz v12, :cond_6

    .line 32
    .line 33
    .line 34
    invoke-interface {v12}, Ldhs;->c()Z

    .line 35
    move-result v12

    .line 36
    .line 37
    if-nez v12, :cond_6

    .line 38
    .line 39
    iget-object v12, v3, Layo;->l:Ldpq;

    .line 40
    .line 41
    if-ne v4, v12, :cond_6

    .line 42
    .line 43
    iget-wide v12, v3, Layo;->m:J

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v12, v13}, La;->q(JJ)Z

    .line 47
    move-result v14

    .line 48
    .line 49
    if-eqz v14, :cond_1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static/range {p3 .. p4}, Ldoy;->b(J)I

    .line 54
    move-result v14

    .line 55
    .line 56
    .line 57
    invoke-static {v12, v13}, Ldoy;->b(J)I

    .line 58
    move-result v12

    .line 59
    .line 60
    if-ne v14, v12, :cond_6

    .line 61
    .line 62
    .line 63
    invoke-static/range {p3 .. p4}, Ldoy;->a(J)I

    .line 64
    move-result v12

    .line 65
    int-to-float v12, v12

    .line 66
    .line 67
    .line 68
    invoke-interface {v5}, Ldhp;->b()F

    .line 69
    move-result v13

    .line 70
    .line 71
    cmpg-float v12, v12, v13

    .line 72
    .line 73
    if-ltz v12, :cond_6

    .line 74
    .line 75
    .line 76
    invoke-interface {v5}, Ldhp;->h()Z

    .line 77
    move-result v5

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :cond_2
    :goto_0
    iget-wide v4, v3, Layo;->m:J

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v4, v5}, La;->q(JJ)Z

    .line 86
    move-result v4

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    iget-object v4, v3, Layo;->h:Ldhp;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    move-object v5, v4

    .line 95
    .line 96
    check-cast v5, Ldhb;

    .line 97
    .line 98
    iget-object v5, v5, Ldhb;->a:Ldna;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ldna;->a()F

    .line 102
    move-result v5

    .line 103
    .line 104
    .line 105
    invoke-interface {v4}, Ldhp;->e()F

    .line 106
    move-result v12

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 110
    move-result v5

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Layi;->a(F)I

    .line 114
    move-result v5

    .line 115
    .line 116
    .line 117
    invoke-interface {v4}, Ldhp;->b()F

    .line 118
    move-result v12

    .line 119
    .line 120
    .line 121
    invoke-static {v12}, Layi;->a(F)I

    .line 122
    move-result v12

    .line 123
    int-to-long v13, v5

    .line 124
    shl-long/2addr v13, v10

    .line 125
    int-to-long v11, v12

    .line 126
    and-long/2addr v11, v8

    .line 127
    or-long/2addr v11, v13

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, v11, v12}, Ldoz;->e(JJ)J

    .line 131
    move-result-wide v11

    .line 132
    .line 133
    iput-wide v11, v3, Layo;->j:J

    .line 134
    .line 135
    iget v13, v3, Layo;->d:I

    .line 136
    .line 137
    .line 138
    invoke-static {v13, v6}, La;->p(II)Z

    .line 139
    move-result v6

    .line 140
    .line 141
    if-nez v6, :cond_3

    .line 142
    .line 143
    shr-long v13, v11, v10

    .line 144
    .line 145
    .line 146
    invoke-interface {v4}, Ldhp;->e()F

    .line 147
    move-result v6

    .line 148
    long-to-int v13, v13

    .line 149
    int-to-float v13, v13

    .line 150
    .line 151
    cmpg-float v6, v13, v6

    .line 152
    .line 153
    if-ltz v6, :cond_4

    .line 154
    and-long/2addr v11, v8

    .line 155
    .line 156
    .line 157
    invoke-interface {v4}, Ldhp;->b()F

    .line 158
    move-result v4

    .line 159
    long-to-int v6, v11

    .line 160
    int-to-float v6, v6

    .line 161
    .line 162
    cmpg-float v4, v6, v4

    .line 163
    .line 164
    if-gez v4, :cond_3

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const/4 v7, 0x0

    .line 167
    .line 168
    :cond_4
    :goto_1
    iput-boolean v7, v3, Layo;->i:Z

    .line 169
    .line 170
    iput-wide v1, v3, Layo;->m:J

    .line 171
    :cond_5
    const/4 v7, 0x0

    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :cond_6
    :goto_2
    iget-object v11, v3, Layo;->k:Ldhs;

    .line 176
    .line 177
    if-eqz v11, :cond_7

    .line 178
    .line 179
    iget-object v12, v3, Layo;->l:Ldpq;

    .line 180
    .line 181
    if-ne v4, v12, :cond_7

    .line 182
    .line 183
    .line 184
    invoke-interface {v11}, Ldhs;->c()Z

    .line 185
    move-result v12

    .line 186
    .line 187
    if-eqz v12, :cond_8

    .line 188
    .line 189
    :cond_7
    iput-object v4, v3, Layo;->l:Ldpq;

    .line 190
    .line 191
    iget-object v14, v3, Layo;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v11, v3, Layo;->b:Ldij;

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v4}, Ldik;->a(Ldij;Ldpq;)Ldij;

    .line 197
    move-result-object v15

    .line 198
    .line 199
    iget-object v4, v3, Layo;->g:Ldpb;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    iget-object v11, v3, Layo;->c:Ldko;

    .line 205
    .line 206
    sget-object v17, Ltyu;->a:Ltyu;

    .line 207
    .line 208
    new-instance v12, Ldna;

    .line 209
    move-object v13, v12

    .line 210
    .line 211
    move-object/from16 v16, v17

    .line 212
    .line 213
    move-object/from16 v18, v11

    .line 214
    .line 215
    move-object/from16 v19, v4

    .line 216
    .line 217
    .line 218
    invoke-direct/range {v13 .. v19}, Ldna;-><init>(Ljava/lang/String;Ldij;Ljava/util/List;Ljava/util/List;Ldko;Ldpb;)V

    .line 219
    move-object v11, v12

    .line 220
    .line 221
    :cond_8
    iput-object v11, v3, Layo;->k:Ldhs;

    .line 222
    .line 223
    iget-boolean v4, v3, Layo;->e:Z

    .line 224
    .line 225
    iget v12, v3, Layo;->d:I

    .line 226
    .line 227
    .line 228
    invoke-interface {v11}, Ldhs;->a()F

    .line 229
    move-result v13

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v2, v4, v12, v13}, Laym;->b(JZIF)J

    .line 233
    move-result-wide v18

    .line 234
    .line 235
    iget-boolean v4, v3, Layo;->e:Z

    .line 236
    .line 237
    iget v12, v3, Layo;->d:I

    .line 238
    .line 239
    iget v13, v3, Layo;->f:I

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v12, v13}, Laym;->a(ZII)I

    .line 243
    move-result v16

    .line 244
    .line 245
    new-instance v4, Ldhb;

    .line 246
    move-object v15, v11

    .line 247
    .line 248
    check-cast v15, Ldna;

    .line 249
    move-object v14, v4

    .line 250
    .line 251
    move/from16 v17, v12

    .line 252
    .line 253
    .line 254
    invoke-direct/range {v14 .. v19}, Ldhb;-><init>(Ldna;IIJ)V

    .line 255
    .line 256
    iput-wide v1, v3, Layo;->m:J

    .line 257
    .line 258
    .line 259
    invoke-interface {v4}, Ldhp;->e()F

    .line 260
    move-result v11

    .line 261
    .line 262
    .line 263
    invoke-static {v11}, Layi;->a(F)I

    .line 264
    move-result v11

    .line 265
    .line 266
    .line 267
    invoke-interface {v4}, Ldhp;->b()F

    .line 268
    move-result v12

    .line 269
    .line 270
    .line 271
    invoke-static {v12}, Layi;->a(F)I

    .line 272
    move-result v12

    .line 273
    int-to-long v13, v11

    .line 274
    shl-long/2addr v13, v10

    .line 275
    int-to-long v11, v12

    .line 276
    and-long/2addr v11, v8

    .line 277
    or-long/2addr v11, v13

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v2, v11, v12}, Ldoz;->e(JJ)J

    .line 281
    move-result-wide v1

    .line 282
    .line 283
    iput-wide v1, v3, Layo;->j:J

    .line 284
    .line 285
    iget v11, v3, Layo;->d:I

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v6}, La;->p(II)Z

    .line 289
    move-result v6

    .line 290
    .line 291
    if-nez v6, :cond_a

    .line 292
    .line 293
    shr-long v11, v1, v10

    .line 294
    .line 295
    .line 296
    invoke-interface {v4}, Ldhp;->e()F

    .line 297
    move-result v6

    .line 298
    long-to-int v11, v11

    .line 299
    int-to-float v11, v11

    .line 300
    .line 301
    cmpg-float v6, v11, v6

    .line 302
    .line 303
    if-ltz v6, :cond_9

    .line 304
    and-long/2addr v1, v8

    .line 305
    .line 306
    .line 307
    invoke-interface {v4}, Ldhp;->b()F

    .line 308
    move-result v6

    .line 309
    long-to-int v1, v1

    .line 310
    int-to-float v1, v1

    .line 311
    .line 312
    cmpg-float v1, v1, v6

    .line 313
    .line 314
    if-gez v1, :cond_a

    .line 315
    :cond_9
    move v11, v7

    .line 316
    goto :goto_3

    .line 317
    :cond_a
    const/4 v11, 0x0

    .line 318
    .line 319
    :goto_3
    iput-boolean v11, v3, Layo;->i:Z

    .line 320
    .line 321
    iput-object v4, v3, Layo;->h:Ldhp;

    .line 322
    .line 323
    :goto_4
    iget-object v1, v3, Layo;->k:Ldhs;

    .line 324
    .line 325
    if-eqz v1, :cond_b

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Ldhs;->c()Z

    .line 329
    .line 330
    :cond_b
    iget-object v1, v3, Layo;->h:Ldhp;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    iget-wide v2, v3, Layo;->j:J

    .line 336
    .line 337
    if-eqz v7, :cond_d

    .line 338
    .line 339
    .line 340
    invoke-static/range {p0 .. p0}, Lcsx;->a(Lcss;)V

    .line 341
    .line 342
    iget-object v4, v0, Lazi;->k:Ljava/util/Map;

    .line 343
    .line 344
    if-nez v4, :cond_c

    .line 345
    .line 346
    new-instance v4, Ljava/util/HashMap;

    .line 347
    const/4 v5, 0x2

    .line 348
    .line 349
    .line 350
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 351
    .line 352
    iput-object v4, v0, Lazi;->k:Ljava/util/Map;

    .line 353
    .line 354
    :cond_c
    sget-object v5, Lcnj;->a:Lcnx;

    .line 355
    .line 356
    .line 357
    invoke-interface {v1}, Ldhp;->a()F

    .line 358
    move-result v6

    .line 359
    .line 360
    .line 361
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 362
    move-result v6

    .line 363
    .line 364
    .line 365
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    move-result-object v6

    .line 367
    .line 368
    .line 369
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    sget-object v5, Lcnj;->b:Lcnx;

    .line 372
    .line 373
    .line 374
    invoke-interface {v1}, Ldhp;->c()F

    .line 375
    move-result v1

    .line 376
    .line 377
    .line 378
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 379
    move-result v1

    .line 380
    .line 381
    .line 382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    move-result-object v1

    .line 384
    .line 385
    .line 386
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    :cond_d
    shr-long v4, v2, v10

    .line 389
    .line 390
    and-long v1, v2, v8

    .line 391
    long-to-int v3, v4

    .line 392
    long-to-int v1, v1

    .line 393
    .line 394
    .line 395
    invoke-static {v3, v3, v1, v1}, Ldox;->b(IIII)J

    .line 396
    move-result-wide v4

    .line 397
    .line 398
    move-object/from16 v2, p2

    .line 399
    .line 400
    .line 401
    invoke-interface {v2, v4, v5}, Lcoy;->l(J)Lcpp;

    .line 402
    move-result-object v2

    .line 403
    .line 404
    iget-object v0, v0, Lazi;->k:Ljava/util/Map;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    new-instance v4, Lazh;

    .line 410
    .line 411
    .line 412
    invoke-direct {v4, v2}, Lazh;-><init>(Lcpp;)V

    .line 413
    .line 414
    move-object/from16 v2, p1

    .line 415
    .line 416
    .line 417
    invoke-interface {v2, v3, v1, v0, v4}, Lcpc;->m(IILjava/util/Map;Lubi;)Lcpa;

    .line 418
    move-result-object v0

    .line 419
    return-object v0
.end method

.method public final ca(Lchr;)V
    .locals 11

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lazi;->i(Ldpb;)Layo;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, v0, Layo;->h:Ldhp;

    .line 13
    .line 14
    if-eqz v1, :cond_a

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lchv;->o()Lchs;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lchs;->b()Lcei;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget-boolean v8, v0, Layo;->i:Z

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    iget-wide v2, v0, Layo;->j:J

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    shr-long v4, v2, v0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v6, 0xffffffffL

    .line 38
    and-long/2addr v2, v6

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcei;->k()V

    .line 42
    long-to-int v0, v2

    .line 43
    long-to-int v2, v4

    .line 44
    int-to-float v2, v2

    .line 45
    int-to-float v0, v0

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3, v3, v2, v0}, Lceh;->b(Lcei;FFFF)V

    .line 50
    .line 51
    :cond_1
    :try_start_0
    iget-object v0, p0, Lazi;->b:Ldij;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ldij;->r()Ldob;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Ldob;->a:Ldob;

    .line 60
    :cond_2
    move-object v6, v0

    .line 61
    .line 62
    iget-object v0, p0, Lazi;->b:Ldij;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ldij;->i()Lcfr;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcfr;->a:Lcfr;

    .line 71
    :cond_3
    move-object v5, v0

    .line 72
    .line 73
    iget-object v0, p0, Lazi;->b:Ldij;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ldij;->j()Lchw;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    sget-object v0, Lchz;->a:Lchz;

    .line 82
    :cond_4
    move-object v7, v0

    .line 83
    .line 84
    iget-object v0, p0, Lazi;->b:Ldij;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ldij;->y()V

    .line 88
    .line 89
    iget-object v0, p0, Lazi;->h:Lceo;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lceo;->a()J

    .line 95
    move-result-wide v2

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_5
    sget-wide v2, Lcel;->f:J

    .line 99
    .line 100
    :goto_0
    const-wide/16 v9, 0x10

    .line 101
    .line 102
    cmp-long v0, v2, v9

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    :goto_1
    move-wide v3, v2

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_6
    iget-object v0, p0, Lazi;->b:Ldij;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ldij;->e()J

    .line 112
    move-result-wide v2

    .line 113
    .line 114
    cmp-long v0, v2, v9

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget-object p0, p0, Lazi;->b:Ldij;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ldij;->e()J

    .line 122
    move-result-wide v2

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_7
    sget-wide v2, Lcel;->a:J

    .line 126
    goto :goto_1

    .line 127
    :goto_2
    move-object v2, p1

    .line 128
    .line 129
    .line 130
    invoke-interface/range {v1 .. v7}, Ldhp;->k(Lcei;JLcfr;Ldob;Lchw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    if-eqz v8, :cond_8

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Lcei;->i()V

    .line 136
    :cond_8
    :goto_3
    return-void

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    .line 139
    if-nez v8, :cond_9

    .line 140
    goto :goto_4

    .line 141
    .line 142
    .line 143
    :cond_9
    invoke-interface {p1}, Lcei;->i()V

    .line 144
    :goto_4
    throw p0

    .line 145
    .line 146
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v0, "no paragraph (layoutCache="

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    iget-object v0, p0, Lazi;->l:Layo;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v0, ", textSubstitution="

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    iget-object p0, p0, Lazi;->j:Lazc;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const/16 p0, 0x29

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Laog;->d(Ljava/lang/String;)V

    .line 179
    .line 180
    new-instance p0, Ltxp;

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 184
    throw p0
.end method

.method public final cm(Ldgw;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lazi;->i:Lubi;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lazd;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lazd;-><init>(Lazi;)V

    .line 10
    .line 11
    iput-object v0, p0, Lazi;->i:Lubi;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ldhe;

    .line 14
    .line 15
    iget-object v2, p0, Lazi;->a:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ldhe;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Ldgs;->f(Ldgw;Ldhe;)V

    .line 22
    .line 23
    iget-object v1, p0, Lazi;->j:Lazc;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v2, v1, Lazc;->b:Z

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Ldgs;->e(Ldgw;Z)V

    .line 31
    .line 32
    new-instance v2, Ldhe;

    .line 33
    .line 34
    iget-object v1, v1, Lazc;->a:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v1}, Ldhe;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Ldgs;->g(Ldgw;Ldhe;)V

    .line 41
    .line 42
    :cond_1
    new-instance v1, Laze;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Laze;-><init>(Lazi;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Ldgs;->j(Ldgw;Lubi;)V

    .line 49
    .line 50
    new-instance v1, Lazf;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0}, Lazf;-><init>(Lazi;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1}, Ldgs;->k(Ldgw;Lubi;)V

    .line 57
    .line 58
    new-instance v1, Lazg;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p0}, Lazg;-><init>(Lazi;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, Ldgs;->h(Ldgw;Luax;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Ldgs;->i(Ldgw;Lubi;)V

    .line 68
    return-void
.end method

.method public final synthetic cn()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Layo;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lazi;->l:Layo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Layo;

    .line 7
    .line 8
    iget-object v2, p0, Lazi;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lazi;->b:Ldij;

    .line 11
    .line 12
    iget-object v4, p0, Lazi;->c:Ldko;

    .line 13
    .line 14
    iget v5, p0, Lazi;->d:I

    .line 15
    .line 16
    iget-boolean v6, p0, Lazi;->e:Z

    .line 17
    .line 18
    iget v7, p0, Lazi;->f:I

    .line 19
    move-object v1, v0

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Layo;-><init>(Ljava/lang/String;Ldij;Ldko;IZI)V

    .line 23
    .line 24
    iput-object v0, p0, Lazi;->l:Layo;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lazi;->l:Layo;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lazi;->j:Lazc;

    .line 4
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcwc;->a(Lcwb;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcsx;->b(Lcss;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcsh;->a(Lcsg;)V

    .line 10
    return-void
.end method

.method public final synthetic n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
