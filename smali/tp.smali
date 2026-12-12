.class final Ltp;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lrbf;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrbf;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltp;->d:Lrbf;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Ltp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ltp;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v7, Luae;->a:Luae;

    .line 5
    .line 6
    iget v1, v0, Ltp;->c:I

    .line 7
    const/4 v8, 0x5

    .line 8
    const/4 v9, 0x4

    .line 9
    const/4 v10, 0x0

    .line 10
    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    iget-object v1, v0, Ltp;->b:Ljava/lang/Object;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :pswitch_0
    iget-object v1, v0, Ltp;->b:Ljava/lang/Object;

    .line 18
    .line 19
    :goto_0
    check-cast v1, Le;

    .line 20
    .line 21
    iget-object v2, v0, Ltp;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, v0, Ltp;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lufq;

    .line 26
    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :pswitch_1
    iget-object v1, v0, Ltp;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Le;

    .line 35
    .line 36
    iget-object v2, v0, Ltp;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, v0, Ltp;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lufq;

    .line 41
    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 44
    .line 45
    iget-object v4, v0, Ltp;->d:Lrbf;

    .line 46
    move-object v5, v1

    .line 47
    .line 48
    check-cast v5, Ltd;

    .line 49
    .line 50
    iget-object v5, v5, Ltd;->b:Ljava/util/List;

    .line 51
    .line 52
    iput-object v3, v0, Ltp;->e:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v2, v0, Ltp;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, v0, Ltp;->b:Ljava/lang/Object;

    .line 57
    .line 58
    const/16 v6, 0x8

    .line 59
    .line 60
    iput v6, v0, Ltp;->c:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5, v0}, Lrbf;->v(Ljava/util/List;Ltzw;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    if-eq v4, v7, :cond_0

    .line 67
    goto :goto_3

    .line 68
    :cond_0
    return-object v7

    .line 69
    .line 70
    :pswitch_2
    iget-object v1, v0, Ltp;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Le;

    .line 73
    .line 74
    iget-object v2, v0, Ltp;->a:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v3, v0, Ltp;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lufq;

    .line 79
    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 82
    move-object v13, v1

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    goto/16 :goto_13

    .line 87
    .line 88
    :pswitch_3
    iget-object v1, v0, Ltp;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/util/Iterator;

    .line 91
    .line 92
    iget-object v2, v0, Ltp;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v3, v0, Ltp;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lufq;

    .line 97
    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 100
    .line 101
    goto/16 :goto_10

    .line 102
    .line 103
    :pswitch_4
    iget-object v1, v0, Ltp;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/util/Iterator;

    .line 106
    .line 107
    iget-object v2, v0, Ltp;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v3, v0, Ltp;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lufq;

    .line 112
    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 115
    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :pswitch_5
    iget-object v1, v0, Ltp;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v2, v0, Ltp;->e:Ljava/lang/Object;

    .line 121
    goto :goto_1

    .line 122
    .line 123
    :pswitch_6
    iget-object v1, v0, Ltp;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v2, v0, Ltp;->e:Ljava/lang/Object;

    .line 126
    .line 127
    :goto_1
    check-cast v2, Lufq;

    .line 128
    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 131
    goto :goto_5

    .line 132
    .line 133
    :pswitch_7
    iget-object v1, v0, Ltp;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v2, v0, Ltp;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lufq;

    .line 138
    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 141
    :goto_2
    move-object v11, v1

    .line 142
    move-object v12, v2

    .line 143
    goto :goto_6

    .line 144
    .line 145
    .line 146
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 147
    .line 148
    iget-object v1, v0, Ltp;->e:Ljava/lang/Object;

    .line 149
    move-object v2, v1

    .line 150
    .line 151
    check-cast v2, Lufq;

    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    goto :goto_5

    .line 158
    :goto_3
    move-object v4, v2

    .line 159
    .line 160
    check-cast v4, Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 164
    :goto_4
    move-object v1, v2

    .line 165
    move-object v2, v3

    .line 166
    .line 167
    :goto_5
    iput-object v2, v0, Ltp;->e:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v0, Ltp;->a:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v10, v0, Ltp;->b:Ljava/lang/Object;

    .line 172
    const/4 v3, 0x1

    .line 173
    .line 174
    iput v3, v0, Ltp;->c:I

    .line 175
    .line 176
    iget-object v3, v0, Ltp;->d:Lrbf;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v1, v0}, Lrbf;->x(Ljava/util/List;Ltzw;)Ljava/lang/Object;

    .line 180
    move-result-object v3

    .line 181
    .line 182
    if-eq v3, v7, :cond_20

    .line 183
    goto :goto_2

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    .line 190
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result v2

    .line 192
    .line 193
    if-eqz v2, :cond_2

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v2

    .line 198
    move-object v3, v2

    .line 199
    .line 200
    check-cast v3, Le;

    .line 201
    .line 202
    instance-of v3, v3, Lta;

    .line 203
    .line 204
    if-eqz v3, :cond_1

    .line 205
    goto :goto_7

    .line 206
    :cond_2
    move-object v2, v10

    .line 207
    .line 208
    :goto_7
    instance-of v1, v2, Lta;

    .line 209
    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    check-cast v2, Lta;

    .line 213
    goto :goto_8

    .line 214
    :cond_3
    move-object v2, v10

    .line 215
    :goto_8
    const/4 v1, 0x3

    .line 216
    const/4 v3, 0x0

    .line 217
    .line 218
    if-eqz v2, :cond_5

    .line 219
    move-object v4, v11

    .line 220
    .line 221
    check-cast v4, Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 225
    .line 226
    iget-object v4, v0, Ltp;->d:Lrbf;

    .line 227
    .line 228
    iget-object v4, v4, Lrbf;->c:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v5, v2, Lta;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 231
    .line 232
    .line 233
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    move-result v4

    .line 235
    .line 236
    if-eqz v4, :cond_4

    .line 237
    .line 238
    iget-object v4, v0, Ltp;->d:Lrbf;

    .line 239
    .line 240
    iget-object v5, v2, Lta;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 241
    .line 242
    iget-object v4, v4, Lrbf;->c:Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 246
    .line 247
    :cond_4
    iget-object v4, v0, Ltp;->d:Lrbf;

    .line 248
    .line 249
    new-instance v5, Lnb;

    .line 250
    .line 251
    .line 252
    invoke-direct {v5, v2, v9}, Lnb;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    iget-object v4, v4, Lrbf;->e:Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v5}, Lrkk;->aL(Ljava/util/List;Lubi;)V

    .line 258
    .line 259
    new-instance v4, Lsn;

    .line 260
    .line 261
    .line 262
    invoke-direct {v4, v2, v10, v1}, Lsn;-><init>(Lta;Ltzw;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v12, v10, v3, v4, v1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 266
    .line 267
    iget-object v1, v2, Lta;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 268
    .line 269
    iput-object v12, v0, Ltp;->e:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v11, v0, Ltp;->a:Ljava/lang/Object;

    .line 272
    const/4 v2, 0x2

    .line 273
    .line 274
    iput v2, v0, Ltp;->c:I

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v0}, Landroidx/wear/ambient/AmbientDelegate;->i(Ltzw;)Ljava/lang/Object;

    .line 278
    move-result-object v1

    .line 279
    .line 280
    if-ne v1, v7, :cond_10

    .line 281
    return-object v7

    .line 282
    .line 283
    .line 284
    :cond_5
    invoke-static {v11}, Lrkk;->au(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    move-result-object v2

    .line 286
    .line 287
    check-cast v2, Le;

    .line 288
    .line 289
    if-eqz v2, :cond_7

    .line 290
    .line 291
    instance-of v4, v2, Ltc;

    .line 292
    .line 293
    if-eqz v4, :cond_7

    .line 294
    move-object v1, v11

    .line 295
    .line 296
    check-cast v1, Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 300
    .line 301
    iget-object v1, v0, Ltp;->d:Lrbf;

    .line 302
    .line 303
    new-instance v3, Lnb;

    .line 304
    .line 305
    .line 306
    invoke-direct {v3, v2, v8}, Lnb;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    iget-object v1, v1, Lrbf;->e:Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v3}, Lrkk;->aL(Ljava/util/List;Lubi;)V

    .line 312
    .line 313
    iget-object v1, v0, Ltp;->d:Lrbf;

    .line 314
    .line 315
    iget-object v1, v1, Lrbf;->c:Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    move-result-object v1

    .line 320
    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    move-result v3

    .line 324
    .line 325
    if-nez v3, :cond_6

    .line 326
    .line 327
    goto/16 :goto_d

    .line 328
    .line 329
    .line 330
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    check-cast v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->j()Ljava/lang/String;

    .line 337
    .line 338
    check-cast v2, Ltc;

    .line 339
    throw v10

    .line 340
    .line 341
    .line 342
    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 343
    move-result v2

    .line 344
    .line 345
    .line 346
    invoke-interface {v11, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 347
    move-result-object v2

    .line 348
    .line 349
    .line 350
    :cond_8
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 351
    move-result v4

    .line 352
    .line 353
    if-eqz v4, :cond_9

    .line 354
    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 357
    move-result-object v4

    .line 358
    .line 359
    check-cast v4, Le;

    .line 360
    .line 361
    instance-of v4, v4, Ltb;

    .line 362
    .line 363
    if-eqz v4, :cond_8

    .line 364
    .line 365
    .line 366
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 367
    move-result v2

    .line 368
    goto :goto_9

    .line 369
    :cond_9
    const/4 v2, -0x1

    .line 370
    .line 371
    :goto_9
    if-ltz v2, :cond_f

    .line 372
    move v4, v3

    .line 373
    :goto_a
    move-object v5, v11

    .line 374
    .line 375
    check-cast v5, Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    move-result-object v6

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    check-cast v6, Le;

    .line 385
    .line 386
    instance-of v13, v6, Ltd;

    .line 387
    .line 388
    if-eqz v13, :cond_a

    .line 389
    .line 390
    check-cast v6, Ltd;

    .line 391
    .line 392
    iget-object v6, v6, Ltd;->a:Ltr;

    .line 393
    .line 394
    .line 395
    invoke-static {v6}, Lkg;->A(Ltr;)V

    .line 396
    .line 397
    .line 398
    :cond_a
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 399
    .line 400
    if-eq v4, v2, :cond_b

    .line 401
    .line 402
    add-int/lit8 v4, v4, 0x1

    .line 403
    goto :goto_a

    .line 404
    .line 405
    :cond_b
    iget-object v2, v0, Ltp;->d:Lrbf;

    .line 406
    .line 407
    iget-object v2, v2, Lrbf;->c:Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 411
    move-result-object v2

    .line 412
    .line 413
    .line 414
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    move-result v4

    .line 416
    .line 417
    if-eqz v4, :cond_c

    .line 418
    .line 419
    .line 420
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    move-result-object v4

    .line 422
    .line 423
    check-cast v4, Landroidx/wear/ambient/AmbientDelegate;

    .line 424
    .line 425
    new-instance v5, Lsn;

    .line 426
    .line 427
    .line 428
    invoke-direct {v5, v4, v10, v9}, Lsn;-><init>(Landroidx/wear/ambient/AmbientDelegate;Ltzw;I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v10, v3, v5, v1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 432
    goto :goto_b

    .line 433
    .line 434
    :cond_c
    iget-object v1, v0, Ltp;->d:Lrbf;

    .line 435
    .line 436
    iget-object v1, v1, Lrbf;->c:Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 440
    move-result-object v1

    .line 441
    move-object v2, v11

    .line 442
    move-object v3, v12

    .line 443
    .line 444
    .line 445
    :cond_d
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    move-result v4

    .line 447
    .line 448
    if-eqz v4, :cond_e

    .line 449
    .line 450
    .line 451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    move-result-object v4

    .line 453
    .line 454
    check-cast v4, Landroidx/wear/ambient/AmbientDelegate;

    .line 455
    .line 456
    iput-object v3, v0, Ltp;->e:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v2, v0, Ltp;->a:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v1, v0, Ltp;->b:Ljava/lang/Object;

    .line 461
    .line 462
    iput v9, v0, Ltp;->c:I

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v0}, Landroidx/wear/ambient/AmbientDelegate;->i(Ltzw;)Ljava/lang/Object;

    .line 466
    move-result-object v4

    .line 467
    .line 468
    if-ne v4, v7, :cond_d

    .line 469
    return-object v7

    .line 470
    .line 471
    :cond_e
    iget-object v1, v0, Ltp;->d:Lrbf;

    .line 472
    .line 473
    iget-object v1, v1, Lrbf;->c:Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 477
    .line 478
    iget-object v1, v0, Ltp;->d:Lrbf;

    .line 479
    .line 480
    iget-object v1, v1, Lrbf;->e:Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 484
    .line 485
    goto/16 :goto_4

    .line 486
    :cond_f
    move-object v2, v11

    .line 487
    .line 488
    check-cast v2, Ljava/util/ArrayList;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    move-result-object v4

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    move-object v13, v4

    .line 497
    .line 498
    check-cast v13, Le;

    .line 499
    .line 500
    instance-of v4, v13, Ltd;

    .line 501
    .line 502
    if-eqz v4, :cond_1f

    .line 503
    move-object v4, v13

    .line 504
    .line 505
    check-cast v4, Ltd;

    .line 506
    .line 507
    iget-object v5, v4, Ltd;->a:Ltr;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5}, Ltr;->b()Le;

    .line 511
    move-result-object v5

    .line 512
    .line 513
    instance-of v5, v5, Lsk;

    .line 514
    .line 515
    if-nez v5, :cond_11

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 519
    :cond_10
    :goto_d
    move-object v1, v11

    .line 520
    move-object v2, v12

    .line 521
    .line 522
    goto/16 :goto_5

    .line 523
    .line 524
    :cond_11
    iget-object v2, v4, Ltd;->a:Ltr;

    .line 525
    .line 526
    iget-object v5, v0, Ltp;->d:Lrbf;

    .line 527
    .line 528
    new-instance v6, Ljava/util/ArrayList;

    .line 529
    .line 530
    .line 531
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    iget-object v5, v5, Lrbf;->c:Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    move-result-object v5

    .line 538
    .line 539
    :goto_e
    iget-object v14, v2, Ltr;->a:Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    move-result v15

    .line 544
    .line 545
    if-eqz v15, :cond_13

    .line 546
    .line 547
    .line 548
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    move-result-object v15

    .line 550
    .line 551
    move-object/from16 v16, v15

    .line 552
    .line 553
    check-cast v16, Landroidx/wear/ambient/AmbientDelegate;

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v16 .. v16}, Landroidx/wear/ambient/AmbientDelegate;->j()Ljava/lang/String;

    .line 557
    move-result-object v9

    .line 558
    .line 559
    .line 560
    invoke-static {v9, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    move-result v9

    .line 562
    .line 563
    if-nez v9, :cond_12

    .line 564
    .line 565
    .line 566
    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 567
    :cond_12
    const/4 v9, 0x4

    .line 568
    goto :goto_e

    .line 569
    .line 570
    .line 571
    :cond_13
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 572
    move-result v2

    .line 573
    const/4 v5, 0x6

    .line 574
    .line 575
    if-nez v2, :cond_17

    .line 576
    .line 577
    iget-object v2, v0, Ltp;->d:Lrbf;

    .line 578
    .line 579
    iget-object v2, v2, Lrbf;->c:Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    invoke-interface {v2, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 583
    .line 584
    iget-object v2, v0, Ltp;->d:Lrbf;

    .line 585
    .line 586
    new-instance v4, Lnb;

    .line 587
    .line 588
    .line 589
    invoke-direct {v4, v6, v5}, Lnb;-><init>(Ljava/lang/Object;I)V

    .line 590
    .line 591
    iget-object v2, v2, Lrbf;->e:Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    invoke-static {v2, v4}, Lrkk;->aL(Ljava/util/List;Lubi;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 598
    move-result-object v2

    .line 599
    .line 600
    .line 601
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    move-result v4

    .line 603
    .line 604
    if-eqz v4, :cond_14

    .line 605
    .line 606
    .line 607
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    move-result-object v4

    .line 609
    .line 610
    check-cast v4, Landroidx/wear/ambient/AmbientDelegate;

    .line 611
    .line 612
    new-instance v5, Lsn;

    .line 613
    .line 614
    .line 615
    invoke-direct {v5, v4, v10, v8, v10}, Lsn;-><init>(Landroidx/wear/ambient/AmbientDelegate;Ltzw;I[B)V

    .line 616
    .line 617
    .line 618
    invoke-static {v12, v10, v3, v5, v1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 619
    goto :goto_f

    .line 620
    .line 621
    .line 622
    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 623
    move-result-object v1

    .line 624
    move-object v2, v11

    .line 625
    move-object v3, v12

    .line 626
    .line 627
    .line 628
    :cond_15
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    move-result v4

    .line 630
    .line 631
    if-eqz v4, :cond_16

    .line 632
    .line 633
    .line 634
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    move-result-object v4

    .line 636
    .line 637
    check-cast v4, Landroidx/wear/ambient/AmbientDelegate;

    .line 638
    .line 639
    iput-object v3, v0, Ltp;->e:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v2, v0, Ltp;->a:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v1, v0, Ltp;->b:Ljava/lang/Object;

    .line 644
    .line 645
    iput v8, v0, Ltp;->c:I

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v0}, Landroidx/wear/ambient/AmbientDelegate;->i(Ltzw;)Ljava/lang/Object;

    .line 649
    move-result-object v4

    .line 650
    .line 651
    if-ne v4, v7, :cond_15

    .line 652
    return-object v7

    .line 653
    :cond_16
    :goto_11
    move-object v1, v2

    .line 654
    move-object v2, v3

    .line 655
    const/4 v9, 0x4

    .line 656
    .line 657
    goto/16 :goto_5

    .line 658
    .line 659
    :cond_17
    iget-object v1, v0, Ltp;->d:Lrbf;

    .line 660
    .line 661
    iget-object v2, v4, Ltd;->a:Ltr;

    .line 662
    .line 663
    iget-object v1, v1, Lrbf;->g:Ljava/lang/Object;

    .line 664
    move-object v3, v1

    .line 665
    .line 666
    check-cast v3, Lezz;

    .line 667
    .line 668
    iget-object v3, v3, Lezz;->a:Ljava/lang/Object;

    .line 669
    monitor-enter v3

    .line 670
    .line 671
    :try_start_0
    new-instance v6, Loz;

    .line 672
    .line 673
    .line 674
    invoke-direct {v6, v14}, Loz;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    check-cast v1, Lezz;

    .line 677
    .line 678
    iget-object v1, v1, Lezz;->b:Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 682
    monitor-exit v3

    .line 683
    .line 684
    iget-object v1, v0, Ltp;->d:Lrbf;

    .line 685
    .line 686
    iget-object v1, v1, Lrbf;->c:Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 690
    move-result-object v1

    .line 691
    .line 692
    .line 693
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    move-result v2

    .line 695
    .line 696
    if-eqz v2, :cond_19

    .line 697
    .line 698
    .line 699
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    move-result-object v2

    .line 701
    move-object v3, v2

    .line 702
    .line 703
    check-cast v3, Landroidx/wear/ambient/AmbientDelegate;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3}, Landroidx/wear/ambient/AmbientDelegate;->j()Ljava/lang/String;

    .line 707
    move-result-object v3

    .line 708
    .line 709
    .line 710
    invoke-static {v3, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    move-result v3

    .line 712
    .line 713
    if-eqz v3, :cond_18

    .line 714
    goto :goto_12

    .line 715
    :cond_19
    move-object v2, v10

    .line 716
    .line 717
    :goto_12
    check-cast v2, Landroidx/wear/ambient/AmbientDelegate;

    .line 718
    .line 719
    if-nez v2, :cond_1c

    .line 720
    .line 721
    iget-object v1, v0, Ltp;->d:Lrbf;

    .line 722
    .line 723
    iget-object v3, v4, Ltd;->b:Ljava/util/List;

    .line 724
    .line 725
    iget-object v4, v4, Ltd;->d:Lubi;

    .line 726
    .line 727
    iput-object v12, v0, Ltp;->e:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v11, v0, Ltp;->a:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v13, v0, Ltp;->b:Ljava/lang/Object;

    .line 732
    .line 733
    iput v5, v0, Ltp;->c:I

    .line 734
    move-object v2, v14

    .line 735
    move-object v5, v12

    .line 736
    .line 737
    move-object/from16 v6, p0

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v1 .. v6}, Lrbf;->w(Ljava/lang/String;Ljava/util/List;Lubi;Lufq;Ltzw;)Ljava/lang/Object;

    .line 741
    move-result-object v1

    .line 742
    .line 743
    if-eq v1, v7, :cond_1b

    .line 744
    move-object v2, v11

    .line 745
    move-object v3, v12

    .line 746
    .line 747
    :goto_13
    check-cast v1, Ltl;

    .line 748
    .line 749
    iget-object v4, v1, Ltl;->b:Landroidx/wear/ambient/AmbientDelegate;

    .line 750
    .line 751
    if-eqz v4, :cond_1a

    .line 752
    .line 753
    iget-object v1, v0, Ltp;->d:Lrbf;

    .line 754
    .line 755
    iget-object v1, v1, Lrbf;->c:Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 759
    goto :goto_11

    .line 760
    :cond_1a
    move-object v4, v13

    .line 761
    .line 762
    check-cast v4, Ltd;

    .line 763
    .line 764
    iget-object v4, v4, Ltd;->a:Ltr;

    .line 765
    .line 766
    iget-object v1, v1, Ltl;->a:Lou;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v1}, Ltr;->a(Lou;)V

    .line 770
    move-object v1, v2

    .line 771
    .line 772
    check-cast v1, Ljava/util/ArrayList;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 776
    goto :goto_11

    .line 777
    :cond_1b
    return-object v7

    .line 778
    .line 779
    :cond_1c
    iget-boolean v1, v4, Ltd;->c:Z

    .line 780
    .line 781
    if-nez v1, :cond_1e

    .line 782
    .line 783
    iget-object v1, v4, Ltd;->a:Ltr;

    .line 784
    .line 785
    iput-object v12, v0, Ltp;->e:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v11, v0, Ltp;->a:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v13, v0, Ltp;->b:Ljava/lang/Object;

    .line 790
    .line 791
    const/16 v3, 0x9

    .line 792
    .line 793
    iput v3, v0, Ltp;->c:I

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v1}, Landroidx/wear/ambient/AmbientDelegate;->l(Ltr;)Ljava/lang/Object;

    .line 797
    move-result-object v1

    .line 798
    .line 799
    if-eq v1, v7, :cond_1d

    .line 800
    goto :goto_14

    .line 801
    :cond_1d
    return-object v7

    .line 802
    :cond_1e
    :goto_14
    move-object v2, v11

    .line 803
    move-object v3, v12

    .line 804
    move-object v1, v13

    .line 805
    const/4 v9, 0x4

    .line 806
    .line 807
    goto/16 :goto_3

    .line 808
    :catchall_0
    move-exception v0

    .line 809
    monitor-exit v3

    .line 810
    throw v0

    .line 811
    .line 812
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 813
    .line 814
    const-string v1, "Check failed."

    .line 815
    .line 816
    .line 817
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 818
    throw v0

    .line 819
    :cond_20
    return-object v7

    .line 820
    nop

    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltp;

    .line 3
    .line 4
    iget-object p0, p0, Ltp;->d:Lrbf;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Ltp;-><init>(Lrbf;Ltzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Ltp;->e:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
