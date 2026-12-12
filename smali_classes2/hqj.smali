.class public final Lhqj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lnnc;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lnnc;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lhqj;->b:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lhqj;->c:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, p0, Lhqj;->a:Lnnc;

    .line 20
    .line 21
    iput p2, p0, Lhqj;->e:I

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lsmx;
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lsmx;->a:Lsmx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->C()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lhqj;->a:Lnnc;

    .line 20
    .line 21
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 22
    move-object v3, v2

    .line 23
    .line 24
    check-cast v3, Lsmx;

    .line 25
    .line 26
    iget v4, v3, Lsmx;->b:I

    .line 27
    const/4 v5, 0x1

    .line 28
    or-int/2addr v4, v5

    .line 29
    .line 30
    iput v4, v3, Lsmx;->b:I

    .line 31
    .line 32
    iget v1, v1, Lnnc;->u:I

    .line 33
    .line 34
    iput v1, v3, Lsmx;->c:I

    .line 35
    .line 36
    iget v1, p0, Lhqj;->e:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ltke;->C()Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ltjz;->o()V

    .line 46
    .line 47
    :cond_1
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 48
    move-object v3, v2

    .line 49
    .line 50
    check-cast v3, Lsmx;

    .line 51
    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    iput v1, v3, Lsmx;->d:I

    .line 55
    .line 56
    iget v1, v3, Lsmx;->b:I

    .line 57
    const/4 v4, 0x2

    .line 58
    or-int/2addr v1, v4

    .line 59
    .line 60
    iput v1, v3, Lsmx;->b:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ltke;->C()Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ltjz;->o()V

    .line 70
    .line 71
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 72
    move-object v2, v1

    .line 73
    .line 74
    check-cast v2, Lsmx;

    .line 75
    .line 76
    iput v5, v2, Lsmx;->e:I

    .line 77
    .line 78
    iget v3, v2, Lsmx;->b:I

    .line 79
    .line 80
    or-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    iput v3, v2, Lsmx;->b:I

    .line 83
    .line 84
    iget v2, p0, Lhqj;->d:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ltke;->C()Z

    .line 88
    move-result v1

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ltjz;->o()V

    .line 94
    .line 95
    :cond_3
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 96
    move-object v3, v1

    .line 97
    .line 98
    check-cast v3, Lsmx;

    .line 99
    .line 100
    iget v6, v3, Lsmx;->b:I

    .line 101
    .line 102
    or-int/lit8 v6, v6, 0x8

    .line 103
    .line 104
    iput v6, v3, Lsmx;->b:I

    .line 105
    .line 106
    iput v2, v3, Lsmx;->f:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ltke;->C()Z

    .line 110
    move-result v1

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ltjz;->o()V

    .line 116
    .line 117
    :cond_4
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 118
    .line 119
    check-cast v1, Lsmx;

    .line 120
    .line 121
    iget v2, v1, Lsmx;->b:I

    .line 122
    .line 123
    or-int/lit8 v2, v2, 0x10

    .line 124
    .line 125
    iput v2, v1, Lsmx;->b:I

    .line 126
    .line 127
    iput v4, v1, Lsmx;->i:I

    .line 128
    .line 129
    iget-object v1, p0, Lhqj;->b:Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v2

    .line 142
    .line 143
    if-eqz v2, :cond_c

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    check-cast v2, Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 153
    move-result v3

    .line 154
    .line 155
    iget-object v6, p0, Lhqj;->b:Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    .line 161
    check-cast v2, Lhqi;

    .line 162
    .line 163
    sget-object v6, Lsmu;->a:Lsmu;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 167
    move-result-object v6

    .line 168
    .line 169
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ltke;->C()Z

    .line 173
    move-result v7

    .line 174
    .line 175
    if-nez v7, :cond_5

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ltjz;->o()V

    .line 179
    .line 180
    :cond_5
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 181
    move-object v8, v7

    .line 182
    .line 183
    check-cast v8, Lsmu;

    .line 184
    .line 185
    iget v9, v8, Lsmu;->b:I

    .line 186
    or-int/2addr v9, v5

    .line 187
    .line 188
    iput v9, v8, Lsmu;->b:I

    .line 189
    .line 190
    iput v3, v8, Lsmu;->c:I

    .line 191
    .line 192
    iget v3, v2, Lhqi;->a:I

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ltke;->C()Z

    .line 196
    move-result v7

    .line 197
    .line 198
    if-nez v7, :cond_6

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ltjz;->o()V

    .line 202
    .line 203
    :cond_6
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 204
    move-object v8, v7

    .line 205
    .line 206
    check-cast v8, Lsmu;

    .line 207
    .line 208
    iget v9, v8, Lsmu;->b:I

    .line 209
    or-int/2addr v9, v4

    .line 210
    .line 211
    iput v9, v8, Lsmu;->b:I

    .line 212
    .line 213
    iput v3, v8, Lsmu;->d:I

    .line 214
    .line 215
    iget v3, v2, Lhqi;->b:I

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Ltke;->C()Z

    .line 219
    move-result v7

    .line 220
    .line 221
    if-nez v7, :cond_7

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ltjz;->o()V

    .line 225
    .line 226
    :cond_7
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 227
    move-object v8, v7

    .line 228
    .line 229
    check-cast v8, Lsmu;

    .line 230
    .line 231
    iget v9, v8, Lsmu;->b:I

    .line 232
    .line 233
    or-int/lit8 v9, v9, 0x4

    .line 234
    .line 235
    iput v9, v8, Lsmu;->b:I

    .line 236
    .line 237
    iput v3, v8, Lsmu;->e:I

    .line 238
    .line 239
    iget v3, v2, Lhqi;->c:I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Ltke;->C()Z

    .line 243
    move-result v7

    .line 244
    .line 245
    if-nez v7, :cond_8

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ltjz;->o()V

    .line 249
    .line 250
    :cond_8
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 251
    move-object v8, v7

    .line 252
    .line 253
    check-cast v8, Lsmu;

    .line 254
    .line 255
    iget v9, v8, Lsmu;->b:I

    .line 256
    .line 257
    or-int/lit8 v9, v9, 0x8

    .line 258
    .line 259
    iput v9, v8, Lsmu;->b:I

    .line 260
    .line 261
    iput v3, v8, Lsmu;->f:I

    .line 262
    .line 263
    iget v2, v2, Lhqi;->d:I

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Ltke;->C()Z

    .line 267
    move-result v3

    .line 268
    .line 269
    if-nez v3, :cond_9

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Ltjz;->o()V

    .line 273
    .line 274
    :cond_9
    iget-object v3, v6, Ltjz;->b:Ltke;

    .line 275
    .line 276
    check-cast v3, Lsmu;

    .line 277
    .line 278
    iget v7, v3, Lsmu;->b:I

    .line 279
    .line 280
    or-int/lit8 v7, v7, 0x10

    .line 281
    .line 282
    iput v7, v3, Lsmu;->b:I

    .line 283
    .line 284
    iput v2, v3, Lsmu;->g:I

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 288
    move-result-object v2

    .line 289
    .line 290
    check-cast v2, Lsmu;

    .line 291
    .line 292
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ltke;->C()Z

    .line 296
    move-result v3

    .line 297
    .line 298
    if-nez v3, :cond_a

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ltjz;->o()V

    .line 302
    .line 303
    :cond_a
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 304
    .line 305
    check-cast v3, Lsmx;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    iget-object v6, v3, Lsmx;->g:Ltkt;

    .line 311
    .line 312
    .line 313
    invoke-interface {v6}, Ltkt;->c()Z

    .line 314
    move-result v7

    .line 315
    .line 316
    if-nez v7, :cond_b

    .line 317
    .line 318
    .line 319
    invoke-static {v6}, Ltke;->v(Ltkt;)Ltkt;

    .line 320
    move-result-object v6

    .line 321
    .line 322
    iput-object v6, v3, Lsmx;->g:Ltkt;

    .line 323
    .line 324
    :cond_b
    iget-object v3, v3, Lsmx;->g:Ltkt;

    .line 325
    .line 326
    .line 327
    invoke-interface {v3, v2}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_c
    iget-object v1, p0, Lhqj;->c:Ljava/util/Map;

    .line 332
    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 335
    move-result-object v1

    .line 336
    .line 337
    .line 338
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 339
    move-result-object v1

    .line 340
    .line 341
    .line 342
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    move-result v2

    .line 344
    .line 345
    if-eqz v2, :cond_11

    .line 346
    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    move-result-object v2

    .line 350
    .line 351
    check-cast v2, Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 355
    move-result v3

    .line 356
    .line 357
    sget-object v6, Lsmw;->a:Lsmw;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 361
    move-result-object v6

    .line 362
    .line 363
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7}, Ltke;->C()Z

    .line 367
    move-result v7

    .line 368
    .line 369
    if-nez v7, :cond_d

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Ltjz;->o()V

    .line 373
    .line 374
    :cond_d
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 375
    .line 376
    check-cast v7, Lsmw;

    .line 377
    .line 378
    iget v8, v7, Lsmw;->b:I

    .line 379
    or-int/2addr v8, v5

    .line 380
    .line 381
    iput v8, v7, Lsmw;->b:I

    .line 382
    .line 383
    iput v3, v7, Lsmw;->c:I

    .line 384
    .line 385
    iget-object v3, p0, Lhqj;->c:Ljava/util/Map;

    .line 386
    .line 387
    .line 388
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    move-result-object v2

    .line 390
    .line 391
    check-cast v2, Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 395
    move-result v2

    .line 396
    .line 397
    iget-object v3, v6, Ltjz;->b:Ltke;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ltke;->C()Z

    .line 401
    move-result v3

    .line 402
    .line 403
    if-nez v3, :cond_e

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Ltjz;->o()V

    .line 407
    .line 408
    :cond_e
    iget-object v3, v6, Ltjz;->b:Ltke;

    .line 409
    .line 410
    check-cast v3, Lsmw;

    .line 411
    .line 412
    iget v7, v3, Lsmw;->b:I

    .line 413
    or-int/2addr v7, v4

    .line 414
    .line 415
    iput v7, v3, Lsmw;->b:I

    .line 416
    .line 417
    iput v2, v3, Lsmw;->d:I

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 421
    move-result-object v2

    .line 422
    .line 423
    check-cast v2, Lsmw;

    .line 424
    .line 425
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Ltke;->C()Z

    .line 429
    move-result v3

    .line 430
    .line 431
    if-nez v3, :cond_f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ltjz;->o()V

    .line 435
    .line 436
    :cond_f
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 437
    .line 438
    check-cast v3, Lsmx;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    iget-object v6, v3, Lsmx;->h:Ltkt;

    .line 444
    .line 445
    .line 446
    invoke-interface {v6}, Ltkt;->c()Z

    .line 447
    move-result v7

    .line 448
    .line 449
    if-nez v7, :cond_10

    .line 450
    .line 451
    .line 452
    invoke-static {v6}, Ltke;->v(Ltkt;)Ltkt;

    .line 453
    move-result-object v6

    .line 454
    .line 455
    iput-object v6, v3, Lsmx;->h:Ltkt;

    .line 456
    .line 457
    :cond_10
    iget-object v3, v3, Lsmx;->h:Ltkt;

    .line 458
    .line 459
    .line 460
    invoke-interface {v3, v2}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 461
    goto :goto_1

    .line 462
    .line 463
    .line 464
    :cond_11
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 465
    move-result-object p0

    .line 466
    .line 467
    check-cast p0, Lsmx;

    .line 468
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lhqj;->d:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lhqj;->d:I

    .line 7
    return-void
.end method
