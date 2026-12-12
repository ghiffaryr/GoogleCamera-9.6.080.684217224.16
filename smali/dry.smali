.class public final Ldry;
.super Ldsa;
.source "PG"


# instance fields
.field public final a:Ldrs;

.field b:Ldrt;


# direct methods
.method public constructor <init>(Ldrg;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldsa;-><init>(Ldrg;)V

    .line 4
    .line 5
    new-instance p1, Ldrs;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0}, Ldrs;-><init>(Ldsa;)V

    .line 9
    .line 10
    iput-object p1, p0, Ldry;->a:Ldrs;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Ldry;->b:Ldrt;

    .line 14
    .line 15
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 16
    const/4 v1, 0x6

    .line 17
    .line 18
    iput v1, v0, Ldrs;->l:I

    .line 19
    .line 20
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 21
    const/4 v1, 0x7

    .line 22
    .line 23
    iput v1, v0, Ldrs;->l:I

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    iput v0, p1, Ldrs;->l:I

    .line 28
    const/4 p1, 0x1

    .line 29
    .line 30
    iput p1, p0, Ldry;->f:I

    .line 31
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 3
    .line 4
    iget-boolean v1, v0, Ldrg;->e:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ldry;->e:Ldrt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ldrg;->h()I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ldrs;->c(I)V

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 18
    .line 19
    iget-boolean v0, v0, Ldrt;->i:Z

    .line 20
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x3

    .line 23
    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ldrg;->N()I

    .line 30
    move-result v0

    .line 31
    .line 32
    iput v0, p0, Ldsa;->j:I

    .line 33
    .line 34
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 35
    .line 36
    iget-boolean v0, v0, Ldrg;->F:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ldrt;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0}, Ldrt;-><init>(Ldsa;)V

    .line 44
    .line 45
    iput-object v0, p0, Ldry;->b:Ldrt;

    .line 46
    .line 47
    :cond_1
    iget v0, p0, Ldsa;->j:I

    .line 48
    .line 49
    if-eq v0, v3, :cond_5

    .line 50
    .line 51
    iget v0, p0, Ldry;->j:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 56
    .line 57
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ldrg;->N()I

    .line 63
    move-result v4

    .line 64
    .line 65
    if-eq v4, v2, :cond_2

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0}, Ldrg;->h()I

    .line 70
    move-result v1

    .line 71
    .line 72
    iget-object v2, p0, Ldry;->d:Ldrg;

    .line 73
    .line 74
    iget-object v2, v2, Ldrg;->K:Ldrf;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ldrf;->b()I

    .line 78
    move-result v2

    .line 79
    sub-int/2addr v1, v2

    .line 80
    .line 81
    iget-object v2, p0, Ldry;->d:Ldrg;

    .line 82
    .line 83
    iget-object v2, v2, Ldrg;->M:Ldrf;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ldrf;->b()I

    .line 87
    move-result v2

    .line 88
    sub-int/2addr v1, v2

    .line 89
    .line 90
    iget-object v2, p0, Ldry;->h:Ldrs;

    .line 91
    .line 92
    iget-object v3, v0, Ldrg;->i:Ldry;

    .line 93
    .line 94
    iget-object v3, v3, Ldry;->h:Ldrs;

    .line 95
    .line 96
    iget-object v4, p0, Ldry;->d:Ldrg;

    .line 97
    .line 98
    iget-object v4, v4, Ldrg;->K:Ldrf;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ldrf;->b()I

    .line 102
    move-result v4

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, v4}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 106
    .line 107
    iget-object v2, p0, Ldry;->i:Ldrs;

    .line 108
    .line 109
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 110
    .line 111
    iget-object v0, v0, Ldry;->i:Ldrs;

    .line 112
    .line 113
    iget-object v3, p0, Ldry;->d:Ldrg;

    .line 114
    .line 115
    iget-object v3, v3, Ldrg;->M:Ldrf;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ldrf;->b()I

    .line 119
    move-result v3

    .line 120
    neg-int v3, v3

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v0, v3}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 124
    .line 125
    iget-object p0, p0, Ldry;->e:Ldrt;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Ldrs;->c(I)V

    .line 129
    return-void

    .line 130
    .line 131
    :cond_3
    :goto_0
    iget v0, p0, Ldry;->j:I

    .line 132
    .line 133
    if-ne v0, v2, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 136
    .line 137
    iget-object v4, p0, Ldry;->d:Ldrg;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ldrg;->h()I

    .line 141
    move-result v4

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ldrs;->c(I)V

    .line 145
    goto :goto_1

    .line 146
    .line 147
    :cond_4
    iget v0, p0, Ldry;->j:I

    .line 148
    .line 149
    if-ne v0, v1, :cond_5

    .line 150
    .line 151
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 152
    .line 153
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ldrg;->N()I

    .line 159
    move-result v4

    .line 160
    .line 161
    if-ne v4, v2, :cond_5

    .line 162
    .line 163
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 164
    .line 165
    iget-object v2, v0, Ldrg;->i:Ldry;

    .line 166
    .line 167
    iget-object v2, v2, Ldry;->h:Ldrs;

    .line 168
    .line 169
    iget-object v3, p0, Ldry;->d:Ldrg;

    .line 170
    .line 171
    iget-object v3, v3, Ldrg;->K:Ldrf;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ldrf;->b()I

    .line 175
    move-result v3

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v2, v3}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 179
    .line 180
    iget-object v1, p0, Ldry;->i:Ldrs;

    .line 181
    .line 182
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 183
    .line 184
    iget-object v0, v0, Ldry;->i:Ldrs;

    .line 185
    .line 186
    iget-object p0, p0, Ldry;->d:Ldrg;

    .line 187
    .line 188
    iget-object p0, p0, Ldrg;->M:Ldrf;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ldrf;->b()I

    .line 192
    move-result p0

    .line 193
    neg-int p0, p0

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v0, p0}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 197
    return-void

    .line 198
    .line 199
    :cond_5
    :goto_1
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 200
    .line 201
    iget-boolean v4, v0, Ldrt;->i:Z

    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v6, 0x2

    .line 204
    .line 205
    if-eqz v4, :cond_e

    .line 206
    .line 207
    iget-object v4, p0, Ldry;->d:Ldrg;

    .line 208
    .line 209
    iget-boolean v7, v4, Ldrg;->e:Z

    .line 210
    .line 211
    if-eqz v7, :cond_11

    .line 212
    .line 213
    iget-object v0, v4, Ldrg;->R:[Ldrf;

    .line 214
    .line 215
    aget-object v7, v0, v6

    .line 216
    .line 217
    iget-object v8, v7, Ldrf;->e:Ldrf;

    .line 218
    .line 219
    if-eqz v8, :cond_9

    .line 220
    .line 221
    aget-object v9, v0, v3

    .line 222
    .line 223
    iget-object v9, v9, Ldrf;->e:Ldrf;

    .line 224
    .line 225
    if-eqz v9, :cond_9

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ldrg;->I()Z

    .line 229
    move-result v0

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 234
    .line 235
    iget-object v1, p0, Ldry;->d:Ldrg;

    .line 236
    .line 237
    iget-object v1, v1, Ldrg;->R:[Ldrf;

    .line 238
    .line 239
    aget-object v1, v1, v6

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ldrf;->b()I

    .line 243
    move-result v1

    .line 244
    .line 245
    iput v1, v0, Ldrs;->e:I

    .line 246
    .line 247
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 248
    .line 249
    iget-object v1, p0, Ldry;->d:Ldrg;

    .line 250
    .line 251
    iget-object v1, v1, Ldrg;->R:[Ldrf;

    .line 252
    .line 253
    aget-object v1, v1, v3

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ldrf;->b()I

    .line 257
    move-result v1

    .line 258
    neg-int v1, v1

    .line 259
    .line 260
    iput v1, v0, Ldrs;->e:I

    .line 261
    goto :goto_2

    .line 262
    .line 263
    :cond_6
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 264
    .line 265
    iget-object v0, v0, Ldrg;->R:[Ldrf;

    .line 266
    .line 267
    aget-object v0, v0, v6

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Ldry;->k(Ldrf;)Ldrs;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 276
    .line 277
    iget-object v4, p0, Ldry;->d:Ldrg;

    .line 278
    .line 279
    iget-object v4, v4, Ldrg;->R:[Ldrf;

    .line 280
    .line 281
    aget-object v4, v4, v6

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ldrf;->b()I

    .line 285
    move-result v4

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v0, v4}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 289
    .line 290
    :cond_7
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 291
    .line 292
    iget-object v0, v0, Ldrg;->R:[Ldrf;

    .line 293
    .line 294
    aget-object v0, v0, v3

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Ldry;->k(Ldrf;)Ldrs;

    .line 298
    move-result-object v0

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    iget-object v1, p0, Ldry;->i:Ldrs;

    .line 303
    .line 304
    iget-object v4, p0, Ldry;->d:Ldrg;

    .line 305
    .line 306
    iget-object v4, v4, Ldrg;->R:[Ldrf;

    .line 307
    .line 308
    aget-object v3, v4, v3

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Ldrf;->b()I

    .line 312
    move-result v3

    .line 313
    neg-int v3, v3

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v0, v3}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 317
    .line 318
    :cond_8
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 319
    .line 320
    iput-boolean v2, v0, Ldrs;->b:Z

    .line 321
    .line 322
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 323
    .line 324
    iput-boolean v2, v0, Ldrs;->b:Z

    .line 325
    .line 326
    :goto_2
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 327
    .line 328
    iget-boolean v1, v0, Ldrg;->F:Z

    .line 329
    .line 330
    if-eqz v1, :cond_1d

    .line 331
    .line 332
    iget-object v1, p0, Ldry;->a:Ldrs;

    .line 333
    .line 334
    iget-object p0, p0, Ldry;->h:Ldrs;

    .line 335
    .line 336
    iget v0, v0, Ldrg;->ab:I

    .line 337
    .line 338
    .line 339
    invoke-static {v1, p0, v0}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 340
    return-void

    .line 341
    .line 342
    :cond_9
    if-eqz v8, :cond_a

    .line 343
    .line 344
    .line 345
    invoke-static {v7}, Ldry;->k(Ldrf;)Ldrs;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    if-eqz v0, :cond_1d

    .line 349
    .line 350
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 351
    .line 352
    iget-object v2, p0, Ldry;->d:Ldrg;

    .line 353
    .line 354
    iget-object v2, v2, Ldrg;->R:[Ldrf;

    .line 355
    .line 356
    aget-object v2, v2, v6

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ldrf;->b()I

    .line 360
    move-result v2

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v0, v2}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 364
    .line 365
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 366
    .line 367
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 368
    .line 369
    iget-object v2, p0, Ldry;->e:Ldrt;

    .line 370
    .line 371
    iget v2, v2, Ldrt;->f:I

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1, v2}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 375
    .line 376
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 377
    .line 378
    iget-boolean v1, v0, Ldrg;->F:Z

    .line 379
    .line 380
    if-eqz v1, :cond_1d

    .line 381
    .line 382
    iget-object v1, p0, Ldry;->a:Ldrs;

    .line 383
    .line 384
    iget-object p0, p0, Ldry;->h:Ldrs;

    .line 385
    .line 386
    iget v0, v0, Ldrg;->ab:I

    .line 387
    .line 388
    .line 389
    invoke-static {v1, p0, v0}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 390
    return-void

    .line 391
    .line 392
    :cond_a
    aget-object v2, v0, v3

    .line 393
    .line 394
    iget-object v6, v2, Ldrf;->e:Ldrf;

    .line 395
    .line 396
    if-eqz v6, :cond_c

    .line 397
    .line 398
    .line 399
    invoke-static {v2}, Ldry;->k(Ldrf;)Ldrs;

    .line 400
    move-result-object v0

    .line 401
    .line 402
    if-eqz v0, :cond_b

    .line 403
    .line 404
    iget-object v1, p0, Ldry;->i:Ldrs;

    .line 405
    .line 406
    iget-object v2, p0, Ldry;->d:Ldrg;

    .line 407
    .line 408
    iget-object v2, v2, Ldrg;->R:[Ldrf;

    .line 409
    .line 410
    aget-object v2, v2, v3

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ldrf;->b()I

    .line 414
    move-result v2

    .line 415
    neg-int v2, v2

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v0, v2}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 419
    .line 420
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 421
    .line 422
    iget-object v1, p0, Ldry;->i:Ldrs;

    .line 423
    .line 424
    iget-object v2, p0, Ldry;->e:Ldrt;

    .line 425
    .line 426
    iget v2, v2, Ldrt;->f:I

    .line 427
    neg-int v2, v2

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v1, v2}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 431
    .line 432
    :cond_b
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 433
    .line 434
    iget-boolean v1, v0, Ldrg;->F:Z

    .line 435
    .line 436
    if-eqz v1, :cond_1d

    .line 437
    .line 438
    iget-object v1, p0, Ldry;->a:Ldrs;

    .line 439
    .line 440
    iget-object p0, p0, Ldry;->h:Ldrs;

    .line 441
    .line 442
    iget v0, v0, Ldrg;->ab:I

    .line 443
    .line 444
    .line 445
    invoke-static {v1, p0, v0}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 446
    return-void

    .line 447
    .line 448
    :cond_c
    aget-object v0, v0, v1

    .line 449
    .line 450
    iget-object v1, v0, Ldrf;->e:Ldrf;

    .line 451
    .line 452
    if-eqz v1, :cond_d

    .line 453
    .line 454
    .line 455
    invoke-static {v0}, Ldry;->k(Ldrf;)Ldrs;

    .line 456
    move-result-object v0

    .line 457
    .line 458
    if-eqz v0, :cond_1d

    .line 459
    .line 460
    iget-object v1, p0, Ldry;->a:Ldrs;

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v0, v5}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 464
    .line 465
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 466
    .line 467
    iget-object v1, p0, Ldry;->a:Ldrs;

    .line 468
    .line 469
    iget-object v2, p0, Ldry;->d:Ldrg;

    .line 470
    .line 471
    iget v2, v2, Ldrg;->ab:I

    .line 472
    neg-int v2, v2

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v1, v2}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 476
    .line 477
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 478
    .line 479
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 480
    .line 481
    iget-object p0, p0, Ldry;->e:Ldrt;

    .line 482
    .line 483
    iget p0, p0, Ldrt;->f:I

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v1, p0}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 487
    return-void

    .line 488
    .line 489
    :cond_d
    instance-of v0, v4, Ldrk;

    .line 490
    .line 491
    if-nez v0, :cond_1d

    .line 492
    .line 493
    iget-object v0, v4, Ldrg;->U:Ldrg;

    .line 494
    .line 495
    if-eqz v0, :cond_1d

    .line 496
    const/4 v0, 0x7

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v0}, Ldrg;->K(I)Ldrf;

    .line 500
    move-result-object v0

    .line 501
    .line 502
    iget-object v0, v0, Ldrf;->e:Ldrf;

    .line 503
    .line 504
    if-nez v0, :cond_1d

    .line 505
    .line 506
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 507
    .line 508
    iget-object v1, v0, Ldrg;->U:Ldrg;

    .line 509
    .line 510
    iget-object v1, v1, Ldrg;->i:Ldry;

    .line 511
    .line 512
    iget-object v1, v1, Ldry;->h:Ldrs;

    .line 513
    .line 514
    iget-object v2, p0, Ldry;->h:Ldrs;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ldrg;->l()I

    .line 518
    move-result v0

    .line 519
    .line 520
    .line 521
    invoke-static {v2, v1, v0}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 522
    .line 523
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 524
    .line 525
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 526
    .line 527
    iget-object v2, p0, Ldry;->e:Ldrt;

    .line 528
    .line 529
    iget v2, v2, Ldrt;->f:I

    .line 530
    .line 531
    .line 532
    invoke-static {v0, v1, v2}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 533
    .line 534
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 535
    .line 536
    iget-boolean v1, v0, Ldrg;->F:Z

    .line 537
    .line 538
    if-eqz v1, :cond_1d

    .line 539
    .line 540
    iget-object v1, p0, Ldry;->a:Ldrs;

    .line 541
    .line 542
    iget-object p0, p0, Ldry;->h:Ldrs;

    .line 543
    .line 544
    iget v0, v0, Ldrg;->ab:I

    .line 545
    .line 546
    .line 547
    invoke-static {v1, p0, v0}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 548
    return-void

    .line 549
    .line 550
    :cond_e
    iget v4, p0, Ldry;->j:I

    .line 551
    .line 552
    if-ne v4, v3, :cond_11

    .line 553
    .line 554
    iget-object v4, p0, Ldry;->d:Ldrg;

    .line 555
    .line 556
    iget v7, v4, Ldrg;->t:I

    .line 557
    .line 558
    if-eq v7, v6, :cond_10

    .line 559
    .line 560
    if-eq v7, v3, :cond_f

    .line 561
    goto :goto_3

    .line 562
    .line 563
    .line 564
    :cond_f
    invoke-virtual {v4}, Ldrg;->I()Z

    .line 565
    move-result v0

    .line 566
    .line 567
    if-nez v0, :cond_12

    .line 568
    .line 569
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 570
    .line 571
    iget v4, v0, Ldrg;->s:I

    .line 572
    .line 573
    if-eq v4, v3, :cond_12

    .line 574
    .line 575
    iget-object v0, v0, Ldrg;->h:Ldrx;

    .line 576
    .line 577
    iget-object v0, v0, Ldrx;->e:Ldrt;

    .line 578
    .line 579
    iget-object v4, p0, Ldry;->e:Ldrt;

    .line 580
    .line 581
    iget-object v4, v4, Ldrt;->k:Ljava/util/List;

    .line 582
    .line 583
    .line 584
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 587
    .line 588
    iget-object v4, p0, Ldry;->e:Ldrt;

    .line 589
    .line 590
    .line 591
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 594
    .line 595
    iput-boolean v2, v0, Ldrt;->b:Z

    .line 596
    .line 597
    iget-object v4, p0, Ldry;->h:Ldrs;

    .line 598
    .line 599
    iget-object v0, v0, Ldrt;->j:Ljava/util/List;

    .line 600
    .line 601
    .line 602
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 605
    .line 606
    iget-object v4, p0, Ldry;->i:Ldrs;

    .line 607
    .line 608
    iget-object v0, v0, Ldrt;->j:Ljava/util/List;

    .line 609
    .line 610
    .line 611
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 612
    goto :goto_3

    .line 613
    .line 614
    :cond_10
    iget-object v4, v4, Ldrg;->U:Ldrg;

    .line 615
    .line 616
    if-eqz v4, :cond_12

    .line 617
    .line 618
    iget-object v4, v4, Ldrg;->i:Ldry;

    .line 619
    .line 620
    iget-object v4, v4, Ldry;->e:Ldrt;

    .line 621
    .line 622
    iget-object v0, v0, Ldrt;->k:Ljava/util/List;

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    iget-object v0, v4, Ldrs;->j:Ljava/util/List;

    .line 628
    .line 629
    iget-object v4, p0, Ldry;->e:Ldrt;

    .line 630
    .line 631
    .line 632
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 635
    .line 636
    iput-boolean v2, v0, Ldrt;->b:Z

    .line 637
    .line 638
    iget-object v4, p0, Ldry;->h:Ldrs;

    .line 639
    .line 640
    iget-object v0, v0, Ldrt;->j:Ljava/util/List;

    .line 641
    .line 642
    .line 643
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 646
    .line 647
    iget-object v4, p0, Ldry;->i:Ldrs;

    .line 648
    .line 649
    iget-object v0, v0, Ldrt;->j:Ljava/util/List;

    .line 650
    .line 651
    .line 652
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 653
    goto :goto_3

    .line 654
    .line 655
    .line 656
    :cond_11
    invoke-virtual {v0, p0}, Ldrs;->a(Ldrq;)V

    .line 657
    .line 658
    :cond_12
    :goto_3
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 659
    .line 660
    iget-object v4, v0, Ldrg;->R:[Ldrf;

    .line 661
    .line 662
    aget-object v7, v4, v6

    .line 663
    .line 664
    iget-object v8, v7, Ldrf;->e:Ldrf;

    .line 665
    .line 666
    if-eqz v8, :cond_16

    .line 667
    .line 668
    aget-object v9, v4, v3

    .line 669
    .line 670
    iget-object v9, v9, Ldrf;->e:Ldrf;

    .line 671
    .line 672
    if-eqz v9, :cond_16

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Ldrg;->I()Z

    .line 676
    move-result v0

    .line 677
    .line 678
    if-eqz v0, :cond_13

    .line 679
    .line 680
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 681
    .line 682
    iget-object v1, p0, Ldry;->d:Ldrg;

    .line 683
    .line 684
    iget-object v1, v1, Ldrg;->R:[Ldrf;

    .line 685
    .line 686
    aget-object v1, v1, v6

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Ldrf;->b()I

    .line 690
    move-result v1

    .line 691
    .line 692
    iput v1, v0, Ldrs;->e:I

    .line 693
    .line 694
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 695
    .line 696
    iget-object v1, p0, Ldry;->d:Ldrg;

    .line 697
    .line 698
    iget-object v1, v1, Ldrg;->R:[Ldrf;

    .line 699
    .line 700
    aget-object v1, v1, v3

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Ldrf;->b()I

    .line 704
    move-result v1

    .line 705
    neg-int v1, v1

    .line 706
    .line 707
    iput v1, v0, Ldrs;->e:I

    .line 708
    goto :goto_4

    .line 709
    .line 710
    :cond_13
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 711
    .line 712
    iget-object v0, v0, Ldrg;->R:[Ldrf;

    .line 713
    .line 714
    aget-object v0, v0, v6

    .line 715
    .line 716
    .line 717
    invoke-static {v0}, Ldry;->k(Ldrf;)Ldrs;

    .line 718
    move-result-object v0

    .line 719
    .line 720
    iget-object v4, p0, Ldry;->d:Ldrg;

    .line 721
    .line 722
    iget-object v4, v4, Ldrg;->R:[Ldrf;

    .line 723
    .line 724
    aget-object v3, v4, v3

    .line 725
    .line 726
    .line 727
    invoke-static {v3}, Ldry;->k(Ldrf;)Ldrs;

    .line 728
    move-result-object v3

    .line 729
    .line 730
    if-eqz v0, :cond_14

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, p0}, Ldrs;->a(Ldrq;)V

    .line 734
    .line 735
    :cond_14
    if-eqz v3, :cond_15

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3, p0}, Ldrs;->a(Ldrq;)V

    .line 739
    .line 740
    :cond_15
    iput v1, p0, Ldry;->k:I

    .line 741
    .line 742
    :goto_4
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 743
    .line 744
    iget-boolean v0, v0, Ldrg;->F:Z

    .line 745
    .line 746
    if-eqz v0, :cond_1c

    .line 747
    .line 748
    iget-object v0, p0, Ldry;->a:Ldrs;

    .line 749
    .line 750
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 751
    .line 752
    iget-object v3, p0, Ldry;->b:Ldrt;

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0, v0, v1, v2, v3}, Ldsa;->i(Ldrs;Ldrs;ILdrt;)V

    .line 756
    .line 757
    goto/16 :goto_5

    .line 758
    :cond_16
    const/4 v9, 0x0

    .line 759
    .line 760
    if-eqz v8, :cond_18

    .line 761
    .line 762
    .line 763
    invoke-static {v7}, Ldry;->k(Ldrf;)Ldrs;

    .line 764
    move-result-object v0

    .line 765
    .line 766
    if-eqz v0, :cond_1c

    .line 767
    .line 768
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 769
    .line 770
    iget-object v4, p0, Ldry;->d:Ldrg;

    .line 771
    .line 772
    iget-object v4, v4, Ldrg;->R:[Ldrf;

    .line 773
    .line 774
    aget-object v4, v4, v6

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4}, Ldrf;->b()I

    .line 778
    move-result v4

    .line 779
    .line 780
    .line 781
    invoke-static {v1, v0, v4}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 782
    .line 783
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 784
    .line 785
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 786
    .line 787
    iget-object v4, p0, Ldry;->e:Ldrt;

    .line 788
    .line 789
    .line 790
    invoke-virtual {p0, v0, v1, v2, v4}, Ldsa;->i(Ldrs;Ldrs;ILdrt;)V

    .line 791
    .line 792
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 793
    .line 794
    iget-boolean v0, v0, Ldrg;->F:Z

    .line 795
    .line 796
    if-eqz v0, :cond_17

    .line 797
    .line 798
    iget-object v0, p0, Ldry;->a:Ldrs;

    .line 799
    .line 800
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 801
    .line 802
    iget-object v4, p0, Ldry;->b:Ldrt;

    .line 803
    .line 804
    .line 805
    invoke-virtual {p0, v0, v1, v2, v4}, Ldsa;->i(Ldrs;Ldrs;ILdrt;)V

    .line 806
    .line 807
    :cond_17
    iget v0, p0, Ldry;->j:I

    .line 808
    .line 809
    if-ne v0, v3, :cond_1c

    .line 810
    .line 811
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 812
    .line 813
    iget v1, v0, Ldrg;->X:F

    .line 814
    .line 815
    cmpl-float v1, v1, v9

    .line 816
    .line 817
    if-lez v1, :cond_1c

    .line 818
    .line 819
    iget-object v0, v0, Ldrg;->h:Ldrx;

    .line 820
    .line 821
    iget v1, v0, Ldrx;->j:I

    .line 822
    .line 823
    if-ne v1, v3, :cond_1c

    .line 824
    .line 825
    iget-object v0, v0, Ldrx;->e:Ldrt;

    .line 826
    .line 827
    iget-object v0, v0, Ldrt;->j:Ljava/util/List;

    .line 828
    .line 829
    iget-object v1, p0, Ldry;->e:Ldrt;

    .line 830
    .line 831
    .line 832
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 835
    .line 836
    iget-object v0, v0, Ldrt;->k:Ljava/util/List;

    .line 837
    .line 838
    iget-object v1, p0, Ldry;->d:Ldrg;

    .line 839
    .line 840
    iget-object v1, v1, Ldrg;->h:Ldrx;

    .line 841
    .line 842
    iget-object v1, v1, Ldrx;->e:Ldrt;

    .line 843
    .line 844
    .line 845
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 848
    .line 849
    iput-object p0, v0, Ldrt;->a:Ldrq;

    .line 850
    .line 851
    goto/16 :goto_5

    .line 852
    .line 853
    :cond_18
    aget-object v6, v4, v3

    .line 854
    .line 855
    iget-object v7, v6, Ldrf;->e:Ldrf;

    .line 856
    const/4 v8, -0x1

    .line 857
    .line 858
    if-eqz v7, :cond_19

    .line 859
    .line 860
    .line 861
    invoke-static {v6}, Ldry;->k(Ldrf;)Ldrs;

    .line 862
    move-result-object v0

    .line 863
    .line 864
    if-eqz v0, :cond_1c

    .line 865
    .line 866
    iget-object v1, p0, Ldry;->i:Ldrs;

    .line 867
    .line 868
    iget-object v4, p0, Ldry;->d:Ldrg;

    .line 869
    .line 870
    iget-object v4, v4, Ldrg;->R:[Ldrf;

    .line 871
    .line 872
    aget-object v3, v4, v3

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3}, Ldrf;->b()I

    .line 876
    move-result v3

    .line 877
    neg-int v3, v3

    .line 878
    .line 879
    .line 880
    invoke-static {v1, v0, v3}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 881
    .line 882
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 883
    .line 884
    iget-object v1, p0, Ldry;->i:Ldrs;

    .line 885
    .line 886
    iget-object v3, p0, Ldry;->e:Ldrt;

    .line 887
    .line 888
    .line 889
    invoke-virtual {p0, v0, v1, v8, v3}, Ldsa;->i(Ldrs;Ldrs;ILdrt;)V

    .line 890
    .line 891
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 892
    .line 893
    iget-boolean v0, v0, Ldrg;->F:Z

    .line 894
    .line 895
    if-eqz v0, :cond_1c

    .line 896
    .line 897
    iget-object v0, p0, Ldry;->a:Ldrs;

    .line 898
    .line 899
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 900
    .line 901
    iget-object v3, p0, Ldry;->b:Ldrt;

    .line 902
    .line 903
    .line 904
    invoke-virtual {p0, v0, v1, v2, v3}, Ldsa;->i(Ldrs;Ldrs;ILdrt;)V

    .line 905
    .line 906
    goto/16 :goto_5

    .line 907
    .line 908
    :cond_19
    aget-object v1, v4, v1

    .line 909
    .line 910
    iget-object v4, v1, Ldrf;->e:Ldrf;

    .line 911
    .line 912
    if-eqz v4, :cond_1a

    .line 913
    .line 914
    .line 915
    invoke-static {v1}, Ldry;->k(Ldrf;)Ldrs;

    .line 916
    move-result-object v0

    .line 917
    .line 918
    if-eqz v0, :cond_1c

    .line 919
    .line 920
    iget-object v1, p0, Ldry;->a:Ldrs;

    .line 921
    .line 922
    .line 923
    invoke-static {v1, v0, v5}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 924
    .line 925
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 926
    .line 927
    iget-object v1, p0, Ldry;->a:Ldrs;

    .line 928
    .line 929
    iget-object v3, p0, Ldry;->b:Ldrt;

    .line 930
    .line 931
    .line 932
    invoke-virtual {p0, v0, v1, v8, v3}, Ldsa;->i(Ldrs;Ldrs;ILdrt;)V

    .line 933
    .line 934
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 935
    .line 936
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 937
    .line 938
    iget-object v3, p0, Ldry;->e:Ldrt;

    .line 939
    .line 940
    .line 941
    invoke-virtual {p0, v0, v1, v2, v3}, Ldsa;->i(Ldrs;Ldrs;ILdrt;)V

    .line 942
    goto :goto_5

    .line 943
    .line 944
    :cond_1a
    instance-of v1, v0, Ldrk;

    .line 945
    .line 946
    if-nez v1, :cond_1c

    .line 947
    .line 948
    iget-object v1, v0, Ldrg;->U:Ldrg;

    .line 949
    .line 950
    if-eqz v1, :cond_1c

    .line 951
    .line 952
    iget-object v1, v1, Ldrg;->i:Ldry;

    .line 953
    .line 954
    iget-object v1, v1, Ldry;->h:Ldrs;

    .line 955
    .line 956
    iget-object v4, p0, Ldry;->h:Ldrs;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Ldrg;->l()I

    .line 960
    move-result v0

    .line 961
    .line 962
    .line 963
    invoke-static {v4, v1, v0}, Ldry;->j(Ldrs;Ldrs;I)V

    .line 964
    .line 965
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 966
    .line 967
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 968
    .line 969
    iget-object v4, p0, Ldry;->e:Ldrt;

    .line 970
    .line 971
    .line 972
    invoke-virtual {p0, v0, v1, v2, v4}, Ldsa;->i(Ldrs;Ldrs;ILdrt;)V

    .line 973
    .line 974
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 975
    .line 976
    iget-boolean v0, v0, Ldrg;->F:Z

    .line 977
    .line 978
    if-eqz v0, :cond_1b

    .line 979
    .line 980
    iget-object v0, p0, Ldry;->a:Ldrs;

    .line 981
    .line 982
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 983
    .line 984
    iget-object v4, p0, Ldry;->b:Ldrt;

    .line 985
    .line 986
    .line 987
    invoke-virtual {p0, v0, v1, v2, v4}, Ldsa;->i(Ldrs;Ldrs;ILdrt;)V

    .line 988
    .line 989
    :cond_1b
    iget v0, p0, Ldry;->j:I

    .line 990
    .line 991
    if-ne v0, v3, :cond_1c

    .line 992
    .line 993
    iget-object v0, p0, Ldry;->d:Ldrg;

    .line 994
    .line 995
    iget v1, v0, Ldrg;->X:F

    .line 996
    .line 997
    cmpl-float v1, v1, v9

    .line 998
    .line 999
    if-lez v1, :cond_1c

    .line 1000
    .line 1001
    iget-object v0, v0, Ldrg;->h:Ldrx;

    .line 1002
    .line 1003
    iget v1, v0, Ldrx;->j:I

    .line 1004
    .line 1005
    if-ne v1, v3, :cond_1c

    .line 1006
    .line 1007
    iget-object v0, v0, Ldrx;->e:Ldrt;

    .line 1008
    .line 1009
    iget-object v0, v0, Ldrt;->j:Ljava/util/List;

    .line 1010
    .line 1011
    iget-object v1, p0, Ldry;->e:Ldrt;

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 1017
    .line 1018
    iget-object v0, v0, Ldrt;->k:Ljava/util/List;

    .line 1019
    .line 1020
    iget-object v1, p0, Ldry;->d:Ldrg;

    .line 1021
    .line 1022
    iget-object v1, v1, Ldrg;->h:Ldrx;

    .line 1023
    .line 1024
    iget-object v1, v1, Ldrx;->e:Ldrt;

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 1030
    .line 1031
    iput-object p0, v0, Ldrt;->a:Ldrq;

    .line 1032
    .line 1033
    :cond_1c
    :goto_5
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 1034
    .line 1035
    iget-object v0, v0, Ldrt;->k:Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1039
    move-result v0

    .line 1040
    .line 1041
    if-nez v0, :cond_1d

    .line 1042
    .line 1043
    iget-object p0, p0, Ldry;->e:Ldrt;

    .line 1044
    .line 1045
    iput-boolean v2, p0, Ldrt;->c:Z

    .line 1046
    :cond_1d
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 3
    .line 4
    iget-boolean v1, v0, Ldrs;->i:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ldry;->d:Ldrg;

    .line 9
    .line 10
    iget v0, v0, Ldrs;->f:I

    .line 11
    .line 12
    iput v0, p0, Ldrg;->aa:I

    .line 13
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Ldry;->l:Lehs;

    .line 4
    .line 5
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ldrs;->b()V

    .line 9
    .line 10
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ldrs;->b()V

    .line 14
    .line 15
    iget-object v0, p0, Ldry;->a:Ldrs;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ldrs;->b()V

    .line 19
    .line 20
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ldrs;->b()V

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    iput-boolean v0, p0, Ldry;->g:Z

    .line 27
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ldsa;->j:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Ldsa;->d:Ldrg;

    .line 9
    .line 10
    iget p0, p0, Ldrg;->t:I

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    return v2
.end method

.method public final f()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Ldry;->k:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, -0x1

    .line 5
    .line 6
    if-eqz v0, :cond_10

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v2, 0x3

    .line 9
    .line 10
    if-eq v1, v2, :cond_f

    .line 11
    .line 12
    iget-object v1, p0, Ldry;->e:Ldrt;

    .line 13
    .line 14
    iget-boolean v3, v1, Ldrt;->c:Z

    .line 15
    .line 16
    const/high16 v4, 0x3f000000    # 0.5f

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    iget-boolean v3, v1, Ldrt;->i:Z

    .line 21
    .line 22
    if-nez v3, :cond_4

    .line 23
    .line 24
    iget v3, p0, Ldry;->j:I

    .line 25
    .line 26
    if-ne v3, v2, :cond_4

    .line 27
    .line 28
    iget-object v3, p0, Ldry;->d:Ldrg;

    .line 29
    .line 30
    iget v5, v3, Ldrg;->t:I

    .line 31
    const/4 v6, 0x2

    .line 32
    .line 33
    if-eq v5, v6, :cond_3

    .line 34
    .line 35
    if-eq v5, v2, :cond_0

    .line 36
    goto :goto_2

    .line 37
    .line 38
    :cond_0
    iget-object v5, v3, Ldrg;->h:Ldrx;

    .line 39
    .line 40
    iget-object v5, v5, Ldrx;->e:Ldrt;

    .line 41
    .line 42
    iget-boolean v6, v5, Ldrt;->i:Z

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    iget v6, v3, Ldrg;->Y:I

    .line 47
    const/4 v7, -0x1

    .line 48
    .line 49
    if-eq v6, v7, :cond_2

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget v5, v5, Ldrt;->f:I

    .line 54
    int-to-float v5, v5

    .line 55
    .line 56
    iget v3, v3, Ldrg;->X:F

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    iget v5, v5, Ldrt;->f:I

    .line 60
    int-to-float v5, v5

    .line 61
    .line 62
    iget v3, v3, Ldrg;->X:F

    .line 63
    mul-float/2addr v5, v3

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_2
    iget v5, v5, Ldrt;->f:I

    .line 67
    int-to-float v5, v5

    .line 68
    .line 69
    iget v3, v3, Ldrg;->X:F

    .line 70
    :goto_0
    div-float/2addr v5, v3

    .line 71
    :goto_1
    add-float/2addr v5, v4

    .line 72
    float-to-int v3, v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ldrs;->c(I)V

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :cond_3
    iget-object v5, v3, Ldrg;->U:Ldrg;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    iget-object v5, v5, Ldrg;->i:Ldry;

    .line 83
    .line 84
    iget-object v5, v5, Ldry;->e:Ldrt;

    .line 85
    .line 86
    iget-boolean v6, v5, Ldrt;->i:Z

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    iget v3, v3, Ldrg;->A:F

    .line 91
    .line 92
    iget v5, v5, Ldrt;->f:I

    .line 93
    int-to-float v5, v5

    .line 94
    mul-float/2addr v5, v3

    .line 95
    add-float/2addr v5, v4

    .line 96
    float-to-int v3, v5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ldrs;->c(I)V

    .line 100
    .line 101
    :cond_4
    :goto_2
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 102
    .line 103
    iget-boolean v3, v1, Ldrs;->c:Z

    .line 104
    .line 105
    if-eqz v3, :cond_e

    .line 106
    .line 107
    iget-object v3, p0, Ldry;->i:Ldrs;

    .line 108
    .line 109
    iget-boolean v5, v3, Ldrs;->c:Z

    .line 110
    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_5
    iget-boolean v1, v1, Ldrs;->i:Z

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iget-boolean v1, v3, Ldrs;->i:Z

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    iget-object v1, p0, Ldry;->e:Ldrt;

    .line 124
    .line 125
    iget-boolean v1, v1, Ldrt;->i:Z

    .line 126
    .line 127
    if-nez v1, :cond_e

    .line 128
    .line 129
    :cond_6
    iget-object v1, p0, Ldry;->e:Ldrt;

    .line 130
    .line 131
    iget-boolean v1, v1, Ldrt;->i:Z

    .line 132
    const/4 v3, 0x0

    .line 133
    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    iget v1, p0, Ldry;->j:I

    .line 137
    .line 138
    if-ne v1, v2, :cond_8

    .line 139
    .line 140
    iget-object v1, p0, Ldry;->d:Ldrg;

    .line 141
    .line 142
    iget v5, v1, Ldrg;->s:I

    .line 143
    .line 144
    if-nez v5, :cond_8

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ldrg;->I()Z

    .line 148
    move-result v1

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    goto :goto_3

    .line 152
    .line 153
    :cond_7
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 154
    .line 155
    iget-object v0, v0, Ldrs;->k:Ljava/util/List;

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    check-cast v0, Ldrs;

    .line 162
    .line 163
    iget-object v1, p0, Ldry;->i:Ldrs;

    .line 164
    .line 165
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    check-cast v1, Ldrs;

    .line 172
    .line 173
    iget v0, v0, Ldrs;->f:I

    .line 174
    .line 175
    iget-object v2, p0, Ldry;->h:Ldrs;

    .line 176
    .line 177
    iget v3, v2, Ldrs;->e:I

    .line 178
    add-int/2addr v0, v3

    .line 179
    .line 180
    iget v1, v1, Ldrs;->f:I

    .line 181
    .line 182
    iget-object v3, p0, Ldry;->i:Ldrs;

    .line 183
    .line 184
    iget v3, v3, Ldrs;->e:I

    .line 185
    add-int/2addr v1, v3

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ldrs;->c(I)V

    .line 189
    .line 190
    iget-object v2, p0, Ldry;->i:Ldrs;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ldrs;->c(I)V

    .line 194
    .line 195
    iget-object p0, p0, Ldry;->e:Ldrt;

    .line 196
    sub-int/2addr v1, v0

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v1}, Ldrs;->c(I)V

    .line 200
    return-void

    .line 201
    .line 202
    :cond_8
    :goto_3
    iget-object v1, p0, Ldry;->e:Ldrt;

    .line 203
    .line 204
    iget-boolean v1, v1, Ldrt;->i:Z

    .line 205
    .line 206
    if-nez v1, :cond_a

    .line 207
    .line 208
    iget v1, p0, Ldry;->j:I

    .line 209
    .line 210
    if-ne v1, v2, :cond_a

    .line 211
    .line 212
    iget v1, p0, Ldry;->c:I

    .line 213
    .line 214
    if-ne v1, v0, :cond_a

    .line 215
    .line 216
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 217
    .line 218
    iget-object v0, v0, Ldrs;->k:Ljava/util/List;

    .line 219
    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 222
    move-result v0

    .line 223
    .line 224
    if-lez v0, :cond_a

    .line 225
    .line 226
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 227
    .line 228
    iget-object v0, v0, Ldrs;->k:Ljava/util/List;

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 232
    move-result v0

    .line 233
    .line 234
    if-lez v0, :cond_a

    .line 235
    .line 236
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 237
    .line 238
    iget-object v0, v0, Ldrs;->k:Ljava/util/List;

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    check-cast v0, Ldrs;

    .line 245
    .line 246
    iget-object v1, p0, Ldry;->i:Ldrs;

    .line 247
    .line 248
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 249
    .line 250
    .line 251
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    check-cast v1, Ldrs;

    .line 255
    .line 256
    iget v0, v0, Ldrs;->f:I

    .line 257
    .line 258
    iget-object v2, p0, Ldry;->h:Ldrs;

    .line 259
    .line 260
    iget v2, v2, Ldrs;->e:I

    .line 261
    add-int/2addr v0, v2

    .line 262
    .line 263
    iget v1, v1, Ldrs;->f:I

    .line 264
    .line 265
    iget-object v2, p0, Ldry;->i:Ldrs;

    .line 266
    .line 267
    iget v2, v2, Ldrs;->e:I

    .line 268
    add-int/2addr v1, v2

    .line 269
    .line 270
    iget-object v2, p0, Ldry;->e:Ldrt;

    .line 271
    sub-int/2addr v1, v0

    .line 272
    .line 273
    iget v0, v2, Ldrt;->m:I

    .line 274
    .line 275
    if-ge v1, v0, :cond_9

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v1}, Ldrs;->c(I)V

    .line 279
    goto :goto_4

    .line 280
    .line 281
    .line 282
    :cond_9
    invoke-virtual {v2, v0}, Ldrs;->c(I)V

    .line 283
    .line 284
    :cond_a
    :goto_4
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 285
    .line 286
    iget-boolean v0, v0, Ldrt;->i:Z

    .line 287
    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 291
    .line 292
    iget-object v0, v0, Ldrs;->k:Ljava/util/List;

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 296
    move-result v0

    .line 297
    .line 298
    if-lez v0, :cond_e

    .line 299
    .line 300
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 301
    .line 302
    iget-object v0, v0, Ldrs;->k:Ljava/util/List;

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 306
    move-result v0

    .line 307
    .line 308
    if-lez v0, :cond_e

    .line 309
    .line 310
    iget-object v0, p0, Ldry;->h:Ldrs;

    .line 311
    .line 312
    iget-object v0, v0, Ldrs;->k:Ljava/util/List;

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    move-result-object v0

    .line 317
    .line 318
    check-cast v0, Ldrs;

    .line 319
    .line 320
    iget-object v1, p0, Ldry;->i:Ldrs;

    .line 321
    .line 322
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 323
    .line 324
    .line 325
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object v1

    .line 327
    .line 328
    check-cast v1, Ldrs;

    .line 329
    .line 330
    iget v2, v0, Ldrs;->f:I

    .line 331
    .line 332
    iget-object v3, p0, Ldry;->h:Ldrs;

    .line 333
    .line 334
    iget v5, v3, Ldrs;->e:I

    .line 335
    add-int/2addr v5, v2

    .line 336
    .line 337
    iget v6, v1, Ldrs;->f:I

    .line 338
    .line 339
    iget-object v7, p0, Ldry;->i:Ldrs;

    .line 340
    .line 341
    iget v7, v7, Ldrs;->e:I

    .line 342
    add-int/2addr v7, v6

    .line 343
    .line 344
    iget-object v8, p0, Ldry;->d:Ldrg;

    .line 345
    .line 346
    iget v8, v8, Ldrg;->af:F

    .line 347
    .line 348
    if-ne v0, v1, :cond_b

    .line 349
    move v8, v4

    .line 350
    .line 351
    :cond_b
    if-eq v0, v1, :cond_c

    .line 352
    move v6, v7

    .line 353
    .line 354
    :cond_c
    if-ne v0, v1, :cond_d

    .line 355
    goto :goto_5

    .line 356
    :cond_d
    move v2, v5

    .line 357
    .line 358
    :goto_5
    iget-object v0, p0, Ldry;->e:Ldrt;

    .line 359
    sub-int/2addr v6, v2

    .line 360
    .line 361
    iget v0, v0, Ldrt;->f:I

    .line 362
    sub-int/2addr v6, v0

    .line 363
    int-to-float v0, v2

    .line 364
    add-float/2addr v0, v4

    .line 365
    int-to-float v1, v6

    .line 366
    mul-float/2addr v1, v8

    .line 367
    add-float/2addr v0, v1

    .line 368
    float-to-int v0, v0

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v0}, Ldrs;->c(I)V

    .line 372
    .line 373
    iget-object v0, p0, Ldry;->i:Ldrs;

    .line 374
    .line 375
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 376
    .line 377
    iget-object p0, p0, Ldry;->e:Ldrt;

    .line 378
    .line 379
    iget v1, v1, Ldrs;->f:I

    .line 380
    .line 381
    iget p0, p0, Ldrt;->f:I

    .line 382
    add-int/2addr v1, p0

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ldrs;->c(I)V

    .line 386
    :cond_e
    :goto_6
    return-void

    .line 387
    .line 388
    :cond_f
    iget-object v1, p0, Ldry;->d:Ldrg;

    .line 389
    .line 390
    iget-object v2, v1, Ldrg;->K:Ldrf;

    .line 391
    .line 392
    iget-object v1, v1, Ldrg;->M:Ldrf;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v2, v1, v0}, Ldsa;->m(Ldrf;Ldrf;I)V

    .line 396
    return-void

    .line 397
    :cond_10
    const/4 p0, 0x0

    .line 398
    throw p0
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ldry;->g:Z

    .line 4
    .line 5
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ldrs;->b()V

    .line 9
    .line 10
    iget-object v1, p0, Ldry;->h:Ldrs;

    .line 11
    .line 12
    iput-boolean v0, v1, Ldrs;->i:Z

    .line 13
    .line 14
    iget-object v1, p0, Ldry;->i:Ldrs;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ldrs;->b()V

    .line 18
    .line 19
    iget-object v1, p0, Ldry;->i:Ldrs;

    .line 20
    .line 21
    iput-boolean v0, v1, Ldrs;->i:Z

    .line 22
    .line 23
    iget-object v1, p0, Ldry;->a:Ldrs;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ldrs;->b()V

    .line 27
    .line 28
    iget-object v1, p0, Ldry;->a:Ldrs;

    .line 29
    .line 30
    iput-boolean v0, v1, Ldrs;->i:Z

    .line 31
    .line 32
    iget-object p0, p0, Ldry;->e:Ldrt;

    .line 33
    .line 34
    iput-boolean v0, p0, Ldrt;->i:Z

    .line 35
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldry;->d:Ldrg;

    .line 3
    .line 4
    iget-object p0, p0, Ldrg;->ai:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const-string v0, "VerticalRun "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
