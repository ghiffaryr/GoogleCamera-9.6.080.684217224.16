.class public final synthetic Lpyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lsuf;Lssu;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    iput p5, p0, Lpyz;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpyz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpyz;->a:Ljava/lang/Object;

    iput-object p4, p0, Lpyz;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpzg;Lpwt;Lssu;Ljava/util/List;I)V
    .locals 0

    .line 2
    iput p5, p0, Lpyz;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpyz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpyz;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpyz;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpzl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;I)V
    .locals 0

    .line 3
    iput p5, p0, Lpyz;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpyz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpyz;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpyz;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqso;Ltjz;Lsuf;Lsuf;I)V
    .locals 0

    .line 4
    iput p5, p0, Lpyz;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpyz;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpyz;->a:Ljava/lang/Object;

    iput-object p4, p0, Lpyz;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lpyz;->e:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_c

    .line 9
    .line 10
    if-eq v0, v1, :cond_a

    .line 11
    const/4 v3, 0x3

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lpyz;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, p0, Lpyz;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v3, Lrbp;

    .line 23
    .line 24
    iget-object v4, p0, Lpyz;->b:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4, v1, v0, v2}, Lrbp;-><init>(Ljava/lang/Object;Lssu;Ljava/util/concurrent/Executor;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lrpi;->c(Lssu;)Lssu;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget-object p0, p0, Lpyz;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v1, Lsta;->a:Lsta;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    :cond_0
    new-instance v0, Lqbh;

    .line 43
    .line 44
    iget-object v2, p0, Lpyz;->b:Ljava/lang/Object;

    .line 45
    .line 46
    const/16 v1, 0xf

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    iget-object v1, p0, Lpyz;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v3, p0, Lpyz;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lpyz;->c:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v4, Lsta;->a:Lsta;

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0, v4}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v3, v1}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    new-instance v7, Lpzd;

    .line 68
    .line 69
    const/16 v5, 0x14

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v1, v7

    .line 72
    move-object v3, p0

    .line 73
    move-object v4, v0

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v1 .. v6}, Lpzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7}, Lrpi;->c(Lssu;)Lssu;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    sget-object v1, Lsta;->a:Lsta;

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p0, v1}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lpyz;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v3, p0, Lpyz;->d:Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    check-cast v0, Lrsp;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lrsp;->f()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object v4, v3

    .line 108
    .line 109
    check-cast v4, Ltjz;

    .line 110
    .line 111
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 112
    .line 113
    check-cast v5, Luqc;

    .line 114
    .line 115
    iget-wide v5, v5, Luqc;->c:J

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v7

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v7

    .line 134
    .line 135
    check-cast v7, Ljava/util/Map$Entry;

    .line 136
    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    move-result-object v8

    .line 140
    .line 141
    check-cast v8, Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v7

    .line 149
    .line 150
    check-cast v7, Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 154
    move-result-wide v9

    .line 155
    sub-long/2addr v9, v5

    .line 156
    .line 157
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ltke;->C()Z

    .line 161
    move-result v7

    .line 162
    .line 163
    if-nez v7, :cond_3

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ltjz;->o()V

    .line 167
    .line 168
    :cond_3
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 169
    .line 170
    check-cast v7, Luqc;

    .line 171
    .line 172
    iget-object v11, v7, Luqc;->w:Ltlj;

    .line 173
    .line 174
    iget-boolean v12, v11, Ltlj;->b:Z

    .line 175
    .line 176
    if-nez v12, :cond_4

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Ltlj;->a()Ltlj;

    .line 180
    move-result-object v11

    .line 181
    .line 182
    iput-object v11, v7, Luqc;->w:Ltlj;

    .line 183
    .line 184
    :cond_4
    iget-object v7, v7, Luqc;->w:Ltlj;

    .line 185
    .line 186
    .line 187
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    move-result-object v9

    .line 189
    .line 190
    .line 191
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    goto :goto_0

    .line 193
    :catch_0
    move-exception v0

    .line 194
    .line 195
    sget-object v4, Lqmm;->a:Lscy;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 199
    move-result-object v4

    .line 200
    .line 201
    const-string v5, "Failed to get custom timestamps future"

    .line 202
    .line 203
    const/16 v6, 0x1547

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v6, v4, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    :cond_5
    :goto_1
    iget-object v0, p0, Lpyz;->b:Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lqot;->a()Lqos;

    .line 212
    move-result-object v4

    .line 213
    .line 214
    sget-object v5, Lura;->a:Lura;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 218
    move-result-object v5

    .line 219
    .line 220
    sget-object v6, Lupy;->a:Lupy;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 224
    move-result-object v6

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 228
    move-result-object v7

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 232
    move-result-wide v7

    .line 233
    .line 234
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Ltke;->C()Z

    .line 238
    move-result v9

    .line 239
    .line 240
    if-nez v9, :cond_6

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ltjz;->o()V

    .line 244
    .line 245
    :cond_6
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 246
    move-object v10, v9

    .line 247
    .line 248
    check-cast v10, Lupy;

    .line 249
    .line 250
    iget v11, v10, Lupy;->b:I

    .line 251
    or-int/2addr v11, v2

    .line 252
    .line 253
    iput v11, v10, Lupy;->b:I

    .line 254
    .line 255
    iput-wide v7, v10, Lupy;->c:J

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Ltke;->C()Z

    .line 259
    move-result v7

    .line 260
    .line 261
    if-nez v7, :cond_7

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ltjz;->o()V

    .line 265
    .line 266
    :cond_7
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 267
    move-object v8, v7

    .line 268
    .line 269
    check-cast v8, Lupy;

    .line 270
    .line 271
    iput v1, v8, Lupy;->d:I

    .line 272
    .line 273
    iget v9, v8, Lupy;->b:I

    .line 274
    or-int/2addr v1, v9

    .line 275
    .line 276
    iput v1, v8, Lupy;->b:I

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7}, Ltke;->C()Z

    .line 280
    move-result v1

    .line 281
    .line 282
    if-nez v1, :cond_8

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Ltjz;->o()V

    .line 286
    .line 287
    :cond_8
    iget-object v1, v6, Ltjz;->b:Ltke;

    .line 288
    .line 289
    check-cast v1, Lupy;

    .line 290
    .line 291
    check-cast v3, Ltjz;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 295
    move-result-object v3

    .line 296
    .line 297
    check-cast v3, Luqc;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    iput-object v3, v1, Lupy;->f:Luqc;

    .line 303
    .line 304
    iget v3, v1, Lupy;->b:I

    .line 305
    .line 306
    or-int/lit8 v3, v3, 0x10

    .line 307
    .line 308
    iput v3, v1, Lupy;->b:I

    .line 309
    .line 310
    iget-object v1, v5, Ltjz;->b:Ltke;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ltke;->C()Z

    .line 314
    move-result v1

    .line 315
    .line 316
    if-nez v1, :cond_9

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ltjz;->o()V

    .line 320
    .line 321
    :cond_9
    check-cast v0, Lqso;

    .line 322
    .line 323
    iget-object v0, v0, Lqso;->a:Lqox;

    .line 324
    .line 325
    iget-object p0, p0, Lpyz;->c:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object v1, v5, Ltjz;->b:Ltke;

    .line 328
    .line 329
    check-cast v1, Lura;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 333
    move-result-object v3

    .line 334
    .line 335
    check-cast v3, Lupy;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    iput-object v3, v1, Lura;->l:Lupy;

    .line 341
    .line 342
    iget v3, v1, Lura;->b:I

    .line 343
    .line 344
    or-int/lit16 v3, v3, 0x800

    .line 345
    .line 346
    iput v3, v1, Lura;->b:I

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 350
    move-result-object v1

    .line 351
    .line 352
    check-cast v1, Lura;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v1}, Lqos;->e(Lura;)V

    .line 356
    .line 357
    .line 358
    invoke-static {p0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 359
    move-result-object p0

    .line 360
    .line 361
    check-cast p0, Lrsp;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lrsp;->f()Ljava/lang/Object;

    .line 365
    move-result-object p0

    .line 366
    .line 367
    check-cast p0, Lupo;

    .line 368
    .line 369
    iput-object p0, v4, Lqos;->d:Ljava/lang/Object;

    .line 370
    const/4 p0, 0x0

    .line 371
    .line 372
    iput-object p0, v4, Lqos;->e:Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v2}, Lqos;->d(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Lqos;->a()Lqot;

    .line 379
    move-result-object p0

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, p0}, Lqox;->b(Lqot;)Lsuf;

    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    .line 386
    .line 387
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    move-result-object v0

    .line 389
    .line 390
    .line 391
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 392
    move-result-object v0

    .line 393
    const/4 v1, 0x0

    .line 394
    .line 395
    :goto_2
    iget-object v2, p0, Lpyz;->c:Ljava/lang/Object;

    .line 396
    .line 397
    iget-object v3, p0, Lpyz;->b:Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 401
    move-result v4

    .line 402
    .line 403
    if-ge v1, v4, :cond_b

    .line 404
    .line 405
    iget-object v4, p0, Lpyz;->d:Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v2

    .line 410
    .line 411
    check-cast v2, Lpww;

    .line 412
    .line 413
    .line 414
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    move-result-object v4

    .line 416
    .line 417
    check-cast v4, Ljava/util/concurrent/Future;

    .line 418
    .line 419
    .line 420
    invoke-static {v4}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 421
    move-result-object v4

    .line 422
    .line 423
    check-cast v4, Lpwy;

    .line 424
    .line 425
    new-instance v5, Lpzd;

    .line 426
    .line 427
    check-cast v3, Lpzl;

    .line 428
    .line 429
    const/16 v6, 0x9

    .line 430
    .line 431
    .line 432
    invoke-direct {v5, v3, v2, v4, v6}, Lpzd;-><init>(Lpzl;Lpww;Lpwy;I)V

    .line 433
    .line 434
    iget-object v2, v3, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v5, v2}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 438
    move-result-object v0

    .line 439
    .line 440
    add-int/lit8 v1, v1, 0x1

    .line 441
    goto :goto_2

    .line 442
    .line 443
    :cond_b
    iget-object p0, p0, Lpyz;->a:Ljava/lang/Object;

    .line 444
    .line 445
    new-instance v1, Lphr;

    .line 446
    .line 447
    const/16 v2, 0xb

    .line 448
    .line 449
    .line 450
    invoke-direct {v1, p0, v2}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 451
    .line 452
    check-cast v3, Lpzl;

    .line 453
    .line 454
    iget-object p0, v3, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v1, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 458
    move-result-object p0

    .line 459
    return-object p0

    .line 460
    .line 461
    :cond_c
    iget-object v4, p0, Lpyz;->d:Ljava/lang/Object;

    .line 462
    .line 463
    iget-object v3, p0, Lpyz;->c:Ljava/lang/Object;

    .line 464
    .line 465
    iget-object v0, p0, Lpyz;->b:Ljava/lang/Object;

    .line 466
    .line 467
    iget-object p0, p0, Lpyz;->a:Ljava/lang/Object;

    .line 468
    .line 469
    new-instance v6, Lpyz;

    .line 470
    .line 471
    check-cast p0, Lpzg;

    .line 472
    move-object v2, v0

    .line 473
    .line 474
    check-cast v2, Lpwt;

    .line 475
    const/4 v5, 0x0

    .line 476
    move-object v0, v6

    .line 477
    move-object v1, p0

    .line 478
    .line 479
    .line 480
    invoke-direct/range {v0 .. v5}, Lpyz;-><init>(Lpzg;Lpwt;Lssu;Ljava/util/List;I)V

    .line 481
    .line 482
    iget-object v0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 483
    .line 484
    iget-object p0, p0, Lpzg;->n:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lqap;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, v6, v0}, Lqap;->p(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 490
    move-result-object p0

    .line 491
    return-object p0

    .line 492
    .line 493
    :cond_d
    iget-object v0, p0, Lpyz;->b:Ljava/lang/Object;

    .line 494
    .line 495
    new-instance v2, Lpxh;

    .line 496
    .line 497
    iget-object v3, p0, Lpyz;->a:Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    invoke-direct {v2, v3, v0, v1}, Lpxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 501
    .line 502
    check-cast v3, Lpzg;

    .line 503
    .line 504
    iget-object v1, v3, Lpzg;->h:Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    invoke-static {v2, v1}, Lqrd;->p(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 508
    move-result-object v1

    .line 509
    .line 510
    iget-object v8, p0, Lpyz;->d:Ljava/lang/Object;

    .line 511
    .line 512
    iget-object v7, p0, Lpyz;->c:Ljava/lang/Object;

    .line 513
    .line 514
    new-instance p0, Lpym;

    .line 515
    move-object v6, v0

    .line 516
    .line 517
    check-cast v6, Lpwt;

    .line 518
    const/4 v9, 0x4

    .line 519
    move-object v4, p0

    .line 520
    move-object v5, v3

    .line 521
    .line 522
    .line 523
    invoke-direct/range {v4 .. v9}, Lpym;-><init>(Lpzg;Lpwt;Lssu;Ljava/util/List;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v1, p0}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 527
    move-result-object p0

    .line 528
    return-object p0
.end method
