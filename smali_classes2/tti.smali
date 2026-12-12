.class public final synthetic Ltti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltti;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltti;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luti;I[I)V
    .locals 0

    .line 2
    iput p2, p0, Ltti;->b:I

    iput-object p1, p0, Ltti;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "Content-Length"

    .line 5
    .line 6
    iget v2, v0, Ltti;->b:I

    .line 7
    .line 8
    const-string v3, "VrCtl.ServiceBridge"

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    iget-object v0, v0, Ltti;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Luth;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Luth;->a()V

    .line 21
    return-void

    .line 22
    .line 23
    :pswitch_0
    iget-object v0, v0, Ltti;->a:Ljava/lang/Object;

    .line 24
    :try_start_0
    move-object v2, v0

    .line 25
    .line 26
    check-cast v2, Lutg;

    .line 27
    .line 28
    iget-object v2, v2, Lutg;->d:Luti;

    .line 29
    .line 30
    iget-object v3, v2, Luti;->p:Lusw;

    .line 31
    .line 32
    iget v4, v2, Luti;->o:I

    .line 33
    int-to-long v7, v4

    .line 34
    .line 35
    iget-object v2, v2, Luti;->u:Lusm;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lusm;->a()Ljava/util/Map;

    .line 41
    move-result-object v2

    .line 42
    move-object v4, v0

    .line 43
    .line 44
    check-cast v4, Lutg;

    .line 45
    .line 46
    iget-object v4, v4, Lutg;->d:Luti;

    .line 47
    .line 48
    iget-object v4, v4, Luti;->u:Lusm;

    .line 49
    .line 50
    iget-object v9, v4, Lusm;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget v4, v4, Lusm;->a:I

    .line 53
    .line 54
    move/from16 v16, v4

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    const-string v9, ""

    .line 62
    .line 63
    move/from16 v16, v5

    .line 64
    .line 65
    :goto_0
    move-object/from16 v19, v9

    .line 66
    move-object v4, v0

    .line 67
    .line 68
    check-cast v4, Lutg;

    .line 69
    .line 70
    iget-object v4, v4, Lutg;->d:Luti;

    .line 71
    .line 72
    iget-object v4, v4, Luti;->e:Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    const-wide/16 v11, 0x0

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v13

    .line 87
    .line 88
    if-eqz v13, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v13

    .line 93
    .line 94
    check-cast v13, Ljava/util/Map$Entry;

    .line 95
    .line 96
    .line 97
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    move-result-object v14

    .line 99
    .line 100
    check-cast v14, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v14, :cond_2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 106
    move-result v14

    .line 107
    int-to-long v14, v14

    .line 108
    add-long/2addr v11, v14

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v13

    .line 113
    .line 114
    check-cast v13, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v13, :cond_1

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 120
    move-result v13

    .line 121
    int-to-long v13, v13

    .line 122
    add-long/2addr v11, v13

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_3
    if-nez v2, :cond_4

    .line 126
    .line 127
    const-wide/16 v13, 0x0

    .line 128
    goto :goto_4

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v4

    .line 137
    .line 138
    const-wide/16 v13, 0x0

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v15

    .line 143
    .line 144
    if-eqz v15, :cond_9

    .line 145
    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object v15

    .line 149
    .line 150
    check-cast v15, Ljava/util/Map$Entry;

    .line 151
    .line 152
    .line 153
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    move-result-object v17

    .line 155
    .line 156
    check-cast v17, Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v17, :cond_6

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 162
    move-result v6

    .line 163
    int-to-long v9, v6

    .line 164
    add-long/2addr v13, v9

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    move-result-object v6

    .line 169
    .line 170
    if-nez v6, :cond_7

    .line 171
    goto :goto_2

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    .line 177
    check-cast v6, Ljava/util/List;

    .line 178
    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    move-result-object v6

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v9

    .line 186
    .line 187
    if-eqz v9, :cond_5

    .line 188
    .line 189
    .line 190
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    move-result-object v9

    .line 192
    .line 193
    check-cast v9, Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v9, :cond_8

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 199
    move-result v9

    .line 200
    int-to-long v9, v9

    .line 201
    add-long/2addr v13, v9

    .line 202
    goto :goto_3

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_4
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 206
    move-result v4

    .line 207
    .line 208
    if-eqz v4, :cond_a

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    check-cast v1, Ljava/util/List;

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v1

    .line 219
    .line 220
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 221
    .line 222
    .line 223
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 224
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 225
    goto :goto_5

    .line 226
    .line 227
    :catch_0
    const-wide/16 v1, 0x0

    .line 228
    goto :goto_5

    .line 229
    .line 230
    :cond_a
    const-wide/16 v1, -0x1

    .line 231
    .line 232
    :goto_5
    const-wide/16 v4, 0x0

    .line 233
    .line 234
    .line 235
    :try_start_2
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 236
    move-result-object v17

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 240
    move-result-object v4

    .line 241
    move-object v5, v0

    .line 242
    .line 243
    check-cast v5, Lutg;

    .line 244
    .line 245
    iget-object v5, v5, Lutg;->d:Luti;

    .line 246
    .line 247
    iget-object v5, v5, Luti;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 251
    move-result v5

    .line 252
    const/4 v6, 0x6

    .line 253
    .line 254
    if-eq v5, v6, :cond_d

    .line 255
    const/4 v6, 0x7

    .line 256
    .line 257
    if-eq v5, v6, :cond_c

    .line 258
    .line 259
    const/16 v6, 0x8

    .line 260
    .line 261
    if-ne v5, v6, :cond_b

    .line 262
    const/4 v6, 0x3

    .line 263
    goto :goto_6

    .line 264
    .line 265
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    const-string v1, "Internal Cronet error: attempted to report metrics but current state ("

    .line 268
    .line 269
    const-string v2, ") is not a done state!"

    .line 270
    .line 271
    .line 272
    invoke-static {v5, v1, v2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v1

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    throw v0

    .line 278
    .line 279
    :cond_c
    const/16 v20, 0x1

    .line 280
    goto :goto_7

    .line 281
    :cond_d
    const/4 v6, 0x2

    .line 282
    .line 283
    :goto_6
    move/from16 v20, v6

    .line 284
    .line 285
    :goto_7
    new-instance v5, Lusu;

    .line 286
    .line 287
    check-cast v0, Lutg;

    .line 288
    .line 289
    iget-object v0, v0, Lutg;->d:Luti;

    .line 290
    .line 291
    iget v6, v0, Luti;->s:I

    .line 292
    .line 293
    iget v15, v0, Luti;->r:I

    .line 294
    .line 295
    iget-boolean v0, v0, Luti;->t:Z

    .line 296
    move-object v9, v5

    .line 297
    move-wide v10, v11

    .line 298
    move-wide v12, v13

    .line 299
    .line 300
    move/from16 v22, v15

    .line 301
    move-wide v14, v1

    .line 302
    .line 303
    move-object/from16 v18, v4

    .line 304
    .line 305
    move/from16 v21, v6

    .line 306
    .line 307
    move/from16 v23, v0

    .line 308
    .line 309
    .line 310
    invoke-direct/range {v9 .. v23}, Lusu;-><init>(JJJILj$/time/Duration;Lj$/time/Duration;Ljava/lang/String;IIIZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v7, v8, v5}, Lusw;->c(JLusu;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 314
    return-void

    .line 315
    .line 316
    :catch_1
    sget-object v0, Luti;->a:Ljava/lang/String;

    .line 317
    return-void

    .line 318
    .line 319
    :pswitch_1
    iget-object v1, v0, Ltti;->a:Ljava/lang/Object;

    .line 320
    :try_start_3
    move-object v0, v1

    .line 321
    .line 322
    check-cast v0, Lutg;

    .line 323
    .line 324
    iget-object v0, v0, Lutg;->a:Lutp;

    .line 325
    .line 326
    iget-object v0, v0, Lutp;->a:Lrrc;

    .line 327
    move-object v2, v0

    .line 328
    .line 329
    check-cast v2, Loby;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Loby;->a()V

    .line 333
    .line 334
    new-instance v2, Locs;

    .line 335
    .line 336
    .line 337
    invoke-direct {v2}, Locs;-><init>()V

    .line 338
    .line 339
    check-cast v0, Loby;

    .line 340
    .line 341
    iget-object v0, v0, Loby;->b:Lsur;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Lsur;->a(Ljava/lang/Throwable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 345
    goto :goto_8

    .line 346
    :catch_2
    move-exception v0

    .line 347
    move-object v2, v1

    .line 348
    .line 349
    check-cast v2, Lutg;

    .line 350
    .line 351
    iget-object v2, v2, Lutg;->d:Luti;

    .line 352
    .line 353
    const-string v3, "onCanceled"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v3, v0}, Luti;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 357
    .line 358
    :goto_8
    check-cast v1, Lutg;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lutg;->b()V

    .line 362
    .line 363
    iget-object v0, v1, Lutg;->d:Luti;

    .line 364
    .line 365
    iget-object v0, v0, Luti;->n:Luta;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Luta;->b()V

    .line 369
    return-void

    .line 370
    .line 371
    :pswitch_2
    iget-object v1, v0, Ltti;->a:Ljava/lang/Object;

    .line 372
    :try_start_4
    move-object v0, v1

    .line 373
    .line 374
    check-cast v0, Lutg;

    .line 375
    .line 376
    iget-object v0, v0, Lutg;->a:Lutp;

    .line 377
    .line 378
    iget-object v0, v0, Lutp;->a:Lrrc;

    .line 379
    move-object v2, v0

    .line 380
    .line 381
    check-cast v2, Loby;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Loby;->a()V

    .line 385
    move-object v2, v0

    .line 386
    .line 387
    check-cast v2, Loby;

    .line 388
    .line 389
    iget-wide v2, v2, Loby;->f:J

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    move-result-object v2

    .line 394
    .line 395
    check-cast v0, Loby;

    .line 396
    .line 397
    iget-object v0, v0, Loby;->b:Lsur;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v2}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 401
    goto :goto_9

    .line 402
    :catch_3
    move-exception v0

    .line 403
    move-object v2, v1

    .line 404
    .line 405
    check-cast v2, Lutg;

    .line 406
    .line 407
    iget-object v2, v2, Lutg;->d:Luti;

    .line 408
    .line 409
    const-string v3, "onSucceded"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v3, v0}, Luti;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 413
    .line 414
    :goto_9
    check-cast v1, Lutg;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Lutg;->b()V

    .line 418
    .line 419
    iget-object v0, v1, Lutg;->d:Luti;

    .line 420
    .line 421
    iget-object v0, v0, Luti;->n:Luta;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Luta;->b()V

    .line 425
    return-void

    .line 426
    .line 427
    :pswitch_3
    iget-object v0, v0, Ltti;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Luti;

    .line 430
    .line 431
    iget-object v1, v0, Luti;->l:Ljava/lang/String;

    .line 432
    .line 433
    iput-object v1, v0, Luti;->j:Ljava/lang/String;

    .line 434
    .line 435
    iput-object v4, v0, Luti;->l:Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Luti;->f()V

    .line 439
    return-void

    .line 440
    .line 441
    :pswitch_4
    iget-object v0, v0, Ltti;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Luti;

    .line 444
    .line 445
    iget v1, v0, Luti;->s:I

    .line 446
    const/4 v2, 0x1

    .line 447
    add-int/2addr v1, v2

    .line 448
    .line 449
    iput v1, v0, Luti;->s:I

    .line 450
    return-void

    .line 451
    .line 452
    :pswitch_5
    iget-object v0, v0, Ltti;->a:Ljava/lang/Object;

    .line 453
    move-object v1, v0

    .line 454
    .line 455
    check-cast v1, Luti;

    .line 456
    .line 457
    iget-object v0, v1, Luti;->k:Ljava/nio/channels/ReadableByteChannel;

    .line 458
    .line 459
    if-eqz v0, :cond_e

    .line 460
    .line 461
    .line 462
    :try_start_5
    invoke-interface {v0}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 463
    goto :goto_a

    .line 464
    :catch_4
    move-exception v0

    .line 465
    move-object v2, v0

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 469
    .line 470
    :goto_a
    iput-object v4, v1, Luti;->k:Ljava/nio/channels/ReadableByteChannel;

    .line 471
    :cond_e
    return-void

    .line 472
    .line 473
    :pswitch_6
    iget-object v0, v0, Ltti;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Luti;

    .line 476
    .line 477
    iget-object v1, v0, Luti;->j:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v2, v0, Luti;->f:Ljava/util/List;

    .line 480
    .line 481
    .line 482
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Luti;->f()V

    .line 486
    return-void

    .line 487
    .line 488
    :pswitch_7
    iget-object v0, v0, Ltti;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Luti;

    .line 491
    .line 492
    iget-object v1, v0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 493
    .line 494
    if-eqz v1, :cond_f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 498
    .line 499
    iput-object v4, v0, Luti;->m:Ljava/net/HttpURLConnection;

    .line 500
    :cond_f
    return-void

    .line 501
    .line 502
    .line 503
    :pswitch_8
    invoke-static {}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d()V

    .line 504
    .line 505
    iget-object v0, v0, Ltti;->a:Ljava/lang/Object;

    .line 506
    move-object v1, v0

    .line 507
    .line 508
    check-cast v1, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;

    .line 509
    .line 510
    iget-boolean v2, v1, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->e:Z

    .line 511
    .line 512
    if-eqz v2, :cond_10

    .line 513
    .line 514
    const-string v0, "Service is already bound."

    .line 515
    .line 516
    .line 517
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    return-void

    .line 519
    .line 520
    :cond_10
    new-instance v2, Landroid/content/Intent;

    .line 521
    .line 522
    const-string v4, "com.google.vr.vrcore.controller.BIND"

    .line 523
    .line 524
    .line 525
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    const-string v4, "com.google.vr.vrcore"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 531
    .line 532
    iget-object v4, v1, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->a:Landroid/content/Context;

    .line 533
    const/4 v5, 0x1

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v2, v0, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 537
    move-result v0

    .line 538
    .line 539
    if-nez v0, :cond_11

    .line 540
    .line 541
    const-string v0, "Bind failed. Service is not available."

    .line 542
    .line 543
    .line 544
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    .line 546
    iget-object v0, v1, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->g:Lqxj;

    .line 547
    .line 548
    iget-object v0, v0, Lqxj;->c:Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    invoke-interface {v0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->h()V

    .line 552
    .line 553
    :cond_11
    iput-boolean v5, v1, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->e:Z

    .line 554
    return-void

    .line 555
    .line 556
    :pswitch_9
    iget-object v0, v0, Ltti;->a:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->a()V

    .line 562
    return-void

    .line 563
    .line 564
    .line 565
    :pswitch_a
    invoke-static {}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d()V

    .line 566
    .line 567
    iget-object v0, v0, Ltti;->a:Ljava/lang/Object;

    .line 568
    move-object v1, v0

    .line 569
    .line 570
    check-cast v1, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;

    .line 571
    .line 572
    iget-object v0, v1, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->f:Lttl;

    .line 573
    .line 574
    if-nez v0, :cond_12

    .line 575
    goto :goto_b

    .line 576
    .line 577
    .line 578
    :cond_12
    :try_start_6
    invoke-virtual {v0}, Lfum;->a()Landroid/os/Parcel;

    .line 579
    move-result-object v2

    .line 580
    .line 581
    const/16 v4, 0xa

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v4, v2}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 585
    move-result-object v0

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 589
    move-result v2

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_5

    .line 593
    .line 594
    if-lez v2, :cond_14

    .line 595
    .line 596
    iget-boolean v0, v1, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->e:Z

    .line 597
    .line 598
    if-eqz v0, :cond_13

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->b()V

    .line 602
    :cond_13
    return-void

    .line 603
    :catch_5
    move-exception v0

    .line 604
    .line 605
    const-string v2, "Remote exception while getting number of controllers: "

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    move-result-object v0

    .line 614
    .line 615
    .line 616
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 617
    .line 618
    :cond_14
    :goto_b
    iget-object v0, v1, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d:Landroid/util/SparseArray;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 622
    move-result v0

    .line 623
    move v2, v5

    .line 624
    .line 625
    :goto_c
    if-ge v2, v0, :cond_16

    .line 626
    .line 627
    iget-object v3, v1, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d:Landroid/util/SparseArray;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 631
    move-result-object v3

    .line 632
    .line 633
    check-cast v3, Lqxj;

    .line 634
    .line 635
    if-eqz v3, :cond_15

    .line 636
    .line 637
    iget-object v3, v3, Lqxj;->c:Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    invoke-interface {v3, v2, v5}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->d(II)V

    .line 641
    .line 642
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 643
    goto :goto_c

    .line 644
    .line 645
    .line 646
    :cond_16
    invoke-static {}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d()V

    .line 647
    .line 648
    iget-object v0, v1, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->d:Landroid/util/SparseArray;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 652
    .line 653
    iget-object v0, v1, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->g:Lqxj;

    .line 654
    .line 655
    iget-object v0, v0, Lqxj;->c:Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    invoke-interface {v0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;->e()V

    .line 659
    return-void

    .line 660
    nop

    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
