.class public final synthetic Lqxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    check-cast p1, Lqwc;

    .line 3
    .line 4
    sget-object p0, Lqxz;->a:Lqxz;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lqxz;

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    iget-object v0, p1, Lqwc;->f:Ltkt;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_14

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Lqwd;

    .line 40
    .line 41
    sget-object v5, Lqya;->a:Lqya;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    iget-object v6, v1, Lqwd;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ltke;->C()Z

    .line 53
    move-result v7

    .line 54
    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ltjz;->o()V

    .line 59
    .line 60
    :cond_1
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 61
    move-object v8, v7

    .line 62
    .line 63
    check-cast v8, Lqya;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    iget v9, v8, Lqya;->b:I

    .line 69
    or-int/2addr v9, v2

    .line 70
    .line 71
    iput v9, v8, Lqya;->b:I

    .line 72
    .line 73
    iput-object v6, v8, Lqya;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget v6, v1, Lqwd;->c:I

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Lqre;->a(I)I

    .line 79
    move-result v8

    .line 80
    .line 81
    if-eqz v8, :cond_13

    .line 82
    .line 83
    add-int/lit8 v8, v8, -0x1

    .line 84
    .line 85
    if-eqz v8, :cond_e

    .line 86
    const/4 v9, 0x3

    .line 87
    .line 88
    if-eq v8, v2, :cond_b

    .line 89
    .line 90
    if-eq v8, v4, :cond_8

    .line 91
    const/4 v2, 0x5

    .line 92
    .line 93
    if-eq v8, v9, :cond_5

    .line 94
    .line 95
    if-ne v8, v3, :cond_4

    .line 96
    .line 97
    if-ne v6, v2, :cond_2

    .line 98
    .line 99
    iget-object v1, v1, Lqwd;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ltjh;

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_2
    sget-object v1, Ltjh;->b:Ltjh;

    .line 105
    .line 106
    :goto_1
    iget-object v2, v5, Ltjz;->b:Ltke;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ltke;->C()Z

    .line 110
    move-result v2

    .line 111
    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ltjz;->o()V

    .line 116
    .line 117
    :cond_3
    iget-object v2, v5, Ltjz;->b:Ltke;

    .line 118
    .line 119
    check-cast v2, Lqya;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    const/4 v3, 0x6

    .line 124
    .line 125
    iput v3, v2, Lqya;->c:I

    .line 126
    .line 127
    iput-object v1, v2, Lqya;->d:Ljava/lang/Object;

    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string p1, "No known flag type"

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    throw p0

    .line 138
    .line 139
    :cond_5
    if-ne v6, v3, :cond_6

    .line 140
    .line 141
    iget-object v1, v1, Lqwd;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    goto :goto_2

    .line 145
    .line 146
    :cond_6
    const-string v1, ""

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {v7}, Ltke;->C()Z

    .line 150
    move-result v3

    .line 151
    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ltjz;->o()V

    .line 156
    .line 157
    :cond_7
    iget-object v3, v5, Ltjz;->b:Ltke;

    .line 158
    .line 159
    check-cast v3, Lqya;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    iput v2, v3, Lqya;->c:I

    .line 165
    .line 166
    iput-object v1, v3, Lqya;->d:Ljava/lang/Object;

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_8
    if-ne v6, v9, :cond_9

    .line 171
    .line 172
    iget-object v1, v1, Lqwd;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 178
    move-result-wide v1

    .line 179
    goto :goto_3

    .line 180
    .line 181
    :cond_9
    const-wide/16 v1, 0x0

    .line 182
    .line 183
    :goto_3
    iget-object v4, v5, Ltjz;->b:Ltke;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ltke;->C()Z

    .line 187
    move-result v4

    .line 188
    .line 189
    if-nez v4, :cond_a

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ltjz;->o()V

    .line 193
    .line 194
    :cond_a
    iget-object v4, v5, Ltjz;->b:Ltke;

    .line 195
    .line 196
    check-cast v4, Lqya;

    .line 197
    .line 198
    iput v3, v4, Lqya;->c:I

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 202
    move-result-object v1

    .line 203
    .line 204
    iput-object v1, v4, Lqya;->d:Ljava/lang/Object;

    .line 205
    goto :goto_6

    .line 206
    .line 207
    :cond_b
    if-ne v6, v4, :cond_c

    .line 208
    .line 209
    iget-object v1, v1, Lqwd;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    move-result v1

    .line 216
    goto :goto_4

    .line 217
    :cond_c
    const/4 v1, 0x0

    .line 218
    .line 219
    :goto_4
    iget-object v2, v5, Ltjz;->b:Ltke;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ltke;->C()Z

    .line 223
    move-result v2

    .line 224
    .line 225
    if-nez v2, :cond_d

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ltjz;->o()V

    .line 229
    .line 230
    :cond_d
    iget-object v2, v5, Ltjz;->b:Ltke;

    .line 231
    .line 232
    check-cast v2, Lqya;

    .line 233
    .line 234
    iput v9, v2, Lqya;->c:I

    .line 235
    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    move-result-object v1

    .line 239
    .line 240
    iput-object v1, v2, Lqya;->d:Ljava/lang/Object;

    .line 241
    goto :goto_6

    .line 242
    .line 243
    :cond_e
    if-ne v6, v2, :cond_f

    .line 244
    .line 245
    iget-object v1, v1, Lqwd;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 251
    move-result-wide v1

    .line 252
    goto :goto_5

    .line 253
    .line 254
    :cond_f
    const-wide/16 v1, 0x0

    .line 255
    .line 256
    :goto_5
    iget-object v3, v5, Ltjz;->b:Ltke;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ltke;->C()Z

    .line 260
    move-result v3

    .line 261
    .line 262
    if-nez v3, :cond_10

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ltjz;->o()V

    .line 266
    .line 267
    :cond_10
    iget-object v3, v5, Ltjz;->b:Ltke;

    .line 268
    .line 269
    check-cast v3, Lqya;

    .line 270
    .line 271
    iput v4, v3, Lqya;->c:I

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    move-result-object v1

    .line 276
    .line 277
    iput-object v1, v3, Lqya;->d:Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :goto_6
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 281
    move-result-object v1

    .line 282
    .line 283
    check-cast v1, Lqya;

    .line 284
    .line 285
    iget-object v2, p0, Ltjz;->b:Ltke;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ltke;->C()Z

    .line 289
    move-result v2

    .line 290
    .line 291
    if-nez v2, :cond_11

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Ltjz;->o()V

    .line 295
    .line 296
    :cond_11
    iget-object v2, p0, Ltjz;->b:Ltke;

    .line 297
    .line 298
    check-cast v2, Lqxz;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    iget-object v3, v2, Lqxz;->g:Ltkt;

    .line 304
    .line 305
    .line 306
    invoke-interface {v3}, Ltkt;->c()Z

    .line 307
    move-result v4

    .line 308
    .line 309
    if-nez v4, :cond_12

    .line 310
    .line 311
    .line 312
    invoke-static {v3}, Ltke;->v(Ltkt;)Ltkt;

    .line 313
    move-result-object v3

    .line 314
    .line 315
    iput-object v3, v2, Lqxz;->g:Ltkt;

    .line 316
    .line 317
    :cond_12
    iget-object v2, v2, Lqxz;->g:Ltkt;

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v1}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    :cond_13
    const/4 p0, 0x0

    .line 324
    throw p0

    .line 325
    .line 326
    :cond_14
    iget-object v0, p1, Lqwc;->e:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ltke;->C()Z

    .line 332
    move-result v1

    .line 333
    .line 334
    if-nez v1, :cond_15

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Ltjz;->o()V

    .line 338
    .line 339
    :cond_15
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 340
    move-object v5, v1

    .line 341
    .line 342
    check-cast v5, Lqxz;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    iget v6, v5, Lqxz;->b:I

    .line 348
    or-int/2addr v3, v6

    .line 349
    .line 350
    iput v3, v5, Lqxz;->b:I

    .line 351
    .line 352
    iput-object v0, v5, Lqxz;->e:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v0, p1, Lqwc;->c:Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ltke;->C()Z

    .line 358
    move-result v1

    .line 359
    .line 360
    if-nez v1, :cond_16

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Ltjz;->o()V

    .line 364
    .line 365
    :cond_16
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 366
    move-object v3, v1

    .line 367
    .line 368
    check-cast v3, Lqxz;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    iget v5, v3, Lqxz;->b:I

    .line 374
    or-int/2addr v2, v5

    .line 375
    .line 376
    iput v2, v3, Lqxz;->b:I

    .line 377
    .line 378
    iput-object v0, v3, Lqxz;->c:Ljava/lang/String;

    .line 379
    .line 380
    iget-wide v2, p1, Lqwc;->i:J

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ltke;->C()Z

    .line 384
    move-result v0

    .line 385
    .line 386
    if-nez v0, :cond_17

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Ltjz;->o()V

    .line 390
    .line 391
    :cond_17
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 392
    move-object v1, v0

    .line 393
    .line 394
    check-cast v1, Lqxz;

    .line 395
    .line 396
    iget v5, v1, Lqxz;->b:I

    .line 397
    .line 398
    or-int/lit8 v5, v5, 0x8

    .line 399
    .line 400
    iput v5, v1, Lqxz;->b:I

    .line 401
    .line 402
    iput-wide v2, v1, Lqxz;->f:J

    .line 403
    .line 404
    iget v1, p1, Lqwc;->b:I

    .line 405
    and-int/2addr v1, v4

    .line 406
    .line 407
    if-eqz v1, :cond_19

    .line 408
    .line 409
    iget-object p1, p1, Lqwc;->d:Ltjh;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ltke;->C()Z

    .line 413
    move-result v0

    .line 414
    .line 415
    if-nez v0, :cond_18

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Ltjz;->o()V

    .line 419
    .line 420
    :cond_18
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 421
    .line 422
    check-cast v0, Lqxz;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    iget v1, v0, Lqxz;->b:I

    .line 428
    or-int/2addr v1, v4

    .line 429
    .line 430
    iput v1, v0, Lqxz;->b:I

    .line 431
    .line 432
    iput-object p1, v0, Lqxz;->d:Ltjh;

    .line 433
    .line 434
    .line 435
    :cond_19
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 436
    move-result-object p0

    .line 437
    .line 438
    check-cast p0, Lqxz;

    .line 439
    :goto_7
    return-object p0
.end method
