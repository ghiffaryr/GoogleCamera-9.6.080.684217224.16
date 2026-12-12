.class public final synthetic Lqbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqbh;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqbh;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lqbh;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    check-cast p1, Ljava/io/IOException;

    .line 10
    .line 11
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 12
    move-object v0, p0

    .line 13
    .line 14
    check-cast v0, Ljava/io/IOException;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/io/IOException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Throwable;

    .line 20
    throw p0

    .line 21
    .line 22
    :pswitch_0
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lrbq;

    .line 25
    .line 26
    iget-object p0, p0, Lrbq;->e:Lrbn;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lrbn;->a()Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :pswitch_1
    check-cast p1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 34
    .line 35
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lrbq;

    .line 38
    .line 39
    iget-object p0, p0, Lrbq;->b:Lroc;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lroc;->c()Lsuf;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_2
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p1}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    :pswitch_3
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 58
    move-object p1, p0

    .line 59
    .line 60
    check-cast p1, Lrbn;

    .line 61
    .line 62
    iget-object v0, p1, Lrbn;->a:Ljava/lang/Object;

    .line 63
    monitor-enter v0

    .line 64
    .line 65
    :try_start_0
    check-cast p0, Lrbn;

    .line 66
    .line 67
    iget-object p0, p0, Lrbn;->h:Ljava/lang/Object;

    .line 68
    monitor-exit v0

    .line 69
    return-object p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0

    .line 73
    .line 74
    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    .line 75
    .line 76
    const-string v0, ".bak"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lqqk;->l(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 83
    :try_start_1
    move-object v1, p0

    .line 84
    .line 85
    check-cast v1, Lrbn;

    .line 86
    .line 87
    iget-object v1, v1, Lrbn;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lhdm;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lhdm;->I(Landroid/net/Uri;)Z

    .line 93
    move-result v1

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    check-cast p0, Lrbn;

    .line 98
    .line 99
    iget-object p0, p0, Lrbn;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lhdm;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, p1}, Lhdm;->H(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    :cond_0
    sget-object p0, Lsub;->a:Lsuf;

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p0

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 112
    move-result-object p0

    .line 113
    :goto_0
    return-object p0

    .line 114
    .line 115
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 116
    .line 117
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lrbn;

    .line 120
    .line 121
    iget-object p1, p0, Lrbn;->c:Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    check-cast p1, Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lrbn;->b(Landroid/net/Uri;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    .line 138
    :pswitch_6
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lrbn;

    .line 141
    .line 142
    iget-object v0, p0, Lrbn;->c:Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    check-cast v0, Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, p1}, Lrbn;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 152
    .line 153
    sget-object p0, Lsub;->a:Lsuf;

    .line 154
    return-object p0

    .line 155
    .line 156
    :pswitch_7
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 157
    move-object v0, p0

    .line 158
    .line 159
    check-cast v0, Lqvf;

    .line 160
    .line 161
    iget-object v0, v0, Lqvf;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Lrbv;->a()Lsuf;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    new-instance v1, Lqut;

    .line 170
    const/4 v3, 0x5

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, p0, p1, v3, v2}, Lqut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 174
    .line 175
    sget-object p0, Lsta;->a:Lsta;

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1, p0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    .line 182
    :pswitch_8
    check-cast p1, Ltlo;

    .line 183
    .line 184
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v0, Lqon;

    .line 187
    .line 188
    check-cast p0, Lrbj;

    .line 189
    .line 190
    iget-object v1, p0, Lrbj;->e:Landroid/content/SharedPreferences;

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v1}, Lqon;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    iget-object p0, p0, Lrbj;->f:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 196
    .line 197
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-interface {p0, v0, p1}, Lrbi;->a(Lqon;Ltlo;)Ltlo;

    .line 201
    move-result-object p0

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    .line 208
    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    .line 209
    .line 210
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 211
    :try_start_2
    move-object p1, p0

    .line 212
    .line 213
    check-cast p1, Lrak;

    .line 214
    .line 215
    iget-object p1, p1, Lrak;->f:Lhdm;

    .line 216
    .line 217
    check-cast p0, Lrak;

    .line 218
    .line 219
    iget-object p0, p0, Lrak;->a:Landroid/net/Uri;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p0}, Lhdm;->G(Landroid/net/Uri;)V

    .line 223
    .line 224
    sget-object p0, Lsub;->a:Lsuf;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 225
    goto :goto_1

    .line 226
    :catch_1
    move-exception p0

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 230
    move-result-object p0

    .line 231
    :goto_1
    return-object p0

    .line 232
    .line 233
    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    .line 234
    .line 235
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lqyb;

    .line 238
    .line 239
    iget-object p0, p0, Lqyb;->g:Lrtj;

    .line 240
    .line 241
    .line 242
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 243
    move-result-object p0

    .line 244
    .line 245
    check-cast p0, Lsuf;

    .line 246
    .line 247
    .line 248
    invoke-static {p0}, Lsgg;->P(Lsuf;)Lsuf;

    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    .line 252
    :pswitch_b
    check-cast p1, Lqxz;

    .line 253
    .line 254
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lqxy;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lqxy;->b(Lqxz;)Lsuf;

    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    .line 263
    :pswitch_c
    check-cast p1, Lqwe;

    .line 264
    .line 265
    iget v0, p1, Lqwe;->a:I

    .line 266
    .line 267
    const/16 v1, 0x733d

    .line 268
    .line 269
    if-eq v0, v1, :cond_1

    .line 270
    .line 271
    const/16 v1, 0x7361

    .line 272
    .line 273
    if-eq v0, v1, :cond_1

    .line 274
    .line 275
    const/16 v1, 0x7362

    .line 276
    .line 277
    if-eq v0, v1, :cond_1

    .line 278
    .line 279
    const/16 v1, 0x7363

    .line 280
    .line 281
    if-eq v0, v1, :cond_1

    .line 282
    .line 283
    const/16 v1, 0x7364

    .line 284
    .line 285
    if-eq v0, v1, :cond_1

    .line 286
    .line 287
    const/16 v1, 0x7365

    .line 288
    .line 289
    if-eq v0, v1, :cond_1

    .line 290
    .line 291
    const/16 v1, 0x7366

    .line 292
    .line 293
    if-eq v0, v1, :cond_1

    .line 294
    .line 295
    const/16 v1, 0x7367

    .line 296
    .line 297
    if-eq v0, v1, :cond_1

    .line 298
    .line 299
    const/16 v1, 0x7368

    .line 300
    .line 301
    if-ne v0, v1, :cond_3

    .line 302
    move v0, v1

    .line 303
    .line 304
    :cond_1
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lqxc;

    .line 307
    .line 308
    iget-object v1, p0, Lqxc;->g:Lqxy;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lqxy;->c()Z

    .line 312
    move-result v1

    .line 313
    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v3, "Failed to commit due to stale snapshot for "

    .line 317
    .line 318
    .line 319
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    iget-object v3, p0, Lqxc;->c:Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v3, ". Experiments may be delayed til next app start. Error code: "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    move-result-object v0

    .line 337
    .line 338
    if-nez v1, :cond_2

    .line 339
    .line 340
    const-string v2, ". Triggering flag update."

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v0

    .line 345
    .line 346
    :cond_2
    const-string v2, "MobStoreFlagStore"

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    if-nez v1, :cond_3

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lqxc;->b()V

    .line 355
    .line 356
    .line 357
    :cond_3
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    .line 361
    :pswitch_d
    check-cast p1, Lqxz;

    .line 362
    .line 363
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lqxy;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, p1}, Lqxy;->b(Lqxz;)Lsuf;

    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    .line 372
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 373
    .line 374
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 375
    :try_start_3
    move-object p1, p0

    .line 376
    .line 377
    check-cast p1, Lqlb;

    .line 378
    .line 379
    iget-object p1, p1, Lqlb;->b:Lsuf;

    .line 380
    .line 381
    .line 382
    invoke-static {p1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 383
    move-result-object p1

    .line 384
    .line 385
    check-cast p1, Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 389
    move-result-object p1

    .line 390
    move-object v0, p0

    .line 391
    .line 392
    check-cast v0, Lqlb;

    .line 393
    .line 394
    iget-object v0, v0, Lqlb;->c:Lsuf;

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 398
    move-result-object v0

    .line 399
    .line 400
    check-cast v0, Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 404
    move-result-object v0

    .line 405
    move-object v3, p0

    .line 406
    .line 407
    check-cast v3, Lqlb;

    .line 408
    .line 409
    iget-object v3, v3, Lqlb;->d:Lsuf;

    .line 410
    .line 411
    .line 412
    invoke-static {v3}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 413
    move-result-object v3

    .line 414
    .line 415
    check-cast v3, Ljava/lang/Float;

    .line 416
    .line 417
    .line 418
    invoke-static {v3}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 419
    move-result-object v3

    .line 420
    move-object v4, p0

    .line 421
    .line 422
    check-cast v4, Lqlb;

    .line 423
    .line 424
    iget-object v4, v4, Lqlb;->a:Lsuf;

    .line 425
    .line 426
    .line 427
    invoke-static {v4}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 428
    move-result-object v4

    .line 429
    .line 430
    check-cast v4, Lqas;

    .line 431
    .line 432
    iget-object v5, v4, Lqas;->a:Ljava/lang/Object;

    .line 433
    .line 434
    new-instance v5, Landroid/media/MediaMuxer;

    .line 435
    .line 436
    iget-object v4, v4, Lqas;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v4, Lrsu;

    .line 439
    .line 440
    iget-object v4, v4, Lrsu;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v4, Ljava/io/FileDescriptor;

    .line 443
    const/4 v6, 0x0

    .line 444
    .line 445
    .line 446
    invoke-direct {v5, v4, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 447
    .line 448
    .line 449
    :try_start_4
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 450
    move-result v2

    .line 451
    .line 452
    if-eqz v2, :cond_4

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 456
    move-result-object p1

    .line 457
    .line 458
    check-cast p1, Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 462
    move-result p1

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 466
    .line 467
    .line 468
    :cond_4
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 469
    move-result p1

    .line 470
    .line 471
    if-eqz p1, :cond_5

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 475
    move-result p1

    .line 476
    .line 477
    if-eqz p1, :cond_5

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 481
    move-result-object p1

    .line 482
    .line 483
    check-cast p1, Ljava/lang/Float;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 487
    move-result p1

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    check-cast v0, Ljava/lang/Float;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 497
    move-result v0

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, p1, v0}, Landroid/media/MediaMuxer;->setLocation(FF)V

    .line 501
    .line 502
    .line 503
    :cond_5
    invoke-static {v5}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 504
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 505
    goto :goto_3

    .line 506
    :catchall_1
    move-exception p1

    .line 507
    move-object v2, v5

    .line 508
    goto :goto_2

    .line 509
    :catchall_2
    move-exception p1

    .line 510
    .line 511
    :goto_2
    const-string v0, "MuxerImpl"

    .line 512
    .line 513
    const-string v3, "Error trying to construct MediaMuxer."

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 517
    .line 518
    check-cast p0, Lqlb;

    .line 519
    .line 520
    iget-boolean v0, p0, Lqlb;->i:Z

    .line 521
    .line 522
    if-nez v0, :cond_6

    .line 523
    .line 524
    if-eqz v2, :cond_6

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V

    .line 528
    .line 529
    iput-boolean v1, p0, Lqlb;->i:Z

    .line 530
    .line 531
    .line 532
    :cond_6
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 533
    move-result-object p0

    .line 534
    :goto_3
    return-object p0

    .line 535
    .line 536
    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    .line 537
    .line 538
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Lqby;

    .line 541
    .line 542
    iget-object p0, p0, Lqby;->c:Lrbq;

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0}, Lrbq;->a()Lsuf;

    .line 546
    move-result-object p0

    .line 547
    return-object p0

    .line 548
    .line 549
    :pswitch_10
    check-cast p1, Lpwv;

    .line 550
    .line 551
    iget-object v0, p1, Lpwv;->f:Lpwx;

    .line 552
    .line 553
    if-nez v0, :cond_7

    .line 554
    .line 555
    sget-object v0, Lpwx;->a:Lpwx;

    .line 556
    .line 557
    :cond_7
    iget v0, v0, Lpwx;->b:I

    .line 558
    and-int/2addr v0, v1

    .line 559
    .line 560
    if-eqz v0, :cond_9

    .line 561
    .line 562
    iget-object p0, p1, Lpwv;->f:Lpwx;

    .line 563
    .line 564
    if-nez p0, :cond_8

    .line 565
    .line 566
    sget-object p0, Lpwx;->a:Lpwx;

    .line 567
    .line 568
    .line 569
    :cond_8
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 570
    move-result-object p0

    .line 571
    goto :goto_4

    .line 572
    .line 573
    :cond_9
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 574
    .line 575
    new-instance p1, Lpzt;

    .line 576
    .line 577
    const/16 v0, 0x12

    .line 578
    .line 579
    .line 580
    invoke-direct {p1, p0, v0}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 581
    move-object v0, p0

    .line 582
    .line 583
    check-cast v0, Lqby;

    .line 584
    .line 585
    iget-object v1, v0, Lqby;->a:Ljava/util/concurrent/Executor;

    .line 586
    .line 587
    iget-object v2, v0, Lqby;->c:Lrbq;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, p1, v1}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 591
    move-result-object p1

    .line 592
    .line 593
    .line 594
    invoke-static {p1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 595
    move-result-object p1

    .line 596
    .line 597
    new-instance v1, Lqbh;

    .line 598
    const/4 v2, 0x3

    .line 599
    .line 600
    .line 601
    invoke-direct {v1, p0, v2}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 602
    .line 603
    iget-object p0, v0, Lqby;->a:Ljava/util/concurrent/Executor;

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1, v1, p0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 607
    move-result-object p0

    .line 608
    .line 609
    new-instance p1, Lpzs;

    .line 610
    .line 611
    const/16 v1, 0x14

    .line 612
    .line 613
    .line 614
    invoke-direct {p1, v1}, Lpzs;-><init>(I)V

    .line 615
    .line 616
    iget-object v0, v0, Lqby;->a:Ljava/util/concurrent/Executor;

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, p1, v0}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 620
    move-result-object p0

    .line 621
    :goto_4
    return-object p0

    .line 622
    .line 623
    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    .line 624
    .line 625
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p0, Ljava/lang/Throwable;

    .line 628
    throw p0

    .line 629
    .line 630
    :pswitch_12
    check-cast p1, Ljava/util/Map;

    .line 631
    .line 632
    iget-object p0, p0, Lqbh;->a:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast p0, Lqbj;

    .line 635
    .line 636
    .line 637
    invoke-virtual {p0, p1}, Lqbj;->e(Ljava/util/Map;)Lsuf;

    .line 638
    move-result-object p0

    .line 639
    return-object p0

    .line 640
    nop

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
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
    :pswitch_data_0
    .packed-switch 0x0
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
