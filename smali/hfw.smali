.class public final synthetic Lhfw;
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
    iput p3, p0, Lhfw;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhfw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lhfw;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhfw;->a:Ljava/lang/Object;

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
    iget v1, v0, Lhfw;->c:I

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    iget-object v1, v0, Lhfw;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lnjl;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lnjl;->b()Lpzg;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iget-object v1, v1, Lpzg;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lhfw;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 31
    return-void

    .line 32
    .line 33
    :pswitch_0
    iget-object v1, v0, Lhfw;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lhxm;

    .line 36
    .line 37
    iget-object v2, v1, Lhxm;->b:Ljava/util/List;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    :cond_0
    :goto_0
    iget-object v3, v0, Lhfw;->b:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v4

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    check-cast v4, Lhyi;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lhyi;->e()Z

    .line 59
    move-result v5

    .line 60
    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    iget-object v5, v1, Lhxm;->c:Lrsp;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    check-cast v5, Lphf;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3, v5}, Lhyi;->a(Lpgc;Lphf;)V

    .line 73
    goto :goto_0

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-interface {v3}, Lpgc;->close()V

    .line 77
    return-void

    .line 78
    .line 79
    :pswitch_1
    iget-object v1, v0, Lhfw;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v0, v0, Lhfw;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lhsy;

    .line 84
    .line 85
    iget-object v0, v0, Lhsy;->a:Lhsz;

    .line 86
    .line 87
    check-cast v1, Ljxl;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Lhsz;->j(Ljxl;)V

    .line 91
    return-void

    .line 92
    .line 93
    :pswitch_2
    iget-object v1, v0, Lhfw;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v0, v0, Lhfw;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lhsy;

    .line 98
    .line 99
    iget-object v0, v0, Lhsy;->a:Lhsz;

    .line 100
    .line 101
    check-cast v1, Ljxl;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Lhsz;->k(Ljxl;)V

    .line 105
    return-void

    .line 106
    .line 107
    :pswitch_3
    iget-object v1, v0, Lhfw;->b:Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :try_start_0
    invoke-interface {v1}, Lsuf;->get()Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    check-cast v1, Lhsl;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 114
    .line 115
    iget-object v2, v0, Lhfw;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iget-boolean v0, v1, Lhsl;->a:Z

    .line 118
    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    :cond_2
    :try_start_1
    move-object v0, v2

    .line 123
    .line 124
    check-cast v0, Lhsg;

    .line 125
    .line 126
    iget-object v0, v0, Lhsg;->a:Lpny;

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Lpny;->b()Ljava/util/List;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 134
    move-result v1

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    new-instance v1, Lhsl;

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v7}, Lhsl;-><init>(Z)V

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    new-instance v1, Lhph;

    .line 150
    const/4 v3, 0x6

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, v3}, Lhph;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    new-instance v1, Lgdl;

    .line 160
    .line 161
    const/16 v3, 0x10

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v3}, Lgdl;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    check-cast v0, Ljava/util/List;

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 182
    move-result v1

    .line 183
    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    new-instance v1, Lhsl;

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, v7}, Lhsl;-><init>(Z)V

    .line 190
    goto :goto_2

    .line 191
    .line 192
    :cond_4
    new-instance v1, Lhsl;

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, v6}, Lhsl;-><init>(Z)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    check-cast v0, Lpdp;

    .line 202
    .line 203
    iput-object v0, v1, Lhsl;->b:Lpdp;
    :try_end_1
    .catch Lpoa; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lpnz; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lpnx; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    goto :goto_2

    .line 205
    :catch_0
    move-exception v0

    .line 206
    .line 207
    sget-object v1, Lpdp;->m:Lpdp;

    .line 208
    .line 209
    instance-of v3, v0, Lpoa;

    .line 210
    .line 211
    if-eqz v3, :cond_5

    .line 212
    .line 213
    sget-object v1, Lpdp;->b:Lpdp;

    .line 214
    .line 215
    :cond_5
    instance-of v3, v0, Lpnx;

    .line 216
    .line 217
    if-eqz v3, :cond_6

    .line 218
    move-object v3, v0

    .line 219
    .line 220
    check-cast v3, Lpnx;

    .line 221
    .line 222
    iget-object v3, v3, Lpnx;->a:Ljava/util/List;

    .line 223
    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 228
    move-result-object v3

    .line 229
    .line 230
    new-instance v5, Lgdl;

    .line 231
    .line 232
    const/16 v7, 0xf

    .line 233
    .line 234
    .line 235
    invoke-direct {v5, v7}, Lgdl;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 239
    move-result v3

    .line 240
    .line 241
    if-eqz v3, :cond_7

    .line 242
    .line 243
    sget-object v1, Lpdp;->b:Lpdp;

    .line 244
    goto :goto_1

    .line 245
    .line 246
    :cond_6
    instance-of v3, v0, Lpnz;

    .line 247
    .line 248
    if-eqz v3, :cond_7

    .line 249
    move-object v1, v0

    .line 250
    .line 251
    check-cast v1, Lpnz;

    .line 252
    .line 253
    iget v1, v1, Lpnz;->a:I

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Lpdp;->a(I)Lpdp;

    .line 257
    move-result-object v1

    .line 258
    .line 259
    :cond_7
    :goto_1
    new-instance v3, Lhsl;

    .line 260
    .line 261
    .line 262
    invoke-direct {v3, v6}, Lhsl;-><init>(Z)V

    .line 263
    .line 264
    iput-object v1, v3, Lhsl;->b:Lpdp;

    .line 265
    .line 266
    iput-object v0, v3, Lhsl;->c:Ljava/lang/Exception;

    .line 267
    move-object v1, v3

    .line 268
    :goto_2
    move-object v0, v2

    .line 269
    .line 270
    check-cast v0, Lhsg;

    .line 271
    .line 272
    iget-object v3, v0, Lhsg;->b:Ljava/lang/Object;

    .line 273
    monitor-enter v3

    .line 274
    :try_start_2
    move-object v0, v2

    .line 275
    .line 276
    check-cast v0, Lhsg;

    .line 277
    .line 278
    iget-object v0, v0, Lhsg;->c:Lsur;

    .line 279
    .line 280
    check-cast v2, Lhsg;

    .line 281
    .line 282
    iput-object v4, v2, Lhsg;->c:Lsur;

    .line 283
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 290
    return-void

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 293
    throw v0

    .line 294
    :catch_1
    move-exception v0

    .line 295
    .line 296
    new-instance v1, Lrtq;

    .line 297
    .line 298
    .line 299
    invoke-direct {v1, v0}, Lrtq;-><init>(Ljava/lang/Throwable;)V

    .line 300
    throw v1

    .line 301
    .line 302
    :pswitch_4
    iget-object v1, v0, Lhfw;->b:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v0, v0, Lhfw;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 314
    return-void

    .line 315
    .line 316
    :pswitch_5
    iget-object v1, v0, Lhfw;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lhqt;

    .line 319
    .line 320
    iget-object v1, v1, Lhqt;->d:Lpcs;

    .line 321
    .line 322
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->QcbIgpKugybTxJa:Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    invoke-interface {v1, v2}, Lpcs;->d(Ljava/lang/String;)V

    .line 326
    .line 327
    iget-object v0, v0, Lhfw;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Llxn;

    .line 330
    .line 331
    iget-boolean v0, v0, Llxn;->E:Z

    .line 332
    return-void

    .line 333
    .line 334
    :pswitch_6
    iget-object v1, v0, Lhfw;->a:Ljava/lang/Object;

    .line 335
    .line 336
    iget-object v2, v0, Lhfw;->b:Ljava/lang/Object;

    .line 337
    monitor-enter v2

    .line 338
    :try_start_4
    move-object v0, v2

    .line 339
    .line 340
    check-cast v0, Lhqk;

    .line 341
    .line 342
    iget-object v0, v0, Lhqk;->a:Ljava/util/List;

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 346
    move-result v0

    .line 347
    .line 348
    if-eqz v0, :cond_8

    .line 349
    move-object v0, v2

    .line 350
    .line 351
    check-cast v0, Lhqk;

    .line 352
    .line 353
    iget-object v0, v0, Lhqk;->b:Ljava/util/List;

    .line 354
    .line 355
    check-cast v1, Lhqj;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Lhqj;->a()Lsmx;

    .line 359
    move-result-object v1

    .line 360
    .line 361
    .line 362
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    :cond_8
    monitor-exit v2

    .line 364
    return-void

    .line 365
    :catchall_1
    move-exception v0

    .line 366
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 367
    throw v0

    .line 368
    .line 369
    :pswitch_7
    iget-object v1, v0, Lhfw;->a:Ljava/lang/Object;

    .line 370
    .line 371
    iget-object v3, v0, Lhfw;->b:Ljava/lang/Object;

    .line 372
    monitor-enter v3

    .line 373
    :try_start_5
    move-object v0, v3

    .line 374
    .line 375
    check-cast v0, Lhqk;

    .line 376
    .line 377
    iget-object v0, v0, Lhqk;->a:Ljava/util/List;

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 381
    move-result v0

    .line 382
    .line 383
    if-eqz v0, :cond_9

    .line 384
    move-object v0, v3

    .line 385
    .line 386
    check-cast v0, Lhqk;

    .line 387
    .line 388
    iget-object v0, v0, Lhqk;->b:Ljava/util/List;

    .line 389
    .line 390
    check-cast v1, Lhqj;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Lhqj;->a()Lsmx;

    .line 394
    move-result-object v1

    .line 395
    .line 396
    .line 397
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    :cond_9
    monitor-exit v3

    .line 399
    return-void

    .line 400
    :catchall_2
    move-exception v0

    .line 401
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 402
    throw v0

    .line 403
    .line 404
    :pswitch_8
    sget-object v1, Lska;->a:Lska;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 408
    move-result-object v1

    .line 409
    .line 410
    sget-object v3, Lsjz;->ab:Lsjz;

    .line 411
    .line 412
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Ltke;->C()Z

    .line 416
    move-result v4

    .line 417
    .line 418
    if-nez v4, :cond_a

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ltjz;->o()V

    .line 422
    .line 423
    :cond_a
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 424
    move-object v5, v4

    .line 425
    .line 426
    check-cast v5, Lska;

    .line 427
    .line 428
    iget v3, v3, Lsjz;->aG:I

    .line 429
    .line 430
    iput v3, v5, Lska;->f:I

    .line 431
    .line 432
    iget v3, v5, Lska;->b:I

    .line 433
    or-int/2addr v3, v7

    .line 434
    .line 435
    iput v3, v5, Lska;->b:I

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Ltke;->C()Z

    .line 439
    move-result v3

    .line 440
    .line 441
    if-nez v3, :cond_b

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ltjz;->o()V

    .line 445
    .line 446
    :cond_b
    iget-object v3, v0, Lhfw;->a:Ljava/lang/Object;

    .line 447
    .line 448
    iget-object v0, v0, Lhfw;->b:Ljava/lang/Object;

    .line 449
    .line 450
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 451
    .line 452
    check-cast v4, Lska;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    check-cast v0, Lsmk;

    .line 458
    .line 459
    iput-object v0, v4, Lska;->ad:Lsmk;

    .line 460
    .line 461
    iget v0, v4, Lska;->d:I

    .line 462
    or-int/2addr v0, v2

    .line 463
    .line 464
    iput v0, v4, Lska;->d:I

    .line 465
    .line 466
    check-cast v3, Lhjg;

    .line 467
    .line 468
    iget-object v0, v3, Lhjg;->a:Lmjt;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Lmjt;->J(Ltjz;)V

    .line 472
    return-void

    .line 473
    .line 474
    :pswitch_9
    iget-object v1, v0, Lhfw;->a:Ljava/lang/Object;

    .line 475
    .line 476
    iget-object v0, v0, Lhfw;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lhht;

    .line 479
    .line 480
    check-cast v1, Lhhq;

    .line 481
    .line 482
    iput-object v1, v0, Lhht;->a:Lhhq;

    .line 483
    return-void

    .line 484
    .line 485
    :pswitch_a
    iget-object v1, v0, Lhfw;->a:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lhen;

    .line 488
    .line 489
    iget-wide v1, v1, Lhen;->a:J

    .line 490
    .line 491
    iget-object v0, v0, Lhfw;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lhhh;

    .line 494
    .line 495
    iget-object v0, v0, Lhhh;->k:Lhfv;

    .line 496
    .line 497
    .line 498
    invoke-interface {v0}, Lhfv;->b()V

    .line 499
    return-void

    .line 500
    .line 501
    :pswitch_b
    iget-object v1, v0, Lhfw;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Lhhh;

    .line 504
    .line 505
    iget-object v2, v1, Lhhh;->d:Lrsp;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 509
    move-result v2

    .line 510
    .line 511
    iget-object v0, v0, Lhfw;->a:Ljava/lang/Object;

    .line 512
    .line 513
    if-eqz v2, :cond_c

    .line 514
    .line 515
    iget-object v2, v1, Lhhh;->d:Lrsp;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 519
    move-result-object v2

    .line 520
    .line 521
    check-cast v2, Lhen;

    .line 522
    .line 523
    iget-wide v2, v2, Lhen;->a:J

    .line 524
    move-object v4, v0

    .line 525
    .line 526
    check-cast v4, Lhen;

    .line 527
    .line 528
    iget-wide v8, v4, Lhen;->a:J

    .line 529
    .line 530
    cmp-long v2, v2, v8

    .line 531
    .line 532
    if-eqz v2, :cond_f

    .line 533
    .line 534
    :cond_c
    iget-object v2, v1, Lhhh;->o:Lgvf;

    .line 535
    move-object v3, v0

    .line 536
    .line 537
    check-cast v3, Lhen;

    .line 538
    .line 539
    iget-wide v8, v3, Lhen;->a:J

    .line 540
    .line 541
    iget-object v2, v2, Lgvf;->a:Ljava/lang/Object;

    .line 542
    .line 543
    sget-object v4, Lsng;->a:Lsng;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 547
    move-result-object v4

    .line 548
    .line 549
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6}, Ltke;->C()Z

    .line 553
    move-result v6

    .line 554
    .line 555
    if-nez v6, :cond_d

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4}, Ltjz;->o()V

    .line 559
    .line 560
    :cond_d
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 561
    .line 562
    check-cast v6, Lsng;

    .line 563
    .line 564
    iput v7, v6, Lsng;->d:I

    .line 565
    .line 566
    iget v8, v6, Lsng;->b:I

    .line 567
    or-int/2addr v5, v8

    .line 568
    .line 569
    iput v5, v6, Lsng;->b:I

    .line 570
    .line 571
    .line 572
    invoke-static {v3}, Lgvf;->r(Lhen;)Lsnh;

    .line 573
    move-result-object v3

    .line 574
    .line 575
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Ltke;->C()Z

    .line 579
    move-result v5

    .line 580
    .line 581
    if-nez v5, :cond_e

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4}, Ltjz;->o()V

    .line 585
    .line 586
    :cond_e
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 587
    .line 588
    check-cast v5, Lsng;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    iput-object v3, v5, Lsng;->c:Lsnh;

    .line 594
    .line 595
    iget v3, v5, Lsng;->b:I

    .line 596
    or-int/2addr v3, v7

    .line 597
    .line 598
    iput v3, v5, Lsng;->b:I

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 602
    move-result-object v3

    .line 603
    .line 604
    check-cast v3, Lsng;

    .line 605
    .line 606
    check-cast v2, Lmjt;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v3}, Lmjt;->j(Lsng;)V

    .line 610
    .line 611
    .line 612
    :cond_f
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 613
    move-result-object v0

    .line 614
    .line 615
    iput-object v0, v1, Lhhh;->d:Lrsp;

    .line 616
    return-void

    .line 617
    .line 618
    :pswitch_c
    iget-object v1, v0, Lhfw;->a:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Lhen;

    .line 621
    .line 622
    iget v2, v1, Lhen;->k:I

    .line 623
    .line 624
    iget-object v0, v0, Lhfw;->b:Ljava/lang/Object;

    .line 625
    .line 626
    if-ne v2, v7, :cond_10

    .line 627
    .line 628
    new-instance v2, Lhhg;

    .line 629
    .line 630
    .line 631
    invoke-direct {v2, v0, v6}, Lhhg;-><init>(Ljava/lang/Object;I)V

    .line 632
    move-object v3, v0

    .line 633
    .line 634
    check-cast v3, Lhhh;

    .line 635
    .line 636
    iget-object v3, v3, Lhhh;->h:Ltxk;

    .line 637
    .line 638
    .line 639
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 640
    move-result-object v3

    .line 641
    .line 642
    check-cast v3, Lmbx;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v2}, Lmbx;->a(Lmea;)V

    .line 646
    goto :goto_3

    .line 647
    .line 648
    :cond_10
    if-ne v2, v3, :cond_12

    .line 649
    move-object v2, v0

    .line 650
    .line 651
    check-cast v2, Lhhh;

    .line 652
    .line 653
    iget-object v2, v2, Lhhh;->l:Lhei;

    .line 654
    monitor-enter v2

    .line 655
    .line 656
    :try_start_6
    iget-boolean v3, v2, Lhei;->d:Z

    .line 657
    .line 658
    if-eqz v3, :cond_11

    .line 659
    monitor-exit v2

    .line 660
    goto :goto_3

    .line 661
    .line 662
    :cond_11
    iput-boolean v7, v2, Lhei;->d:Z

    .line 663
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 664
    .line 665
    new-instance v3, Lhhg;

    .line 666
    .line 667
    .line 668
    invoke-direct {v3, v2, v7}, Lhhg;-><init>(Ljava/lang/Object;I)V

    .line 669
    .line 670
    iget-object v2, v2, Lhei;->b:Ltxk;

    .line 671
    .line 672
    .line 673
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 674
    move-result-object v2

    .line 675
    .line 676
    check-cast v2, Lmbx;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v3}, Lmbx;->a(Lmea;)V

    .line 680
    goto :goto_3

    .line 681
    :catchall_3
    move-exception v0

    .line 682
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 683
    throw v0

    .line 684
    .line 685
    :cond_12
    iget-object v2, v1, Lhen;->c:Ljava/lang/Runnable;

    .line 686
    .line 687
    if-eqz v2, :cond_13

    .line 688
    move-object v3, v0

    .line 689
    .line 690
    check-cast v3, Lhhh;

    .line 691
    .line 692
    iget-object v3, v3, Lhhh;->l:Lhei;

    .line 693
    .line 694
    new-instance v6, Lheh;

    .line 695
    .line 696
    .line 697
    invoke-direct {v6, v2}, Lheh;-><init>(Ljava/lang/Runnable;)V

    .line 698
    .line 699
    iget-object v2, v3, Lhei;->c:Lows;

    .line 700
    .line 701
    new-instance v8, Lgow;

    .line 702
    .line 703
    const/16 v9, 0x12

    .line 704
    .line 705
    .line 706
    invoke-direct {v8, v3, v6, v9, v4}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v8}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 710
    .line 711
    :cond_13
    :goto_3
    check-cast v0, Lhhh;

    .line 712
    .line 713
    iget-object v0, v0, Lhhh;->o:Lgvf;

    .line 714
    .line 715
    iget-wide v2, v1, Lhen;->a:J

    .line 716
    .line 717
    iget-object v0, v0, Lgvf;->a:Ljava/lang/Object;

    .line 718
    .line 719
    sget-object v2, Lsng;->a:Lsng;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 723
    move-result-object v2

    .line 724
    .line 725
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Ltke;->C()Z

    .line 729
    move-result v3

    .line 730
    .line 731
    if-nez v3, :cond_14

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2}, Ltjz;->o()V

    .line 735
    .line 736
    :cond_14
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 737
    .line 738
    check-cast v3, Lsng;

    .line 739
    .line 740
    iput v5, v3, Lsng;->d:I

    .line 741
    .line 742
    iget v4, v3, Lsng;->b:I

    .line 743
    or-int/2addr v4, v5

    .line 744
    .line 745
    iput v4, v3, Lsng;->b:I

    .line 746
    .line 747
    .line 748
    invoke-static {v1}, Lgvf;->r(Lhen;)Lsnh;

    .line 749
    move-result-object v1

    .line 750
    .line 751
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3}, Ltke;->C()Z

    .line 755
    move-result v3

    .line 756
    .line 757
    if-nez v3, :cond_15

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2}, Ltjz;->o()V

    .line 761
    .line 762
    :cond_15
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 763
    .line 764
    check-cast v3, Lsng;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    iput-object v1, v3, Lsng;->c:Lsnh;

    .line 770
    .line 771
    iget v1, v3, Lsng;->b:I

    .line 772
    or-int/2addr v1, v7

    .line 773
    .line 774
    iput v1, v3, Lsng;->b:I

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 778
    move-result-object v1

    .line 779
    .line 780
    check-cast v1, Lsng;

    .line 781
    .line 782
    check-cast v0, Lmjt;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v1}, Lmjt;->j(Lsng;)V

    .line 786
    return-void

    .line 787
    .line 788
    :pswitch_d
    iget-object v1, v0, Lhfw;->a:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v1, Lhhh;

    .line 791
    .line 792
    iget-object v1, v1, Lhhh;->n:Lhew;

    .line 793
    .line 794
    iget-object v0, v0, Lhfw;->b:Ljava/lang/Object;

    .line 795
    .line 796
    iget-object v4, v1, Lhew;->g:Lhgf;

    .line 797
    .line 798
    if-nez v4, :cond_16

    .line 799
    .line 800
    .line 801
    invoke-interface {v0}, Lprt;->close()V

    .line 802
    return-void

    .line 803
    .line 804
    :cond_16
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 805
    .line 806
    .line 807
    invoke-interface {v0}, Lprt;->d()J

    .line 808
    move-result-wide v8

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 812
    move-result-wide v13

    .line 813
    .line 814
    iget-object v4, v1, Lhew;->c:Ljava/util/Map;

    .line 815
    .line 816
    .line 817
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 818
    move-result-object v8

    .line 819
    .line 820
    .line 821
    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    iget-object v4, v1, Lhew;->i:Llac;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4}, Llac;->b()Lpce;

    .line 827
    move-result-object v4

    .line 828
    .line 829
    iget v4, v4, Lpce;->e:I

    .line 830
    .line 831
    const/16 v9, 0x5a

    .line 832
    add-int/2addr v4, v9

    .line 833
    .line 834
    .line 835
    invoke-interface {v0}, Lprt;->g()Ljava/util/List;

    .line 836
    move-result-object v10

    .line 837
    .line 838
    .line 839
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    move-result-object v11

    .line 841
    .line 842
    check-cast v11, Lprs;

    .line 843
    .line 844
    .line 845
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 846
    move-result-object v12

    .line 847
    .line 848
    check-cast v12, Lprs;

    .line 849
    .line 850
    .line 851
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852
    move-result-object v10

    .line 853
    .line 854
    check-cast v10, Lprs;

    .line 855
    .line 856
    rem-int/lit16 v4, v4, 0x168

    .line 857
    .line 858
    if-eqz v4, :cond_19

    .line 859
    .line 860
    if-eq v4, v9, :cond_1a

    .line 861
    .line 862
    const/16 v2, 0xb4

    .line 863
    .line 864
    if-eq v4, v2, :cond_18

    .line 865
    .line 866
    const/16 v2, 0x10e

    .line 867
    .line 868
    if-ne v4, v2, :cond_17

    .line 869
    move v2, v5

    .line 870
    goto :goto_4

    .line 871
    .line 872
    :cond_17
    const-string v0, "Unsupported rotation: "

    .line 873
    .line 874
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 875
    .line 876
    .line 877
    invoke-static {v4, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 878
    move-result-object v0

    .line 879
    .line 880
    .line 881
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 882
    throw v1

    .line 883
    :cond_18
    move v2, v3

    .line 884
    goto :goto_4

    .line 885
    :cond_19
    move v2, v7

    .line 886
    .line 887
    :cond_1a
    :goto_4
    iget-object v3, v1, Lhew;->d:Lhga;

    .line 888
    .line 889
    .line 890
    invoke-interface {v0}, Lprt;->c()I

    .line 891
    move-result v4

    .line 892
    .line 893
    .line 894
    invoke-interface {v0}, Lprt;->b()I

    .line 895
    move-result v5

    .line 896
    .line 897
    iget-object v3, v3, Lhga;->b:Lhez;

    .line 898
    .line 899
    iput v4, v3, Lhez;->g:I

    .line 900
    .line 901
    iput v5, v3, Lhez;->h:I

    .line 902
    .line 903
    iget-object v3, v3, Lhez;->f:Lhgc;

    .line 904
    .line 905
    iput v4, v3, Lhgc;->d:I

    .line 906
    .line 907
    iput v5, v3, Lhgc;->e:I

    .line 908
    .line 909
    iget-object v3, v1, Lhew;->g:Lhgf;

    .line 910
    .line 911
    new-array v4, v6, [Ljava/lang/Object;

    .line 912
    .line 913
    const-string v5, "CameraVisionKitPipeline needs to be initialized first"

    .line 914
    .line 915
    .line 916
    invoke-static {v3, v5, v4}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v11}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 920
    move-result-object v15

    .line 921
    .line 922
    .line 923
    invoke-interface {v12}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 924
    move-result-object v16

    .line 925
    .line 926
    .line 927
    invoke-interface {v10}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 928
    move-result-object v17

    .line 929
    .line 930
    .line 931
    invoke-interface {v0}, Lprt;->c()I

    .line 932
    move-result v18

    .line 933
    .line 934
    .line 935
    invoke-interface {v0}, Lprt;->b()I

    .line 936
    move-result v19

    .line 937
    .line 938
    .line 939
    invoke-interface {v11}, Lprs;->getRowStride()I

    .line 940
    move-result v20

    .line 941
    .line 942
    .line 943
    invoke-interface {v12}, Lprs;->getRowStride()I

    .line 944
    move-result v21

    .line 945
    .line 946
    .line 947
    invoke-interface {v12}, Lprs;->getPixelStride()I

    .line 948
    move-result v22

    .line 949
    .line 950
    iget-wide v4, v3, Lrdv;->b:J

    .line 951
    .line 952
    const-wide/16 v6, 0x0

    .line 953
    .line 954
    cmp-long v4, v4, v6

    .line 955
    .line 956
    if-eqz v4, :cond_1d

    .line 957
    .line 958
    .line 959
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 960
    move-result v4

    .line 961
    .line 962
    if-eqz v4, :cond_1c

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v16 .. v16}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 966
    move-result v4

    .line 967
    .line 968
    if-eqz v4, :cond_1c

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 972
    move-result v4

    .line 973
    .line 974
    if-eqz v4, :cond_1c

    .line 975
    .line 976
    add-int/lit8 v23, v2, -0x1

    .line 977
    .line 978
    iget-object v10, v3, Lrdv;->a:Lrdt;

    .line 979
    .line 980
    iget-wide v11, v3, Lrdv;->b:J

    .line 981
    .line 982
    .line 983
    invoke-interface/range {v10 .. v23}, Lrdt;->receiveYuvFrame(JJLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)Z

    .line 984
    move-result v2

    .line 985
    .line 986
    if-nez v2, :cond_1b

    .line 987
    .line 988
    iget-object v1, v1, Lhew;->c:Ljava/util/Map;

    .line 989
    .line 990
    .line 991
    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    invoke-interface {v0}, Lprt;->close()V

    .line 995
    :cond_1b
    return-void

    .line 996
    .line 997
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 998
    .line 999
    const-string v1, "Byte buffers are not direct."

    .line 1000
    .line 1001
    .line 1002
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1003
    throw v0

    .line 1004
    .line 1005
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1006
    .line 1007
    const-string v1, "Pipeline has been closed or was not initialized"

    .line 1008
    .line 1009
    .line 1010
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1011
    throw v0

    .line 1012
    .line 1013
    :pswitch_e
    iget-object v1, v0, Lhfw;->a:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v1, Lhey;

    .line 1016
    .line 1017
    iget-object v1, v1, Lhey;->a:Lrxy;

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1021
    move-result v2

    .line 1022
    .line 1023
    if-eqz v2, :cond_1e

    .line 1024
    return-void

    .line 1025
    .line 1026
    :cond_1e
    iget-object v0, v0, Lhfw;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lhhh;

    .line 1029
    .line 1030
    iget-object v0, v0, Lhhh;->k:Lhfv;

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v0, v1}, Lhfv;->a(Ljava/util/List;)V

    .line 1034
    return-void

    .line 1035
    .line 1036
    :pswitch_f
    iget-object v1, v0, Lhfw;->b:Ljava/lang/Object;

    .line 1037
    move-object v2, v1

    .line 1038
    .line 1039
    check-cast v2, Lhhh;

    .line 1040
    .line 1041
    iget-object v3, v2, Lhhh;->i:Lmdn;

    .line 1042
    .line 1043
    iput-object v1, v3, Lmdn;->l:Lmdm;

    .line 1044
    .line 1045
    new-instance v5, Lgho;

    .line 1046
    .line 1047
    .line 1048
    invoke-direct {v5}, Lgho;-><init>()V

    .line 1049
    .line 1050
    iget-object v6, v3, Lmdn;->c:Lmca;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v6, v3}, Lmca;->a(Lmby;)Lpcg;

    .line 1054
    move-result-object v6

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v5, v6}, Lrwp;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    new-instance v6, Llix;

    .line 1060
    .line 1061
    const/16 v8, 0x9

    .line 1062
    .line 1063
    .line 1064
    invoke-direct {v6, v3, v1, v8, v4}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1065
    .line 1066
    iget-object v8, v3, Lmdn;->e:Loyb;

    .line 1067
    .line 1068
    iget-object v9, v3, Lmdn;->d:Ljava/util/concurrent/Executor;

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v8, v6, v9}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 1072
    move-result-object v6

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v5, v6}, Lrwp;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    new-instance v6, Lleq;

    .line 1078
    .line 1079
    const/16 v8, 0xb

    .line 1080
    .line 1081
    .line 1082
    invoke-direct {v6, v3, v5, v8, v4}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1083
    .line 1084
    iget-object v3, v2, Lhhh;->a:Lowq;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v3, v6}, Lowq;->d(Lpcg;)V

    .line 1088
    .line 1089
    iget-object v3, v2, Lhhh;->n:Lhew;

    .line 1090
    .line 1091
    iput-object v1, v3, Lhew;->f:Lheu;

    .line 1092
    .line 1093
    iget-object v1, v3, Lhew;->d:Lhga;

    .line 1094
    .line 1095
    iput-object v3, v1, Lhga;->e:Lhfz;

    .line 1096
    .line 1097
    iget-object v4, v1, Lhga;->c:Lhfc;

    .line 1098
    .line 1099
    iput-object v1, v4, Lhfc;->c:Lhfb;

    .line 1100
    .line 1101
    new-instance v5, Lgnv;

    .line 1102
    .line 1103
    .line 1104
    invoke-direct {v5, v4, v8}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 1105
    .line 1106
    new-instance v4, Lhif;

    .line 1107
    .line 1108
    .line 1109
    invoke-direct {v4, v1, v5, v7}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1110
    .line 1111
    new-instance v1, Lfyy;

    .line 1112
    .line 1113
    const/16 v5, 0x13

    .line 1114
    .line 1115
    .line 1116
    invoke-direct {v1, v3, v4, v5}, Lfyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1117
    .line 1118
    iget-object v3, v2, Lhhh;->a:Lowq;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 1122
    .line 1123
    iget-object v1, v2, Lhhh;->k:Lhfv;

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v1, v2}, Lhfv;->i(Lhhh;)Lpcg;

    .line 1127
    move-result-object v1

    .line 1128
    .line 1129
    iget-object v3, v2, Lhhh;->a:Lowq;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 1133
    .line 1134
    iget-object v1, v2, Lhhh;->m:Lhhq;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1}, Lhhq;->a()V

    .line 1138
    .line 1139
    iget-object v0, v0, Lhfw;->a:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Landroid/content/Intent;

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v0}, Lfws;->j(Landroid/content/Intent;)Z

    .line 1145
    move-result v1

    .line 1146
    .line 1147
    if-nez v1, :cond_1f

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v0}, Lfws;->d(Landroid/content/Intent;)Lnnc;

    .line 1151
    move-result-object v0

    .line 1152
    .line 1153
    sget-object v1, Lnnc;->b:Lnnc;

    .line 1154
    .line 1155
    if-ne v0, v1, :cond_1f

    .line 1156
    .line 1157
    iget-object v0, v2, Lhhh;->m:Lhhq;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0}, Lhhq;->m()V

    .line 1161
    :cond_1f
    return-void

    .line 1162
    .line 1163
    :pswitch_10
    iget-object v1, v0, Lhfw;->b:Ljava/lang/Object;

    .line 1164
    .line 1165
    iget-object v0, v0, Lhfw;->a:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lhhh;

    .line 1168
    .line 1169
    iput-object v1, v0, Lhhh;->c:Lmei;

    .line 1170
    .line 1171
    iget-object v1, v0, Lhhh;->e:Lrsp;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 1175
    move-result v1

    .line 1176
    .line 1177
    if-eqz v1, :cond_20

    .line 1178
    .line 1179
    iget-object v1, v0, Lhhh;->e:Lrsp;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 1183
    move-result-object v1

    .line 1184
    .line 1185
    check-cast v1, Lhen;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0, v1}, Lhhh;->b(Lhen;)Lmeh;

    .line 1189
    move-result-object v1

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0, v1}, Lhhh;->i(Lmeh;)V

    .line 1193
    :cond_20
    return-void

    .line 1194
    .line 1195
    :pswitch_11
    iget-object v1, v0, Lhfw;->b:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v1, Lhhh;

    .line 1198
    .line 1199
    iget-object v1, v1, Lhhh;->g:Lnce;

    .line 1200
    .line 1201
    iget-object v2, v1, Lnce;->e:Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1}, Lnce;->a()Lcom/google/lens/sdk/LensApi;

    .line 1208
    move-result-object v2

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v2}, Lcom/google/lens/sdk/LensApi;->onResume()V

    .line 1212
    .line 1213
    iget-object v0, v0, Lhfw;->a:Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1}, Lnce;->a()Lcom/google/lens/sdk/LensApi;

    .line 1217
    move-result-object v2

    .line 1218
    .line 1219
    new-instance v3, Lnca;

    .line 1220
    .line 1221
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1222
    .line 1223
    .line 1224
    invoke-direct {v3, v1, v0}, Lnca;-><init>(Lnce;Landroid/graphics/Bitmap;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v2, v3}, Lcom/google/lens/sdk/LensApi;->checkPostCaptureAvailability(Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;)V

    .line 1228
    return-void

    .line 1229
    .line 1230
    :pswitch_12
    iget-object v1, v0, Lhfw;->b:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v1, Lj$/util/Optional;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1236
    move-result-object v1

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v1}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 1240
    move-result-object v1

    .line 1241
    .line 1242
    iget-object v0, v0, Lhfw;->a:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, Lhfp;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0, v1}, Lhfp;->a(Ljava/util/List;)V

    .line 1248
    return-void

    .line 1249
    .line 1250
    :pswitch_13
    iget-object v1, v0, Lhfw;->b:Ljava/lang/Object;

    .line 1251
    .line 1252
    iget-object v0, v0, Lhfw;->a:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lioe;

    .line 1255
    .line 1256
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v0, Landroid/content/Context;

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1262
    move-result-object v0

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1266
    return-void

    nop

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
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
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
