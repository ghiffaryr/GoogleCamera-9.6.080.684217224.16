.class final Lbqy;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:I

.field final synthetic g:Luax;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luax;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbqy;->g:Luax;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lujo;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lbqy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbqy;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Luae;->a:Luae;

    .line 5
    .line 6
    iget v2, v0, Lbqy;->f:I

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lbqy;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v6, v0, Lbqy;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v7, v0, Lbqy;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v8, v0, Lbqy;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v9, v0, Lbqy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v10, v0, Lbqy;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, Lujo;

    .line 30
    .line 31
    .line 32
    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    .line 36
    goto/16 :goto_b

    .line 37
    .line 38
    :cond_0
    iget-object v2, v0, Lbqy;->e:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v6, v0, Lbqy;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v7, v0, Lbqy;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v8, v0, Lbqy;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v9, v0, Lbqy;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v10, v0, Lbqy;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Lujo;

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    move-object/from16 v11, p1

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_1
    iget-object v2, v0, Lbqy;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v6, v0, Lbqy;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v7, v0, Lbqy;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v8, v0, Lbqy;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v9, v0, Lbqy;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v10, v0, Lbqy;->h:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, Lujo;

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 75
    .line 76
    iget-object v2, v0, Lbqy;->h:Ljava/lang/Object;

    .line 77
    move-object v10, v2

    .line 78
    .line 79
    check-cast v10, Lujo;

    .line 80
    .line 81
    new-instance v9, Lyj;

    .line 82
    const/4 v2, 0x0

    .line 83
    .line 84
    .line 85
    invoke-direct {v9, v2}, Lyj;-><init>([B)V

    .line 86
    .line 87
    new-instance v8, Lbqw;

    .line 88
    .line 89
    .line 90
    invoke-direct {v8, v9}, Lbqw;-><init>(Lyj;)V

    .line 91
    .line 92
    .line 93
    const v6, 0x7fffffff

    .line 94
    const/4 v7, 0x6

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v5, v2, v7}, Luft;->o(IILubi;I)Luiq;

    .line 98
    move-result-object v7

    .line 99
    .line 100
    new-instance v2, Lbqx;

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v7}, Lbqx;-><init>(Luiq;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lbxs;->f(Lubm;)Lbxp;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    .line 110
    :try_start_2
    invoke-static {v8}, Lbxs;->j(Lubi;)Lbxt;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    iget-object v11, v0, Lbqy;->g:Luax;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_3
    invoke-virtual {v2}, Lbxt;->w()Lbxt;

    .line 117
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-interface {v11}, Luax;->a()Ljava/lang/Object;

    .line 121
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 122
    .line 123
    .line 124
    :try_start_5
    invoke-static {v12}, Lbxt;->E(Lbxt;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 125
    .line 126
    .line 127
    :try_start_6
    invoke-virtual {v2}, Lbxt;->d()V

    .line 128
    .line 129
    iput-object v10, v0, Lbqy;->h:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v9, v0, Lbqy;->a:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v8, v0, Lbqy;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v7, v0, Lbqy;->c:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v6, v0, Lbqy;->d:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v11, v0, Lbqy;->e:Ljava/lang/Object;

    .line 140
    .line 141
    iput v4, v0, Lbqy;->f:I

    .line 142
    .line 143
    .line 144
    invoke-interface {v10, v11, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    if-eq v2, v1, :cond_c

    .line 148
    move-object v2, v11

    .line 149
    .line 150
    :goto_1
    iput-object v10, v0, Lbqy;->h:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v9, v0, Lbqy;->a:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v8, v0, Lbqy;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v7, v0, Lbqy;->c:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v6, v0, Lbqy;->d:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v2, v0, Lbqy;->e:Ljava/lang/Object;

    .line 161
    .line 162
    iput v3, v0, Lbqy;->f:I

    .line 163
    .line 164
    .line 165
    invoke-interface {v7, v0}, Luiq;->d(Ltzw;)Ljava/lang/Object;

    .line 166
    move-result-object v11

    .line 167
    .line 168
    if-eq v11, v1, :cond_c

    .line 169
    .line 170
    :goto_2
    check-cast v11, Ljava/util/Set;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 171
    move v12, v5

    .line 172
    .line 173
    :goto_3
    if-nez v12, :cond_8

    .line 174
    :try_start_7
    move-object v12, v9

    .line 175
    .line 176
    check-cast v12, Lyj;

    .line 177
    .line 178
    iget-object v12, v12, Lyj;->b:[Ljava/lang/Object;

    .line 179
    move-object v13, v9

    .line 180
    .line 181
    check-cast v13, Lyj;

    .line 182
    .line 183
    iget-object v13, v13, Lyj;->a:[J

    .line 184
    array-length v14, v13

    .line 185
    .line 186
    add-int/lit8 v14, v14, -0x2

    .line 187
    .line 188
    if-ltz v14, :cond_6

    .line 189
    move v15, v5

    .line 190
    .line 191
    :goto_4
    aget-wide v3, v13, v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 192
    .line 193
    move-object/from16 p1, v6

    .line 194
    not-long v5, v3

    .line 195
    .line 196
    const/16 v16, 0x7

    .line 197
    .line 198
    shl-long v5, v5, v16

    .line 199
    and-long/2addr v5, v3

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 205
    .line 206
    and-long v5, v5, v16

    .line 207
    .line 208
    cmp-long v5, v5, v16

    .line 209
    .line 210
    if-eqz v5, :cond_5

    .line 211
    .line 212
    sub-int v5, v15, v14

    .line 213
    .line 214
    move-object/from16 v16, v13

    .line 215
    const/4 v6, 0x0

    .line 216
    :goto_5
    not-int v13, v5

    .line 217
    .line 218
    ushr-int/lit8 v13, v13, 0x1f

    .line 219
    .line 220
    move/from16 v17, v5

    .line 221
    .line 222
    const/16 v5, 0x8

    .line 223
    .line 224
    rsub-int/lit8 v13, v13, 0x8

    .line 225
    .line 226
    if-ge v6, v13, :cond_4

    .line 227
    .line 228
    const-wide/16 v18, 0xff

    .line 229
    .line 230
    and-long v18, v3, v18

    .line 231
    .line 232
    const-wide/16 v20, 0x80

    .line 233
    .line 234
    cmp-long v13, v18, v20

    .line 235
    .line 236
    if-gez v13, :cond_3

    .line 237
    .line 238
    shl-int/lit8 v13, v15, 0x3

    .line 239
    add-int/2addr v13, v6

    .line 240
    .line 241
    :try_start_8
    aget-object v13, v12, v13

    .line 242
    .line 243
    .line 244
    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 245
    move-result v13

    .line 246
    .line 247
    if-eqz v13, :cond_3

    .line 248
    goto :goto_7

    .line 249
    :cond_3
    shr-long/2addr v3, v5

    .line 250
    .line 251
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    move/from16 v5, v17

    .line 254
    goto :goto_5

    .line 255
    .line 256
    :cond_4
    if-ne v13, v5, :cond_7

    .line 257
    goto :goto_6

    .line 258
    .line 259
    :cond_5
    move-object/from16 v16, v13

    .line 260
    .line 261
    :goto_6
    if-eq v15, v14, :cond_7

    .line 262
    .line 263
    add-int/lit8 v15, v15, 0x1

    .line 264
    .line 265
    move-object/from16 v6, p1

    .line 266
    .line 267
    move-object/from16 v13, v16

    .line 268
    const/4 v5, 0x0

    .line 269
    goto :goto_4

    .line 270
    .line 271
    :cond_6
    move-object/from16 p1, v6

    .line 272
    :cond_7
    const/4 v12, 0x0

    .line 273
    goto :goto_8

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    .line 276
    move-object/from16 p1, v6

    .line 277
    .line 278
    goto/16 :goto_b

    .line 279
    .line 280
    :cond_8
    move-object/from16 p1, v6

    .line 281
    :goto_7
    const/4 v12, 0x1

    .line 282
    .line 283
    .line 284
    :goto_8
    invoke-interface {v7}, Luiq;->i()Ljava/lang/Object;

    .line 285
    move-result-object v3

    .line 286
    .line 287
    .line 288
    invoke-static {v3}, Luiu;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    move-result-object v3

    .line 290
    move-object v11, v3

    .line 291
    .line 292
    check-cast v11, Ljava/util/Set;

    .line 293
    .line 294
    if-nez v11, :cond_b

    .line 295
    .line 296
    if-eqz v12, :cond_a

    .line 297
    move-object v3, v9

    .line 298
    .line 299
    check-cast v3, Lyj;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Lyj;->d()V

    .line 303
    .line 304
    .line 305
    invoke-static {v8}, Lbxs;->j(Lubi;)Lbxt;

    .line 306
    move-result-object v3

    .line 307
    .line 308
    iget-object v4, v0, Lbqy;->g:Luax;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 309
    .line 310
    .line 311
    :try_start_9
    invoke-virtual {v3}, Lbxt;->w()Lbxt;

    .line 312
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 313
    .line 314
    .line 315
    :try_start_a
    invoke-interface {v4}, Luax;->a()Ljava/lang/Object;

    .line 316
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 317
    .line 318
    .line 319
    :try_start_b
    invoke-static {v5}, Lbxt;->E(Lbxt;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 320
    .line 321
    .line 322
    :try_start_c
    invoke-virtual {v3}, Lbxt;->d()V

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    move-result v3

    .line 327
    .line 328
    if-nez v3, :cond_a

    .line 329
    .line 330
    iput-object v10, v0, Lbqy;->h:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v9, v0, Lbqy;->a:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v8, v0, Lbqy;->b:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v7, v0, Lbqy;->c:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 337
    .line 338
    move-object/from16 v6, p1

    .line 339
    .line 340
    :try_start_d
    iput-object v6, v0, Lbqy;->d:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v4, v0, Lbqy;->e:Ljava/lang/Object;

    .line 343
    const/4 v2, 0x3

    .line 344
    .line 345
    iput v2, v0, Lbqy;->f:I

    .line 346
    .line 347
    .line 348
    invoke-interface {v10, v4, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 349
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 350
    .line 351
    if-eq v2, v1, :cond_9

    .line 352
    move-object v2, v4

    .line 353
    goto :goto_a

    .line 354
    :cond_9
    return-object v1

    .line 355
    :catchall_2
    move-exception v0

    .line 356
    .line 357
    move-object/from16 v6, p1

    .line 358
    move-object v1, v0

    .line 359
    .line 360
    .line 361
    :try_start_e
    invoke-static {v5}, Lbxt;->E(Lbxt;)V

    .line 362
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 363
    :catchall_3
    move-exception v0

    .line 364
    goto :goto_9

    .line 365
    :catchall_4
    move-exception v0

    .line 366
    .line 367
    move-object/from16 v6, p1

    .line 368
    .line 369
    .line 370
    :goto_9
    :try_start_f
    invoke-virtual {v3}, Lbxt;->d()V

    .line 371
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 372
    .line 373
    :cond_a
    move-object/from16 v6, p1

    .line 374
    :goto_a
    const/4 v3, 0x2

    .line 375
    const/4 v4, 0x1

    .line 376
    const/4 v5, 0x0

    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_b
    move-object/from16 v6, p1

    .line 381
    const/4 v3, 0x2

    .line 382
    const/4 v4, 0x1

    .line 383
    const/4 v5, 0x0

    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    :catchall_5
    move-exception v0

    .line 387
    .line 388
    move-object/from16 v6, p1

    .line 389
    goto :goto_b

    .line 390
    :cond_c
    return-object v1

    .line 391
    :catchall_6
    move-exception v0

    .line 392
    move-object v1, v0

    .line 393
    .line 394
    .line 395
    :try_start_10
    invoke-static {v12}, Lbxt;->E(Lbxt;)V

    .line 396
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 397
    :catchall_7
    move-exception v0

    .line 398
    .line 399
    .line 400
    :try_start_11
    invoke-virtual {v2}, Lbxt;->d()V

    .line 401
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 402
    .line 403
    .line 404
    :goto_b
    invoke-interface {v6}, Lbxp;->a()V

    .line 405
    throw v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbqy;

    .line 3
    .line 4
    iget-object p0, p0, Lbqy;->g:Luax;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lbqy;-><init>(Luax;Ltzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Lbqy;->h:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
