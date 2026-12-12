.class public final synthetic Lihy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liia;

.field public final synthetic b:Lprl;


# direct methods
.method public synthetic constructor <init>(Liia;Lprl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lihy;->a:Liia;

    .line 6
    .line 7
    iput-object p2, p0, Lihy;->b:Lprl;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    .line 2
    iget-object v6, p0, Lihy;->a:Liia;

    .line 3
    .line 4
    iget-object p0, p0, Lihy;->b:Lprl;

    .line 5
    monitor-enter v6

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lprl;->h()Ljava/util/Map;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lprh;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    .line 29
    :goto_0
    if-nez v1, :cond_1

    .line 30
    move-object v1, p0

    .line 31
    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "0"

    .line 35
    :cond_2
    move-object v7, v0

    .line 36
    .line 37
    iget v0, v6, Liia;->b:I

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    const/16 v3, 0x2710

    .line 41
    .line 42
    if-eqz v0, :cond_d

    .line 43
    const/4 v4, 0x1

    .line 44
    .line 45
    if-eq v0, v4, :cond_a

    .line 46
    const/4 v4, 0x2

    .line 47
    .line 48
    if-eq v0, v4, :cond_6

    .line 49
    const/4 v4, 0x3

    .line 50
    .line 51
    if-eq v0, v4, :cond_3

    .line 52
    .line 53
    sget-object v0, Liia;->a:Lscy;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v3, v1}, Lscw;->g(ILjava/util/concurrent/TimeUnit;)Lsdl;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Lscw;

    .line 66
    .line 67
    const/16 v1, 0x5ec

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Lscw;

    .line 74
    .line 75
    const-string v1, "Invalid OIS API version: %d"

    .line 76
    .line 77
    iget v2, v6, Liia;->b:I

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Lscw;->t(Ljava/lang/String;I)V

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    sget-object v0, Lnyn;->s:Landroid/hardware/camera2/CaptureResult$Key;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    sget-object v0, Lnyn;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sget-object v0, Lnyn;->r:Landroid/hardware/camera2/CaptureResult$Key;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    move-object v8, v0

    .line 98
    .line 99
    check-cast v8, [J

    .line 100
    .line 101
    sget-object v0, Lnyn;->s:Landroid/hardware/camera2/CaptureResult$Key;

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    move-object v9, v0

    .line 107
    .line 108
    check-cast v9, [I

    .line 109
    .line 110
    sget-object v0, Lnyn;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    move-object v10, v0

    .line 116
    .line 117
    check-cast v10, [I

    .line 118
    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    if-eqz v10, :cond_4

    .line 124
    move v11, v2

    .line 125
    :goto_1
    array-length v0, v8

    .line 126
    .line 127
    if-ge v11, v0, :cond_10

    .line 128
    .line 129
    aget-wide v1, v8, v11

    .line 130
    .line 131
    aget v0, v9, v11

    .line 132
    int-to-float v3, v0

    .line 133
    .line 134
    aget v0, v10, v11

    .line 135
    int-to-float v4, v0

    .line 136
    move-object v0, v6

    .line 137
    move-object v5, v7

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v0 .. v5}, Liia;->i(JFFLjava/lang/String;)V

    .line 141
    .line 142
    add-int/lit8 v11, v11, 0x1

    .line 143
    goto :goto_1

    .line 144
    .line 145
    :cond_4
    sget-object v0, Liia;->a:Lscy;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 152
    .line 153
    const-string v2, "Null pointer for OIS data. OIS API version: 3"

    .line 154
    .line 155
    const/16 v4, 0x5f4

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v4, v0, v3, v1}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_5
    sget-object v0, Liia;->a:Lscy;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 169
    .line 170
    const-string v2, "Null OIS keys (version: 3)"

    .line 171
    .line 172
    const/16 v4, 0x5f0

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v4, v0, v3, v1}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :cond_6
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_OIS_SAMPLES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_OIS_SAMPLES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    move-object v8, v0

    .line 189
    .line 190
    check-cast v8, [Landroid/hardware/camera2/params/OisSample;

    .line 191
    .line 192
    if-eqz v8, :cond_7

    .line 193
    array-length v9, v8

    .line 194
    move v10, v2

    .line 195
    .line 196
    :goto_2
    if-ge v10, v9, :cond_10

    .line 197
    .line 198
    aget-object v0, v8, v10

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/hardware/camera2/params/OisSample;->getTimestamp()J

    .line 202
    move-result-wide v1

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/hardware/camera2/params/OisSample;->getXshift()F

    .line 206
    move-result v3

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/hardware/camera2/params/OisSample;->getYshift()F

    .line 210
    move-result v4

    .line 211
    move-object v0, v6

    .line 212
    move-object v5, v7

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v0 .. v5}, Liia;->i(JFFLjava/lang/String;)V

    .line 216
    .line 217
    add-int/lit8 v10, v10, 0x1

    .line 218
    goto :goto_2

    .line 219
    .line 220
    :cond_7
    sget-object v0, Liia;->a:Lscy;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 227
    .line 228
    const-string v4, "Null pointer for OIS data. OIS API version: 2"

    .line 229
    .line 230
    const/16 v5, 0x5f3

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v5, v0, v3, v2}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 234
    .line 235
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    check-cast v0, Ljava/lang/Long;

    .line 242
    .line 243
    if-nez v0, :cond_8

    .line 244
    .line 245
    const-wide/16 v0, 0x0

    .line 246
    :goto_3
    move-wide v1, v0

    .line 247
    goto :goto_4

    .line 248
    .line 249
    .line 250
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 251
    move-result-wide v0

    .line 252
    goto :goto_3

    .line 253
    :goto_4
    const/4 v3, 0x0

    .line 254
    const/4 v4, 0x0

    .line 255
    move-object v0, v6

    .line 256
    move-object v5, v7

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v0 .. v5}, Liia;->i(JFFLjava/lang/String;)V

    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_9
    sget-object v0, Liia;->a:Lscy;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 270
    .line 271
    const-string v2, "Null OIS key (version: 2)"

    .line 272
    .line 273
    const/16 v4, 0x5ef

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v4, v0, v3, v1}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 277
    .line 278
    goto/16 :goto_7

    .line 279
    .line 280
    :cond_a
    sget-object v0, Lnyj;->g:Landroid/hardware/camera2/CaptureResult$Key;

    .line 281
    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    sget-object v0, Lnyj;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 285
    .line 286
    if-eqz v0, :cond_c

    .line 287
    .line 288
    sget-object v0, Lnyj;->d:Landroid/hardware/camera2/CaptureResult$Key;

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 292
    move-result-object v0

    .line 293
    move-object v8, v0

    .line 294
    .line 295
    check-cast v8, [J

    .line 296
    .line 297
    sget-object v0, Lnyj;->g:Landroid/hardware/camera2/CaptureResult$Key;

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    move-object v9, v0

    .line 303
    .line 304
    check-cast v9, [F

    .line 305
    .line 306
    sget-object v0, Lnyj;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 307
    .line 308
    .line 309
    invoke-interface {v1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    move-object v10, v0

    .line 312
    .line 313
    check-cast v10, [F

    .line 314
    .line 315
    if-eqz v8, :cond_b

    .line 316
    .line 317
    if-eqz v9, :cond_b

    .line 318
    .line 319
    if-eqz v10, :cond_b

    .line 320
    move v11, v2

    .line 321
    :goto_5
    array-length v0, v8

    .line 322
    .line 323
    if-ge v11, v0, :cond_10

    .line 324
    .line 325
    aget-wide v1, v8, v11

    .line 326
    .line 327
    aget v3, v9, v11

    .line 328
    .line 329
    aget v4, v10, v11

    .line 330
    move-object v0, v6

    .line 331
    move-object v5, v7

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v0 .. v5}, Liia;->i(JFFLjava/lang/String;)V

    .line 335
    .line 336
    add-int/lit8 v11, v11, 0x1

    .line 337
    goto :goto_5

    .line 338
    .line 339
    :cond_b
    sget-object v0, Liia;->a:Lscy;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 343
    move-result-object v0

    .line 344
    .line 345
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 346
    .line 347
    const-string v2, "Null pointer for OIS data. OIS API version: 1"

    .line 348
    .line 349
    const/16 v4, 0x5f2

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v4, v0, v3, v1}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 353
    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :cond_c
    sget-object v0, Liia;->a:Lscy;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 360
    move-result-object v0

    .line 361
    .line 362
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 363
    .line 364
    const-string v2, "Null OIS keys (version: 1)"

    .line 365
    .line 366
    const/16 v4, 0x5ee

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v4, v0, v3, v1}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 370
    goto :goto_7

    .line 371
    .line 372
    :cond_d
    sget-object v0, Lnyj;->e:Landroid/hardware/camera2/CaptureResult$Key;

    .line 373
    .line 374
    if-eqz v0, :cond_f

    .line 375
    .line 376
    sget-object v0, Lnyj;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 377
    .line 378
    if-eqz v0, :cond_f

    .line 379
    .line 380
    sget-object v0, Lnyj;->d:Landroid/hardware/camera2/CaptureResult$Key;

    .line 381
    .line 382
    .line 383
    invoke-interface {v1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 384
    move-result-object v0

    .line 385
    move-object v8, v0

    .line 386
    .line 387
    check-cast v8, [J

    .line 388
    .line 389
    sget-object v0, Lnyj;->e:Landroid/hardware/camera2/CaptureResult$Key;

    .line 390
    .line 391
    .line 392
    invoke-interface {v1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 393
    move-result-object v0

    .line 394
    move-object v9, v0

    .line 395
    .line 396
    check-cast v9, [I

    .line 397
    .line 398
    sget-object v0, Lnyj;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 399
    .line 400
    .line 401
    invoke-interface {v1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 402
    move-result-object v0

    .line 403
    move-object v10, v0

    .line 404
    .line 405
    check-cast v10, [I

    .line 406
    .line 407
    if-eqz v8, :cond_e

    .line 408
    .line 409
    if-eqz v9, :cond_e

    .line 410
    .line 411
    if-eqz v10, :cond_e

    .line 412
    move v11, v2

    .line 413
    :goto_6
    array-length v0, v8

    .line 414
    .line 415
    if-ge v11, v0, :cond_10

    .line 416
    .line 417
    aget-wide v1, v8, v11

    .line 418
    .line 419
    aget v0, v9, v11

    .line 420
    int-to-float v3, v0

    .line 421
    .line 422
    aget v0, v10, v11

    .line 423
    int-to-float v4, v0

    .line 424
    move-object v0, v6

    .line 425
    move-object v5, v7

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v0 .. v5}, Liia;->i(JFFLjava/lang/String;)V

    .line 429
    .line 430
    add-int/lit8 v11, v11, 0x1

    .line 431
    goto :goto_6

    .line 432
    .line 433
    :cond_e
    sget-object v0, Liia;->a:Lscy;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 437
    move-result-object v0

    .line 438
    .line 439
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 440
    .line 441
    const-string v2, "Null pointer for OIS data. OIS API version: 0"

    .line 442
    .line 443
    const/16 v4, 0x5f1

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v4, v0, v3, v1}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 447
    goto :goto_7

    .line 448
    .line 449
    :cond_f
    sget-object v0, Liia;->a:Lscy;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 453
    move-result-object v0

    .line 454
    .line 455
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 456
    .line 457
    const-string v2, "Null OIS keys (version: 0)"

    .line 458
    .line 459
    const/16 v4, 0x5ed

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v4, v0, v3, v1}, Lfey;->e(Ljava/lang/String;CLscw;CLjava/util/concurrent/TimeUnit;)V

    .line 463
    .line 464
    :cond_10
    :goto_7
    iget-object v0, v6, Liia;->c:Ljava/util/Set;

    .line 465
    .line 466
    .line 467
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    .line 471
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    move-result v1

    .line 473
    .line 474
    if-eqz v1, :cond_11

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    move-result-object v1

    .line 479
    .line 480
    check-cast v1, Lpun;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, p0}, Lpun;->a(Lprl;)V

    .line 484
    goto :goto_8

    .line 485
    :cond_11
    monitor-exit v6

    .line 486
    return-void

    .line 487
    :catchall_0
    move-exception p0

    .line 488
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 489
    throw p0
.end method
