.class public final Lccd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcby;


# instance fields
.field public final a:Lubm;

.field public final b:Luax;

.field public final c:Lccs;

.field public final d:Lcbv;

.field public final e:Lccu;

.field public final f:Lbzz;

.field private final g:Luax;

.field private h:Lxk;


# direct methods
.method public constructor <init>(Lubi;Lubm;Luax;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lccd;->a:Lubm;

    .line 6
    .line 7
    iput-object p3, p0, Lccd;->b:Luax;

    .line 8
    .line 9
    iput-object p4, p0, Lccd;->g:Luax;

    .line 10
    .line 11
    new-instance p2, Lccs;

    .line 12
    const/4 p3, 0x2

    .line 13
    const/4 p4, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p3, p4}, Lccs;-><init>(ILubm;)V

    .line 17
    .line 18
    iput-object p2, p0, Lccd;->c:Lccs;

    .line 19
    .line 20
    new-instance p2, Lcbv;

    .line 21
    .line 22
    new-instance p3, Lcca;

    .line 23
    .line 24
    .line 25
    invoke-direct {p3, p0}, Lcca;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    new-instance p4, Lccb;

    .line 28
    .line 29
    .line 30
    invoke-direct {p4, p0}, Lccb;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p1, p3, p4}, Lcbv;-><init>(Lubi;Luax;Luax;)V

    .line 34
    .line 35
    iput-object p2, p0, Lccd;->d:Lcbv;

    .line 36
    .line 37
    new-instance p1, Lccu;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1}, Lccu;-><init>()V

    .line 41
    .line 42
    iput-object p1, p0, Lccd;->e:Lccu;

    .line 43
    .line 44
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Lccd;)V

    .line 48
    .line 49
    iput-object p1, p0, Lccd;->f:Lbzz;

    .line 50
    return-void
.end method


