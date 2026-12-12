.class public final synthetic Loci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Loci;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loci;->c:Ljava/lang/Object;

    iput-object p2, p0, Loci;->a:Ljava/lang/Object;

    iput-object p3, p0, Loci;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Loci;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loci;->a:Ljava/lang/Object;

    iput-object p2, p0, Loci;->b:Ljava/lang/Object;

    iput-object p3, p0, Loci;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 3
    iput p4, p0, Loci;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loci;->a:Ljava/lang/Object;

    iput-object p2, p0, Loci;->c:Ljava/lang/Object;

    iput-object p3, p0, Loci;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 4
    iput p4, p0, Loci;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loci;->b:Ljava/lang/Object;

    iput-object p2, p0, Loci;->c:Ljava/lang/Object;

    iput-object p3, p0, Loci;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpzg;Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p4, p0, Loci;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loci;->c:Ljava/lang/Object;

    iput-object p2, p0, Loci;->b:Ljava/lang/Object;

    iput-object p3, p0, Loci;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpzg;Lpwt;Lpwk;I)V
    .locals 0

    .line 6
    iput p4, p0, Loci;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loci;->b:Ljava/lang/Object;

    iput-object p2, p0, Loci;->a:Ljava/lang/Object;

    iput-object p3, p0, Loci;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget v0, v1, Loci;->d:I

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    .line 14
    const/16 v8, 0x8

    .line 15
    const/4 v9, 0x5

    .line 16
    const/4 v10, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v11

    .line 21
    const/4 v12, 0x1

    .line 22
    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Void;

    .line 29
    .line 30
    iget-object v0, v1, Loci;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lpzg;

    .line 33
    .line 34
    iget-object v2, v0, Lpzg;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_2c

    .line 43
    .line 44
    iget-object v2, v1, Loci;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lpwk;

    .line 47
    .line 48
    iget v3, v2, Lpwk;->r:I

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lpun;->ae(I)I

    .line 52
    move-result v3

    .line 53
    .line 54
    if-nez v3, :cond_2b

    .line 55
    .line 56
    goto/16 :goto_15

    .line 57
    .line 58
    :pswitch_0
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    :goto_0
    iget-object v3, v1, Loci;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v5, v1, Loci;->c:Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v6

    .line 73
    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    iget-object v6, v1, Loci;->a:Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v7

    .line 81
    .line 82
    check-cast v7, Lpwt;

    .line 83
    .line 84
    check-cast v5, Lpzg;

    .line 85
    .line 86
    iget-object v8, v5, Lpzg;->d:Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {v8, v7}, Lpzh;->g(Lpwt;)Lsuf;

    .line 90
    move-result-object v8

    .line 91
    .line 92
    new-instance v9, Lpys;

    .line 93
    .line 94
    .line 95
    invoke-direct {v9, v6, v7, v4}, Lpys;-><init>(Ljava/lang/Object;Ltke;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v8, v9}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_0

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-static {v3}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    new-instance v1, Ljbl;

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljbl;-><init>(I)V

    .line 113
    .line 114
    check-cast v5, Lpzg;

    .line 115
    .line 116
    iget-object v2, v5, Lpzg;->h:Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    .line 123
    :pswitch_1
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lrsp;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 129
    move-result v3

    .line 130
    .line 131
    iget-object v4, v1, Loci;->a:Ljava/lang/Object;

    .line 132
    .line 133
    if-nez v3, :cond_1

    .line 134
    .line 135
    check-cast v4, Lpwt;

    .line 136
    .line 137
    iget-object v0, v4, Lpwt;->c:Ljava/lang/String;

    .line 138
    .line 139
    sget v0, Lqbo;->a:I

    .line 140
    .line 141
    .line 142
    invoke-static {v11}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_1
    iget-object v3, v1, Loci;->c:Ljava/lang/Object;

    .line 148
    move-object v5, v3

    .line 149
    .line 150
    check-cast v5, Lpwk;

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lpun;->aG(Lpwk;)Z

    .line 154
    move-result v6

    .line 155
    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    sget v6, Lsho;->a:I

    .line 159
    .line 160
    sget-object v6, Lshn;->a:Lshl;

    .line 161
    .line 162
    .line 163
    invoke-interface {v6}, Lshl;->e()Lshm;

    .line 164
    move-result-object v6

    .line 165
    .line 166
    iget-object v7, v5, Lpwk;->t:Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    invoke-interface {v6, v7}, Lshm;->e(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    const-string v7, "|"

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v7}, Lshm;->e(Ljava/lang/CharSequence;)V

    .line 175
    move-object v7, v4

    .line 176
    .line 177
    check-cast v7, Lpwt;

    .line 178
    .line 179
    iget-object v7, v7, Lpwt;->e:Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-interface {v6, v7}, Lshm;->e(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    const-string v7, "|"

    .line 185
    .line 186
    .line 187
    invoke-interface {v6, v7}, Lshm;->e(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    iget-wide v11, v5, Lpwk;->s:J

    .line 190
    move-object v7, v6

    .line 191
    .line 192
    check-cast v7, Lshe;

    .line 193
    .line 194
    iget-object v13, v7, Lshe;->a:Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v8}, Lshe;->b(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v6}, Lshm;->m()Lshk;

    .line 204
    move-result-object v6

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Lshk;->toString()Ljava/lang/String;

    .line 208
    move-result-object v6

    .line 209
    .line 210
    iget-object v5, v5, Lpwk;->d:Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 214
    move-result-object v5

    .line 215
    .line 216
    const-string v6, "%s_%s"

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    move-result-object v5

    .line 221
    .line 222
    check-cast v3, Ltke;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 226
    move-result-object v6

    .line 227
    .line 228
    check-cast v6, Ltjz;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v3}, Ltjz;->r(Ltke;)V

    .line 232
    .line 233
    iget-object v3, v6, Ltjz;->b:Ltke;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ltke;->C()Z

    .line 237
    move-result v3

    .line 238
    .line 239
    if-nez v3, :cond_2

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ltjz;->o()V

    .line 243
    .line 244
    :cond_2
    iget-object v3, v6, Ltjz;->b:Ltke;

    .line 245
    .line 246
    check-cast v3, Lpwk;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    iget v7, v3, Lpwk;->b:I

    .line 252
    .line 253
    const/high16 v11, 0x80000

    .line 254
    or-int/2addr v7, v11

    .line 255
    .line 256
    iput v7, v3, Lpwk;->b:I

    .line 257
    .line 258
    iput-object v5, v3, Lpwk;->w:Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 262
    move-result-object v3

    .line 263
    .line 264
    check-cast v3, Lpwk;

    .line 265
    :cond_3
    move-object v5, v4

    .line 266
    .line 267
    check-cast v5, Ltke;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 271
    move-result-object v6

    .line 272
    .line 273
    check-cast v6, Ltjz;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v5}, Ltjz;->r(Ltke;)V

    .line 277
    .line 278
    iget-object v5, v6, Ltjz;->b:Ltke;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ltke;->C()Z

    .line 282
    move-result v5

    .line 283
    .line 284
    if-nez v5, :cond_4

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ltjz;->o()V

    .line 288
    .line 289
    :cond_4
    iget-object v1, v1, Loci;->b:Ljava/lang/Object;

    .line 290
    .line 291
    iget-object v5, v6, Ltjz;->b:Ltke;

    .line 292
    .line 293
    check-cast v5, Lpwt;

    .line 294
    .line 295
    sget-object v7, Lpwt;->a:Lpwt;

    .line 296
    .line 297
    iget v7, v5, Lpwt;->b:I

    .line 298
    or-int/2addr v7, v8

    .line 299
    .line 300
    iput v7, v5, Lpwt;->b:I

    .line 301
    .line 302
    iput-boolean v10, v5, Lpwt;->f:Z

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 306
    move-result-object v5

    .line 307
    .line 308
    check-cast v5, Lpwt;

    .line 309
    move-object v6, v1

    .line 310
    .line 311
    check-cast v6, Lpzg;

    .line 312
    .line 313
    iget-object v7, v6, Lpzg;->d:Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-interface {v7, v5}, Lpzh;->g(Lpwt;)Lsuf;

    .line 317
    move-result-object v5

    .line 318
    .line 319
    new-instance v7, Lpyu;

    .line 320
    .line 321
    .line 322
    invoke-direct {v7, v3, v2}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v5, v7}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 326
    move-result-object v2

    .line 327
    .line 328
    new-instance v3, Lpzd;

    .line 329
    .line 330
    .line 331
    invoke-direct {v3, v1, v4, v0, v10}, Lpzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v2, v3}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 335
    move-result-object v0

    .line 336
    :goto_1
    return-object v0

    .line 337
    .line 338
    :pswitch_2
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Ljava/lang/Boolean;

    .line 341
    .line 342
    iget-object v4, v1, Loci;->a:Ljava/lang/Object;

    .line 343
    move-object v0, v4

    .line 344
    .line 345
    check-cast v0, Ltke;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 349
    move-result-object v2

    .line 350
    .line 351
    check-cast v2, Ltjz;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v0}, Ltjz;->r(Ltke;)V

    .line 355
    .line 356
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ltke;->C()Z

    .line 360
    move-result v0

    .line 361
    .line 362
    if-nez v0, :cond_5

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ltjz;->o()V

    .line 366
    .line 367
    :cond_5
    iget-object v3, v1, Loci;->c:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object v0, v1, Loci;->b:Ljava/lang/Object;

    .line 370
    .line 371
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 372
    .line 373
    check-cast v1, Lpwt;

    .line 374
    .line 375
    sget-object v5, Lpwt;->a:Lpwt;

    .line 376
    .line 377
    iget v5, v1, Lpwt;->b:I

    .line 378
    or-int/2addr v5, v8

    .line 379
    .line 380
    iput v5, v1, Lpwt;->b:I

    .line 381
    .line 382
    iput-boolean v10, v1, Lpwt;->f:Z

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 386
    move-result-object v1

    .line 387
    .line 388
    check-cast v1, Lpwt;

    .line 389
    move-object v7, v0

    .line 390
    .line 391
    check-cast v7, Lpzg;

    .line 392
    .line 393
    iget-object v2, v7, Lpzg;->d:Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    invoke-interface {v2, v1}, Lpzh;->g(Lpwt;)Lsuf;

    .line 397
    move-result-object v8

    .line 398
    .line 399
    new-instance v9, Loci;

    .line 400
    .line 401
    const/16 v5, 0xf

    .line 402
    const/4 v6, 0x0

    .line 403
    move-object v1, v9

    .line 404
    move-object v2, v0

    .line 405
    .line 406
    .line 407
    invoke-direct/range {v1 .. v6}, Loci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v8, v9}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    .line 414
    :pswitch_3
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Lpwu;

    .line 417
    .line 418
    if-nez v0, :cond_6

    .line 419
    .line 420
    sget-object v0, Lpwu;->a:Lpwu;

    .line 421
    .line 422
    :cond_6
    iget-boolean v0, v0, Lpwu;->b:Z

    .line 423
    .line 424
    if-eqz v0, :cond_7

    .line 425
    .line 426
    .line 427
    invoke-static {v3}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    .line 431
    :cond_7
    iget-object v0, v1, Loci;->c:Ljava/lang/Object;

    .line 432
    .line 433
    iget-object v2, v1, Loci;->a:Ljava/lang/Object;

    .line 434
    .line 435
    iget-object v1, v1, Loci;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, Lpwt;

    .line 438
    .line 439
    iget-object v3, v2, Lpwt;->c:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v2, v2, Lpwt;->d:Ljava/lang/String;

    .line 442
    .line 443
    sget v2, Lqbo;->a:I

    .line 444
    .line 445
    check-cast v1, Lpzg;

    .line 446
    .line 447
    iget-object v1, v1, Lpzg;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lpwk;

    .line 450
    .line 451
    const/16 v2, 0x41f

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v1, v0}, Lpzg;->x(ILqbl;Lpwk;)V

    .line 455
    .line 456
    new-instance v0, Lpyj;

    .line 457
    .line 458
    .line 459
    invoke-direct {v0}, Lpyj;-><init>()V

    .line 460
    throw v0

    .line 461
    .line 462
    :pswitch_4
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Lpwk;

    .line 465
    .line 466
    iget-object v2, v1, Loci;->c:Ljava/lang/Object;

    .line 467
    .line 468
    if-eqz v0, :cond_8

    .line 469
    .line 470
    check-cast v2, Lpwk;

    .line 471
    .line 472
    .line 473
    invoke-static {v2, v0}, Lpzg;->a(Lpwk;Lpwk;)Lrsp;

    .line 474
    move-result-object v0

    .line 475
    .line 476
    .line 477
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 478
    move-result-object v0

    .line 479
    goto :goto_2

    .line 480
    .line 481
    :cond_8
    iget-object v0, v1, Loci;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Ltke;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 487
    move-result-object v3

    .line 488
    .line 489
    check-cast v3, Ltjz;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v0}, Ltjz;->r(Ltke;)V

    .line 493
    .line 494
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Ltke;->C()Z

    .line 498
    move-result v0

    .line 499
    .line 500
    if-nez v0, :cond_9

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Ltjz;->o()V

    .line 504
    .line 505
    :cond_9
    iget-object v0, v1, Loci;->b:Ljava/lang/Object;

    .line 506
    .line 507
    iget-object v1, v3, Ltjz;->b:Ltke;

    .line 508
    .line 509
    check-cast v1, Lpwt;

    .line 510
    .line 511
    sget-object v5, Lpwt;->a:Lpwt;

    .line 512
    .line 513
    iget v5, v1, Lpwt;->b:I

    .line 514
    or-int/2addr v5, v8

    .line 515
    .line 516
    iput v5, v1, Lpwt;->b:I

    .line 517
    .line 518
    iput-boolean v12, v1, Lpwt;->f:Z

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 522
    move-result-object v1

    .line 523
    .line 524
    check-cast v1, Lpwt;

    .line 525
    .line 526
    check-cast v0, Lpzg;

    .line 527
    .line 528
    iget-object v3, v0, Lpzg;->d:Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    invoke-interface {v3, v1}, Lpzh;->g(Lpwt;)Lsuf;

    .line 532
    move-result-object v1

    .line 533
    .line 534
    new-instance v3, Lpyu;

    .line 535
    .line 536
    .line 537
    invoke-direct {v3, v2, v4}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v1, v3}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 541
    move-result-object v0

    .line 542
    :goto_2
    return-object v0

    .line 543
    .line 544
    :pswitch_5
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Ljava/lang/Void;

    .line 547
    .line 548
    iget-object v0, v1, Loci;->b:Ljava/lang/Object;

    .line 549
    move-object v2, v0

    .line 550
    .line 551
    check-cast v2, Lpzg;

    .line 552
    .line 553
    iget-object v3, v2, Lpzg;->d:Ljava/lang/Object;

    .line 554
    .line 555
    iget-object v4, v1, Loci;->a:Ljava/lang/Object;

    .line 556
    move-object v5, v4

    .line 557
    .line 558
    check-cast v5, Lpwt;

    .line 559
    .line 560
    .line 561
    invoke-interface {v3, v5}, Lpzh;->g(Lpwt;)Lsuf;

    .line 562
    move-result-object v3

    .line 563
    .line 564
    .line 565
    invoke-static {v3}, Lqdb;->e(Lsuf;)Lqdb;

    .line 566
    move-result-object v3

    .line 567
    .line 568
    new-instance v5, Lpmw;

    .line 569
    const/4 v6, 0x6

    .line 570
    .line 571
    .line 572
    invoke-direct {v5, v6}, Lpmw;-><init>(I)V

    .line 573
    .line 574
    iget-object v6, v2, Lpzg;->h:Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v5, v6}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 578
    move-result-object v3

    .line 579
    .line 580
    iget-object v1, v1, Loci;->c:Ljava/lang/Object;

    .line 581
    .line 582
    new-instance v5, Lpzd;

    .line 583
    .line 584
    check-cast v1, Ltke;

    .line 585
    move-object v6, v4

    .line 586
    .line 587
    check-cast v6, Ltke;

    .line 588
    .line 589
    .line 590
    invoke-direct {v5, v0, v6, v1, v7}, Lpzd;-><init>(Ljava/lang/Object;Ltke;Ltke;I)V

    .line 591
    .line 592
    iget-object v1, v2, Lpzg;->h:Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v5, v1}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 596
    move-result-object v1

    .line 597
    .line 598
    new-instance v5, Lpzd;

    .line 599
    const/4 v6, 0x3

    .line 600
    .line 601
    .line 602
    invoke-direct {v5, v0, v4, v3, v6}, Lpzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 603
    .line 604
    iget-object v0, v2, Lpzg;->h:Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v5, v0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    .line 611
    :pswitch_6
    move-object/from16 v0, p1

    .line 612
    .line 613
    check-cast v0, Lpwk;

    .line 614
    .line 615
    iget-object v0, v1, Loci;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lpzg;

    .line 618
    .line 619
    iget-object v0, v0, Lpzg;->d:Ljava/lang/Object;

    .line 620
    .line 621
    iget-object v2, v1, Loci;->c:Ljava/lang/Object;

    .line 622
    .line 623
    iget-object v1, v1, Loci;->a:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lpwt;

    .line 626
    .line 627
    check-cast v2, Lpwk;

    .line 628
    .line 629
    .line 630
    invoke-interface {v0, v1, v2}, Lpzh;->l(Lpwt;Lpwk;)Lsuf;

    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    .line 634
    :pswitch_7
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Lqci;

    .line 637
    .line 638
    iget-object v2, v1, Loci;->c:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Lpwi;

    .line 641
    .line 642
    iget-object v3, v2, Lpwi;->c:Ljava/lang/String;

    .line 643
    .line 644
    iget-object v3, v1, Loci;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v3, Lpwk;

    .line 647
    .line 648
    iget-object v4, v3, Lpwk;->d:Ljava/lang/String;

    .line 649
    .line 650
    sget v4, Lqbo;->a:I

    .line 651
    .line 652
    iget v0, v0, Lqci;->a:I

    .line 653
    .line 654
    iget-object v1, v1, Loci;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lpzg;

    .line 657
    .line 658
    iget-object v1, v1, Lpzg;->b:Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    invoke-static {v1, v3, v2, v0}, Lpzg;->y(Lqbl;Lpwk;Lpwi;I)V

    .line 662
    .line 663
    sget-object v0, Lsub;->a:Lsuf;

    .line 664
    return-object v0

    .line 665
    .line 666
    :pswitch_8
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Lpwy;

    .line 669
    .line 670
    iget-object v2, v1, Loci;->a:Ljava/lang/Object;

    .line 671
    .line 672
    iget-object v3, v1, Loci;->c:Ljava/lang/Object;

    .line 673
    .line 674
    iget-object v1, v1, Loci;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Lpzg;

    .line 677
    .line 678
    check-cast v3, Lpwi;

    .line 679
    .line 680
    check-cast v2, Lpwk;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v0, v3, v2}, Lpzg;->d(Lpwy;Lpwi;Lpwk;)Lsuf;

    .line 684
    move-result-object v0

    .line 685
    return-object v0

    .line 686
    .line 687
    :pswitch_9
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    move-result v0

    .line 694
    .line 695
    if-eqz v0, :cond_b

    .line 696
    .line 697
    iget-object v4, v1, Loci;->a:Ljava/lang/Object;

    .line 698
    move-object v0, v4

    .line 699
    .line 700
    check-cast v0, Ltke;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v9}, Ltke;->D(I)Ljava/lang/Object;

    .line 704
    move-result-object v2

    .line 705
    .line 706
    check-cast v2, Ltjz;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v0}, Ltjz;->r(Ltke;)V

    .line 710
    .line 711
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Ltke;->C()Z

    .line 715
    move-result v0

    .line 716
    .line 717
    if-nez v0, :cond_a

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2}, Ltjz;->o()V

    .line 721
    .line 722
    :cond_a
    iget-object v3, v1, Loci;->c:Ljava/lang/Object;

    .line 723
    .line 724
    iget-object v0, v1, Loci;->b:Ljava/lang/Object;

    .line 725
    .line 726
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 727
    .line 728
    check-cast v1, Lpwt;

    .line 729
    .line 730
    sget-object v5, Lpwt;->a:Lpwt;

    .line 731
    .line 732
    iget v5, v1, Lpwt;->b:I

    .line 733
    or-int/2addr v5, v8

    .line 734
    .line 735
    iput v5, v1, Lpwt;->b:I

    .line 736
    .line 737
    iput-boolean v10, v1, Lpwt;->f:Z

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 741
    move-result-object v1

    .line 742
    .line 743
    check-cast v1, Lpwt;

    .line 744
    move-object v7, v0

    .line 745
    .line 746
    check-cast v7, Lpzg;

    .line 747
    .line 748
    iget-object v2, v7, Lpzg;->d:Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    invoke-interface {v2, v1}, Lpzh;->g(Lpwt;)Lsuf;

    .line 752
    move-result-object v2

    .line 753
    .line 754
    .line 755
    invoke-static {v2}, Lqdb;->e(Lsuf;)Lqdb;

    .line 756
    move-result-object v5

    .line 757
    .line 758
    new-instance v6, Loci;

    .line 759
    move-object v8, v3

    .line 760
    .line 761
    check-cast v8, Lpwk;

    .line 762
    .line 763
    const/16 v9, 0xd

    .line 764
    .line 765
    .line 766
    invoke-direct {v6, v7, v1, v8, v9}, Loci;-><init>(Lpzg;Lpwt;Lpwk;I)V

    .line 767
    .line 768
    iget-object v1, v7, Lpzg;->h:Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v5, v6, v1}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 772
    move-result-object v1

    .line 773
    .line 774
    new-instance v5, Lpyu;

    .line 775
    .line 776
    .line 777
    invoke-direct {v5, v0, v12}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 778
    .line 779
    iget-object v6, v7, Lpzg;->h:Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v5, v6}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 783
    move-result-object v1

    .line 784
    .line 785
    new-instance v5, Lpys;

    .line 786
    move-object v6, v3

    .line 787
    .line 788
    check-cast v6, Ltke;

    .line 789
    .line 790
    .line 791
    invoke-direct {v5, v0, v6, v12}, Lpys;-><init>(Ljava/lang/Object;Ltke;I)V

    .line 792
    .line 793
    iget-object v6, v7, Lpzg;->h:Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v5, v6}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 797
    move-result-object v1

    .line 798
    .line 799
    new-instance v5, Lpys;

    .line 800
    .line 801
    .line 802
    invoke-direct {v5, v0, v2, v10}, Lpys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 803
    .line 804
    iget-object v2, v7, Lpzg;->h:Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v5, v2}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 808
    move-result-object v8

    .line 809
    .line 810
    new-instance v9, Loci;

    .line 811
    .line 812
    const/16 v5, 0x14

    .line 813
    const/4 v6, 0x0

    .line 814
    move-object v1, v9

    .line 815
    move-object v2, v0

    .line 816
    .line 817
    .line 818
    invoke-direct/range {v1 .. v6}, Loci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7, v8, v9}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 822
    move-result-object v0

    .line 823
    return-object v0

    .line 824
    .line 825
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 826
    .line 827
    const-string v1, "Subscribing to group failed"

    .line 828
    .line 829
    .line 830
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 831
    throw v0

    .line 832
    .line 833
    :pswitch_a
    move-object/from16 v0, p1

    .line 834
    .line 835
    check-cast v0, Lrye;

    .line 836
    .line 837
    iget-object v2, v1, Loci;->b:Ljava/lang/Object;

    .line 838
    .line 839
    iget-object v3, v1, Loci;->a:Ljava/lang/Object;

    .line 840
    .line 841
    iget-object v1, v1, Loci;->c:Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 845
    move-result-object v2

    .line 846
    .line 847
    .line 848
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    move-result v4

    .line 850
    .line 851
    if-eqz v4, :cond_d

    .line 852
    .line 853
    .line 854
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    move-result-object v4

    .line 856
    .line 857
    check-cast v4, Lpwi;

    .line 858
    :try_start_0
    move-object v5, v3

    .line 859
    .line 860
    check-cast v5, Lrye;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v5, v4}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    move-result-object v5

    .line 865
    .line 866
    check-cast v5, Landroid/net/Uri;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v4}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    move-result-object v4

    .line 874
    .line 875
    check-cast v4, Landroid/net/Uri;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 882
    move-result-object v6

    .line 883
    .line 884
    .line 885
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 886
    move-result-object v7

    .line 887
    .line 888
    const-string v8, "/"

    .line 889
    .line 890
    .line 891
    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 892
    move-result v7

    .line 893
    .line 894
    .line 895
    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 896
    move-result-object v6

    .line 897
    .line 898
    .line 899
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 900
    move-result-object v6

    .line 901
    move-object v7, v1

    .line 902
    .line 903
    check-cast v7, Lpzg;

    .line 904
    .line 905
    iget-object v7, v7, Lpzg;->f:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v7, Lhdm;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v7, v6}, Lhdm;->I(Landroid/net/Uri;)Z

    .line 911
    move-result v7

    .line 912
    .line 913
    if-nez v7, :cond_c

    .line 914
    move-object v7, v1

    .line 915
    .line 916
    check-cast v7, Lpzg;

    .line 917
    .line 918
    iget-object v7, v7, Lpzg;->f:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v7, Lhdm;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v7, v6}, Lhdm;->E(Landroid/net/Uri;)V

    .line 924
    :cond_c
    move-object v6, v1

    .line 925
    .line 926
    check-cast v6, Lpzg;

    .line 927
    .line 928
    iget-object v6, v6, Lpzg;->a:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v6, Landroid/content/Context;

    .line 931
    .line 932
    .line 933
    invoke-static {v6, v5, v4}, Lqcq;->b(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 934
    goto :goto_3

    .line 935
    :catch_0
    move-exception v0

    .line 936
    .line 937
    .line 938
    invoke-static {}, Lpwc;->a()Ltap;

    .line 939
    move-result-object v1

    .line 940
    .line 941
    sget-object v2, Lpwb;->O:Lpwb;

    .line 942
    .line 943
    iput-object v2, v1, Ltap;->d:Ljava/lang/Object;

    .line 944
    .line 945
    const-string v2, "Unable to create symlink"

    .line 946
    .line 947
    iput-object v2, v1, Ltap;->b:Ljava/lang/Object;

    .line 948
    .line 949
    iput-object v0, v1, Ltap;->c:Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1}, Ltap;->c()Lpwc;

    .line 953
    move-result-object v0

    .line 954
    .line 955
    .line 956
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 957
    move-result-object v0

    .line 958
    goto :goto_4

    .line 959
    .line 960
    :cond_d
    sget-object v0, Lsub;->a:Lsuf;

    .line 961
    :goto_4
    return-object v0

    .line 962
    .line 963
    :pswitch_b
    move-object/from16 v0, p1

    .line 964
    .line 965
    check-cast v0, Ljava/lang/Exception;

    .line 966
    .line 967
    iget-object v2, v1, Loci;->b:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 973
    move-result-object v2

    .line 974
    .line 975
    check-cast v2, Lpwk;

    .line 976
    .line 977
    if-nez v2, :cond_e

    .line 978
    .line 979
    sget-object v2, Lpwk;->a:Lpwk;

    .line 980
    .line 981
    :cond_e
    iget-object v11, v1, Loci;->c:Ljava/lang/Object;

    .line 982
    .line 983
    iget-object v1, v1, Loci;->a:Ljava/lang/Object;

    .line 984
    .line 985
    instance-of v3, v0, Lpwc;

    .line 986
    .line 987
    sget-object v12, Lsub;->a:Lsuf;

    .line 988
    .line 989
    if-eqz v3, :cond_f

    .line 990
    move-object v6, v0

    .line 991
    .line 992
    check-cast v6, Lpwc;

    .line 993
    .line 994
    iget-object v3, v6, Lpwc;->a:Lpwb;

    .line 995
    .line 996
    sget v3, Lqbo;->a:I

    .line 997
    .line 998
    new-instance v10, Lpym;

    .line 999
    move-object v5, v11

    .line 1000
    .line 1001
    check-cast v5, Ltke;

    .line 1002
    const/4 v8, 0x7

    .line 1003
    move-object v3, v10

    .line 1004
    move-object v4, v1

    .line 1005
    move-object v7, v2

    .line 1006
    .line 1007
    .line 1008
    invoke-direct/range {v3 .. v8}, Lpym;-><init>(Ljava/lang/Object;Ltke;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1009
    move-object v2, v1

    .line 1010
    .line 1011
    check-cast v2, Lpzg;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2, v12, v10}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 1015
    move-result-object v12

    .line 1016
    goto :goto_7

    .line 1017
    .line 1018
    :cond_f
    instance-of v3, v0, Lpvt;

    .line 1019
    .line 1020
    if-eqz v3, :cond_11

    .line 1021
    .line 1022
    sget v3, Lqbo;->a:I

    .line 1023
    move-object v3, v0

    .line 1024
    .line 1025
    check-cast v3, Lpvt;

    .line 1026
    .line 1027
    iget-object v13, v3, Lpvt;->a:Lrxy;

    .line 1028
    move-object v3, v13

    .line 1029
    .line 1030
    check-cast v3, Lsbe;

    .line 1031
    .line 1032
    iget v14, v3, Lsbe;->c:I

    .line 1033
    .line 1034
    :goto_5
    if-ge v10, v14, :cond_11

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1038
    move-result-object v3

    .line 1039
    .line 1040
    check-cast v3, Ljava/lang/Throwable;

    .line 1041
    .line 1042
    instance-of v4, v3, Lpwc;

    .line 1043
    .line 1044
    if-nez v4, :cond_10

    .line 1045
    .line 1046
    const-string v3, "%s: Expecting DownloadException\'s in AggregateException"

    .line 1047
    .line 1048
    const-string v4, "FileGroupManager"

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v3, v4}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1052
    goto :goto_6

    .line 1053
    :cond_10
    move-object v6, v3

    .line 1054
    .line 1055
    check-cast v6, Lpwc;

    .line 1056
    .line 1057
    new-instance v15, Lpym;

    .line 1058
    move-object v5, v11

    .line 1059
    .line 1060
    check-cast v5, Ltke;

    .line 1061
    .line 1062
    const/16 v8, 0x8

    .line 1063
    move-object v3, v15

    .line 1064
    move-object v4, v1

    .line 1065
    move-object v7, v2

    .line 1066
    .line 1067
    .line 1068
    invoke-direct/range {v3 .. v8}, Lpym;-><init>(Ljava/lang/Object;Ltke;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1069
    move-object v3, v1

    .line 1070
    .line 1071
    check-cast v3, Lpzg;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3, v12, v15}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 1075
    move-result-object v12

    .line 1076
    .line 1077
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 1078
    goto :goto_5

    .line 1079
    .line 1080
    :cond_11
    :goto_7
    new-instance v2, Lpyu;

    .line 1081
    .line 1082
    .line 1083
    invoke-direct {v2, v0, v9}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 1084
    .line 1085
    check-cast v1, Lpzg;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v12, v2}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 1089
    move-result-object v0

    .line 1090
    return-object v0

    .line 1091
    .line 1092
    :pswitch_c
    move-object/from16 v0, p1

    .line 1093
    .line 1094
    check-cast v0, Ljava/lang/Boolean;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1098
    move-result v0

    .line 1099
    .line 1100
    if-nez v0, :cond_12

    .line 1101
    .line 1102
    iget-object v0, v1, Loci;->a:Ljava/lang/Object;

    .line 1103
    .line 1104
    iget-object v2, v1, Loci;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    iget-object v1, v1, Loci;->b:Ljava/lang/Object;

    .line 1107
    .line 1108
    const-string v3, "FileGroupManager"

    .line 1109
    .line 1110
    check-cast v2, Lpwi;

    .line 1111
    .line 1112
    iget-object v4, v2, Lpwi;->c:Ljava/lang/String;

    .line 1113
    .line 1114
    check-cast v0, Lpwk;

    .line 1115
    .line 1116
    iget-object v5, v0, Lpwk;->d:Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 1120
    move-result-object v3

    .line 1121
    .line 1122
    const-string v4, "%s: Failed to set new state for file %s, filegroup %s"

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v4, v3}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1126
    .line 1127
    check-cast v1, Lpzg;

    .line 1128
    .line 1129
    iget-object v1, v1, Lpzg;->b:Ljava/lang/Object;

    .line 1130
    .line 1131
    const/16 v3, 0xe

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v1, v0, v2, v3}, Lpzg;->y(Lqbl;Lpwk;Lpwi;I)V

    .line 1135
    .line 1136
    :cond_12
    sget-object v0, Lsub;->a:Lsuf;

    .line 1137
    return-object v0

    .line 1138
    .line 1139
    :pswitch_d
    move-object/from16 v0, p1

    .line 1140
    .line 1141
    check-cast v0, Lqag;

    .line 1142
    .line 1143
    const-string v0, "%s: Missing file. Logging and deleting file group."

    .line 1144
    .line 1145
    const-string v2, "FileGroupManager"

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v0, v2}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1149
    .line 1150
    iget-object v0, v1, Loci;->c:Ljava/lang/Object;

    .line 1151
    .line 1152
    iget-object v2, v1, Loci;->a:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v2, Lpzg;

    .line 1155
    .line 1156
    iget-object v3, v2, Lpzg;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Lpwk;

    .line 1159
    .line 1160
    const/16 v4, 0x426

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v4, v3, v0}, Lpzg;->x(ILqbl;Lpwk;)V

    .line 1164
    .line 1165
    iget-object v0, v2, Lpzg;->m:Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v0}, Lpwe;->r()Z

    .line 1169
    move-result v0

    .line 1170
    .line 1171
    if-eqz v0, :cond_13

    .line 1172
    .line 1173
    iget-object v0, v1, Loci;->b:Ljava/lang/Object;

    .line 1174
    .line 1175
    iget-object v1, v2, Lpzg;->d:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Lqan;

    .line 1178
    .line 1179
    iget-object v0, v0, Lqan;->a:Lpwt;

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v1, v0}, Lpzh;->i(Lpwt;)Lsuf;

    .line 1183
    move-result-object v0

    .line 1184
    .line 1185
    new-instance v1, Ljjn;

    .line 1186
    .line 1187
    const/16 v3, 0x12

    .line 1188
    .line 1189
    .line 1190
    invoke-direct {v1, v3}, Ljjn;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v2, v0, v1}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 1194
    move-result-object v0

    .line 1195
    goto :goto_8

    .line 1196
    .line 1197
    :cond_13
    sget-object v0, Lsub;->a:Lsuf;

    .line 1198
    :goto_8
    return-object v0

    .line 1199
    .line 1200
    :pswitch_e
    move-object/from16 v0, p1

    .line 1201
    .line 1202
    check-cast v0, Lpwk;

    .line 1203
    .line 1204
    iget-object v2, v1, Loci;->b:Ljava/lang/Object;

    .line 1205
    .line 1206
    if-eqz v0, :cond_15

    .line 1207
    .line 1208
    iget v0, v0, Lpwk;->f:I

    .line 1209
    move-object v3, v2

    .line 1210
    .line 1211
    check-cast v3, Ltjz;

    .line 1212
    .line 1213
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1217
    move-result v4

    .line 1218
    .line 1219
    if-nez v4, :cond_14

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v3}, Ltjz;->o()V

    .line 1223
    .line 1224
    :cond_14
    iget-object v3, v3, Ltjz;->b:Ltke;

    .line 1225
    .line 1226
    check-cast v3, Lsqm;

    .line 1227
    .line 1228
    sget-object v4, Lsqm;->a:Lsqm;

    .line 1229
    .line 1230
    iget v4, v3, Lsqm;->b:I

    .line 1231
    or-int/2addr v4, v7

    .line 1232
    .line 1233
    iput v4, v3, Lsqm;->b:I

    .line 1234
    .line 1235
    iput v0, v3, Lsqm;->d:I

    .line 1236
    .line 1237
    :cond_15
    iget-object v0, v1, Loci;->c:Ljava/lang/Object;

    .line 1238
    .line 1239
    iget-object v1, v1, Loci;->a:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v0, Lpwc;

    .line 1242
    .line 1243
    iget-object v3, v0, Lpwc;->a:Lpwb;

    .line 1244
    .line 1245
    iget v3, v3, Lpwb;->aF:I

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v3}, Lrkk;->k(I)I

    .line 1249
    move-result v3

    .line 1250
    .line 1251
    check-cast v2, Ltjz;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 1255
    move-result-object v2

    .line 1256
    .line 1257
    check-cast v2, Lsqm;

    .line 1258
    .line 1259
    iget v0, v0, Lpwc;->b:I

    .line 1260
    .line 1261
    add-int/lit8 v0, v0, -0x1

    .line 1262
    .line 1263
    check-cast v1, Lpzg;

    .line 1264
    .line 1265
    iget-object v1, v1, Lpzg;->b:Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v0}, La;->P(I)I

    .line 1269
    move-result v0

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v1, v3, v2, v0}, Lqbl;->n(ILsqm;I)V

    .line 1273
    .line 1274
    sget-object v0, Lsub;->a:Lsuf;

    .line 1275
    return-object v0

    .line 1276
    .line 1277
    :pswitch_f
    move-object/from16 v2, p1

    .line 1278
    .line 1279
    check-cast v2, Lrye;

    .line 1280
    .line 1281
    iget-object v0, v1, Loci;->b:Ljava/lang/Object;

    .line 1282
    .line 1283
    iget-object v4, v1, Loci;->c:Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1287
    move-result-object v5

    .line 1288
    .line 1289
    .line 1290
    :cond_16
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1291
    move-result v0

    .line 1292
    .line 1293
    if-eqz v0, :cond_26

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    move-result-object v0

    .line 1298
    .line 1299
    check-cast v0, Lpwi;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v2, v0}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 1303
    move-result v6

    .line 1304
    .line 1305
    if-nez v6, :cond_17

    .line 1306
    .line 1307
    .line 1308
    invoke-static {}, Lpwc;->a()Ltap;

    .line 1309
    move-result-object v0

    .line 1310
    .line 1311
    sget-object v1, Lpwb;->A:Lpwb;

    .line 1312
    .line 1313
    iput-object v1, v0, Ltap;->d:Ljava/lang/Object;

    .line 1314
    .line 1315
    const-string v1, "getDataFileUris() resolved to null"

    .line 1316
    .line 1317
    iput-object v1, v0, Ltap;->b:Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0}, Ltap;->c()Lpwc;

    .line 1321
    move-result-object v0

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 1325
    move-result-object v0

    .line 1326
    .line 1327
    goto/16 :goto_10

    .line 1328
    .line 1329
    .line 1330
    :cond_17
    invoke-virtual {v2, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    move-result-object v6

    .line 1332
    .line 1333
    check-cast v6, Landroid/net/Uri;

    .line 1334
    .line 1335
    .line 1336
    :try_start_1
    invoke-static {v0}, Lpun;->aD(Lpwi;)Z

    .line 1337
    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 1338
    .line 1339
    iget-object v10, v1, Loci;->a:Ljava/lang/Object;

    .line 1340
    .line 1341
    if-eqz v9, :cond_19

    .line 1342
    :try_start_2
    move-object v9, v4

    .line 1343
    .line 1344
    check-cast v9, Lhdm;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v9, v6}, Lhdm;->J(Landroid/net/Uri;)Z

    .line 1348
    move-result v9

    .line 1349
    .line 1350
    if-eqz v9, :cond_19

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1354
    move-result-object v0

    .line 1355
    .line 1356
    if-eqz v0, :cond_16

    .line 1357
    move-object v9, v4

    .line 1358
    .line 1359
    check-cast v9, Lhdm;

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v9, v6, v0}, Lpxj;->d(Lhdm;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    .line 1363
    move-result-object v0

    .line 1364
    move-object v9, v10

    .line 1365
    .line 1366
    check-cast v9, Ltjz;

    .line 1367
    .line 1368
    iget-object v9, v9, Ltjz;->b:Ltke;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1372
    move-result v9

    .line 1373
    .line 1374
    if-nez v9, :cond_18

    .line 1375
    move-object v9, v10

    .line 1376
    .line 1377
    check-cast v9, Ltjz;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v9}, Ltjz;->o()V

    .line 1381
    .line 1382
    :cond_18
    check-cast v10, Ltjz;

    .line 1383
    .line 1384
    iget-object v9, v10, Ltjz;->b:Ltke;

    .line 1385
    .line 1386
    check-cast v9, Lpvr;

    .line 1387
    .line 1388
    sget-object v10, Lpvr;->a:Lpvr;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v9}, Lpvr;->b()V

    .line 1392
    .line 1393
    iget-object v9, v9, Lpvr;->g:Ltkt;

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v0, v9}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1397
    goto :goto_9

    .line 1398
    .line 1399
    :cond_19
    iget-object v9, v0, Lpwi;->c:Ljava/lang/String;

    .line 1400
    .line 1401
    iget v11, v0, Lpwi;->e:I

    .line 1402
    .line 1403
    iget v13, v0, Lpwi;->j:I

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1407
    move-result-object v14

    .line 1408
    .line 1409
    iget v15, v0, Lpwi;->b:I

    .line 1410
    .line 1411
    and-int/lit16 v15, v15, 0x2000

    .line 1412
    .line 1413
    if-eqz v15, :cond_1a

    .line 1414
    .line 1415
    iget-object v0, v0, Lpwi;->q:Ltiv;

    .line 1416
    .line 1417
    if-nez v0, :cond_1b

    .line 1418
    .line 1419
    sget-object v0, Ltiv;->a:Ltiv;

    .line 1420
    goto :goto_a

    .line 1421
    :cond_1a
    move-object v0, v3

    .line 1422
    .line 1423
    :cond_1b
    :goto_a
    sget-object v15, Lpvq;->a:Lpvq;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v15}, Ltke;->m()Ltjz;

    .line 1427
    move-result-object v15

    .line 1428
    .line 1429
    iget-object v3, v15, Ltjz;->b:Ltke;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1433
    move-result v3

    .line 1434
    .line 1435
    if-nez v3, :cond_1c

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v15}, Ltjz;->o()V

    .line 1439
    .line 1440
    :cond_1c
    iget-object v3, v15, Ltjz;->b:Ltke;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 1441
    :try_start_3
    move-object v7, v3

    .line 1442
    .line 1443
    check-cast v7, Lpvq;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1447
    .line 1448
    :try_start_4
    iget v8, v7, Lpvq;->b:I

    .line 1449
    or-int/2addr v8, v12

    .line 1450
    .line 1451
    iput v8, v7, Lpvq;->b:I

    .line 1452
    .line 1453
    iput-object v9, v7, Lpvq;->c:Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1457
    move-result v3

    .line 1458
    .line 1459
    if-nez v3, :cond_1d

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v15}, Ltjz;->o()V

    .line 1463
    .line 1464
    :cond_1d
    iget-object v3, v15, Ltjz;->b:Ltke;

    .line 1465
    move-object v7, v3

    .line 1466
    .line 1467
    check-cast v7, Lpvq;

    .line 1468
    .line 1469
    iget v8, v7, Lpvq;->b:I

    .line 1470
    .line 1471
    or-int/lit8 v8, v8, 0x4

    .line 1472
    .line 1473
    iput v8, v7, Lpvq;->b:I

    .line 1474
    .line 1475
    iput v11, v7, Lpvq;->e:I

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1479
    move-result v3

    .line 1480
    .line 1481
    if-nez v3, :cond_1e

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v15}, Ltjz;->o()V

    .line 1485
    .line 1486
    :cond_1e
    iget-object v3, v15, Ltjz;->b:Ltke;

    .line 1487
    move-object v7, v3

    .line 1488
    .line 1489
    check-cast v7, Lpvq;

    .line 1490
    .line 1491
    iget v8, v7, Lpvq;->b:I

    .line 1492
    .line 1493
    or-int/lit8 v8, v8, 0x20

    .line 1494
    .line 1495
    iput v8, v7, Lpvq;->b:I

    .line 1496
    .line 1497
    iput-boolean v12, v7, Lpvq;->h:Z

    .line 1498
    .line 1499
    if-lez v13, :cond_20

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1503
    move-result v3

    .line 1504
    .line 1505
    if-nez v3, :cond_1f

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v15}, Ltjz;->o()V

    .line 1509
    .line 1510
    :cond_1f
    iget-object v3, v15, Ltjz;->b:Ltke;

    .line 1511
    .line 1512
    check-cast v3, Lpvq;

    .line 1513
    .line 1514
    iget v7, v3, Lpvq;->b:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1515
    .line 1516
    const/16 v8, 0x8

    .line 1517
    or-int/2addr v7, v8

    .line 1518
    .line 1519
    :try_start_5
    iput v7, v3, Lpvq;->b:I

    .line 1520
    .line 1521
    iput v13, v3, Lpvq;->f:I

    .line 1522
    goto :goto_b

    .line 1523
    .line 1524
    :cond_20
    const/16 v8, 0x8

    .line 1525
    .line 1526
    :goto_b
    if-eqz v14, :cond_22

    .line 1527
    .line 1528
    iget-object v3, v15, Ltjz;->b:Ltke;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1532
    move-result v3

    .line 1533
    .line 1534
    if-nez v3, :cond_21

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v15}, Ltjz;->o()V

    .line 1538
    .line 1539
    :cond_21
    iget-object v3, v15, Ltjz;->b:Ltke;

    .line 1540
    .line 1541
    check-cast v3, Lpvq;

    .line 1542
    .line 1543
    iget v7, v3, Lpvq;->b:I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1544
    const/4 v9, 0x2

    .line 1545
    or-int/2addr v7, v9

    .line 1546
    .line 1547
    :try_start_6
    iput v7, v3, Lpvq;->b:I

    .line 1548
    .line 1549
    iput-object v14, v3, Lpvq;->d:Ljava/lang/String;

    .line 1550
    goto :goto_c

    .line 1551
    :cond_22
    const/4 v9, 0x2

    .line 1552
    .line 1553
    :goto_c
    if-eqz v0, :cond_24

    .line 1554
    .line 1555
    iget-object v3, v15, Ltjz;->b:Ltke;

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1559
    move-result v3

    .line 1560
    .line 1561
    if-nez v3, :cond_23

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v15}, Ltjz;->o()V

    .line 1565
    .line 1566
    :cond_23
    iget-object v3, v15, Ltjz;->b:Ltke;

    .line 1567
    .line 1568
    check-cast v3, Lpvq;

    .line 1569
    .line 1570
    iput-object v0, v3, Lpvq;->g:Ltiv;

    .line 1571
    .line 1572
    iget v0, v3, Lpvq;->b:I

    .line 1573
    .line 1574
    or-int/lit8 v0, v0, 0x10

    .line 1575
    .line 1576
    iput v0, v3, Lpvq;->b:I

    .line 1577
    .line 1578
    .line 1579
    :cond_24
    invoke-virtual {v15}, Ltjz;->i()Ltke;

    .line 1580
    move-result-object v0

    .line 1581
    .line 1582
    check-cast v0, Lpvq;

    .line 1583
    move-object v3, v10

    .line 1584
    .line 1585
    check-cast v3, Ltjz;

    .line 1586
    .line 1587
    iget-object v3, v3, Ltjz;->b:Ltke;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1591
    move-result v3

    .line 1592
    .line 1593
    if-nez v3, :cond_25

    .line 1594
    move-object v3, v10

    .line 1595
    .line 1596
    check-cast v3, Ltjz;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v3}, Ltjz;->o()V

    .line 1600
    .line 1601
    :cond_25
    check-cast v10, Ltjz;

    .line 1602
    .line 1603
    iget-object v3, v10, Ltjz;->b:Ltke;

    .line 1604
    .line 1605
    check-cast v3, Lpvr;

    .line 1606
    .line 1607
    sget-object v7, Lpvr;->a:Lpvr;

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v3}, Lpvr;->b()V

    .line 1614
    .line 1615
    iget-object v3, v3, Lpvr;->g:Ltkt;

    .line 1616
    .line 1617
    .line 1618
    invoke-interface {v3, v0}, Ltkt;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1619
    goto :goto_f

    .line 1620
    :catch_1
    move-exception v0

    .line 1621
    goto :goto_e

    .line 1622
    :catch_2
    move-exception v0

    .line 1623
    .line 1624
    const/16 v8, 0x8

    .line 1625
    goto :goto_d

    .line 1626
    :catch_3
    move-exception v0

    .line 1627
    :goto_d
    const/4 v9, 0x2

    .line 1628
    goto :goto_e

    .line 1629
    :catch_4
    move-exception v0

    .line 1630
    move v9, v7

    .line 1631
    .line 1632
    .line 1633
    :goto_e
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1634
    move-result-object v3

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1638
    move-result-object v3

    .line 1639
    .line 1640
    const/4 v6, 0x0

    sget-object v6, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->EBlVSZbTc:Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1644
    move-result-object v3

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v0, v3}, Lqbo;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1648
    :goto_f
    move v7, v9

    .line 1649
    const/4 v3, 0x0

    .line 1650
    .line 1651
    goto/16 :goto_9

    .line 1652
    .line 1653
    :cond_26
    sget-object v0, Lsub;->a:Lsuf;

    .line 1654
    :goto_10
    return-object v0

    .line 1655
    .line 1656
    :pswitch_10
    move-object/from16 v0, p1

    .line 1657
    .line 1658
    check-cast v0, Ljava/lang/Void;

    .line 1659
    .line 1660
    iget-object v0, v1, Loci;->a:Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1664
    move-result-object v0

    .line 1665
    .line 1666
    check-cast v0, Lobz;

    .line 1667
    .line 1668
    iget-object v2, v1, Loci;->b:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v2, Ljava/net/URI;

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 1674
    .line 1675
    iget-object v1, v1, Loci;->c:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v1, Locj;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v1, v0}, Locj;->d(Lobz;)Lsuf;

    .line 1681
    move-result-object v0

    .line 1682
    return-object v0

    .line 1683
    .line 1684
    :pswitch_11
    iget-object v2, v1, Loci;->a:Ljava/lang/Object;

    .line 1685
    .line 1686
    move-object/from16 v0, p1

    .line 1687
    .line 1688
    check-cast v0, Locf;

    .line 1689
    .line 1690
    :try_start_7
    iget-object v3, v0, Locf;->a:Ljava/lang/String;

    .line 1691
    .line 1692
    iget-wide v7, v0, Locf;->b:J

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1696
    move-result v0

    .line 1697
    .line 1698
    if-nez v0, :cond_27

    .line 1699
    goto :goto_11

    .line 1700
    .line 1701
    :cond_27
    cmp-long v0, v7, v5

    .line 1702
    .line 1703
    if-lez v0, :cond_28

    .line 1704
    .line 1705
    sget-object v3, Locj;->c:Ljava/lang/Object;

    .line 1706
    monitor-enter v3
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1707
    .line 1708
    :try_start_8
    sget-object v0, Locj;->b:Ljava/text/SimpleDateFormat;

    .line 1709
    .line 1710
    new-instance v4, Ljava/util/Date;

    .line 1711
    .line 1712
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1716
    move-result-wide v5

    .line 1717
    .line 1718
    .line 1719
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v0, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1723
    move-result-object v0

    .line 1724
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1725
    move-object v3, v0

    .line 1726
    .line 1727
    :goto_11
    iget-object v0, v1, Loci;->b:Ljava/lang/Object;

    .line 1728
    .line 1729
    iget-object v1, v1, Loci;->c:Ljava/lang/Object;

    .line 1730
    .line 1731
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    const-string v4, "bytes="

    .line 1734
    .line 1735
    .line 1736
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    const-string v0, "-"

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1748
    move-result-object v0

    .line 1749
    .line 1750
    check-cast v1, Lnao;

    .line 1751
    .line 1752
    const-string v2, "Range"

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v1, v2, v0}, Lnao;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1756
    .line 1757
    const-string v0, "If-Range"

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v1, v0, v3}, Lnao;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1761
    .line 1762
    sget-object v0, Lsub;->a:Lsuf;

    .line 1763
    goto :goto_12

    .line 1764
    :catchall_0
    move-exception v0

    .line 1765
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1766
    :try_start_a
    throw v0

    .line 1767
    .line 1768
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1769
    .line 1770
    .line 1771
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1772
    throw v0
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5

    .line 1773
    .line 1774
    :catch_5
    check-cast v2, Locj;

    .line 1775
    .line 1776
    iget-object v0, v2, Locj;->d:Loch;

    .line 1777
    .line 1778
    iget-object v0, v0, Loch;->f:Lrak;

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v0}, Lrak;->a()Lsuf;

    .line 1782
    move-result-object v0

    .line 1783
    :goto_12
    return-object v0

    .line 1784
    .line 1785
    :pswitch_12
    move-object/from16 v0, p1

    .line 1786
    .line 1787
    check-cast v0, Ljava/lang/Boolean;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1791
    move-result v0

    .line 1792
    .line 1793
    if-nez v0, :cond_29

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v11}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 1797
    move-result-object v0

    .line 1798
    goto :goto_13

    .line 1799
    .line 1800
    :cond_29
    iget-object v0, v1, Loci;->b:Ljava/lang/Object;

    .line 1801
    .line 1802
    iget-object v2, v1, Loci;->a:Ljava/lang/Object;

    .line 1803
    .line 1804
    iget-object v1, v1, Loci;->c:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v1, Lghi;

    .line 1807
    .line 1808
    iget-object v3, v1, Lghi;->b:Lpdd;

    .line 1809
    .line 1810
    check-cast v2, Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    invoke-interface {v3, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 1814
    .line 1815
    iget-object v2, v1, Lghi;->b:Lpdd;

    .line 1816
    .line 1817
    const-string v3, "get"

    .line 1818
    .line 1819
    .line 1820
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 1824
    move-result-object v0

    .line 1825
    .line 1826
    check-cast v0, Lghj;

    .line 1827
    .line 1828
    iget-object v2, v1, Lghi;->b:Lpdd;

    .line 1829
    .line 1830
    const-string v3, "start"

    .line 1831
    .line 1832
    .line 1833
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    invoke-interface {v0}, Lghj;->b()Lsuf;

    .line 1837
    move-result-object v0

    .line 1838
    .line 1839
    iget-object v2, v1, Lghi;->b:Lpdd;

    .line 1840
    .line 1841
    .line 1842
    invoke-interface {v2}, Lpdd;->g()V

    .line 1843
    .line 1844
    iget-object v1, v1, Lghi;->b:Lpdd;

    .line 1845
    .line 1846
    .line 1847
    invoke-interface {v1}, Lpdd;->g()V

    .line 1848
    :goto_13
    return-object v0

    .line 1849
    .line 1850
    :pswitch_13
    move-object/from16 v4, p1

    .line 1851
    .line 1852
    check-cast v4, Ljava/lang/Long;

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1856
    move-result-wide v2

    .line 1857
    .line 1858
    cmp-long v0, v2, v5

    .line 1859
    .line 1860
    if-gtz v0, :cond_2a

    .line 1861
    .line 1862
    sget-object v0, Lsub;->a:Lsuf;

    .line 1863
    goto :goto_14

    .line 1864
    .line 1865
    :cond_2a
    iget-object v3, v1, Loci;->c:Ljava/lang/Object;

    .line 1866
    .line 1867
    iget-object v0, v1, Loci;->b:Ljava/lang/Object;

    .line 1868
    .line 1869
    iget-object v2, v1, Loci;->a:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v0, Ljava/net/URI;

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 1875
    move-object v0, v2

    .line 1876
    .line 1877
    check-cast v0, Locj;

    .line 1878
    .line 1879
    iget-object v1, v0, Locj;->d:Loch;

    .line 1880
    .line 1881
    new-instance v5, Lrbl;

    .line 1882
    .line 1883
    iget-object v1, v1, Loch;->f:Lrak;

    .line 1884
    .line 1885
    .line 1886
    invoke-direct {v5, v1, v12}, Lrbl;-><init>(Ljava/lang/Object;I)V

    .line 1887
    .line 1888
    iget-object v6, v1, Lrak;->c:Lstk;

    .line 1889
    .line 1890
    iget-object v1, v1, Lrak;->b:Ljava/util/concurrent/Executor;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v6, v5, v1}, Lstk;->b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 1894
    move-result-object v7

    .line 1895
    .line 1896
    new-instance v8, Loci;

    .line 1897
    const/4 v5, 0x2

    .line 1898
    const/4 v6, 0x0

    .line 1899
    move-object v1, v8

    .line 1900
    .line 1901
    .line 1902
    invoke-direct/range {v1 .. v6}, Loci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 1903
    .line 1904
    iget-object v0, v0, Locj;->e:Ljava/util/concurrent/Executor;

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v7, v8, v0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 1908
    move-result-object v0

    .line 1909
    :goto_14
    return-object v0

    .line 1910
    .line 1911
    :cond_2b
    if-eq v3, v12, :cond_2c

    .line 1912
    .line 1913
    iget-object v1, v1, Loci;->a:Ljava/lang/Object;

    .line 1914
    .line 1915
    iget-object v0, v0, Lpzg;->k:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v0, Lrsp;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1921
    move-result-object v0

    .line 1922
    .line 1923
    check-cast v0, Lrtj;

    .line 1924
    .line 1925
    .line 1926
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 1927
    move-result-object v0

    .line 1928
    .line 1929
    check-cast v0, Lqde;

    .line 1930
    .line 1931
    iget v2, v2, Lpwk;->r:I

    .line 1932
    .line 1933
    check-cast v1, Lpwt;

    .line 1934
    .line 1935
    iget-object v1, v1, Lpwt;->c:Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    invoke-interface {v0}, Lqde;->a()Lsuf;

    .line 1939
    move-result-object v0

    .line 1940
    goto :goto_16

    .line 1941
    .line 1942
    .line 1943
    :cond_2c
    :goto_15
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1944
    move-result-object v0

    .line 1945
    .line 1946
    .line 1947
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 1948
    move-result-object v0

    .line 1949
    :goto_16
    return-object v0

    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
