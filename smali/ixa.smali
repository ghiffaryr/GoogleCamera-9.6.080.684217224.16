.class public final synthetic Lixa;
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
    iput p3, p0, Lixa;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixa;->a:Ljava/lang/Object;

    iput-object p2, p0, Lixa;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lixa;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lixa;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lixa;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljjw;

    .line 15
    .line 16
    check-cast v0, Lpoe;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3, v0}, Ljjw;->e(ZLpoe;)V

    .line 20
    return-void

    .line 21
    .line 22
    :pswitch_0
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljjw;

    .line 27
    .line 28
    check-cast v0, Lpoe;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Ljjw;->e(ZLpoe;)V

    .line 32
    return-void

    .line 33
    .line 34
    :pswitch_1
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljjw;

    .line 39
    .line 40
    check-cast v0, Lpoe;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3, v0}, Ljjw;->e(ZLpoe;)V

    .line 44
    return-void

    .line 45
    .line 46
    :pswitch_2
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljjw;

    .line 51
    .line 52
    check-cast v0, Lpoe;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3, v0}, Ljjw;->e(ZLpoe;)V

    .line 56
    return-void

    .line 57
    .line 58
    :pswitch_3
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Llkn;

    .line 61
    .line 62
    iget-object v1, v0, Llkn;->b:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Lktp;->d()Lkto;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Lkto;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljfk;

    .line 74
    .line 75
    iget-object v1, p0, Ljfk;->f:Ljava/util/Map;

    .line 76
    .line 77
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Llwz;->j()Llxl;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v4

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    check-cast v4, Ljey;

    .line 102
    .line 103
    iget-object v5, v4, Ljey;->b:Lina;

    .line 104
    .line 105
    iget-object v5, v5, Lina;->w:Llkn;

    .line 106
    .line 107
    iget-object v5, v5, Llkn;->d:Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-interface {v5}, Llwz;->j()Llxl;

    .line 111
    move-result-object v5

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v5

    .line 116
    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    iget-object v5, v4, Ljey;->i:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    if-eqz v5, :cond_0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4, v5, v3}, Ljfk;->j(Ljey;Landroid/graphics/Bitmap;Z)V

    .line 125
    .line 126
    iput-object v2, v4, Ljey;->i:Landroid/graphics/Bitmap;

    .line 127
    :cond_1
    return-void

    .line 128
    .line 129
    :pswitch_4
    iget-object v0, p0, Lixa;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lina;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lina;->a()I

    .line 135
    .line 136
    iget-object p0, p0, Lixa;->b:Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 140
    return-void

    .line 141
    .line 142
    :pswitch_5
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v1

    .line 151
    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    check-cast v1, Ltct;

    .line 159
    .line 160
    iget-object v2, v1, Ltct;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    .line 164
    .line 165
    iget-object v1, v1, Ltct;->d:Ljava/lang/Runnable;

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 169
    goto :goto_0

    .line 170
    .line 171
    :cond_2
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljey;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljey;->d()V

    .line 177
    return-void

    .line 178
    .line 179
    :pswitch_6
    iget-object v0, p0, Lixa;->a:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object p0, p0, Lixa;->b:Ljava/lang/Object;

    .line 182
    .line 183
    sget-object v1, Lrrx;->a:Lrrx;

    .line 184
    .line 185
    check-cast p0, Ljfk;

    .line 186
    .line 187
    check-cast v0, Lina;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0, v1}, Ljfk;->f(Lina;Lrsp;)V

    .line 191
    return-void

    .line 192
    .line 193
    :pswitch_7
    iget-object v0, p0, Lixa;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ljfi;

    .line 196
    .line 197
    iget-boolean v1, v0, Ljfi;->k:Z

    .line 198
    .line 199
    iget-object p0, p0, Lixa;->b:Ljava/lang/Object;

    .line 200
    .line 201
    if-nez v1, :cond_3

    .line 202
    .line 203
    iget-object v1, v0, Ljfi;->e:Lpdd;

    .line 204
    .line 205
    const-string v2, "processPslFrame"

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 209
    .line 210
    iget-object v1, v0, Ljfi;->c:Ljfb;

    .line 211
    .line 212
    iget v2, v0, Ljfi;->d:I

    .line 213
    .line 214
    check-cast p0, Ltct;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2, p0}, Ljfb;->h(ILtct;)V

    .line 218
    .line 219
    iget-object p0, v0, Ljfi;->e:Lpdd;

    .line 220
    .line 221
    .line 222
    invoke-interface {p0}, Lpdd;->g()V

    .line 223
    return-void

    .line 224
    .line 225
    :cond_3
    check-cast p0, Ltct;

    .line 226
    .line 227
    iget-object p0, p0, Ltct;->d:Ljava/lang/Runnable;

    .line 228
    .line 229
    .line 230
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 231
    return-void

    .line 232
    .line 233
    :pswitch_8
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Lprt;->close()V

    .line 237
    .line 238
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-interface {p0}, Lpdf;->a()V

    .line 242
    return-void

    .line 243
    .line 244
    :pswitch_9
    new-instance v0, Ljdv;

    .line 245
    .line 246
    iget-object v1, p0, Lixa;->b:Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, v1, v3}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lowq;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 257
    return-void

    .line 258
    .line 259
    :pswitch_a
    iget-object v0, p0, Lixa;->a:Ljava/lang/Object;

    .line 260
    .line 261
    iget-object p0, p0, Lixa;->b:Ljava/lang/Object;

    .line 262
    move-object v1, p0

    .line 263
    .line 264
    check-cast v1, Ljdb;

    .line 265
    .line 266
    iget-object v1, v1, Ljdb;->f:Ljava/lang/Object;

    .line 267
    monitor-enter v1

    .line 268
    .line 269
    :try_start_0
    check-cast p0, Ljdb;

    .line 270
    .line 271
    iget-object p0, p0, Ljdb;->b:Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 275
    monitor-exit v1

    .line 276
    return-void

    .line 277
    :catchall_0
    move-exception p0

    .line 278
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    throw p0

    .line 280
    .line 281
    :pswitch_b
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 282
    .line 283
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 284
    move-object v1, p0

    .line 285
    .line 286
    check-cast v1, Ljdb;

    .line 287
    .line 288
    iget-object v1, v1, Ljdb;->c:Ljava/lang/Object;

    .line 289
    monitor-enter v1

    .line 290
    .line 291
    :try_start_1
    check-cast p0, Ljdb;

    .line 292
    .line 293
    iget-object p0, p0, Ljdb;->d:Ljava/util/TreeSet;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 297
    monitor-exit v1

    .line 298
    return-void

    .line 299
    :catchall_1
    move-exception p0

    .line 300
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 301
    throw p0

    .line 302
    .line 303
    :pswitch_c
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 304
    .line 305
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 306
    move-object v1, p0

    .line 307
    .line 308
    check-cast v1, Ljdb;

    .line 309
    .line 310
    iget-object v1, v1, Ljdb;->c:Ljava/lang/Object;

    .line 311
    monitor-enter v1

    .line 312
    .line 313
    :try_start_2
    check-cast p0, Ljdb;

    .line 314
    .line 315
    iget-object p0, p0, Ljdb;->d:Ljava/util/TreeSet;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 319
    monitor-exit v1

    .line 320
    return-void

    .line 321
    :catchall_2
    move-exception p0

    .line 322
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 323
    throw p0

    .line 324
    .line 325
    :pswitch_d
    iget-object v0, p0, Lixa;->a:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object p0, p0, Lixa;->b:Ljava/lang/Object;

    .line 328
    move-object v1, p0

    .line 329
    .line 330
    check-cast v1, Ljdb;

    .line 331
    .line 332
    iget-object v2, v1, Ljdb;->f:Ljava/lang/Object;

    .line 333
    monitor-enter v2

    .line 334
    .line 335
    :try_start_3
    check-cast p0, Ljdb;

    .line 336
    .line 337
    iget-object p0, p0, Ljdb;->b:Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 341
    monitor-exit v2

    .line 342
    return-void

    .line 343
    :catchall_3
    move-exception p0

    .line 344
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 345
    throw p0

    .line 346
    .line 347
    :pswitch_e
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 348
    move-object v2, v0

    .line 349
    .line 350
    check-cast v2, Lcom/google/android/apps/camera/keepalive/ProcessGcService;

    .line 351
    .line 352
    iget-object v4, v2, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->d:Lofs;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Lofs;->g()Z

    .line 356
    move-result v4

    .line 357
    .line 358
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 359
    .line 360
    if-eqz v4, :cond_4

    .line 361
    .line 362
    sget-object v3, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->a:Lscy;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 366
    move-result-object v3

    .line 367
    .line 368
    const/16 v4, 0x823

    .line 369
    .line 370
    .line 371
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 372
    move-result-object v3

    .line 373
    .line 374
    check-cast v3, Lscw;

    .line 375
    .line 376
    const-string v4, "Process is Alive! Rescheduling."

    .line 377
    .line 378
    .line 379
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 380
    const/4 v3, 0x3

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->a(I)V

    .line 384
    .line 385
    check-cast p0, Landroid/app/job/JobParameters;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, p0, v1}, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 389
    .line 390
    check-cast v0, Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    invoke-static {v0}, Lmhx;->C(Landroid/content/Context;)V

    .line 394
    return-void

    .line 395
    .line 396
    :cond_4
    check-cast p0, Landroid/app/job/JobParameters;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, p0, v3}, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 400
    const/4 p0, 0x2

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, p0}, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->a(I)V

    .line 404
    .line 405
    iget-object v1, v2, Lcom/google/android/apps/camera/keepalive/ProcessGcService;->b:Landroid/os/Handler;

    .line 406
    .line 407
    new-instance v2, Ljcf;

    .line 408
    .line 409
    .line 410
    invoke-direct {v2, v0, p0}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 411
    .line 412
    const-wide/16 v3, 0x1f4

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 416
    return-void

    .line 417
    .line 418
    :pswitch_f
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 422
    move-result-object v0

    .line 423
    .line 424
    check-cast v0, Ljcg;

    .line 425
    .line 426
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Ljpg;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0}, Ljpg;->e(Ljpu;)V

    .line 432
    return-void

    .line 433
    .line 434
    :pswitch_10
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 435
    .line 436
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 437
    .line 438
    sget-object v1, Lixd;->a:Ljava/lang/Object;

    .line 439
    monitor-enter v1

    .line 440
    .line 441
    .line 442
    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 443
    move-object v0, p0

    .line 444
    .line 445
    check-cast v0, Lixd;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lixd;->e()Lrsp;

    .line 449
    move-result-object v0

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 453
    move-result v4

    .line 454
    .line 455
    if-eqz v4, :cond_5

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 459
    move-result-object v0

    .line 460
    move-object v2, p0

    .line 461
    .line 462
    check-cast v2, Lixd;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v0}, Lixd;->i(Lixe;)V

    .line 466
    goto :goto_1

    .line 467
    :cond_5
    move-object v0, p0

    .line 468
    .line 469
    check-cast v0, Lixd;

    .line 470
    .line 471
    iput-object v2, v0, Lixd;->q:Lixe;

    .line 472
    .line 473
    :goto_1
    check-cast p0, Lixd;

    .line 474
    .line 475
    iput-boolean v3, p0, Lixd;->g:Z

    .line 476
    monitor-exit v1

    .line 477
    return-void

    .line 478
    :catchall_4
    move-exception p0

    .line 479
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 480
    throw p0

    .line 481
    .line 482
    :pswitch_11
    iget-object v0, p0, Lixa;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lixd;

    .line 485
    .line 486
    iget v2, v0, Lixd;->t:I

    .line 487
    .line 488
    iget-boolean v3, v0, Lixd;->h:Z

    .line 489
    .line 490
    iget-boolean v4, v0, Lixd;->i:Z

    .line 491
    .line 492
    iget-boolean v5, v0, Lixd;->j:Z

    .line 493
    .line 494
    iget-object v6, v0, Lixd;->k:Lnbe;

    .line 495
    .line 496
    iget-object v7, v0, Lixd;->l:Lnbb;

    .line 497
    .line 498
    iget-object v8, v0, Lixd;->m:Lj$/util/Optional;

    .line 499
    .line 500
    iget-boolean v9, v0, Lixd;->n:Z

    .line 501
    .line 502
    iget-object p0, p0, Lixa;->b:Ljava/lang/Object;

    .line 503
    move-object v1, p0

    .line 504
    .line 505
    .line 506
    invoke-interface/range {v1 .. v9}, Lixe;->s(IZZZLnbe;Lnbb;Lj$/util/Optional;Z)V

    .line 507
    .line 508
    .line 509
    invoke-interface {p0}, Lixe;->l()V

    .line 510
    return-void

    .line 511
    .line 512
    :pswitch_12
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lnjl;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 518
    move-result-object v0

    .line 519
    .line 520
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 521
    .line 522
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 528
    return-void

    .line 529
    .line 530
    :pswitch_13
    iget-object v0, p0, Lixa;->b:Ljava/lang/Object;

    .line 531
    .line 532
    iget-object p0, p0, Lixa;->a:Ljava/lang/Object;

    .line 533
    .line 534
    sget-object v1, Lixd;->a:Ljava/lang/Object;

    .line 535
    monitor-enter v1

    .line 536
    .line 537
    :try_start_5
    check-cast p0, Lixd;

    .line 538
    .line 539
    iget-object p0, p0, Lixd;->d:Ljava/util/PriorityQueue;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0, v0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 543
    monitor-exit v1

    .line 544
    return-void

    .line 545
    :catchall_5
    move-exception p0

    .line 546
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 547
    throw p0

    .line 548
    nop

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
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
