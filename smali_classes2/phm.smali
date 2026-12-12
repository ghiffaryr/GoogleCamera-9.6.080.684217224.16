.class public final synthetic Lphm;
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
    iput p3, p0, Lphm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lphm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lphm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lphm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 3
    iput p3, p0, Lphm;->c:I

    iput-object p2, p0, Lphm;->b:Ljava/lang/Object;

    iput-object p1, p0, Lphm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lphm;->c:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object v0, p0, Lphm;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lqmd;

    .line 13
    .line 14
    iget-object v0, v0, Lqmd;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lphm;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqrs;

    .line 19
    .line 20
    iget-object p0, p0, Lqrs;->b:Lqru;

    .line 21
    .line 22
    iget-object p0, p0, Lqru;->d:Lqrt;

    .line 23
    const/4 v1, 0x6

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1, v0}, Lqrt;->a(ILjava/lang/String;)V

    .line 27
    return-void

    .line 28
    .line 29
    :pswitch_0
    iget-object v0, p0, Lphm;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lqmd;

    .line 32
    .line 33
    iget-object v0, v0, Lqmd;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Lphm;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lqrs;

    .line 38
    .line 39
    iget-object p0, p0, Lqrs;->b:Lqru;

    .line 40
    .line 41
    iget-object p0, p0, Lqru;->d:Lqrt;

    .line 42
    const/4 v1, 0x5

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v1, v0}, Lqrt;->a(ILjava/lang/String;)V

    .line 46
    return-void

    .line 47
    .line 48
    :pswitch_1
    iget-object v0, p0, Lphm;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lqml;

    .line 51
    .line 52
    iget v0, v0, Lqml;->a:I

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 58
    .line 59
    :cond_0
    iget-object p0, p0, Lphm;->b:Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 63
    return-void

    .line 64
    .line 65
    :pswitch_2
    iget-object v0, p0, Lphm;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lqld;

    .line 68
    .line 69
    iget-object v2, v0, Lqld;->d:Lsur;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lsur;->isDone()Z

    .line 73
    move-result v2

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    iget-object p0, p0, Lphm;->a:Ljava/lang/Object;

    .line 78
    move-object v2, p0

    .line 79
    .line 80
    check-cast v2, Lqaw;

    .line 81
    .line 82
    iget-object v4, v2, Lqaw;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    .line 85
    .line 86
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 87
    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    iget-object v2, v2, Lqaw;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    .line 93
    .line 94
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 95
    and-int/2addr v1, v2

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    iget-object p0, v0, Lqld;->d:Lsur;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_1
    iget-object v1, v0, Lqld;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {v0}, Lqld;->a()V

    .line 112
    return-void

    .line 113
    .line 114
    :cond_2
    const-string p0, "MuxerTrackStreamImpl"

    .line 115
    .line 116
    const-string v0, "WriteSampleData called after close called. Packet dropped."

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    return-void

    .line 121
    .line 122
    :pswitch_3
    iget-object v0, p0, Lphm;->b:Ljava/lang/Object;

    .line 123
    move-object v1, v0

    .line 124
    .line 125
    check-cast v1, Lqfk;

    .line 126
    .line 127
    iput-boolean v2, v1, Lqfk;->b:Z

    .line 128
    .line 129
    :cond_3
    :goto_1
    iget-boolean v2, v1, Lqfk;->b:Z

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    :try_start_0
    move-object v2, v0

    .line 133
    .line 134
    check-cast v2, Lqfk;

    .line 135
    .line 136
    iget-object v2, v2, Lqfk;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    check-cast v2, Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 148
    goto :goto_1

    .line 149
    .line 150
    .line 151
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v3, "Event loop on "

    .line 161
    .line 162
    .line 163
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v0, " interrupted."

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    const-string v2, "BlockingEventLoop"

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    :cond_4
    iget-object p0, p0, Lphm;->a:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v0, v1, Lqfk;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 185
    .line 186
    new-instance v2, Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 190
    move-result v0

    .line 191
    .line 192
    .line 193
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    iget-object v0, v1, Lqfk;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 199
    .line 200
    check-cast p0, Lqfj;

    .line 201
    .line 202
    iget-object p0, p0, Lqfj;->a:Lqgm;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v2}, Lqgm;->i(Ljava/lang/Object;)V

    .line 206
    return-void

    .line 207
    .line 208
    :pswitch_4
    :try_start_1
    iget-object v0, p0, Lphm;->a:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v1, p0, Lphm;->b:Ljava/lang/Object;

    .line 211
    move-object v2, v0

    .line 212
    .line 213
    check-cast v2, Lqfi;

    .line 214
    .line 215
    iget-object v2, v2, Lqfi;->c:Lqfh;

    .line 216
    move-object v3, v0

    .line 217
    .line 218
    check-cast v3, Lqfi;

    .line 219
    .line 220
    iget-object v3, v3, Lqfi;->e:Ljava/util/concurrent/Executor;

    .line 221
    .line 222
    check-cast v0, Lqfi;

    .line 223
    .line 224
    iget-object v0, v0, Lqfi;->a:Lqgm;

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v1, v3, v0}, Lqfh;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;Lqgm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    return-void

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    .line 231
    iget-object p0, p0, Lphm;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lqfi;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lqfi;->a(Ljava/lang/Throwable;)V

    .line 237
    return-void

    .line 238
    .line 239
    :pswitch_5
    iget-object v0, p0, Lphm;->b:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object p0, p0, Lphm;->a:Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-interface {v0}, Lsuf;->isCancelled()Z

    .line 245
    move-result v1

    .line 246
    .line 247
    if-eqz v1, :cond_5

    .line 248
    move-object v0, p0

    .line 249
    .line 250
    check-cast v0, Lqdv;

    .line 251
    .line 252
    iget-object v1, v0, Lqdv;->c:Lqdw;

    .line 253
    .line 254
    iget-object v1, v1, Lqdw;->d:Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 258
    .line 259
    :try_start_2
    check-cast p0, Lqdv;

    .line 260
    .line 261
    iget-object p0, p0, Lqdv;->c:Lqdw;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lqdw;->f()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Leed; {:try_start_2 .. :try_end_2} :catch_1

    .line 265
    return-void

    .line 266
    :catch_1
    move-exception p0

    .line 267
    .line 268
    iget-object v0, v0, Lqdv;->c:Lqdw;

    .line 269
    .line 270
    iget-object v0, v0, Lqdw;->c:Lsur;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 274
    return-void

    .line 275
    .line 276
    .line 277
    :cond_5
    :try_start_3
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    check-cast v0, Landroid/media/MediaFormat;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3

    .line 281
    :try_start_4
    move-object v1, p0

    .line 282
    .line 283
    check-cast v1, Lqdv;

    .line 284
    .line 285
    iget-object v1, v1, Lqdv;->c:Lqdw;

    .line 286
    .line 287
    iget-object v1, v1, Lqdw;->g:Lqap;

    .line 288
    move-object v2, p0

    .line 289
    .line 290
    check-cast v2, Lqdv;

    .line 291
    .line 292
    iget v2, v2, Lqdv;->a:I

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2, v0}, Lqap;->k(ILandroid/media/MediaFormat;)Leee;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    .line 299
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 300
    move-result-object v1

    .line 301
    move-object v2, p0

    .line 302
    .line 303
    check-cast v2, Lqdv;

    .line 304
    .line 305
    iput-object v1, v2, Lqdv;->b:Lrsp;
    :try_end_4
    .catch Leed; {:try_start_4 .. :try_end_4} :catch_2

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Ldwa;->h(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    check-cast p0, Lqdv;

    .line 314
    .line 315
    iget-object p0, p0, Lqdv;->c:Lqdw;

    .line 316
    .line 317
    new-instance v1, Ledp;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 321
    move-result v0

    .line 322
    int-to-float v0, v0

    .line 323
    .line 324
    const-string v2, "com.android.capture.fps"

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Ledo;->e(F)[B

    .line 328
    move-result-object v0

    .line 329
    .line 330
    const/16 v3, 0x17

    .line 331
    .line 332
    .line 333
    invoke-direct {v1, v2, v0, v3}, Ledp;-><init>(Ljava/lang/String;[BI)V

    .line 334
    .line 335
    iget-object p0, p0, Lqdw;->g:Lqap;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v1}, Lqap;->i(Ledi;)V

    .line 339
    :cond_6
    return-void

    .line 340
    :catch_2
    move-exception v0

    .line 341
    .line 342
    check-cast p0, Lqdv;

    .line 343
    .line 344
    iget-object p0, p0, Lqdv;->c:Lqdw;

    .line 345
    .line 346
    iget-object p0, p0, Lqdw;->c:Lsur;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 350
    return-void

    .line 351
    :catch_3
    move-exception v0

    .line 352
    .line 353
    check-cast p0, Lqdv;

    .line 354
    .line 355
    iget-object p0, p0, Lqdv;->c:Lqdw;

    .line 356
    .line 357
    iget-object p0, p0, Lqdw;->c:Lsur;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 361
    return-void

    .line 362
    .line 363
    :pswitch_6
    iget-object v0, p0, Lphm;->a:Ljava/lang/Object;

    .line 364
    .line 365
    iget-object p0, p0, Lphm;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lqdw;

    .line 368
    .line 369
    iget-object p0, p0, Lqdw;->d:Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 373
    return-void

    .line 374
    .line 375
    :pswitch_7
    iget-object v0, p0, Lphm;->b:Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :try_start_5
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 379
    move-result-object v0

    .line 380
    .line 381
    check-cast v0, Lrsp;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 385
    move-result v1

    .line 386
    .line 387
    if-eqz v1, :cond_8

    .line 388
    .line 389
    iget-object p0, p0, Lphm;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lqdw;

    .line 392
    .line 393
    iget-boolean v1, p0, Lqdw;->b:Z

    .line 394
    .line 395
    if-nez v1, :cond_7

    .line 396
    .line 397
    iget-object p0, p0, Lqdw;->g:Lqap;

    .line 398
    .line 399
    new-instance v1, Ledq;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 403
    move-result-object v2

    .line 404
    .line 405
    check-cast v2, Landroid/location/Location;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 409
    move-result-wide v2

    .line 410
    double-to-float v2, v2

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 414
    move-result-object v0

    .line 415
    .line 416
    check-cast v0, Landroid/location/Location;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 420
    move-result-wide v3

    .line 421
    double-to-float v0, v3

    .line 422
    .line 423
    .line 424
    invoke-direct {v1, v2, v0}, Ledq;-><init>(FF)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v1}, Lqap;->i(Ledi;)V

    .line 428
    return-void

    .line 429
    .line 430
    :cond_7
    const-string p0, "ConfigurableMux"

    .line 431
    .line 432
    const-string v0, "Setting video location too late; it will be ignored."

    .line 433
    .line 434
    .line 435
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 436
    :cond_8
    return-void

    .line 437
    :catchall_1
    move-exception p0

    .line 438
    .line 439
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->eeaDkXTHA:Ljava/lang/String;

    .line 440
    .line 441
    const-string v1, "Couldn\'t set location"

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 445
    return-void

    .line 446
    .line 447
    :pswitch_8
    iget-object v0, p0, Lphm;->b:Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :try_start_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 451
    return-void

    .line 452
    :catchall_2
    move-exception v0

    .line 453
    .line 454
    iget-object p0, p0, Lphm;->a:Ljava/lang/Object;

    .line 455
    .line 456
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    .line 457
    .line 458
    .line 459
    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 460
    .line 461
    check-cast p0, Lqdw;

    .line 462
    .line 463
    iget-object p0, p0, Lqdw;->c:Lsur;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 467
    return-void

    .line 468
    .line 469
    :pswitch_9
    iget-object v0, p0, Lphm;->b:Ljava/lang/Object;

    .line 470
    .line 471
    iget-object p0, p0, Lphm;->a:Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    :try_start_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 475
    return-void

    .line 476
    :catchall_3
    move-exception v0

    .line 477
    move-object v1, p0

    .line 478
    .line 479
    check-cast v1, Lqds;

    .line 480
    .line 481
    iget-object v1, v1, Lqds;->a:Lqdt;

    .line 482
    .line 483
    iget-object v1, v1, Lqdt;->c:Ljava/lang/Object;

    .line 484
    monitor-enter v1

    .line 485
    :try_start_8
    move-object v2, p0

    .line 486
    .line 487
    check-cast v2, Lqds;

    .line 488
    .line 489
    iget-object v2, v2, Lqds;->a:Lqdt;

    .line 490
    .line 491
    iget-object v2, v2, Lqdt;->d:Ljava/lang/Throwable;

    .line 492
    .line 493
    if-eqz v2, :cond_9

    .line 494
    .line 495
    sget-object v3, Lqdt;->a:Lscy;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 499
    move-result-object v3

    .line 500
    .line 501
    .line 502
    invoke-interface {v3, v2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 503
    move-result-object v2

    .line 504
    .line 505
    check-cast v2, Lscw;

    .line 506
    .line 507
    const/16 v3, 0x1501

    .line 508
    .line 509
    .line 510
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 511
    move-result-object v2

    .line 512
    .line 513
    check-cast v2, Lscw;

    .line 514
    .line 515
    const-string v3, "Muxer: due to new exception discarding the following throwable"

    .line 516
    .line 517
    .line 518
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 519
    .line 520
    :cond_9
    check-cast p0, Lqds;

    .line 521
    .line 522
    iget-object p0, p0, Lqds;->a:Lqdt;

    .line 523
    .line 524
    iput-object v0, p0, Lqdt;->d:Ljava/lang/Throwable;

    .line 525
    monitor-exit v1

    .line 526
    return-void

    .line 527
    :catchall_4
    move-exception p0

    .line 528
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 529
    throw p0

    .line 530
    .line 531
    :pswitch_a
    iget-object v0, p0, Lphm;->a:Ljava/lang/Object;

    .line 532
    .line 533
    iget-object p0, p0, Lphm;->b:Ljava/lang/Object;

    .line 534
    .line 535
    :try_start_9
    const-string v1, "LENS_SERVICE_SESSION"

    .line 536
    move-object v4, v0

    .line 537
    .line 538
    check-cast v4, Lfum;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Lfum;->a()Landroid/os/Parcel;

    .line 542
    move-result-object v4

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v4, p0}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 552
    .line 553
    check-cast v0, Lfum;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v2, v4}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 557
    move-result-object v0

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 561
    move-result-object v1

    .line 562
    .line 563
    if-nez v1, :cond_a

    .line 564
    move-object v2, v3

    .line 565
    goto :goto_2

    .line 566
    .line 567
    :cond_a
    const-string v2, "com.google.android.apps.gsa.publicsearch.IPublicSearchServiceSession"

    .line 568
    .line 569
    .line 570
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 571
    move-result-object v2

    .line 572
    .line 573
    instance-of v4, v2, Lnxp;

    .line 574
    .line 575
    if-eqz v4, :cond_b

    .line 576
    .line 577
    check-cast v2, Lnxp;

    .line 578
    goto :goto_2

    .line 579
    .line 580
    :cond_b
    new-instance v2, Lnxp;

    .line 581
    .line 582
    .line 583
    invoke-direct {v2, v1}, Lnxp;-><init>(Landroid/os/IBinder;)V

    .line 584
    .line 585
    .line 586
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 587
    move-object v0, p0

    .line 588
    .line 589
    check-cast v0, Lpvo;

    .line 590
    .line 591
    iget-object v0, v0, Lpvo;->a:Ljava/util/concurrent/Executor;

    .line 592
    .line 593
    new-instance v1, Lphm;

    .line 594
    .line 595
    const/16 v4, 0x8

    .line 596
    .line 597
    .line 598
    invoke-direct {v1, p0, v2, v4, v3}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_4

    .line 602
    return-void

    .line 603
    :catch_4
    move-exception v0

    .line 604
    .line 605
    const-string v1, "LensServiceConnImpl"

    .line 606
    .line 607
    const-string v2, "Failed to create a Lens service session."

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 611
    move-object v0, p0

    .line 612
    .line 613
    check-cast v0, Lpvo;

    .line 614
    .line 615
    iget-object v0, v0, Lpvo;->a:Ljava/util/concurrent/Executor;

    .line 616
    .line 617
    new-instance v1, Lpjc;

    .line 618
    .line 619
    const/16 v2, 0xd

    .line 620
    .line 621
    .line 622
    invoke-direct {v1, p0, v2}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 626
    return-void

    .line 627
    .line 628
    .line 629
    :pswitch_b
    invoke-static {}, Lpun;->y()V

    .line 630
    .line 631
    iget-object v0, p0, Lphm;->b:Ljava/lang/Object;

    .line 632
    move-object v3, v0

    .line 633
    .line 634
    check-cast v3, Lpvo;

    .line 635
    .line 636
    iget-object v4, v3, Lpvo;->h:Lnxo;

    .line 637
    .line 638
    iget-object p0, p0, Lphm;->a:Ljava/lang/Object;

    .line 639
    .line 640
    if-nez v4, :cond_c

    .line 641
    .line 642
    const-string p0, "LensServiceConnImpl"

    .line 643
    .line 644
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->BhKfSe:Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3}, Lpvo;->d()V

    .line 651
    return-void

    .line 652
    .line 653
    :cond_c
    :try_start_a
    check-cast p0, Lnxp;

    .line 654
    move-object v4, v0

    .line 655
    .line 656
    check-cast v4, Lpvo;

    .line 657
    .line 658
    iput-object p0, v4, Lpvo;->i:Lnxp;

    .line 659
    move-object p0, v0

    .line 660
    .line 661
    check-cast p0, Lpvo;

    .line 662
    .line 663
    iget-object p0, p0, Lpvo;->i:Lnxp;

    .line 664
    .line 665
    if-nez p0, :cond_d

    .line 666
    .line 667
    const-string p0, "LensServiceConnImpl"

    .line 668
    .line 669
    const-string v1, "Failed to create a Lens service session."

    .line 670
    .line 671
    .line 672
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 673
    move-object p0, v0

    .line 674
    .line 675
    check-cast p0, Lpvo;

    .line 676
    .line 677
    const/16 v1, 0xb

    .line 678
    .line 679
    iput v1, p0, Lpvo;->g:I

    .line 680
    .line 681
    check-cast v0, Lpvo;

    .line 682
    const/4 p0, 0x7

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, p0}, Lpvo;->g(I)V

    .line 686
    return-void

    .line 687
    :cond_d
    move-object p0, v0

    .line 688
    .line 689
    check-cast p0, Lpvo;

    .line 690
    .line 691
    .line 692
    invoke-virtual {p0, v1}, Lpvo;->g(I)V

    .line 693
    .line 694
    sget-object p0, Lnxv;->a:Lnxv;

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 698
    move-result-object p0

    .line 699
    .line 700
    check-cast p0, Ltkb;

    .line 701
    .line 702
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Ltke;->C()Z

    .line 706
    move-result v1

    .line 707
    .line 708
    if-nez v1, :cond_e

    .line 709
    .line 710
    .line 711
    invoke-virtual {p0}, Ltjz;->o()V

    .line 712
    .line 713
    :cond_e
    iget-object v1, p0, Ltkb;->b:Ltke;

    .line 714
    .line 715
    check-cast v1, Lnxv;

    .line 716
    .line 717
    const/16 v4, 0x62

    .line 718
    .line 719
    iput v4, v1, Lnxv;->c:I

    .line 720
    .line 721
    iget v4, v1, Lnxv;->b:I

    .line 722
    or-int/2addr v4, v2

    .line 723
    .line 724
    iput v4, v1, Lnxv;->b:I

    .line 725
    .line 726
    .line 727
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 728
    move-result-object p0

    .line 729
    .line 730
    check-cast p0, Lnxv;

    .line 731
    .line 732
    sget-object v1, Lnxv;->a:Lnxv;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 736
    move-result-object v1

    .line 737
    .line 738
    check-cast v1, Ltkb;

    .line 739
    .line 740
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4}, Ltke;->C()Z

    .line 744
    move-result v4

    .line 745
    .line 746
    if-nez v4, :cond_f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1}, Ltjz;->o()V

    .line 750
    .line 751
    :cond_f
    iget-object v4, v1, Ltkb;->b:Ltke;

    .line 752
    .line 753
    check-cast v4, Lnxv;

    .line 754
    .line 755
    const/16 v5, 0x15c

    .line 756
    .line 757
    iput v5, v4, Lnxv;->c:I

    .line 758
    .line 759
    iget v5, v4, Lnxv;->b:I

    .line 760
    or-int/2addr v5, v2

    .line 761
    .line 762
    iput v5, v4, Lnxv;->b:I

    .line 763
    .line 764
    sget-object v4, Lnxw;->a:Ltli;

    .line 765
    .line 766
    sget-object v5, Lnxx;->a:Lnxx;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 770
    move-result-object v5

    .line 771
    .line 772
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v6}, Ltke;->C()Z

    .line 776
    move-result v6

    .line 777
    .line 778
    if-nez v6, :cond_10

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5}, Ltjz;->o()V

    .line 782
    .line 783
    :cond_10
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 784
    .line 785
    check-cast v6, Lnxx;

    .line 786
    .line 787
    iget v7, v6, Lnxx;->b:I

    .line 788
    or-int/2addr v2, v7

    .line 789
    .line 790
    iput v2, v6, Lnxx;->b:I

    .line 791
    const/4 v2, 0x2

    .line 792
    .line 793
    iput v2, v6, Lnxx;->c:I

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 797
    move-result-object v2

    .line 798
    .line 799
    check-cast v2, Lnxx;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v4, v2}, Ltkb;->av(Ltli;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 806
    move-result-object v1

    .line 807
    .line 808
    check-cast v1, Lnxv;

    .line 809
    move-object v2, v0

    .line 810
    .line 811
    check-cast v2, Lpvo;

    .line 812
    .line 813
    iget-object v2, v2, Lpvo;->i:Lnxp;

    .line 814
    .line 815
    .line 816
    invoke-static {v2}, Lpun;->A(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {p0}, Ltiq;->h()[B

    .line 820
    move-result-object p0

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2, p0}, Lnxp;->e([B)V

    .line 824
    .line 825
    check-cast v0, Lpvo;

    .line 826
    .line 827
    iget-object p0, v0, Lpvo;->i:Lnxp;

    .line 828
    .line 829
    .line 830
    invoke-static {p0}, Lpun;->A(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Ltiq;->h()[B

    .line 834
    move-result-object v0

    .line 835
    .line 836
    .line 837
    invoke-virtual {p0, v0}, Lnxp;->e([B)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_5

    .line 838
    return-void

    .line 839
    :catch_5
    move-exception p0

    .line 840
    .line 841
    const-string v0, "LensServiceConnImpl"

    .line 842
    .line 843
    const-string v1, "Failed to call client event callbacks."

    .line 844
    .line 845
    .line 846
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3}, Lpvo;->d()V

    .line 850
    return-void

    .line 851
    .line 852
    :pswitch_c
    iget-object v0, p0, Lphm;->a:Ljava/lang/Object;

    .line 853
    .line 854
    iget-object p0, p0, Lphm;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lpce;

    .line 857
    .line 858
    .line 859
    invoke-interface {p0, v0}, Lpqp;->a(Lpce;)V

    .line 860
    return-void

    .line 861
    .line 862
    :pswitch_d
    iget-object v0, p0, Lphm;->a:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lpjy;

    .line 865
    .line 866
    iget-object v0, v0, Lpjy;->d:Ljava/util/Set;

    .line 867
    .line 868
    .line 869
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 870
    move-result-object v0

    .line 871
    .line 872
    .line 873
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    move-result v1

    .line 875
    .line 876
    if-eqz v1, :cond_11

    .line 877
    .line 878
    iget-object v1, p0, Lphm;->b:Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    move-result-object v2

    .line 883
    .line 884
    check-cast v2, Lpun;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v1}, Lpun;->m(Ljava/util/Set;)V

    .line 888
    goto :goto_3

    .line 889
    :cond_11
    return-void

    .line 890
    .line 891
    :pswitch_e
    iget-object v0, p0, Lphm;->b:Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 895
    move-result-object v0

    .line 896
    .line 897
    .line 898
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    move-result v1

    .line 900
    .line 901
    if-eqz v1, :cond_12

    .line 902
    .line 903
    iget-object v1, p0, Lphm;->a:Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    move-result-object v2

    .line 908
    .line 909
    check-cast v2, Lprg;

    .line 910
    .line 911
    check-cast v1, Lplj;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v2, v3}, Lplj;->b(Lprg;Lpmy;)V

    .line 915
    goto :goto_4

    .line 916
    :cond_12
    return-void

    .line 917
    .line 918
    :pswitch_f
    iget-object v0, p0, Lphm;->b:Ljava/lang/Object;

    .line 919
    .line 920
    iget-object p0, p0, Lphm;->a:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p0, Lplj;

    .line 923
    .line 924
    .line 925
    invoke-virtual {p0, v0, v3}, Lplj;->b(Lprg;Lpmy;)V

    .line 926
    return-void

    .line 927
    .line 928
    :pswitch_10
    iget-object v0, p0, Lphm;->a:Ljava/lang/Object;

    .line 929
    .line 930
    iget-object p0, p0, Lphm;->b:Ljava/lang/Object;

    .line 931
    :try_start_b
    move-object v1, p0

    .line 932
    .line 933
    check-cast v1, Lpii;

    .line 934
    .line 935
    iget-object v1, v1, Lpii;->e:Lpif;

    .line 936
    .line 937
    check-cast v0, Lphd;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1, v0}, Lpif;->b(Lphd;)V
    :try_end_b
    .catch Lpfg; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_6

    .line 941
    return-void

    .line 942
    :catch_6
    move-exception v0

    .line 943
    .line 944
    .line 945
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 946
    move-result-object v1

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 950
    .line 951
    check-cast p0, Lpii;

    .line 952
    .line 953
    iget-object p0, p0, Lpii;->b:Lpcs;

    .line 954
    .line 955
    const-string v1, "Interrupted when calling trigger3A."

    .line 956
    .line 957
    .line 958
    invoke-interface {p0, v1, v0}, Lpcs;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 959
    return-void

    .line 960
    :catch_7
    move-exception v0

    .line 961
    .line 962
    check-cast p0, Lpii;

    .line 963
    .line 964
    iget-object p0, p0, Lpii;->b:Lpcs;

    .line 965
    .line 966
    const-string v1, "FrameServer was closed when calling trigger3A."

    .line 967
    .line 968
    .line 969
    invoke-interface {p0, v1, v0}, Lpcs;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 970
    return-void

    .line 971
    .line 972
    :pswitch_11
    iget-object v0, p0, Lphm;->a:Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 976
    move-result-object v1

    .line 977
    .line 978
    const-string v2, "#invokeListeners-non-direct"

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    move-result-object v1

    .line 983
    .line 984
    check-cast v0, Lphu;

    .line 985
    .line 986
    iget-object v2, v0, Lphu;->c:Lpdd;

    .line 987
    .line 988
    .line 989
    invoke-interface {v2, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 990
    .line 991
    iget-object v1, v0, Lphu;->g:Ljava/util/List;

    .line 992
    .line 993
    .line 994
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 995
    move-result-object v1

    .line 996
    .line 997
    .line 998
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    move-result v2

    .line 1000
    .line 1001
    if-eqz v2, :cond_14

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    move-result-object v2

    .line 1006
    .line 1007
    check-cast v2, Lpge;

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v2}, Lpge;->a()Ljava/lang/String;

    .line 1011
    move-result-object v3

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v3}, Lrrc;->H(Ljava/lang/String;)Z

    .line 1015
    move-result v4

    .line 1016
    .line 1017
    if-eqz v4, :cond_13

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    move-result-object v3

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v3}, Lolv;->aF(Ljava/lang/Class;)Ljava/lang/String;

    .line 1025
    move-result-object v3

    .line 1026
    .line 1027
    :cond_13
    iget-object v4, p0, Lphm;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    iget-object v5, v0, Lphu;->c:Lpdd;

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v5, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 1033
    .line 1034
    check-cast v4, Lpjn;

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v2, v4}, Lpge;->d(Lpjn;)V

    .line 1038
    .line 1039
    iget-object v2, v0, Lphu;->c:Lpdd;

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v2}, Lpdd;->g()V

    .line 1043
    goto :goto_5

    .line 1044
    .line 1045
    :cond_14
    iget-object p0, v0, Lphu;->c:Lpdd;

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {p0}, Lpdd;->g()V

    .line 1049
    return-void

    .line 1050
    .line 1051
    :pswitch_12
    iget-object v0, p0, Lphm;->b:Ljava/lang/Object;

    .line 1052
    .line 1053
    iget-object p0, p0, Lphm;->a:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast p0, Lphn;

    .line 1056
    .line 1057
    iget-object p0, p0, Lphn;->a:Lpun;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {p0, v0}, Lpun;->m(Ljava/util/Set;)V

    .line 1061
    return-void

    .line 1062
    .line 1063
    :pswitch_13
    iget-object v0, p0, Lphm;->b:Ljava/lang/Object;

    .line 1064
    .line 1065
    iget-object p0, p0, Lphm;->a:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast p0, Lphn;

    .line 1068
    .line 1069
    iget-object p0, p0, Lphn;->a:Lpun;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {p0, v0}, Lpun;->cR(Lprh;)V

    .line 1073
    return-void

    .line 1074
    nop

    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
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
