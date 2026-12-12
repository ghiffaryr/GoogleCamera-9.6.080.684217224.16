.class public final Ldrd;
.super Ldrk;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldrk;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Ldrd;->a:I

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iput-boolean v1, p0, Ldrd;->b:Z

    .line 10
    .line 11
    iput v0, p0, Ldrd;->c:I

    .line 12
    .line 13
    iput-boolean v0, p0, Ldrd;->d:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Ldrd;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b(Ldqx;Z)V
    .locals 13

    .line 1
    .line 2
    iget-object p2, p0, Ldrd;->R:[Ldrf;

    .line 3
    .line 4
    iget-object v0, p0, Ldrd;->J:Ldrf;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    aput-object v0, p2, v1

    .line 8
    .line 9
    iget-object v0, p0, Ldrd;->K:Ldrf;

    .line 10
    const/4 v2, 0x2

    .line 11
    .line 12
    aput-object v0, p2, v2

    .line 13
    .line 14
    iget-object v0, p0, Ldrd;->L:Ldrf;

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    aput-object v0, p2, v3

    .line 18
    .line 19
    iget-object v0, p0, Ldrd;->M:Ldrf;

    .line 20
    const/4 v4, 0x3

    .line 21
    .line 22
    aput-object v0, p2, v4

    .line 23
    move p2, v1

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Ldrd;->R:[Ldrf;

    .line 26
    array-length v5, v0

    .line 27
    const/4 v5, 0x6

    .line 28
    .line 29
    if-ge p2, v5, :cond_0

    .line 30
    .line 31
    aget-object v0, v0, p2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    iput-object v5, v0, Ldrf;->h:Ldrb;

    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iget p2, p0, Ldrd;->a:I

    .line 43
    .line 44
    if-ltz p2, :cond_1d

    .line 45
    const/4 v5, 0x4

    .line 46
    .line 47
    if-ge p2, v5, :cond_1d

    .line 48
    .line 49
    aget-object p2, v0, p2

    .line 50
    .line 51
    iget-boolean v0, p0, Ldrd;->d:Z

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ldrd;->c()Z

    .line 57
    .line 58
    :cond_1
    iget-boolean v0, p0, Ldrd;->d:Z

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iput-boolean v1, p0, Ldrd;->d:Z

    .line 63
    .line 64
    iget p2, p0, Ldrd;->a:I

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    if-ne p2, v3, :cond_2

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_2
    if-eq p2, v2, :cond_3

    .line 72
    .line 73
    if-ne p2, v4, :cond_1d

    .line 74
    .line 75
    :cond_3
    iget-object p2, p0, Ldrd;->K:Ldrf;

    .line 76
    .line 77
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 78
    .line 79
    iget v0, p0, Ldrd;->aa:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Ldqx;->f(Ldrb;I)V

    .line 83
    .line 84
    iget-object p2, p0, Ldrd;->M:Ldrf;

    .line 85
    .line 86
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 87
    .line 88
    iget p0, p0, Ldrd;->aa:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2, p0}, Ldqx;->f(Ldrb;I)V

    .line 92
    return-void

    .line 93
    .line 94
    :cond_4
    :goto_1
    iget-object p2, p0, Ldrd;->J:Ldrf;

    .line 95
    .line 96
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 97
    .line 98
    iget v0, p0, Ldrd;->Z:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2, v0}, Ldqx;->f(Ldrb;I)V

    .line 102
    .line 103
    iget-object p2, p0, Ldrd;->L:Ldrf;

    .line 104
    .line 105
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 106
    .line 107
    iget p0, p0, Ldrd;->Z:I

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, p0}, Ldqx;->f(Ldrb;I)V

    .line 111
    return-void

    .line 112
    :cond_5
    move v0, v1

    .line 113
    .line 114
    :goto_2
    iget v6, p0, Ldrd;->as:I

    .line 115
    .line 116
    if-ge v0, v6, :cond_b

    .line 117
    .line 118
    iget-object v6, p0, Ldrd;->ar:[Ldrg;

    .line 119
    .line 120
    aget-object v6, v6, v0

    .line 121
    .line 122
    iget-boolean v7, p0, Ldrd;->b:Z

    .line 123
    .line 124
    if-nez v7, :cond_6

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ldrg;->d()Z

    .line 128
    move-result v7

    .line 129
    .line 130
    if-nez v7, :cond_6

    .line 131
    goto :goto_4

    .line 132
    .line 133
    :cond_6
    iget v7, p0, Ldrd;->a:I

    .line 134
    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    if-ne v7, v3, :cond_8

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {v6}, Ldrg;->M()I

    .line 141
    move-result v7

    .line 142
    .line 143
    if-ne v7, v4, :cond_8

    .line 144
    .line 145
    iget-object v7, v6, Ldrg;->J:Ldrf;

    .line 146
    .line 147
    iget-object v7, v7, Ldrf;->e:Ldrf;

    .line 148
    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    iget-object v7, v6, Ldrg;->L:Ldrf;

    .line 152
    .line 153
    iget-object v7, v7, Ldrf;->e:Ldrf;

    .line 154
    .line 155
    if-eqz v7, :cond_8

    .line 156
    :goto_3
    move v0, v3

    .line 157
    goto :goto_5

    .line 158
    .line 159
    :cond_8
    iget v7, p0, Ldrd;->a:I

    .line 160
    .line 161
    if-eq v7, v2, :cond_9

    .line 162
    .line 163
    if-ne v7, v4, :cond_a

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-virtual {v6}, Ldrg;->N()I

    .line 167
    move-result v7

    .line 168
    .line 169
    if-ne v7, v4, :cond_a

    .line 170
    .line 171
    iget-object v7, v6, Ldrg;->K:Ldrf;

    .line 172
    .line 173
    iget-object v7, v7, Ldrf;->e:Ldrf;

    .line 174
    .line 175
    if-eqz v7, :cond_a

    .line 176
    .line 177
    iget-object v6, v6, Ldrg;->M:Ldrf;

    .line 178
    .line 179
    iget-object v6, v6, Ldrf;->e:Ldrf;

    .line 180
    .line 181
    if-eqz v6, :cond_a

    .line 182
    goto :goto_3

    .line 183
    .line 184
    :cond_a
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_b
    move v0, v1

    .line 187
    .line 188
    :goto_5
    iget-object v6, p0, Ldrd;->J:Ldrf;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ldrf;->f()Z

    .line 192
    move-result v6

    .line 193
    .line 194
    if-nez v6, :cond_d

    .line 195
    .line 196
    iget-object v6, p0, Ldrd;->L:Ldrf;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ldrf;->f()Z

    .line 200
    move-result v6

    .line 201
    .line 202
    if-eqz v6, :cond_c

    .line 203
    goto :goto_6

    .line 204
    :cond_c
    move v6, v1

    .line 205
    goto :goto_7

    .line 206
    :cond_d
    :goto_6
    move v6, v3

    .line 207
    .line 208
    :goto_7
    iget-object v7, p0, Ldrd;->K:Ldrf;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ldrf;->f()Z

    .line 212
    move-result v7

    .line 213
    .line 214
    if-nez v7, :cond_f

    .line 215
    .line 216
    iget-object v7, p0, Ldrd;->M:Ldrf;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Ldrf;->f()Z

    .line 220
    move-result v7

    .line 221
    .line 222
    if-eqz v7, :cond_e

    .line 223
    goto :goto_8

    .line 224
    :cond_e
    move v7, v1

    .line 225
    goto :goto_9

    .line 226
    :cond_f
    :goto_8
    move v7, v3

    .line 227
    .line 228
    :goto_9
    if-nez v0, :cond_13

    .line 229
    .line 230
    iget v0, p0, Ldrd;->a:I

    .line 231
    const/4 v8, 0x5

    .line 232
    .line 233
    if-nez v0, :cond_10

    .line 234
    .line 235
    if-nez v6, :cond_14

    .line 236
    move v0, v1

    .line 237
    move v6, v0

    .line 238
    .line 239
    :cond_10
    if-ne v0, v2, :cond_11

    .line 240
    .line 241
    if-nez v7, :cond_14

    .line 242
    move v7, v1

    .line 243
    .line 244
    :cond_11
    if-ne v0, v3, :cond_12

    .line 245
    .line 246
    if-nez v6, :cond_14

    .line 247
    .line 248
    :cond_12
    if-ne v0, v4, :cond_13

    .line 249
    .line 250
    if-eqz v7, :cond_13

    .line 251
    goto :goto_a

    .line 252
    :cond_13
    move v8, v5

    .line 253
    :cond_14
    :goto_a
    move v0, v1

    .line 254
    .line 255
    :goto_b
    iget v6, p0, Ldrd;->as:I

    .line 256
    .line 257
    if-ge v0, v6, :cond_19

    .line 258
    .line 259
    iget-object v6, p0, Ldrd;->ar:[Ldrg;

    .line 260
    .line 261
    aget-object v6, v6, v0

    .line 262
    .line 263
    iget-boolean v7, p0, Ldrd;->b:Z

    .line 264
    .line 265
    if-nez v7, :cond_15

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Ldrg;->d()Z

    .line 269
    move-result v7

    .line 270
    .line 271
    if-nez v7, :cond_15

    .line 272
    goto :goto_f

    .line 273
    .line 274
    :cond_15
    iget-object v7, v6, Ldrg;->R:[Ldrf;

    .line 275
    .line 276
    iget v9, p0, Ldrd;->a:I

    .line 277
    .line 278
    aget-object v7, v7, v9

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v7}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 282
    move-result-object v7

    .line 283
    .line 284
    iget-object v6, v6, Ldrg;->R:[Ldrf;

    .line 285
    .line 286
    iget v9, p0, Ldrd;->a:I

    .line 287
    .line 288
    aget-object v6, v6, v9

    .line 289
    .line 290
    iput-object v7, v6, Ldrf;->h:Ldrb;

    .line 291
    .line 292
    iget-object v10, v6, Ldrf;->e:Ldrf;

    .line 293
    .line 294
    if-eqz v10, :cond_16

    .line 295
    .line 296
    iget-object v10, v10, Ldrf;->d:Ldrg;

    .line 297
    .line 298
    if-ne v10, p0, :cond_16

    .line 299
    .line 300
    iget v6, v6, Ldrf;->f:I

    .line 301
    goto :goto_c

    .line 302
    :cond_16
    move v6, v1

    .line 303
    .line 304
    :goto_c
    if-eqz v9, :cond_18

    .line 305
    .line 306
    if-ne v9, v2, :cond_17

    .line 307
    goto :goto_d

    .line 308
    .line 309
    :cond_17
    iget-object v9, p2, Ldrf;->h:Ldrb;

    .line 310
    .line 311
    iget v10, p0, Ldrd;->c:I

    .line 312
    add-int/2addr v10, v6

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Ldqx;->a()Ldqw;

    .line 316
    move-result-object v11

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ldqx;->c()Ldrb;

    .line 320
    move-result-object v12

    .line 321
    .line 322
    iput v1, v12, Ldrb;->e:I

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v9, v7, v12, v10}, Ldqw;->h(Ldrb;Ldrb;Ldrb;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v11}, Ldqx;->e(Ldqw;)V

    .line 329
    goto :goto_e

    .line 330
    .line 331
    :cond_18
    :goto_d
    iget-object v9, p2, Ldrf;->h:Ldrb;

    .line 332
    .line 333
    iget v10, p0, Ldrd;->c:I

    .line 334
    sub-int/2addr v10, v6

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Ldqx;->a()Ldqw;

    .line 338
    move-result-object v11

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Ldqx;->c()Ldrb;

    .line 342
    move-result-object v12

    .line 343
    .line 344
    iput v1, v12, Ldrb;->e:I

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v9, v7, v12, v10}, Ldqw;->i(Ldrb;Ldrb;Ldrb;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v11}, Ldqx;->e(Ldqw;)V

    .line 351
    .line 352
    :goto_e
    iget-object v9, p2, Ldrf;->h:Ldrb;

    .line 353
    .line 354
    iget v10, p0, Ldrd;->c:I

    .line 355
    add-int/2addr v10, v6

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v9, v7, v10, v8}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 359
    .line 360
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 361
    goto :goto_b

    .line 362
    .line 363
    :cond_19
    iget p2, p0, Ldrd;->a:I

    .line 364
    .line 365
    const/16 v0, 0x8

    .line 366
    .line 367
    if-nez p2, :cond_1a

    .line 368
    .line 369
    iget-object p2, p0, Ldrd;->L:Ldrf;

    .line 370
    .line 371
    iget-object v2, p0, Ldrd;->J:Ldrf;

    .line 372
    .line 373
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 374
    .line 375
    iget-object v2, v2, Ldrf;->h:Ldrb;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, p2, v2, v1, v0}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 379
    .line 380
    iget-object p2, p0, Ldrd;->J:Ldrf;

    .line 381
    .line 382
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 383
    .line 384
    iget-object v0, p0, Ldrd;->U:Ldrg;

    .line 385
    .line 386
    iget-object v0, v0, Ldrg;->L:Ldrf;

    .line 387
    .line 388
    iget-object v0, v0, Ldrf;->h:Ldrb;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, p2, v0, v1, v5}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 392
    .line 393
    iget-object p2, p0, Ldrd;->J:Ldrf;

    .line 394
    .line 395
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 396
    .line 397
    iget-object p0, p0, Ldrd;->U:Ldrg;

    .line 398
    .line 399
    iget-object p0, p0, Ldrg;->J:Ldrf;

    .line 400
    .line 401
    iget-object p0, p0, Ldrf;->h:Ldrb;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, p2, p0, v1, v1}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 405
    return-void

    .line 406
    .line 407
    :cond_1a
    if-ne p2, v3, :cond_1b

    .line 408
    .line 409
    iget-object p2, p0, Ldrd;->J:Ldrf;

    .line 410
    .line 411
    iget-object v2, p0, Ldrd;->L:Ldrf;

    .line 412
    .line 413
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 414
    .line 415
    iget-object v2, v2, Ldrf;->h:Ldrb;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, p2, v2, v1, v0}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 419
    .line 420
    iget-object p2, p0, Ldrd;->J:Ldrf;

    .line 421
    .line 422
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 423
    .line 424
    iget-object v0, p0, Ldrd;->U:Ldrg;

    .line 425
    .line 426
    iget-object v0, v0, Ldrg;->J:Ldrf;

    .line 427
    .line 428
    iget-object v0, v0, Ldrf;->h:Ldrb;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, p2, v0, v1, v5}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 432
    .line 433
    iget-object p2, p0, Ldrd;->J:Ldrf;

    .line 434
    .line 435
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 436
    .line 437
    iget-object p0, p0, Ldrd;->U:Ldrg;

    .line 438
    .line 439
    iget-object p0, p0, Ldrg;->L:Ldrf;

    .line 440
    .line 441
    iget-object p0, p0, Ldrf;->h:Ldrb;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, p2, p0, v1, v1}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 445
    return-void

    .line 446
    .line 447
    :cond_1b
    if-ne p2, v2, :cond_1c

    .line 448
    .line 449
    iget-object p2, p0, Ldrd;->M:Ldrf;

    .line 450
    .line 451
    iget-object v2, p0, Ldrd;->K:Ldrf;

    .line 452
    .line 453
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 454
    .line 455
    iget-object v2, v2, Ldrf;->h:Ldrb;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, p2, v2, v1, v0}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 459
    .line 460
    iget-object p2, p0, Ldrd;->K:Ldrf;

    .line 461
    .line 462
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 463
    .line 464
    iget-object v0, p0, Ldrd;->U:Ldrg;

    .line 465
    .line 466
    iget-object v0, v0, Ldrg;->M:Ldrf;

    .line 467
    .line 468
    iget-object v0, v0, Ldrf;->h:Ldrb;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, p2, v0, v1, v5}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 472
    .line 473
    iget-object p2, p0, Ldrd;->K:Ldrf;

    .line 474
    .line 475
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 476
    .line 477
    iget-object p0, p0, Ldrd;->U:Ldrg;

    .line 478
    .line 479
    iget-object p0, p0, Ldrg;->K:Ldrf;

    .line 480
    .line 481
    iget-object p0, p0, Ldrf;->h:Ldrb;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1, p2, p0, v1, v1}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 485
    return-void

    .line 486
    .line 487
    :cond_1c
    if-ne p2, v4, :cond_1d

    .line 488
    .line 489
    iget-object p2, p0, Ldrd;->K:Ldrf;

    .line 490
    .line 491
    iget-object v2, p0, Ldrd;->M:Ldrf;

    .line 492
    .line 493
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 494
    .line 495
    iget-object v2, v2, Ldrf;->h:Ldrb;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1, p2, v2, v1, v0}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 499
    .line 500
    iget-object p2, p0, Ldrd;->K:Ldrf;

    .line 501
    .line 502
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 503
    .line 504
    iget-object v0, p0, Ldrd;->U:Ldrg;

    .line 505
    .line 506
    iget-object v0, v0, Ldrg;->K:Ldrf;

    .line 507
    .line 508
    iget-object v0, v0, Ldrf;->h:Ldrb;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1, p2, v0, v1, v5}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 512
    .line 513
    iget-object p2, p0, Ldrd;->K:Ldrf;

    .line 514
    .line 515
    iget-object p2, p2, Ldrf;->h:Ldrb;

    .line 516
    .line 517
    iget-object p0, p0, Ldrd;->U:Ldrg;

    .line 518
    .line 519
    iget-object p0, p0, Ldrg;->M:Ldrf;

    .line 520
    .line 521
    iget-object p0, p0, Ldrf;->h:Ldrb;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, p2, p0, v1, v1}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 525
    :cond_1d
    return-void
