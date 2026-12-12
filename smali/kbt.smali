.class public final synthetic Lkbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkbt;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbt;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkbt;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lkbt;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkbt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    .line 2
    const-string v0, "Image sink closed but still received frame at "

    .line 3
    .line 4
    const-string v1, "DBG writing image "

    .line 5
    .line 6
    iget v2, p0, Lkbt;->c:I

    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x3

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    iget-object v0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Llax;

    .line 20
    .line 21
    iget-object v1, v0, Llax;->c:Lknl;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v7}, Lknl;->b(Z)V

    .line 25
    .line 26
    new-instance v1, Lryt;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Lryt;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Llax;->f(I)Lryv;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 37
    .line 38
    iget-object p0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lfdn;

    .line 41
    .line 42
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/graphics/PointF;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4, p0}, Llax;->e(ILandroid/graphics/PointF;)Lryv;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lryt;->g()Lryv;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    iget-object v2, v0, Llax;->e:Lpii;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lpii;->n(Ljava/util/Set;)V

    .line 61
    .line 62
    new-instance v1, Lryt;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1}, Lryt;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v8}, Llax;->f(I)Lryv;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v8, p0}, Llax;->e(ILandroid/graphics/PointF;)Lryv;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lryt;->g()Lryv;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Llax;->c(Lryv;)V

    .line 87
    return-void

    .line 88
    .line 89
    :pswitch_0
    iget-object v0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v0}, Lpck;->a(Ljava/lang/Object;)V

    .line 95
    return-void

    .line 96
    .line 97
    :pswitch_1
    iget-object v0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v0}, Lpck;->a(Ljava/lang/Object;)V

    .line 103
    return-void

    .line 104
    .line 105
    :pswitch_2
    iget-object v0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 106
    .line 107
    if-nez v0, :cond_0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/4 v3, 0x5

    .line 110
    .line 111
    :goto_0
    iget-object p0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lkye;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lkye;->D(I)V

    .line 117
    return-void

    .line 118
    .line 119
    :pswitch_3
    iget-object v0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lktw;

    .line 122
    .line 123
    iget-object v0, v0, Lktw;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 126
    monitor-enter v0

    .line 127
    :try_start_0
    move-object v1, v0

    .line 128
    .line 129
    check-cast v1, Loxz;

    .line 130
    .line 131
    iget-object v1, v1, Loxz;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/util/HashSet;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 137
    move-result p0

    .line 138
    .line 139
    if-eqz p0, :cond_1

    .line 140
    move-object v1, v0

    .line 141
    .line 142
    check-cast v1, Loxz;

    .line 143
    .line 144
    iget-object v1, v1, Loxz;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/util/HashSet;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 150
    move-result v1

    .line 151
    .line 152
    if-eqz v1, :cond_1

    .line 153
    move v1, v8

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move v1, v7

    .line 156
    .line 157
    :goto_1
    if-eqz p0, :cond_2

    .line 158
    move-object p0, v0

    .line 159
    .line 160
    check-cast p0, Loxz;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Loxz;->f()Z

    .line 164
    move-result p0

    .line 165
    .line 166
    if-eqz p0, :cond_2

    .line 167
    move v7, v8

    .line 168
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    if-eqz v1, :cond_4

    .line 171
    move-object p0, v0

    .line 172
    .line 173
    check-cast p0, Loxz;

    .line 174
    .line 175
    iget-object v1, p0, Loxz;->d:Ljava/lang/Object;

    .line 176
    .line 177
    const-string v2, "#notifyPipelinePaused"

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Loxz;->c()Ljava/util/List;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v2

    .line 193
    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    check-cast v2, Llxh;

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Llxh;->b()V

    .line 204
    goto :goto_2

    .line 205
    .line 206
    :cond_3
    iget-object p0, p0, Loxz;->d:Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-interface {p0}, Lpdd;->g()V

    .line 210
    .line 211
    :cond_4
    if-eqz v7, :cond_5

    .line 212
    .line 213
    check-cast v0, Loxz;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Loxz;->e()V

    .line 217
    :cond_5
    return-void

    .line 218
    :catchall_0
    move-exception p0

    .line 219
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    throw p0

    .line 221
    .line 222
    :pswitch_4
    iget-object v0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lksz;

    .line 225
    .line 226
    iget-object v1, v0, Lksz;->c:Lpns;

    .line 227
    .line 228
    .line 229
    invoke-interface {v1}, Lpns;->C()Ljava/util/Set;

    .line 230
    move-result-object v1

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 236
    move-result v2

    .line 237
    .line 238
    if-eqz v2, :cond_6

    .line 239
    goto :goto_4

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    move-result-object v1

    .line 244
    const/4 v2, 0x0

    .line 245
    .line 246
    :cond_7
    :goto_3
    iget-object v3, p0, Lkbt;->b:Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    move-result v4

    .line 251
    .line 252
    if-eqz v4, :cond_8

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object v4

    .line 257
    .line 258
    check-cast v4, Lpnv;

    .line 259
    .line 260
    iget-object v5, v4, Lpnv;->a:Ljava/lang/String;

    .line 261
    .line 262
    check-cast v3, Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result v3

    .line 267
    .line 268
    if-ne v8, v3, :cond_7

    .line 269
    move-object v2, v4

    .line 270
    goto :goto_3

    .line 271
    .line 272
    :cond_8
    if-nez v2, :cond_9

    .line 273
    .line 274
    sget-object p0, Lksz;->a:Lscy;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 278
    move-result-object p0

    .line 279
    .line 280
    const/16 v0, 0xc0d

    .line 281
    .line 282
    .line 283
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 284
    move-result-object p0

    .line 285
    .line 286
    check-cast p0, Lscw;

    .line 287
    .line 288
    const-string v0, "active id(%s) is not in list"

    .line 289
    .line 290
    .line 291
    invoke-interface {p0, v0, v3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    return-void

    .line 293
    .line 294
    :cond_9
    iget-object p0, v0, Lksz;->b:Lpnt;

    .line 295
    .line 296
    .line 297
    invoke-interface {p0, v2}, Lpnt;->a(Lpnv;)Lpns;

    .line 298
    move-result-object p0

    .line 299
    .line 300
    .line 301
    invoke-interface {p0}, Lpns;->g()I

    .line 302
    move-result p0

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p0}, Lksz;->j(I)V

    .line 306
    return-void

    .line 307
    .line 308
    :cond_a
    :goto_4
    sget-object p0, Lksz;->a:Lscy;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 312
    move-result-object p0

    .line 313
    .line 314
    const/16 v0, 0xc0c

    .line 315
    .line 316
    .line 317
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 318
    move-result-object p0

    .line 319
    .line 320
    check-cast p0, Lscw;

    .line 321
    .line 322
    const-string v0, "physical cameraID list is empty"

    .line 323
    .line 324
    .line 325
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 326
    return-void

    .line 327
    .line 328
    :pswitch_5
    iget-object v0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 329
    .line 330
    iget-object p0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 331
    :try_start_2
    move-object v1, v0

    .line 332
    .line 333
    check-cast v1, Lkqv;

    .line 334
    .line 335
    iget-object v1, v1, Lkqv;->b:Lpsc;

    .line 336
    .line 337
    .line 338
    invoke-interface {v1}, Lpsc;->e()Ljava/io/FileOutputStream;

    .line 339
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 340
    .line 341
    .line 342
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 343
    move-result-object v2

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 347
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 348
    .line 349
    :try_start_4
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, p0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 353
    move-result p0

    .line 354
    int-to-long v3, p0

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 358
    .line 359
    if-eqz v2, :cond_b

    .line 360
    .line 361
    .line 362
    :try_start_5
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 363
    .line 364
    .line 365
    :cond_b
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 366
    goto :goto_7

    .line 367
    :catchall_1
    move-exception p0

    .line 368
    .line 369
    if-eqz v2, :cond_c

    .line 370
    .line 371
    .line 372
    :try_start_7
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 373
    goto :goto_5

    .line 374
    :catchall_2
    move-exception v2

    .line 375
    .line 376
    .line 377
    :try_start_8
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 378
    :cond_c
    :goto_5
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 379
    :catchall_3
    move-exception p0

    .line 380
    .line 381
    .line 382
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 383
    goto :goto_6

    .line 384
    :catchall_4
    move-exception v1

    .line 385
    .line 386
    .line 387
    :try_start_a
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 388
    :goto_6
    throw p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 389
    :catchall_5
    move-exception p0

    .line 390
    .line 391
    check-cast v0, Lkqv;

    .line 392
    .line 393
    iget-object v1, v0, Lkqv;->b:Lpsc;

    .line 394
    .line 395
    .line 396
    invoke-interface {v1}, Lpsc;->f()V

    .line 397
    .line 398
    iget-object v0, v0, Lkqv;->a:Llpv;

    .line 399
    .line 400
    .line 401
    invoke-interface {v0}, Llpv;->h()V

    .line 402
    throw p0

    .line 403
    .line 404
    :catch_0
    const-wide/16 v3, -0x1

    .line 405
    .line 406
    :goto_7
    cmp-long p0, v3, v5

    .line 407
    .line 408
    if-lez p0, :cond_d

    .line 409
    move-object p0, v0

    .line 410
    .line 411
    check-cast p0, Lkqv;

    .line 412
    .line 413
    iget-object p0, p0, Lkqv;->b:Lpsc;

    .line 414
    .line 415
    .line 416
    invoke-interface {p0}, Lpsc;->g()V

    .line 417
    goto :goto_8

    .line 418
    :cond_d
    move-object p0, v0

    .line 419
    .line 420
    check-cast p0, Lkqv;

    .line 421
    .line 422
    iget-object p0, p0, Lkqv;->b:Lpsc;

    .line 423
    .line 424
    .line 425
    invoke-interface {p0}, Lpsc;->f()V

    .line 426
    .line 427
    :goto_8
    check-cast v0, Lkqv;

    .line 428
    .line 429
    iget-object p0, v0, Lkqv;->a:Llpv;

    .line 430
    .line 431
    .line 432
    invoke-interface {p0}, Llpv;->h()V

    .line 433
    return-void

    .line 434
    .line 435
    :pswitch_6
    iget-object v0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lows;->a()V

    .line 442
    .line 443
    iget-object p0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lkba;

    .line 446
    .line 447
    iget-object p0, p0, Lkba;->d:Lnjd;

    .line 448
    move-object v1, v0

    .line 449
    .line 450
    check-cast v1, Lniz;

    .line 451
    .line 452
    iget-object v2, v1, Lniz;->b:Ljava/lang/Object;

    .line 453
    monitor-enter v2

    .line 454
    :try_start_b
    move-object v3, v0

    .line 455
    .line 456
    check-cast v3, Lniz;

    .line 457
    .line 458
    iget-object v3, v3, Lniz;->f:Lnis;

    .line 459
    .line 460
    if-eqz v3, :cond_e

    .line 461
    monitor-exit v2

    .line 462
    return-void

    .line 463
    :cond_e
    move-object v3, v0

    .line 464
    .line 465
    check-cast v3, Lniz;

    .line 466
    .line 467
    iget-object v3, v3, Lniz;->d:Lpdd;

    .line 468
    .line 469
    const-string v4, "Viewfinder#prewarmSurfaceView"

    .line 470
    .line 471
    .line 472
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 473
    move-object v3, v0

    .line 474
    .line 475
    check-cast v3, Lniz;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, p0}, Lniz;->f(Lnjd;)Lsuf;

    .line 479
    move-object v3, v0

    .line 480
    .line 481
    check-cast v3, Lniz;

    .line 482
    .line 483
    iput-object p0, v3, Lniz;->g:Lnjd;

    .line 484
    .line 485
    check-cast v0, Lniz;

    .line 486
    .line 487
    iput-boolean v8, v0, Lniz;->h:Z

    .line 488
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 489
    .line 490
    iget-object p0, p0, Lnjd;->b:Lpci;

    .line 491
    .line 492
    iget v0, p0, Lpci;->a:I

    .line 493
    .line 494
    iget p0, p0, Lpci;->b:I

    .line 495
    .line 496
    new-instance v2, Landroid/util/Size;

    .line 497
    .line 498
    .line 499
    invoke-direct {v2, v0, p0}, Landroid/util/Size;-><init>(II)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v2}, Lniz;->i(Landroid/util/Size;)V

    .line 503
    .line 504
    iget-object p0, v1, Lniz;->d:Lpdd;

    .line 505
    .line 506
    .line 507
    invoke-interface {p0}, Lpdd;->g()V

    .line 508
    return-void

    .line 509
    :catchall_6
    move-exception p0

    .line 510
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 511
    throw p0

    .line 512
    .line 513
    :pswitch_7
    iget-object v0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 514
    .line 515
    iget-object p0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Lkoa;

    .line 518
    .line 519
    check-cast v0, Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0, v0}, Lkoa;->e(Ljava/lang/String;)V

    .line 523
    return-void

    .line 524
    .line 525
    :pswitch_8
    iget-object v0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lj$/time/Duration;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Lj$/time/Duration;->getSeconds()J

    .line 531
    move-result-wide v1

    .line 532
    .line 533
    const-wide/16 v3, 0x3c

    .line 534
    .line 535
    div-long v7, v1, v3

    .line 536
    .line 537
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 538
    .line 539
    .line 540
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    move-result-object v7

    .line 542
    rem-long/2addr v1, v3

    .line 543
    .line 544
    .line 545
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    move-result-object v1

    .line 547
    .line 548
    .line 549
    filled-new-array {v7, v1}, [Ljava/lang/Object;

    .line 550
    move-result-object v1

    .line 551
    .line 552
    const-string v2, "%01d:%02d"

    .line 553
    .line 554
    .line 555
    invoke-static {v9, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 556
    move-result-object v1

    .line 557
    .line 558
    iget-object p0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lkln;

    .line 561
    .line 562
    iget-object v2, p0, Lkln;->b:Landroid/widget/TextView;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Lj$/time/Duration;->getSeconds()J

    .line 569
    move-result-wide v1

    .line 570
    .line 571
    cmp-long v1, v1, v5

    .line 572
    .line 573
    if-eqz v1, :cond_f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Lj$/time/Duration;->getSeconds()J

    .line 577
    move-result-wide v1

    .line 578
    .line 579
    const-wide/16 v7, 0x1e

    .line 580
    rem-long/2addr v1, v7

    .line 581
    .line 582
    cmp-long v1, v1, v5

    .line 583
    .line 584
    if-nez v1, :cond_f

    .line 585
    .line 586
    iget-object v1, p0, Lkln;->c:Lmhd;

    .line 587
    .line 588
    .line 589
    const v2, 0x7f130038

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v2}, Lmhd;->d(I)V

    .line 593
    .line 594
    .line 595
    :cond_f
    invoke-virtual {v0}, Lj$/time/Duration;->getSeconds()J

    .line 596
    move-result-wide v1

    .line 597
    .line 598
    cmp-long v1, v1, v5

    .line 599
    .line 600
    if-eqz v1, :cond_10

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lj$/time/Duration;->getSeconds()J

    .line 604
    move-result-wide v1

    .line 605
    rem-long/2addr v1, v3

    .line 606
    .line 607
    cmp-long v1, v1, v5

    .line 608
    .line 609
    if-nez v1, :cond_10

    .line 610
    .line 611
    iget-object v1, p0, Lkln;->a:Landroid/content/Context;

    .line 612
    .line 613
    const-string v2, "count"

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lj$/time/Duration;->toMinutes()J

    .line 617
    move-result-wide v3

    .line 618
    .line 619
    .line 620
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    move-result-object v0

    .line 622
    .line 623
    .line 624
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 625
    move-result-object v0

    .line 626
    .line 627
    .line 628
    const v2, 0x7f140082

    .line 629
    .line 630
    .line 631
    invoke-static {v1, v2, v0}, Lfib;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 632
    move-result-object v0

    .line 633
    .line 634
    iget-object p0, p0, Lkln;->b:Landroid/widget/TextView;

    .line 635
    .line 636
    .line 637
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 638
    :cond_10
    return-void

    .line 639
    .line 640
    :pswitch_9
    iget-object v0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lkkk;

    .line 643
    .line 644
    iget-object v0, v0, Lkkk;->c:Lkkl;

    .line 645
    .line 646
    iget-object p0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, p0}, Lneb;->j(Lnee;)V

    .line 650
    return-void

    .line 651
    .line 652
    :pswitch_a
    iget-object v0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 658
    move-result v0

    .line 659
    .line 660
    if-nez v0, :cond_11

    .line 661
    .line 662
    iget-object p0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 663
    .line 664
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 665
    .line 666
    const-string v1, "HDR+ timed out after 10000 ms"

    .line 667
    .line 668
    .line 669
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-interface {p0, v0}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 673
    :cond_11
    return-void

    .line 674
    .line 675
    :pswitch_b
    iget-object v2, p0, Lkbt;->a:Ljava/lang/Object;

    .line 676
    move-object v3, v2

    .line 677
    .line 678
    check-cast v3, Lkib;

    .line 679
    .line 680
    iget-object v3, v3, Lkib;->a:Lkic;

    .line 681
    .line 682
    iget-object p0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 683
    monitor-enter v3

    .line 684
    :try_start_d
    move-object v4, v2

    .line 685
    .line 686
    check-cast v4, Lkib;

    .line 687
    .line 688
    iget-object v4, v4, Lkib;->a:Lkic;

    .line 689
    .line 690
    iget-object v4, v4, Lkic;->e:Lpcs;

    .line 691
    .line 692
    .line 693
    invoke-interface {p0}, Lprt;->d()J

    .line 694
    move-result-wide v5

    .line 695
    .line 696
    new-instance v7, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    move-result-object v1

    .line 707
    .line 708
    .line 709
    invoke-interface {v4, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 710
    move-object v1, v2

    .line 711
    .line 712
    check-cast v1, Lkib;

    .line 713
    .line 714
    iget-object v1, v1, Lkib;->a:Lkic;

    .line 715
    .line 716
    iget-boolean v4, v1, Lkic;->g:Z

    .line 717
    .line 718
    if-eqz v4, :cond_12

    .line 719
    .line 720
    iget-object v1, v1, Lkic;->e:Lpcs;

    .line 721
    .line 722
    .line 723
    invoke-interface {p0}, Lprt;->d()J

    .line 724
    move-result-wide v4

    .line 725
    .line 726
    new-instance v2, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    move-result-object v0

    .line 737
    .line 738
    .line 739
    invoke-interface {v1, v0}, Lpcs;->h(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-interface {p0}, Lprt;->close()V

    .line 743
    monitor-exit v3

    .line 744
    return-void

    .line 745
    .line 746
    :cond_12
    iget-object v0, v1, Lkic;->f:Ljava/util/Deque;

    .line 747
    .line 748
    .line 749
    invoke-interface {v0, p0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 750
    .line 751
    check-cast v2, Lkib;

    .line 752
    .line 753
    iget-object p0, v2, Lkib;->a:Lkic;

    .line 754
    .line 755
    const-string v0, "ImageSink-write"

    .line 756
    .line 757
    .line 758
    invoke-virtual {p0, v0}, Lkic;->c(Ljava/lang/String;)V

    .line 759
    monitor-exit v3

    .line 760
    return-void

    .line 761
    :catchall_7
    move-exception p0

    .line 762
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 763
    throw p0

    .line 764
    .line 765
    :pswitch_c
    iget-object v0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 766
    .line 767
    iget-object v1, p0, Lkbt;->a:Ljava/lang/Object;

    .line 768
    monitor-enter v1

    .line 769
    :try_start_e
    move-object p0, v1

    .line 770
    .line 771
    check-cast p0, Lkhp;

    .line 772
    .line 773
    iget-object p0, p0, Lkhp;->j:Ljava/util/Deque;

    .line 774
    .line 775
    .line 776
    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 777
    move-result-object p0

    .line 778
    .line 779
    .line 780
    :cond_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    move-result v2

    .line 782
    .line 783
    if-eqz v2, :cond_14

    .line 784
    .line 785
    .line 786
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    move-result-object v2

    .line 788
    .line 789
    check-cast v2, Lkhk;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2}, Lkhk;->e()Z

    .line 793
    move-result v3

    .line 794
    .line 795
    if-eqz v3, :cond_13

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2}, Lkhk;->a()Lkhm;

    .line 799
    move-result-object v2

    .line 800
    .line 801
    iget-object v2, v2, Lkhm;->c:Llxl;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 805
    move-result v2

    .line 806
    .line 807
    if-eqz v2, :cond_13

    .line 808
    .line 809
    .line 810
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 811
    move-object p0, v1

    .line 812
    .line 813
    check-cast p0, Lkhp;

    .line 814
    .line 815
    .line 816
    invoke-virtual {p0}, Lkhp;->o()V

    .line 817
    monitor-exit v1

    .line 818
    return-void

    .line 819
    :cond_14
    move-object p0, v1

    .line 820
    .line 821
    check-cast p0, Lkhp;

    .line 822
    .line 823
    .line 824
    invoke-virtual {p0}, Lkhp;->g()V

    .line 825
    .line 826
    new-instance p0, Ljava/lang/RuntimeException;

    .line 827
    .line 828
    const-string v2, "Failed shot "

    .line 829
    .line 830
    const-string v3, " was not present"

    .line 831
    .line 832
    .line 833
    invoke-static {v0, v2, v3}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 834
    move-result-object v0

    .line 835
    .line 836
    .line 837
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 838
    throw p0

    .line 839
    :catchall_8
    move-exception p0

    .line 840
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 841
    throw p0

    .line 842
    .line 843
    :pswitch_d
    iget-object v0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 844
    .line 845
    iget-object p0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    invoke-interface {p0, v0}, Lkja;->c(Lprt;)V

    .line 849
    return-void

    .line 850
    .line 851
    :pswitch_e
    iget-object v0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 852
    .line 853
    iget-object p0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast p0, Lkfd;

    .line 856
    .line 857
    iget-object p0, p0, Lkfd;->d:Lgly;

    .line 858
    .line 859
    check-cast v0, Lhch;

    .line 860
    .line 861
    .line 862
    invoke-interface {p0, v0}, Lgly;->c(Lhch;)V

    .line 863
    return-void

    .line 864
    .line 865
    :pswitch_f
    iget-object v0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 866
    .line 867
    iget-object p0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 868
    .line 869
    :try_start_f
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 870
    move-object v2, p0

    .line 871
    .line 872
    check-cast v2, Lkfb;

    .line 873
    .line 874
    iget-object v2, v2, Lkfb;->d:Lgqh;

    .line 875
    .line 876
    iget-object v2, v2, Lgqh;->c:Landroid/content/Context;

    .line 877
    .line 878
    const-string v3, "wt"

    .line 879
    move-object v4, v0

    .line 880
    .line 881
    check-cast v4, Landroid/net/Uri;

    .line 882
    .line 883
    .line 884
    invoke-static {v2, v4, v3}, Lqzb;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 885
    move-result-object v2

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 889
    move-result-object v2

    .line 890
    .line 891
    .line 892
    invoke-direct {v1, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    .line 893
    .line 894
    .line 895
    :try_start_10
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 896
    .line 897
    .line 898
    :try_start_11
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1

    .line 899
    goto :goto_a

    .line 900
    :catchall_9
    move-exception v2

    .line 901
    .line 902
    .line 903
    :try_start_12
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 904
    goto :goto_9

    .line 905
    :catchall_a
    move-exception v1

    .line 906
    .line 907
    .line 908
    :try_start_13
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 909
    :goto_9
    throw v2
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1

    .line 910
    :catch_1
    move-exception v1

    .line 911
    .line 912
    sget-object v2, Lkfb;->a:Lscy;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 916
    move-result-object v2

    .line 917
    .line 918
    const-string v3, "Failed to truncate contents of %s"

    .line 919
    .line 920
    const/16 v4, 0xb66

    .line 921
    .line 922
    .line 923
    invoke-static {v3, v0, v4, v2, v1}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 924
    .line 925
    :goto_a
    sget-object v0, Lrrx;->a:Lrrx;

    .line 926
    .line 927
    check-cast p0, Lkfb;

    .line 928
    .line 929
    iput-object v0, p0, Lkfb;->f:Lrsp;

    .line 930
    return-void

    .line 931
    .line 932
    :pswitch_10
    iget-object v0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lkey;

    .line 935
    .line 936
    iget-object v0, v0, Lkey;->p:Lgly;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    iget-object p0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast p0, Lhch;

    .line 944
    .line 945
    .line 946
    invoke-interface {v0, p0}, Lgly;->c(Lhch;)V

    .line 947
    return-void

    .line 948
    .line 949
    :pswitch_11
    iget-object v0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 950
    .line 951
    iget-object p0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast p0, Lkca;

    .line 954
    .line 955
    iget-object p0, p0, Lkca;->b:Lgly;

    .line 956
    .line 957
    check-cast v0, Lhch;

    .line 958
    .line 959
    .line 960
    invoke-interface {p0, v0}, Lgly;->c(Lhch;)V

    .line 961
    return-void

    .line 962
    .line 963
    :pswitch_12
    iget-object v0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 964
    .line 965
    new-instance v1, Lkbt;

    .line 966
    .line 967
    iget-object p0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    invoke-direct {v1, p0, v0, v7}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 971
    .line 972
    check-cast p0, Lkbv;

    .line 973
    .line 974
    iget-object p0, p0, Lkbv;->b:Landroid/os/Handler;

    .line 975
    .line 976
    .line 977
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 978
    return-void

    .line 979
    .line 980
    :pswitch_13
    iget-object v0, p0, Lkbt;->a:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lkbv;

    .line 983
    .line 984
    iget-object v0, v0, Lkbv;->a:Ljup;

    .line 985
    .line 986
    iget-boolean v1, v0, Ljup;->l:Z

    .line 987
    .line 988
    if-eqz v1, :cond_15

    .line 989
    .line 990
    goto/16 :goto_d

    .line 991
    .line 992
    :cond_15
    iget-object v1, v0, Ljup;->x:Lhog;

    .line 993
    .line 994
    sget-object v2, Lhmp;->bC:Lhmm;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 998
    move-result v1

    .line 999
    .line 1000
    if-eqz v1, :cond_16

    .line 1001
    .line 1002
    iget-object v1, v0, Ljup;->a:Lngl;

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v1}, Lngl;->b()Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 1006
    move-result-object v1

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1010
    .line 1011
    :cond_16
    iget-object p0, p0, Lkbt;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast p0, Lkmp;

    .line 1014
    .line 1015
    iget-boolean p0, p0, Lkmp;->k:Z

    .line 1016
    .line 1017
    iput-boolean p0, v0, Ljup;->n:Z

    .line 1018
    .line 1019
    iput-boolean v8, v0, Ljup;->l:Z

    .line 1020
    .line 1021
    iget-object p0, v0, Ljup;->h:Lows;

    .line 1022
    .line 1023
    iget-object v1, v0, Ljup;->v:Lnfq;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    new-instance v2, Ljsl;

    .line 1029
    .line 1030
    const/16 v5, 0xa

    .line 1031
    .line 1032
    .line 1033
    invoke-direct {v2, v1, v5}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {p0, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 1037
    .line 1038
    iget-object p0, v0, Ljup;->v:Lnfq;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {p0}, Lnfq;->a()V

    .line 1042
    .line 1043
    iget-object p0, v0, Ljup;->s:Lhih;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {p0, v7}, Lhih;->d(Z)V

    .line 1047
    .line 1048
    iget-object p0, v0, Ljup;->d:Lndr;

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {p0, v7}, Lndr;->v(Z)V

    .line 1052
    .line 1053
    iget-object p0, v0, Ljup;->r:Lmrm;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {p0, v8}, Lmrm;->b(Z)V

    .line 1057
    .line 1058
    iget-object p0, v0, Ljup;->r:Lmrm;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {p0, v8}, Lmrm;->d(Z)V

    .line 1062
    .line 1063
    iget-object p0, v0, Ljup;->u:Lkye;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {p0}, Lkye;->m()V

    .line 1067
    .line 1068
    iget-object p0, v0, Ljup;->g:Lgll;

    .line 1069
    .line 1070
    iget-object v1, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->p()V

    .line 1074
    .line 1075
    sget-object v1, Lglm;->b:Lglm;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {p0, v1}, Lgll;->e(Lglm;)V

    .line 1079
    .line 1080
    iget-object p0, v0, Ljup;->y:Lkoe;

    .line 1081
    .line 1082
    iget-object v1, p0, Lkoe;->d:Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 1086
    move-result-object v1

    .line 1087
    .line 1088
    check-cast v1, Ljava/lang/Boolean;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1092
    move-result v1

    .line 1093
    .line 1094
    if-eqz v1, :cond_19

    .line 1095
    .line 1096
    iget-object v1, p0, Lkoe;->f:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v1, Ljus;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1}, Ljus;->e()Llkn;

    .line 1102
    move-result-object v1

    .line 1103
    .line 1104
    if-nez v1, :cond_17

    .line 1105
    goto :goto_b

    .line 1106
    .line 1107
    :cond_17
    iget-object v2, v1, Llkn;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v2, Lpof;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2}, Lpof;->K()Z

    .line 1113
    move-result v2

    .line 1114
    .line 1115
    if-eqz v2, :cond_19

    .line 1116
    .line 1117
    iget-object v1, v1, Llkn;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 1121
    move-result-object v1

    .line 1122
    .line 1123
    check-cast v1, Lkpw;

    .line 1124
    .line 1125
    sget-object v2, Lkpw;->d:Lkpw;

    .line 1126
    .line 1127
    if-eq v1, v2, :cond_18

    .line 1128
    .line 1129
    sget-object v2, Lkpw;->b:Lkpw;

    .line 1130
    .line 1131
    if-ne v1, v2, :cond_19

    .line 1132
    .line 1133
    :cond_18
    iget-object v1, p0, Lkoe;->e:Ljava/lang/Object;

    .line 1134
    .line 1135
    iget-object v2, p0, Lkoe;->a:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v1, Lixd;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1, v2}, Lixd;->a(Lixe;)Lpcg;

    .line 1141
    .line 1142
    new-instance v1, Ljso;

    .line 1143
    .line 1144
    .line 1145
    invoke-direct {v1, p0, v4}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 1146
    goto :goto_c

    .line 1147
    .line 1148
    :cond_19
    :goto_b
    new-instance v1, Liwz;

    .line 1149
    .line 1150
    .line 1151
    invoke-direct {v1, v3}, Liwz;-><init>(I)V

    .line 1152
    .line 1153
    :goto_c
    iget-object p0, p0, Lkoe;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    iget-object p0, v0, Ljup;->a:Lngl;

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {p0}, Lngl;->V()V

    .line 1162
    .line 1163
    iget-object p0, v0, Ljup;->c:Lmyh;

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {p0}, Lmyh;->g()V

    .line 1167
    .line 1168
    iget-object p0, v0, Ljup;->i:Loyl;

    .line 1169
    .line 1170
    check-cast p0, Loxt;

    .line 1171
    .line 1172
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast p0, Ljava/lang/Boolean;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1178
    move-result p0

    .line 1179
    .line 1180
    if-nez p0, :cond_1a

    .line 1181
    .line 1182
    iget-object p0, v0, Ljup;->w:Llac;

    .line 1183
    .line 1184
    const-class v1, Ljup;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {p0, v1}, Llac;->g(Ljava/lang/Class;)V

    .line 1188
    .line 1189
    :cond_1a
    iget-object p0, v0, Ljup;->b:Lnxb;

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {p0, v8}, Lnxb;->u(Z)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1196
    move-result-wide v1

    .line 1197
    .line 1198
    iget-object p0, v0, Ljup;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 1199
    .line 1200
    if-eqz p0, :cond_1b

    .line 1201
    .line 1202
    iget-object p0, v0, Ljup;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {p0, v7}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 1206
    .line 1207
    :cond_1b
    iget-object v8, v0, Ljup;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1208
    .line 1209
    new-instance v9, Lhpu;

    .line 1210
    const/4 p0, 0x4

    .line 1211
    .line 1212
    .line 1213
    invoke-direct {v9, v0, v1, v2, p0}, Lhpu;-><init>(Ljava/lang/Object;JI)V

    .line 1214
    .line 1215
    const-wide/16 v12, 0x1

    .line 1216
    .line 1217
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1218
    .line 1219
    const-wide/16 v10, 0x1

    .line 1220
    .line 1221
    .line 1222
    invoke-interface/range {v8 .. v14}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1223
    move-result-object p0

    .line 1224
    .line 1225
    iput-object p0, v0, Ljup;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 1226
    .line 1227
    iget-boolean p0, v0, Ljup;->o:Z

    .line 1228
    .line 1229
    if-eqz p0, :cond_1c

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0}, Ljup;->a()V

    .line 1233
    :cond_1c
    :goto_d
    return-void

    .line 1234
    nop

    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
