.class public final Lawr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavm;
.implements Lawu;


# instance fields
.field public a:Z

.field final synthetic b:Laws;

.field private final c:I

.field private final d:J

.field private final e:Lawt;

.field private f:Lcqf;

.field private g:Z

.field private h:Z

.field private i:Lawp;

.field private j:Z


# direct methods
.method public constructor <init>(Laws;IJLawt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lawr;->b:Laws;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput p2, p0, Lawr;->c:I

    .line 8
    .line 9
    iput-wide p3, p0, Lawr;->d:J

    .line 10
    .line 11
    iput-object p5, p0, Lawr;->e:Lawt;

    .line 12
    return-void
.end method

.method private final d()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lawr;->f:Lcqf;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private final e()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lawr;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lawr;->b:Laws;

    .line 7
    .line 8
    iget-object v0, v0, Laws;->a:Lauh;

    .line 9
    .line 10
    iget-object v0, v0, Lauh;->b:Luax;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Laul;->e()I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget p0, p0, Lawr;->c:I

    .line 21
    .line 22
    if-ltz p0, :cond_0

    .line 23
    .line 24
    if-ge p0, v0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private final f(Lawv;J)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lawv;->a()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-boolean p0, p0, Lawr;->j:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    cmp-long p0, v0, p0

    .line 13
    .line 14
    if-gtz p0, :cond_1

    .line 15
    .line 16
    :cond_0
    cmp-long p0, p2, v0

    .line 17
    .line 18
    if-gez p0, :cond_2

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lawr;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lawr;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, Lawr;->f:Lcqf;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lcqf;->b()V

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-object v0, p0, Lawr;->f:Lcqf;

    .line 18
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lawr;->j:Z

    .line 4
    return-void
.end method

.method public final c(Lawv;)Z
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lawr;->e()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lawr;->b:Laws;

    .line 11
    .line 12
    iget-object v0, v0, Laws;->a:Lauh;

    .line 13
    .line 14
    iget-object v0, v0, Lauh;->b:Luax;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget v2, p0, Lawr;->c:I

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Laul;->f(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lawr;->d()Z

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    .line 31
    if-nez v2, :cond_6

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lawr;->e:Lawt;

    .line 36
    .line 37
    iget-object v2, v2, Lawt;->c:Lya;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lya;->c(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lawr;->e:Lawt;

    .line 46
    .line 47
    iget-object v2, v2, Lawt;->c:Lya;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lya;->b(Ljava/lang/Object;)J

    .line 51
    move-result-wide v4

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object v2, p0, Lawr;->e:Lawt;

    .line 55
    .line 56
    iget-wide v4, v2, Lawt;->a:J

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0, p1, v4, v5}, Lawr;->f(Lawv;J)Z

    .line 60
    move-result v2

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-object v2, p0, Lawr;->e:Lawt;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 68
    move-result-wide v4

    .line 69
    .line 70
    const-string v6, "compose:lazy:prefetch:compose"

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-direct {p0}, Lawr;->e()Z

    .line 77
    move-result v6

    .line 78
    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    const-string v6, "Callers should check whether the request is still valid before calling performComposition()"

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Laog;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    :cond_2
    iget-object v6, p0, Lawr;->f:Lcqf;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    const-string v6, "Request was already composed!"

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Laog;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    :cond_3
    iget-object v6, p0, Lawr;->b:Laws;

    .line 96
    .line 97
    iget-object v6, v6, Laws;->a:Lauh;

    .line 98
    .line 99
    iget-object v6, v6, Lauh;->b:Luax;

    .line 100
    .line 101
    .line 102
    invoke-interface {v6}, Luax;->a()Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    iget v7, p0, Lawr;->c:I

    .line 106
    .line 107
    .line 108
    invoke-interface {v6, v7}, Laul;->g(I)Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    .line 111
    iget v8, p0, Lawr;->c:I

    .line 112
    .line 113
    .line 114
    invoke-interface {v6, v8}, Laul;->f(I)Ljava/lang/Object;

    .line 115
    move-result-object v6

    .line 116
    .line 117
    iget-object v8, p0, Lawr;->b:Laws;

    .line 118
    .line 119
    iget-object v8, v8, Laws;->a:Lauh;

    .line 120
    .line 121
    iget v9, p0, Lawr;->c:I

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v9, v7, v6}, Lauh;->b(ILjava/lang/Object;Ljava/lang/Object;)Lubm;

    .line 125
    move-result-object v6

    .line 126
    .line 127
    iget-object v8, p0, Lawr;->b:Laws;

    .line 128
    .line 129
    iget-object v8, v8, Laws;->b:Lcqj;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Lcqj;->a()Lcou;

    .line 133
    move-result-object v8

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v7, v6}, Lcou;->a(Ljava/lang/Object;Lubm;)Lcqf;

    .line 137
    move-result-object v6

    .line 138
    .line 139
    iput-object v6, p0, Lawr;->f:Lcqf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 146
    move-result-wide v6

    .line 147
    sub-long/2addr v6, v4

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object v4, v2, Lawt;->c:Lya;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v0}, Lya;->e(Ljava/lang/Object;)J

    .line 155
    move-result-wide v4

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v7, v4, v5}, Lawt;->a(JJ)J

    .line 159
    move-result-wide v4

    .line 160
    .line 161
    iget-object v8, v2, Lawt;->c:Lya;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v0, v4, v5}, Lya;->d(Ljava/lang/Object;J)V

    .line 165
    .line 166
    :cond_4
    iget-wide v4, v2, Lawt;->a:J

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v7, v4, v5}, Lawt;->a(JJ)J

    .line 170
    move-result-wide v4

    .line 171
    .line 172
    iput-wide v4, v2, Lawt;->a:J

    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    throw p0

    .line 179
    :cond_5
    return v3

    .line 180
    .line 181
    :cond_6
    :goto_1
    iget-boolean v2, p0, Lawr;->j:Z

    .line 182
    .line 183
    if-nez v2, :cond_13

    .line 184
    .line 185
    iget-boolean v2, p0, Lawr;->h:Z

    .line 186
    .line 187
    const-wide/16 v4, 0x0

    .line 188
    .line 189
    if-nez v2, :cond_a

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Lawv;->a()J

    .line 193
    move-result-wide v6

    .line 194
    .line 195
    cmp-long v2, v6, v4

    .line 196
    .line 197
    if-lez v2, :cond_9

    .line 198
    .line 199
    const-string v2, "compose:lazy:prefetch:resolve-nested"

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 203
    .line 204
    :try_start_1
    iget-object v2, p0, Lawr;->f:Lcqf;

    .line 205
    .line 206
    if-eqz v2, :cond_8

    .line 207
    .line 208
    new-instance v6, Lucq;

    .line 209
    .line 210
    .line 211
    invoke-direct {v6}, Lucq;-><init>()V

    .line 212
    .line 213
    new-instance v7, Lawq;

    .line 214
    .line 215
    .line 216
    invoke-direct {v7, v6}, Lawq;-><init>(Lucq;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v2, v7}, Lcqf;->d(Lubi;)V

    .line 220
    .line 221
    iget-object v2, v6, Lucq;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Ljava/util/List;

    .line 224
    .line 225
    if-eqz v2, :cond_7

    .line 226
    .line 227
    new-instance v6, Lawp;

    .line 228
    .line 229
    .line 230
    invoke-direct {v6, p0, v2}, Lawp;-><init>(Lawr;Ljava/util/List;)V

    .line 231
    goto :goto_2

    .line 232
    :cond_7
    const/4 v6, 0x0

    .line 233
    .line 234
    :goto_2
    iput-object v6, p0, Lawr;->i:Lawp;

    .line 235
    .line 236
    iput-boolean v3, p0, Lawr;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 240
    goto :goto_3

    .line 241
    .line 242
    :cond_8
    :try_start_2
    const-string p0, "Should precompose before resolving nested prefetch states"

    .line 243
    .line 244
    .line 245
    invoke-static {p0}, Laog;->d(Ljava/lang/String;)V

    .line 246
    .line 247
    new-instance p0, Ltxp;

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 251
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 252
    :catchall_1
    move-exception p0

    .line 253
    .line 254
    .line 255
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 256
    throw p0

    .line 257
    :cond_9
    return v3

    .line 258
    .line 259
    :cond_a
    :goto_3
    iget-object v2, p0, Lawr;->i:Lawp;

    .line 260
    .line 261
    if-eqz v2, :cond_13

    .line 262
    .line 263
    iget-object v6, v2, Lawp;->a:Ljava/util/List;

    .line 264
    .line 265
    iget v7, v2, Lawp;->c:I

    .line 266
    .line 267
    .line 268
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 269
    move-result v6

    .line 270
    .line 271
    if-lt v7, v6, :cond_b

    .line 272
    .line 273
    goto/16 :goto_8

    .line 274
    .line 275
    :cond_b
    iget-object v6, v2, Lawp;->e:Lawr;

    .line 276
    .line 277
    iget-boolean v6, v6, Lawr;->a:Z

    .line 278
    .line 279
    if-eqz v6, :cond_c

    .line 280
    .line 281
    const-string v6, "Should not execute nested prefetch on canceled request"

    .line 282
    .line 283
    .line 284
    invoke-static {v6}, Laog;->b(Ljava/lang/String;)V

    .line 285
    .line 286
    :cond_c
    const-string v6, "compose:lazy:prefetch:nested"

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 290
    .line 291
    :goto_4
    :try_start_3
    iget v6, v2, Lawp;->c:I

    .line 292
    .line 293
    iget-object v7, v2, Lawp;->a:Ljava/util/List;

    .line 294
    .line 295
    .line 296
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 297
    move-result v7

    .line 298
    .line 299
    if-ge v6, v7, :cond_12

    .line 300
    .line 301
    iget-object v6, v2, Lawp;->b:[Ljava/util/List;

    .line 302
    .line 303
    iget v7, v2, Lawp;->c:I

    .line 304
    .line 305
    aget-object v6, v6, v7

    .line 306
    .line 307
    if-nez v6, :cond_f

    .line 308
    .line 309
    .line 310
    invoke-interface {p1}, Lawv;->a()J

    .line 311
    move-result-wide v6

    .line 312
    .line 313
    cmp-long v6, v6, v4

    .line 314
    .line 315
    if-gtz v6, :cond_d

    .line 316
    goto :goto_7

    .line 317
    .line 318
    :cond_d
    iget-object v6, v2, Lawp;->b:[Ljava/util/List;

    .line 319
    .line 320
    iget v7, v2, Lawp;->c:I

    .line 321
    .line 322
    iget-object v8, v2, Lawp;->a:Ljava/util/List;

    .line 323
    .line 324
    .line 325
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object v8

    .line 327
    .line 328
    check-cast v8, Lavn;

    .line 329
    .line 330
    iget-object v9, v8, Lavn;->a:Lubi;

    .line 331
    .line 332
    if-nez v9, :cond_e

    .line 333
    .line 334
    sget-object v8, Ltyu;->a:Ltyu;

    .line 335
    goto :goto_5

    .line 336
    .line 337
    :cond_e
    new-instance v10, Lavl;

    .line 338
    .line 339
    .line 340
    invoke-direct {v10, v8}, Lavl;-><init>(Lavn;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v9, v10}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    iget-object v8, v10, Lavl;->a:Ljava/util/List;

    .line 346
    .line 347
    :goto_5
    aput-object v8, v6, v7

    .line 348
    .line 349
    :cond_f
    iget-object v6, v2, Lawp;->b:[Ljava/util/List;

    .line 350
    .line 351
    iget v7, v2, Lawp;->c:I

    .line 352
    .line 353
    aget-object v6, v6, v7

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    :goto_6
    iget v7, v2, Lawp;->d:I

    .line 359
    .line 360
    .line 361
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 362
    move-result v8

    .line 363
    .line 364
    if-ge v7, v8, :cond_11

    .line 365
    .line 366
    iget v7, v2, Lawp;->d:I

    .line 367
    .line 368
    .line 369
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    move-result-object v7

    .line 371
    .line 372
    check-cast v7, Lawu;

    .line 373
    .line 374
    .line 375
    invoke-interface {v7, p1}, Lawu;->c(Lawv;)Z

    .line 376
    move-result v7

    .line 377
    .line 378
    if-nez v7, :cond_10

    .line 379
    .line 380
    iget v7, v2, Lawp;->d:I

    .line 381
    add-int/2addr v7, v3

    .line 382
    .line 383
    iput v7, v2, Lawp;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 384
    goto :goto_6

    .line 385
    .line 386
    .line 387
    :cond_10
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 388
    return v3

    .line 389
    .line 390
    :cond_11
    :try_start_4
    iput v1, v2, Lawp;->d:I

    .line 391
    .line 392
    iget v6, v2, Lawp;->c:I

    .line 393
    add-int/2addr v6, v3

    .line 394
    .line 395
    iput v6, v2, Lawp;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 396
    goto :goto_4

    .line 397
    .line 398
    .line 399
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 400
    goto :goto_8

    .line 401
    :catchall_2
    move-exception p0

    .line 402
    .line 403
    .line 404
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 405
    throw p0

    .line 406
    .line 407
    :cond_13
    :goto_8
    iget-boolean v2, p0, Lawr;->g:Z

    .line 408
    .line 409
    if-nez v2, :cond_1d

    .line 410
    .line 411
    iget-wide v4, p0, Lawr;->d:J

    .line 412
    .line 413
    const-wide/16 v6, 0x3

    .line 414
    and-long/2addr v6, v4

    .line 415
    long-to-int v2, v6

    .line 416
    .line 417
    and-int/lit8 v6, v2, 0x2

    .line 418
    shr-int/2addr v6, v3

    .line 419
    and-int/2addr v2, v3

    .line 420
    add-int/2addr v2, v2

    .line 421
    .line 422
    mul-int/lit8 v6, v6, 0x3

    .line 423
    add-int/2addr v2, v6

    .line 424
    .line 425
    rsub-int/lit8 v6, v2, 0x12

    .line 426
    .line 427
    shl-int v6, v3, v6

    .line 428
    .line 429
    add-int/lit8 v7, v2, 0x2e

    .line 430
    .line 431
    shr-long v7, v4, v7

    .line 432
    long-to-int v7, v7

    .line 433
    .line 434
    add-int/lit8 v6, v6, -0x1

    .line 435
    and-int/2addr v6, v7

    .line 436
    .line 437
    add-int/lit8 v6, v6, -0x1

    .line 438
    .line 439
    if-nez v6, :cond_14

    .line 440
    move v6, v3

    .line 441
    goto :goto_9

    .line 442
    :cond_14
    move v6, v1

    .line 443
    .line 444
    :goto_9
    add-int/lit8 v2, v2, 0xd

    .line 445
    .line 446
    shl-int v2, v3, v2

    .line 447
    .line 448
    const/16 v7, 0x21

    .line 449
    shr-long/2addr v4, v7

    .line 450
    long-to-int v4, v4

    .line 451
    .line 452
    add-int/lit8 v2, v2, -0x1

    .line 453
    and-int/2addr v2, v4

    .line 454
    .line 455
    add-int/lit8 v2, v2, -0x1

    .line 456
    .line 457
    if-nez v2, :cond_15

    .line 458
    move v2, v3

    .line 459
    goto :goto_a

    .line 460
    :cond_15
    move v2, v1

    .line 461
    :goto_a
    or-int/2addr v2, v6

    .line 462
    .line 463
    if-nez v2, :cond_1d

    .line 464
    .line 465
    if-eqz v0, :cond_16

    .line 466
    .line 467
    iget-object v2, p0, Lawr;->e:Lawt;

    .line 468
    .line 469
    iget-object v2, v2, Lawt;->d:Lya;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v0}, Lya;->c(Ljava/lang/Object;)Z

    .line 473
    move-result v2

    .line 474
    .line 475
    if-eqz v2, :cond_16

    .line 476
    .line 477
    iget-object v2, p0, Lawr;->e:Lawt;

    .line 478
    .line 479
    iget-object v2, v2, Lawt;->d:Lya;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v0}, Lya;->b(Ljava/lang/Object;)J

    .line 483
    move-result-wide v4

    .line 484
    goto :goto_b

    .line 485
    .line 486
    :cond_16
    iget-object v2, p0, Lawr;->e:Lawt;

    .line 487
    .line 488
    iget-wide v4, v2, Lawt;->b:J

    .line 489
    .line 490
    .line 491
    :goto_b
    invoke-direct {p0, p1, v4, v5}, Lawr;->f(Lawv;J)Z

    .line 492
    move-result p1

    .line 493
    .line 494
    if-eqz p1, :cond_1c

    .line 495
    .line 496
    iget-object p1, p0, Lawr;->e:Lawt;

    .line 497
    .line 498
    .line 499
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 500
    move-result-wide v4

    .line 501
    .line 502
    const-string v2, "compose:lazy:prefetch:measure"

    .line 503
    .line 504
    .line 505
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 506
    .line 507
    :try_start_5
    iget-wide v6, p0, Lawr;->d:J

    .line 508
    .line 509
    iget-boolean v2, p0, Lawr;->a:Z

    .line 510
    .line 511
    if-eqz v2, :cond_17

    .line 512
    .line 513
    const-string v2, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 514
    .line 515
    .line 516
    invoke-static {v2}, Laog;->a(Ljava/lang/String;)V

    .line 517
    .line 518
    :cond_17
    iget-boolean v2, p0, Lawr;->g:Z

    .line 519
    .line 520
    if-eqz v2, :cond_18

    .line 521
    .line 522
    const-string v2, "Request was already measured!"

    .line 523
    .line 524
    .line 525
    invoke-static {v2}, Laog;->a(Ljava/lang/String;)V

    .line 526
    .line 527
    :cond_18
    iput-boolean v3, p0, Lawr;->g:Z

    .line 528
    .line 529
    iget-object p0, p0, Lawr;->f:Lcqf;

    .line 530
    .line 531
    if-eqz p0, :cond_1b

    .line 532
    .line 533
    .line 534
    invoke-interface {p0}, Lcqf;->a()I

    .line 535
    move-result v2

    .line 536
    move v3, v1

    .line 537
    .line 538
    :goto_c
    if-ge v3, v2, :cond_19

    .line 539
    .line 540
    .line 541
    invoke-interface {p0, v3, v6, v7}, Lcqf;->c(IJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 542
    .line 543
    add-int/lit8 v3, v3, 0x1

    .line 544
    goto :goto_c

    .line 545
    .line 546
    .line 547
    :cond_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 548
    .line 549
    .line 550
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 551
    move-result-wide v2

    .line 552
    sub-long/2addr v2, v4

    .line 553
    .line 554
    if-eqz v0, :cond_1a

    .line 555
    .line 556
    iget-object p0, p1, Lawt;->d:Lya;

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0, v0}, Lya;->e(Ljava/lang/Object;)J

    .line 560
    move-result-wide v4

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v3, v4, v5}, Lawt;->a(JJ)J

    .line 564
    move-result-wide v4

    .line 565
    .line 566
    iget-object p0, p1, Lawt;->d:Lya;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0, v0, v4, v5}, Lya;->d(Ljava/lang/Object;J)V

    .line 570
    .line 571
    :cond_1a
    iget-wide v4, p1, Lawt;->b:J

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v3, v4, v5}, Lawt;->a(JJ)J

    .line 575
    move-result-wide v2

    .line 576
    .line 577
    iput-wide v2, p1, Lawt;->b:J

    .line 578
    goto :goto_d

    .line 579
    .line 580
    :cond_1b
    :try_start_6
    const-string p0, "performComposition() must be called before performMeasure()"

    .line 581
    .line 582
    .line 583
    invoke-static {p0}, Laog;->d(Ljava/lang/String;)V

    .line 584
    .line 585
    new-instance p0, Ltxp;

    .line 586
    .line 587
    .line 588
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 589
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 590
    :catchall_3
    move-exception p0

    .line 591
    .line 592
    .line 593
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 594
    throw p0

    .line 595
    :cond_1c
    return v3

    .line 596
    :cond_1d
    :goto_d
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "HandleAndRequestImpl { index = "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lawr;->c:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", constraints = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-wide v1, p0, Lawr;->d:J

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ldoy;->e(J)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->jABgLwIn:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lawr;->d()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, ", isMeasured = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget-boolean v1, p0, Lawr;->g:Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, ", isCanceled = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget-boolean p0, p0, Lawr;->a:Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string p0, " }"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