.end method

.method public final c()Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    move v2, v0

    .line 4
    move v3, v1

    .line 5
    .line 6
    :goto_0
    iget v4, p0, Ldrd;->as:I

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    .line 10
    if-ge v2, v4, :cond_5

    .line 11
    .line 12
    iget-object v4, p0, Ldrd;->ar:[Ldrg;

    .line 13
    .line 14
    aget-object v4, v4, v2

    .line 15
    .line 16
    iget-boolean v7, p0, Ldrd;->b:Z

    .line 17
    .line 18
    if-nez v7, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ldrg;->d()Z

    .line 22
    move-result v7

    .line 23
    .line 24
    if-eqz v7, :cond_4

    .line 25
    .line 26
    :cond_0
    iget v7, p0, Ldrd;->a:I

    .line 27
    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    if-ne v7, v1, :cond_2

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v4}, Ldrg;->e()Z

    .line 34
    move-result v7

    .line 35
    .line 36
    if-nez v7, :cond_2

    .line 37
    :goto_1
    move v3, v0

    .line 38
    goto :goto_2

    .line 39
    .line 40
    :cond_2
    iget v7, p0, Ldrd;->a:I

    .line 41
    .line 42
    if-eq v7, v6, :cond_3

    .line 43
    .line 44
    if-ne v7, v5, :cond_4

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {v4}, Ldrg;->f()Z

    .line 48
    move-result v4

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_5
    if-eqz v3, :cond_12

    .line 57
    .line 58
    if-lez v4, :cond_12

    .line 59
    move v2, v0

    .line 60
    move v3, v2

    .line 61
    .line 62
    :goto_3
    iget v4, p0, Ldrd;->as:I

    .line 63
    .line 64
    if-ge v0, v4, :cond_f

    .line 65
    .line 66
    iget-object v4, p0, Ldrd;->ar:[Ldrg;

    .line 67
    .line 68
    aget-object v4, v4, v0

    .line 69
    .line 70
    iget-boolean v7, p0, Ldrd;->b:Z

    .line 71
    .line 72
    if-nez v7, :cond_6

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ldrg;->d()Z

    .line 76
    move-result v7

    .line 77
    .line 78
    if-nez v7, :cond_6

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    :cond_6
    const/4 v7, 0x5

    .line 82
    const/4 v8, 0x4

    .line 83
    .line 84
    if-nez v3, :cond_a

    .line 85
    .line 86
    iget v3, p0, Ldrd;->a:I

    .line 87
    .line 88
    if-nez v3, :cond_7

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Ldrg;->K(I)Ldrf;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ldrf;->a()I

    .line 96
    move-result v2

    .line 97
    goto :goto_4

    .line 98
    .line 99
    :cond_7
    if-ne v3, v1, :cond_8

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v8}, Ldrg;->K(I)Ldrf;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ldrf;->a()I

    .line 107
    move-result v2

    .line 108
    goto :goto_4

    .line 109
    .line 110
    :cond_8
    if-ne v3, v6, :cond_9

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ldrg;->K(I)Ldrf;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ldrf;->a()I

    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    .line 121
    :cond_9
    if-ne v3, v5, :cond_a

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v7}, Ldrg;->K(I)Ldrf;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ldrf;->a()I

    .line 129
    move-result v2

    .line 130
    .line 131
    :cond_a
    :goto_4
    iget v3, p0, Ldrd;->a:I

    .line 132
    .line 133
    if-nez v3, :cond_c

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v6}, Ldrg;->K(I)Ldrf;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ldrf;->a()I

    .line 141
    move-result v3

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 145
    move-result v2

    .line 146
    :cond_b
    :goto_5
    move v3, v1

    .line 147
    goto :goto_6

    .line 148
    .line 149
    :cond_c
    if-ne v3, v1, :cond_d

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v8}, Ldrg;->K(I)Ldrf;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ldrf;->a()I

    .line 157
    move-result v3

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 161
    move-result v2

    .line 162
    goto :goto_5

    .line 163
    .line 164
    :cond_d
    if-ne v3, v6, :cond_e

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ldrg;->K(I)Ldrf;

    .line 168
    move-result-object v3

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ldrf;->a()I

    .line 172
    move-result v3

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 176
    move-result v2

    .line 177
    goto :goto_5

    .line 178
    .line 179
    :cond_e
    if-ne v3, v5, :cond_b

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v7}, Ldrg;->K(I)Ldrf;

    .line 183
    move-result-object v3

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ldrf;->a()I

    .line 187
    move-result v3

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 191
    move-result v2

    .line 192
    goto :goto_5

    .line 193
    .line 194
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_f
    iget v0, p0, Ldrd;->c:I

    .line 199
    add-int/2addr v2, v0

    .line 200
    .line 201
    iget v0, p0, Ldrd;->a:I

    .line 202
    .line 203
    if-eqz v0, :cond_11

    .line 204
    .line 205
    if-ne v0, v1, :cond_10

    .line 206
    goto :goto_7

    .line 207
    .line 208
    .line 209
    :cond_10
    invoke-virtual {p0, v2, v2}, Ldrg;->w(II)V

    .line 210
    goto :goto_8

    .line 211
    .line 212
    .line 213
    :cond_11
    :goto_7
    invoke-virtual {p0, v2, v2}, Ldrg;->v(II)V

    .line 214
    .line 215
    :goto_8
    iput-boolean v1, p0, Ldrd;->d:Z

    .line 216
    return v1

    .line 217
    :cond_12
    return v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ldrd;->d:Z

    .line 3
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ldrd;->d:Z

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "[Barrier] "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Ldrg;->ai:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, " {"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    :goto_0
    iget v2, p0, Ldrd;->as:I

    .line 25
    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Ldrd;->ar:[Ldrg;

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    const-string v3, ", "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    :cond_0
    iget-object v2, v2, Ldrg;->ai:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    const-string p0, "}"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
