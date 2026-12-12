.class public final Leyk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/util/Set;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    const-string v1, "rdf:bagID"

    .line 5
    .line 6
    const-string v2, "rdf:nodeID"

    .line 7
    .line 8
    const-string v3, "xml:lang"

    .line 9
    .line 10
    const-string v4, "rdf:resource"

    .line 11
    .line 12
    const-string v5, "rdf:ID"

    .line 13
    .line 14
    .line 15
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    sput-object v0, Leyk;->a:Ljava/util/Set;

    .line 26
    return-void
.end method

.method public static final a(Leyh;ILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V
    .locals 17

    .line 1
    .line 2
    move/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v10, p4

    .line 5
    .line 6
    move-object/from16 v11, p5

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Leyh;->h()Ljava/util/Iterator;

    .line 10
    move-result-object v12

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    .line 19
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    move-object v13, v1

    .line 22
    .line 23
    check-cast v13, Leyh;

    .line 24
    .line 25
    .line 26
    invoke-static {v13}, Leyk;->i(Leyh;)Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v13, Leyh;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "[]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    const/4 v14, 0x1

    .line 39
    .line 40
    if-ne v14, v2, :cond_1

    .line 41
    .line 42
    const-string v1, "rdf:li"

    .line 43
    :cond_1
    move-object v15, v1

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v10, v11}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 47
    .line 48
    const/16 v1, 0x3c

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v1}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v15}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13}, Leyh;->i()Ljava/util/Iterator;

    .line 58
    move-result-object v1

    .line 59
    const/4 v9, 0x0

    .line 60
    move v2, v9

    .line 61
    move v3, v2

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v4

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    check-cast v4, Leyh;

    .line 74
    .line 75
    sget-object v5, Leyk;->a:Ljava/util/Set;

    .line 76
    .line 77
    iget-object v6, v4, Leyh;->a:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    .line 83
    if-nez v5, :cond_2

    .line 84
    move v2, v14

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_2
    iget-object v3, v4, Leyh;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string v5, "rdf:resource"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v3

    .line 94
    .line 95
    const/16 v5, 0x20

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v5}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 99
    .line 100
    iget-object v5, v4, Leyh;->a:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v5}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 104
    .line 105
    const-string v5, "=\""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v5}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 109
    .line 110
    iget-object v4, v4, Leyh;->b:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v14, v10}, Leyk;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    .line 114
    .line 115
    const/16 v4, 0x22

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v4}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 119
    goto :goto_1

    .line 120
    .line 121
    :cond_3
    const-string v1, " rdf:parseType=\"Resource\">"

    .line 122
    .line 123
    const/16 v8, 0x3e

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    add-int/lit8 v16, v0, 0x1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static/range {p4 .. p5}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 134
    const/4 v2, 0x1

    .line 135
    move-object v1, v13

    .line 136
    .line 137
    move/from16 v3, v16

    .line 138
    .line 139
    move-object/from16 v4, p2

    .line 140
    .line 141
    move-object/from16 v5, p3

    .line 142
    .line 143
    move-object/from16 v6, p4

    .line 144
    .line 145
    move-object/from16 v7, p5

    .line 146
    move v9, v8

    .line 147
    .line 148
    move/from16 v8, p6

    .line 149
    .line 150
    move/from16 v9, p7

    .line 151
    .line 152
    .line 153
    invoke-static/range {v1 .. v9}, Leyk;->b(Leyh;ZILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13}, Leyh;->i()Ljava/util/Iterator;

    .line 157
    move-result-object v13

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v1

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    .line 166
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    check-cast v1, Leyh;

    .line 170
    const/4 v2, 0x0

    .line 171
    .line 172
    move/from16 v3, v16

    .line 173
    .line 174
    move-object/from16 v4, p2

    .line 175
    .line 176
    move-object/from16 v5, p3

    .line 177
    .line 178
    move-object/from16 v6, p4

    .line 179
    .line 180
    move-object/from16 v7, p5

    .line 181
    .line 182
    move/from16 v8, p6

    .line 183
    .line 184
    move/from16 v9, p7

    .line 185
    .line 186
    .line 187
    invoke-static/range {v1 .. v9}, Leyk;->b(Leyh;ZILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move v1, v14

    .line 190
    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {v13}, Leyh;->g()Leyr;

    .line 195
    move-result-object v2

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Leyr;->l()Z

    .line 199
    move-result v2

    .line 200
    .line 201
    const-string v8, "/>"

    .line 202
    .line 203
    if-nez v2, :cond_9

    .line 204
    .line 205
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13}, Leyh;->g()Leyr;

    .line 211
    move-result-object v3

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Leyr;->p()Z

    .line 215
    move-result v3

    .line 216
    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    const-string v1, " rdf:resource=\""

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 223
    .line 224
    iget-object v1, v13, Leyh;->b:Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v14, v10}, Leyk;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    .line 228
    .line 229
    const-string v1, "\"/>"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static/range {p4 .. p5}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 236
    .line 237
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    const/16 v7, 0x3e

    .line 240
    goto :goto_4

    .line 241
    .line 242
    :cond_6
    iget-object v3, v13, Leyh;->b:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v3, :cond_8

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 248
    move-result v3

    .line 249
    .line 250
    if-nez v3, :cond_7

    .line 251
    goto :goto_3

    .line 252
    .line 253
    :cond_7
    const/16 v7, 0x3e

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v7}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 257
    .line 258
    iget-object v2, v13, Leyh;->b:Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v9, v10}, Leyk;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    .line 262
    .line 263
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    goto :goto_4

    .line 265
    .line 266
    :cond_8
    :goto_3
    const/16 v7, 0x3e

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v8}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static/range {p4 .. p5}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 273
    .line 274
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    :goto_4
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 278
    move-result-object v1

    .line 279
    .line 280
    aget-object v2, v1, v9

    .line 281
    .line 282
    check-cast v2, Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    move-result v2

    .line 287
    .line 288
    aget-object v1, v1, v14

    .line 289
    .line 290
    check-cast v1, Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    move-result v14

    .line 295
    move v1, v14

    .line 296
    move v14, v2

    .line 297
    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :cond_9
    const/16 v7, 0x3e

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13}, Leyh;->g()Leyr;

    .line 304
    move-result-object v2

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Leyr;->d()Z

    .line 308
    move-result v2

    .line 309
    .line 310
    if-eqz v2, :cond_b

    .line 311
    .line 312
    add-int/lit8 v2, v0, 0x2

    .line 313
    .line 314
    add-int/lit8 v8, v0, 0x1

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v7}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 318
    .line 319
    .line 320
    invoke-static/range {p4 .. p5}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v13, v14, v8, v10, v11}, Leyk;->l(Leyh;ZILjava/io/OutputStreamWriter;Leys;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13}, Leyh;->g()Leyr;

    .line 327
    move-result-object v1

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Leyr;->i()Z

    .line 331
    move-result v1

    .line 332
    .line 333
    if-eqz v1, :cond_a

    .line 334
    .line 335
    .line 336
    invoke-static {v13}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->s(Leyh;)V

    .line 337
    :cond_a
    move-object v1, v13

    .line 338
    .line 339
    move-object/from16 v3, p2

    .line 340
    .line 341
    move-object/from16 v4, p3

    .line 342
    .line 343
    move-object/from16 v5, p4

    .line 344
    .line 345
    move-object/from16 v6, p5

    .line 346
    move v14, v7

    .line 347
    .line 348
    move/from16 v7, p6

    .line 349
    move v14, v8

    .line 350
    .line 351
    move/from16 v8, p7

    .line 352
    .line 353
    .line 354
    invoke-static/range {v1 .. v8}, Leyk;->a(Leyh;ILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 355
    .line 356
    .line 357
    invoke-static {v13, v9, v14, v10, v11}, Leyk;->l(Leyh;ZILjava/io/OutputStreamWriter;Leys;)V

    .line 358
    const/4 v1, 0x1

    .line 359
    const/4 v14, 0x1

    .line 360
    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    .line 364
    :cond_b
    invoke-virtual {v13}, Leyh;->h()Ljava/util/Iterator;

    .line 365
    move-result-object v2

    .line 366
    move v4, v9

    .line 367
    move v5, v4

    .line 368
    .line 369
    .line 370
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    move-result v6

    .line 372
    .line 373
    if-eqz v6, :cond_d

    .line 374
    .line 375
    .line 376
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    move-result-object v6

    .line 378
    .line 379
    check-cast v6, Leyh;

    .line 380
    .line 381
    .line 382
    invoke-static {v6}, Leyk;->i(Leyh;)Z

    .line 383
    move-result v6

    .line 384
    .line 385
    xor-int/lit8 v7, v6, 0x1

    .line 386
    or-int/2addr v4, v7

    .line 387
    or-int/2addr v5, v6

    .line 388
    .line 389
    if-eqz v5, :cond_c

    .line 390
    .line 391
    if-eqz v4, :cond_c

    .line 392
    .line 393
    :cond_d
    if-eqz v3, :cond_f

    .line 394
    .line 395
    if-nez v4, :cond_e

    .line 396
    goto :goto_5

    .line 397
    .line 398
    :cond_e
    new-instance v0, Lexp;

    .line 399
    .line 400
    const-string v1, "Can\'t mix rdf:resource qualifier and element fields"

    .line 401
    .line 402
    const/16 v2, 0xca

    .line 403
    .line 404
    .line 405
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 406
    throw v0

    .line 407
    .line 408
    .line 409
    :cond_f
    :goto_5
    invoke-virtual {v13}, Leyh;->t()Z

    .line 410
    move-result v2

    .line 411
    .line 412
    if-nez v2, :cond_10

    .line 413
    .line 414
    const-string v1, " rdf:parseType=\"Resource\"/>"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static/range {p4 .. p5}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 421
    .line 422
    goto/16 :goto_7

    .line 423
    .line 424
    :cond_10
    add-int/lit8 v14, v0, 0x1

    .line 425
    .line 426
    if-nez v4, :cond_11

    .line 427
    move-object v1, v13

    .line 428
    move v2, v14

    .line 429
    .line 430
    move-object/from16 v3, p2

    .line 431
    .line 432
    move-object/from16 v4, p3

    .line 433
    .line 434
    move-object/from16 v5, p4

    .line 435
    .line 436
    move-object/from16 v6, p5

    .line 437
    .line 438
    move/from16 v7, p6

    .line 439
    move-object v13, v8

    .line 440
    .line 441
    move/from16 v8, p7

    .line 442
    .line 443
    .line 444
    invoke-static/range {v1 .. v8}, Leyk;->d(Leyh;ILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)Z

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v13}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static/range {p4 .. p5}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 451
    goto :goto_7

    .line 452
    .line 453
    :cond_11
    if-nez v5, :cond_12

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static/range {p4 .. p5}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 460
    move-object v1, v13

    .line 461
    move v2, v14

    .line 462
    .line 463
    move-object/from16 v3, p2

    .line 464
    .line 465
    move-object/from16 v4, p3

    .line 466
    .line 467
    move-object/from16 v5, p4

    .line 468
    .line 469
    move-object/from16 v6, p5

    .line 470
    .line 471
    move/from16 v7, p6

    .line 472
    .line 473
    move/from16 v8, p7

    .line 474
    .line 475
    .line 476
    invoke-static/range {v1 .. v8}, Leyk;->a(Leyh;ILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 477
    goto :goto_6

    .line 478
    .line 479
    :cond_12
    add-int/lit8 v2, v0, 0x2

    .line 480
    .line 481
    const/16 v1, 0x3e

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10, v1}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 485
    .line 486
    .line 487
    invoke-static/range {p4 .. p5}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v14, v10, v11}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 491
    .line 492
    const-string v1, "<rdf:Description"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 496
    move-object v1, v13

    .line 497
    .line 498
    move-object/from16 v3, p2

    .line 499
    .line 500
    move-object/from16 v4, p3

    .line 501
    .line 502
    move-object/from16 v5, p4

    .line 503
    .line 504
    move-object/from16 v6, p5

    .line 505
    .line 506
    move/from16 v7, p6

    .line 507
    .line 508
    move/from16 v8, p7

    .line 509
    .line 510
    .line 511
    invoke-static/range {v1 .. v8}, Leyk;->d(Leyh;ILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)Z

    .line 512
    .line 513
    const-string v1, ">"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-static/range {p4 .. p5}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 520
    move-object v1, v13

    .line 521
    move v2, v14

    .line 522
    .line 523
    .line 524
    invoke-static/range {v1 .. v8}, Leyk;->a(Leyh;ILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 525
    .line 526
    .line 527
    invoke-static {v14, v10, v11}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 528
    .line 529
    const-string v1, "</rdf:Description>"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-static/range {p4 .. p5}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 536
    :goto_6
    const/4 v9, 0x1

    .line 537
    :goto_7
    move v14, v9

    .line 538
    const/4 v1, 0x1

    .line 539
    .line 540
    :goto_8
    if-eqz v14, :cond_0

    .line 541
    .line 542
    if-eqz v1, :cond_13

    .line 543
    .line 544
    .line 545
    invoke-static {v0, v10, v11}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 546
    .line 547
    :cond_13
    const-string v1, "</"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v10, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v10, v15}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 554
    .line 555
    const/16 v1, 0x3e

    .line 556
    .line 557
    .line 558
    invoke-virtual {v10, v1}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 559
    .line 560
    .line 561
    invoke-static/range {p4 .. p5}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 562
    .line 563
    goto/16 :goto_0

    .line 564
    :cond_14
    return-void
