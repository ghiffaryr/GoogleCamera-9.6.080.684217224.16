.class public final synthetic Lqab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lqaf;

.field public final synthetic b:Lpww;

.field public final synthetic c:Lpwi;

.field public final synthetic d:Lpwl;

.field public final synthetic e:Lpwt;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lpwm;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field private final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lqaf;Lpww;Ljava/lang/String;Lpwi;Lpwl;Lpwt;IJLjava/lang/String;Lpwm;ILjava/util/List;Ltiv;I)V
    .locals 0

    .line 1
    iput p15, p0, Lqab;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqab;->a:Lqaf;

    iput-object p2, p0, Lqab;->b:Lpww;

    iput-object p3, p0, Lqab;->l:Ljava/lang/Object;

    iput-object p4, p0, Lqab;->c:Lpwi;

    iput-object p5, p0, Lqab;->d:Lpwl;

    iput-object p6, p0, Lqab;->e:Lpwt;

    iput p7, p0, Lqab;->f:I

    iput-wide p8, p0, Lqab;->g:J

    iput-object p10, p0, Lqab;->h:Ljava/lang/String;

    iput-object p11, p0, Lqab;->i:Lpwm;

    iput p12, p0, Lqab;->j:I

    iput-object p13, p0, Lqab;->k:Ljava/util/List;

    iput-object p14, p0, Lqab;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqaf;Lsuf;Lpwl;Lpwi;Lpww;Lpwt;IJLjava/lang/String;Lpwm;ILjava/util/List;Ltiv;I)V
    .locals 0

    .line 2
    iput p15, p0, Lqab;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqab;->a:Lqaf;

    iput-object p2, p0, Lqab;->m:Ljava/lang/Object;

    iput-object p3, p0, Lqab;->d:Lpwl;

    iput-object p4, p0, Lqab;->c:Lpwi;

    iput-object p5, p0, Lqab;->b:Lpww;

    iput-object p6, p0, Lqab;->e:Lpwt;

    iput p7, p0, Lqab;->f:I

    iput-wide p8, p0, Lqab;->g:J

    iput-object p10, p0, Lqab;->h:Ljava/lang/String;

    iput-object p11, p0, Lqab;->i:Lpwm;

    iput p12, p0, Lqab;->j:I

    iput-object p13, p0, Lqab;->k:Ljava/util/List;

    iput-object p14, p0, Lqab;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 36

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lqab;->n:I

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v1, v0, Lqab;->m:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    move-object v10, v1

    .line 18
    .line 19
    check-cast v10, Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v1, v0, Lqab;->a:Lqaf;

    .line 22
    .line 23
    iget-object v3, v0, Lqab;->c:Lpwi;

    .line 24
    .line 25
    iget-object v4, v0, Lqab;->b:Lpww;

    .line 26
    .line 27
    iget-object v5, v0, Lqab;->e:Lpwt;

    .line 28
    .line 29
    iget v6, v0, Lqab;->f:I

    .line 30
    .line 31
    iget-wide v7, v0, Lqab;->g:J

    .line 32
    .line 33
    iget-object v9, v0, Lqab;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v0, Lqab;->i:Lpwm;

    .line 36
    .line 37
    iget v14, v0, Lqab;->j:I

    .line 38
    .line 39
    iget-object v13, v0, Lqab;->k:Ljava/util/List;

    .line 40
    .line 41
    iget-object v12, v0, Lqab;->l:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v11, v1, Lqaf;->d:Lrsp;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v11}, Lrsp;->h()Z

    .line 47
    move-result v11

    .line 48
    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Lqab;->d:Lpwl;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_0
    iget-object v11, v1, Lqaf;->a:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v2, v1, Lqaf;->c:Lqah;

    .line 60
    .line 61
    move/from16 v17, v14

    .line 62
    .line 63
    iget-object v14, v1, Lqaf;->l:Lhdm;

    .line 64
    .line 65
    move-object/from16 v19, v15

    .line 66
    .line 67
    iget-object v15, v1, Lqaf;->b:Lpxl;

    .line 68
    .line 69
    new-instance v29, Lqay;

    .line 70
    .line 71
    move-object/from16 v21, v11

    .line 72
    .line 73
    iget v11, v4, Lpww;->f:I

    .line 74
    .line 75
    .line 76
    invoke-static {v11}, La;->M(I)I

    .line 77
    move-result v11

    .line 78
    .line 79
    if-nez v11, :cond_1

    .line 80
    .line 81
    const/16 v22, 0x1

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_1
    move/from16 v22, v11

    .line 85
    .line 86
    :goto_0
    iget-object v11, v1, Lqaf;->d:Lrsp;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Lrsp;->c()Ljava/lang/Object;

    .line 90
    move-result-object v11

    .line 91
    .line 92
    move-object/from16 v18, v11

    .line 93
    .line 94
    check-cast v18, Lpxp;

    .line 95
    .line 96
    iget-object v11, v1, Lqaf;->f:Lqbl;

    .line 97
    .line 98
    move-object/from16 v20, v11

    .line 99
    .line 100
    iget-object v11, v1, Lqaf;->i:Lrsp;

    .line 101
    .line 102
    move-object/from16 v26, v11

    .line 103
    .line 104
    iget-object v11, v1, Lqaf;->g:Lpwe;

    .line 105
    .line 106
    move-object/from16 v27, v11

    .line 107
    .line 108
    iget-object v11, v1, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    move-object/from16 v28, v11

    .line 111
    .line 112
    move-object/from16 v16, v21

    .line 113
    .line 114
    move-object/from16 v11, v29

    .line 115
    .line 116
    move-object/from16 v30, v12

    .line 117
    .line 118
    move-object/from16 v12, v16

    .line 119
    .line 120
    move-object/from16 v31, v13

    .line 121
    move-object v13, v2

    .line 122
    .line 123
    move/from16 v2, v17

    .line 124
    .line 125
    move-object/from16 v32, v19

    .line 126
    .line 127
    move-object/from16 v16, v3

    .line 128
    .line 129
    move/from16 v17, v22

    .line 130
    .line 131
    move-object/from16 v19, v0

    .line 132
    .line 133
    move-object/from16 v21, v5

    .line 134
    .line 135
    move/from16 v22, v6

    .line 136
    .line 137
    move-wide/from16 v23, v7

    .line 138
    .line 139
    move-object/from16 v25, v9

    .line 140
    .line 141
    .line 142
    invoke-direct/range {v11 .. v28}, Lqay;-><init>(Landroid/content/Context;Lqah;Lhdm;Lpxl;Lpwi;ILpxp;Lpwl;Lqbl;Lpwt;IJLjava/lang/String;Lrsp;Lpwe;Ljava/util/concurrent/Executor;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5, v10}, Lqaf;->f(Lpwt;Landroid/net/Uri;)V

    .line 146
    .line 147
    iget-object v3, v1, Lqaf;->k:Lqox;

    .line 148
    .line 149
    iget-object v4, v4, Lpww;->e:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v11, v0, Lpwl;->c:Ljava/lang/String;

    .line 152
    .line 153
    iget v12, v0, Lpwl;->d:I

    .line 154
    .line 155
    move-object/from16 v17, v30

    .line 156
    .line 157
    check-cast v17, Ltiv;

    .line 158
    .line 159
    move-object/from16 v13, v32

    .line 160
    .line 161
    move-object/from16 v14, v29

    .line 162
    move v15, v2

    .line 163
    .line 164
    move-object/from16 v16, v31

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v3 .. v17}, Lqox;->f(Ljava/lang/String;Lpwt;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILpwm;Lqbd;ILjava/util/List;Ltiv;)Lsuf;

    .line 168
    move-result-object v0

    .line 169
    goto :goto_3

    .line 170
    .line 171
    :cond_2
    :goto_1
    move-object/from16 v30, v12

    .line 172
    .line 173
    move-object/from16 v31, v13

    .line 174
    move v2, v14

    .line 175
    .line 176
    move-object/from16 v32, v15

    .line 177
    .line 178
    iget-object v12, v1, Lqaf;->c:Lqah;

    .line 179
    .line 180
    iget-object v13, v1, Lqaf;->l:Lhdm;

    .line 181
    .line 182
    new-instance v0, Lqaz;

    .line 183
    .line 184
    iget v11, v4, Lpww;->f:I

    .line 185
    .line 186
    .line 187
    invoke-static {v11}, La;->M(I)I

    .line 188
    move-result v11

    .line 189
    .line 190
    if-nez v11, :cond_3

    .line 191
    const/4 v15, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    move v15, v11

    .line 194
    .line 195
    :goto_2
    iget-object v14, v1, Lqaf;->f:Lqbl;

    .line 196
    .line 197
    iget-object v11, v1, Lqaf;->g:Lpwe;

    .line 198
    .line 199
    move/from16 p0, v2

    .line 200
    .line 201
    iget-object v2, v1, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    move-object/from16 v22, v11

    .line 204
    move-object v11, v0

    .line 205
    .line 206
    move-object/from16 v16, v14

    .line 207
    move-object v14, v3

    .line 208
    .line 209
    move-object/from16 v17, v5

    .line 210
    .line 211
    move/from16 v18, v6

    .line 212
    .line 213
    move-wide/from16 v19, v7

    .line 214
    .line 215
    move-object/from16 v21, v9

    .line 216
    .line 217
    move-object/from16 v23, v2

    .line 218
    .line 219
    .line 220
    invoke-direct/range {v11 .. v23}, Lqaz;-><init>(Lqah;Lhdm;Lpwi;ILqbl;Lpwt;IJLjava/lang/String;Lpwe;Ljava/util/concurrent/Executor;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v5, v10}, Lqaf;->f(Lpwt;Landroid/net/Uri;)V

    .line 224
    .line 225
    iget-object v1, v1, Lqaf;->k:Lqox;

    .line 226
    .line 227
    iget-object v4, v4, Lpww;->e:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v11, v3, Lpwi;->d:Ljava/lang/String;

    .line 230
    .line 231
    iget v12, v3, Lpwi;->e:I

    .line 232
    .line 233
    move-object/from16 v17, v30

    .line 234
    .line 235
    check-cast v17, Ltiv;

    .line 236
    move-object v3, v1

    .line 237
    .line 238
    move-object/from16 v13, v32

    .line 239
    move-object v14, v0

    .line 240
    .line 241
    move/from16 v15, p0

    .line 242
    .line 243
    move-object/from16 v16, v31

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v3 .. v17}, Lqox;->f(Ljava/lang/String;Lpwt;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILpwm;Lqbd;ILjava/util/List;Ltiv;)Lsuf;

    .line 247
    move-result-object v0

    .line 248
    :goto_3
    return-object v0

    .line 249
    .line 250
    :cond_4
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Lpwy;

    .line 253
    .line 254
    iget v2, v1, Lpwy;->d:I

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Lpws;->b(I)Lpws;

    .line 258
    move-result-object v2

    .line 259
    .line 260
    if-nez v2, :cond_5

    .line 261
    .line 262
    sget-object v2, Lpws;->a:Lpws;

    .line 263
    .line 264
    :cond_5
    sget-object v3, Lpws;->e:Lpws;

    .line 265
    .line 266
    if-ne v2, v3, :cond_6

    .line 267
    .line 268
    sget-object v0, Lsub;->a:Lsuf;

    .line 269
    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :cond_6
    iget-object v7, v0, Lqab;->b:Lpww;

    .line 273
    const/4 v2, 0x5

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 277
    move-result-object v2

    .line 278
    move-object v3, v2

    .line 279
    .line 280
    check-cast v3, Ltjz;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v1}, Ltjz;->r(Ltke;)V

    .line 284
    .line 285
    iget v1, v7, Lpww;->f:I

    .line 286
    .line 287
    .line 288
    invoke-static {v1}, La;->M(I)I

    .line 289
    move-result v1

    .line 290
    .line 291
    if-nez v1, :cond_7

    .line 292
    const/4 v2, 0x1

    .line 293
    goto :goto_4

    .line 294
    :cond_7
    move v2, v1

    .line 295
    .line 296
    :goto_4
    iget-object v8, v0, Lqab;->m:Ljava/lang/Object;

    .line 297
    .line 298
    iget-object v14, v0, Lqab;->k:Ljava/util/List;

    .line 299
    .line 300
    iget v13, v0, Lqab;->j:I

    .line 301
    .line 302
    iget-object v12, v0, Lqab;->i:Lpwm;

    .line 303
    .line 304
    iget-object v11, v0, Lqab;->h:Ljava/lang/String;

    .line 305
    .line 306
    iget-wide v9, v0, Lqab;->g:J

    .line 307
    .line 308
    iget v15, v0, Lqab;->f:I

    .line 309
    .line 310
    iget-object v6, v0, Lqab;->e:Lpwt;

    .line 311
    .line 312
    iget-object v5, v0, Lqab;->d:Lpwl;

    .line 313
    .line 314
    iget-object v4, v0, Lqab;->c:Lpwi;

    .line 315
    .line 316
    iget-object v1, v0, Lqab;->l:Ljava/lang/Object;

    .line 317
    .line 318
    iget-object v0, v0, Lqab;->a:Lqaf;

    .line 319
    .line 320
    move-object/from16 v16, v5

    .line 321
    .line 322
    iget-object v5, v4, Lpwi;->g:Ljava/lang/String;

    .line 323
    .line 324
    check-cast v1, Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v2, v1, v5}, Lqaf;->h(ILjava/lang/String;Ljava/lang/String;)Lsuf;

    .line 328
    move-result-object v17

    .line 329
    .line 330
    .line 331
    invoke-static/range {v17 .. v17}, Lqdb;->e(Lsuf;)Lqdb;

    .line 332
    move-result-object v5

    .line 333
    .line 334
    new-instance v2, Lpzd;

    .line 335
    .line 336
    const/16 v18, 0xe

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    move-object v1, v2

    .line 340
    .line 341
    move-object/from16 v33, v2

    .line 342
    move-object v2, v0

    .line 343
    .line 344
    move-object/from16 v20, v4

    .line 345
    move-object v4, v7

    .line 346
    .line 347
    move-object/from16 v21, v14

    .line 348
    move-object v14, v5

    .line 349
    .line 350
    move/from16 v5, v18

    .line 351
    .line 352
    move-object/from16 v18, v6

    .line 353
    .line 354
    move-object/from16 v6, v19

    .line 355
    .line 356
    .line 357
    invoke-direct/range {v1 .. v6}, Lpzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 358
    .line 359
    iget-object v1, v0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 360
    .line 361
    move-object/from16 v2, v33

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v2, v1}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 365
    move-result-object v14

    .line 366
    .line 367
    new-instance v6, Lqab;

    .line 368
    .line 369
    move-object/from16 v19, v8

    .line 370
    .line 371
    check-cast v19, Ltiv;

    .line 372
    .line 373
    const/16 v22, 0x1

    .line 374
    move-object v1, v6

    .line 375
    move-object v2, v0

    .line 376
    .line 377
    move-object/from16 v3, v17

    .line 378
    .line 379
    move-object/from16 v4, v16

    .line 380
    .line 381
    move-object/from16 v5, v20

    .line 382
    move-object v8, v6

    .line 383
    move-object v6, v7

    .line 384
    .line 385
    move-object/from16 v7, v18

    .line 386
    .line 387
    move-object/from16 v34, v8

    .line 388
    move v8, v15

    .line 389
    move-object v15, v14

    .line 390
    .line 391
    move-object/from16 v14, v21

    .line 392
    .line 393
    move-object/from16 v35, v15

    .line 394
    .line 395
    move-object/from16 v15, v19

    .line 396
    .line 397
    move/from16 v16, v22

    .line 398
    .line 399
    .line 400
    invoke-direct/range {v1 .. v16}, Lqab;-><init>(Lqaf;Lsuf;Lpwl;Lpwi;Lpww;Lpwt;IJLjava/lang/String;Lpwm;ILjava/util/List;Ltiv;I)V

    .line 401
    .line 402
    iget-object v0, v0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 403
    .line 404
    move-object/from16 v2, v34

    .line 405
    .line 406
    move-object/from16 v1, v35

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2, v0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 410
    move-result-object v0

    .line 411
    :goto_5
    return-object v0
.end method
