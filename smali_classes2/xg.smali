.class final Lxg;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:I

.field f:I

.field g:J

.field h:I

.field final synthetic i:Ljava/lang/Object;

.field private synthetic j:Ljava/lang/Object;

.field private final synthetic k:I


# direct methods
.method public constructor <init>(Lwx;Ltzw;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxg;->k:I

    iput-object p1, p0, Lxg;->i:Ljava/lang/Object;

    invoke-direct {p0, p2}, Luao;-><init>(Ltzw;)V

    return-void
.end method

.method public constructor <init>(Lxh;Ltzw;I)V
    .locals 0

    .line 2
    iput p3, p0, Lxg;->k:I

    iput-object p1, p0, Lxg;->i:Ljava/lang/Object;

    invoke-direct {p0, p2}, Luao;-><init>(Ltzw;)V

    return-void
.end method

.method public constructor <init>(Lyj;Ltzw;I)V
    .locals 0

    .line 3
    iput p3, p0, Lxg;->k:I

    iput-object p1, p0, Lxg;->i:Ljava/lang/Object;

    invoke-direct {p0, p2}, Luao;-><init>(Ltzw;)V

    return-void
.end method

.method public constructor <init>(Lyr;Ltzw;I)V
    .locals 0

    .line 4
    iput p3, p0, Lxg;->k:I

    iput-object p1, p0, Lxg;->i:Ljava/lang/Object;

    invoke-direct {p0, p2}, Luao;-><init>(Ltzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lxg;->k:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lueb;

    .line 13
    .line 14
    check-cast p2, Ltzw;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    sget-object p1, Ltye;->a:Ltye;

    .line 21
    .line 22
    check-cast p0, Lxg;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lxg;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    check-cast p1, Lueb;

    .line 30
    .line 31
    check-cast p2, Ltzw;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    sget-object p1, Ltye;->a:Ltye;

    .line 38
    .line 39
    check-cast p0, Lxg;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lxg;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    :cond_1
    check-cast p1, Lueb;

    .line 47
    .line 48
    check-cast p2, Ltzw;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    sget-object p1, Ltye;->a:Ltye;

    .line 55
    .line 56
    check-cast p0, Lxg;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lxg;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    .line 63
    :cond_2
    check-cast p1, Lueb;

    .line 64
    .line 65
    check-cast p2, Ltzw;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    sget-object p1, Ltye;->a:Ltye;

    .line 72
    .line 73
    check-cast p0, Lxg;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lxg;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lxg;->k:I

    .line 5
    const/4 v6, 0x7

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    const/16 v10, 0x8

    .line 13
    const/4 v11, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_14

    .line 16
    .line 17
    if-eq v1, v11, :cond_d

    .line 18
    const/4 v12, 0x2

    .line 19
    .line 20
    if-eq v1, v12, :cond_6

    .line 21
    .line 22
    sget-object v1, Luae;->a:Luae;

    .line 23
    .line 24
    iget v12, v0, Lxg;->h:I

    .line 25
    .line 26
    if-eqz v12, :cond_0

    .line 27
    .line 28
    iget v12, v0, Lxg;->f:I

    .line 29
    .line 30
    iget v13, v0, Lxg;->e:I

    .line 31
    .line 32
    iget-wide v14, v0, Lxg;->g:J

    .line 33
    .line 34
    iget v9, v0, Lxg;->d:I

    .line 35
    .line 36
    iget v11, v0, Lxg;->c:I

    .line 37
    .line 38
    iget-object v2, v0, Lxg;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v3, v0, Lxg;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v4, v0, Lxg;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lueb;

    .line 45
    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 48
    goto :goto_2

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 52
    .line 53
    iget-object v2, v0, Lxg;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lueb;

    .line 56
    .line 57
    iget-object v3, v0, Lxg;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lyr;

    .line 60
    .line 61
    iget-object v3, v3, Lyr;->a:Lyg;

    .line 62
    .line 63
    iget-object v4, v3, Lyg;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v3, v3, Lyg;->a:[J

    .line 66
    array-length v5, v3

    .line 67
    .line 68
    add-int/lit8 v5, v5, -0x2

    .line 69
    .line 70
    if-ltz v5, :cond_4

    .line 71
    const/4 v9, 0x0

    .line 72
    :goto_0
    move-object v11, v3

    .line 73
    .line 74
    check-cast v11, [J

    .line 75
    .line 76
    aget-wide v11, v11, v9

    .line 77
    not-long v13, v11

    .line 78
    shl-long/2addr v13, v6

    .line 79
    and-long/2addr v13, v11

    .line 80
    and-long/2addr v13, v7

    .line 81
    .line 82
    cmp-long v13, v13, v7

    .line 83
    .line 84
    if-eqz v13, :cond_3

    .line 85
    .line 86
    sub-int v13, v9, v5

    .line 87
    not-int v13, v13

    .line 88
    .line 89
    ushr-int/lit8 v13, v13, 0x1f

    .line 90
    .line 91
    rsub-int/lit8 v13, v13, 0x8

    .line 92
    move-wide v14, v11

    .line 93
    const/4 v12, 0x0

    .line 94
    move v11, v5

    .line 95
    .line 96
    move-object/from16 v24, v4

    .line 97
    move-object v4, v2

    .line 98
    move-object v2, v3

    .line 99
    .line 100
    move-object/from16 v3, v24

    .line 101
    .line 102
    :goto_1
    if-ge v12, v13, :cond_2

    .line 103
    .line 104
    const-wide/16 v18, 0xff

    .line 105
    .line 106
    and-long v20, v14, v18

    .line 107
    .line 108
    const-wide/16 v16, 0x80

    .line 109
    .line 110
    cmp-long v5, v20, v16

    .line 111
    .line 112
    if-gez v5, :cond_1

    .line 113
    .line 114
    shl-int/lit8 v5, v9, 0x3

    .line 115
    add-int/2addr v5, v12

    .line 116
    .line 117
    move-object/from16 v20, v3

    .line 118
    .line 119
    check-cast v20, [Ljava/lang/Object;

    .line 120
    .line 121
    aget-object v5, v20, v5

    .line 122
    .line 123
    iput-object v4, v0, Lxg;->j:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v3, v0, Lxg;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v2, v0, Lxg;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iput v11, v0, Lxg;->c:I

    .line 130
    .line 131
    iput v9, v0, Lxg;->d:I

    .line 132
    .line 133
    iput-wide v14, v0, Lxg;->g:J

    .line 134
    .line 135
    iput v13, v0, Lxg;->e:I

    .line 136
    .line 137
    iput v12, v0, Lxg;->f:I

    .line 138
    const/4 v7, 0x1

    .line 139
    .line 140
    iput v7, v0, Lxg;->h:I

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5, v0}, Lueb;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    .line 146
    if-eq v5, v1, :cond_5

    .line 147
    goto :goto_3

    .line 148
    :cond_1
    :goto_2
    const/4 v7, 0x1

    .line 149
    :goto_3
    shr-long/2addr v14, v10

    .line 150
    add-int/2addr v12, v7

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 156
    goto :goto_1

    .line 157
    .line 158
    :cond_2
    if-ne v13, v10, :cond_4

    .line 159
    move v5, v11

    .line 160
    .line 161
    move-object/from16 v24, v3

    .line 162
    move-object v3, v2

    .line 163
    move-object v2, v4

    .line 164
    .line 165
    move-object/from16 v4, v24

    .line 166
    .line 167
    :cond_3
    if-eq v9, v5, :cond_4

    .line 168
    .line 169
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 175
    goto :goto_0

    .line 176
    .line 177
    :cond_4
    sget-object v1, Ltye;->a:Ltye;

    .line 178
    :cond_5
    return-object v1

    .line 179
    .line 180
    :cond_6
    sget-object v1, Luae;->a:Luae;

    .line 181
    .line 182
    iget v2, v0, Lxg;->h:I

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    iget v2, v0, Lxg;->f:I

    .line 187
    .line 188
    iget v3, v0, Lxg;->e:I

    .line 189
    .line 190
    iget-wide v4, v0, Lxg;->g:J

    .line 191
    .line 192
    iget v7, v0, Lxg;->d:I

    .line 193
    .line 194
    iget v8, v0, Lxg;->c:I

    .line 195
    .line 196
    iget-object v9, v0, Lxg;->b:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v11, v0, Lxg;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v12, v0, Lxg;->j:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v12, Lueb;

    .line 203
    .line 204
    .line 205
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 206
    goto :goto_6

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 210
    .line 211
    iget-object v2, v0, Lxg;->j:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lueb;

    .line 214
    .line 215
    iget-object v3, v0, Lxg;->i:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Lyj;

    .line 218
    .line 219
    iget-object v4, v3, Lyj;->b:[Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v3, v3, Lyj;->a:[J

    .line 222
    array-length v5, v3

    .line 223
    .line 224
    add-int/lit8 v5, v5, -0x2

    .line 225
    .line 226
    if-ltz v5, :cond_b

    .line 227
    const/4 v7, 0x0

    .line 228
    :goto_4
    move-object v8, v3

    .line 229
    .line 230
    check-cast v8, [J

    .line 231
    .line 232
    aget-wide v8, v8, v7

    .line 233
    not-long v11, v8

    .line 234
    shl-long/2addr v11, v6

    .line 235
    and-long/2addr v11, v8

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 241
    and-long/2addr v11, v13

    .line 242
    .line 243
    cmp-long v11, v11, v13

    .line 244
    .line 245
    if-eqz v11, :cond_a

    .line 246
    .line 247
    sub-int v11, v7, v5

    .line 248
    not-int v11, v11

    .line 249
    .line 250
    ushr-int/lit8 v11, v11, 0x1f

    .line 251
    .line 252
    rsub-int/lit8 v11, v11, 0x8

    .line 253
    move-object v12, v2

    .line 254
    const/4 v2, 0x0

    .line 255
    .line 256
    move-wide/from16 v24, v8

    .line 257
    move-object v9, v3

    .line 258
    move v8, v5

    .line 259
    move v3, v11

    .line 260
    move-object v11, v4

    .line 261
    .line 262
    move-wide/from16 v4, v24

    .line 263
    .line 264
    :goto_5
    if-ge v2, v3, :cond_9

    .line 265
    .line 266
    const-wide/16 v13, 0xff

    .line 267
    .line 268
    and-long v22, v4, v13

    .line 269
    .line 270
    const-wide/16 v13, 0x80

    .line 271
    .line 272
    cmp-long v15, v22, v13

    .line 273
    .line 274
    if-gez v15, :cond_8

    .line 275
    .line 276
    shl-int/lit8 v13, v7, 0x3

    .line 277
    add-int/2addr v13, v2

    .line 278
    move-object v14, v11

    .line 279
    .line 280
    check-cast v14, [Ljava/lang/Object;

    .line 281
    .line 282
    aget-object v13, v14, v13

    .line 283
    .line 284
    iput-object v12, v0, Lxg;->j:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v11, v0, Lxg;->a:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v9, v0, Lxg;->b:Ljava/lang/Object;

    .line 289
    .line 290
    iput v8, v0, Lxg;->c:I

    .line 291
    .line 292
    iput v7, v0, Lxg;->d:I

    .line 293
    .line 294
    iput-wide v4, v0, Lxg;->g:J

    .line 295
    .line 296
    iput v3, v0, Lxg;->e:I

    .line 297
    .line 298
    iput v2, v0, Lxg;->f:I

    .line 299
    const/4 v14, 0x1

    .line 300
    .line 301
    iput v14, v0, Lxg;->h:I

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v13, v0}, Lueb;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 305
    move-result-object v13

    .line 306
    .line 307
    if-eq v13, v1, :cond_c

    .line 308
    goto :goto_7

    .line 309
    :cond_8
    :goto_6
    const/4 v14, 0x1

    .line 310
    :goto_7
    shr-long/2addr v4, v10

    .line 311
    add-int/2addr v2, v14

    .line 312
    goto :goto_5

    .line 313
    .line 314
    :cond_9
    if-ne v3, v10, :cond_b

    .line 315
    move v5, v8

    .line 316
    move-object v3, v9

    .line 317
    move-object v4, v11

    .line 318
    move-object v2, v12

    .line 319
    .line 320
    :cond_a
    if-eq v7, v5, :cond_b

    .line 321
    .line 322
    add-int/lit8 v7, v7, 0x1

    .line 323
    goto :goto_4

    .line 324
    .line 325
    :cond_b
    sget-object v1, Ltye;->a:Ltye;

    .line 326
    :cond_c
    return-object v1

    .line 327
    .line 328
    :cond_d
    sget-object v1, Luae;->a:Luae;

    .line 329
    .line 330
    iget v2, v0, Lxg;->h:I

    .line 331
    .line 332
    if-eqz v2, :cond_f

    .line 333
    .line 334
    iget v2, v0, Lxg;->f:I

    .line 335
    .line 336
    iget v3, v0, Lxg;->e:I

    .line 337
    .line 338
    iget-wide v4, v0, Lxg;->g:J

    .line 339
    .line 340
    iget v7, v0, Lxg;->d:I

    .line 341
    .line 342
    iget v8, v0, Lxg;->c:I

    .line 343
    .line 344
    iget-object v9, v0, Lxg;->b:Ljava/lang/Object;

    .line 345
    .line 346
    iget-object v11, v0, Lxg;->a:Ljava/lang/Object;

    .line 347
    .line 348
    iget-object v12, v0, Lxg;->j:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v12, Lueb;

    .line 351
    .line 352
    .line 353
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 354
    :cond_e
    const/4 v6, 0x1

    .line 355
    .line 356
    goto/16 :goto_a

    .line 357
    .line 358
    .line 359
    :cond_f
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 360
    .line 361
    iget-object v2, v0, Lxg;->j:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Lueb;

    .line 364
    .line 365
    iget-object v3, v0, Lxg;->i:Ljava/lang/Object;

    .line 366
    move-object v4, v3

    .line 367
    .line 368
    check-cast v4, Lwx;

    .line 369
    .line 370
    iget-object v4, v4, Lwx;->a:Lyg;

    .line 371
    .line 372
    iget-object v4, v4, Lyg;->a:[J

    .line 373
    array-length v5, v4

    .line 374
    .line 375
    add-int/lit8 v5, v5, -0x2

    .line 376
    .line 377
    if-ltz v5, :cond_12

    .line 378
    const/4 v7, 0x0

    .line 379
    :goto_8
    move-object v8, v4

    .line 380
    .line 381
    check-cast v8, [J

    .line 382
    .line 383
    aget-wide v8, v8, v7

    .line 384
    not-long v11, v8

    .line 385
    shl-long/2addr v11, v6

    .line 386
    and-long/2addr v11, v8

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 392
    and-long/2addr v11, v13

    .line 393
    .line 394
    cmp-long v11, v11, v13

    .line 395
    .line 396
    if-eqz v11, :cond_11

    .line 397
    .line 398
    sub-int v11, v7, v5

    .line 399
    not-int v11, v11

    .line 400
    .line 401
    ushr-int/lit8 v11, v11, 0x1f

    .line 402
    .line 403
    rsub-int/lit8 v11, v11, 0x8

    .line 404
    move-object v12, v2

    .line 405
    const/4 v2, 0x0

    .line 406
    .line 407
    move/from16 v24, v11

    .line 408
    move-object v11, v3

    .line 409
    .line 410
    move/from16 v3, v24

    .line 411
    .line 412
    move-wide/from16 v25, v8

    .line 413
    move-object v9, v4

    .line 414
    move v8, v5

    .line 415
    .line 416
    move-wide/from16 v4, v25

    .line 417
    .line 418
    :goto_9
    if-ge v2, v3, :cond_10

    .line 419
    .line 420
    const-wide/16 v13, 0xff

    .line 421
    .line 422
    and-long v22, v4, v13

    .line 423
    .line 424
    const-wide/16 v13, 0x80

    .line 425
    .line 426
    cmp-long v15, v22, v13

    .line 427
    .line 428
    if-gez v15, :cond_e

    .line 429
    .line 430
    shl-int/lit8 v13, v7, 0x3

    .line 431
    add-int/2addr v13, v2

    .line 432
    .line 433
    new-instance v14, Lxp;

    .line 434
    move-object v15, v11

    .line 435
    .line 436
    check-cast v15, Lwx;

    .line 437
    .line 438
    iget-object v15, v15, Lwx;->a:Lyg;

    .line 439
    .line 440
    iget-object v6, v15, Lyg;->b:[Ljava/lang/Object;

    .line 441
    .line 442
    aget-object v6, v6, v13

    .line 443
    .line 444
    iget-object v15, v15, Lyg;->c:[Ljava/lang/Object;

    .line 445
    .line 446
    aget-object v13, v15, v13

    .line 447
    .line 448
    .line 449
    invoke-direct {v14, v6, v13}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    iput-object v12, v0, Lxg;->j:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v11, v0, Lxg;->a:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v9, v0, Lxg;->b:Ljava/lang/Object;

    .line 456
    .line 457
    iput v8, v0, Lxg;->c:I

    .line 458
    .line 459
    iput v7, v0, Lxg;->d:I

    .line 460
    .line 461
    iput-wide v4, v0, Lxg;->g:J

    .line 462
    .line 463
    iput v3, v0, Lxg;->e:I

    .line 464
    .line 465
    iput v2, v0, Lxg;->f:I

    .line 466
    const/4 v6, 0x1

    .line 467
    .line 468
    iput v6, v0, Lxg;->h:I

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v14, v0}, Lueb;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 472
    move-result-object v13

    .line 473
    .line 474
    if-eq v13, v1, :cond_13

    .line 475
    :goto_a
    shr-long/2addr v4, v10

    .line 476
    add-int/2addr v2, v6

    .line 477
    const/4 v6, 0x7

    .line 478
    goto :goto_9

    .line 479
    .line 480
    :cond_10
    if-ne v3, v10, :cond_12

    .line 481
    move v5, v8

    .line 482
    move-object v4, v9

    .line 483
    move-object v3, v11

    .line 484
    move-object v2, v12

    .line 485
    .line 486
    :cond_11
    if-eq v7, v5, :cond_12

    .line 487
    .line 488
    add-int/lit8 v7, v7, 0x1

    .line 489
    const/4 v6, 0x7

    .line 490
    goto :goto_8

    .line 491
    .line 492
    :cond_12
    sget-object v1, Ltye;->a:Ltye;

    .line 493
    :cond_13
    return-object v1

    .line 494
    .line 495
    :cond_14
    sget-object v1, Luae;->a:Luae;

    .line 496
    .line 497
    iget v2, v0, Lxg;->h:I

    .line 498
    .line 499
    if-eqz v2, :cond_16

    .line 500
    .line 501
    iget v2, v0, Lxg;->f:I

    .line 502
    .line 503
    iget v3, v0, Lxg;->e:I

    .line 504
    .line 505
    iget-wide v4, v0, Lxg;->g:J

    .line 506
    .line 507
    iget v6, v0, Lxg;->d:I

    .line 508
    .line 509
    iget v7, v0, Lxg;->c:I

    .line 510
    .line 511
    iget-object v8, v0, Lxg;->b:Ljava/lang/Object;

    .line 512
    .line 513
    iget-object v9, v0, Lxg;->a:Ljava/lang/Object;

    .line 514
    .line 515
    iget-object v11, v0, Lxg;->j:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v11, Lueb;

    .line 518
    .line 519
    .line 520
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 521
    move-object v12, v11

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 527
    .line 528
    const-wide/16 v16, 0x80

    .line 529
    .line 530
    const-wide/16 v18, 0xff

    .line 531
    move-object v11, v9

    .line 532
    :cond_15
    const/4 v9, 0x1

    .line 533
    goto :goto_d

    .line 534
    .line 535
    .line 536
    :cond_16
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 537
    .line 538
    iget-object v2, v0, Lxg;->j:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v2, Lueb;

    .line 541
    .line 542
    iget-object v3, v0, Lxg;->i:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v3, Lxh;

    .line 545
    .line 546
    iget-object v3, v3, Lxh;->a:Lyg;

    .line 547
    .line 548
    iget-object v4, v3, Lyg;->b:[Ljava/lang/Object;

    .line 549
    .line 550
    iget-object v3, v3, Lyg;->a:[J

    .line 551
    array-length v5, v3

    .line 552
    .line 553
    add-int/lit8 v5, v5, -0x2

    .line 554
    .line 555
    if-ltz v5, :cond_19

    .line 556
    const/4 v6, 0x0

    .line 557
    :goto_b
    move-object v7, v3

    .line 558
    .line 559
    check-cast v7, [J

    .line 560
    .line 561
    aget-wide v7, v7, v6

    .line 562
    not-long v11, v7

    .line 563
    const/4 v9, 0x7

    .line 564
    shl-long/2addr v11, v9

    .line 565
    and-long/2addr v11, v7

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 571
    and-long/2addr v11, v13

    .line 572
    .line 573
    cmp-long v11, v11, v13

    .line 574
    .line 575
    if-eqz v11, :cond_18

    .line 576
    .line 577
    sub-int v11, v6, v5

    .line 578
    not-int v11, v11

    .line 579
    .line 580
    ushr-int/lit8 v11, v11, 0x1f

    .line 581
    .line 582
    rsub-int/lit8 v11, v11, 0x8

    .line 583
    move-object v12, v2

    .line 584
    const/4 v2, 0x0

    .line 585
    .line 586
    move-wide/from16 v24, v7

    .line 587
    move-object v8, v3

    .line 588
    move v7, v5

    .line 589
    move v3, v11

    .line 590
    move-object v11, v4

    .line 591
    .line 592
    move-wide/from16 v4, v24

    .line 593
    .line 594
    :goto_c
    if-ge v2, v3, :cond_17

    .line 595
    .line 596
    const-wide/16 v18, 0xff

    .line 597
    .line 598
    and-long v20, v4, v18

    .line 599
    .line 600
    const-wide/16 v16, 0x80

    .line 601
    .line 602
    cmp-long v15, v20, v16

    .line 603
    .line 604
    if-gez v15, :cond_15

    .line 605
    .line 606
    shl-int/lit8 v15, v6, 0x3

    .line 607
    add-int/2addr v15, v2

    .line 608
    .line 609
    move-object/from16 v20, v11

    .line 610
    .line 611
    check-cast v20, [Ljava/lang/Object;

    .line 612
    .line 613
    aget-object v15, v20, v15

    .line 614
    .line 615
    iput-object v12, v0, Lxg;->j:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v11, v0, Lxg;->a:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v8, v0, Lxg;->b:Ljava/lang/Object;

    .line 620
    .line 621
    iput v7, v0, Lxg;->c:I

    .line 622
    .line 623
    iput v6, v0, Lxg;->d:I

    .line 624
    .line 625
    iput-wide v4, v0, Lxg;->g:J

    .line 626
    .line 627
    iput v3, v0, Lxg;->e:I

    .line 628
    .line 629
    iput v2, v0, Lxg;->f:I

    .line 630
    const/4 v9, 0x1

    .line 631
    .line 632
    iput v9, v0, Lxg;->h:I

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12, v15, v0}, Lueb;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 636
    move-result-object v15

    .line 637
    .line 638
    if-eq v15, v1, :cond_1a

    .line 639
    :goto_d
    shr-long/2addr v4, v10

    .line 640
    add-int/2addr v2, v9

    .line 641
    const/4 v9, 0x7

    .line 642
    goto :goto_c

    .line 643
    :cond_17
    const/4 v9, 0x1

    .line 644
    .line 645
    const-wide/16 v16, 0x80

    .line 646
    .line 647
    const-wide/16 v18, 0xff

    .line 648
    .line 649
    if-ne v3, v10, :cond_19

    .line 650
    move v5, v7

    .line 651
    move-object v3, v8

    .line 652
    move-object v4, v11

    .line 653
    move-object v2, v12

    .line 654
    goto :goto_e

    .line 655
    :cond_18
    const/4 v9, 0x1

    .line 656
    .line 657
    const-wide/16 v16, 0x80

    .line 658
    .line 659
    const-wide/16 v18, 0xff

    .line 660
    .line 661
    :goto_e
    if-eq v6, v5, :cond_19

    .line 662
    .line 663
    add-int/lit8 v6, v6, 0x1

    .line 664
    goto :goto_b

    .line 665
    .line 666
    :cond_19
    sget-object v1, Ltye;->a:Ltye;

    .line 667
    :cond_1a
    return-object v1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lxg;->k:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lxg;->i:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lxg;

    .line 15
    .line 16
    check-cast p0, Lyr;

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p2, v1}, Lxg;-><init>(Lyr;Ltzw;I)V

    .line 21
    .line 22
    iput-object p1, v0, Lxg;->j:Ljava/lang/Object;

    .line 23
    return-object v0

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lxg;->i:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lxg;

    .line 28
    .line 29
    check-cast p0, Lyj;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, p2, v1}, Lxg;-><init>(Lyj;Ltzw;I)V

    .line 33
    .line 34
    iput-object p1, v0, Lxg;->j:Ljava/lang/Object;

    .line 35
    return-object v0

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lxg;->i:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lxg;

    .line 40
    .line 41
    check-cast p0, Lwx;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0, p2, v1}, Lxg;-><init>(Lwx;Ltzw;I)V

    .line 45
    .line 46
    iput-object p1, v0, Lxg;->j:Ljava/lang/Object;

    .line 47
    return-object v0

    .line 48
    .line 49
    :cond_2
    iget-object p0, p0, Lxg;->i:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, Lxg;

    .line 52
    .line 53
    check-cast p0, Lxh;

    .line 54
    const/4 v1, 0x0

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p0, p2, v1}, Lxg;-><init>(Lxh;Ltzw;I)V

    .line 58
    .line 59
    iput-object p1, v0, Lxg;->j:Ljava/lang/Object;

    .line 60
    return-object v0
.end method
