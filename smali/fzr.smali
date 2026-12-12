.class public Lfzr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Landroid/content/res/Resources;

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "fzr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lfzr;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfzl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lfzr;->b:Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lfzl;->c()Z

    .line 13
    move-result p1

    .line 14
    .line 15
    iput-boolean p1, p0, Lfzr;->c:Z

    .line 16
    return-void
.end method

.method private final declared-synchronized b(I)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfzr;->b:Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 7
    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    float-to-int p1, p1

    .line 9
    monitor-exit p0

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    .line 15
    :try_start_1
    sget-object v1, Lfzr;->a:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lscw;

    .line 26
    .line 27
    const/16 v1, 0x6f

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lscw;

    .line 34
    .line 35
    const-string v1, "Dimension not found: %d"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method

.method private final declared-synchronized c()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lfzr;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Lpbw;)Lgaa;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lgaa;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lgaa;-><init>()V

    .line 7
    .line 8
    iput-object p1, v0, Lgaa;->d:Lpbw;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lfzr;->c()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    iput-boolean v1, v0, Lgaa;->a:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lgac;->c:Lgac;

    .line 19
    .line 20
    iput-object v1, v0, Lgaa;->b:Lgac;

    .line 21
    .line 22
    sget-object v1, Lgac;->d:Lgac;

    .line 23
    .line 24
    iput-object v1, v0, Lgaa;->c:Lgac;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    sget-object v1, Lgac;->b:Lgac;

    .line 28
    .line 29
    iput-object v1, v0, Lgaa;->b:Lgac;

    .line 30
    .line 31
    sget-object v1, Lgac;->c:Lgac;

    .line 32
    .line 33
    iput-object v1, v0, Lgaa;->c:Lgac;

    .line 34
    .line 35
    :goto_0
    sget-object v1, Lpbw;->b:Lpbw;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    .line 44
    const p1, 0x7f070710

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 48
    move-result v1

    .line 49
    .line 50
    iput v1, v0, Lgaa;->l:I

    .line 51
    .line 52
    .line 53
    const v1, 0x7f07070d

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v1}, Lfzr;->b(I)I

    .line 57
    move-result v2

    .line 58
    .line 59
    iput v2, v0, Lgaa;->m:I

    .line 60
    .line 61
    iget-boolean v2, v0, Lgaa;->a:Z

    .line 62
    .line 63
    .line 64
    const v3, 0x7f070700

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    .line 69
    const v2, 0x7f0706f7

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v2}, Lfzr;->b(I)I

    .line 73
    move-result v2

    .line 74
    goto :goto_1

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-direct {p0, v3}, Lfzr;->b(I)I

    .line 78
    move-result v2

    .line 79
    .line 80
    :goto_1
    iput v2, v0, Lgaa;->e:I

    .line 81
    .line 82
    iget-boolean v2, v0, Lgaa;->a:Z

    .line 83
    .line 84
    .line 85
    const v4, 0x7f0706fd

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    .line 90
    const v2, 0x7f0706f4

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v2}, Lfzr;->b(I)I

    .line 94
    move-result v2

    .line 95
    goto :goto_2

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-direct {p0, v4}, Lfzr;->b(I)I

    .line 99
    move-result v2

    .line 100
    .line 101
    :goto_2
    iput v2, v0, Lgaa;->f:I

    .line 102
    .line 103
    iget-boolean v2, v0, Lgaa;->a:Z

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v3}, Lfzr;->b(I)I

    .line 109
    move-result p1

    .line 110
    goto :goto_3

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 114
    move-result p1

    .line 115
    .line 116
    :goto_3
    iput p1, v0, Lgaa;->n:I

    .line 117
    .line 118
    iget-boolean p1, v0, Lgaa;->a:Z

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v4}, Lfzr;->b(I)I

    .line 124
    move-result p1

    .line 125
    goto :goto_4

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-direct {p0, v1}, Lfzr;->b(I)I

    .line 129
    move-result p1

    .line 130
    .line 131
    :goto_4
    iput p1, v0, Lgaa;->o:I

    .line 132
    .line 133
    .line 134
    const p1, 0x7f070709

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 138
    .line 139
    .line 140
    const p1, 0x7f070706

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 144
    .line 145
    .line 146
    const p1, 0x7f0706fa

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 150
    move-result p1

    .line 151
    .line 152
    iput p1, v0, Lgaa;->g:I

    .line 153
    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :cond_5
    sget-object v1, Lpbw;->a:Lpbw;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result p1

    .line 161
    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    .line 165
    const p1, 0x7f070711

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 169
    move-result v1

    .line 170
    .line 171
    iput v1, v0, Lgaa;->l:I

    .line 172
    .line 173
    .line 174
    const v1, 0x7f07070e

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v1}, Lfzr;->b(I)I

    .line 178
    move-result v2

    .line 179
    .line 180
    iput v2, v0, Lgaa;->m:I

    .line 181
    .line 182
    iget-boolean v2, v0, Lgaa;->a:Z

    .line 183
    .line 184
    .line 185
    const v3, 0x7f070701

    .line 186
    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    .line 190
    const v2, 0x7f0706f8

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v2}, Lfzr;->b(I)I

    .line 194
    move-result v2

    .line 195
    goto :goto_5

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-direct {p0, v3}, Lfzr;->b(I)I

    .line 199
    move-result v2

    .line 200
    .line 201
    :goto_5
    iput v2, v0, Lgaa;->e:I

    .line 202
    .line 203
    iget-boolean v2, v0, Lgaa;->a:Z

    .line 204
    .line 205
    .line 206
    const v4, 0x7f0706fe

    .line 207
    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    .line 211
    const v2, 0x7f0706f5

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, v2}, Lfzr;->b(I)I

    .line 215
    move-result v2

    .line 216
    goto :goto_6

    .line 217
    .line 218
    .line 219
    :cond_7
    invoke-direct {p0, v4}, Lfzr;->b(I)I

    .line 220
    move-result v2

    .line 221
    .line 222
    :goto_6
    iput v2, v0, Lgaa;->f:I

    .line 223
    .line 224
    iget-boolean v2, v0, Lgaa;->a:Z

    .line 225
    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, v3}, Lfzr;->b(I)I

    .line 230
    move-result p1

    .line 231
    goto :goto_7

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 235
    move-result p1

    .line 236
    .line 237
    :goto_7
    iput p1, v0, Lgaa;->n:I

    .line 238
    .line 239
    iget-boolean p1, v0, Lgaa;->a:Z

    .line 240
    .line 241
    if-eqz p1, :cond_9

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, v4}, Lfzr;->b(I)I

    .line 245
    move-result p1

    .line 246
    goto :goto_8

    .line 247
    .line 248
    .line 249
    :cond_9
    invoke-direct {p0, v1}, Lfzr;->b(I)I

    .line 250
    move-result p1

    .line 251
    .line 252
    :goto_8
    iput p1, v0, Lgaa;->o:I

    .line 253
    .line 254
    .line 255
    const p1, 0x7f07070a

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 259
    .line 260
    .line 261
    const p1, 0x7f070707

    .line 262
    .line 263
    .line 264
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 265
    .line 266
    .line 267
    const p1, 0x7f0706fb

    .line 268
    .line 269
    .line 270
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 271
    move-result p1

    .line 272
    .line 273
    iput p1, v0, Lgaa;->g:I

    .line 274
    goto :goto_d

    .line 275
    .line 276
    .line 277
    :cond_a
    const p1, 0x7f070712

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 281
    move-result v1

    .line 282
    .line 283
    iput v1, v0, Lgaa;->l:I

    .line 284
    .line 285
    .line 286
    const v1, 0x7f07070f

    .line 287
    .line 288
    .line 289
    invoke-direct {p0, v1}, Lfzr;->b(I)I

    .line 290
    move-result v2

    .line 291
    .line 292
    iput v2, v0, Lgaa;->m:I

    .line 293
    .line 294
    iget-boolean v2, v0, Lgaa;->a:Z

    .line 295
    .line 296
    .line 297
    const v3, 0x7f070702

    .line 298
    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    .line 302
    const v2, 0x7f0706f9

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, v2}, Lfzr;->b(I)I

    .line 306
    move-result v2

    .line 307
    goto :goto_9

    .line 308
    .line 309
    .line 310
    :cond_b
    invoke-direct {p0, v3}, Lfzr;->b(I)I

    .line 311
    move-result v2

    .line 312
    .line 313
    :goto_9
    iput v2, v0, Lgaa;->e:I

    .line 314
    .line 315
    iget-boolean v2, v0, Lgaa;->a:Z

    .line 316
    .line 317
    .line 318
    const v4, 0x7f0706ff

    .line 319
    .line 320
    if-eqz v2, :cond_c

    .line 321
    .line 322
    .line 323
    const v2, 0x7f0706f6

    .line 324
    .line 325
    .line 326
    invoke-direct {p0, v2}, Lfzr;->b(I)I

    .line 327
    move-result v2

    .line 328
    goto :goto_a

    .line 329
    .line 330
    .line 331
    :cond_c
    invoke-direct {p0, v4}, Lfzr;->b(I)I

    .line 332
    move-result v2

    .line 333
    .line 334
    :goto_a
    iput v2, v0, Lgaa;->f:I

    .line 335
    .line 336
    iget-boolean v2, v0, Lgaa;->a:Z

    .line 337
    .line 338
    if-eqz v2, :cond_d

    .line 339
    .line 340
    .line 341
    invoke-direct {p0, v3}, Lfzr;->b(I)I

    .line 342
    move-result p1

    .line 343
    goto :goto_b

    .line 344
    .line 345
    .line 346
    :cond_d
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 347
    move-result p1

    .line 348
    .line 349
    :goto_b
    iput p1, v0, Lgaa;->n:I

    .line 350
    .line 351
    iget-boolean p1, v0, Lgaa;->a:Z

    .line 352
    .line 353
    if-eqz p1, :cond_e

    .line 354
    .line 355
    .line 356
    invoke-direct {p0, v4}, Lfzr;->b(I)I

    .line 357
    move-result p1

    .line 358
    goto :goto_c

    .line 359
    .line 360
    .line 361
    :cond_e
    invoke-direct {p0, v1}, Lfzr;->b(I)I

    .line 362
    move-result p1

    .line 363
    .line 364
    :goto_c
    iput p1, v0, Lgaa;->o:I

    .line 365
    .line 366
    .line 367
    const p1, 0x7f07070b

    .line 368
    .line 369
    .line 370
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 371
    .line 372
    .line 373
    const p1, 0x7f070708

    .line 374
    .line 375
    .line 376
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 377
    .line 378
    .line 379
    const p1, 0x7f0706fc

    .line 380
    .line 381
    .line 382
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 383
    move-result p1

    .line 384
    .line 385
    iput p1, v0, Lgaa;->g:I

    .line 386
    .line 387
    .line 388
    :goto_d
    const p1, 0x7f0706f3

    .line 389
    .line 390
    .line 391
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 392
    move-result p1

    .line 393
    .line 394
    iput p1, v0, Lgaa;->h:I

    .line 395
    .line 396
    .line 397
    const p1, 0x7f070705

    .line 398
    .line 399
    .line 400
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 401
    move-result p1

    .line 402
    .line 403
    iput p1, v0, Lgaa;->i:I

    .line 404
    .line 405
    .line 406
    const p1, 0x7f0706f2

    .line 407
    .line 408
    .line 409
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 410
    move-result p1

    .line 411
    .line 412
    iput p1, v0, Lgaa;->j:I

    .line 413
    .line 414
    .line 415
    const p1, 0x7f070704

    .line 416
    .line 417
    .line 418
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 419
    move-result p1

    .line 420
    .line 421
    iput p1, v0, Lgaa;->k:I

    .line 422
    .line 423
    .line 424
    const p1, 0x7f0706f1

    .line 425
    .line 426
    .line 427
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 428
    move-result p1

    .line 429
    .line 430
    iput p1, v0, Lgaa;->p:I

    .line 431
    .line 432
    .line 433
    const p1, 0x7f070703

    .line 434
    .line 435
    .line 436
    invoke-direct {p0, p1}, Lfzr;->b(I)I

    .line 437
    move-result p1

    .line 438
    .line 439
    iput p1, v0, Lgaa;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 440
    monitor-exit p0

    .line 441
    return-object v0

    .line 442
    :catchall_0
    move-exception p1

    .line 443
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 444
    throw p1
.end method
