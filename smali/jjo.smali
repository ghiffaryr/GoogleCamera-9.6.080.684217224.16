.class public final synthetic Ljjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field public final synthetic a:Ljjw;

.field public final synthetic b:Z

.field public final synthetic c:Lpoe;

.field public final synthetic d:Z

.field public final synthetic e:Lpdf;

.field public final synthetic f:Lmkn;


# direct methods
.method public synthetic constructor <init>(Ljjw;ZLmkn;Lpoe;ZLpdf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljjo;->a:Ljjw;

    .line 6
    .line 7
    iput-boolean p2, p0, Ljjo;->b:Z

    .line 8
    .line 9
    iput-object p3, p0, Ljjo;->f:Lmkn;

    .line 10
    .line 11
    iput-object p4, p0, Ljjo;->c:Lpoe;

    .line 12
    .line 13
    iput-boolean p5, p0, Ljjo;->d:Z

    .line 14
    .line 15
    iput-object p6, p0, Ljjo;->e:Lpdf;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lgis;

    .line 7
    .line 8
    iget-object v1, v0, Ljjo;->a:Ljjw;

    .line 9
    .line 10
    iget-boolean v2, v0, Ljjo;->b:Z

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v1, Ljjw;->aw:Lhie;

    .line 17
    .line 18
    iget-object v5, v1, Ljjw;->j:Lhcn;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Lhcn;->a()Lpoe;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    sget-object v6, Lpoe;->b:Lpoe;

    .line 25
    .line 26
    if-ne v5, v6, :cond_0

    .line 27
    .line 28
    sget-object v6, Lpoe;->a:Lpoe;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2, v6, v4, v3}, Lhie;->a(Lpoe;II)V

    .line 32
    .line 33
    :cond_1
    iget-object v2, v0, Ljjo;->c:Lpoe;

    .line 34
    .line 35
    iget-object v5, v0, Ljjo;->f:Lmkn;

    .line 36
    .line 37
    sget-object v6, Lmkd;->a:Lmkd;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 41
    .line 42
    iget-object v6, v1, Ljjw;->as:Lmjt;

    .line 43
    .line 44
    sget-object v7, Lpoe;->b:Lpoe;

    .line 45
    .line 46
    if-ne v2, v7, :cond_2

    .line 47
    move v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v2, v4

    .line 50
    .line 51
    :goto_0
    iget-boolean v7, v0, Ljjo;->d:Z

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v3, v4

    .line 56
    .line 57
    :goto_1
    iget-wide v8, v5, Lmkn;->m:J

    .line 58
    .line 59
    sget-object v10, Lmkd;->a:Lmkd;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v10}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 63
    move-result-wide v10

    .line 64
    .line 65
    iget-wide v12, v6, Lmjt;->j:J

    .line 66
    .line 67
    iget-wide v14, v6, Lmjt;->q:J

    .line 68
    .line 69
    .line 70
    invoke-static {v14, v15}, Lnzj;->I(J)J

    .line 71
    move-result-wide v16

    .line 72
    .line 73
    sub-long v14, v8, v14

    .line 74
    .line 75
    sget-object v18, Lska;->a:Lska;

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v18 .. v18}, Ltke;->m()Ltjz;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    sget-object v0, Lsjz;->s:Lsjz;

    .line 82
    .line 83
    move-object/from16 v18, v1

    .line 84
    .line 85
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ltke;->C()Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ltjz;->o()V

    .line 95
    .line 96
    :cond_4
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 97
    .line 98
    check-cast v1, Lska;

    .line 99
    .line 100
    iget v0, v0, Lsjz;->aG:I

    .line 101
    .line 102
    iput v0, v1, Lska;->f:I

    .line 103
    .line 104
    iget v0, v1, Lska;->b:I

    .line 105
    .line 106
    move/from16 v19, v7

    .line 107
    const/4 v7, 0x1

    .line 108
    or-int/2addr v0, v7

    .line 109
    .line 110
    iput v0, v1, Lska;->b:I

    .line 111
    .line 112
    sget-object v0, Lskt;->a:Lskt;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ltke;->C()Z

    .line 122
    move-result v1

    .line 123
    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ltjz;->o()V

    .line 128
    .line 129
    :cond_5
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 130
    move-object v7, v1

    .line 131
    .line 132
    check-cast v7, Lskt;

    .line 133
    .line 134
    add-int/lit8 v2, v2, -0x1

    .line 135
    .line 136
    iput v2, v7, Lskt;->c:I

    .line 137
    .line 138
    iget v2, v7, Lskt;->b:I

    .line 139
    .line 140
    const/16 v20, 0x1

    .line 141
    .line 142
    or-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    iput v2, v7, Lskt;->b:I

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ltke;->C()Z

    .line 148
    move-result v1

    .line 149
    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ltjz;->o()V

    .line 154
    .line 155
    :cond_6
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 156
    move-object v2, v1

    .line 157
    .line 158
    check-cast v2, Lskt;

    .line 159
    .line 160
    add-int/lit8 v3, v3, -0x1

    .line 161
    .line 162
    iput v3, v2, Lskt;->d:I

    .line 163
    .line 164
    iget v3, v2, Lskt;->b:I

    .line 165
    const/4 v7, 0x2

    .line 166
    or-int/2addr v3, v7

    .line 167
    .line 168
    iput v3, v2, Lskt;->b:I

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ltke;->C()Z

    .line 172
    move-result v1

    .line 173
    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ltjz;->o()V

    .line 178
    .line 179
    :cond_7
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 180
    move-object v2, v1

    .line 181
    .line 182
    check-cast v2, Lskt;

    .line 183
    .line 184
    iget v3, v2, Lskt;->b:I

    .line 185
    .line 186
    or-int/lit8 v3, v3, 0x4

    .line 187
    .line 188
    iput v3, v2, Lskt;->b:I

    .line 189
    .line 190
    iput-wide v8, v2, Lskt;->e:J

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ltke;->C()Z

    .line 194
    move-result v1

    .line 195
    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ltjz;->o()V

    .line 200
    .line 201
    :cond_8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 202
    move-object v2, v1

    .line 203
    .line 204
    check-cast v2, Lskt;

    .line 205
    .line 206
    iget v3, v2, Lskt;->b:I

    .line 207
    .line 208
    const/16 v7, 0x8

    .line 209
    or-int/2addr v3, v7

    .line 210
    .line 211
    iput v3, v2, Lskt;->b:I

    .line 212
    .line 213
    iput-wide v10, v2, Lskt;->f:J

    .line 214
    .line 215
    iget v2, v6, Lmjt;->w:I

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ltke;->C()Z

    .line 219
    move-result v1

    .line 220
    .line 221
    if-nez v1, :cond_9

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ltjz;->o()V

    .line 225
    .line 226
    :cond_9
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 227
    move-object v3, v1

    .line 228
    .line 229
    check-cast v3, Lskt;

    .line 230
    .line 231
    add-int/lit8 v8, v2, -0x1

    .line 232
    const/4 v9, 0x0

    .line 233
    .line 234
    if-eqz v2, :cond_11

    .line 235
    .line 236
    iput v8, v3, Lskt;->g:I

    .line 237
    .line 238
    iget v2, v3, Lskt;->b:I

    .line 239
    .line 240
    or-int/lit8 v2, v2, 0x10

    .line 241
    .line 242
    iput v2, v3, Lskt;->b:I

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    const-wide v2, 0xb2d05e00L

    .line 248
    .line 249
    cmp-long v2, v14, v2

    .line 250
    const/4 v3, 0x0

    .line 251
    .line 252
    if-gez v2, :cond_a

    .line 253
    .line 254
    cmp-long v2, v12, v16

    .line 255
    .line 256
    if-gez v2, :cond_a

    .line 257
    const/4 v2, 0x1

    .line 258
    goto :goto_2

    .line 259
    :cond_a
    move v2, v3

    .line 260
    .line 261
    .line 262
    :goto_2
    invoke-virtual {v1}, Ltke;->C()Z

    .line 263
    move-result v1

    .line 264
    .line 265
    if-nez v1, :cond_b

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ltjz;->o()V

    .line 269
    .line 270
    :cond_b
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 271
    .line 272
    check-cast v1, Lskt;

    .line 273
    .line 274
    iget v8, v1, Lskt;->b:I

    .line 275
    .line 276
    or-int/lit8 v8, v8, 0x20

    .line 277
    .line 278
    iput v8, v1, Lskt;->b:I

    .line 279
    .line 280
    iput-boolean v2, v1, Lskt;->h:Z

    .line 281
    .line 282
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ltke;->C()Z

    .line 286
    move-result v1

    .line 287
    .line 288
    if-nez v1, :cond_c

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ltjz;->o()V

    .line 292
    .line 293
    :cond_c
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 294
    .line 295
    check-cast v1, Lska;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 299
    move-result-object v0

    .line 300
    .line 301
    check-cast v0, Lskt;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    iput-object v0, v1, Lska;->u:Lskt;

    .line 307
    .line 308
    iget v0, v1, Lska;->b:I

    .line 309
    .line 310
    const/high16 v2, 0x80000

    .line 311
    or-int/2addr v0, v2

    .line 312
    .line 313
    iput v0, v1, Lska;->b:I

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v4}, Lmjt;->J(Ltjz;)V

    .line 317
    const/4 v0, 0x1

    .line 318
    .line 319
    iput v0, v6, Lmjt;->w:I

    .line 320
    .line 321
    iput-wide v10, v6, Lmjt;->q:J

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Lmkn;->close()V

    .line 325
    .line 326
    if-nez v19, :cond_f

    .line 327
    .line 328
    move-object/from16 v0, v18

    .line 329
    .line 330
    iget-object v0, v0, Ljjw;->k:Lnei;

    .line 331
    .line 332
    iget-object v1, v0, Lnei;->a:Loyb;

    .line 333
    .line 334
    iget-object v2, v0, Lnei;->b:Llyv;

    .line 335
    .line 336
    if-nez v2, :cond_d

    .line 337
    goto :goto_4

    .line 338
    .line 339
    .line 340
    :cond_d
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 341
    move-result-object v1

    .line 342
    .line 343
    sget-object v2, Llyb;->a:Llyb;

    .line 344
    .line 345
    if-eq v1, v2, :cond_10

    .line 346
    .line 347
    iget-object v1, v0, Lnei;->b:Llyv;

    .line 348
    .line 349
    const-string v2, "face_retouching_hint"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Llyv;->m(Ljava/lang/String;)Z

    .line 353
    move-result v1

    .line 354
    .line 355
    if-nez v1, :cond_10

    .line 356
    .line 357
    iget-object v1, v0, Lnei;->a:Loyb;

    .line 358
    .line 359
    .line 360
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 361
    move-result-object v1

    .line 362
    .line 363
    sget-object v2, Llyb;->b:Llyb;

    .line 364
    .line 365
    if-ne v1, v2, :cond_e

    .line 366
    .line 367
    iget-object v1, v0, Lnei;->e:Ljava/lang/String;

    .line 368
    goto :goto_3

    .line 369
    .line 370
    :cond_e
    iget-object v1, v0, Lnei;->f:Ljava/lang/String;

    .line 371
    .line 372
    :goto_3
    new-instance v2, Lnef;

    .line 373
    .line 374
    .line 375
    invoke-direct {v2}, Lnef;-><init>()V

    .line 376
    .line 377
    iget-object v4, v0, Lnei;->c:Landroid/content/Context;

    .line 378
    .line 379
    iput-object v4, v2, Lnef;->g:Landroid/content/Context;

    .line 380
    .line 381
    iput v7, v2, Lnef;->h:I

    .line 382
    .line 383
    iput-object v1, v2, Lnef;->e:Ljava/lang/String;

    .line 384
    .line 385
    iput-boolean v3, v2, Lnef;->a:Z

    .line 386
    .line 387
    const/16 v1, 0x1770

    .line 388
    .line 389
    iput v1, v2, Lnef;->b:I

    .line 390
    .line 391
    new-instance v1, Lkfg;

    .line 392
    const/4 v3, 0x2

    .line 393
    .line 394
    .line 395
    invoke-direct {v1, v0, v3}, Lkfg;-><init>(Ljava/lang/Object;I)V

    .line 396
    .line 397
    iput-object v1, v2, Lnef;->d:Lned;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Lnef;->a()Lnee;

    .line 401
    move-result-object v1

    .line 402
    .line 403
    iput-object v1, v0, Lnei;->j:Lnee;

    .line 404
    .line 405
    iget-object v1, v0, Lnei;->l:Lixd;

    .line 406
    .line 407
    iget-object v2, v0, Lnei;->j:Lnee;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Lixd;->a(Lixe;)Lpcg;

    .line 411
    .line 412
    iget-object v1, v0, Lnei;->a:Loyb;

    .line 413
    .line 414
    .line 415
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 416
    move-result-object v1

    .line 417
    .line 418
    check-cast v1, Llyb;

    .line 419
    .line 420
    iget-object v2, v0, Lnei;->m:Lfwu;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Lfwu;->h()Lowq;

    .line 424
    move-result-object v2

    .line 425
    .line 426
    iget-object v3, v0, Lnei;->a:Loyb;

    .line 427
    .line 428
    new-instance v4, Llix;

    .line 429
    .line 430
    const/16 v5, 0x13

    .line 431
    .line 432
    .line 433
    invoke-direct {v4, v0, v1, v5, v9}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 434
    .line 435
    iget-object v0, v0, Lnei;->d:Ljava/util/concurrent/Executor;

    .line 436
    .line 437
    .line 438
    invoke-interface {v3, v4, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 439
    move-result-object v0

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    .line 443
    goto :goto_4

    .line 444
    .line 445
    :cond_f
    move-object/from16 v0, v18

    .line 446
    .line 447
    iget-object v0, v0, Ljjw;->k:Lnei;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lnei;->a()V

    .line 451
    .line 452
    :cond_10
    :goto_4
    move-object/from16 v0, p0

    .line 453
    .line 454
    iget-object v0, v0, Ljjo;->e:Lpdf;

    .line 455
    .line 456
    .line 457
    invoke-interface {v0}, Lpdf;->a()V

    .line 458
    return-void

    .line 459
    :cond_11
    throw v9
.end method
