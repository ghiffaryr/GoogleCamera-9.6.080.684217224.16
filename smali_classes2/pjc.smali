.class public final synthetic Lpjc;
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
    iput p2, p0, Lpjc;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lpjc;->b:I

    iput-object p1, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lpjc;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqfk;

    .line 13
    .line 14
    iput-boolean v2, p0, Lqfk;->b:Z

    .line 15
    return-void

    .line 16
    .line 17
    :pswitch_0
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 18
    move-object v0, p0

    .line 19
    .line 20
    check-cast v0, Lqdv;

    .line 21
    .line 22
    iget-object v1, v0, Lqdv;->c:Lqdw;

    .line 23
    .line 24
    iget-object v1, v1, Lqdw;->d:Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    :try_start_0
    check-cast p0, Lqdv;

    .line 30
    .line 31
    iget-object p0, p0, Lqdv;->c:Lqdw;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lqdw;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Leed; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    .line 38
    iget-object v0, v0, Lqdv;->c:Lqdw;

    .line 39
    .line 40
    iget-object v0, v0, Lqdw;->c:Lsur;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 44
    return-void

    .line 45
    .line 46
    :pswitch_1
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 47
    move-object v0, p0

    .line 48
    .line 49
    check-cast v0, Lqdw;

    .line 50
    .line 51
    iput-boolean v3, v0, Lqdw;->a:Z

    .line 52
    .line 53
    :try_start_1
    check-cast p0, Lqdw;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lqdw;->f()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Leed; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    return-void

    .line 58
    :catch_1
    move-exception p0

    .line 59
    .line 60
    iget-object v0, v0, Lqdw;->c:Lsur;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 64
    return-void

    .line 65
    .line 66
    :pswitch_2
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 67
    move-object v0, p0

    .line 68
    .line 69
    check-cast v0, Lqdw;

    .line 70
    .line 71
    iget-object v1, v0, Lqdw;->c:Lsur;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lsur;->cancel(Z)Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iput-boolean v3, v0, Lqdw;->b:Z

    .line 80
    .line 81
    :try_start_2
    check-cast p0, Lqdw;

    .line 82
    .line 83
    iget-object p0, p0, Lqdw;->g:Lqap;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lqap;->j()V
    :try_end_2
    .catch Leed; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    iget-object p0, v0, Lqdw;->f:Lrsp;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    check-cast p0, Ljava/io/File;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_0

    .line 107
    :catch_2
    move-exception p0

    .line 108
    .line 109
    :try_start_3
    const-string v1, "ConfigurableMux"

    .line 110
    .line 111
    const-string v2, "Couldn\'t close output after cancellation"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    iget-object p0, v0, Lqdw;->f:Lrsp;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    check-cast p0, Ljava/io/File;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 132
    return-void

    .line 133
    .line 134
    :goto_0
    iget-object v0, v0, Lqdw;->f:Lrsp;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 138
    move-result v1

    .line 139
    .line 140
    if-eqz v1, :cond_0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    check-cast v0, Ljava/io/File;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 150
    :cond_0
    throw p0

    .line 151
    :cond_1
    return-void

    .line 152
    .line 153
    :pswitch_3
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 157
    return-void

    .line 158
    .line 159
    :pswitch_4
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lqdx;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lqdx;->j()V

    .line 165
    return-void

    .line 166
    .line 167
    :pswitch_5
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lqdx;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lqdx;->j()V

    .line 173
    return-void

    .line 174
    .line 175
    :pswitch_6
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lpvo;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lpvo;->d()V

    .line 181
    return-void

    .line 182
    .line 183
    :pswitch_7
    iget-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lpvh;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lpvh;->getStatus()Landroid/os/AsyncTask$Status;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    sget-object v1, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 192
    .line 193
    if-eq v0, v1, :cond_2

    .line 194
    .line 195
    iget-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lpvh;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Lpvh;->cancel(Z)Z

    .line 201
    .line 202
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lpvh;

    .line 205
    .line 206
    const/16 v0, 0xf

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0, v0}, Lpvh;->a(II)V

    .line 210
    :cond_2
    return-void

    .line 211
    .line 212
    :pswitch_8
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lpso;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lpso;->e()V

    .line 218
    return-void

    .line 219
    .line 220
    :pswitch_9
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 221
    move-object v0, p0

    .line 222
    .line 223
    check-cast v0, Lppp;

    .line 224
    .line 225
    iget-object v1, v0, Lppp;->c:Lppq;

    .line 226
    .line 227
    iget-object v4, v1, Lppq;->a:Ljava/lang/Object;

    .line 228
    monitor-enter v4

    .line 229
    :try_start_4
    move-object v1, p0

    .line 230
    .line 231
    check-cast v1, Lppp;

    .line 232
    .line 233
    iget-object v1, v1, Lppp;->c:Lppq;

    .line 234
    .line 235
    iget-object v1, v1, Lppq;->c:Ljava/util/LinkedList;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 239
    .line 240
    check-cast p0, Lppp;

    .line 241
    .line 242
    iget-object p0, p0, Lppp;->c:Lppq;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lppq;->d()V

    .line 246
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 247
    .line 248
    iget-object p0, v0, Lppp;->c:Lppq;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lppq;->e()V

    .line 252
    return-void

    .line 253
    :catchall_1
    move-exception p0

    .line 254
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 255
    throw p0

    .line 256
    .line 257
    :pswitch_a
    iget-object v0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 258
    :goto_1
    move-object p0, v0

    .line 259
    .line 260
    check-cast p0, Lpme;

    .line 261
    .line 262
    iget-object v4, p0, Lpme;->h:Ljava/util/Queue;

    .line 263
    .line 264
    .line 265
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 266
    move-result-object v4

    .line 267
    .line 268
    check-cast v4, Lpmm;

    .line 269
    .line 270
    if-nez v4, :cond_4

    .line 271
    .line 272
    if-eqz v2, :cond_3

    .line 273
    .line 274
    const-string v0, "distribute:Offered"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lpme;->a(Ljava/lang/String;)V

    .line 278
    :cond_3
    return-void

    .line 279
    :cond_4
    monitor-enter v0

    .line 280
    :try_start_6
    move-object p0, v0

    .line 281
    .line 282
    check-cast p0, Lpme;

    .line 283
    .line 284
    iget-boolean p0, p0, Lpme;->i:Z

    .line 285
    .line 286
    if-eqz p0, :cond_5

    .line 287
    .line 288
    .line 289
    invoke-interface {v4, v1}, Lpmm;->i(Lphi;)V

    .line 290
    monitor-exit v0

    .line 291
    goto :goto_1

    .line 292
    :cond_5
    move-object p0, v0

    .line 293
    .line 294
    check-cast p0, Lpme;

    .line 295
    .line 296
    iget-object p0, p0, Lpme;->g:Ljava/util/Deque;

    .line 297
    .line 298
    .line 299
    invoke-interface {p0, v4}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 300
    monitor-exit v0

    .line 301
    move v2, v3

    .line 302
    goto :goto_1

    .line 303
    :catchall_2
    move-exception p0

    .line 304
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 305
    throw p0

    .line 306
    .line 307
    :pswitch_b
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lpme;

    .line 310
    .line 311
    const-string v0, "distribute:async"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v0}, Lpme;->a(Ljava/lang/String;)V

    .line 315
    return-void

    .line 316
    .line 317
    :pswitch_c
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-interface {p0}, Lpcg;->close()V

    .line 321
    return-void

    .line 322
    .line 323
    :pswitch_d
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lpjy;

    .line 326
    .line 327
    iget-object p0, p0, Lpjy;->d:Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 331
    move-result-object p0

    .line 332
    .line 333
    .line 334
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    move-result v0

    .line 336
    .line 337
    if-eqz v0, :cond_6

    .line 338
    .line 339
    .line 340
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    move-result-object v0

    .line 342
    .line 343
    check-cast v0, Lpun;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lpun;->cI(Lpmy;)V

    .line 347
    goto :goto_2

    .line 348
    :cond_6
    return-void

    .line 349
    .line 350
    :pswitch_e
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 354
    move-result-object p0

    .line 355
    .line 356
    .line 357
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    move-result v0

    .line 359
    .line 360
    if-eqz v0, :cond_8

    .line 361
    .line 362
    .line 363
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    move-result-object v0

    .line 365
    .line 366
    check-cast v0, Lpjy;

    .line 367
    .line 368
    iget-object v0, v0, Lpjy;->d:Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 372
    move-result-object v0

    .line 373
    .line 374
    .line 375
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    move-result v2

    .line 377
    .line 378
    if-eqz v2, :cond_7

    .line 379
    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    .line 384
    check-cast v2, Lpun;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v1}, Lpun;->cI(Lpmy;)V

    .line 388
    goto :goto_3

    .line 389
    :cond_8
    return-void

    .line 390
    .line 391
    :pswitch_f
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Lowq;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Lowq;->close()V

    .line 397
    return-void

    .line 398
    .line 399
    :pswitch_10
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lpkj;

    .line 402
    .line 403
    iget-object v0, p0, Lpkj;->d:Lpll;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Lpll;->g()Z

    .line 407
    move-result v0

    .line 408
    .line 409
    if-eqz v0, :cond_9

    .line 410
    .line 411
    iget-object v0, p0, Lpkj;->k:Lpki;

    .line 412
    .line 413
    if-eqz v0, :cond_9

    .line 414
    .line 415
    iget-object v1, p0, Lpkj;->h:Lpla;

    .line 416
    .line 417
    iget-object v2, p0, Lpkj;->i:Landroid/os/Handler;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v1, v2}, Lpkj;->a(Lpla;Landroid/os/Handler;)Lpkm;

    .line 421
    move-result-object p0

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, p0}, Lpki;->e(Lpkm;)V

    .line 425
    :cond_9
    return-void

    .line 426
    .line 427
    :pswitch_11
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    invoke-interface {p0}, Lpcg;->close()V

    .line 431
    return-void

    .line 432
    .line 433
    :pswitch_12
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 434
    .line 435
    sget-object v0, Lpje;->a:Ljava/lang/Object;

    .line 436
    monitor-enter v0

    .line 437
    :try_start_7
    move-object v1, p0

    .line 438
    .line 439
    check-cast v1, Lpje;

    .line 440
    .line 441
    iput-boolean v3, v1, Lpje;->c:Z

    .line 442
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 443
    .line 444
    check-cast p0, Lpje;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Lpje;->b()V

    .line 448
    return-void

    .line 449
    :catchall_3
    move-exception p0

    .line 450
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 451
    throw p0

    .line 452
    .line 453
    :pswitch_13
    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    .line 454
    .line 455
    sget-object v0, Lpje;->a:Ljava/lang/Object;

    .line 456
    monitor-enter v0

    .line 457
    :try_start_9
    move-object v1, p0

    .line 458
    .line 459
    check-cast v1, Lpje;

    .line 460
    .line 461
    iget-boolean v1, v1, Lpje;->d:Z

    .line 462
    .line 463
    if-nez v1, :cond_a

    .line 464
    move-object v1, p0

    .line 465
    .line 466
    check-cast v1, Lpje;

    .line 467
    .line 468
    iput-boolean v3, v1, Lpje;->b:Z

    .line 469
    move v2, v3

    .line 470
    :cond_a
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 471
    .line 472
    if-eqz v2, :cond_b

    .line 473
    .line 474
    check-cast p0, Lpje;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lpje;->b()V

    .line 478
    :cond_b
    return-void

    .line 479
    :catchall_4
    move-exception p0

    .line 480
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 481
    throw p0

    .line 482
    nop

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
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
