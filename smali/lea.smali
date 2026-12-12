.class public Llea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llic;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Liku;

.field private final c:Lpns;

.field private final d:Lpdd;

.field private final e:Lldg;

.field private final f:Lkxi;

.field private final g:Llgb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lea"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llea;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Liku;Lpns;Lkxi;Lpdd;Lldg;Llgb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llea;->b:Liku;

    .line 6
    .line 7
    iput-object p2, p0, Llea;->c:Lpns;

    .line 8
    .line 9
    iput-object p3, p0, Llea;->f:Lkxi;

    .line 10
    .line 11
    iput-object p4, p0, Llea;->d:Lpdd;

    .line 12
    .line 13
    iput-object p5, p0, Llea;->e:Lldg;

    .line 14
    .line 15
    iput-object p6, p0, Llea;->g:Llgb;

    .line 16
    return-void
.end method

.method private static c(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lpgc;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lpgc;->close()V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Llkn;ILprl;Lijc;Lcom/google/googlex/gcam/BurstSpec;Lrsp;Lrsp;I)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v15, p2

    .line 7
    .line 8
    move-object/from16 v14, p6

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_9

    .line 18
    .line 19
    iget-object v0, v1, Llea;->g:Llgb;

    .line 20
    const/4 v13, 0x0

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    check-cast v3, Lpgc;

    .line 27
    .line 28
    new-instance v4, Loej;

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Loej;->e()Lphf;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Loej;->e()Lphf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lphf;->d()Lpnv;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v4}, Loej;->d()Lphf;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lphf;->d()Lpnv;

    .line 57
    move-result-object v0

    .line 58
    :goto_0
    move-object v4, v0

    .line 59
    .line 60
    :try_start_0
    iget-object v0, v1, Llea;->c:Lpns;

    .line 61
    .line 62
    iget-object v3, v1, Llea;->f:Lkxi;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lijf;->a(Lpns;Lkxi;)Lcom/google/googlex/gcam/PostviewParams;

    .line 66
    move-result-object v6

    .line 67
    .line 68
    iget-object v0, v1, Llea;->d:Lpdd;

    .line 69
    .line 70
    const-string v3, "pckHdrZsl#startShot"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v3}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    const/4 v12, 0x0

    .line 75
    .line 76
    :try_start_1
    iget-object v3, v1, Llea;->b:Liku;

    .line 77
    .line 78
    move-object/from16 v0, p5

    .line 79
    .line 80
    iget-object v7, v0, Lijc;->j:Lkvt;

    .line 81
    .line 82
    sget-object v0, Liox;->a:Liox;
    :try_end_1
    .catch Lpfg; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    const/4 v10, 0x1

    .line 86
    .line 87
    move-object/from16 v5, p2

    .line 88
    .line 89
    move-object/from16 v8, p4

    .line 90
    .line 91
    move/from16 v9, p3

    .line 92
    .line 93
    move/from16 v11, p9

    .line 94
    .line 95
    move-object/from16 v12, p7

    .line 96
    .line 97
    move/from16 v18, v13

    .line 98
    move-object v13, v0

    .line 99
    move-object v2, v14

    .line 100
    .line 101
    move/from16 v14, v16

    .line 102
    .line 103
    .line 104
    :try_start_2
    invoke-interface/range {v3 .. v14}, Liku;->G(Lpnv;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;IZILrsp;Liox;Z)Lina;

    .line 105
    move-result-object v12
    :try_end_2
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    :try_start_3
    iget-object v0, v1, Llea;->d:Lpdd;

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Lpdd;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    move-object v0, v12

    .line 112
    goto :goto_2

    .line 113
    :catch_0
    move-exception v0

    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    :catch_1
    move-exception v0

    .line 119
    .line 120
    move/from16 v18, v13

    .line 121
    move-object v2, v14

    .line 122
    .line 123
    :goto_1
    :try_start_4
    sget-object v3, Llea;->a:Lscy;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    check-cast v0, Lscw;

    .line 134
    .line 135
    const/16 v3, 0xd7e

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    check-cast v0, Lscw;

    .line 142
    .line 143
    const-string v3, "Unable to start PSL shot "

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v3}, Lscw;->s(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    .line 148
    :try_start_5
    iget-object v0, v1, Llea;->d:Lpdd;

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Lpdd;->g()V

    .line 152
    const/4 v0, 0x0

    .line 153
    .line 154
    :goto_2
    if-eqz v0, :cond_8

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    iget-object v3, v1, Llea;->e:Lldg;

    .line 159
    const/4 v4, 0x0

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4, v15, v4}, Lldg;->a(Lpil;Llkn;Lljj;)Lldf;

    .line 163
    move-result-object v13

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p6 .. p6}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 167
    move-result-object v14

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    .line 171
    move-result-wide v3

    .line 172
    long-to-int v12, v3

    .line 173
    .line 174
    iget-object v3, v1, Llea;->b:Liku;

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v0, v2}, Liku;->r(Lina;Lcom/google/googlex/gcam/BurstSpec;)V

    .line 178
    .line 179
    move-object/from16 v17, p4

    .line 180
    .line 181
    move/from16 v11, v18

    .line 182
    .line 183
    move/from16 v16, v11

    .line 184
    .line 185
    move/from16 v19, v16

    .line 186
    .line 187
    .line 188
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 189
    move-result v3

    .line 190
    .line 191
    if-ge v11, v3, :cond_5

    .line 192
    .line 193
    move-object/from16 v10, p1

    .line 194
    .line 195
    .line 196
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v2

    .line 198
    move-object v6, v2

    .line 199
    .line 200
    check-cast v6, Lpgc;

    .line 201
    .line 202
    sget-object v2, Lsxa;->c:Lsxa;

    .line 203
    int-to-long v3, v11

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    .line 207
    move-result-wide v7

    .line 208
    .line 209
    cmp-long v3, v3, v7

    .line 210
    .line 211
    if-gez v3, :cond_1

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v11}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequest;->d()Lsxa;

    .line 219
    move-result-object v2

    .line 220
    :cond_1
    move-object v7, v2

    .line 221
    .line 222
    new-instance v20, Lktm;

    .line 223
    .line 224
    .line 225
    invoke-direct/range {v20 .. v20}, Lktm;-><init>()V

    .line 226
    const/4 v8, 0x0

    .line 227
    move-object v2, v13

    .line 228
    move-object v3, v0

    .line 229
    .line 230
    move/from16 v4, v16

    .line 231
    move v5, v12

    .line 232
    .line 233
    move-object/from16 v9, p8

    .line 234
    .line 235
    move-object/from16 v10, p4

    .line 236
    .line 237
    move/from16 v21, v11

    .line 238
    .line 239
    move-object/from16 v11, v17

    .line 240
    .line 241
    move/from16 v22, v12

    .line 242
    .line 243
    move-object/from16 v12, v20

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v2 .. v12}, Lldf;->b(Lina;IILpgc;Lsxa;ZLrsp;Lprl;Lprl;Lkto;)Lrsr;

    .line 247
    move-result-object v2

    .line 248
    const/4 v3, 0x1

    .line 249
    .line 250
    if-nez v19, :cond_3

    .line 251
    .line 252
    iget-object v4, v2, Lrsr;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v4, Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    move-result v4

    .line 259
    .line 260
    if-eqz v4, :cond_2

    .line 261
    goto :goto_4

    .line 262
    .line 263
    :cond_2
    move/from16 v19, v18

    .line 264
    goto :goto_5

    .line 265
    .line 266
    :cond_3
    :goto_4
    move/from16 v19, v3

    .line 267
    .line 268
    :goto_5
    iget-object v2, v2, Lrsr;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lprl;

    .line 271
    .line 272
    if-eqz v2, :cond_4

    .line 273
    .line 274
    add-int/lit8 v16, v16, 0x1

    .line 275
    .line 276
    move-object/from16 v17, v2

    .line 277
    .line 278
    :cond_4
    add-int/lit8 v11, v21, 0x1

    .line 279
    .line 280
    move-object/from16 v2, p6

    .line 281
    .line 282
    move/from16 v12, v22

    .line 283
    goto :goto_3

    .line 284
    .line 285
    :cond_5
    move/from16 v22, v12

    .line 286
    .line 287
    iget-object v2, v15, Llkn;->d:Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-interface {v2}, Llwz;->ag()Lmjl;

    .line 291
    move-result-object v8

    .line 292
    const/4 v9, 0x0

    .line 293
    move-object v3, v13

    .line 294
    move-object v4, v0

    .line 295
    .line 296
    move/from16 v5, v16

    .line 297
    .line 298
    move/from16 v6, v22

    .line 299
    .line 300
    move-object/from16 v7, v17

    .line 301
    .line 302
    move-object/from16 v10, p6

    .line 303
    .line 304
    move/from16 v11, v19

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v3 .. v11}, Lldf;->c(Lina;IILprl;Lmjl;ZLcom/google/googlex/gcam/BurstSpec;Z)I

    .line 308
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 309
    const/4 v3, 0x2

    .line 310
    .line 311
    if-ne v2, v3, :cond_6

    .line 312
    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Llea;->c(Ljava/util/List;)V

    .line 315
    return-void

    .line 316
    .line 317
    .line 318
    :cond_6
    :try_start_6
    invoke-virtual {v0}, Lina;->a()I

    .line 319
    move-result v3

    .line 320
    .line 321
    new-instance v4, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    const-string v5, "Error finishing the HDR+ payload, aborting shot "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    move-result-object v3

    .line 337
    .line 338
    sget-object v4, Llea;->a:Lscy;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 342
    move-result-object v4

    .line 343
    .line 344
    const/16 v5, 0xd80

    .line 345
    .line 346
    .line 347
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 348
    move-result-object v4

    .line 349
    .line 350
    check-cast v4, Lscw;

    .line 351
    .line 352
    const-string v5, "%s"

    .line 353
    .line 354
    .line 355
    invoke-interface {v4, v5, v3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 356
    .line 357
    iget-object v1, v1, Llea;->b:Liku;

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v0}, Liku;->m(Lina;)V

    .line 361
    .line 362
    new-instance v0, Lhue;

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Ljmn;->I(I)Lhuh;

    .line 366
    move-result-object v1

    .line 367
    .line 368
    .line 369
    invoke-direct {v0, v3, v1}, Lhue;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    throw v0

    .line 371
    .line 372
    :cond_7
    sget-object v0, Llea;->a:Lscy;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    const/16 v1, 0xd81

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 382
    move-result-object v0

    .line 383
    .line 384
    check-cast v0, Lscw;

    .line 385
    .line 386
    const-string v1, "Missing burst spec."

    .line 387
    .line 388
    .line 389
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 390
    .line 391
    new-instance v0, Lhtv;

    .line 392
    .line 393
    const-string v1, "Burst spec not provided."

    .line 394
    .line 395
    .line 396
    invoke-direct {v0, v1}, Lhtv;-><init>(Ljava/lang/String;)V

    .line 397
    throw v0

    .line 398
    .line 399
    :cond_8
    sget-object v0, Llea;->a:Lscy;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    const/16 v1, 0xd82

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 409
    move-result-object v0

    .line 410
    .line 411
    check-cast v0, Lscw;

    .line 412
    .line 413
    const-string v1, "Failed to initiate HDR+ shot capture."

    .line 414
    .line 415
    .line 416
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 417
    .line 418
    new-instance v0, Lhtv;

    .line 419
    .line 420
    const-string v1, "Invalid shot received from HdrPlusSession."

    .line 421
    .line 422
    .line 423
    invoke-direct {v0, v1}, Lhtv;-><init>(Ljava/lang/String;)V

    .line 424
    throw v0

    .line 425
    .line 426
    :goto_6
    iget-object v1, v1, Llea;->d:Lpdd;

    .line 427
    .line 428
    .line 429
    invoke-interface {v1}, Lpdd;->g()V

    .line 430
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 431
    :catchall_1
    move-exception v0

    .line 432
    .line 433
    .line 434
    invoke-static/range {p1 .. p1}, Llea;->c(Ljava/util/List;)V

    .line 435
    throw v0

    .line 436
    .line 437
    :cond_9
    sget-object v0, Llea;->a:Lscy;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 441
    move-result-object v0

    .line 442
    .line 443
    const/16 v1, 0xd83

    .line 444
    .line 445
    .line 446
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 447
    move-result-object v0

    .line 448
    .line 449
    check-cast v0, Lscw;

    .line 450
    .line 451
    const-string v1, "Zero frames to process."

    .line 452
    .line 453
    .line 454
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 455
    .line 456
    new-instance v0, Lhtv;

    .line 457
    .line 458
    .line 459
    invoke-direct {v0, v1}, Lhtv;-><init>(Ljava/lang/String;)V

    .line 460
    throw v0
.end method

.method public final b(Lpnv;Ljava/util/List;Lkua;Llkn;ILprl;Lijc;Lrsp;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, La;->au(Z)V

    .line 5
    .line 6
    sget-object v8, Lrrx;->a:Lrrx;

    .line 7
    const/4 v10, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p4

    .line 12
    .line 13
    move/from16 v4, p5

    .line 14
    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    move-object/from16 v6, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v1 .. v10}, Llea;->a(Ljava/util/List;Llkn;ILprl;Lijc;Lcom/google/googlex/gcam/BurstSpec;Lrsp;Lrsp;I)V

    .line 23
    return-void
.end method