# virtual methods
.method public final a()Lcco;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lccd;->c:Lccs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lccs;->g()Lccp;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lcdj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lccd;->c:Lccs;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lccy;->a(Lccs;)Lccs;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lccy;->c(Lccs;)Lcdj;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final c(ILcdj;Lubi;)Ljava/lang/Boolean;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    iget-object v4, v0, Lccd;->c:Lccs;

    .line 11
    .line 12
    .line 13
    invoke-static {v4}, Lccy;->a(Lccs;)Lccs;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v7, 0x6

    .line 19
    const/4 v8, 0x5

    .line 20
    const/4 v9, 0x4

    .line 21
    const/4 v10, 0x3

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    .line 26
    if-eqz v4, :cond_11

    .line 27
    .line 28
    iget-object v14, v0, Lccd;->g:Luax;

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v12}, La;->p(II)Z

    .line 32
    move-result v15

    .line 33
    .line 34
    check-cast v14, Luch;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v14}, Luch;->b()Ljava/lang/Object;

    .line 38
    move-result-object v14

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lccs;->f()Lccf;

    .line 42
    move-result-object v16

    .line 43
    .line 44
    if-eqz v15, :cond_0

    .line 45
    .line 46
    move-object/from16 v14, v16

    .line 47
    .line 48
    check-cast v14, Lcci;

    .line 49
    .line 50
    iget-object v14, v14, Lcci;->b:Lccl;

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {v1, v11}, La;->p(II)Z

    .line 56
    move-result v15

    .line 57
    .line 58
    if-eqz v15, :cond_1

    .line 59
    .line 60
    move-object/from16 v14, v16

    .line 61
    .line 62
    check-cast v14, Lcci;

    .line 63
    .line 64
    iget-object v14, v14, Lcci;->c:Lccl;

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {v1, v8}, La;->p(II)Z

    .line 70
    move-result v15

    .line 71
    .line 72
    if-eqz v15, :cond_2

    .line 73
    .line 74
    move-object/from16 v14, v16

    .line 75
    .line 76
    check-cast v14, Lcci;

    .line 77
    .line 78
    iget-object v14, v14, Lcci;->d:Lccl;

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {v1, v7}, La;->p(II)Z

    .line 84
    move-result v15

    .line 85
    .line 86
    if-eqz v15, :cond_3

    .line 87
    .line 88
    move-object/from16 v14, v16

    .line 89
    .line 90
    check-cast v14, Lcci;

    .line 91
    .line 92
    iget-object v14, v14, Lcci;->e:Lccl;

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-static {v1, v10}, La;->p(II)Z

    .line 98
    move-result v15

    .line 99
    .line 100
    if-eqz v15, :cond_7

    .line 101
    .line 102
    sget-object v15, Ldpq;->a:Ldpq;

    .line 103
    .line 104
    sget-object v15, Lccp;->a:Lccp;

    .line 105
    .line 106
    check-cast v14, Ldpq;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14}, Ldpq;->ordinal()I

    .line 110
    move-result v14

    .line 111
    .line 112
    if-eqz v14, :cond_5

    .line 113
    .line 114
    if-ne v14, v12, :cond_4

    .line 115
    .line 116
    move-object/from16 v14, v16

    .line 117
    .line 118
    check-cast v14, Lcci;

    .line 119
    .line 120
    iget-object v14, v14, Lcci;->i:Lccl;

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_4
    new-instance v0, Ltxr;

    .line 124
    .line 125
    .line 126
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 127
    throw v0

    .line 128
    .line 129
    :cond_5
    move-object/from16 v14, v16

    .line 130
    .line 131
    check-cast v14, Lcci;

    .line 132
    .line 133
    iget-object v14, v14, Lcci;->h:Lccl;

    .line 134
    .line 135
    :goto_0
    sget-object v15, Lccl;->a:Lccl;

    .line 136
    .line 137
    if-ne v14, v15, :cond_6

    .line 138
    move-object v14, v13

    .line 139
    .line 140
    :cond_6
    if-nez v14, :cond_d

    .line 141
    .line 142
    move-object/from16 v14, v16

    .line 143
    .line 144
    check-cast v14, Lcci;

    .line 145
    .line 146
    iget-object v14, v14, Lcci;->f:Lccl;

    .line 147
    goto :goto_2

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-static {v1, v9}, La;->p(II)Z

    .line 151
    move-result v15

    .line 152
    .line 153
    if-eqz v15, :cond_b

    .line 154
    .line 155
    sget-object v15, Ldpq;->a:Ldpq;

    .line 156
    .line 157
    sget-object v15, Lccp;->a:Lccp;

    .line 158
    .line 159
    check-cast v14, Ldpq;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14}, Ldpq;->ordinal()I

    .line 163
    move-result v14

    .line 164
    .line 165
    if-eqz v14, :cond_9

    .line 166
    .line 167
    if-ne v14, v12, :cond_8

    .line 168
    .line 169
    move-object/from16 v14, v16

    .line 170
    .line 171
    check-cast v14, Lcci;

    .line 172
    .line 173
    iget-object v14, v14, Lcci;->h:Lccl;

    .line 174
    goto :goto_1

    .line 175
    .line 176
    :cond_8
    new-instance v0, Ltxr;

    .line 177
    .line 178
    .line 179
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 180
    throw v0

    .line 181
    .line 182
    :cond_9
    move-object/from16 v14, v16

    .line 183
    .line 184
    check-cast v14, Lcci;

    .line 185
    .line 186
    iget-object v14, v14, Lcci;->i:Lccl;

    .line 187
    .line 188
    :goto_1
    sget-object v15, Lccl;->a:Lccl;

    .line 189
    .line 190
    if-ne v14, v15, :cond_a

    .line 191
    move-object v14, v13

    .line 192
    .line 193
    :cond_a
    if-nez v14, :cond_d

    .line 194
    .line 195
    move-object/from16 v14, v16

    .line 196
    .line 197
    check-cast v14, Lcci;

    .line 198
    .line 199
    iget-object v14, v14, Lcci;->g:Lccl;

    .line 200
    goto :goto_2

    .line 201
    .line 202
    .line 203
    :cond_b
    invoke-static {v1, v6}, La;->p(II)Z

    .line 204
    move-result v14

    .line 205
    .line 206
    if-eqz v14, :cond_c

    .line 207
    .line 208
    move-object/from16 v14, v16

    .line 209
    .line 210
    check-cast v14, Lcci;

    .line 211
    .line 212
    iget-object v14, v14, Lcci;->j:Lubi;

    .line 213
    .line 214
    new-instance v15, Lcbo;

    .line 215
    .line 216
    .line 217
    invoke-direct {v15, v1}, Lcbo;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v14, v15}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v14

    .line 222
    goto :goto_2

    .line 223
    .line 224
    .line 225
    :cond_c
    invoke-static {v1, v5}, La;->p(II)Z

    .line 226
    move-result v14

    .line 227
    .line 228
    if-eqz v14, :cond_10

    .line 229
    .line 230
    move-object/from16 v14, v16

    .line 231
    .line 232
    check-cast v14, Lcci;

    .line 233
    .line 234
    iget-object v14, v14, Lcci;->k:Lubi;

    .line 235
    .line 236
    new-instance v15, Lcbo;

    .line 237
    .line 238
    .line 239
    invoke-direct {v15, v1}, Lcbo;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v14, v15}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    move-result-object v14

    .line 244
    .line 245
    :cond_d
    :goto_2
    sget-object v15, Lccl;->b:Lccl;

    .line 246
    .line 247
    .line 248
    invoke-static {v14, v15}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    move-result v15

    .line 250
    .line 251
    if-nez v15, :cond_f

    .line 252
    .line 253
    sget-object v15, Lccl;->a:Lccl;

    .line 254
    .line 255
    .line 256
    invoke-static {v14, v15}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    move-result v15

    .line 258
    .line 259
    if-eqz v15, :cond_e

    .line 260
    goto :goto_3

    .line 261
    .line 262
    :cond_e
    check-cast v14, Lccl;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v3}, Lccl;->a(Lubi;)Z

    .line 266
    move-result v0

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :cond_f
    return-object v13

    .line 273
    .line 274
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    const-string v1, "invalid FocusDirection"

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    throw v0

    .line 281
    :cond_11
    move-object v4, v13

    .line 282
    .line 283
    :goto_3
    iget-object v14, v0, Lccd;->c:Lccs;

    .line 284
    .line 285
    iget-object v15, v0, Lccd;->g:Luax;

    .line 286
    .line 287
    check-cast v15, Luch;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15}, Luch;->b()Ljava/lang/Object;

    .line 291
    move-result-object v15

    .line 292
    .line 293
    new-instance v13, Lccc;

    .line 294
    .line 295
    .line 296
    invoke-direct {v13, v4, v0, v3}, Lccc;-><init>(Lccs;Lccd;Lubi;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v12}, La;->p(II)Z

    .line 300
    move-result v0

    .line 301
    .line 302
    if-eqz v0, :cond_12

    .line 303
    .line 304
    goto/16 :goto_e

    .line 305
    .line 306
    .line 307
    :cond_12
    invoke-static {v1, v11}, La;->p(II)Z

    .line 308
    move-result v0

    .line 309
    .line 310
    if-nez v0, :cond_2a

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v10}, La;->p(II)Z

    .line 314
    move-result v0

    .line 315
    .line 316
    if-eqz v0, :cond_13

    .line 317
    .line 318
    goto/16 :goto_d

    .line 319
    .line 320
    .line 321
    :cond_13
    invoke-static {v1, v9}, La;->p(II)Z

    .line 322
    move-result v0

    .line 323
    .line 324
    if-nez v0, :cond_29

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v8}, La;->p(II)Z

    .line 328
    move-result v0

    .line 329
    .line 330
    if-nez v0, :cond_29

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v7}, La;->p(II)Z

    .line 334
    move-result v0

    .line 335
    .line 336
    if-nez v0, :cond_29

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v6}, La;->p(II)Z

    .line 340
    move-result v0

    .line 341
    .line 342
    if-eqz v0, :cond_17

    .line 343
    .line 344
    sget-object v0, Ldpq;->a:Ldpq;

    .line 345
    .line 346
    sget-object v0, Lccp;->a:Lccp;

    .line 347
    .line 348
    check-cast v15, Ldpq;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15}, Ldpq;->ordinal()I

    .line 352
    move-result v0

    .line 353
    .line 354
    if-eqz v0, :cond_15

    .line 355
    .line 356
    if-ne v0, v12, :cond_14

    .line 357
    move v9, v10

    .line 358
    goto :goto_4

    .line 359
    .line 360
    :cond_14
    new-instance v0, Ltxr;

    .line 361
    .line 362
    .line 363
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 364
    throw v0

    .line 365
    .line 366
    .line 367
    :cond_15
    :goto_4
    invoke-static {v14}, Lccy;->a(Lccs;)Lccs;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    if-eqz v0, :cond_16

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v9, v2, v13}, Lcdd;->a(Lccs;ILcdj;Lubi;)Ljava/lang/Boolean;

    .line 374
    move-result-object v13

    .line 375
    .line 376
    goto/16 :goto_10

    .line 377
    :cond_16
    const/4 v13, 0x0

    .line 378
    .line 379
    goto/16 :goto_10

    .line 380
    .line 381
    .line 382
    :cond_17
    invoke-static {v1, v5}, La;->p(II)Z

    .line 383
    move-result v0

    .line 384
    .line 385
    if-eqz v0, :cond_28

    .line 386
    .line 387
    .line 388
    invoke-static {v14}, Lccy;->a(Lccs;)Lccs;

    .line 389
    move-result-object v0

    .line 390
    const/4 v1, 0x0

    .line 391
    .line 392
    if-eqz v0, :cond_25

    .line 393
    .line 394
    iget-object v2, v0, Lbzy;->p:Lbzy;

    .line 395
    .line 396
    iget-boolean v3, v2, Lbzy;->z:Z

    .line 397
    .line 398
    if-eqz v3, :cond_24

    .line 399
    .line 400
    iget-object v2, v2, Lbzy;->s:Lbzy;

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lcrx;->d(Lcrw;)Lcth;

    .line 404
    move-result-object v0

    .line 405
    .line 406
    :goto_5
    if-eqz v0, :cond_25

    .line 407
    .line 408
    iget-object v3, v0, Lcth;->t:Lcun;

    .line 409
    .line 410
    iget-object v3, v3, Lcun;->e:Lbzy;

    .line 411
    .line 412
    iget v3, v3, Lbzy;->r:I

    .line 413
    .line 414
    and-int/lit16 v3, v3, 0x400

    .line 415
    .line 416
    if-nez v3, :cond_18

    .line 417
    goto :goto_a

    .line 418
    .line 419
    :cond_18
    :goto_6
    if-eqz v2, :cond_22

    .line 420
    .line 421
    iget v3, v2, Lbzy;->q:I

    .line 422
    .line 423
    and-int/lit16 v3, v3, 0x400

    .line 424
    .line 425
    if-eqz v3, :cond_21

    .line 426
    move-object v3, v2

    .line 427
    const/4 v4, 0x0

    .line 428
    .line 429
    :cond_19
    :goto_7
    if-eqz v3, :cond_21

    .line 430
    .line 431
    instance-of v5, v3, Lccs;

    .line 432
    .line 433
    if-eqz v5, :cond_1a

    .line 434
    .line 435
    check-cast v3, Lccs;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Lccs;->f()Lccf;

    .line 439
    move-result-object v5

    .line 440
    .line 441
    check-cast v5, Lcci;

    .line 442
    .line 443
    iget-boolean v5, v5, Lcci;->a:Z

    .line 444
    .line 445
    if-eqz v5, :cond_20

    .line 446
    goto :goto_b

    .line 447
    .line 448
    :cond_1a
    iget v5, v3, Lbzy;->q:I

    .line 449
    .line 450
    and-int/lit16 v5, v5, 0x400

    .line 451
    .line 452
    if-eqz v5, :cond_20

    .line 453
    .line 454
    instance-of v5, v3, Lcrz;

    .line 455
    .line 456
    if-eqz v5, :cond_20

    .line 457
    move-object v5, v3

    .line 458
    .line 459
    check-cast v5, Lcrz;

    .line 460
    .line 461
    iget-object v5, v5, Lcrz;->B:Lbzy;

    .line 462
    move v6, v1

    .line 463
    .line 464
    :goto_8
    if-eqz v5, :cond_1f

    .line 465
    .line 466
    iget v7, v5, Lbzy;->q:I

    .line 467
    .line 468
    and-int/lit16 v7, v7, 0x400

    .line 469
    .line 470
    if-eqz v7, :cond_1e

    .line 471
    .line 472
    add-int/lit8 v6, v6, 0x1

    .line 473
    .line 474
    if-ne v6, v12, :cond_1b

    .line 475
    move-object v3, v5

    .line 476
    goto :goto_9

    .line 477
    .line 478
    :cond_1b
    if-nez v4, :cond_1c

    .line 479
    .line 480
    new-instance v4, Lbtg;

    .line 481
    .line 482
    const/16 v7, 0x10

    .line 483
    .line 484
    new-array v7, v7, [Lbzy;

    .line 485
    .line 486
    .line 487
    invoke-direct {v4, v7}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 488
    .line 489
    :cond_1c
    if-eqz v3, :cond_1d

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v3}, Lbtg;->n(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_1d
    invoke-virtual {v4, v5}, Lbtg;->n(Ljava/lang/Object;)V

    .line 496
    const/4 v3, 0x0

    .line 497
    .line 498
    :cond_1e
    :goto_9
    iget-object v5, v5, Lbzy;->t:Lbzy;

    .line 499
    goto :goto_8

    .line 500
    .line 501
    :cond_1f
    if-eq v6, v12, :cond_19

    .line 502
    .line 503
    .line 504
    :cond_20
    invoke-static {v4}, Lcrx;->a(Lbtg;)Lbzy;

    .line 505
    move-result-object v3

    .line 506
    goto :goto_7

    .line 507
    .line 508
    :cond_21
    iget-object v2, v2, Lbzy;->s:Lbzy;

    .line 509
    goto :goto_6

    .line 510
    .line 511
    .line 512
    :cond_22
    :goto_a
    invoke-virtual {v0}, Lcth;->s()Lcth;

    .line 513
    move-result-object v0

    .line 514
    .line 515
    if-eqz v0, :cond_23

    .line 516
    .line 517
    iget-object v2, v0, Lcth;->t:Lcun;

    .line 518
    .line 519
    if-eqz v2, :cond_23

    .line 520
    .line 521
    iget-object v2, v2, Lcun;->d:Lbzy;

    .line 522
    goto :goto_5

    .line 523
    :cond_23
    const/4 v2, 0x0

    .line 524
    goto :goto_5

    .line 525
    .line 526
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 527
    .line 528
    const-string v1, "visitAncestors called on an unattached node"

    .line 529
    .line 530
    .line 531
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 532
    throw v0

    .line 533
    :cond_25
    const/4 v3, 0x0

    .line 534
    .line 535
    :goto_b
    if-eqz v3, :cond_27

    .line 536
    .line 537
    .line 538
    invoke-static {v3, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    move-result v0

    .line 540
    .line 541
    if-eqz v0, :cond_26

    .line 542
    goto :goto_c

    .line 543
    .line 544
    .line 545
    :cond_26
    invoke-interface {v13, v3}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    move-result-object v0

    .line 547
    .line 548
    check-cast v0, Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    move-result v1

    .line 553
    .line 554
    .line 555
    :cond_27
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    move-result-object v13

    .line 557
    goto :goto_10

    .line 558
    .line 559
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 560
    .line 561
    .line 562
    invoke-static/range {p1 .. p1}, Lcbo;->a(I)Ljava/lang/String;

    .line 563
    move-result-object v1

    .line 564
    .line 565
    .line 566
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 567
    .line 568
    const-string v2, "Focus search invoked with invalid FocusDirection "

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    move-result-object v1

    .line 573
    .line 574
    .line 575
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 576
    throw v0

    .line 577
    .line 578
    .line 579
    :cond_29
    :goto_d
    invoke-static {v14, v1, v2, v13}, Lcdd;->a(Lccs;ILcdj;Lubi;)Ljava/lang/Boolean;

    .line 580
    move-result-object v13

    .line 581
    goto :goto_10

    .line 582
    .line 583
    .line 584
    :cond_2a
    :goto_e
    invoke-static {v1, v12}, La;->p(II)Z

    .line 585
    move-result v0

    .line 586
    .line 587
    if-eqz v0, :cond_2b

    .line 588
    .line 589
    .line 590
    invoke-static {v14, v13}, Lcdb;->b(Lccs;Lubi;)Z

    .line 591
    move-result v0

    .line 592
    goto :goto_f

    .line 593
    .line 594
    .line 595
    :cond_2b
    invoke-static {v1, v11}, La;->p(II)Z

    .line 596
    move-result v0

    .line 597
    .line 598
    if-eqz v0, :cond_2c

    .line 599
    .line 600
    .line 601
    invoke-static {v14, v13}, Lcdb;->a(Lccs;Lubi;)Z

    .line 602
    move-result v0

    .line 603
    .line 604
    .line 605
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 606
    move-result-object v13

    .line 607
    :goto_10
    return-object v13

    .line 608
    .line 609
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 610
    .line 611
    const-string v1, "This function should only be used for 1-D focus search"

    .line 612
    .line 613
    .line 614
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 615
    throw v0
.end method

.method public final d(Landroid/view/KeyEvent;Luax;)Z
    .locals 39

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    const-string v2, "FocusOwnerImpl:dispatchKeyEvent"

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    :try_start_0
    iget-object v2, v0, Lccd;->d:Lcbv;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcbv;->b()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string v0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 20
    .line 21
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    .line 27
    goto/16 :goto_39

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lckn;->b(Landroid/view/KeyEvent;)J

    .line 31
    move-result-wide v4

    .line 32
    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lckn;->a(Landroid/view/KeyEvent;)I

    .line 35
    move-result v2

    .line 36
    const/4 v6, 0x2

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v6}, La;->p(II)Z

    .line 40
    move-result v6

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v7, 0x101010101010101L

    .line 46
    .line 47
    const/16 v9, 0x3f

    .line 48
    .line 49
    .line 50
    const v12, -0x3361d2af    # -8.293031E7f

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 56
    .line 57
    const/16 v18, -0x1

    .line 58
    .line 59
    const-wide/16 v19, 0xff

    .line 60
    .line 61
    const/16 v21, 0x7

    .line 62
    const/4 v3, 0x3

    .line 63
    .line 64
    if-eqz v6, :cond_13

    .line 65
    .line 66
    iget-object v2, v0, Lccd;->h:Lxk;

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    new-instance v2, Lxk;

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v3}, Lxk;-><init>(I)V

    .line 74
    .line 75
    iput-object v2, v0, Lccd;->h:Lxk;

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {v4, v5}, La;->r(J)I

    .line 79
    move-result v6

    .line 80
    mul-int/2addr v6, v12

    .line 81
    .line 82
    shl-int/lit8 v24, v6, 0x10

    .line 83
    .line 84
    iget v13, v2, Lxk;->c:I

    .line 85
    .line 86
    xor-int v6, v6, v24

    .line 87
    .line 88
    ushr-int/lit8 v12, v6, 0x7

    .line 89
    .line 90
    and-int v25, v12, v13

    .line 91
    .line 92
    const/16 v26, 0x0

    .line 93
    .line 94
    :goto_0
    iget-object v10, v2, Lxk;->a:[J

    .line 95
    .line 96
    shr-int/lit8 v11, v25, 0x3

    .line 97
    .line 98
    and-int/lit8 v29, v25, 0x7

    .line 99
    .line 100
    shl-int/lit8 v14, v29, 0x3

    .line 101
    .line 102
    aget-wide v31, v10, v11

    .line 103
    .line 104
    ushr-long v31, v31, v14

    .line 105
    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    aget-wide v10, v10, v11

    .line 109
    .line 110
    and-int/lit8 v15, v6, 0x7f

    .line 111
    .line 112
    rsub-int/lit8 v29, v14, 0x40

    .line 113
    .line 114
    shl-long v10, v10, v29

    .line 115
    .line 116
    move-wide/from16 v33, v4

    .line 117
    int-to-long v3, v14

    .line 118
    neg-long v3, v3

    .line 119
    shr-long/2addr v3, v9

    .line 120
    and-long/2addr v3, v10

    .line 121
    .line 122
    or-long v3, v31, v3

    .line 123
    int-to-long v10, v15

    .line 124
    .line 125
    mul-long v14, v10, v7

    .line 126
    xor-long/2addr v14, v3

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    const-wide v31, -0x101010101010101L

    .line 132
    .line 133
    add-long v31, v14, v31

    .line 134
    not-long v14, v14

    .line 135
    .line 136
    and-long v14, v31, v14

    .line 137
    .line 138
    and-long v14, v14, v16

    .line 139
    .line 140
    :goto_1
    const-wide/16 v29, 0x0

    .line 141
    .line 142
    cmp-long v31, v14, v29

    .line 143
    .line 144
    if-eqz v31, :cond_4

    .line 145
    .line 146
    .line 147
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 148
    move-result v29

    .line 149
    const/4 v5, 0x3

    .line 150
    .line 151
    shr-int/lit8 v29, v29, 0x3

    .line 152
    .line 153
    add-int v29, v25, v29

    .line 154
    .line 155
    and-int v29, v29, v13

    .line 156
    .line 157
    iget-object v5, v2, Lxk;->b:[J

    .line 158
    .line 159
    aget-wide v35, v5, v29

    .line 160
    .line 161
    cmp-long v5, v35, v33

    .line 162
    .line 163
    if-nez v5, :cond_3

    .line 164
    .line 165
    goto/16 :goto_d

    .line 166
    .line 167
    :cond_3
    const-wide/16 v35, -0x1

    .line 168
    .line 169
    add-long v35, v14, v35

    .line 170
    .line 171
    and-long v14, v14, v35

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    not-long v14, v3

    .line 174
    const/4 v5, 0x6

    .line 175
    shl-long/2addr v14, v5

    .line 176
    and-long/2addr v3, v14

    .line 177
    .line 178
    and-long v3, v3, v16

    .line 179
    .line 180
    const-wide/16 v14, 0x0

    .line 181
    .line 182
    cmp-long v3, v3, v14

    .line 183
    .line 184
    if-eqz v3, :cond_12

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v12}, Lxk;->b(I)I

    .line 188
    move-result v3

    .line 189
    .line 190
    iget v4, v2, Lxk;->e:I

    .line 191
    .line 192
    if-nez v4, :cond_10

    .line 193
    .line 194
    iget-object v4, v2, Lxk;->a:[J

    .line 195
    .line 196
    shr-int/lit8 v5, v3, 0x3

    .line 197
    .line 198
    aget-wide v8, v4, v5

    .line 199
    .line 200
    and-int/lit8 v4, v3, 0x7

    .line 201
    const/4 v5, 0x3

    .line 202
    shl-int/2addr v4, v5

    .line 203
    shr-long/2addr v8, v4

    .line 204
    .line 205
    and-long v8, v8, v19

    .line 206
    .line 207
    const-wide/16 v13, 0xfe

    .line 208
    .line 209
    cmp-long v4, v8, v13

    .line 210
    .line 211
    if-nez v4, :cond_5

    .line 212
    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :cond_5
    iget v3, v2, Lxk;->c:I

    .line 216
    .line 217
    const/16 v4, 0x8

    .line 218
    .line 219
    if-le v3, v4, :cond_d

    .line 220
    .line 221
    iget v4, v2, Lxk;->d:I

    .line 222
    int-to-long v8, v4

    .line 223
    int-to-long v3, v3

    .line 224
    .line 225
    const-wide/16 v13, 0x19

    .line 226
    mul-long/2addr v3, v13

    .line 227
    .line 228
    const-wide/16 v13, 0x20

    .line 229
    mul-long/2addr v8, v13

    .line 230
    .line 231
    .line 232
    invoke-static {v8, v9, v3, v4}, La;->t(JJ)I

    .line 233
    move-result v3

    .line 234
    .line 235
    if-lez v3, :cond_6

    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_6
    iget-object v3, v2, Lxk;->a:[J

    .line 240
    .line 241
    iget v4, v2, Lxk;->c:I

    .line 242
    .line 243
    iget-object v8, v2, Lxk;->b:[J

    .line 244
    .line 245
    add-int/lit8 v9, v4, 0x7

    .line 246
    const/4 v5, 0x3

    .line 247
    shr-int/2addr v9, v5

    .line 248
    const/4 v13, 0x0

    .line 249
    .line 250
    :goto_2
    if-ge v13, v9, :cond_7

    .line 251
    .line 252
    aget-wide v14, v3, v13

    .line 253
    .line 254
    and-long v14, v14, v16

    .line 255
    not-long v5, v14

    .line 256
    .line 257
    ushr-long v14, v14, v21

    .line 258
    add-long/2addr v5, v14

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    const-wide v14, -0x101010101010102L

    .line 264
    and-long/2addr v5, v14

    .line 265
    .line 266
    aput-wide v5, v3, v13

    .line 267
    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    goto :goto_2

    .line 270
    .line 271
    .line 272
    :cond_7
    invoke-static {v3}, Lrkk;->aU([J)I

    .line 273
    move-result v5

    .line 274
    .line 275
    add-int/lit8 v6, v5, -0x1

    .line 276
    .line 277
    aget-wide v13, v3, v6

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    const-wide v15, 0xffffffffffffffL

    .line 283
    and-long/2addr v13, v15

    .line 284
    .line 285
    const-wide/high16 v35, -0x100000000000000L

    .line 286
    .line 287
    or-long v13, v13, v35

    .line 288
    .line 289
    aput-wide v13, v3, v6

    .line 290
    const/4 v6, 0x0

    .line 291
    .line 292
    aget-wide v13, v3, v6

    .line 293
    .line 294
    aput-wide v13, v3, v5

    .line 295
    const/4 v6, 0x0

    .line 296
    .line 297
    :goto_3
    if-eq v6, v4, :cond_c

    .line 298
    .line 299
    shr-int/lit8 v7, v6, 0x3

    .line 300
    .line 301
    aget-wide v13, v3, v7

    .line 302
    .line 303
    and-int/lit8 v5, v6, 0x7

    .line 304
    const/4 v9, 0x3

    .line 305
    .line 306
    shl-int/lit8 v17, v5, 0x3

    .line 307
    .line 308
    shr-long v13, v13, v17

    .line 309
    .line 310
    and-long v13, v13, v19

    .line 311
    .line 312
    const-wide/16 v25, 0x80

    .line 313
    .line 314
    cmp-long v9, v13, v25

    .line 315
    .line 316
    if-nez v9, :cond_8

    .line 317
    .line 318
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 319
    goto :goto_3

    .line 320
    .line 321
    :cond_8
    const-wide/16 v27, 0xfe

    .line 322
    .line 323
    cmp-long v9, v13, v27

    .line 324
    .line 325
    if-eqz v9, :cond_9

    .line 326
    goto :goto_4

    .line 327
    .line 328
    :cond_9
    aget-wide v13, v8, v6

    .line 329
    .line 330
    .line 331
    invoke-static {v13, v14}, La;->r(J)I

    .line 332
    move-result v9

    .line 333
    .line 334
    .line 335
    const v13, -0x3361d2af    # -8.293031E7f

    .line 336
    mul-int/2addr v9, v13

    .line 337
    .line 338
    shl-int/lit8 v13, v9, 0x10

    .line 339
    xor-int/2addr v9, v13

    .line 340
    .line 341
    ushr-int/lit8 v13, v9, 0x7

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v13}, Lxk;->b(I)I

    .line 345
    move-result v14

    .line 346
    and-int/2addr v13, v4

    .line 347
    .line 348
    sub-int v29, v14, v13

    .line 349
    .line 350
    and-int v29, v29, v4

    .line 351
    .line 352
    const/16 v23, 0x8

    .line 353
    .line 354
    div-int/lit8 v5, v29, 0x8

    .line 355
    .line 356
    sub-int v13, v6, v13

    .line 357
    and-int/2addr v13, v4

    .line 358
    .line 359
    div-int/lit8 v13, v13, 0x8

    .line 360
    .line 361
    if-ne v5, v13, :cond_a

    .line 362
    .line 363
    and-int/lit8 v5, v9, 0x7f

    .line 364
    .line 365
    aget-wide v13, v3, v7

    .line 366
    .line 367
    shl-long v0, v19, v17

    .line 368
    .line 369
    move/from16 v29, v4

    .line 370
    int-to-long v4, v5

    .line 371
    not-long v0, v0

    .line 372
    and-long/2addr v0, v13

    .line 373
    .line 374
    shl-long v4, v4, v17

    .line 375
    or-long/2addr v0, v4

    .line 376
    .line 377
    aput-wide v0, v3, v7

    .line 378
    .line 379
    .line 380
    invoke-static {v3}, Lrkk;->aU([J)I

    .line 381
    move-result v0

    .line 382
    const/4 v1, 0x0

    .line 383
    .line 384
    aget-wide v4, v3, v1

    .line 385
    and-long/2addr v4, v15

    .line 386
    .line 387
    const-wide/high16 v13, -0x8000000000000000L

    .line 388
    or-long/2addr v4, v13

    .line 389
    .line 390
    aput-wide v4, v3, v0

    .line 391
    .line 392
    add-int/lit8 v6, v6, 0x1

    .line 393
    .line 394
    move-object/from16 v0, p0

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    move/from16 v4, v29

    .line 399
    goto :goto_3

    .line 400
    .line 401
    :cond_a
    move/from16 v29, v4

    .line 402
    .line 403
    shr-int/lit8 v0, v14, 0x3

    .line 404
    .line 405
    aget-wide v35, v3, v0

    .line 406
    .line 407
    and-int/lit8 v1, v9, 0x7f

    .line 408
    .line 409
    and-int/lit8 v4, v14, 0x7

    .line 410
    const/4 v5, 0x3

    .line 411
    shl-int/2addr v4, v5

    .line 412
    move v9, v6

    .line 413
    .line 414
    shl-long v5, v19, v4

    .line 415
    not-long v5, v5

    .line 416
    .line 417
    shr-long v37, v35, v4

    .line 418
    .line 419
    and-long v37, v37, v19

    .line 420
    .line 421
    const-wide/16 v25, 0x80

    .line 422
    .line 423
    cmp-long v13, v37, v25

    .line 424
    .line 425
    move-wide/from16 v37, v10

    .line 426
    int-to-long v10, v1

    .line 427
    .line 428
    if-nez v13, :cond_b

    .line 429
    shl-long/2addr v10, v4

    .line 430
    .line 431
    and-long v4, v35, v5

    .line 432
    or-long/2addr v4, v10

    .line 433
    .line 434
    aput-wide v4, v3, v0

    .line 435
    .line 436
    aget-wide v0, v3, v7

    .line 437
    .line 438
    shl-long v4, v19, v17

    .line 439
    not-long v4, v4

    .line 440
    and-long/2addr v0, v4

    .line 441
    .line 442
    const-wide/16 v4, 0x80

    .line 443
    .line 444
    shl-long v10, v4, v17

    .line 445
    or-long/2addr v0, v10

    .line 446
    .line 447
    aput-wide v0, v3, v7

    .line 448
    .line 449
    aget-wide v0, v8, v9

    .line 450
    .line 451
    aput-wide v0, v8, v14

    .line 452
    .line 453
    const-wide/16 v0, 0x0

    .line 454
    .line 455
    aput-wide v0, v8, v9

    .line 456
    move v6, v9

    .line 457
    goto :goto_5

    .line 458
    :cond_b
    shl-long/2addr v10, v4

    .line 459
    .line 460
    and-long v4, v35, v5

    .line 461
    or-long/2addr v4, v10

    .line 462
    .line 463
    aput-wide v4, v3, v0

    .line 464
    .line 465
    aget-wide v0, v8, v14

    .line 466
    .line 467
    aget-wide v4, v8, v9

    .line 468
    .line 469
    aput-wide v4, v8, v14

    .line 470
    .line 471
    aput-wide v0, v8, v9

    .line 472
    .line 473
    add-int/lit8 v6, v9, -0x1

    .line 474
    .line 475
    .line 476
    :goto_5
    invoke-static {v3}, Lrkk;->aU([J)I

    .line 477
    move-result v0

    .line 478
    const/4 v1, 0x0

    .line 479
    .line 480
    aget-wide v4, v3, v1

    .line 481
    and-long/2addr v4, v15

    .line 482
    .line 483
    const-wide/high16 v9, -0x8000000000000000L

    .line 484
    or-long/2addr v4, v9

    .line 485
    .line 486
    aput-wide v4, v3, v0

    .line 487
    const/4 v0, 0x1

    .line 488
    add-int/2addr v6, v0

    .line 489
    .line 490
    move-object/from16 v0, p0

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    move/from16 v4, v29

    .line 495
    .line 496
    move-wide/from16 v10, v37

    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :cond_c
    move-wide/from16 v37, v10

    .line 501
    const/4 v1, 0x0

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Lxk;->c()V

    .line 505
    .line 506
    goto/16 :goto_9

    .line 507
    .line 508
    :cond_d
    :goto_6
    move-wide/from16 v37, v10

    .line 509
    const/4 v1, 0x0

    .line 510
    .line 511
    iget v0, v2, Lxk;->c:I

    .line 512
    .line 513
    .line 514
    invoke-static {v0}, Lyh;->b(I)I

    .line 515
    move-result v0

    .line 516
    .line 517
    iget-object v3, v2, Lxk;->a:[J

    .line 518
    .line 519
    iget-object v4, v2, Lxk;->b:[J

    .line 520
    .line 521
    iget v6, v2, Lxk;->c:I

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v0}, Lxk;->d(I)V

    .line 525
    .line 526
    iget-object v0, v2, Lxk;->a:[J

    .line 527
    .line 528
    iget-object v7, v2, Lxk;->b:[J

    .line 529
    .line 530
    iget v8, v2, Lxk;->c:I

    .line 531
    move v9, v1

    .line 532
    .line 533
    :goto_7
    if-ge v9, v6, :cond_f

    .line 534
    .line 535
    shr-int/lit8 v5, v9, 0x3

    .line 536
    .line 537
    aget-wide v10, v3, v5

    .line 538
    .line 539
    and-int/lit8 v5, v9, 0x7

    .line 540
    const/4 v13, 0x3

    .line 541
    .line 542
    shl-int/lit8 v14, v5, 0x3

    .line 543
    shr-long/2addr v10, v14

    .line 544
    .line 545
    and-long v10, v10, v19

    .line 546
    .line 547
    const-wide/16 v13, 0x80

    .line 548
    .line 549
    cmp-long v10, v10, v13

    .line 550
    .line 551
    if-gez v10, :cond_e

    .line 552
    .line 553
    aget-wide v10, v4, v9

    .line 554
    .line 555
    .line 556
    invoke-static {v10, v11}, La;->r(J)I

    .line 557
    move-result v13

    .line 558
    .line 559
    .line 560
    const v14, -0x3361d2af    # -8.293031E7f

    .line 561
    mul-int/2addr v13, v14

    .line 562
    .line 563
    shl-int/lit8 v14, v13, 0x10

    .line 564
    xor-int/2addr v13, v14

    .line 565
    .line 566
    ushr-int/lit8 v14, v13, 0x7

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v14}, Lxk;->b(I)I

    .line 570
    move-result v14

    .line 571
    .line 572
    and-int/lit8 v13, v13, 0x7f

    .line 573
    .line 574
    shr-int/lit8 v15, v14, 0x3

    .line 575
    .line 576
    and-int/lit8 v16, v14, 0x7

    .line 577
    const/4 v5, 0x3

    .line 578
    .line 579
    shl-int/lit8 v16, v16, 0x3

    .line 580
    .line 581
    aget-wide v22, v0, v15

    .line 582
    .line 583
    move/from16 v17, v6

    .line 584
    int-to-long v5, v13

    .line 585
    .line 586
    move-object/from16 v29, v2

    .line 587
    .line 588
    shl-long v1, v19, v16

    .line 589
    not-long v1, v1

    .line 590
    .line 591
    and-long v1, v22, v1

    .line 592
    .line 593
    shl-long v5, v5, v16

    .line 594
    or-long/2addr v1, v5

    .line 595
    .line 596
    aput-wide v1, v0, v15

    .line 597
    .line 598
    add-int/lit8 v5, v14, -0x7

    .line 599
    and-int/2addr v5, v8

    .line 600
    .line 601
    and-int/lit8 v6, v8, 0x7

    .line 602
    add-int/2addr v5, v6

    .line 603
    const/4 v6, 0x3

    .line 604
    .line 605
    shr-int/lit8 v13, v5, 0x3

    .line 606
    .line 607
    aput-wide v1, v0, v13

    .line 608
    .line 609
    aput-wide v10, v7, v14

    .line 610
    goto :goto_8

    .line 611
    .line 612
    :cond_e
    move-object/from16 v29, v2

    .line 613
    .line 614
    move/from16 v17, v6

    .line 615
    .line 616
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 617
    .line 618
    move/from16 v6, v17

    .line 619
    .line 620
    move-object/from16 v2, v29

    .line 621
    const/4 v1, 0x0

    .line 622
    goto :goto_7

    .line 623
    .line 624
    .line 625
    :cond_f
    :goto_9
    invoke-virtual {v2, v12}, Lxk;->b(I)I

    .line 626
    move-result v0

    .line 627
    .line 628
    move/from16 v29, v0

    .line 629
    goto :goto_b

    .line 630
    .line 631
    :cond_10
    :goto_a
    move-wide/from16 v37, v10

    .line 632
    .line 633
    move/from16 v29, v3

    .line 634
    .line 635
    :goto_b
    iget v0, v2, Lxk;->d:I

    .line 636
    const/4 v1, 0x1

    .line 637
    add-int/2addr v0, v1

    .line 638
    .line 639
    iput v0, v2, Lxk;->d:I

    .line 640
    .line 641
    iget v0, v2, Lxk;->e:I

    .line 642
    .line 643
    iget-object v1, v2, Lxk;->a:[J

    .line 644
    .line 645
    shr-int/lit8 v3, v29, 0x3

    .line 646
    .line 647
    aget-wide v6, v1, v3

    .line 648
    .line 649
    and-int/lit8 v4, v29, 0x7

    .line 650
    const/4 v5, 0x3

    .line 651
    shl-int/2addr v4, v5

    .line 652
    .line 653
    shr-long v8, v6, v4

    .line 654
    .line 655
    and-long v8, v8, v19

    .line 656
    .line 657
    const-wide/16 v10, 0x80

    .line 658
    .line 659
    cmp-long v8, v8, v10

    .line 660
    .line 661
    if-nez v8, :cond_11

    .line 662
    const/4 v8, 0x1

    .line 663
    goto :goto_c

    .line 664
    :cond_11
    const/4 v8, 0x0

    .line 665
    :goto_c
    sub-int/2addr v0, v8

    .line 666
    .line 667
    iput v0, v2, Lxk;->e:I

    .line 668
    .line 669
    iget v0, v2, Lxk;->c:I

    .line 670
    .line 671
    shl-long v8, v19, v4

    .line 672
    not-long v8, v8

    .line 673
    and-long/2addr v6, v8

    .line 674
    .line 675
    shl-long v8, v37, v4

    .line 676
    or-long/2addr v6, v8

    .line 677
    .line 678
    aput-wide v6, v1, v3

    .line 679
    .line 680
    add-int/lit8 v3, v29, -0x7

    .line 681
    and-int/2addr v3, v0

    .line 682
    .line 683
    and-int/lit8 v0, v0, 0x7

    .line 684
    add-int/2addr v3, v0

    .line 685
    const/4 v0, 0x3

    .line 686
    .line 687
    shr-int/lit8 v0, v3, 0x3

    .line 688
    .line 689
    aput-wide v6, v1, v0

    .line 690
    .line 691
    :goto_d
    iget-object v0, v2, Lxk;->b:[J

    .line 692
    .line 693
    aput-wide v33, v0, v29

    .line 694
    .line 695
    goto/16 :goto_11

    .line 696
    .line 697
    :cond_12
    const/16 v0, 0x8

    .line 698
    .line 699
    add-int/lit8 v26, v26, 0x8

    .line 700
    .line 701
    add-int v25, v25, v26

    .line 702
    .line 703
    and-int v25, v25, v13

    .line 704
    .line 705
    move-object/from16 v0, p0

    .line 706
    .line 707
    move-object/from16 v1, p1

    .line 708
    .line 709
    move-wide/from16 v4, v33

    .line 710
    const/4 v3, 0x3

    .line 711
    .line 712
    goto/16 :goto_0

    .line 713
    .line 714
    :cond_13
    move-wide/from16 v33, v4

    .line 715
    const/4 v0, 0x1

    .line 716
    .line 717
    .line 718
    invoke-static {v2, v0}, La;->p(II)Z

    .line 719
    move-result v1

    .line 720
    .line 721
    if-eqz v1, :cond_17

    .line 722
    .line 723
    move-object/from16 v1, p0

    .line 724
    .line 725
    iget-object v2, v1, Lccd;->h:Lxk;

    .line 726
    .line 727
    if-eqz v2, :cond_0

    .line 728
    .line 729
    move-wide/from16 v3, v33

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v3, v4}, Lxk;->a(J)Z

    .line 733
    move-result v2

    .line 734
    .line 735
    if-ne v2, v0, :cond_0

    .line 736
    .line 737
    iget-object v0, v1, Lccd;->h:Lxk;

    .line 738
    .line 739
    if-eqz v0, :cond_18

    .line 740
    .line 741
    .line 742
    invoke-static {v3, v4}, La;->r(J)I

    .line 743
    move-result v2

    .line 744
    .line 745
    .line 746
    const v6, -0x3361d2af    # -8.293031E7f

    .line 747
    mul-int/2addr v2, v6

    .line 748
    .line 749
    shl-int/lit8 v6, v2, 0x10

    .line 750
    .line 751
    iget v10, v0, Lxk;->c:I

    .line 752
    xor-int/2addr v2, v6

    .line 753
    .line 754
    ushr-int/lit8 v6, v2, 0x7

    .line 755
    and-int/2addr v6, v10

    .line 756
    const/4 v11, 0x0

    .line 757
    .line 758
    :goto_e
    iget-object v12, v0, Lxk;->a:[J

    .line 759
    .line 760
    shr-int/lit8 v13, v6, 0x3

    .line 761
    .line 762
    and-int/lit8 v14, v6, 0x7

    .line 763
    const/4 v5, 0x3

    .line 764
    shl-int/2addr v14, v5

    .line 765
    .line 766
    aget-wide v25, v12, v13

    .line 767
    .line 768
    ushr-long v25, v25, v14

    .line 769
    .line 770
    add-int/lit8 v13, v13, 0x1

    .line 771
    .line 772
    aget-wide v12, v12, v13

    .line 773
    .line 774
    and-int/lit8 v15, v2, 0x7f

    .line 775
    .line 776
    rsub-int/lit8 v22, v14, 0x40

    .line 777
    .line 778
    shl-long v12, v12, v22

    .line 779
    .line 780
    move/from16 v22, v6

    .line 781
    int-to-long v5, v14

    .line 782
    neg-long v5, v5

    .line 783
    shr-long/2addr v5, v9

    .line 784
    and-long/2addr v5, v12

    .line 785
    .line 786
    or-long v12, v25, v5

    .line 787
    int-to-long v5, v15

    .line 788
    mul-long/2addr v5, v7

    .line 789
    xor-long/2addr v5, v12

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    const-wide v14, -0x101010101010101L

    .line 795
    add-long/2addr v14, v5

    .line 796
    not-long v5, v5

    .line 797
    and-long/2addr v5, v14

    .line 798
    .line 799
    and-long v5, v5, v16

    .line 800
    move-wide v14, v5

    .line 801
    .line 802
    :goto_f
    const-wide/16 v5, 0x0

    .line 803
    .line 804
    cmp-long v24, v14, v5

    .line 805
    .line 806
    if-eqz v24, :cond_15

    .line 807
    .line 808
    .line 809
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 810
    move-result v5

    .line 811
    const/4 v6, 0x3

    .line 812
    .line 813
    shr-int/lit8 v24, v5, 0x3

    .line 814
    .line 815
    add-int v6, v22, v24

    .line 816
    and-int/2addr v6, v10

    .line 817
    .line 818
    iget-object v5, v0, Lxk;->b:[J

    .line 819
    .line 820
    aget-wide v25, v5, v6

    .line 821
    .line 822
    cmp-long v5, v25, v3

    .line 823
    .line 824
    if-nez v5, :cond_14

    .line 825
    goto :goto_10

    .line 826
    .line 827
    :cond_14
    const-wide/16 v5, -0x1

    .line 828
    add-long/2addr v5, v14

    .line 829
    and-long/2addr v14, v5

    .line 830
    goto :goto_f

    .line 831
    :cond_15
    not-long v5, v12

    .line 832
    const/4 v14, 0x6

    .line 833
    shl-long/2addr v5, v14

    .line 834
    and-long/2addr v5, v12

    .line 835
    .line 836
    and-long v5, v5, v16

    .line 837
    .line 838
    const-wide/16 v12, 0x0

    .line 839
    .line 840
    cmp-long v5, v5, v12

    .line 841
    .line 842
    if-eqz v5, :cond_16

    .line 843
    .line 844
    move/from16 v6, v18

    .line 845
    .line 846
    :goto_10
    if-ltz v6, :cond_18

    .line 847
    .line 848
    iget v2, v0, Lxk;->d:I

    .line 849
    .line 850
    add-int/lit8 v2, v2, -0x1

    .line 851
    .line 852
    iput v2, v0, Lxk;->d:I

    .line 853
    .line 854
    iget-object v2, v0, Lxk;->a:[J

    .line 855
    .line 856
    iget v0, v0, Lxk;->c:I

    .line 857
    .line 858
    shr-int/lit8 v3, v6, 0x3

    .line 859
    .line 860
    and-int/lit8 v4, v6, 0x7

    .line 861
    const/4 v5, 0x3

    .line 862
    shl-int/2addr v4, v5

    .line 863
    .line 864
    aget-wide v7, v2, v3

    .line 865
    .line 866
    shl-long v9, v19, v4

    .line 867
    not-long v9, v9

    .line 868
    and-long/2addr v7, v9

    .line 869
    .line 870
    const-wide/16 v14, 0xfe

    .line 871
    .line 872
    shl-long v9, v14, v4

    .line 873
    or-long/2addr v7, v9

    .line 874
    .line 875
    aput-wide v7, v2, v3

    .line 876
    .line 877
    add-int/lit8 v6, v6, -0x7

    .line 878
    .line 879
    and-int v3, v6, v0

    .line 880
    .line 881
    and-int/lit8 v0, v0, 0x7

    .line 882
    add-int/2addr v3, v0

    .line 883
    const/4 v5, 0x3

    .line 884
    .line 885
    shr-int/lit8 v0, v3, 0x3

    .line 886
    .line 887
    aput-wide v7, v2, v0

    .line 888
    goto :goto_12

    .line 889
    :cond_16
    const/4 v5, 0x3

    .line 890
    .line 891
    const/16 v6, 0x8

    .line 892
    .line 893
    const-wide/16 v14, 0xfe

    .line 894
    add-int/2addr v11, v6

    .line 895
    .line 896
    add-int v22, v22, v11

    .line 897
    .line 898
    and-int v22, v22, v10

    .line 899
    .line 900
    move/from16 v6, v22

    .line 901
    .line 902
    goto/16 :goto_e

    .line 903
    .line 904
    :cond_17
    :goto_11
    move-object/from16 v1, p0

    .line 905
    .line 906
    :cond_18
    :goto_12
    iget-object v0, v1, Lccd;->c:Lccs;

    .line 907
    .line 908
    .line 909
    invoke-static {v0}, Lccy;->a(Lccs;)Lccs;

    .line 910
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 911
    .line 912
    const-string v2, "visitAncestors called on an unattached node"

    .line 913
    .line 914
    const/16 v3, 0x10

    .line 915
    const/4 v4, 0x0

    .line 916
    .line 917
    if-eqz v0, :cond_1e

    .line 918
    .line 919
    :try_start_1
    iget-object v5, v0, Lbzy;->p:Lbzy;

    .line 920
    .line 921
    iget-boolean v5, v5, Lbzy;->z:Z

    .line 922
    .line 923
    if-nez v5, :cond_19

    .line 924
    .line 925
    const-string v5, "visitLocalDescendants called on an unattached node"

    .line 926
    .line 927
    .line 928
    invoke-static {v5}, Lcnf;->b(Ljava/lang/String;)V

    .line 929
    .line 930
    :cond_19
    iget-object v5, v0, Lbzy;->p:Lbzy;

    .line 931
    .line 932
    iget v6, v5, Lbzy;->r:I

    .line 933
    .line 934
    and-int/lit16 v6, v6, 0x2400

    .line 935
    .line 936
    if-eqz v6, :cond_1c

    .line 937
    .line 938
    iget-object v5, v5, Lbzy;->t:Lbzy;

    .line 939
    move-object v6, v4

    .line 940
    .line 941
    :goto_13
    if-eqz v5, :cond_1d

    .line 942
    .line 943
    iget v7, v5, Lbzy;->q:I

    .line 944
    .line 945
    and-int/lit16 v8, v7, 0x2400

    .line 946
    .line 947
    if-eqz v8, :cond_1b

    .line 948
    .line 949
    and-int/lit16 v7, v7, 0x400

    .line 950
    .line 951
    if-eqz v7, :cond_1a

    .line 952
    goto :goto_14

    .line 953
    :cond_1a
    move-object v6, v5

    .line 954
    .line 955
    :cond_1b
    iget-object v5, v5, Lbzy;->t:Lbzy;

    .line 956
    goto :goto_13

    .line 957
    :cond_1c
    move-object v6, v4

    .line 958
    .line 959
    :cond_1d
    :goto_14
    if-nez v6, :cond_3c

    .line 960
    .line 961
    :cond_1e
    if-eqz v0, :cond_2d

    .line 962
    .line 963
    iget-object v5, v0, Lbzy;->p:Lbzy;

    .line 964
    .line 965
    iget-boolean v6, v5, Lbzy;->z:Z

    .line 966
    .line 967
    if-eqz v6, :cond_2c

    .line 968
    .line 969
    .line 970
    invoke-static {v0}, Lcrx;->d(Lcrw;)Lcth;

    .line 971
    move-result-object v0

    .line 972
    .line 973
    :goto_15
    if-eqz v0, :cond_2b

    .line 974
    .line 975
    iget-object v6, v0, Lcth;->t:Lcun;

    .line 976
    .line 977
    iget-object v6, v6, Lcun;->e:Lbzy;

    .line 978
    .line 979
    iget v6, v6, Lbzy;->r:I

    .line 980
    .line 981
    and-int/lit16 v6, v6, 0x2000

    .line 982
    .line 983
    if-nez v6, :cond_1f

    .line 984
    .line 985
    goto/16 :goto_1b

    .line 986
    .line 987
    :cond_1f
    :goto_16
    if-eqz v5, :cond_29

    .line 988
    .line 989
    iget v6, v5, Lbzy;->q:I

    .line 990
    .line 991
    and-int/lit16 v6, v6, 0x2000

    .line 992
    .line 993
    if-eqz v6, :cond_28

    .line 994
    move-object v7, v4

    .line 995
    move-object v6, v5

    .line 996
    .line 997
    :goto_17
    if-eqz v6, :cond_28

    .line 998
    .line 999
    instance-of v8, v6, Lcko;

    .line 1000
    .line 1001
    if-eqz v8, :cond_20

    .line 1002
    .line 1003
    goto/16 :goto_1c

    .line 1004
    .line 1005
    :cond_20
    iget v8, v6, Lbzy;->q:I

    .line 1006
    .line 1007
    and-int/lit16 v8, v8, 0x2000

    .line 1008
    .line 1009
    if-eqz v8, :cond_27

    .line 1010
    .line 1011
    instance-of v8, v6, Lcrz;

    .line 1012
    .line 1013
    if-eqz v8, :cond_27

    .line 1014
    move-object v8, v6

    .line 1015
    .line 1016
    check-cast v8, Lcrz;

    .line 1017
    .line 1018
    iget-object v8, v8, Lcrz;->B:Lbzy;

    .line 1019
    move-object v9, v8

    .line 1020
    move-object v8, v7

    .line 1021
    move-object v7, v6

    .line 1022
    const/4 v6, 0x0

    .line 1023
    .line 1024
    :goto_18
    if-eqz v9, :cond_25

    .line 1025
    .line 1026
    iget v10, v9, Lbzy;->q:I

    .line 1027
    .line 1028
    and-int/lit16 v10, v10, 0x2000

    .line 1029
    .line 1030
    if-eqz v10, :cond_24

    .line 1031
    .line 1032
    add-int/lit8 v6, v6, 0x1

    .line 1033
    const/4 v10, 0x1

    .line 1034
    .line 1035
    if-ne v6, v10, :cond_21

    .line 1036
    move-object v7, v9

    .line 1037
    goto :goto_19

    .line 1038
    .line 1039
    :cond_21
    if-nez v8, :cond_22

    .line 1040
    .line 1041
    new-instance v8, Lbtg;

    .line 1042
    .line 1043
    new-array v10, v3, [Lbzy;

    .line 1044
    .line 1045
    .line 1046
    invoke-direct {v8, v10}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 1047
    .line 1048
    :cond_22
    if-eqz v7, :cond_23

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v8, v7}, Lbtg;->n(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_23
    invoke-virtual {v8, v9}, Lbtg;->n(Ljava/lang/Object;)V

    .line 1055
    move-object v7, v4

    .line 1056
    .line 1057
    :cond_24
    :goto_19
    iget-object v9, v9, Lbzy;->t:Lbzy;

    .line 1058
    goto :goto_18

    .line 1059
    :cond_25
    const/4 v9, 0x1

    .line 1060
    .line 1061
    if-eq v6, v9, :cond_26

    .line 1062
    move-object v7, v8

    .line 1063
    goto :goto_1a

    .line 1064
    :cond_26
    move-object v6, v7

    .line 1065
    move-object v7, v8

    .line 1066
    goto :goto_17

    .line 1067
    .line 1068
    .line 1069
    :cond_27
    :goto_1a
    invoke-static {v7}, Lcrx;->a(Lbtg;)Lbzy;

    .line 1070
    move-result-object v6

    .line 1071
    goto :goto_17

    .line 1072
    .line 1073
    :cond_28
    iget-object v5, v5, Lbzy;->s:Lbzy;

    .line 1074
    goto :goto_16

    .line 1075
    .line 1076
    .line 1077
    :cond_29
    :goto_1b
    invoke-virtual {v0}, Lcth;->s()Lcth;

    .line 1078
    move-result-object v0

    .line 1079
    .line 1080
    if-eqz v0, :cond_2a

    .line 1081
    .line 1082
    iget-object v5, v0, Lcth;->t:Lcun;

    .line 1083
    .line 1084
    if-eqz v5, :cond_2a

    .line 1085
    .line 1086
    iget-object v5, v5, Lcun;->d:Lbzy;

    .line 1087
    goto :goto_15

    .line 1088
    :cond_2a
    move-object v5, v4

    .line 1089
    goto :goto_15

    .line 1090
    :cond_2b
    move-object v6, v4

    .line 1091
    .line 1092
    :goto_1c
    check-cast v6, Lcko;

    .line 1093
    .line 1094
    if-eqz v6, :cond_2d

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v6}, Lcko;->y()Lbzy;

    .line 1098
    move-result-object v6

    .line 1099
    .line 1100
    goto/16 :goto_25

    .line 1101
    .line 1102
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1103
    .line 1104
    .line 1105
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1106
    throw v0

    .line 1107
    .line 1108
    :cond_2d
    iget-object v0, v1, Lccd;->c:Lccs;

    .line 1109
    .line 1110
    iget-object v1, v0, Lbzy;->p:Lbzy;

    .line 1111
    .line 1112
    iget-boolean v5, v1, Lbzy;->z:Z

    .line 1113
    .line 1114
    if-eqz v5, :cond_64

    .line 1115
    .line 1116
    iget-object v1, v1, Lbzy;->s:Lbzy;

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v0}, Lcrx;->d(Lcrw;)Lcth;

    .line 1120
    move-result-object v0

    .line 1121
    .line 1122
    :goto_1d
    if-eqz v0, :cond_3a

    .line 1123
    .line 1124
    iget-object v5, v0, Lcth;->t:Lcun;

    .line 1125
    .line 1126
    iget-object v5, v5, Lcun;->e:Lbzy;

    .line 1127
    .line 1128
    iget v5, v5, Lbzy;->r:I

    .line 1129
    .line 1130
    and-int/lit16 v5, v5, 0x2000

    .line 1131
    .line 1132
    if-nez v5, :cond_2e

    .line 1133
    .line 1134
    goto/16 :goto_23

    .line 1135
    .line 1136
    :cond_2e
    :goto_1e
    if-eqz v1, :cond_38

    .line 1137
    .line 1138
    iget v5, v1, Lbzy;->q:I

    .line 1139
    .line 1140
    and-int/lit16 v5, v5, 0x2000

    .line 1141
    .line 1142
    if-eqz v5, :cond_37

    .line 1143
    move-object v5, v1

    .line 1144
    move-object v6, v4

    .line 1145
    .line 1146
    :goto_1f
    if-eqz v5, :cond_37

    .line 1147
    .line 1148
    instance-of v7, v5, Lcko;

    .line 1149
    .line 1150
    if-eqz v7, :cond_2f

    .line 1151
    .line 1152
    goto/16 :goto_24

    .line 1153
    .line 1154
    :cond_2f
    iget v7, v5, Lbzy;->q:I

    .line 1155
    .line 1156
    and-int/lit16 v7, v7, 0x2000

    .line 1157
    .line 1158
    if-eqz v7, :cond_36

    .line 1159
    .line 1160
    instance-of v7, v5, Lcrz;

    .line 1161
    .line 1162
    if-eqz v7, :cond_36

    .line 1163
    move-object v7, v5

    .line 1164
    .line 1165
    check-cast v7, Lcrz;

    .line 1166
    .line 1167
    iget-object v7, v7, Lcrz;->B:Lbzy;

    .line 1168
    move-object v8, v7

    .line 1169
    move-object v7, v6

    .line 1170
    const/4 v6, 0x0

    .line 1171
    .line 1172
    :goto_20
    if-eqz v8, :cond_34

    .line 1173
    .line 1174
    iget v9, v8, Lbzy;->q:I

    .line 1175
    .line 1176
    and-int/lit16 v9, v9, 0x2000

    .line 1177
    .line 1178
    if-eqz v9, :cond_33

    .line 1179
    .line 1180
    add-int/lit8 v6, v6, 0x1

    .line 1181
    const/4 v9, 0x1

    .line 1182
    .line 1183
    if-ne v6, v9, :cond_30

    .line 1184
    move-object v5, v8

    .line 1185
    goto :goto_21

    .line 1186
    .line 1187
    :cond_30
    if-nez v7, :cond_31

    .line 1188
    .line 1189
    new-instance v7, Lbtg;

    .line 1190
    .line 1191
    new-array v9, v3, [Lbzy;

    .line 1192
    .line 1193
    .line 1194
    invoke-direct {v7, v9}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 1195
    .line 1196
    :cond_31
    if-eqz v5, :cond_32

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v7, v5}, Lbtg;->n(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    :cond_32
    invoke-virtual {v7, v8}, Lbtg;->n(Ljava/lang/Object;)V

    .line 1203
    move-object v5, v4

    .line 1204
    .line 1205
    :cond_33
    :goto_21
    iget-object v8, v8, Lbzy;->t:Lbzy;

    .line 1206
    goto :goto_20

    .line 1207
    :cond_34
    const/4 v8, 0x1

    .line 1208
    .line 1209
    if-eq v6, v8, :cond_35

    .line 1210
    move-object v6, v7

    .line 1211
    goto :goto_22

    .line 1212
    :cond_35
    move-object v6, v7

    .line 1213
    goto :goto_1f

    .line 1214
    .line 1215
    .line 1216
    :cond_36
    :goto_22
    invoke-static {v6}, Lcrx;->a(Lbtg;)Lbzy;

    .line 1217
    move-result-object v5

    .line 1218
    goto :goto_1f

    .line 1219
    .line 1220
    :cond_37
    iget-object v1, v1, Lbzy;->s:Lbzy;

    .line 1221
    goto :goto_1e

    .line 1222
    .line 1223
    .line 1224
    :cond_38
    :goto_23
    invoke-virtual {v0}, Lcth;->s()Lcth;

    .line 1225
    move-result-object v0

    .line 1226
    .line 1227
    if-eqz v0, :cond_39

    .line 1228
    .line 1229
    iget-object v1, v0, Lcth;->t:Lcun;

    .line 1230
    .line 1231
    if-eqz v1, :cond_39

    .line 1232
    .line 1233
    iget-object v1, v1, Lcun;->d:Lbzy;

    .line 1234
    goto :goto_1d

    .line 1235
    :cond_39
    move-object v1, v4

    .line 1236
    goto :goto_1d

    .line 1237
    :cond_3a
    move-object v5, v4

    .line 1238
    .line 1239
    :goto_24
    check-cast v5, Lcko;

    .line 1240
    .line 1241
    if-eqz v5, :cond_3b

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v5}, Lcko;->y()Lbzy;

    .line 1245
    move-result-object v6

    .line 1246
    goto :goto_25

    .line 1247
    :cond_3b
    move-object v6, v4

    .line 1248
    .line 1249
    :cond_3c
    :goto_25
    if-eqz v6, :cond_0

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v6}, Lcrw;->y()Lbzy;

    .line 1253
    move-result-object v0

    .line 1254
    .line 1255
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 1256
    .line 1257
    if-eqz v0, :cond_63

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v6}, Lcrw;->y()Lbzy;

    .line 1261
    move-result-object v0

    .line 1262
    .line 1263
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v6}, Lcrx;->d(Lcrw;)Lcth;

    .line 1267
    move-result-object v1

    .line 1268
    move-object v2, v4

    .line 1269
    .line 1270
    :goto_26
    if-eqz v1, :cond_4a

    .line 1271
    .line 1272
    iget-object v5, v1, Lcth;->t:Lcun;

    .line 1273
    .line 1274
    iget-object v5, v5, Lcun;->e:Lbzy;

    .line 1275
    .line 1276
    iget v5, v5, Lbzy;->r:I

    .line 1277
    .line 1278
    and-int/lit16 v5, v5, 0x2000

    .line 1279
    .line 1280
    if-nez v5, :cond_3d

    .line 1281
    .line 1282
    goto/16 :goto_2c

    .line 1283
    .line 1284
    :cond_3d
    :goto_27
    if-eqz v0, :cond_48

    .line 1285
    .line 1286
    iget v5, v0, Lbzy;->q:I

    .line 1287
    .line 1288
    and-int/lit16 v5, v5, 0x2000

    .line 1289
    .line 1290
    if-eqz v5, :cond_47

    .line 1291
    move-object v5, v0

    .line 1292
    move-object v7, v4

    .line 1293
    .line 1294
    :goto_28
    if-eqz v5, :cond_47

    .line 1295
    .line 1296
    instance-of v8, v5, Lcko;

    .line 1297
    .line 1298
    if-eqz v8, :cond_3f

    .line 1299
    .line 1300
    if-nez v2, :cond_3e

    .line 1301
    .line 1302
    new-instance v2, Ljava/util/ArrayList;

    .line 1303
    .line 1304
    .line 1305
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    :cond_3e
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1309
    goto :goto_2b

    .line 1310
    .line 1311
    :cond_3f
    iget v8, v5, Lbzy;->q:I

    .line 1312
    .line 1313
    and-int/lit16 v8, v8, 0x2000

    .line 1314
    .line 1315
    if-eqz v8, :cond_46

    .line 1316
    .line 1317
    instance-of v8, v5, Lcrz;

    .line 1318
    .line 1319
    if-eqz v8, :cond_46

    .line 1320
    move-object v8, v5

    .line 1321
    .line 1322
    check-cast v8, Lcrz;

    .line 1323
    .line 1324
    iget-object v8, v8, Lcrz;->B:Lbzy;

    .line 1325
    move-object v9, v8

    .line 1326
    move-object v8, v7

    .line 1327
    const/4 v7, 0x0

    .line 1328
    .line 1329
    :goto_29
    if-eqz v9, :cond_44

    .line 1330
    .line 1331
    iget v10, v9, Lbzy;->q:I

    .line 1332
    .line 1333
    and-int/lit16 v10, v10, 0x2000

    .line 1334
    .line 1335
    if-eqz v10, :cond_43

    .line 1336
    .line 1337
    add-int/lit8 v7, v7, 0x1

    .line 1338
    const/4 v10, 0x1

    .line 1339
    .line 1340
    if-ne v7, v10, :cond_40

    .line 1341
    move-object v5, v9

    .line 1342
    goto :goto_2a

    .line 1343
    .line 1344
    :cond_40
    if-nez v8, :cond_41

    .line 1345
    .line 1346
    new-instance v8, Lbtg;

    .line 1347
    .line 1348
    new-array v10, v3, [Lbzy;

    .line 1349
    .line 1350
    .line 1351
    invoke-direct {v8, v10}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 1352
    .line 1353
    :cond_41
    if-eqz v5, :cond_42

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v8, v5}, Lbtg;->n(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    :cond_42
    invoke-virtual {v8, v9}, Lbtg;->n(Ljava/lang/Object;)V

    .line 1360
    move-object v5, v4

    .line 1361
    .line 1362
    :cond_43
    :goto_2a
    iget-object v9, v9, Lbzy;->t:Lbzy;

    .line 1363
    goto :goto_29

    .line 1364
    :cond_44
    const/4 v9, 0x1

    .line 1365
    .line 1366
    if-eq v7, v9, :cond_45

    .line 1367
    move-object v7, v8

    .line 1368
    goto :goto_2b

    .line 1369
    :cond_45
    move-object v7, v8

    .line 1370
    goto :goto_28

    .line 1371
    .line 1372
    .line 1373
    :cond_46
    :goto_2b
    invoke-static {v7}, Lcrx;->a(Lbtg;)Lbzy;

    .line 1374
    move-result-object v5

    .line 1375
    goto :goto_28

    .line 1376
    .line 1377
    :cond_47
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 1378
    goto :goto_27

    .line 1379
    .line 1380
    .line 1381
    :cond_48
    :goto_2c
    invoke-virtual {v1}, Lcth;->s()Lcth;

    .line 1382
    move-result-object v1

    .line 1383
    .line 1384
    if-eqz v1, :cond_49

    .line 1385
    .line 1386
    iget-object v0, v1, Lcth;->t:Lcun;

    .line 1387
    .line 1388
    if-eqz v0, :cond_49

    .line 1389
    .line 1390
    iget-object v0, v0, Lcun;->d:Lbzy;

    .line 1391
    goto :goto_26

    .line 1392
    :cond_49
    move-object v0, v4

    .line 1393
    goto :goto_26

    .line 1394
    .line 1395
    :cond_4a
    if-eqz v2, :cond_4c

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1399
    move-result v0

    .line 1400
    .line 1401
    add-int/lit8 v0, v0, -0x1

    .line 1402
    .line 1403
    if-gez v0, :cond_4b

    .line 1404
    goto :goto_2e

    .line 1405
    .line 1406
    :cond_4b
    :goto_2d
    add-int/lit8 v1, v0, -0x1

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1410
    move-result-object v0

    .line 1411
    .line 1412
    check-cast v0, Lcko;

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v0}, Lcko;->t()V

    .line 1416
    .line 1417
    if-ltz v1, :cond_4c

    .line 1418
    move v0, v1

    .line 1419
    goto :goto_2d

    .line 1420
    .line 1421
    .line 1422
    :cond_4c
    :goto_2e
    invoke-interface {v6}, Lcrw;->y()Lbzy;

    .line 1423
    move-result-object v0

    .line 1424
    .line 1425
    new-instance v1, Lucq;

    .line 1426
    .line 1427
    .line 1428
    invoke-direct {v1}, Lucq;-><init>()V

    .line 1429
    .line 1430
    new-instance v5, Lucq;

    .line 1431
    .line 1432
    .line 1433
    invoke-direct {v5}, Lucq;-><init>()V

    .line 1434
    .line 1435
    iput-object v0, v5, Lucq;->a:Ljava/lang/Object;

    .line 1436
    .line 1437
    :cond_4d
    :goto_2f
    iget-object v0, v5, Lucq;->a:Ljava/lang/Object;

    .line 1438
    .line 1439
    if-eqz v0, :cond_56

    .line 1440
    .line 1441
    instance-of v7, v0, Lcko;

    .line 1442
    .line 1443
    if-eqz v7, :cond_4e

    .line 1444
    .line 1445
    check-cast v0, Lcko;

    .line 1446
    goto :goto_32

    .line 1447
    :cond_4e
    move-object v7, v0

    .line 1448
    .line 1449
    check-cast v7, Lbzy;

    .line 1450
    .line 1451
    iget v7, v7, Lbzy;->q:I

    .line 1452
    .line 1453
    and-int/lit16 v7, v7, 0x2000

    .line 1454
    .line 1455
    if-eqz v7, :cond_55

    .line 1456
    .line 1457
    instance-of v7, v0, Lcrz;

    .line 1458
    .line 1459
    if-eqz v7, :cond_55

    .line 1460
    .line 1461
    check-cast v0, Lcrz;

    .line 1462
    .line 1463
    iget-object v0, v0, Lcrz;->B:Lbzy;

    .line 1464
    const/4 v7, 0x0

    .line 1465
    .line 1466
    :goto_30
    if-eqz v0, :cond_54

    .line 1467
    .line 1468
    iget v8, v0, Lbzy;->q:I

    .line 1469
    .line 1470
    and-int/lit16 v8, v8, 0x2000

    .line 1471
    .line 1472
    if-eqz v8, :cond_53

    .line 1473
    .line 1474
    add-int/lit8 v7, v7, 0x1

    .line 1475
    const/4 v8, 0x1

    .line 1476
    .line 1477
    if-ne v7, v8, :cond_4f

    .line 1478
    .line 1479
    iput-object v0, v5, Lucq;->a:Ljava/lang/Object;

    .line 1480
    goto :goto_31

    .line 1481
    .line 1482
    :cond_4f
    iget-object v8, v1, Lucq;->a:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v8, Lbtg;

    .line 1485
    .line 1486
    if-nez v8, :cond_50

    .line 1487
    .line 1488
    new-instance v8, Lbtg;

    .line 1489
    .line 1490
    new-array v9, v3, [Lbzy;

    .line 1491
    .line 1492
    .line 1493
    invoke-direct {v8, v9}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 1494
    .line 1495
    :cond_50
    iput-object v8, v1, Lucq;->a:Ljava/lang/Object;

    .line 1496
    .line 1497
    iget-object v8, v5, Lucq;->a:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v8, Lbzy;

    .line 1500
    .line 1501
    if-eqz v8, :cond_52

    .line 1502
    .line 1503
    iget-object v9, v1, Lucq;->a:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v9, Lbtg;

    .line 1506
    .line 1507
    if-eqz v9, :cond_51

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v9, v8}, Lbtg;->n(Ljava/lang/Object;)V

    .line 1511
    .line 1512
    :cond_51
    iput-object v4, v5, Lucq;->a:Ljava/lang/Object;

    .line 1513
    .line 1514
    :cond_52
    iget-object v8, v1, Lucq;->a:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v8, Lbtg;

    .line 1517
    .line 1518
    if-eqz v8, :cond_53

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v8, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    :cond_53
    :goto_31
    iget-object v0, v0, Lbzy;->t:Lbzy;

    .line 1524
    goto :goto_30

    .line 1525
    :cond_54
    const/4 v0, 0x1

    .line 1526
    .line 1527
    if-eq v7, v0, :cond_4d

    .line 1528
    .line 1529
    :cond_55
    :goto_32
    iget-object v0, v1, Lucq;->a:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v0, Lbtg;

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v0}, Lcrx;->a(Lbtg;)Lbzy;

    .line 1535
    move-result-object v0

    .line 1536
    .line 1537
    iput-object v0, v5, Lucq;->a:Ljava/lang/Object;

    .line 1538
    goto :goto_2f

    .line 1539
    .line 1540
    .line 1541
    :cond_56
    invoke-interface/range {p2 .. p2}, Luax;->a()Ljava/lang/Object;

    .line 1542
    move-result-object v0

    .line 1543
    .line 1544
    check-cast v0, Ljava/lang/Boolean;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1548
    move-result v0

    .line 1549
    .line 1550
    if-eqz v0, :cond_57

    .line 1551
    :goto_33
    const/4 v3, 0x1

    .line 1552
    .line 1553
    goto/16 :goto_39

    .line 1554
    .line 1555
    .line 1556
    :cond_57
    invoke-interface {v6}, Lcrw;->y()Lbzy;

    .line 1557
    move-result-object v0

    .line 1558
    .line 1559
    new-instance v1, Lucq;

    .line 1560
    .line 1561
    .line 1562
    invoke-direct {v1}, Lucq;-><init>()V

    .line 1563
    .line 1564
    new-instance v5, Lucq;

    .line 1565
    .line 1566
    .line 1567
    invoke-direct {v5}, Lucq;-><init>()V

    .line 1568
    .line 1569
    iput-object v0, v5, Lucq;->a:Ljava/lang/Object;

    .line 1570
    .line 1571
    :cond_58
    :goto_34
    iget-object v0, v5, Lucq;->a:Ljava/lang/Object;

    .line 1572
    .line 1573
    if-eqz v0, :cond_61

    .line 1574
    .line 1575
    instance-of v6, v0, Lcko;

    .line 1576
    .line 1577
    if-eqz v6, :cond_59

    .line 1578
    .line 1579
    check-cast v0, Lcko;

    .line 1580
    .line 1581
    move-object/from16 v6, p1

    .line 1582
    .line 1583
    .line 1584
    invoke-interface {v0, v6}, Lcko;->p(Landroid/view/KeyEvent;)Z

    .line 1585
    move-result v0

    .line 1586
    .line 1587
    if-eqz v0, :cond_60

    .line 1588
    goto :goto_33

    .line 1589
    .line 1590
    :cond_59
    move-object/from16 v6, p1

    .line 1591
    move-object v7, v0

    .line 1592
    .line 1593
    check-cast v7, Lbzy;

    .line 1594
    .line 1595
    iget v7, v7, Lbzy;->q:I

    .line 1596
    .line 1597
    and-int/lit16 v7, v7, 0x2000

    .line 1598
    .line 1599
    if-eqz v7, :cond_60

    .line 1600
    .line 1601
    instance-of v7, v0, Lcrz;

    .line 1602
    .line 1603
    if-eqz v7, :cond_60

    .line 1604
    .line 1605
    check-cast v0, Lcrz;

    .line 1606
    .line 1607
    iget-object v0, v0, Lcrz;->B:Lbzy;

    .line 1608
    const/4 v7, 0x0

    .line 1609
    .line 1610
    :goto_35
    if-eqz v0, :cond_5f

    .line 1611
    .line 1612
    iget v8, v0, Lbzy;->q:I

    .line 1613
    .line 1614
    and-int/lit16 v8, v8, 0x2000

    .line 1615
    .line 1616
    if-eqz v8, :cond_5e

    .line 1617
    .line 1618
    add-int/lit8 v7, v7, 0x1

    .line 1619
    const/4 v8, 0x1

    .line 1620
    .line 1621
    if-ne v7, v8, :cond_5a

    .line 1622
    .line 1623
    iput-object v0, v5, Lucq;->a:Ljava/lang/Object;

    .line 1624
    goto :goto_36

    .line 1625
    .line 1626
    :cond_5a
    iget-object v8, v1, Lucq;->a:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v8, Lbtg;

    .line 1629
    .line 1630
    if-nez v8, :cond_5b

    .line 1631
    .line 1632
    new-instance v8, Lbtg;

    .line 1633
    .line 1634
    new-array v9, v3, [Lbzy;

    .line 1635
    .line 1636
    .line 1637
    invoke-direct {v8, v9}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 1638
    .line 1639
    :cond_5b
    iput-object v8, v1, Lucq;->a:Ljava/lang/Object;

    .line 1640
    .line 1641
    iget-object v8, v5, Lucq;->a:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v8, Lbzy;

    .line 1644
    .line 1645
    if-eqz v8, :cond_5d

    .line 1646
    .line 1647
    iget-object v9, v1, Lucq;->a:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v9, Lbtg;

    .line 1650
    .line 1651
    if-eqz v9, :cond_5c

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v9, v8}, Lbtg;->n(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    :cond_5c
    iput-object v4, v5, Lucq;->a:Ljava/lang/Object;

    .line 1657
    .line 1658
    :cond_5d
    iget-object v8, v1, Lucq;->a:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v8, Lbtg;

    .line 1661
    .line 1662
    if-eqz v8, :cond_5e

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v8, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    :cond_5e
    :goto_36
    iget-object v0, v0, Lbzy;->t:Lbzy;

    .line 1668
    goto :goto_35

    .line 1669
    :cond_5f
    const/4 v0, 0x1

    .line 1670
    .line 1671
    if-eq v7, v0, :cond_58

    .line 1672
    goto :goto_37

    .line 1673
    :cond_60
    const/4 v0, 0x1

    .line 1674
    .line 1675
    :goto_37
    iget-object v7, v1, Lucq;->a:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v7, Lbtg;

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v7}, Lcrx;->a(Lbtg;)Lbzy;

    .line 1681
    move-result-object v7

    .line 1682
    .line 1683
    iput-object v7, v5, Lucq;->a:Ljava/lang/Object;

    .line 1684
    goto :goto_34

    .line 1685
    .line 1686
    :cond_61
    move-object/from16 v6, p1

    .line 1687
    const/4 v0, 0x1

    .line 1688
    .line 1689
    if-eqz v2, :cond_0

    .line 1690
    .line 1691
    .line 1692
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1693
    move-result v1

    .line 1694
    const/4 v3, 0x0

    .line 1695
    .line 1696
    :goto_38
    if-ge v3, v1, :cond_0

    .line 1697
    .line 1698
    .line 1699
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1700
    move-result-object v4

    .line 1701
    .line 1702
    check-cast v4, Lcko;

    .line 1703
    .line 1704
    .line 1705
    invoke-interface {v4, v6}, Lcko;->p(Landroid/view/KeyEvent;)Z

    .line 1706
    move-result v4

    .line 1707
    .line 1708
    if-eqz v4, :cond_62

    .line 1709
    move v3, v0

    .line 1710
    goto :goto_39

    .line 1711
    .line 1712
    :cond_62
    add-int/lit8 v3, v3, 0x1

    .line 1713
    goto :goto_38

    .line 1714
    .line 1715
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1716
    .line 1717
    .line 1718
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1719
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1720
    .line 1721
    .line 1722
    :goto_39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1723
    return v3

    .line 1724
    .line 1725
    :cond_64
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1726
    .line 1727
    .line 1728
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1729
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1730
    :catchall_0
    move-exception v0

    .line 1731
    .line 1732
    .line 1733
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1734
    throw v0
.end method

.method public final e(ZZI)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcbz;->a:Lcbz;

    .line 3
    .line 4
    iget-object v1, p0, Lccd;->e:Lccu;

    .line 5
    .line 6
    :try_start_0
    iget-boolean v2, v1, Lccu;->b:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lccu;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Lccu;->b()V

    .line 15
    .line 16
    iget-object v2, v1, Lccu;->a:Lbtg;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lccd;->c:Lccs;

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p3}, Lccx;->a(Lccs;I)Lcbn;

    .line 28
    move-result-object p3

    .line 29
    .line 30
    sget-object v2, Lcbn;->a:Lcbn;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Lcbn;->ordinal()I

    .line 34
    move-result p3

    .line 35
    .line 36
    if-eq p3, v0, :cond_1

    .line 37
    const/4 v2, 0x2

    .line 38
    .line 39
    if-eq p3, v2, :cond_1

    .line 40
    const/4 v2, 0x3

    .line 41
    .line 42
    if-eq p3, v2, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_2
    :goto_0
    iget-object p3, p0, Lccd;->c:Lccs;

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p1}, Lccx;->e(Lccs;Z)Z

    .line 51
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v1}, Lccu;->d()V

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lccd;->b:Luax;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 64
    return v0

    .line 65
    :cond_3
    return p1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lccu;->d()V

    .line 70
    throw p0
.end method
