.class final Lejs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final a:Lejp;

.field final b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lejp;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lejs;->a:Lejp;

    .line 6
    .line 7
    iput-object p2, p0, Lejs;->b:Landroid/view/ViewGroup;

    .line 8
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lejs;->b:Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    iget-object v0, p0, Lejs;->b:Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lejs;->a()V

    .line 6
    .line 7
    sget-object v1, Lejt;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v0, Lejs;->b:Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    move v1, v2

    .line 18
    .line 19
    goto/16 :goto_10

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lejs;->b:Landroid/view/ViewGroup;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lejt;->a()Lwu;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    iget-object v5, v0, Lejs;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5, v1}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_1
    const/4 v5, 0x0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v5

    .line 50
    .line 51
    if-lez v5, :cond_1

    .line 52
    .line 53
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    :goto_0
    iget-object v6, v0, Lejs;->a:Lejp;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    iget-object v1, v0, Lejs;->a:Lejp;

    .line 64
    .line 65
    new-instance v6, Lejr;

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v0, v3}, Lejr;-><init>(Lejs;Lwu;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v6}, Lejp;->C(Lejm;)V

    .line 72
    .line 73
    iget-object v1, v0, Lejs;->a:Lejp;

    .line 74
    .line 75
    iget-object v3, v0, Lejs;->b:Landroid/view/ViewGroup;

    .line 76
    const/4 v6, 0x0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3, v6}, Lejp;->p(Landroid/view/ViewGroup;Z)V

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 85
    move-result v1

    .line 86
    move v3, v6

    .line 87
    .line 88
    :goto_1
    if-ge v3, v1, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    .line 94
    check-cast v7, Lejp;

    .line 95
    .line 96
    iget-object v8, v0, Lejs;->b:Landroid/view/ViewGroup;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Lejp;->v(Landroid/view/View;)V

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_3
    iget-object v1, v0, Lejs;->a:Lejp;

    .line 105
    .line 106
    iget-object v8, v0, Lejs;->b:Landroid/view/ViewGroup;

    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    iput-object v0, v1, Lejp;->g:Ljava/util/ArrayList;

    .line 114
    .line 115
    new-instance v0, Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    iput-object v0, v1, Lejp;->h:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v0, v1, Lejp;->r:Lts;

    .line 123
    .line 124
    iget-object v3, v1, Lejp;->s:Lts;

    .line 125
    .line 126
    new-instance v5, Lwu;

    .line 127
    .line 128
    iget-object v7, v0, Lts;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Lyo;

    .line 131
    .line 132
    .line 133
    invoke-direct {v5, v7}, Lwu;-><init>(Lyo;)V

    .line 134
    .line 135
    new-instance v7, Lwu;

    .line 136
    .line 137
    iget-object v9, v3, Lts;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Lyo;

    .line 140
    .line 141
    .line 142
    invoke-direct {v7, v9}, Lwu;-><init>(Lyo;)V

    .line 143
    move v9, v6

    .line 144
    .line 145
    :goto_2
    iget-object v10, v1, Lejp;->f:[I

    .line 146
    const/4 v13, 0x2

    .line 147
    const/4 v11, 0x4

    .line 148
    .line 149
    if-ge v9, v11, :cond_e

    .line 150
    .line 151
    aget v10, v10, v9

    .line 152
    .line 153
    if-eq v10, v2, :cond_b

    .line 154
    .line 155
    if-eq v10, v13, :cond_9

    .line 156
    const/4 v12, 0x3

    .line 157
    .line 158
    if-eq v10, v12, :cond_7

    .line 159
    .line 160
    if-eq v10, v11, :cond_4

    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_4
    iget-object v10, v0, Lts;->a:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v11, v3, Lts;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v10, Lxm;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Lxm;->b()I

    .line 172
    move-result v12

    .line 173
    move v13, v6

    .line 174
    .line 175
    :goto_3
    if-ge v13, v12, :cond_d

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v13}, Lxm;->e(I)Ljava/lang/Object;

    .line 179
    move-result-object v14

    .line 180
    .line 181
    check-cast v14, Landroid/view/View;

    .line 182
    .line 183
    if-eqz v14, :cond_5

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v14}, Lejp;->B(Landroid/view/View;)Z

    .line 187
    move-result v15

    .line 188
    .line 189
    if-eqz v15, :cond_5

    .line 190
    .line 191
    move-object/from16 p0, v3

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v13}, Lxm;->c(I)J

    .line 195
    move-result-wide v2

    .line 196
    move-object v15, v11

    .line 197
    .line 198
    check-cast v15, Lxm;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v2, v3}, Lxm;->d(J)Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    .line 204
    check-cast v2, Landroid/view/View;

    .line 205
    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lejp;->B(Landroid/view/View;)Z

    .line 210
    move-result v3

    .line 211
    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v14}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object v3

    .line 217
    .line 218
    check-cast v3, Lejy;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v2}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v15

    .line 223
    .line 224
    check-cast v15, Lejy;

    .line 225
    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    if-eqz v15, :cond_6

    .line 229
    .line 230
    iget-object v6, v1, Lejp;->g:Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    iget-object v3, v1, Lejp;->h:Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v14}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v2}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    goto :goto_4

    .line 246
    .line 247
    :cond_5
    move-object/from16 p0, v3

    .line 248
    .line 249
    :cond_6
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 250
    .line 251
    move-object/from16 v3, p0

    .line 252
    const/4 v2, 0x1

    .line 253
    const/4 v6, 0x0

    .line 254
    goto :goto_3

    .line 255
    .line 256
    :cond_7
    move-object/from16 p0, v3

    .line 257
    .line 258
    iget-object v2, v0, Lts;->d:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v6, v3, Lts;->d:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Landroid/util/SparseArray;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 266
    move-result v10

    .line 267
    const/4 v11, 0x0

    .line 268
    .line 269
    :goto_5
    if-ge v11, v10, :cond_d

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 273
    move-result-object v12

    .line 274
    .line 275
    check-cast v12, Landroid/view/View;

    .line 276
    .line 277
    if-eqz v12, :cond_8

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v12}, Lejp;->B(Landroid/view/View;)Z

    .line 281
    move-result v13

    .line 282
    .line 283
    if-eqz v13, :cond_8

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->keyAt(I)I

    .line 287
    move-result v13

    .line 288
    move-object v14, v6

    .line 289
    .line 290
    check-cast v14, Landroid/util/SparseArray;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v13

    .line 295
    .line 296
    check-cast v13, Landroid/view/View;

    .line 297
    .line 298
    if-eqz v13, :cond_8

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v13}, Lejp;->B(Landroid/view/View;)Z

    .line 302
    move-result v14

    .line 303
    .line 304
    if-eqz v14, :cond_8

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v12}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v14

    .line 309
    .line 310
    check-cast v14, Lejy;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v13}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    move-result-object v15

    .line 315
    .line 316
    check-cast v15, Lejy;

    .line 317
    .line 318
    if-eqz v14, :cond_8

    .line 319
    .line 320
    if-eqz v15, :cond_8

    .line 321
    .line 322
    iget-object v4, v1, Lejp;->g:Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    iget-object v4, v1, Lejp;->h:Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v12}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v13}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 339
    goto :goto_5

    .line 340
    .line 341
    :cond_9
    iget-object v2, v0, Lts;->b:Ljava/lang/Object;

    .line 342
    .line 343
    iget-object v4, v3, Lts;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Lyo;

    .line 346
    .line 347
    iget v6, v2, Lyo;->d:I

    .line 348
    const/4 v10, 0x0

    .line 349
    .line 350
    :goto_6
    if-ge v10, v6, :cond_d

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v10}, Lyo;->g(I)Ljava/lang/Object;

    .line 354
    move-result-object v11

    .line 355
    .line 356
    check-cast v11, Landroid/view/View;

    .line 357
    .line 358
    if-eqz v11, :cond_a

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v11}, Lejp;->B(Landroid/view/View;)Z

    .line 362
    move-result v12

    .line 363
    .line 364
    if-eqz v12, :cond_a

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v10}, Lyo;->d(I)Ljava/lang/Object;

    .line 368
    move-result-object v12

    .line 369
    .line 370
    check-cast v12, Ljava/lang/String;

    .line 371
    move-object v13, v4

    .line 372
    .line 373
    check-cast v13, Lyo;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v12}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v12

    .line 378
    .line 379
    check-cast v12, Landroid/view/View;

    .line 380
    .line 381
    if-eqz v12, :cond_a

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v12}, Lejp;->B(Landroid/view/View;)Z

    .line 385
    move-result v13

    .line 386
    .line 387
    if-eqz v13, :cond_a

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v11}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    move-result-object v13

    .line 392
    .line 393
    check-cast v13, Lejy;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v12}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    move-result-object v14

    .line 398
    .line 399
    check-cast v14, Lejy;

    .line 400
    .line 401
    if-eqz v13, :cond_a

    .line 402
    .line 403
    if-eqz v14, :cond_a

    .line 404
    .line 405
    iget-object v15, v1, Lejp;->g:Ljava/util/ArrayList;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    iget-object v13, v1, Lejp;->h:Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v11}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v12}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 422
    goto :goto_6

    .line 423
    .line 424
    :cond_b
    iget v2, v5, Lyo;->d:I

    .line 425
    .line 426
    :goto_7
    add-int/lit8 v2, v2, -0x1

    .line 427
    .line 428
    if-ltz v2, :cond_d

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v2}, Lyo;->d(I)Ljava/lang/Object;

    .line 432
    move-result-object v4

    .line 433
    .line 434
    check-cast v4, Landroid/view/View;

    .line 435
    .line 436
    if-eqz v4, :cond_c

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v4}, Lejp;->B(Landroid/view/View;)Z

    .line 440
    move-result v6

    .line 441
    .line 442
    if-eqz v6, :cond_c

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v4}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    move-result-object v4

    .line 447
    .line 448
    check-cast v4, Lejy;

    .line 449
    .line 450
    if-eqz v4, :cond_c

    .line 451
    .line 452
    iget-object v6, v4, Lejy;->b:Landroid/view/View;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v6}, Lejp;->B(Landroid/view/View;)Z

    .line 456
    move-result v6

    .line 457
    .line 458
    if-eqz v6, :cond_c

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v2}, Lyo;->e(I)Ljava/lang/Object;

    .line 462
    move-result-object v6

    .line 463
    .line 464
    check-cast v6, Lejy;

    .line 465
    .line 466
    iget-object v10, v1, Lejp;->g:Ljava/util/ArrayList;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    iget-object v6, v1, Lejp;->h:Ljava/util/ArrayList;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    :cond_c
    goto :goto_7

    .line 476
    .line 477
    :cond_d
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 478
    const/4 v2, 0x1

    .line 479
    const/4 v6, 0x0

    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    :cond_e
    const/4 v0, 0x0

    .line 483
    .line 484
    :goto_9
    iget v2, v5, Lyo;->d:I

    .line 485
    .line 486
    if-ge v0, v2, :cond_10

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v0}, Lyo;->g(I)Ljava/lang/Object;

    .line 490
    move-result-object v2

    .line 491
    .line 492
    check-cast v2, Lejy;

    .line 493
    .line 494
    iget-object v3, v2, Lejy;->b:Landroid/view/View;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v3}, Lejp;->B(Landroid/view/View;)Z

    .line 498
    move-result v3

    .line 499
    .line 500
    if-eqz v3, :cond_f

    .line 501
    .line 502
    iget-object v3, v1, Lejp;->g:Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    iget-object v2, v1, Lejp;->h:Ljava/util/ArrayList;

    .line 508
    const/4 v3, 0x0

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 514
    goto :goto_9

    .line 515
    :cond_10
    const/4 v0, 0x0

    .line 516
    .line 517
    :goto_a
    iget v2, v7, Lyo;->d:I

    .line 518
    .line 519
    if-ge v0, v2, :cond_12

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7, v0}, Lyo;->g(I)Ljava/lang/Object;

    .line 523
    move-result-object v2

    .line 524
    .line 525
    check-cast v2, Lejy;

    .line 526
    .line 527
    iget-object v3, v2, Lejy;->b:Landroid/view/View;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v3}, Lejp;->B(Landroid/view/View;)Z

    .line 531
    move-result v3

    .line 532
    .line 533
    if-eqz v3, :cond_11

    .line 534
    .line 535
    iget-object v3, v1, Lejp;->h:Ljava/util/ArrayList;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    iget-object v2, v1, Lejp;->g:Ljava/util/ArrayList;

    .line 541
    const/4 v3, 0x0

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    goto :goto_b

    .line 546
    :cond_11
    const/4 v3, 0x0

    .line 547
    .line 548
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 549
    goto :goto_a

    .line 550
    .line 551
    .line 552
    :cond_12
    invoke-static {}, Lejp;->h()Lwu;

    .line 553
    move-result-object v0

    .line 554
    .line 555
    iget v2, v0, Lyo;->d:I

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getWindowId()Landroid/view/WindowId;

    .line 559
    move-result-object v3

    .line 560
    .line 561
    new-instance v4, Ljava/util/ArrayList;

    .line 562
    .line 563
    .line 564
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 565
    .line 566
    :goto_c
    add-int/lit8 v2, v2, -0x1

    .line 567
    .line 568
    if-ltz v2, :cond_19

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v2}, Lyo;->d(I)Ljava/lang/Object;

    .line 572
    move-result-object v5

    .line 573
    .line 574
    check-cast v5, Landroid/animation/Animator;

    .line 575
    .line 576
    if-eqz v5, :cond_18

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v5}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    move-result-object v6

    .line 581
    .line 582
    check-cast v6, Lejk;

    .line 583
    .line 584
    if-eqz v6, :cond_18

    .line 585
    .line 586
    iget-object v7, v6, Lejk;->a:Ljava/lang/Object;

    .line 587
    .line 588
    if-eqz v7, :cond_18

    .line 589
    .line 590
    iget-object v7, v6, Lejk;->d:Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v7}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 594
    move-result v7

    .line 595
    .line 596
    if-eqz v7, :cond_18

    .line 597
    .line 598
    iget-object v7, v6, Lejk;->c:Ljava/lang/Object;

    .line 599
    .line 600
    iget-object v9, v6, Lejk;->a:Ljava/lang/Object;

    .line 601
    move-object v10, v9

    .line 602
    .line 603
    check-cast v10, Landroid/view/View;

    .line 604
    const/4 v11, 0x1

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v10, v11}, Lejp;->l(Landroid/view/View;Z)Lejy;

    .line 608
    move-result-object v12

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v10, v11}, Lejp;->k(Landroid/view/View;Z)Lejy;

    .line 612
    move-result-object v10

    .line 613
    .line 614
    if-nez v12, :cond_13

    .line 615
    .line 616
    if-nez v10, :cond_13

    .line 617
    .line 618
    iget-object v10, v1, Lejp;->s:Lts;

    .line 619
    .line 620
    iget-object v10, v10, Lts;->c:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v10, Lyo;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v10, v9}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    move-result-object v9

    .line 627
    move-object v10, v9

    .line 628
    .line 629
    check-cast v10, Lejy;

    .line 630
    .line 631
    :cond_13
    if-nez v12, :cond_14

    .line 632
    .line 633
    if-eqz v10, :cond_18

    .line 634
    .line 635
    :cond_14
    iget-object v9, v6, Lejk;->e:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v9, Lejp;

    .line 638
    .line 639
    check-cast v7, Lejy;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v9, v7, v10}, Lejp;->A(Lejy;Lejy;)Z

    .line 643
    move-result v7

    .line 644
    .line 645
    if-eqz v7, :cond_18

    .line 646
    .line 647
    iget-object v6, v6, Lejk;->e:Ljava/lang/Object;

    .line 648
    move-object v7, v6

    .line 649
    .line 650
    check-cast v7, Lejp;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v7}, Lejp;->j()Lejp;

    .line 654
    move-result-object v9

    .line 655
    .line 656
    iget-object v9, v9, Lejp;->o:Lejl;

    .line 657
    .line 658
    if-eqz v9, :cond_15

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    .line 662
    .line 663
    iget-object v9, v7, Lejp;->i:Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v2}, Lyo;->e(I)Ljava/lang/Object;

    .line 670
    .line 671
    iget-object v5, v7, Lejp;->i:Ljava/util/ArrayList;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 675
    move-result v5

    .line 676
    .line 677
    if-nez v5, :cond_18

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    goto :goto_e

    .line 682
    .line 683
    .line 684
    :cond_15
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    .line 685
    move-result v6

    .line 686
    .line 687
    if-nez v6, :cond_17

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    .line 691
    move-result v6

    .line 692
    .line 693
    if-eqz v6, :cond_16

    .line 694
    goto :goto_d

    .line 695
    .line 696
    .line 697
    :cond_16
    invoke-virtual {v0, v2}, Lyo;->e(I)Ljava/lang/Object;

    .line 698
    goto :goto_e

    .line 699
    .line 700
    .line 701
    :cond_17
    :goto_d
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    .line 702
    .line 703
    :cond_18
    :goto_e
    goto/16 :goto_c

    .line 704
    :cond_19
    const/4 v0, 0x0

    .line 705
    .line 706
    .line 707
    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 708
    move-result v2

    .line 709
    .line 710
    if-ge v0, v2, :cond_1b

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    move-result-object v2

    .line 715
    .line 716
    check-cast v2, Lejp;

    .line 717
    .line 718
    sget-object v3, Lejo;->c:Lejo;

    .line 719
    const/4 v5, 0x0

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v2, v3, v5}, Lejp;->s(Lejp;Lejo;Z)V

    .line 723
    .line 724
    iget-boolean v3, v2, Lejp;->k:Z

    .line 725
    .line 726
    if-nez v3, :cond_1a

    .line 727
    const/4 v3, 0x1

    .line 728
    .line 729
    iput-boolean v3, v2, Lejp;->k:Z

    .line 730
    .line 731
    sget-object v3, Lejo;->b:Lejo;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v2, v3, v5}, Lejp;->s(Lejp;Lejo;Z)V

    .line 735
    .line 736
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 737
    goto :goto_f

    .line 738
    .line 739
    :cond_1b
    iget-object v9, v1, Lejp;->r:Lts;

    .line 740
    .line 741
    iget-object v10, v1, Lejp;->s:Lts;

    .line 742
    .line 743
    iget-object v11, v1, Lejp;->g:Ljava/util/ArrayList;

    .line 744
    .line 745
    iget-object v12, v1, Lejp;->h:Ljava/util/ArrayList;

    .line 746
    move-object v7, v1

    .line 747
    .line 748
    .line 749
    invoke-virtual/range {v7 .. v12}, Lejp;->L(Landroid/view/ViewGroup;Lts;Lts;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 750
    .line 751
    iget-object v0, v1, Lejp;->o:Lejl;

    .line 752
    .line 753
    if-nez v0, :cond_1c

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Lejp;->w()V

    .line 757
    const/4 v1, 0x1

    .line 758
    goto :goto_10

    .line 759
    .line 760
    .line 761
    :cond_1c
    invoke-virtual {v1}, Lejp;->u()V

    .line 762
    .line 763
    iget-object v0, v1, Lejp;->o:Lejl;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0}, Lejl;->h()J

    .line 767
    move-result-wide v2

    .line 768
    .line 769
    iget-object v4, v0, Lejl;->g:Lejp;

    .line 770
    .line 771
    iget-wide v5, v0, Lejl;->a:J

    .line 772
    .line 773
    const-wide/16 v7, 0x0

    .line 774
    .line 775
    cmp-long v2, v2, v7

    .line 776
    .line 777
    if-nez v2, :cond_1d

    .line 778
    .line 779
    const-wide/16 v7, 0x1

    .line 780
    .line 781
    .line 782
    :cond_1d
    invoke-virtual {v4, v7, v8, v5, v6}, Lejp;->x(JJ)V

    .line 783
    .line 784
    iput-wide v7, v0, Lejl;->a:J

    .line 785
    .line 786
    iget-object v0, v1, Lejp;->o:Lejl;

    .line 787
    const/4 v1, 0x1

    .line 788
    .line 789
    iput-boolean v1, v0, Lejl;->b:Z

    .line 790
    .line 791
    iget v2, v0, Lejl;->d:I

    .line 792
    .line 793
    if-ne v2, v1, :cond_1e

    .line 794
    const/4 v3, 0x0

    .line 795
    .line 796
    iput v3, v0, Lejl;->d:I

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Lejl;->i()V

    .line 800
    goto :goto_10

    .line 801
    :cond_1e
    const/4 v3, 0x0

    .line 802
    .line 803
    if-ne v2, v13, :cond_1f

    .line 804
    .line 805
    iput v3, v0, Lejl;->d:I

    .line 806
    .line 807
    iget-object v2, v0, Lejl;->f:Ljava/lang/Runnable;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v2}, Lejl;->j(Ljava/lang/Runnable;)V

    .line 811
    :cond_1f
    :goto_10
    return v1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lejs;->a()V

    .line 4
    .line 5
    sget-object p1, Lejt;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p0, Lejs;->b:Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lejt;->a()Lwu;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v0, p0, Lejs;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v0

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    :goto_0
    if-ge v1, v0, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Lejp;

    .line 44
    .line 45
    iget-object v3, p0, Lejs;->b:Landroid/view/ViewGroup;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lejp;->v(Landroid/view/View;)V

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lejs;->a:Lejp;

    .line 54
    const/4 p1, 0x1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lejp;->q(Z)V

    .line 58
    return-void
.end method
