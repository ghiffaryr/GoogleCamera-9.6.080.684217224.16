.class public final synthetic Loxj;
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
    iput p3, p0, Loxj;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxj;->a:Ljava/lang/Object;

    iput-object p2, p0, Loxj;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Loxj;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxj;->b:Ljava/lang/Object;

    iput-object p2, p0, Loxj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loxt;Lowm;I)V
    .locals 0

    .line 3
    iput p3, p0, Loxj;->c:I

    iput-object p2, p0, Loxj;->a:Ljava/lang/Object;

    iput-object p1, p0, Loxj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Loxj;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lphn;

    .line 13
    .line 14
    iget-object p0, p0, Lphn;->a:Lpun;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lpun;->a(Lprl;)V

    .line 18
    return-void

    .line 19
    .line 20
    :pswitch_0
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lphn;

    .line 25
    .line 26
    iget-object p0, p0, Lphn;->a:Lpun;

    .line 27
    .line 28
    check-cast v0, Lpmy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lpun;->cI(Lpmy;)V

    .line 32
    return-void

    .line 33
    .line 34
    :pswitch_1
    iget-object v0, p0, Loxj;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Loxj;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lphn;

    .line 39
    .line 40
    iget-object p0, p0, Lphn;->a:Lpun;

    .line 41
    .line 42
    check-cast v0, Lpgg;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lpun;->l(Lpgg;)V

    .line 46
    return-void

    .line 47
    .line 48
    :pswitch_2
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lpex;

    .line 53
    .line 54
    iget-object p0, p0, Lpex;->b:Lpen;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lpen;->e(Lpdx;)V

    .line 58
    return-void

    .line 59
    .line 60
    :pswitch_3
    iget-object v0, p0, Loxj;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p0, p0, Loxj;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lpex;

    .line 65
    .line 66
    iget-object p0, p0, Lpex;->b:Lpen;

    .line 67
    .line 68
    iget-object v1, p0, Lpen;->a:Ljava/lang/Object;

    .line 69
    monitor-enter v1

    .line 70
    .line 71
    :try_start_0
    iget-object p0, p0, Lpen;->c:Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 75
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Lpdx;->a()V

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    .line 84
    :pswitch_4
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lpdn;

    .line 89
    .line 90
    iget-object v1, p0, Lpdn;->b:Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    iget p0, p0, Lpdn;->c:I

    .line 96
    .line 97
    check-cast v0, Lpew;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lpew;->a(I)V

    .line 101
    return-void

    .line 102
    .line 103
    :pswitch_5
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lpdn;

    .line 108
    .line 109
    iget-object p0, p0, Lpdn;->b:Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 113
    return-void

    .line 114
    .line 115
    :pswitch_6
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz p0, :cond_0

    .line 120
    .line 121
    new-instance v1, Lpct;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/String;

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, p0, v0}, Lpct;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    throw v1

    .line 130
    .line 131
    :cond_0
    new-instance p0, Lpct;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v0}, Lpct;-><init>(Ljava/lang/Throwable;)V

    .line 137
    throw p0

    .line 138
    .line 139
    :pswitch_7
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lpav;

    .line 142
    .line 143
    iget-object v0, v0, Lpav;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v1

    .line 156
    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    iget-object v1, p0, Loxj;->a:Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    check-cast v2, Lpag;

    .line 166
    .line 167
    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    .line 168
    .line 169
    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 170
    .line 171
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 172
    int-to-long v5, v1

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v3, v4, v5, v6}, Lpag;->k(JJ)V

    .line 176
    goto :goto_0

    .line 177
    :cond_1
    return-void

    .line 178
    .line 179
    :pswitch_8
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :try_start_2
    invoke-interface {v0}, Lprz;->h()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception v1

    .line 185
    .line 186
    const-string v2, "MediaMuxerMul"

    .line 187
    .line 188
    const-string v3, "Failed to stop previous media muxer"

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    const/4 v1, 0x1

    .line 193
    .line 194
    .line 195
    :goto_1
    :try_start_3
    invoke-interface {v0}, Lprz;->c()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 196
    .line 197
    if-eqz v1, :cond_2

    .line 198
    goto :goto_2

    .line 199
    :cond_2
    return-void

    .line 200
    :catch_1
    move-exception v0

    .line 201
    .line 202
    const-string v1, "MediaMuxerMul"

    .line 203
    .line 204
    const-string v2, "Failed to release previous media muxer"

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    .line 209
    :goto_2
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 210
    .line 211
    sget-object v0, Lpap;->h:Lpap;

    .line 212
    .line 213
    check-cast p0, Lpav;

    .line 214
    .line 215
    iget-object p0, p0, Lpav;->d:Lpas;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lpas;->a(Lpap;)V

    .line 219
    return-void

    .line 220
    .line 221
    :pswitch_9
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lpas;

    .line 224
    .line 225
    iget-object v0, v0, Lpas;->e:Lrsp;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    check-cast v0, Lpaq;

    .line 232
    .line 233
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lpap;

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, p0}, Lpaq;->b(Lpap;)V

    .line 239
    return-void

    .line 240
    .line 241
    :pswitch_a
    iget-object v0, p0, Loxj;->a:Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    iget-object p0, p0, Loxj;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lpan;

    .line 249
    .line 250
    iget-object p0, p0, Lpan;->i:Lrxy;

    .line 251
    .line 252
    .line 253
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 254
    move-result v2

    .line 255
    .line 256
    :goto_3
    if-ge v1, v2, :cond_3

    .line 257
    .line 258
    .line 259
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v3

    .line 261
    .line 262
    check-cast v3, Lpaf;

    .line 263
    move-object v4, v0

    .line 264
    .line 265
    check-cast v4, Landroid/media/MediaFormat;

    .line 266
    .line 267
    .line 268
    invoke-interface {v3, v4}, Lpaf;->c(Landroid/media/MediaFormat;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v3}, Lpaf;->l()V

    .line 272
    .line 273
    add-int/lit8 v1, v1, 0x1

    .line 274
    goto :goto_3

    .line 275
    :cond_3
    return-void

    .line 276
    .line 277
    :pswitch_b
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 278
    .line 279
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Loyj;

    .line 282
    .line 283
    iget-object p0, p0, Loyj;->a:Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, p0}, Lpck;->a(Ljava/lang/Object;)V

    .line 287
    return-void

    .line 288
    .line 289
    :pswitch_c
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 290
    .line 291
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Loye;

    .line 294
    .line 295
    iget-object p0, p0, Loye;->a:Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, p0}, Lpck;->a(Ljava/lang/Object;)V

    .line 299
    return-void

    .line 300
    .line 301
    :pswitch_d
    iget-object v0, p0, Loxj;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Loxy;

    .line 304
    .line 305
    iget-object v0, v0, Loxy;->a:Loxz;

    .line 306
    .line 307
    iget-object v0, v0, Loxz;->c:Ljava/lang/Object;

    .line 308
    .line 309
    iget-object p0, p0, Loxj;->b:Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-interface {v0, p0}, Lpck;->a(Ljava/lang/Object;)V

    .line 313
    return-void

    .line 314
    .line 315
    :pswitch_e
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 316
    .line 317
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Loxw;

    .line 320
    .line 321
    iget-object p0, p0, Loxw;->c:Lpck;

    .line 322
    .line 323
    .line 324
    invoke-interface {p0, v0}, Lpck;->a(Ljava/lang/Object;)V

    .line 325
    return-void

    .line 326
    .line 327
    :pswitch_f
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Loxt;

    .line 330
    .line 331
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lowm;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v0}, Lowm;->a(Ljava/lang/Object;)V

    .line 339
    return-void

    .line 340
    .line 341
    :pswitch_10
    iget-object v0, p0, Loxj;->a:Ljava/lang/Object;

    .line 342
    move-object v1, v0

    .line 343
    .line 344
    check-cast v1, Loyq;

    .line 345
    .line 346
    iget-object v2, v1, Loyq;->e:Ljava/lang/Object;

    .line 347
    .line 348
    if-eqz v2, :cond_4

    .line 349
    .line 350
    iget-object v1, v1, Loyq;->e:Ljava/lang/Object;

    .line 351
    goto :goto_4

    .line 352
    :cond_4
    move-object v1, v0

    .line 353
    .line 354
    check-cast v1, Loxt;

    .line 355
    .line 356
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 357
    .line 358
    :goto_4
    iget-object p0, p0, Loxj;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 364
    move-result-wide v1

    .line 365
    .line 366
    check-cast p0, Ltre;

    .line 367
    .line 368
    iget-wide v3, p0, Ltre;->a:J

    .line 369
    add-long/2addr v1, v3

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    move-result-object p0

    .line 374
    .line 375
    check-cast v0, Loxt;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, p0}, Loxt;->d(Ljava/lang/Object;)V

    .line 379
    return-void

    .line 380
    .line 381
    :pswitch_11
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 382
    .line 383
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Loxt;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0}, Loxt;->d(Ljava/lang/Object;)V

    .line 389
    return-void

    .line 390
    .line 391
    :pswitch_12
    iget-object v0, p0, Loxj;->b:Ljava/lang/Object;

    .line 392
    .line 393
    iget-object p0, p0, Loxj;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lowm;

    .line 396
    .line 397
    iget-object p0, p0, Lowm;->a:Lpck;

    .line 398
    .line 399
    .line 400
    invoke-interface {p0, v0}, Lpck;->a(Ljava/lang/Object;)V

    .line 401
    return-void

    .line 402
    .line 403
    :pswitch_13
    iget-object v0, p0, Loxj;->a:Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 407
    move-result-object v0

    .line 408
    .line 409
    check-cast v0, Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    move-result v0

    .line 414
    .line 415
    if-nez v0, :cond_5

    .line 416
    .line 417
    iget-object p0, p0, Loxj;->b:Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 421
    :cond_5
    return-void

    .line 422
    nop

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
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