.end method

.method public static final b(Leyh;ZILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v9, p0

    .line 3
    .line 4
    move/from16 v10, p2

    .line 5
    .line 6
    move-object/from16 v11, p5

    .line 7
    .line 8
    move-object/from16 v12, p6

    .line 9
    .line 10
    iget-object v0, v9, Leyh;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string v0, "rdf:value"

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const-string v1, "[]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v0, "rdf:li"

    .line 26
    :cond_1
    :goto_0
    move-object v13, v0

    .line 27
    .line 28
    .line 29
    invoke-static {v10, v11, v12}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 30
    .line 31
    const/16 v0, 0x3c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, v0}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v13}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Leyh;->i()Ljava/util/Iterator;

    .line 41
    move-result-object v0

    .line 42
    const/4 v14, 0x0

    .line 43
    move v1, v14

    .line 44
    move v2, v1

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v3

    .line 49
    .line 50
    const/16 v4, 0x22

    .line 51
    .line 52
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->GqKbpqgJ:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    const/4 v15, 0x1

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    check-cast v3, Leyh;

    .line 64
    .line 65
    sget-object v7, Leyk;->a:Ljava/util/Set;

    .line 66
    .line 67
    iget-object v8, v3, Leyh;->a:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    move-result v7

    .line 72
    .line 73
    if-nez v7, :cond_3

    .line 74
    move v1, v15

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_3
    iget-object v2, v3, Leyh;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string v7, "rdf:resource"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v6}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 89
    .line 90
    iget-object v6, v3, Leyh;->a:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v6}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v5}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 97
    .line 98
    iget-object v3, v3, Leyh;->b:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v15, v11}, Leyk;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v4}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_4
    const/16 v0, 0xca

    .line 108
    .line 109
    const-string v3, " rdf:parseType=\"Resource\">"

    .line 110
    .line 111
    const/16 v8, 0x3e

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    add-int/lit8 v14, v10, 0x1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v3}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static/range {p5 .. p6}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 126
    const/4 v1, 0x1

    .line 127
    .line 128
    move-object/from16 v0, p0

    .line 129
    move v2, v14

    .line 130
    .line 131
    move-object/from16 v3, p3

    .line 132
    .line 133
    move-object/from16 v4, p4

    .line 134
    .line 135
    move-object/from16 v5, p5

    .line 136
    .line 137
    move-object/from16 v6, p6

    .line 138
    .line 139
    move/from16 v7, p7

    .line 140
    .line 141
    move/from16 v8, p8

    .line 142
    .line 143
    .line 144
    invoke-static/range {v0 .. v8}, Leyk;->b(Leyh;ZILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Leyh;->i()Ljava/util/Iterator;

    .line 148
    move-result-object v9

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v0

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    .line 157
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Leyh;

    .line 161
    .line 162
    sget-object v1, Leyk;->a:Ljava/util/Set;

    .line 163
    .line 164
    iget-object v2, v0, Leyh;->a:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 168
    move-result v1

    .line 169
    .line 170
    if-nez v1, :cond_5

    .line 171
    const/4 v1, 0x0

    .line 172
    move v2, v14

    .line 173
    .line 174
    move-object/from16 v3, p3

    .line 175
    .line 176
    move-object/from16 v4, p4

    .line 177
    .line 178
    move-object/from16 v5, p5

    .line 179
    .line 180
    move-object/from16 v6, p6

    .line 181
    .line 182
    move/from16 v7, p7

    .line 183
    .line 184
    move/from16 v8, p8

    .line 185
    .line 186
    .line 187
    invoke-static/range {v0 .. v8}, Leyk;->b(Leyh;ZILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move v14, v15

    .line 190
    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_7
    new-instance v1, Lexp;

    .line 194
    .line 195
    const-string v2, "Can\'t mix rdf:resource and general qualifiers"

    .line 196
    .line 197
    .line 198
    invoke-direct {v1, v2, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 199
    throw v1

    .line 200
    .line 201
    .line 202
    :cond_8
    invoke-virtual/range {p0 .. p0}, Leyh;->g()Leyr;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Leyr;->l()Z

    .line 207
    move-result v1

    .line 208
    .line 209
    const-string v7, "/>"

    .line 210
    .line 211
    if-nez v1, :cond_c

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Leyh;->g()Leyr;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Leyr;->p()Z

    .line 219
    move-result v0

    .line 220
    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    const-string v0, " rdf:resource=\""

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 227
    .line 228
    iget-object v0, v9, Leyh;->b:Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v15, v11}, Leyk;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    .line 232
    .line 233
    const-string v0, "\"/>"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static/range {p5 .. p6}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 240
    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :cond_9
    iget-object v0, v9, Leyh;->b:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    const-string v1, ""

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v0

    .line 252
    .line 253
    if-eqz v0, :cond_a

    .line 254
    goto :goto_3

    .line 255
    .line 256
    :cond_a
    const/16 v8, 0x3e

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v8}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 260
    .line 261
    iget-object v0, v9, Leyh;->b:Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v14, v11}, Leyk;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    .line 265
    .line 266
    move/from16 v17, v15

    .line 267
    move v15, v14

    .line 268
    .line 269
    move/from16 v14, v17

    .line 270
    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_b
    :goto_3
    const/16 v8, 0x3e

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v7}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static/range {p5 .. p6}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 280
    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :cond_c
    const/16 v8, 0x3e

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {p0 .. p0}, Leyh;->g()Leyr;

    .line 287
    move-result-object v1

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Leyr;->d()Z

    .line 291
    move-result v1

    .line 292
    .line 293
    if-eqz v1, :cond_10

    .line 294
    .line 295
    add-int/lit8 v7, v10, 0x1

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v8}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 299
    .line 300
    .line 301
    invoke-static/range {p5 .. p6}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9, v15, v7, v11, v12}, Leyk;->l(Leyh;ZILjava/io/OutputStreamWriter;Leys;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {p0 .. p0}, Leyh;->g()Leyr;

    .line 308
    move-result-object v0

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Leyr;->i()Z

    .line 312
    move-result v0

    .line 313
    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    .line 317
    invoke-static/range {p0 .. p0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->s(Leyh;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    invoke-virtual/range {p0 .. p0}, Leyh;->h()Ljava/util/Iterator;

    .line 321
    move-result-object v16

    .line 322
    .line 323
    .line 324
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    move-result v0

    .line 326
    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    .line 330
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    check-cast v0, Leyh;

    .line 334
    .line 335
    add-int/lit8 v2, v10, 0x2

    .line 336
    const/4 v1, 0x0

    .line 337
    .line 338
    move-object/from16 v3, p3

    .line 339
    .line 340
    move-object/from16 v4, p4

    .line 341
    .line 342
    move-object/from16 v5, p5

    .line 343
    .line 344
    move-object/from16 v6, p6

    .line 345
    move v15, v7

    .line 346
    .line 347
    move/from16 v7, p7

    .line 348
    .line 349
    move/from16 v8, p8

    .line 350
    .line 351
    .line 352
    invoke-static/range {v0 .. v8}, Leyk;->b(Leyh;ZILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 353
    move v7, v15

    .line 354
    .line 355
    const/16 v8, 0x3e

    .line 356
    const/4 v15, 0x1

    .line 357
    goto :goto_4

    .line 358
    :cond_e
    move v15, v7

    .line 359
    .line 360
    .line 361
    invoke-static {v9, v14, v15, v11, v12}, Leyk;->l(Leyh;ZILjava/io/OutputStreamWriter;Leys;)V

    .line 362
    :cond_f
    const/4 v14, 0x1

    .line 363
    goto :goto_5

    .line 364
    .line 365
    :cond_10
    if-nez v2, :cond_12

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Leyh;->t()Z

    .line 369
    move-result v0

    .line 370
    .line 371
    if-nez v0, :cond_11

    .line 372
    .line 373
    const-string v0, " rdf:parseType=\"Resource\"/>"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static/range {p5 .. p6}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 380
    :goto_5
    const/4 v15, 0x1

    .line 381
    goto :goto_8

    .line 382
    .line 383
    .line 384
    :cond_11
    invoke-virtual {v11, v3}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static/range {p5 .. p6}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {p0 .. p0}, Leyh;->h()Ljava/util/Iterator;

    .line 391
    move-result-object v9

    .line 392
    .line 393
    .line 394
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    move-result v0

    .line 396
    .line 397
    if-eqz v0, :cond_f

    .line 398
    .line 399
    add-int/lit8 v2, v10, 0x1

    .line 400
    .line 401
    .line 402
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    check-cast v0, Leyh;

    .line 406
    const/4 v1, 0x0

    .line 407
    .line 408
    move-object/from16 v3, p3

    .line 409
    .line 410
    move-object/from16 v4, p4

    .line 411
    .line 412
    move-object/from16 v5, p5

    .line 413
    .line 414
    move-object/from16 v6, p6

    .line 415
    .line 416
    move/from16 v7, p7

    .line 417
    .line 418
    move/from16 v8, p8

    .line 419
    .line 420
    .line 421
    invoke-static/range {v0 .. v8}, Leyk;->b(Leyh;ZILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 422
    goto :goto_6

    .line 423
    .line 424
    .line 425
    :cond_12
    invoke-virtual/range {p0 .. p0}, Leyh;->h()Ljava/util/Iterator;

    .line 426
    move-result-object v1

    .line 427
    .line 428
    .line 429
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    move-result v2

    .line 431
    .line 432
    if-eqz v2, :cond_14

    .line 433
    .line 434
    .line 435
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    move-result-object v2

    .line 437
    .line 438
    check-cast v2, Leyh;

    .line 439
    .line 440
    .line 441
    invoke-static {v2}, Leyk;->i(Leyh;)Z

    .line 442
    move-result v3

    .line 443
    .line 444
    if-eqz v3, :cond_13

    .line 445
    .line 446
    add-int/lit8 v3, v10, 0x1

    .line 447
    .line 448
    .line 449
    invoke-static/range {p5 .. p6}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v11, v12}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v6}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 456
    .line 457
    iget-object v3, v2, Leyh;->a:Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v3}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v5}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 464
    .line 465
    iget-object v2, v2, Leyh;->b:Ljava/lang/String;

    .line 466
    const/4 v3, 0x1

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v3, v11}, Leyk;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v4}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 473
    goto :goto_7

    .line 474
    .line 475
    :cond_13
    new-instance v1, Lexp;

    .line 476
    .line 477
    const-string v2, "Can\'t mix rdf:resource and complex fields"

    .line 478
    .line 479
    .line 480
    invoke-direct {v1, v2, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 481
    throw v1

    .line 482
    :cond_14
    const/4 v3, 0x1

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v7}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-static/range {p5 .. p6}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 489
    move v15, v3

    .line 490
    .line 491
    :goto_8
    if-eqz v14, :cond_16

    .line 492
    .line 493
    if-eqz v15, :cond_15

    .line 494
    .line 495
    .line 496
    invoke-static {v10, v11, v12}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 497
    .line 498
    :cond_15
    const-string v0, "</"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11, v13}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 505
    .line 506
    const/16 v0, 0x3e

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v0}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 510
    .line 511
    .line 512
    invoke-static/range {p5 .. p6}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 513
    :cond_16
    return-void
