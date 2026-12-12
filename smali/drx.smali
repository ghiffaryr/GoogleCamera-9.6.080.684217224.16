.class public final Ldrx;
.super Ldsa;
.source "PG"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    sput-object v0, Ldrx;->a:[I

    .line 6
    return-void
.end method

.method public constructor <init>(Ldrg;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldsa;-><init>(Ldrg;)V

    .line 4
    .line 5
    iget-object p1, p0, Ldrx;->h:Ldrs;

    .line 6
    const/4 v0, 0x4

    .line 7
    .line 8
    iput v0, p1, Ldrs;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Ldrx;->i:Ldrs;

    .line 11
    const/4 v0, 0x5

    .line 12
    .line 13
    iput v0, p1, Ldrs;->l:I

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    iput p1, p0, Ldrx;->f:I

    .line 17
    return-void
.end method

.method private static final n([IIIIIFI)V
    .locals 2

    .line 1
    sub-int/2addr p4, p3

    .line 2
    sub-int/2addr p2, p1

    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 p3, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    if-eq p6, p1, :cond_1

    .line 10
    .line 11
    if-eqz p6, :cond_0

    .line 12
    int-to-float p1, p2

    .line 13
    mul-float/2addr p1, p5

    .line 14
    add-float/2addr p1, v1

    .line 15
    .line 16
    aput p2, p0, v0

    .line 17
    float-to-int p1, p1

    .line 18
    .line 19
    aput p1, p0, p3

    .line 20
    return-void

    .line 21
    :cond_0
    int-to-float p1, p4

    .line 22
    mul-float/2addr p1, p5

    .line 23
    add-float/2addr p1, v1

    .line 24
    float-to-int p1, p1

    .line 25
    .line 26
    aput p1, p0, v0

    .line 27
    .line 28
    aput p4, p0, p3

    .line 29
    return-void

    .line 30
    :cond_1
    int-to-float p1, p4

    .line 31
    int-to-float p6, p2

    .line 32
    mul-float/2addr p1, p5

    .line 33
    add-float/2addr p1, v1

    .line 34
    div-float/2addr p6, p5

    .line 35
    add-float/2addr p6, v1

    .line 36
    float-to-int p1, p1

    .line 37
    .line 38
    if-gt p1, p2, :cond_2

    .line 39
    .line 40
    aput p1, p0, v0

    .line 41
    .line 42
    aput p4, p0, p3

    .line 43
    return-void

    .line 44
    :cond_2
    float-to-int p1, p6

    .line 45
    .line 46
    if-gt p1, p4, :cond_3

    .line 47
    .line 48
    aput p2, p0, v0

    .line 49
    .line 50
    aput p1, p0, p3

    .line 51
    :cond_3
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 3
    .line 4
    iget-boolean v1, v0, Ldrg;->e:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ldrx;->e:Ldrt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ldrg;->j()I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ldrs;->c(I)V

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ldrx;->e:Ldrt;

    .line 18
    .line 19
    iget-boolean v0, v0, Ldrt;->i:Z

    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x4

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ldrg;->M()I

    .line 30
    move-result v0

    .line 31
    .line 32
    iput v0, p0, Ldsa;->j:I

    .line 33
    .line 34
    if-eq v0, v1, :cond_5

    .line 35
    .line 36
    iget v0, p0, Ldrx;->j:I

    .line 37
    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 41
    .line 42
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ldrg;->M()I

    .line 48
    move-result v4

    .line 49
    .line 50
    if-eq v4, v3, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ldrg;->M()I

    .line 54
    move-result v4

    .line 55
    .line 56
    if-eq v4, v2, :cond_1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0}, Ldrg;->j()I

    .line 61
    move-result v1

    .line 62
    .line 63
    iget-object v2, p0, Ldrx;->d:Ldrg;

    .line 64
    .line 65
    iget-object v2, v2, Ldrg;->J:Ldrf;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ldrf;->b()I

    .line 69
    move-result v2

    .line 70
    sub-int/2addr v1, v2

    .line 71
    .line 72
    iget-object v2, p0, Ldrx;->d:Ldrg;

    .line 73
    .line 74
    iget-object v2, v2, Ldrg;->L:Ldrf;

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
    iget-object v2, p0, Ldrx;->h:Ldrs;

    .line 82
    .line 83
    iget-object v3, v0, Ldrg;->h:Ldrx;

    .line 84
    .line 85
    iget-object v3, v3, Ldrx;->h:Ldrs;

    .line 86
    .line 87
    iget-object v4, p0, Ldrx;->d:Ldrg;

    .line 88
    .line 89
    iget-object v4, v4, Ldrg;->J:Ldrf;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ldrf;->b()I

    .line 93
    move-result v4

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, v4}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 97
    .line 98
    iget-object v2, p0, Ldrx;->i:Ldrs;

    .line 99
    .line 100
    iget-object v0, v0, Ldrg;->h:Ldrx;

    .line 101
    .line 102
    iget-object v0, v0, Ldrx;->i:Ldrs;

    .line 103
    .line 104
    iget-object v3, p0, Ldrx;->d:Ldrg;

    .line 105
    .line 106
    iget-object v3, v3, Ldrg;->L:Ldrf;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ldrf;->b()I

    .line 110
    move-result v3

    .line 111
    neg-int v3, v3

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0, v3}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 115
    .line 116
    iget-object p0, p0, Ldrx;->e:Ldrt;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Ldrs;->c(I)V

    .line 120
    return-void

    .line 121
    .line 122
    :cond_2
    :goto_0
    iget v0, p0, Ldrx;->j:I

    .line 123
    .line 124
    if-ne v0, v3, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Ldrx;->e:Ldrt;

    .line 127
    .line 128
    iget-object v4, p0, Ldrx;->d:Ldrg;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ldrg;->j()I

    .line 132
    move-result v4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ldrs;->c(I)V

    .line 136
    goto :goto_1

    .line 137
    .line 138
    :cond_3
    iget v0, p0, Ldrx;->j:I

    .line 139
    .line 140
    if-ne v0, v2, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 143
    .line 144
    iget-object v0, v0, Ldrg;->U:Ldrg;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ldrg;->M()I

    .line 150
    move-result v4

    .line 151
    .line 152
    if-eq v4, v3, :cond_4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ldrg;->M()I

    .line 156
    move-result v4

    .line 157
    .line 158
    if-ne v4, v2, :cond_5

    .line 159
    .line 160
    :cond_4
    iget-object v1, p0, Ldrx;->h:Ldrs;

    .line 161
    .line 162
    iget-object v2, v0, Ldrg;->h:Ldrx;

    .line 163
    .line 164
    iget-object v2, v2, Ldrx;->h:Ldrs;

    .line 165
    .line 166
    iget-object v3, p0, Ldrx;->d:Ldrg;

    .line 167
    .line 168
    iget-object v3, v3, Ldrg;->J:Ldrf;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ldrf;->b()I

    .line 172
    move-result v3

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2, v3}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 176
    .line 177
    iget-object v1, p0, Ldrx;->i:Ldrs;

    .line 178
    .line 179
    iget-object v0, v0, Ldrg;->h:Ldrx;

    .line 180
    .line 181
    iget-object v0, v0, Ldrx;->i:Ldrs;

    .line 182
    .line 183
    iget-object p0, p0, Ldrx;->d:Ldrg;

    .line 184
    .line 185
    iget-object p0, p0, Ldrg;->L:Ldrf;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ldrf;->b()I

    .line 189
    move-result p0

    .line 190
    neg-int p0, p0

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0, p0}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 194
    return-void

    .line 195
    .line 196
    :cond_5
    :goto_1
    iget-object v0, p0, Ldrx;->e:Ldrt;

    .line 197
    .line 198
    iget-boolean v4, v0, Ldrt;->i:Z

    .line 199
    const/4 v5, 0x0

    .line 200
    .line 201
    if-eqz v4, :cond_c

    .line 202
    .line 203
    iget-object v4, p0, Ldrx;->d:Ldrg;

    .line 204
    .line 205
    iget-boolean v6, v4, Ldrg;->e:Z

    .line 206
    .line 207
    if-eqz v6, :cond_c

    .line 208
    .line 209
    iget-object v0, v4, Ldrg;->R:[Ldrf;

    .line 210
    .line 211
    aget-object v1, v0, v5

    .line 212
    .line 213
    iget-object v2, v1, Ldrf;->e:Ldrf;

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    aget-object v6, v0, v3

    .line 218
    .line 219
    iget-object v6, v6, Ldrf;->e:Ldrf;

    .line 220
    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ldrg;->H()Z

    .line 225
    move-result v0

    .line 226
    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    iget-object v0, p0, Ldrx;->h:Ldrs;

    .line 230
    .line 231
    iget-object v1, p0, Ldrx;->d:Ldrg;

    .line 232
    .line 233
    iget-object v1, v1, Ldrg;->R:[Ldrf;

    .line 234
    .line 235
    aget-object v1, v1, v5

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ldrf;->b()I

    .line 239
    move-result v1

    .line 240
    .line 241
    iput v1, v0, Ldrs;->e:I

    .line 242
    .line 243
    iget-object v0, p0, Ldrx;->i:Ldrs;

    .line 244
    .line 245
    iget-object p0, p0, Ldrx;->d:Ldrg;

    .line 246
    .line 247
    iget-object p0, p0, Ldrg;->R:[Ldrf;

    .line 248
    .line 249
    aget-object p0, p0, v3

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ldrf;->b()I

    .line 253
    move-result p0

    .line 254
    neg-int p0, p0

    .line 255
    .line 256
    iput p0, v0, Ldrs;->e:I

    .line 257
    return-void

    .line 258
    .line 259
    :cond_6
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 260
    .line 261
    iget-object v0, v0, Ldrg;->R:[Ldrf;

    .line 262
    .line 263
    aget-object v0, v0, v5

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Ldrx;->k(Ldrf;)Ldrs;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    iget-object v1, p0, Ldrx;->h:Ldrs;

    .line 272
    .line 273
    iget-object v2, p0, Ldrx;->d:Ldrg;

    .line 274
    .line 275
    iget-object v2, v2, Ldrg;->R:[Ldrf;

    .line 276
    .line 277
    aget-object v2, v2, v5

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ldrf;->b()I

    .line 281
    move-result v2

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v0, v2}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 285
    .line 286
    :cond_7
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 287
    .line 288
    iget-object v0, v0, Ldrg;->R:[Ldrf;

    .line 289
    .line 290
    aget-object v0, v0, v3

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Ldrx;->k(Ldrf;)Ldrs;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    iget-object v1, p0, Ldrx;->i:Ldrs;

    .line 299
    .line 300
    iget-object v2, p0, Ldrx;->d:Ldrg;

    .line 301
    .line 302
    iget-object v2, v2, Ldrg;->R:[Ldrf;

    .line 303
    .line 304
    aget-object v2, v2, v3

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ldrf;->b()I

    .line 308
    move-result v2

    .line 309
    neg-int v2, v2

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v0, v2}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 313
    .line 314
    :cond_8
    iget-object v0, p0, Ldrx;->h:Ldrs;

    .line 315
    .line 316
    iput-boolean v3, v0, Ldrs;->b:Z

    .line 317
    .line 318
    iget-object p0, p0, Ldrx;->i:Ldrs;

    .line 319
    .line 320
    iput-boolean v3, p0, Ldrs;->b:Z

    .line 321
    return-void

    .line 322
    .line 323
    :cond_9
    if-eqz v2, :cond_a

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Ldrx;->k(Ldrf;)Ldrs;

    .line 327
    move-result-object v0

    .line 328
    .line 329
    if-eqz v0, :cond_19

    .line 330
    .line 331
    iget-object v1, p0, Ldrx;->h:Ldrs;

    .line 332
    .line 333
    iget-object v2, p0, Ldrx;->d:Ldrg;

    .line 334
    .line 335
    iget-object v2, v2, Ldrg;->R:[Ldrf;

    .line 336
    .line 337
    aget-object v2, v2, v5

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Ldrf;->b()I

    .line 341
    move-result v2

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v0, v2}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 345
    .line 346
    iget-object v0, p0, Ldrx;->i:Ldrs;

    .line 347
    .line 348
    iget-object v1, p0, Ldrx;->h:Ldrs;

    .line 349
    .line 350
    iget-object p0, p0, Ldrx;->e:Ldrt;

    .line 351
    .line 352
    iget p0, p0, Ldrt;->f:I

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v1, p0}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 356
    return-void

    .line 357
    .line 358
    :cond_a
    aget-object v0, v0, v3

    .line 359
    .line 360
    iget-object v1, v0, Ldrf;->e:Ldrf;

    .line 361
    .line 362
    if-eqz v1, :cond_b

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, Ldrx;->k(Ldrf;)Ldrs;

    .line 366
    move-result-object v0

    .line 367
    .line 368
    if-eqz v0, :cond_19

    .line 369
    .line 370
    iget-object v1, p0, Ldrx;->i:Ldrs;

    .line 371
    .line 372
    iget-object v2, p0, Ldrx;->d:Ldrg;

    .line 373
    .line 374
    iget-object v2, v2, Ldrg;->R:[Ldrf;

    .line 375
    .line 376
    aget-object v2, v2, v3

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ldrf;->b()I

    .line 380
    move-result v2

    .line 381
    neg-int v2, v2

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v0, v2}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 385
    .line 386
    iget-object v0, p0, Ldrx;->h:Ldrs;

    .line 387
    .line 388
    iget-object v1, p0, Ldrx;->i:Ldrs;

    .line 389
    .line 390
    iget-object p0, p0, Ldrx;->e:Ldrt;

    .line 391
    .line 392
    iget p0, p0, Ldrt;->f:I

    .line 393
    neg-int p0, p0

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v1, p0}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 397
    return-void

    .line 398
    .line 399
    :cond_b
    instance-of v0, v4, Ldrk;

    .line 400
    .line 401
    if-nez v0, :cond_19

    .line 402
    .line 403
    iget-object v0, v4, Ldrg;->U:Ldrg;

    .line 404
    .line 405
    if-eqz v0, :cond_19

    .line 406
    const/4 v0, 0x7

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v0}, Ldrg;->K(I)Ldrf;

    .line 410
    move-result-object v0

    .line 411
    .line 412
    iget-object v0, v0, Ldrf;->e:Ldrf;

    .line 413
    .line 414
    if-nez v0, :cond_19

    .line 415
    .line 416
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 417
    .line 418
    iget-object v1, v0, Ldrg;->U:Ldrg;

    .line 419
    .line 420
    iget-object v1, v1, Ldrg;->h:Ldrx;

    .line 421
    .line 422
    iget-object v1, v1, Ldrx;->h:Ldrs;

    .line 423
    .line 424
    iget-object v2, p0, Ldrx;->h:Ldrs;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ldrg;->k()I

    .line 428
    move-result v0

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v1, v0}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 432
    .line 433
    iget-object v0, p0, Ldrx;->i:Ldrs;

    .line 434
    .line 435
    iget-object v1, p0, Ldrx;->h:Ldrs;

    .line 436
    .line 437
    iget-object p0, p0, Ldrx;->e:Ldrt;

    .line 438
    .line 439
    iget p0, p0, Ldrt;->f:I

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v1, p0}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 443
    return-void

    .line 444
    .line 445
    :cond_c
    iget v4, p0, Ldrx;->j:I

    .line 446
    .line 447
    if-ne v4, v1, :cond_12

    .line 448
    .line 449
    iget-object v4, p0, Ldrx;->d:Ldrg;

    .line 450
    .line 451
    iget v6, v4, Ldrg;->s:I

    .line 452
    const/4 v7, 0x2

    .line 453
    .line 454
    if-eq v6, v7, :cond_11

    .line 455
    .line 456
    if-eq v6, v1, :cond_d

    .line 457
    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :cond_d
    iget v6, v4, Ldrg;->t:I

    .line 461
    .line 462
    if-ne v6, v1, :cond_10

    .line 463
    .line 464
    iget-object v1, p0, Ldrx;->h:Ldrs;

    .line 465
    .line 466
    iput-object p0, v1, Ldrs;->a:Ldrq;

    .line 467
    .line 468
    iget-object v1, p0, Ldrx;->i:Ldrs;

    .line 469
    .line 470
    iput-object p0, v1, Ldrs;->a:Ldrq;

    .line 471
    .line 472
    iget-object v1, v4, Ldrg;->i:Ldry;

    .line 473
    .line 474
    iget-object v6, v1, Ldry;->h:Ldrs;

    .line 475
    .line 476
    iput-object p0, v6, Ldrs;->a:Ldrq;

    .line 477
    .line 478
    iget-object v1, v1, Ldry;->i:Ldrs;

    .line 479
    .line 480
    iput-object p0, v1, Ldrs;->a:Ldrq;

    .line 481
    .line 482
    iput-object p0, v0, Ldrt;->a:Ldrq;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4}, Ldrg;->I()Z

    .line 486
    move-result v0

    .line 487
    .line 488
    if-eqz v0, :cond_e

    .line 489
    .line 490
    iget-object v0, p0, Ldrx;->e:Ldrt;

    .line 491
    .line 492
    iget-object v0, v0, Ldrt;->k:Ljava/util/List;

    .line 493
    .line 494
    iget-object v1, p0, Ldrx;->d:Ldrg;

    .line 495
    .line 496
    iget-object v1, v1, Ldrg;->i:Ldry;

    .line 497
    .line 498
    iget-object v1, v1, Ldry;->e:Ldrt;

    .line 499
    .line 500
    .line 501
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 504
    .line 505
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 506
    .line 507
    iget-object v0, v0, Ldry;->e:Ldrt;

    .line 508
    .line 509
    iget-object v0, v0, Ldrt;->j:Ljava/util/List;

    .line 510
    .line 511
    iget-object v1, p0, Ldrx;->e:Ldrt;

    .line 512
    .line 513
    .line 514
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 517
    .line 518
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 519
    .line 520
    iget-object v1, v0, Ldry;->e:Ldrt;

    .line 521
    .line 522
    iput-object p0, v1, Ldrt;->a:Ldrq;

    .line 523
    .line 524
    iget-object v1, p0, Ldrx;->e:Ldrt;

    .line 525
    .line 526
    iget-object v1, v1, Ldrt;->k:Ljava/util/List;

    .line 527
    .line 528
    iget-object v0, v0, Ldry;->h:Ldrs;

    .line 529
    .line 530
    .line 531
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    iget-object v0, p0, Ldrx;->e:Ldrt;

    .line 534
    .line 535
    iget-object v0, v0, Ldrt;->k:Ljava/util/List;

    .line 536
    .line 537
    iget-object v1, p0, Ldrx;->d:Ldrg;

    .line 538
    .line 539
    iget-object v1, v1, Ldrg;->i:Ldry;

    .line 540
    .line 541
    iget-object v1, v1, Ldry;->i:Ldrs;

    .line 542
    .line 543
    .line 544
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 547
    .line 548
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 549
    .line 550
    iget-object v0, v0, Ldry;->h:Ldrs;

    .line 551
    .line 552
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 553
    .line 554
    iget-object v1, p0, Ldrx;->e:Ldrt;

    .line 555
    .line 556
    .line 557
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 560
    .line 561
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 562
    .line 563
    iget-object v0, v0, Ldry;->i:Ldrs;

    .line 564
    .line 565
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 566
    .line 567
    iget-object v1, p0, Ldrx;->e:Ldrt;

    .line 568
    .line 569
    .line 570
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    goto/16 :goto_2

    .line 573
    .line 574
    :cond_e
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Ldrg;->H()Z

    .line 578
    move-result v0

    .line 579
    .line 580
    if-eqz v0, :cond_f

    .line 581
    .line 582
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 583
    .line 584
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 585
    .line 586
    iget-object v0, v0, Ldry;->e:Ldrt;

    .line 587
    .line 588
    iget-object v0, v0, Ldrt;->k:Ljava/util/List;

    .line 589
    .line 590
    iget-object v1, p0, Ldrx;->e:Ldrt;

    .line 591
    .line 592
    .line 593
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    iget-object v0, p0, Ldrx;->e:Ldrt;

    .line 596
    .line 597
    iget-object v0, v0, Ldrt;->j:Ljava/util/List;

    .line 598
    .line 599
    iget-object v1, p0, Ldrx;->d:Ldrg;

    .line 600
    .line 601
    iget-object v1, v1, Ldrg;->i:Ldry;

    .line 602
    .line 603
    iget-object v1, v1, Ldry;->e:Ldrt;

    .line 604
    .line 605
    .line 606
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    goto/16 :goto_2

    .line 609
    .line 610
    :cond_f
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 611
    .line 612
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 613
    .line 614
    iget-object v0, v0, Ldry;->e:Ldrt;

    .line 615
    .line 616
    iget-object v0, v0, Ldrt;->k:Ljava/util/List;

    .line 617
    .line 618
    iget-object v1, p0, Ldrx;->e:Ldrt;

    .line 619
    .line 620
    .line 621
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 622
    goto :goto_2

    .line 623
    .line 624
    :cond_10
    iget-object v1, v4, Ldrg;->i:Ldry;

    .line 625
    .line 626
    iget-object v1, v1, Ldry;->e:Ldrt;

    .line 627
    .line 628
    iget-object v0, v0, Ldrt;->k:Ljava/util/List;

    .line 629
    .line 630
    .line 631
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    iget-object v0, v1, Ldrs;->j:Ljava/util/List;

    .line 634
    .line 635
    iget-object v1, p0, Ldrx;->e:Ldrt;

    .line 636
    .line 637
    .line 638
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 641
    .line 642
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 643
    .line 644
    iget-object v0, v0, Ldry;->h:Ldrs;

    .line 645
    .line 646
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 647
    .line 648
    iget-object v1, p0, Ldrx;->e:Ldrt;

    .line 649
    .line 650
    .line 651
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 654
    .line 655
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 656
    .line 657
    iget-object v0, v0, Ldry;->i:Ldrs;

    .line 658
    .line 659
    iget-object v0, v0, Ldrs;->j:Ljava/util/List;

    .line 660
    .line 661
    iget-object v1, p0, Ldrx;->e:Ldrt;

    .line 662
    .line 663
    .line 664
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    iget-object v0, p0, Ldrx;->e:Ldrt;

    .line 667
    .line 668
    iput-boolean v3, v0, Ldrt;->b:Z

    .line 669
    .line 670
    iget-object v1, p0, Ldrx;->h:Ldrs;

    .line 671
    .line 672
    iget-object v0, v0, Ldrt;->j:Ljava/util/List;

    .line 673
    .line 674
    .line 675
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    iget-object v0, p0, Ldrx;->e:Ldrt;

    .line 678
    .line 679
    iget-object v1, p0, Ldrx;->i:Ldrs;

    .line 680
    .line 681
    iget-object v0, v0, Ldrt;->j:Ljava/util/List;

    .line 682
    .line 683
    .line 684
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    iget-object v0, p0, Ldrx;->h:Ldrs;

    .line 687
    .line 688
    iget-object v1, p0, Ldrx;->e:Ldrt;

    .line 689
    .line 690
    iget-object v0, v0, Ldrs;->k:Ljava/util/List;

    .line 691
    .line 692
    .line 693
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    iget-object v0, p0, Ldrx;->i:Ldrs;

    .line 696
    .line 697
    iget-object v1, p0, Ldrx;->e:Ldrt;

    .line 698
    .line 699
    iget-object v0, v0, Ldrs;->k:Ljava/util/List;

    .line 700
    .line 701
    .line 702
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 703
    goto :goto_2

    .line 704
    .line 705
    :cond_11
    iget-object v1, v4, Ldrg;->U:Ldrg;

    .line 706
    .line 707
    if-eqz v1, :cond_12

    .line 708
    .line 709
    iget-object v1, v1, Ldrg;->i:Ldry;

    .line 710
    .line 711
    iget-object v1, v1, Ldry;->e:Ldrt;

    .line 712
    .line 713
    iget-object v0, v0, Ldrt;->k:Ljava/util/List;

    .line 714
    .line 715
    .line 716
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    iget-object v0, v1, Ldrs;->j:Ljava/util/List;

    .line 719
    .line 720
    iget-object v1, p0, Ldrx;->e:Ldrt;

    .line 721
    .line 722
    .line 723
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    iget-object v0, p0, Ldrx;->e:Ldrt;

    .line 726
    .line 727
    iput-boolean v3, v0, Ldrt;->b:Z

    .line 728
    .line 729
    iget-object v1, p0, Ldrx;->h:Ldrs;

    .line 730
    .line 731
    iget-object v0, v0, Ldrt;->j:Ljava/util/List;

    .line 732
    .line 733
    .line 734
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    iget-object v0, p0, Ldrx;->e:Ldrt;

    .line 737
    .line 738
    iget-object v1, p0, Ldrx;->i:Ldrs;

    .line 739
    .line 740
    iget-object v0, v0, Ldrt;->j:Ljava/util/List;

    .line 741
    .line 742
    .line 743
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    :cond_12
    :goto_2
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 746
    .line 747
    iget-object v1, v0, Ldrg;->R:[Ldrf;

    .line 748
    .line 749
    aget-object v4, v1, v5

    .line 750
    .line 751
    iget-object v6, v4, Ldrf;->e:Ldrf;

    .line 752
    .line 753
    if-eqz v6, :cond_16

    .line 754
    .line 755
    aget-object v7, v1, v3

    .line 756
    .line 757
    iget-object v7, v7, Ldrf;->e:Ldrf;

    .line 758
    .line 759
    if-eqz v7, :cond_16

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Ldrg;->H()Z

    .line 763
    move-result v0

    .line 764
    .line 765
    if-eqz v0, :cond_13

    .line 766
    .line 767
    iget-object v0, p0, Ldrx;->h:Ldrs;

    .line 768
    .line 769
    iget-object v1, p0, Ldrx;->d:Ldrg;

    .line 770
    .line 771
    iget-object v1, v1, Ldrg;->R:[Ldrf;

    .line 772
    .line 773
    aget-object v1, v1, v5

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Ldrf;->b()I

    .line 777
    move-result v1

    .line 778
    .line 779
    iput v1, v0, Ldrs;->e:I

    .line 780
    .line 781
    iget-object v0, p0, Ldrx;->i:Ldrs;

    .line 782
    .line 783
    iget-object p0, p0, Ldrx;->d:Ldrg;

    .line 784
    .line 785
    iget-object p0, p0, Ldrg;->R:[Ldrf;

    .line 786
    .line 787
    aget-object p0, p0, v3

    .line 788
    .line 789
    .line 790
    invoke-virtual {p0}, Ldrf;->b()I

    .line 791
    move-result p0

    .line 792
    neg-int p0, p0

    .line 793
    .line 794
    iput p0, v0, Ldrs;->e:I

    .line 795
    return-void

    .line 796
    .line 797
    :cond_13
    iget-object v0, p0, Ldrx;->d:Ldrg;

    .line 798
    .line 799
    iget-object v0, v0, Ldrg;->R:[Ldrf;

    .line 800
    .line 801
    aget-object v0, v0, v5

    .line 802
    .line 803
    .line 804
    invoke-static {v0}, Ldrx;->k(Ldrf;)Ldrs;

    .line 805
    move-result-object v0

    .line 806
    .line 807
    iget-object v1, p0, Ldrx;->d:Ldrg;

    .line 808
    .line 809
    iget-object v1, v1, Ldrg;->R:[Ldrf;

    .line 810
    .line 811
    aget-object v1, v1, v3

    .line 812
    .line 813
    .line 814
    invoke-static {v1}, Ldrx;->k(Ldrf;)Ldrs;

    .line 815
    move-result-object v1

    .line 816
    .line 817
    if-eqz v0, :cond_14

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, p0}, Ldrs;->a(Ldrq;)V

    .line 821
    .line 822
    :cond_14
    if-eqz v1, :cond_15

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, p0}, Ldrs;->a(Ldrq;)V

    .line 826
    .line 827
    :cond_15
    iput v2, p0, Ldrx;->k:I

    .line 828
    return-void

    .line 829
    .line 830
    :cond_16
    if-eqz v6, :cond_17

    .line 831
    .line 832
    .line 833
    invoke-static {v4}, Ldrx;->k(Ldrf;)Ldrs;

    .line 834
    move-result-object v0

    .line 835
    .line 836
    if-eqz v0, :cond_19

    .line 837
    .line 838
    iget-object v1, p0, Ldrx;->h:Ldrs;

    .line 839
    .line 840
    iget-object v2, p0, Ldrx;->d:Ldrg;

    .line 841
    .line 842
    iget-object v2, v2, Ldrg;->R:[Ldrf;

    .line 843
    .line 844
    aget-object v2, v2, v5

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2}, Ldrf;->b()I

    .line 848
    move-result v2

    .line 849
    .line 850
    .line 851
    invoke-static {v1, v0, v2}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 852
    .line 853
    iget-object v0, p0, Ldrx;->i:Ldrs;

    .line 854
    .line 855
    iget-object v1, p0, Ldrx;->h:Ldrs;

    .line 856
    .line 857
    iget-object v2, p0, Ldrx;->e:Ldrt;

    .line 858
    .line 859
    .line 860
    invoke-virtual {p0, v0, v1, v3, v2}, Ldsa;->i(Ldrs;Ldrs;ILdrt;)V

    .line 861
    return-void

    .line 862
    .line 863
    :cond_17
    aget-object v1, v1, v3

    .line 864
    .line 865
    iget-object v2, v1, Ldrf;->e:Ldrf;

    .line 866
    .line 867
    if-eqz v2, :cond_18

    .line 868
    .line 869
    .line 870
    invoke-static {v1}, Ldrx;->k(Ldrf;)Ldrs;

    .line 871
    move-result-object v0

    .line 872
    .line 873
    if-eqz v0, :cond_19

    .line 874
    .line 875
    iget-object v1, p0, Ldrx;->i:Ldrs;

    .line 876
    .line 877
    iget-object v2, p0, Ldrx;->d:Ldrg;

    .line 878
    .line 879
    iget-object v2, v2, Ldrg;->R:[Ldrf;

    .line 880
    .line 881
    aget-object v2, v2, v3

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2}, Ldrf;->b()I

    .line 885
    move-result v2

    .line 886
    neg-int v2, v2

    .line 887
    .line 888
    .line 889
    invoke-static {v1, v0, v2}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 890
    .line 891
    iget-object v0, p0, Ldrx;->h:Ldrs;

    .line 892
    .line 893
    iget-object v1, p0, Ldrx;->i:Ldrs;

    .line 894
    const/4 v2, -0x1

    .line 895
    .line 896
    iget-object v3, p0, Ldrx;->e:Ldrt;

    .line 897
    .line 898
    .line 899
    invoke-virtual {p0, v0, v1, v2, v3}, Ldsa;->i(Ldrs;Ldrs;ILdrt;)V

    .line 900
    return-void

    .line 901
    .line 902
    :cond_18
    instance-of v1, v0, Ldrk;

    .line 903
    .line 904
    if-nez v1, :cond_19

    .line 905
    .line 906
    iget-object v1, v0, Ldrg;->U:Ldrg;

    .line 907
    .line 908
    if-eqz v1, :cond_19

    .line 909
    .line 910
    iget-object v1, v1, Ldrg;->h:Ldrx;

    .line 911
    .line 912
    iget-object v1, v1, Ldrx;->h:Ldrs;

    .line 913
    .line 914
    iget-object v2, p0, Ldrx;->h:Ldrs;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0}, Ldrg;->k()I

    .line 918
    move-result v0

    .line 919
    .line 920
    .line 921
    invoke-static {v2, v1, v0}, Ldrx;->j(Ldrs;Ldrs;I)V

    .line 922
    .line 923
    iget-object v0, p0, Ldrx;->i:Ldrs;

    .line 924
    .line 925
    iget-object v1, p0, Ldrx;->h:Ldrs;

    .line 926
    .line 927
    iget-object v2, p0, Ldrx;->e:Ldrt;

    .line 928
    .line 929
    .line 930
    invoke-virtual {p0, v0, v1, v3, v2}, Ldsa;->i(Ldrs;Ldrs;ILdrt;)V

    .line 931
    :cond_19
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldrx;->h:Ldrs;

    .line 3
    .line 4
    iget-boolean v1, v0, Ldrs;->i:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ldrx;->d:Ldrg;

    .line 9
    .line 10
    iget v0, v0, Ldrs;->f:I

    .line 11
    .line 12
    iput v0, p0, Ldrg;->Z:I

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
    iput-object v0, p0, Ldrx;->l:Lehs;

    .line 4
    .line 5
    iget-object v0, p0, Ldrx;->h:Ldrs;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ldrs;->b()V

    .line 9
    .line 10
    iget-object v0, p0, Ldrx;->i:Ldrs;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ldrs;->b()V

    .line 14
    .line 15
    iget-object v0, p0, Ldrx;->e:Ldrt;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ldrs;->b()V

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    iput-boolean v0, p0, Ldrx;->g:Z

    .line 22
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
    iget p0, p0, Ldrg;->s:I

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
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Ldrx;->k:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, -0x1

    .line 7
    .line 8
    if-eqz v1, :cond_20

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-eq v2, v1, :cond_1f

    .line 13
    .line 14
    iget-object v2, v0, Ldrx;->e:Ldrt;

    .line 15
    .line 16
    iget-boolean v4, v2, Ldrt;->i:Z

    .line 17
    const/4 v5, 0x1

    .line 18
    .line 19
    const/high16 v6, 0x3f000000    # 0.5f

    .line 20
    .line 21
    if-nez v4, :cond_14

    .line 22
    .line 23
    iget v4, v0, Ldrx;->j:I

    .line 24
    .line 25
    if-ne v4, v1, :cond_14

    .line 26
    .line 27
    iget-object v4, v0, Ldrx;->d:Ldrg;

    .line 28
    .line 29
    iget v7, v4, Ldrg;->s:I

    .line 30
    const/4 v8, 0x2

    .line 31
    .line 32
    if-eq v7, v8, :cond_13

    .line 33
    .line 34
    if-eq v7, v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_0
    iget v7, v4, Ldrg;->t:I

    .line 39
    const/4 v8, -0x1

    .line 40
    .line 41
    if-eqz v7, :cond_4

    .line 42
    .line 43
    if-ne v7, v1, :cond_1

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_1
    iget v7, v4, Ldrg;->Y:I

    .line 47
    .line 48
    if-eq v7, v8, :cond_3

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    iget-object v7, v4, Ldrg;->i:Ldry;

    .line 53
    .line 54
    iget-object v7, v7, Ldry;->e:Ldrt;

    .line 55
    .line 56
    iget v7, v7, Ldrt;->f:I

    .line 57
    int-to-float v7, v7

    .line 58
    .line 59
    iget v4, v4, Ldrg;->X:F

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_2
    iget-object v7, v4, Ldrg;->i:Ldry;

    .line 63
    .line 64
    iget-object v7, v7, Ldry;->e:Ldrt;

    .line 65
    .line 66
    iget v7, v7, Ldrt;->f:I

    .line 67
    int-to-float v7, v7

    .line 68
    .line 69
    iget v4, v4, Ldrg;->X:F

    .line 70
    div-float/2addr v7, v4

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_3
    iget-object v7, v4, Ldrg;->i:Ldry;

    .line 74
    .line 75
    iget-object v7, v7, Ldry;->e:Ldrt;

    .line 76
    .line 77
    iget v7, v7, Ldrt;->f:I

    .line 78
    int-to-float v7, v7

    .line 79
    .line 80
    iget v4, v4, Ldrg;->X:F

    .line 81
    :goto_0
    mul-float/2addr v7, v4

    .line 82
    :goto_1
    add-float/2addr v7, v6

    .line 83
    float-to-int v4, v7

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ldrs;->c(I)V

    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_4
    :goto_2
    iget-object v2, v4, Ldrg;->i:Ldry;

    .line 91
    .line 92
    iget-object v7, v2, Ldry;->h:Ldrs;

    .line 93
    .line 94
    iget-object v2, v2, Ldry;->i:Ldrs;

    .line 95
    .line 96
    iget-object v9, v4, Ldrg;->J:Ldrf;

    .line 97
    .line 98
    iget-object v9, v9, Ldrf;->e:Ldrf;

    .line 99
    .line 100
    if-eqz v9, :cond_5

    .line 101
    move v9, v5

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move v9, v3

    .line 104
    .line 105
    :goto_3
    iget-object v10, v4, Ldrg;->K:Ldrf;

    .line 106
    .line 107
    iget-object v10, v10, Ldrf;->e:Ldrf;

    .line 108
    .line 109
    if-eqz v10, :cond_6

    .line 110
    move v10, v5

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    move v10, v3

    .line 113
    .line 114
    :goto_4
    iget-object v11, v4, Ldrg;->L:Ldrf;

    .line 115
    .line 116
    iget-object v11, v11, Ldrf;->e:Ldrf;

    .line 117
    .line 118
    if-eqz v11, :cond_7

    .line 119
    move v11, v5

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    move v11, v3

    .line 122
    .line 123
    :goto_5
    iget-object v12, v4, Ldrg;->M:Ldrf;

    .line 124
    .line 125
    iget-object v12, v12, Ldrf;->e:Ldrf;

    .line 126
    .line 127
    if-eqz v12, :cond_8

    .line 128
    move v12, v5

    .line 129
    goto :goto_6

    .line 130
    :cond_8
    move v12, v3

    .line 131
    .line 132
    :goto_6
    iget v15, v4, Ldrg;->Y:I

    .line 133
    .line 134
    if-eqz v9, :cond_b

    .line 135
    .line 136
    if-eqz v10, :cond_b

    .line 137
    .line 138
    if-eqz v11, :cond_b

    .line 139
    .line 140
    if-eqz v12, :cond_b

    .line 141
    .line 142
    iget v4, v4, Ldrg;->X:F

    .line 143
    .line 144
    iget-boolean v8, v7, Ldrs;->i:Z

    .line 145
    .line 146
    if-eqz v8, :cond_9

    .line 147
    .line 148
    iget-boolean v8, v2, Ldrs;->i:Z

    .line 149
    .line 150
    if-eqz v8, :cond_9

    .line 151
    .line 152
    iget-object v1, v0, Ldrx;->h:Ldrs;

    .line 153
    .line 154
    iget-boolean v6, v1, Ldrs;->c:Z

    .line 155
    .line 156
    if-eqz v6, :cond_1e

    .line 157
    .line 158
    iget-object v6, v0, Ldrx;->i:Ldrs;

    .line 159
    .line 160
    iget-boolean v6, v6, Ldrs;->c:Z

    .line 161
    .line 162
    if-eqz v6, :cond_1e

    .line 163
    .line 164
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    check-cast v1, Ldrs;

    .line 171
    .line 172
    iget v1, v1, Ldrs;->f:I

    .line 173
    .line 174
    iget-object v6, v0, Ldrx;->h:Ldrs;

    .line 175
    .line 176
    iget v6, v6, Ldrs;->e:I

    .line 177
    .line 178
    add-int v14, v1, v6

    .line 179
    .line 180
    iget-object v1, v0, Ldrx;->i:Ldrs;

    .line 181
    .line 182
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 183
    .line 184
    .line 185
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    check-cast v1, Ldrs;

    .line 189
    .line 190
    iget v1, v1, Ldrs;->f:I

    .line 191
    .line 192
    iget-object v6, v0, Ldrx;->i:Ldrs;

    .line 193
    .line 194
    iget v6, v6, Ldrs;->e:I

    .line 195
    sub-int/2addr v1, v6

    .line 196
    .line 197
    iget v6, v7, Ldrs;->f:I

    .line 198
    .line 199
    iget v7, v7, Ldrs;->e:I

    .line 200
    .line 201
    add-int v16, v6, v7

    .line 202
    .line 203
    iget v6, v2, Ldrs;->f:I

    .line 204
    .line 205
    iget v2, v2, Ldrs;->e:I

    .line 206
    .line 207
    sub-int v17, v6, v2

    .line 208
    .line 209
    sget-object v2, Ldrx;->a:[I

    .line 210
    move-object v13, v2

    .line 211
    move v8, v15

    .line 212
    move v15, v1

    .line 213
    .line 214
    move/from16 v18, v4

    .line 215
    .line 216
    move/from16 v19, v8

    .line 217
    .line 218
    .line 219
    invoke-static/range {v13 .. v19}, Ldrx;->n([IIIIIFI)V

    .line 220
    .line 221
    iget-object v1, v0, Ldrx;->e:Ldrt;

    .line 222
    .line 223
    aget v3, v2, v3

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ldrs;->c(I)V

    .line 227
    .line 228
    iget-object v0, v0, Ldrx;->d:Ldrg;

    .line 229
    .line 230
    iget-object v0, v0, Ldrg;->i:Ldry;

    .line 231
    .line 232
    iget-object v0, v0, Ldry;->e:Ldrt;

    .line 233
    .line 234
    aget v1, v2, v5

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ldrs;->c(I)V

    .line 238
    return-void

    .line 239
    :cond_9
    move v8, v15

    .line 240
    .line 241
    iget-object v9, v0, Ldrx;->h:Ldrs;

    .line 242
    .line 243
    iget-boolean v10, v9, Ldrs;->i:Z

    .line 244
    .line 245
    if-eqz v10, :cond_a

    .line 246
    .line 247
    iget-object v10, v0, Ldrx;->i:Ldrs;

    .line 248
    .line 249
    iget-boolean v11, v10, Ldrs;->i:Z

    .line 250
    .line 251
    if-eqz v11, :cond_a

    .line 252
    .line 253
    iget-boolean v11, v7, Ldrs;->c:Z

    .line 254
    .line 255
    if-eqz v11, :cond_1e

    .line 256
    .line 257
    iget-boolean v11, v2, Ldrs;->c:Z

    .line 258
    .line 259
    if-eqz v11, :cond_1e

    .line 260
    .line 261
    iget v11, v9, Ldrs;->f:I

    .line 262
    .line 263
    iget v9, v9, Ldrs;->e:I

    .line 264
    .line 265
    add-int v14, v11, v9

    .line 266
    .line 267
    iget v9, v10, Ldrs;->f:I

    .line 268
    .line 269
    iget v10, v10, Ldrs;->e:I

    .line 270
    .line 271
    sub-int v15, v9, v10

    .line 272
    .line 273
    iget-object v9, v7, Ldrs;->k:Ljava/util/List;

    .line 274
    .line 275
    .line 276
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v9

    .line 278
    .line 279
    check-cast v9, Ldrs;

    .line 280
    .line 281
    iget v9, v9, Ldrs;->f:I

    .line 282
    .line 283
    iget v10, v7, Ldrs;->e:I

    .line 284
    .line 285
    add-int v16, v9, v10

    .line 286
    .line 287
    iget-object v9, v2, Ldrs;->k:Ljava/util/List;

    .line 288
    .line 289
    .line 290
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    move-result-object v9

    .line 292
    .line 293
    check-cast v9, Ldrs;

    .line 294
    .line 295
    iget v9, v9, Ldrs;->f:I

    .line 296
    .line 297
    iget v10, v2, Ldrs;->e:I

    .line 298
    .line 299
    sub-int v17, v9, v10

    .line 300
    .line 301
    sget-object v9, Ldrx;->a:[I

    .line 302
    move-object v13, v9

    .line 303
    .line 304
    move/from16 v18, v4

    .line 305
    .line 306
    move/from16 v19, v8

    .line 307
    .line 308
    .line 309
    invoke-static/range {v13 .. v19}, Ldrx;->n([IIIIIFI)V

    .line 310
    .line 311
    iget-object v10, v0, Ldrx;->e:Ldrt;

    .line 312
    .line 313
    aget v11, v9, v3

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v11}, Ldrs;->c(I)V

    .line 317
    .line 318
    iget-object v10, v0, Ldrx;->d:Ldrg;

    .line 319
    .line 320
    iget-object v10, v10, Ldrg;->i:Ldry;

    .line 321
    .line 322
    iget-object v10, v10, Ldry;->e:Ldrt;

    .line 323
    .line 324
    aget v9, v9, v5

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v9}, Ldrs;->c(I)V

    .line 328
    .line 329
    :cond_a
    iget-object v9, v0, Ldrx;->h:Ldrs;

    .line 330
    .line 331
    iget-boolean v10, v9, Ldrs;->c:Z

    .line 332
    .line 333
    if-eqz v10, :cond_1e

    .line 334
    .line 335
    iget-object v10, v0, Ldrx;->i:Ldrs;

    .line 336
    .line 337
    iget-boolean v10, v10, Ldrs;->c:Z

    .line 338
    .line 339
    if-eqz v10, :cond_1e

    .line 340
    .line 341
    iget-boolean v10, v7, Ldrs;->c:Z

    .line 342
    .line 343
    if-eqz v10, :cond_1e

    .line 344
    .line 345
    iget-boolean v10, v2, Ldrs;->c:Z

    .line 346
    .line 347
    if-eqz v10, :cond_1e

    .line 348
    .line 349
    iget-object v9, v9, Ldrs;->k:Ljava/util/List;

    .line 350
    .line 351
    .line 352
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v9

    .line 354
    .line 355
    check-cast v9, Ldrs;

    .line 356
    .line 357
    iget v9, v9, Ldrs;->f:I

    .line 358
    .line 359
    iget-object v10, v0, Ldrx;->h:Ldrs;

    .line 360
    .line 361
    iget v10, v10, Ldrs;->e:I

    .line 362
    .line 363
    add-int v14, v9, v10

    .line 364
    .line 365
    iget-object v9, v0, Ldrx;->i:Ldrs;

    .line 366
    .line 367
    iget-object v9, v9, Ldrs;->k:Ljava/util/List;

    .line 368
    .line 369
    .line 370
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    move-result-object v9

    .line 372
    .line 373
    check-cast v9, Ldrs;

    .line 374
    .line 375
    iget v9, v9, Ldrs;->f:I

    .line 376
    .line 377
    iget-object v10, v0, Ldrx;->i:Ldrs;

    .line 378
    .line 379
    iget v10, v10, Ldrs;->e:I

    .line 380
    .line 381
    sub-int v15, v9, v10

    .line 382
    .line 383
    iget-object v9, v7, Ldrs;->k:Ljava/util/List;

    .line 384
    .line 385
    .line 386
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    move-result-object v9

    .line 388
    .line 389
    check-cast v9, Ldrs;

    .line 390
    .line 391
    iget v9, v9, Ldrs;->f:I

    .line 392
    .line 393
    iget v7, v7, Ldrs;->e:I

    .line 394
    .line 395
    add-int v16, v9, v7

    .line 396
    .line 397
    iget-object v7, v2, Ldrs;->k:Ljava/util/List;

    .line 398
    .line 399
    .line 400
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    move-result-object v7

    .line 402
    .line 403
    check-cast v7, Ldrs;

    .line 404
    .line 405
    iget v7, v7, Ldrs;->f:I

    .line 406
    .line 407
    iget v2, v2, Ldrs;->e:I

    .line 408
    .line 409
    sub-int v17, v7, v2

    .line 410
    .line 411
    sget-object v2, Ldrx;->a:[I

    .line 412
    move-object v13, v2

    .line 413
    .line 414
    move/from16 v18, v4

    .line 415
    .line 416
    move/from16 v19, v8

    .line 417
    .line 418
    .line 419
    invoke-static/range {v13 .. v19}, Ldrx;->n([IIIIIFI)V

    .line 420
    .line 421
    iget-object v4, v0, Ldrx;->e:Ldrt;

    .line 422
    .line 423
    aget v7, v2, v3

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v7}, Ldrs;->c(I)V

    .line 427
    .line 428
    iget-object v4, v0, Ldrx;->d:Ldrg;

    .line 429
    .line 430
    iget-object v4, v4, Ldrg;->i:Ldry;

    .line 431
    .line 432
    iget-object v4, v4, Ldry;->e:Ldrt;

    .line 433
    .line 434
    aget v2, v2, v5

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v2}, Ldrs;->c(I)V

    .line 438
    .line 439
    goto/16 :goto_7

    .line 440
    :cond_b
    move v13, v15

    .line 441
    .line 442
    if-eqz v9, :cond_f

    .line 443
    .line 444
    if-eqz v11, :cond_f

    .line 445
    .line 446
    iget-object v2, v0, Ldrx;->h:Ldrs;

    .line 447
    .line 448
    iget-boolean v7, v2, Ldrs;->c:Z

    .line 449
    .line 450
    if-eqz v7, :cond_1e

    .line 451
    .line 452
    iget-object v7, v0, Ldrx;->i:Ldrs;

    .line 453
    .line 454
    iget-boolean v7, v7, Ldrs;->c:Z

    .line 455
    .line 456
    if-eqz v7, :cond_1e

    .line 457
    .line 458
    iget v4, v4, Ldrg;->X:F

    .line 459
    .line 460
    iget-object v2, v2, Ldrs;->k:Ljava/util/List;

    .line 461
    .line 462
    .line 463
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v2

    .line 465
    .line 466
    check-cast v2, Ldrs;

    .line 467
    .line 468
    iget v2, v2, Ldrs;->f:I

    .line 469
    .line 470
    iget-object v7, v0, Ldrx;->h:Ldrs;

    .line 471
    .line 472
    iget v7, v7, Ldrs;->e:I

    .line 473
    add-int/2addr v2, v7

    .line 474
    .line 475
    iget-object v7, v0, Ldrx;->i:Ldrs;

    .line 476
    .line 477
    iget-object v7, v7, Ldrs;->k:Ljava/util/List;

    .line 478
    .line 479
    .line 480
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v7

    .line 482
    .line 483
    check-cast v7, Ldrs;

    .line 484
    .line 485
    iget v7, v7, Ldrs;->f:I

    .line 486
    .line 487
    iget-object v9, v0, Ldrx;->i:Ldrs;

    .line 488
    .line 489
    iget v9, v9, Ldrs;->e:I

    .line 490
    sub-int/2addr v7, v9

    .line 491
    sub-int/2addr v7, v2

    .line 492
    .line 493
    if-eq v13, v8, :cond_d

    .line 494
    .line 495
    if-eqz v13, :cond_d

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v7, v3}, Ldsa;->h(II)I

    .line 499
    move-result v2

    .line 500
    int-to-float v7, v2

    .line 501
    div-float/2addr v7, v4

    .line 502
    add-float/2addr v7, v6

    .line 503
    float-to-int v7, v7

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v7, v5}, Ldsa;->h(II)I

    .line 507
    move-result v8

    .line 508
    .line 509
    if-eq v7, v8, :cond_c

    .line 510
    int-to-float v2, v8

    .line 511
    mul-float/2addr v2, v4

    .line 512
    add-float/2addr v2, v6

    .line 513
    float-to-int v2, v2

    .line 514
    .line 515
    :cond_c
    iget-object v4, v0, Ldrx;->e:Ldrt;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v2}, Ldrs;->c(I)V

    .line 519
    .line 520
    iget-object v2, v0, Ldrx;->d:Ldrg;

    .line 521
    .line 522
    iget-object v2, v2, Ldrg;->i:Ldry;

    .line 523
    .line 524
    iget-object v2, v2, Ldry;->e:Ldrt;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v8}, Ldrs;->c(I)V

    .line 528
    .line 529
    goto/16 :goto_7

    .line 530
    .line 531
    .line 532
    :cond_d
    invoke-virtual {v0, v7, v3}, Ldsa;->h(II)I

    .line 533
    move-result v2

    .line 534
    int-to-float v7, v2

    .line 535
    mul-float/2addr v7, v4

    .line 536
    add-float/2addr v7, v6

    .line 537
    float-to-int v7, v7

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v7, v5}, Ldsa;->h(II)I

    .line 541
    move-result v8

    .line 542
    .line 543
    if-eq v7, v8, :cond_e

    .line 544
    int-to-float v2, v8

    .line 545
    div-float/2addr v2, v4

    .line 546
    add-float/2addr v2, v6

    .line 547
    float-to-int v2, v2

    .line 548
    .line 549
    :cond_e
    iget-object v4, v0, Ldrx;->e:Ldrt;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v2}, Ldrs;->c(I)V

    .line 553
    .line 554
    iget-object v2, v0, Ldrx;->d:Ldrg;

    .line 555
    .line 556
    iget-object v2, v2, Ldrg;->i:Ldry;

    .line 557
    .line 558
    iget-object v2, v2, Ldry;->e:Ldrt;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v8}, Ldrs;->c(I)V

    .line 562
    .line 563
    goto/16 :goto_7

    .line 564
    .line 565
    :cond_f
    if-eqz v10, :cond_14

    .line 566
    .line 567
    if-eqz v12, :cond_14

    .line 568
    .line 569
    iget-boolean v8, v7, Ldrs;->c:Z

    .line 570
    .line 571
    if-eqz v8, :cond_1e

    .line 572
    .line 573
    iget-boolean v8, v2, Ldrs;->c:Z

    .line 574
    .line 575
    if-eqz v8, :cond_1e

    .line 576
    .line 577
    iget v4, v4, Ldrg;->X:F

    .line 578
    .line 579
    iget-object v8, v7, Ldrs;->k:Ljava/util/List;

    .line 580
    .line 581
    .line 582
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    move-result-object v8

    .line 584
    .line 585
    check-cast v8, Ldrs;

    .line 586
    .line 587
    iget v8, v8, Ldrs;->f:I

    .line 588
    .line 589
    iget v7, v7, Ldrs;->e:I

    .line 590
    add-int/2addr v8, v7

    .line 591
    .line 592
    iget-object v7, v2, Ldrs;->k:Ljava/util/List;

    .line 593
    .line 594
    .line 595
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    move-result-object v7

    .line 597
    .line 598
    check-cast v7, Ldrs;

    .line 599
    .line 600
    iget v7, v7, Ldrs;->f:I

    .line 601
    .line 602
    iget v2, v2, Ldrs;->e:I

    .line 603
    sub-int/2addr v7, v2

    .line 604
    sub-int/2addr v7, v8

    .line 605
    .line 606
    if-eqz v13, :cond_11

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v7, v5}, Ldsa;->h(II)I

    .line 610
    move-result v2

    .line 611
    int-to-float v7, v2

    .line 612
    div-float/2addr v7, v4

    .line 613
    add-float/2addr v7, v6

    .line 614
    float-to-int v7, v7

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v7, v3}, Ldsa;->h(II)I

    .line 618
    move-result v8

    .line 619
    .line 620
    if-eq v7, v8, :cond_10

    .line 621
    int-to-float v2, v8

    .line 622
    mul-float/2addr v2, v4

    .line 623
    add-float/2addr v2, v6

    .line 624
    float-to-int v2, v2

    .line 625
    .line 626
    :cond_10
    iget-object v4, v0, Ldrx;->e:Ldrt;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v8}, Ldrs;->c(I)V

    .line 630
    .line 631
    iget-object v4, v0, Ldrx;->d:Ldrg;

    .line 632
    .line 633
    iget-object v4, v4, Ldrg;->i:Ldry;

    .line 634
    .line 635
    iget-object v4, v4, Ldry;->e:Ldrt;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v2}, Ldrs;->c(I)V

    .line 639
    goto :goto_7

    .line 640
    .line 641
    .line 642
    :cond_11
    invoke-virtual {v0, v7, v5}, Ldsa;->h(II)I

    .line 643
    move-result v2

    .line 644
    int-to-float v7, v2

    .line 645
    mul-float/2addr v7, v4

    .line 646
    add-float/2addr v7, v6

    .line 647
    float-to-int v7, v7

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v7, v3}, Ldsa;->h(II)I

    .line 651
    move-result v8

    .line 652
    .line 653
    if-eq v7, v8, :cond_12

    .line 654
    int-to-float v2, v8

    .line 655
    div-float/2addr v2, v4

    .line 656
    add-float/2addr v2, v6

    .line 657
    float-to-int v2, v2

    .line 658
    .line 659
    :cond_12
    iget-object v4, v0, Ldrx;->e:Ldrt;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4, v8}, Ldrs;->c(I)V

    .line 663
    .line 664
    iget-object v4, v0, Ldrx;->d:Ldrg;

    .line 665
    .line 666
    iget-object v4, v4, Ldrg;->i:Ldry;

    .line 667
    .line 668
    iget-object v4, v4, Ldry;->e:Ldrt;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v2}, Ldrs;->c(I)V

    .line 672
    goto :goto_7

    .line 673
    .line 674
    :cond_13
    iget-object v7, v4, Ldrg;->U:Ldrg;

    .line 675
    .line 676
    if-eqz v7, :cond_14

    .line 677
    .line 678
    iget-object v7, v7, Ldrg;->h:Ldrx;

    .line 679
    .line 680
    iget-object v7, v7, Ldrx;->e:Ldrt;

    .line 681
    .line 682
    iget-boolean v8, v7, Ldrt;->i:Z

    .line 683
    .line 684
    if-eqz v8, :cond_14

    .line 685
    .line 686
    iget v4, v4, Ldrg;->x:F

    .line 687
    .line 688
    iget v7, v7, Ldrt;->f:I

    .line 689
    int-to-float v7, v7

    .line 690
    mul-float/2addr v7, v4

    .line 691
    add-float/2addr v7, v6

    .line 692
    float-to-int v4, v7

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v4}, Ldrs;->c(I)V

    .line 696
    .line 697
    :cond_14
    :goto_7
    iget-object v2, v0, Ldrx;->h:Ldrs;

    .line 698
    .line 699
    iget-boolean v4, v2, Ldrs;->c:Z

    .line 700
    .line 701
    if-eqz v4, :cond_1e

    .line 702
    .line 703
    iget-object v4, v0, Ldrx;->i:Ldrs;

    .line 704
    .line 705
    iget-boolean v7, v4, Ldrs;->c:Z

    .line 706
    .line 707
    if-nez v7, :cond_15

    .line 708
    .line 709
    goto/16 :goto_a

    .line 710
    .line 711
    :cond_15
    iget-boolean v2, v2, Ldrs;->i:Z

    .line 712
    .line 713
    if-eqz v2, :cond_16

    .line 714
    .line 715
    iget-boolean v2, v4, Ldrs;->i:Z

    .line 716
    .line 717
    if-eqz v2, :cond_16

    .line 718
    .line 719
    iget-object v2, v0, Ldrx;->e:Ldrt;

    .line 720
    .line 721
    iget-boolean v2, v2, Ldrt;->i:Z

    .line 722
    .line 723
    if-nez v2, :cond_1e

    .line 724
    .line 725
    :cond_16
    iget-object v2, v0, Ldrx;->e:Ldrt;

    .line 726
    .line 727
    iget-boolean v2, v2, Ldrt;->i:Z

    .line 728
    .line 729
    if-nez v2, :cond_18

    .line 730
    .line 731
    iget v2, v0, Ldrx;->j:I

    .line 732
    .line 733
    if-ne v2, v1, :cond_18

    .line 734
    .line 735
    iget-object v2, v0, Ldrx;->d:Ldrg;

    .line 736
    .line 737
    iget v4, v2, Ldrg;->s:I

    .line 738
    .line 739
    if-nez v4, :cond_18

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Ldrg;->H()Z

    .line 743
    move-result v2

    .line 744
    .line 745
    if-eqz v2, :cond_17

    .line 746
    goto :goto_8

    .line 747
    .line 748
    :cond_17
    iget-object v1, v0, Ldrx;->h:Ldrs;

    .line 749
    .line 750
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 751
    .line 752
    .line 753
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 754
    move-result-object v1

    .line 755
    .line 756
    check-cast v1, Ldrs;

    .line 757
    .line 758
    iget-object v2, v0, Ldrx;->i:Ldrs;

    .line 759
    .line 760
    iget-object v2, v2, Ldrs;->k:Ljava/util/List;

    .line 761
    .line 762
    .line 763
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 764
    move-result-object v2

    .line 765
    .line 766
    check-cast v2, Ldrs;

    .line 767
    .line 768
    iget v1, v1, Ldrs;->f:I

    .line 769
    .line 770
    iget-object v3, v0, Ldrx;->h:Ldrs;

    .line 771
    .line 772
    iget v4, v3, Ldrs;->e:I

    .line 773
    add-int/2addr v1, v4

    .line 774
    .line 775
    iget v2, v2, Ldrs;->f:I

    .line 776
    .line 777
    iget-object v4, v0, Ldrx;->i:Ldrs;

    .line 778
    .line 779
    iget v4, v4, Ldrs;->e:I

    .line 780
    add-int/2addr v2, v4

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v1}, Ldrs;->c(I)V

    .line 784
    .line 785
    iget-object v3, v0, Ldrx;->i:Ldrs;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v3, v2}, Ldrs;->c(I)V

    .line 789
    .line 790
    iget-object v0, v0, Ldrx;->e:Ldrt;

    .line 791
    sub-int/2addr v2, v1

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v2}, Ldrs;->c(I)V

    .line 795
    return-void

    .line 796
    .line 797
    :cond_18
    :goto_8
    iget-object v2, v0, Ldrx;->e:Ldrt;

    .line 798
    .line 799
    iget-boolean v2, v2, Ldrt;->i:Z

    .line 800
    .line 801
    if-nez v2, :cond_1a

    .line 802
    .line 803
    iget v2, v0, Ldrx;->j:I

    .line 804
    .line 805
    if-ne v2, v1, :cond_1a

    .line 806
    .line 807
    iget v1, v0, Ldrx;->c:I

    .line 808
    .line 809
    if-ne v1, v5, :cond_1a

    .line 810
    .line 811
    iget-object v1, v0, Ldrx;->h:Ldrs;

    .line 812
    .line 813
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 814
    .line 815
    .line 816
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 817
    move-result v1

    .line 818
    .line 819
    if-lez v1, :cond_1a

    .line 820
    .line 821
    iget-object v1, v0, Ldrx;->i:Ldrs;

    .line 822
    .line 823
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 824
    .line 825
    .line 826
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 827
    move-result v1

    .line 828
    .line 829
    if-lez v1, :cond_1a

    .line 830
    .line 831
    iget-object v1, v0, Ldrx;->h:Ldrs;

    .line 832
    .line 833
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 834
    .line 835
    .line 836
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 837
    move-result-object v1

    .line 838
    .line 839
    check-cast v1, Ldrs;

    .line 840
    .line 841
    iget-object v2, v0, Ldrx;->i:Ldrs;

    .line 842
    .line 843
    iget-object v2, v2, Ldrs;->k:Ljava/util/List;

    .line 844
    .line 845
    .line 846
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 847
    move-result-object v2

    .line 848
    .line 849
    check-cast v2, Ldrs;

    .line 850
    .line 851
    iget v1, v1, Ldrs;->f:I

    .line 852
    .line 853
    iget-object v4, v0, Ldrx;->h:Ldrs;

    .line 854
    .line 855
    iget v4, v4, Ldrs;->e:I

    .line 856
    add-int/2addr v1, v4

    .line 857
    .line 858
    iget v2, v2, Ldrs;->f:I

    .line 859
    .line 860
    iget-object v4, v0, Ldrx;->i:Ldrs;

    .line 861
    .line 862
    iget v4, v4, Ldrs;->e:I

    .line 863
    add-int/2addr v2, v4

    .line 864
    .line 865
    iget-object v4, v0, Ldrx;->e:Ldrt;

    .line 866
    sub-int/2addr v2, v1

    .line 867
    .line 868
    iget v1, v4, Ldrt;->m:I

    .line 869
    .line 870
    .line 871
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 872
    move-result v1

    .line 873
    .line 874
    iget-object v2, v0, Ldrx;->d:Ldrg;

    .line 875
    .line 876
    iget v4, v2, Ldrg;->w:I

    .line 877
    .line 878
    iget v2, v2, Ldrg;->v:I

    .line 879
    .line 880
    .line 881
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 882
    move-result v1

    .line 883
    .line 884
    if-lez v4, :cond_19

    .line 885
    .line 886
    .line 887
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 888
    move-result v1

    .line 889
    .line 890
    :cond_19
    iget-object v2, v0, Ldrx;->e:Ldrt;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2, v1}, Ldrs;->c(I)V

    .line 894
    .line 895
    :cond_1a
    iget-object v1, v0, Ldrx;->e:Ldrt;

    .line 896
    .line 897
    iget-boolean v1, v1, Ldrt;->i:Z

    .line 898
    .line 899
    if-eqz v1, :cond_1e

    .line 900
    .line 901
    iget-object v1, v0, Ldrx;->h:Ldrs;

    .line 902
    .line 903
    iget-object v1, v1, Ldrs;->k:Ljava/util/List;

    .line 904
    .line 905
    .line 906
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 907
    move-result-object v1

    .line 908
    .line 909
    check-cast v1, Ldrs;

    .line 910
    .line 911
    iget-object v2, v0, Ldrx;->i:Ldrs;

    .line 912
    .line 913
    iget-object v2, v2, Ldrs;->k:Ljava/util/List;

    .line 914
    .line 915
    .line 916
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 917
    move-result-object v2

    .line 918
    .line 919
    check-cast v2, Ldrs;

    .line 920
    .line 921
    iget v3, v1, Ldrs;->f:I

    .line 922
    .line 923
    iget-object v4, v0, Ldrx;->h:Ldrs;

    .line 924
    .line 925
    iget v5, v4, Ldrs;->e:I

    .line 926
    add-int/2addr v5, v3

    .line 927
    .line 928
    iget v7, v2, Ldrs;->f:I

    .line 929
    .line 930
    iget-object v8, v0, Ldrx;->i:Ldrs;

    .line 931
    .line 932
    iget v8, v8, Ldrs;->e:I

    .line 933
    add-int/2addr v8, v7

    .line 934
    .line 935
    iget-object v9, v0, Ldrx;->d:Ldrg;

    .line 936
    .line 937
    iget v9, v9, Ldrg;->ae:F

    .line 938
    .line 939
    if-ne v1, v2, :cond_1b

    .line 940
    move v9, v6

    .line 941
    .line 942
    :cond_1b
    if-eq v1, v2, :cond_1c

    .line 943
    move v7, v8

    .line 944
    .line 945
    :cond_1c
    if-ne v1, v2, :cond_1d

    .line 946
    goto :goto_9

    .line 947
    :cond_1d
    move v3, v5

    .line 948
    .line 949
    :goto_9
    iget-object v1, v0, Ldrx;->e:Ldrt;

    .line 950
    sub-int/2addr v7, v3

    .line 951
    .line 952
    iget v1, v1, Ldrt;->f:I

    .line 953
    sub-int/2addr v7, v1

    .line 954
    int-to-float v1, v3

    .line 955
    add-float/2addr v1, v6

    .line 956
    int-to-float v2, v7

    .line 957
    mul-float/2addr v2, v9

    .line 958
    add-float/2addr v1, v2

    .line 959
    float-to-int v1, v1

    .line 960
    .line 961
    .line 962
    invoke-virtual {v4, v1}, Ldrs;->c(I)V

    .line 963
    .line 964
    iget-object v1, v0, Ldrx;->i:Ldrs;

    .line 965
    .line 966
    iget-object v2, v0, Ldrx;->h:Ldrs;

    .line 967
    .line 968
    iget-object v0, v0, Ldrx;->e:Ldrt;

    .line 969
    .line 970
    iget v2, v2, Ldrs;->f:I

    .line 971
    .line 972
    iget v0, v0, Ldrt;->f:I

    .line 973
    add-int/2addr v2, v0

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v2}, Ldrs;->c(I)V

    .line 977
    :cond_1e
    :goto_a
    return-void

    .line 978
    .line 979
    :cond_1f
    iget-object v1, v0, Ldrx;->d:Ldrg;

    .line 980
    .line 981
    iget-object v2, v1, Ldrg;->J:Ldrf;

    .line 982
    .line 983
    iget-object v1, v1, Ldrg;->L:Ldrf;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v2, v1, v3}, Ldsa;->m(Ldrf;Ldrf;I)V

    .line 987
    return-void

    .line 988
    :cond_20
    const/4 v0, 0x0

    .line 989
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ldrx;->g:Z

    .line 4
    .line 5
    iget-object v1, p0, Ldrx;->h:Ldrs;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ldrs;->b()V

    .line 9
    .line 10
    iget-object v1, p0, Ldrx;->h:Ldrs;

    .line 11
    .line 12
    iput-boolean v0, v1, Ldrs;->i:Z

    .line 13
    .line 14
    iget-object v1, p0, Ldrx;->i:Ldrs;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ldrs;->b()V

    .line 18
    .line 19
    iget-object v1, p0, Ldrx;->i:Ldrs;

    .line 20
    .line 21
    iput-boolean v0, v1, Ldrs;->i:Z

    .line 22
    .line 23
    iget-object p0, p0, Ldrx;->e:Ldrt;

    .line 24
    .line 25
    iput-boolean v0, p0, Ldrt;->i:Z

    .line 26
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldrx;->d:Ldrg;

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
    const-string v0, "HorizontalRun "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
