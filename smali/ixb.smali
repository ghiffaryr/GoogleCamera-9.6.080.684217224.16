.class public final synthetic Lixb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lhdm;Lksh;I)V
    .locals 0

    .line 1
    iput p3, p0, Lixb;->c:I

    iput-object p2, p0, Lixb;->a:Ljava/lang/Object;

    iput-object p1, p0, Lixb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lixb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lixb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 3
    iput p3, p0, Lixb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lixb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lixb;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lixb;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Llaa;

    .line 14
    .line 15
    iget-object p0, p0, Llaa;->a:Lpqs;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lpqs;->c(Lpqp;)V

    .line 19
    return-void

    .line 20
    .line 21
    :pswitch_0
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lixb;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lkyk;

    .line 26
    .line 27
    iget-object p0, p0, Lkyk;->e:Lnxb;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lnxb;->H(Lnxa;)V

    .line 31
    return-void

    .line 32
    .line 33
    :pswitch_1
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Lixb;->a:Ljava/lang/Object;

    .line 36
    move-object v1, p0

    .line 37
    .line 38
    check-cast v1, Lkwe;

    .line 39
    .line 40
    iget-object v3, v1, Lkwe;->a:Ljava/lang/Object;

    .line 41
    monitor-enter v3

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-interface {v0, p0}, Lpgf;->m(Lpge;)V

    .line 45
    .line 46
    check-cast p0, Lkwe;

    .line 47
    .line 48
    iput-boolean v2, p0, Lkwe;->b:Z

    .line 49
    monitor-exit v3

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    .line 55
    :pswitch_2
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 56
    move-object v3, v0

    .line 57
    .line 58
    check-cast v3, Lhdm;

    .line 59
    .line 60
    iget-object v3, v3, Lhdm;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p0, p0, Lixb;->a:Ljava/lang/Object;

    .line 63
    monitor-enter v3

    .line 64
    :try_start_1
    move-object v4, p0

    .line 65
    .line 66
    check-cast v4, Lksh;

    .line 67
    .line 68
    iget-object v4, v4, Lksh;->d:Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v5

    .line 77
    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    check-cast v5, Ljava/lang/Long;

    .line 85
    move-object v6, v0

    .line 86
    .line 87
    check-cast v6, Lhdm;

    .line 88
    .line 89
    iget-object v6, v6, Lhdm;->c:Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_0
    check-cast v0, Lhdm;

    .line 96
    .line 97
    iget-object v0, v0, Lhdm;->a:Ljava/lang/Object;

    .line 98
    move-object v4, p0

    .line 99
    .line 100
    check-cast v4, Lksh;

    .line 101
    .line 102
    iget-object v4, v4, Lksh;->c:Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 106
    move-result-object v4

    .line 107
    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Lgvf;->t(Ljava/util/Collection;)Lsuf;

    .line 114
    move-result-object v4

    .line 115
    move-object v5, p0

    .line 116
    .line 117
    check-cast v5, Lksh;

    .line 118
    .line 119
    iget-object v5, v5, Lksh;->g:Ljava/util/List;

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 123
    move-result-object v5

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lgvf;->t(Ljava/util/Collection;)Lsuf;

    .line 127
    move-result-object v5

    .line 128
    const/4 v6, 0x2

    .line 129
    .line 130
    new-array v6, v6, [Lsuf;

    .line 131
    .line 132
    aput-object v4, v6, v2

    .line 133
    const/4 v2, 0x1

    .line 134
    .line 135
    aput-object v5, v6, v2

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Lsgg;->L([Lsuf;)Lsuf;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    new-instance v4, Litu;

    .line 142
    .line 143
    const/16 v5, 0x8

    .line 144
    .line 145
    .line 146
    invoke-direct {v4, v0, p0, v5, v1}, Litu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 147
    .line 148
    sget-object p0, Lsta;->a:Lsta;

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v4, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 152
    monitor-exit v3

    .line 153
    return-void

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    throw p0

    .line 157
    .line 158
    :pswitch_3
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lrsp;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    check-cast v0, Lmqy;

    .line 167
    .line 168
    iget-object p0, p0, Lixb;->a:Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lmqy;->g(Lmrh;)V

    .line 172
    return-void

    .line 173
    .line 174
    :pswitch_4
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lknt;

    .line 177
    .line 178
    iget-object v0, v0, Lknt;->a:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object p0, p0, Lixb;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 183
    .line 184
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 188
    return-void

    .line 189
    .line 190
    :pswitch_5
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v1, p0, Lixb;->a:Ljava/lang/Object;

    .line 193
    monitor-enter v1

    .line 194
    :try_start_2
    move-object p0, v1

    .line 195
    .line 196
    check-cast p0, Lkhp;

    .line 197
    .line 198
    iget-object p0, p0, Lkhp;->e:Lpcs;

    .line 199
    .line 200
    const-string v2, "removing fallback shot: "

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    .line 207
    invoke-interface {p0, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 208
    move-object p0, v1

    .line 209
    .line 210
    check-cast p0, Lkhp;

    .line 211
    .line 212
    iget-object p0, p0, Lkhp;->l:Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 216
    monitor-exit v1

    .line 217
    return-void

    .line 218
    :catchall_2
    move-exception p0

    .line 219
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 220
    throw p0

    .line 221
    .line 222
    :pswitch_6
    iget-object v0, p0, Lixb;->a:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object p0, p0, Lixb;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Llww;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Llww;->i(Llxa;)V

    .line 230
    .line 231
    check-cast v0, Ljul;

    .line 232
    .line 233
    iget-object p0, v0, Ljul;->c:Lrsp;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 237
    move-result p0

    .line 238
    .line 239
    if-eqz p0, :cond_1

    .line 240
    .line 241
    iget-object p0, v0, Ljul;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 245
    .line 246
    iget-object p0, v0, Ljul;->c:Lrsp;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 250
    move-result-object p0

    .line 251
    .line 252
    check-cast p0, Lmff;

    .line 253
    .line 254
    iget-object v1, v0, Ljul;->e:Lmgb;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v1}, Lmff;->i(Lmgb;)V

    .line 258
    .line 259
    iget-object p0, v0, Ljul;->d:Lpcg;

    .line 260
    .line 261
    .line 262
    invoke-interface {p0}, Lpcg;->close()V

    .line 263
    :cond_1
    return-void

    .line 264
    .line 265
    :pswitch_7
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    .line 271
    check-cast v0, Ljus;

    .line 272
    .line 273
    iget-object v1, v0, Ljus;->d:Ljava/lang/Object;

    .line 274
    .line 275
    iget-object p0, p0, Lixb;->a:Ljava/lang/Object;

    .line 276
    monitor-enter v1

    .line 277
    .line 278
    :try_start_3
    iget-object v0, v0, Ljus;->b:Ljava/util/List;

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 282
    move-result p0

    .line 283
    .line 284
    if-nez p0, :cond_2

    .line 285
    .line 286
    sget-object p0, Ljus;->a:Lscy;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 290
    move-result-object p0

    .line 291
    .line 292
    const/16 v0, 0xa4b

    .line 293
    .line 294
    .line 295
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 296
    move-result-object p0

    .line 297
    .line 298
    check-cast p0, Lscw;

    .line 299
    .line 300
    const-string v0, "Detaching perOneCamera resources that were not attached"

    .line 301
    .line 302
    .line 303
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 304
    :cond_2
    monitor-exit v1

    .line 305
    return-void

    .line 306
    :catchall_3
    move-exception p0

    .line 307
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 308
    throw p0

    .line 309
    .line 310
    :pswitch_8
    sget v0, Ljur;->d:I

    .line 311
    .line 312
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lpil;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lpil;->close()V

    .line 318
    .line 319
    iget-object p0, p0, Lixb;->a:Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-interface {p0}, Lpcg;->close()V

    .line 323
    return-void

    .line 324
    .line 325
    :pswitch_9
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object p0, p0, Lixb;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Ljui;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v0}, Ljui;->i(Ljvx;)V

    .line 333
    return-void

    .line 334
    .line 335
    :pswitch_a
    iget-object v0, p0, Lixb;->a:Ljava/lang/Object;

    .line 336
    .line 337
    iget-object v1, p0, Lixb;->b:Ljava/lang/Object;

    .line 338
    monitor-enter v1

    .line 339
    :try_start_4
    move-object p0, v1

    .line 340
    .line 341
    check-cast p0, Lfdo;

    .line 342
    .line 343
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 347
    monitor-exit v1

    .line 348
    return-void

    .line 349
    :catchall_4
    move-exception p0

    .line 350
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 351
    throw p0

    .line 352
    .line 353
    :pswitch_b
    iget-object v0, p0, Lixb;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Ljrv;

    .line 356
    .line 357
    iget-object v0, v0, Ljrv;->l:Lrsp;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    check-cast v0, Lmff;

    .line 364
    .line 365
    iget-object p0, p0, Lixb;->b:Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p0}, Lmff;->i(Lmgb;)V

    .line 369
    return-void

    .line 370
    .line 371
    :pswitch_c
    iget-object v0, p0, Lixb;->a:Ljava/lang/Object;

    .line 372
    .line 373
    iget-object p0, p0, Lixb;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Ljrv;

    .line 376
    .line 377
    iget-object p0, p0, Ljrv;->r:Lhag;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v0}, Lhag;->d(Lhak;)V

    .line 381
    return-void

    .line 382
    .line 383
    :pswitch_d
    iget-object v0, p0, Lixb;->a:Ljava/lang/Object;

    .line 384
    .line 385
    new-instance v1, Ljkx;

    .line 386
    .line 387
    iget-object p0, p0, Lixb;->b:Ljava/lang/Object;

    .line 388
    const/4 v2, 0x3

    .line 389
    .line 390
    .line 391
    invoke-direct {v1, p0, v0, v2}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 392
    .line 393
    check-cast p0, Ljrv;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v1}, Ljrv;->u(Ljava/lang/Runnable;)V

    .line 397
    return-void

    .line 398
    .line 399
    :pswitch_e
    iget-object v0, p0, Lixb;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lggh;

    .line 402
    .line 403
    iput-object v1, v0, Lggh;->c:Lfgr;

    .line 404
    .line 405
    iget-object v0, v0, Lggh;->g:Ljava/util/HashSet;

    .line 406
    .line 407
    iget-object p0, p0, Lixb;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Ljhx;

    .line 410
    .line 411
    iget-object p0, p0, Ljhx;->A:Lfhm;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 415
    return-void

    .line 416
    .line 417
    :pswitch_f
    iget-object v0, p0, Lixb;->a:Ljava/lang/Object;

    .line 418
    .line 419
    iget-object p0, p0, Lixb;->b:Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-interface {p0, v0}, Lpgf;->m(Lpge;)V

    .line 423
    return-void

    .line 424
    .line 425
    :pswitch_10
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 426
    .line 427
    if-eqz v0, :cond_3

    .line 428
    .line 429
    iget-object p0, p0, Lixb;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Ljca;

    .line 432
    .line 433
    iget-object p0, p0, Ljca;->b:Ljde;

    .line 434
    .line 435
    if-eqz p0, :cond_3

    .line 436
    .line 437
    check-cast v0, Ljdb;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, p0}, Ljdb;->h(Ljde;)V

    .line 441
    :cond_3
    return-void

    .line 442
    .line 443
    :pswitch_11
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Ljab;

    .line 446
    .line 447
    iget-object v0, v0, Ljab;->b:Landroid/hardware/SensorManager;

    .line 448
    .line 449
    iget-object p0, p0, Lixb;->a:Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 453
    return-void

    .line 454
    .line 455
    :pswitch_12
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 456
    .line 457
    iget-object p0, p0, Lixb;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Lixd;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v0}, Lixd;->f(Lixe;)V

    .line 463
    return-void

    .line 464
    .line 465
    :pswitch_13
    iget-object v0, p0, Lixb;->b:Ljava/lang/Object;

    .line 466
    .line 467
    iget-object p0, p0, Lixb;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lixd;

    .line 470
    .line 471
    check-cast v0, Lixf;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, v0}, Lixd;->h(Lixf;)V

    .line 475
    return-void

    .line 476
    nop

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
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