.end method

.method public static final c(Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V
    .locals 0

    .line 1
    .line 2
    const/16 p1, 0x22

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 6
    .line 7
    iget-object p0, p0, Leye;->a:Leyh;

    .line 8
    .line 9
    iget-object p0, p0, Leyh;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    const/4 p3, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p3, p2}, Leyk;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2, p1}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 19
    return-void
.end method

.method public static final d(Leyh;ILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leyh;->h()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x1

    .line 6
    move p3, p2

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result p6

    .line 11
    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object p6

    .line 17
    .line 18
    check-cast p6, Leyh;

    .line 19
    .line 20
    .line 21
    invoke-static {p6}, Leyk;->i(Leyh;)Z

    .line 22
    move-result p7

    .line 23
    .line 24
    if-eqz p7, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {p4, p5}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p4, p5}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 31
    .line 32
    iget-object p7, p6, Leyh;->a:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p7}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 36
    .line 37
    const-string p7, "=\""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p7}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 41
    .line 42
    iget-object p6, p6, Leyh;->b:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-static {p6, p2, p4}, Leyk;->k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V

    .line 46
    .line 47
    const/16 p6, 0x22

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p6}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p3, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return p3
.end method

.method public static final e(Leyh;Ljava/util/Set;Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Leyr;->n()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Leyh;->b:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    move-result v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    iget-object v5, v0, Leyh;->a:Ljava/lang/String;

    .line 27
    move-object v6, p1

    .line 28
    move-object v7, p2

    .line 29
    .line 30
    move-object/from16 v8, p3

    .line 31
    .line 32
    move-object/from16 v9, p4

    .line 33
    .line 34
    move-object/from16 v10, p5

    .line 35
    .line 36
    move/from16 v11, p6

    .line 37
    .line 38
    move/from16 v12, p7

    .line 39
    .line 40
    .line 41
    invoke-static/range {v4 .. v12}, Leyk;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 42
    goto :goto_1

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Leyr;->o()Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Leyh;->h()Ljava/util/Iterator;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v2

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    check-cast v2, Leyh;

    .line 69
    .line 70
    iget-object v3, v2, Leyh;->a:Ljava/lang/String;

    .line 71
    const/4 v4, 0x0

    .line 72
    move-object v5, p1

    .line 73
    move-object v6, p2

    .line 74
    .line 75
    move-object/from16 v7, p3

    .line 76
    .line 77
    move-object/from16 v8, p4

    .line 78
    .line 79
    move-object/from16 v9, p5

    .line 80
    .line 81
    move/from16 v10, p6

    .line 82
    .line 83
    move/from16 v11, p7

    .line 84
    .line 85
    .line 86
    invoke-static/range {v3 .. v11}, Leyk;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 87
    goto :goto_0

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    invoke-virtual {p0}, Leyh;->h()Ljava/util/Iterator;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v2

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    move-object v3, v2

    .line 103
    .line 104
    check-cast v3, Leyh;

    .line 105
    move-object v4, p1

    .line 106
    move-object v5, p2

    .line 107
    .line 108
    move-object/from16 v6, p3

    .line 109
    .line 110
    move-object/from16 v7, p4

    .line 111
    .line 112
    move-object/from16 v8, p5

    .line 113
    .line 114
    move/from16 v9, p6

    .line 115
    .line 116
    move/from16 v10, p7

    .line 117
    .line 118
    .line 119
    invoke-static/range {v3 .. v10}, Leyk;->e(Leyh;Ljava/util/Set;Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 120
    goto :goto_2

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p0}, Leyh;->i()Ljava/util/Iterator;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v1

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    move-object v2, v1

    .line 136
    .line 137
    check-cast v2, Leyh;

    .line 138
    .line 139
    iget-object v3, v2, Leyh;->a:Ljava/lang/String;

    .line 140
    const/4 v4, 0x0

    .line 141
    move-object v5, p1

    .line 142
    move-object v6, p2

    .line 143
    .line 144
    move-object/from16 v7, p3

    .line 145
    .line 146
    move-object/from16 v8, p4

    .line 147
    .line 148
    move-object/from16 v9, p5

    .line 149
    .line 150
    move/from16 v10, p6

    .line 151
    .line 152
    move/from16 v11, p7

    .line 153
    .line 154
    .line 155
    invoke-static/range {v3 .. v11}, Leyk;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 156
    move-object v3, p1

    .line 157
    move-object v4, p2

    .line 158
    .line 159
    move-object/from16 v5, p3

    .line 160
    .line 161
    move-object/from16 v6, p4

    .line 162
    .line 163
    move-object/from16 v7, p5

    .line 164
    .line 165
    move/from16 v8, p6

    .line 166
    .line 167
    move/from16 v9, p7

    .line 168
    .line 169
    .line 170
    invoke-static/range {v2 .. v9}, Leyk;->e(Leyh;Ljava/util/Set;Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    return-void
.end method

.method public static final f(ILjava/io/OutputStreamWriter;)V
    .locals 1

    .line 1
    .line 2
    :goto_0
    if-lez p0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method public static final g(ILjava/io/OutputStreamWriter;Leys;)V
    .locals 1

    .line 1
    .line 2
    :goto_0
    if-lez p0, :cond_0

    .line 3
    .line 4
    iget-object v0, p2, Leys;->d:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method public static final h(Ljava/io/OutputStreamWriter;Leys;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Leys;->c:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method private static final i(Leyh;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leyh;->u()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Leyr;->p()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Leyr;->l()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Leyh;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "[]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method private static final j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v9, p2

    .line 3
    .line 4
    move-object/from16 v10, p5

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x3a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 12
    move-result v1

    .line 13
    .line 14
    if-ltz v1, :cond_0

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    move-object v11, v2

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->IxzAPexSBCGB:Ljava/lang/String;

    .line 29
    move-object v11, v0

    .line 30
    .line 31
    :goto_0
    if-eqz v11, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 35
    move-result v0

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    const-string v0, ":"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    sget-object v1, Lexs;->a:Lts;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lts;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v12

    .line 50
    move-object v0, v11

    .line 51
    move-object v1, v12

    .line 52
    move-object v2, p2

    .line 53
    .line 54
    move-object/from16 v3, p3

    .line 55
    .line 56
    move-object/from16 v4, p4

    .line 57
    .line 58
    move-object/from16 v5, p5

    .line 59
    .line 60
    move-object/from16 v6, p6

    .line 61
    .line 62
    move/from16 v7, p7

    .line 63
    .line 64
    move/from16 v8, p8

    .line 65
    .line 66
    .line 67
    invoke-static/range {v0 .. v8}, Leyk;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v12, p1

    .line 70
    move-object v11, v0

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-interface {p2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-static/range {p5 .. p6}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 80
    const/4 v0, 0x4

    .line 81
    .line 82
    move-object/from16 v1, p6

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v10, v1}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 86
    .line 87
    const-string v0, "xmlns:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v11}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 94
    .line 95
    const-string v0, "=\""

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v12}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 102
    .line 103
    const/16 v0, 0x22

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v0}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_2
    return-void
.end method

.method private static final k(Ljava/lang/String;ZLjava/io/OutputStreamWriter;)V
    .locals 12

    .line 1
    .line 2
    sget v0, Lexx;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    .line 10
    if-ge v1, v2, :cond_9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v2

    .line 15
    .line 16
    const/16 v3, 0x22

    .line 17
    .line 18
    const/16 v4, 0xd

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    const/16 v6, 0x9

    .line 23
    .line 24
    const/16 v7, 0x26

    .line 25
    .line 26
    const/16 v8, 0x3e

    .line 27
    .line 28
    const/16 v9, 0x3c

    .line 29
    const/4 v10, 0x1

    .line 30
    .line 31
    if-eq v2, v9, :cond_1

    .line 32
    .line 33
    if-eq v2, v8, :cond_1

    .line 34
    .line 35
    if-eq v2, v7, :cond_1

    .line 36
    .line 37
    if-eq v2, v6, :cond_1

    .line 38
    .line 39
    if-eq v2, v5, :cond_1

    .line 40
    .line 41
    if-eq v2, v4, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    move p1, v10

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    move-result v2

    .line 57
    .line 58
    mul-int/lit8 v2, v2, 0x4

    .line 59
    .line 60
    div-int/lit8 v2, v2, 0x3

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    move-result v2

    .line 68
    .line 69
    if-ge v0, v2, :cond_8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 73
    move-result v2

    .line 74
    .line 75
    if-eq v2, v6, :cond_7

    .line 76
    .line 77
    if-eq v2, v5, :cond_7

    .line 78
    .line 79
    if-eq v2, v4, :cond_7

    .line 80
    .line 81
    if-eq v2, v3, :cond_5

    .line 82
    .line 83
    if-eq v2, v7, :cond_4

    .line 84
    .line 85
    if-eq v2, v9, :cond_3

    .line 86
    .line 87
    if-eq v2, v8, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 91
    goto :goto_4

    .line 92
    .line 93
    :cond_2
    const-string v2, "&gt;"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    goto :goto_4

    .line 98
    .line 99
    :cond_3
    const-string v2, "&lt;"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    goto :goto_4

    .line 104
    .line 105
    :cond_4
    const-string v2, "&amp;"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    goto :goto_4

    .line 110
    .line 111
    :cond_5
    if-eq v10, p1, :cond_6

    .line 112
    .line 113
    const-string v2, "\""

    .line 114
    goto :goto_3

    .line 115
    .line 116
    :cond_6
    const-string v2, "&quot;"

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 120
    goto :goto_4

    .line 121
    .line 122
    :cond_7
    const-string v11, "&#x"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    const/16 v2, 0x3b

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 144
    goto :goto_2

    .line 145
    .line 146
    .line 147
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-virtual {p2, p0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 152
    return-void
.end method

.method private static final l(Leyh;ZILjava/io/OutputStreamWriter;Leys;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Leyh;->t()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    invoke-static {p2, p3, p4}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 14
    const/4 p2, 0x1

    .line 15
    .line 16
    if-eq p2, p1, :cond_2

    .line 17
    .line 18
    const-string p2, "</rdf:"

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_2
    const-string p2, "<rdf:"

    .line 22
    .line 23
    .line 24
    :goto_1
    invoke-virtual {p3, p2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Leyr;->j()Z

    .line 32
    move-result p2

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    const-string p2, "Alt"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 40
    goto :goto_2

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {p0}, Leyh;->g()Leyr;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Leyr;->k()Z

    .line 48
    move-result p2

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    const-string p2, "Seq"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_4
    const-string p2, "Bag"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 62
    .line 63
    :goto_2
    if-eqz p1, :cond_5

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Leyh;->t()Z

    .line 67
    move-result p0

    .line 68
    .line 69
    if-nez p0, :cond_5

    .line 70
    .line 71
    const-string p0, "/>"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :cond_5
    const-string p0, ">"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    invoke-static {p3, p4}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 84
    return-void
.end method
