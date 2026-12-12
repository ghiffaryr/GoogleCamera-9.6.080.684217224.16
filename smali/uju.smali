.class public final Luju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Luju;->c:I

    iput-object p1, p0, Luju;->b:Ljava/lang/Object;

    iput-object p2, p0, Luju;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lujo;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Luju;->c:I

    iput-object p1, p0, Luju;->a:Ljava/lang/Object;

    iput-object p2, p0, Luju;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Luju;->c:I

    .line 3
    .line 4
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_1b

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    if-eq v0, v3, :cond_12

    .line 13
    const/4 v5, 0x2

    .line 14
    .line 15
    if-eq v0, v5, :cond_c

    .line 16
    const/4 v6, 0x3

    .line 17
    .line 18
    if-eq v0, v6, :cond_6

    .line 19
    .line 20
    instance-of v0, p2, Lukk;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    move-object v0, p2

    .line 24
    .line 25
    check-cast v0, Lukk;

    .line 26
    .line 27
    iget v6, v0, Lukk;->b:I

    .line 28
    .line 29
    and-int v7, v6, v2

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    sub-int/2addr v6, v2

    .line 33
    .line 34
    iput v6, v0, Lukk;->b:I

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    new-instance v0, Lukk;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lukk;-><init>(Luju;Ltzw;)V

    .line 41
    .line 42
    :goto_0
    iget-object p2, v0, Lukk;->a:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v2, Luae;->a:Luae;

    .line 45
    .line 46
    iget v6, v0, Lukk;->b:I

    .line 47
    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    if-eq v6, v3, :cond_2

    .line 51
    .line 52
    if-ne v6, v5, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    .line 64
    :cond_2
    iget-object p0, v0, Lukk;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p1, v0, Lukk;->c:Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 74
    .line 75
    iget-object p2, p0, Luju;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p0, p0, Luju;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, v0, Lukk;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p2, v0, Lukk;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v0, Lukk;->b:I

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p1, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    if-eq p0, v2, :cond_5

    .line 90
    move-object p0, p2

    .line 91
    .line 92
    :goto_1
    iput-object v4, v0, Lukk;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v4, v0, Lukk;->d:Ljava/lang/Object;

    .line 95
    .line 96
    iput v5, v0, Lukk;->b:I

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, p1, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    if-ne p0, v2, :cond_4

    .line 103
    goto :goto_3

    .line 104
    .line 105
    :cond_4
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 106
    return-object p0

    .line 107
    :cond_5
    :goto_3
    return-object v2

    .line 108
    .line 109
    :cond_6
    instance-of v0, p2, Luke;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    move-object v0, p2

    .line 113
    .line 114
    check-cast v0, Luke;

    .line 115
    .line 116
    iget v4, v0, Luke;->b:I

    .line 117
    .line 118
    and-int v5, v4, v2

    .line 119
    .line 120
    if-eqz v5, :cond_7

    .line 121
    sub-int/2addr v4, v2

    .line 122
    .line 123
    iput v4, v0, Luke;->b:I

    .line 124
    goto :goto_4

    .line 125
    .line 126
    :cond_7
    new-instance v0, Luke;

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, p0, p2}, Luke;-><init>(Luju;Ltzw;)V

    .line 130
    .line 131
    :goto_4
    iget-object p2, v0, Luke;->a:Ljava/lang/Object;

    .line 132
    .line 133
    sget-object v2, Luae;->a:Luae;

    .line 134
    .line 135
    iget v4, v0, Luke;->b:I

    .line 136
    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    if-ne v4, v3, :cond_8

    .line 140
    .line 141
    iget-object p1, v0, Luke;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object p0, v0, Luke;->e:Luju;

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 147
    goto :goto_5

    .line 148
    .line 149
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    throw p0

    .line 154
    .line 155
    .line 156
    :cond_9
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 157
    .line 158
    iget-object p2, p0, Luju;->b:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p0, v0, Luke;->e:Luju;

    .line 161
    .line 162
    iput-object p1, v0, Luke;->c:Ljava/lang/Object;

    .line 163
    .line 164
    iput v3, v0, Luke;->b:I

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, p1, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object p2

    .line 169
    .line 170
    if-ne p2, v2, :cond_a

    .line 171
    goto :goto_6

    .line 172
    .line 173
    :cond_a
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    move-result p2

    .line 178
    .line 179
    if-nez p2, :cond_b

    .line 180
    .line 181
    sget-object v2, Ltye;->a:Ltye;

    .line 182
    :goto_6
    return-object v2

    .line 183
    .line 184
    :cond_b
    iget-object p2, p0, Luju;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p2, Lucq;

    .line 187
    .line 188
    iput-object p1, p2, Lucq;->a:Ljava/lang/Object;

    .line 189
    .line 190
    new-instance p1, Lulk;

    .line 191
    .line 192
    .line 193
    invoke-direct {p1, p0}, Lulk;-><init>(Ljava/lang/Object;)V

    .line 194
    throw p1

    .line 195
    .line 196
    :cond_c
    instance-of v0, p2, Lujx;

    .line 197
    .line 198
    if-eqz v0, :cond_d

    .line 199
    move-object v0, p2

    .line 200
    .line 201
    check-cast v0, Lujx;

    .line 202
    .line 203
    iget v4, v0, Lujx;->b:I

    .line 204
    .line 205
    and-int v5, v4, v2

    .line 206
    .line 207
    if-eqz v5, :cond_d

    .line 208
    sub-int/2addr v4, v2

    .line 209
    .line 210
    iput v4, v0, Lujx;->b:I

    .line 211
    goto :goto_7

    .line 212
    .line 213
    :cond_d
    new-instance v0, Lujx;

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, p0, p2}, Lujx;-><init>(Luju;Ltzw;)V

    .line 217
    .line 218
    :goto_7
    iget-object p2, v0, Lujx;->a:Ljava/lang/Object;

    .line 219
    .line 220
    sget-object v2, Luae;->a:Luae;

    .line 221
    .line 222
    iget v4, v0, Lujx;->b:I

    .line 223
    .line 224
    if-eqz v4, :cond_f

    .line 225
    .line 226
    if-ne v4, v3, :cond_e

    .line 227
    .line 228
    .line 229
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 230
    goto :goto_8

    .line 231
    .line 232
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    throw p0

    .line 237
    .line 238
    .line 239
    :cond_f
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 240
    .line 241
    iget-object p2, p0, Luju;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p2, Luco;

    .line 244
    .line 245
    iget v1, p2, Luco;->a:I

    .line 246
    .line 247
    if-lez v1, :cond_11

    .line 248
    .line 249
    iget-object p0, p0, Luju;->a:Ljava/lang/Object;

    .line 250
    .line 251
    iput v3, v0, Lujx;->b:I

    .line 252
    .line 253
    .line 254
    invoke-interface {p0, p1, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 255
    move-result-object p0

    .line 256
    .line 257
    if-ne p0, v2, :cond_10

    .line 258
    goto :goto_9

    .line 259
    .line 260
    :cond_10
    :goto_8
    sget-object p0, Ltye;->a:Ltye;

    .line 261
    return-object p0

    .line 262
    :cond_11
    add-int/2addr v1, v3

    .line 263
    .line 264
    iput v1, p2, Luco;->a:I

    .line 265
    .line 266
    sget-object v2, Ltye;->a:Ltye;

    .line 267
    :goto_9
    return-object v2

    .line 268
    .line 269
    :cond_12
    instance-of v0, p2, Ljal;

    .line 270
    .line 271
    if-eqz v0, :cond_13

    .line 272
    move-object v0, p2

    .line 273
    .line 274
    check-cast v0, Ljal;

    .line 275
    .line 276
    iget v5, v0, Ljal;->b:I

    .line 277
    .line 278
    and-int v6, v5, v2

    .line 279
    .line 280
    if-eqz v6, :cond_13

    .line 281
    sub-int/2addr v5, v2

    .line 282
    .line 283
    iput v5, v0, Ljal;->b:I

    .line 284
    goto :goto_a

    .line 285
    .line 286
    :cond_13
    new-instance v0, Ljal;

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, p0, p2}, Ljal;-><init>(Luju;Ltzw;)V

    .line 290
    .line 291
    :goto_a
    iget-object p2, v0, Ljal;->a:Ljava/lang/Object;

    .line 292
    .line 293
    sget-object v2, Luae;->a:Luae;

    .line 294
    .line 295
    iget v5, v0, Ljal;->b:I

    .line 296
    .line 297
    if-eqz v5, :cond_15

    .line 298
    .line 299
    if-ne v5, v3, :cond_14

    .line 300
    .line 301
    .line 302
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 303
    goto :goto_c

    .line 304
    .line 305
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    .line 308
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    throw p0

    .line 310
    .line 311
    .line 312
    :cond_15
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 313
    .line 314
    iget-object p2, p0, Luju;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Ljava/util/List;

    .line 317
    .line 318
    new-instance v1, Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    move-result-object p1

    .line 326
    .line 327
    .line 328
    :cond_16
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    move-result v5

    .line 330
    .line 331
    if-eqz v5, :cond_17

    .line 332
    .line 333
    .line 334
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    move-result-object v5

    .line 336
    move-object v6, v5

    .line 337
    .line 338
    check-cast v6, Leoa;

    .line 339
    .line 340
    iget-object v6, v6, Leoa;->b:Lenz;

    .line 341
    .line 342
    sget-object v7, Lenz;->a:Lenz;

    .line 343
    .line 344
    .line 345
    invoke-static {v6, v7}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    move-result v6

    .line 347
    .line 348
    if-eqz v6, :cond_16

    .line 349
    .line 350
    .line 351
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 352
    goto :goto_b

    .line 353
    .line 354
    .line 355
    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    move-result-object p1

    .line 357
    .line 358
    .line 359
    :cond_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    move-result v1

    .line 361
    .line 362
    if-eqz v1, :cond_19

    .line 363
    .line 364
    .line 365
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    move-result-object v1

    .line 367
    move-object v5, v1

    .line 368
    .line 369
    check-cast v5, Leoa;

    .line 370
    .line 371
    iget-object v6, p0, Luju;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v6, Leno;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v6}, Leoa;->a(Leno;)Lenq;

    .line 377
    move-result-object v5

    .line 378
    .line 379
    iget-object v5, v5, Lenq;->a:Lenp;

    .line 380
    .line 381
    sget-object v6, Lenp;->b:Lenp;

    .line 382
    .line 383
    .line 384
    invoke-static {v5, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    move-result v5

    .line 386
    .line 387
    if-nez v5, :cond_18

    .line 388
    move-object v4, v1

    .line 389
    .line 390
    :cond_19
    iput v3, v0, Ljal;->b:I

    .line 391
    .line 392
    .line 393
    invoke-interface {p2, v4, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 394
    move-result-object p0

    .line 395
    .line 396
    if-ne p0, v2, :cond_1a

    .line 397
    return-object v2

    .line 398
    .line 399
    :cond_1a
    :goto_c
    sget-object p0, Ltye;->a:Ltye;

    .line 400
    return-object p0

    .line 401
    .line 402
    :cond_1b
    instance-of v0, p2, Lujt;

    .line 403
    .line 404
    if-eqz v0, :cond_1c

    .line 405
    move-object v0, p2

    .line 406
    .line 407
    check-cast v0, Lujt;

    .line 408
    .line 409
    iget v4, v0, Lujt;->c:I

    .line 410
    .line 411
    and-int v5, v4, v2

    .line 412
    .line 413
    if-eqz v5, :cond_1c

    .line 414
    sub-int/2addr v4, v2

    .line 415
    .line 416
    iput v4, v0, Lujt;->c:I

    .line 417
    goto :goto_d

    .line 418
    .line 419
    :cond_1c
    new-instance v0, Lujt;

    .line 420
    .line 421
    .line 422
    invoke-direct {v0, p0, p2}, Lujt;-><init>(Luju;Ltzw;)V

    .line 423
    .line 424
    :goto_d
    iget-object p2, v0, Lujt;->a:Ljava/lang/Object;

    .line 425
    .line 426
    sget-object v2, Luae;->a:Luae;

    .line 427
    .line 428
    iget v4, v0, Lujt;->c:I

    .line 429
    .line 430
    if-eqz v4, :cond_1e

    .line 431
    .line 432
    if-ne v4, v3, :cond_1d

    .line 433
    .line 434
    iget-object p0, v0, Lujt;->d:Luju;

    .line 435
    .line 436
    .line 437
    :try_start_0
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 438
    goto :goto_e

    .line 439
    :catchall_0
    move-exception p1

    .line 440
    goto :goto_f

    .line 441
    .line 442
    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    .line 445
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 446
    throw p0

    .line 447
    .line 448
    .line 449
    :cond_1e
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 450
    .line 451
    :try_start_1
    iget-object p2, p0, Luju;->a:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object p0, v0, Lujt;->d:Luju;

    .line 454
    .line 455
    iput v3, v0, Lujt;->c:I

    .line 456
    .line 457
    .line 458
    invoke-interface {p2, p1, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 459
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 460
    .line 461
    if-ne p0, v2, :cond_1f

    .line 462
    return-object v2

    .line 463
    .line 464
    :cond_1f
    :goto_e
    sget-object p0, Ltye;->a:Ltye;

    .line 465
    return-object p0

    .line 466
    .line 467
    :goto_f
    iget-object p0, p0, Luju;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lucq;

    .line 470
    .line 471
    iput-object p1, p0, Lucq;->a:Ljava/lang/Object;

    .line 472
    throw p1
.end method
