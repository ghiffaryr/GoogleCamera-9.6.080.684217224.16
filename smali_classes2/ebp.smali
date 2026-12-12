.class public final synthetic Lebp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lehr;


# instance fields
.field public final synthetic a:Lebq;


# direct methods
.method public synthetic constructor <init>(Lebq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lebp;->a:Lebq;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 10

    .line 1
    .line 2
    iget-object p0, p0, Lebp;->a:Lebq;

    .line 3
    .line 4
    iget-object v0, p0, Lebq;->c:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrkk;->Y(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Lehr;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lehr;->a()Landroid/os/Bundle;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    sget-object v4, Lebq;->a:Ljava/util/List;

    .line 51
    .line 52
    instance-of v5, v4, Ljava/util/Collection;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    move-result v5

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v5

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    check-cast v5, Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 80
    move-result v5

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    iget-object v4, p0, Lebq;->d:Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    instance-of v5, v4, Lebf;

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    move-object v2, v4

    .line 94
    .line 95
    check-cast v2, Lebf;

    .line 96
    .line 97
    :cond_3
    if-eqz v2, :cond_4

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lebe;->h(Ljava/lang/Object;)V

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_4
    iget-object v2, p0, Lebq;->b:Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    :goto_1
    iget-object v2, p0, Lebq;->e:Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    check-cast v2, Lulf;

    .line 115
    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lulf;->d(Ljava/lang/Object;)V

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v0, "Can\'t put value with type "

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v0, " into saved state"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    throw v0

    .line 150
    .line 151
    :cond_6
    iget-object v0, p0, Lebq;->b:Ljava/util/Map;

    .line 152
    const/4 v1, 0x2

    .line 153
    .line 154
    new-array v3, v1, [Ltxt;

    .line 155
    .line 156
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 164
    .line 165
    new-instance v0, Ltxt;

    .line 166
    .line 167
    const-string v5, "keys"

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v5, v4}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    const/4 v4, 0x0

    .line 172
    .line 173
    aput-object v0, v3, v4

    .line 174
    .line 175
    iget-object p0, p0, Lebq;->b:Ljava/util/Map;

    .line 176
    .line 177
    new-instance v0, Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 181
    move-result-object p0

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 185
    .line 186
    new-instance p0, Ltxt;

    .line 187
    .line 188
    const-string v5, "values"

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v5, v0}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    const/4 v0, 0x1

    .line 193
    .line 194
    aput-object p0, v3, v0

    .line 195
    .line 196
    new-instance p0, Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 200
    .line 201
    :goto_2
    if-ge v4, v1, :cond_24

    .line 202
    .line 203
    aget-object v0, v3, v4

    .line 204
    .line 205
    iget-object v5, v0, Ltxt;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v5, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, v0, Ltxt;->b:Ljava/lang/Object;

    .line 210
    .line 211
    if-nez v0, :cond_7

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :cond_7
    instance-of v6, v0, Ljava/lang/Boolean;

    .line 219
    .line 220
    if-eqz v6, :cond_8

    .line 221
    .line 222
    check-cast v0, Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    move-result v0

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_8
    instance-of v6, v0, Ljava/lang/Byte;

    .line 234
    .line 235
    if-eqz v6, :cond_9

    .line 236
    .line 237
    check-cast v0, Ljava/lang/Number;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 241
    move-result v0

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_9
    instance-of v6, v0, Ljava/lang/Character;

    .line 249
    .line 250
    if-eqz v6, :cond_a

    .line 251
    .line 252
    check-cast v0, Ljava/lang/Character;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 256
    move-result v0

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_a
    instance-of v6, v0, Ljava/lang/Double;

    .line 264
    .line 265
    if-eqz v6, :cond_b

    .line 266
    .line 267
    check-cast v0, Ljava/lang/Number;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 271
    move-result-wide v6

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v5, v6, v7}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_b
    instance-of v6, v0, Ljava/lang/Float;

    .line 279
    .line 280
    if-eqz v6, :cond_c

    .line 281
    .line 282
    check-cast v0, Ljava/lang/Number;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 286
    move-result v0

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :cond_c
    instance-of v6, v0, Ljava/lang/Integer;

    .line 294
    .line 295
    if-eqz v6, :cond_d

    .line 296
    .line 297
    check-cast v0, Ljava/lang/Number;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 301
    move-result v0

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :cond_d
    instance-of v6, v0, Ljava/lang/Long;

    .line 309
    .line 310
    if-eqz v6, :cond_e

    .line 311
    .line 312
    check-cast v0, Ljava/lang/Number;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 316
    move-result-wide v6

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v5, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 320
    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :cond_e
    instance-of v6, v0, Ljava/lang/Short;

    .line 324
    .line 325
    if-eqz v6, :cond_f

    .line 326
    .line 327
    check-cast v0, Ljava/lang/Number;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 331
    move-result v0

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_f
    instance-of v6, v0, Landroid/os/Bundle;

    .line 339
    .line 340
    if-eqz v6, :cond_10

    .line 341
    .line 342
    check-cast v0, Landroid/os/Bundle;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :cond_10
    instance-of v6, v0, Ljava/lang/CharSequence;

    .line 350
    .line 351
    if-eqz v6, :cond_11

    .line 352
    .line 353
    check-cast v0, Ljava/lang/CharSequence;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_11
    instance-of v6, v0, Landroid/os/Parcelable;

    .line 361
    .line 362
    if-eqz v6, :cond_12

    .line 363
    .line 364
    check-cast v0, Landroid/os/Parcelable;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 368
    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :cond_12
    instance-of v6, v0, [Z

    .line 372
    .line 373
    if-eqz v6, :cond_13

    .line 374
    .line 375
    check-cast v0, [Z

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :cond_13
    instance-of v6, v0, [B

    .line 383
    .line 384
    if-eqz v6, :cond_14

    .line 385
    .line 386
    check-cast v0, [B

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_14
    instance-of v6, v0, [C

    .line 394
    .line 395
    if-eqz v6, :cond_15

    .line 396
    .line 397
    check-cast v0, [C

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 401
    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :cond_15
    instance-of v6, v0, [D

    .line 405
    .line 406
    if-eqz v6, :cond_16

    .line 407
    .line 408
    check-cast v0, [D

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 412
    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :cond_16
    instance-of v6, v0, [F

    .line 416
    .line 417
    if-eqz v6, :cond_17

    .line 418
    .line 419
    check-cast v0, [F

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :cond_17
    instance-of v6, v0, [I

    .line 427
    .line 428
    if-eqz v6, :cond_18

    .line 429
    .line 430
    check-cast v0, [I

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 434
    .line 435
    goto/16 :goto_3

    .line 436
    .line 437
    :cond_18
    instance-of v6, v0, [J

    .line 438
    .line 439
    if-eqz v6, :cond_19

    .line 440
    .line 441
    check-cast v0, [J

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    .line 445
    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :cond_19
    instance-of v6, v0, [S

    .line 449
    .line 450
    if-eqz v6, :cond_1a

    .line 451
    .line 452
    check-cast v0, [S

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :cond_1a
    instance-of v6, v0, [Ljava/lang/Object;

    .line 460
    .line 461
    const/16 v7, 0x22

    .line 462
    .line 463
    const-string v8, " for key \""

    .line 464
    .line 465
    if-eqz v6, :cond_1f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    move-result-object v6

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 473
    move-result-object v6

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    const-class v9, Landroid/os/Parcelable;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 482
    move-result v9

    .line 483
    .line 484
    if-eqz v9, :cond_1b

    .line 485
    .line 486
    check-cast v0, [Landroid/os/Parcelable;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 490
    .line 491
    goto/16 :goto_3

    .line 492
    .line 493
    :cond_1b
    const-class v9, Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 497
    move-result v9

    .line 498
    .line 499
    if-eqz v9, :cond_1c

    .line 500
    .line 501
    check-cast v0, [Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 505
    goto :goto_3

    .line 506
    .line 507
    :cond_1c
    const-class v9, Ljava/lang/CharSequence;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 511
    move-result v9

    .line 512
    .line 513
    if-eqz v9, :cond_1d

    .line 514
    .line 515
    check-cast v0, [Ljava/lang/CharSequence;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 519
    goto :goto_3

    .line 520
    .line 521
    :cond_1d
    const-class v9, Ljava/io/Serializable;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 525
    move-result v9

    .line 526
    .line 527
    if-eqz v9, :cond_1e

    .line 528
    .line 529
    check-cast v0, Ljava/io/Serializable;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 533
    goto :goto_3

    .line 534
    .line 535
    .line 536
    :cond_1e
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 537
    move-result-object p0

    .line 538
    .line 539
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 540
    .line 541
    new-instance v1, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    const-string v2, "Illegal value array type "

    .line 544
    .line 545
    .line 546
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    move-result-object p0

    .line 563
    .line 564
    .line 565
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 566
    throw v0

    .line 567
    .line 568
    :cond_1f
    instance-of v6, v0, Ljava/io/Serializable;

    .line 569
    .line 570
    if-eqz v6, :cond_20

    .line 571
    .line 572
    check-cast v0, Ljava/io/Serializable;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 576
    goto :goto_3

    .line 577
    .line 578
    :cond_20
    instance-of v6, v0, Landroid/os/IBinder;

    .line 579
    .line 580
    if-eqz v6, :cond_21

    .line 581
    .line 582
    check-cast v0, Landroid/os/IBinder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 586
    goto :goto_3

    .line 587
    .line 588
    :cond_21
    instance-of v6, v0, Landroid/util/Size;

    .line 589
    .line 590
    if-eqz v6, :cond_22

    .line 591
    .line 592
    check-cast v0, Landroid/util/Size;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 596
    goto :goto_3

    .line 597
    .line 598
    :cond_22
    instance-of v6, v0, Landroid/util/SizeF;

    .line 599
    .line 600
    if-eqz v6, :cond_23

    .line 601
    .line 602
    check-cast v0, Landroid/util/SizeF;

    .line 603
    .line 604
    .line 605
    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 606
    .line 607
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 608
    .line 609
    goto/16 :goto_2

    .line 610
    .line 611
    .line 612
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    move-result-object p0

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 617
    move-result-object p0

    .line 618
    .line 619
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 620
    .line 621
    new-instance v1, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    const-string v2, "Illegal value type "

    .line 624
    .line 625
    .line 626
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    move-result-object p0

    .line 643
    .line 644
    .line 645
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 646
    throw v0

    .line 647
    :cond_24
    return-object p0
.end method
