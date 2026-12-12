.class public final Lmay;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lptt;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field private final g:Llyt;

.field private final h:Lmjt;

.field private final i:Lgvf;


# direct methods
.method public constructor <init>(Lmjt;Lptt;Lgvf;Llyt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lmay;->b:J

    .line 8
    .line 9
    iput-wide v0, p0, Lmay;->c:J

    .line 10
    .line 11
    iput-object p1, p0, Lmay;->h:Lmjt;

    .line 12
    .line 13
    iput-object p2, p0, Lmay;->a:Lptt;

    .line 14
    .line 15
    iput-object p3, p0, Lmay;->i:Lgvf;

    .line 16
    .line 17
    iput-object p4, p0, Lmay;->g:Llyt;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(ZII)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v2

    .line 9
    .line 10
    iget-wide v4, v0, Lmay;->d:J

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    cmp-long v8, v4, v6

    .line 15
    const/4 v9, 0x0

    .line 16
    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    sub-long v4, v2, v4

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 23
    move-result-wide v4

    .line 24
    long-to-int v4, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v9

    .line 27
    .line 28
    :goto_0
    iget-wide v10, v0, Lmay;->e:J

    .line 29
    .line 30
    cmp-long v5, v10, v6

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-wide v12, v0, Lmay;->d:J

    .line 35
    .line 36
    cmp-long v5, v12, v6

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    sub-long/2addr v10, v12

    .line 40
    .line 41
    .line 42
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 43
    move-result-wide v10

    .line 44
    long-to-int v5, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v9

    .line 47
    .line 48
    :goto_1
    iget-wide v10, v0, Lmay;->e:J

    .line 49
    .line 50
    cmp-long v8, v10, v6

    .line 51
    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    sub-long v10, v2, v10

    .line 55
    .line 56
    .line 57
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 58
    move-result-wide v10

    .line 59
    long-to-int v8, v10

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v8, v9

    .line 62
    .line 63
    :goto_2
    iget-wide v10, v0, Lmay;->f:J

    .line 64
    .line 65
    cmp-long v12, v10, v6

    .line 66
    .line 67
    if-eqz v12, :cond_3

    .line 68
    sub-long/2addr v2, v10

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 72
    move-result-wide v2

    .line 73
    long-to-int v9, v2

    .line 74
    .line 75
    :cond_3
    iget-object v2, v0, Lmay;->g:Llyt;

    .line 76
    .line 77
    sget-object v3, Llyp;->ax:Llzd;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v2

    .line 88
    .line 89
    iget-object v3, v0, Lmay;->h:Lmjt;

    .line 90
    .line 91
    iget-wide v10, v0, Lmay;->b:J

    .line 92
    .line 93
    iget-wide v12, v0, Lmay;->c:J

    .line 94
    .line 95
    sget-object v14, Lsmp;->a:Lsmp;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14}, Ltke;->m()Ltjz;

    .line 99
    move-result-object v14

    .line 100
    .line 101
    iget-object v15, v14, Ltjz;->b:Ltke;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15}, Ltke;->C()Z

    .line 105
    move-result v15

    .line 106
    .line 107
    if-nez v15, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14}, Ltjz;->o()V

    .line 111
    .line 112
    :cond_4
    iget-object v15, v14, Ltjz;->b:Ltke;

    .line 113
    move-object v6, v15

    .line 114
    .line 115
    check-cast v6, Lsmp;

    .line 116
    .line 117
    iget v7, v6, Lsmp;->b:I

    .line 118
    .line 119
    or-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    iput v7, v6, Lsmp;->b:I

    .line 122
    .line 123
    iput-wide v10, v6, Lsmp;->c:J

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15}, Ltke;->C()Z

    .line 127
    move-result v6

    .line 128
    .line 129
    if-nez v6, :cond_5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14}, Ltjz;->o()V

    .line 133
    .line 134
    :cond_5
    iget-object v6, v14, Ltjz;->b:Ltke;

    .line 135
    move-object v7, v6

    .line 136
    .line 137
    check-cast v7, Lsmp;

    .line 138
    .line 139
    iget v10, v7, Lsmp;->b:I

    .line 140
    .line 141
    or-int/lit8 v10, v10, 0x2

    .line 142
    .line 143
    iput v10, v7, Lsmp;->b:I

    .line 144
    .line 145
    iput-wide v12, v7, Lsmp;->d:J

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ltke;->C()Z

    .line 149
    move-result v6

    .line 150
    .line 151
    if-nez v6, :cond_6

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14}, Ltjz;->o()V

    .line 155
    .line 156
    :cond_6
    iget-object v6, v14, Ltjz;->b:Ltke;

    .line 157
    move-object v7, v6

    .line 158
    .line 159
    check-cast v7, Lsmp;

    .line 160
    .line 161
    iget v10, v7, Lsmp;->b:I

    .line 162
    .line 163
    or-int/lit8 v10, v10, 0x4

    .line 164
    .line 165
    iput v10, v7, Lsmp;->b:I

    .line 166
    .line 167
    iput-boolean v1, v7, Lsmp;->e:Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ltke;->C()Z

    .line 171
    move-result v6

    .line 172
    .line 173
    if-nez v6, :cond_7

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Ltjz;->o()V

    .line 177
    .line 178
    :cond_7
    iget-object v6, v14, Ltjz;->b:Ltke;

    .line 179
    move-object v7, v6

    .line 180
    .line 181
    check-cast v7, Lsmp;

    .line 182
    .line 183
    iget v10, v7, Lsmp;->b:I

    .line 184
    .line 185
    or-int/lit8 v10, v10, 0x8

    .line 186
    .line 187
    iput v10, v7, Lsmp;->b:I

    .line 188
    .line 189
    iput v4, v7, Lsmp;->f:I

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Ltke;->C()Z

    .line 193
    move-result v6

    .line 194
    .line 195
    if-nez v6, :cond_8

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14}, Ltjz;->o()V

    .line 199
    .line 200
    :cond_8
    iget-object v6, v14, Ltjz;->b:Ltke;

    .line 201
    move-object v7, v6

    .line 202
    .line 203
    check-cast v7, Lsmp;

    .line 204
    .line 205
    iget v10, v7, Lsmp;->b:I

    .line 206
    .line 207
    or-int/lit8 v10, v10, 0x10

    .line 208
    .line 209
    iput v10, v7, Lsmp;->b:I

    .line 210
    .line 211
    iput v5, v7, Lsmp;->g:I

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Ltke;->C()Z

    .line 215
    move-result v5

    .line 216
    .line 217
    if-nez v5, :cond_9

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14}, Ltjz;->o()V

    .line 221
    .line 222
    :cond_9
    iget-object v5, v14, Ltjz;->b:Ltke;

    .line 223
    move-object v6, v5

    .line 224
    .line 225
    check-cast v6, Lsmp;

    .line 226
    .line 227
    iget v7, v6, Lsmp;->b:I

    .line 228
    .line 229
    or-int/lit8 v7, v7, 0x20

    .line 230
    .line 231
    iput v7, v6, Lsmp;->b:I

    .line 232
    .line 233
    iput v8, v6, Lsmp;->h:I

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Ltke;->C()Z

    .line 237
    move-result v5

    .line 238
    .line 239
    if-nez v5, :cond_a

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14}, Ltjz;->o()V

    .line 243
    .line 244
    :cond_a
    iget-object v5, v14, Ltjz;->b:Ltke;

    .line 245
    move-object v6, v5

    .line 246
    .line 247
    check-cast v6, Lsmp;

    .line 248
    .line 249
    iget v7, v6, Lsmp;->b:I

    .line 250
    .line 251
    or-int/lit8 v7, v7, 0x40

    .line 252
    .line 253
    iput v7, v6, Lsmp;->b:I

    .line 254
    .line 255
    iput v9, v6, Lsmp;->i:I

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ltke;->C()Z

    .line 259
    move-result v5

    .line 260
    .line 261
    if-nez v5, :cond_b

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14}, Ltjz;->o()V

    .line 265
    .line 266
    :cond_b
    iget-object v5, v14, Ltjz;->b:Ltke;

    .line 267
    move-object v6, v5

    .line 268
    .line 269
    check-cast v6, Lsmp;

    .line 270
    .line 271
    iget v7, v6, Lsmp;->b:I

    .line 272
    .line 273
    or-int/lit16 v7, v7, 0x100

    .line 274
    .line 275
    iput v7, v6, Lsmp;->b:I

    .line 276
    .line 277
    move/from16 v7, p3

    .line 278
    .line 279
    iput v7, v6, Lsmp;->k:I

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ltke;->C()Z

    .line 283
    move-result v5

    .line 284
    .line 285
    if-nez v5, :cond_c

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14}, Ltjz;->o()V

    .line 289
    .line 290
    :cond_c
    iget-object v5, v14, Ltjz;->b:Ltke;

    .line 291
    move-object v6, v5

    .line 292
    .line 293
    check-cast v6, Lsmp;

    .line 294
    .line 295
    iget v7, v6, Lsmp;->b:I

    .line 296
    .line 297
    or-int/lit16 v7, v7, 0x200

    .line 298
    .line 299
    iput v7, v6, Lsmp;->b:I

    .line 300
    .line 301
    iput v2, v6, Lsmp;->l:I

    .line 302
    .line 303
    if-eqz p2, :cond_e

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Ltke;->C()Z

    .line 307
    move-result v2

    .line 308
    .line 309
    if-nez v2, :cond_d

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14}, Ltjz;->o()V

    .line 313
    .line 314
    :cond_d
    iget-object v2, v14, Ltjz;->b:Ltke;

    .line 315
    .line 316
    check-cast v2, Lsmp;

    .line 317
    .line 318
    add-int/lit8 v5, p2, -0x1

    .line 319
    .line 320
    iput v5, v2, Lsmp;->j:I

    .line 321
    .line 322
    iget v5, v2, Lsmp;->b:I

    .line 323
    .line 324
    or-int/lit16 v5, v5, 0x80

    .line 325
    .line 326
    iput v5, v2, Lsmp;->b:I

    .line 327
    .line 328
    :cond_e
    if-eqz v1, :cond_f

    .line 329
    .line 330
    iget-object v1, v3, Lmjt;->s:Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    invoke-static {v1}, Lmbc;->b(Landroid/content/Context;)J

    .line 334
    move-result-wide v1

    .line 335
    .line 336
    iput-wide v1, v3, Lmjt;->u:J

    .line 337
    .line 338
    :cond_f
    sget-object v1, Lska;->a:Lska;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 342
    move-result-object v1

    .line 343
    .line 344
    sget-object v2, Lsjz;->aj:Lsjz;

    .line 345
    .line 346
    iget-object v5, v1, Ltjz;->b:Ltke;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ltke;->C()Z

    .line 350
    move-result v5

    .line 351
    .line 352
    if-nez v5, :cond_10

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ltjz;->o()V

    .line 356
    .line 357
    :cond_10
    iget-object v5, v1, Ltjz;->b:Ltke;

    .line 358
    move-object v6, v5

    .line 359
    .line 360
    check-cast v6, Lska;

    .line 361
    .line 362
    iget v2, v2, Lsjz;->aG:I

    .line 363
    .line 364
    iput v2, v6, Lska;->f:I

    .line 365
    .line 366
    iget v2, v6, Lska;->b:I

    .line 367
    .line 368
    or-int/lit8 v2, v2, 0x1

    .line 369
    .line 370
    iput v2, v6, Lska;->b:I

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Ltke;->C()Z

    .line 374
    move-result v2

    .line 375
    .line 376
    if-nez v2, :cond_11

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ltjz;->o()V

    .line 380
    .line 381
    :cond_11
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 382
    .line 383
    check-cast v2, Lska;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14}, Ltjz;->i()Ltke;

    .line 387
    move-result-object v5

    .line 388
    .line 389
    check-cast v5, Lsmp;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    iput-object v5, v2, Lska;->al:Lsmp;

    .line 395
    .line 396
    iget v5, v2, Lska;->d:I

    .line 397
    .line 398
    or-int/lit16 v5, v5, 0x400

    .line 399
    .line 400
    iput v5, v2, Lska;->d:I

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v1}, Lmjt;->J(Ltjz;)V

    .line 404
    .line 405
    const/16 v1, 0x7530

    .line 406
    .line 407
    if-lt v4, v1, :cond_12

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lgvf;->o()V

    .line 411
    .line 412
    :cond_12
    const-wide/16 v1, -0x1

    .line 413
    .line 414
    iput-wide v1, v0, Lmay;->b:J

    .line 415
    .line 416
    iput-wide v1, v0, Lmay;->c:J

    .line 417
    .line 418
    const-wide/16 v1, 0x0

    .line 419
    .line 420
    iput-wide v1, v0, Lmay;->d:J

    .line 421
    .line 422
    iput-wide v1, v0, Lmay;->e:J

    .line 423
    .line 424
    iput-wide v1, v0, Lmay;->f:J

    .line 425
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p2, p1}, Lmay;->a(ZII)V

    .line 5
    return-void
.end method
