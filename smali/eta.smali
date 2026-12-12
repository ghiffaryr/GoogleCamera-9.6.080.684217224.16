.class final Leta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lete;


# direct methods
.method public constructor <init>(Lete;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Leta;->a:Lete;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    .line 2
    const-string v0, "Invalid request for "

    .line 3
    .line 4
    iget-object v1, p0, Leta;->a:Lete;

    .line 5
    .line 6
    iget-object v1, v1, Lete;->g:Ljava/util/List;

    .line 7
    monitor-enter v1

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Leta;->a:Lete;

    .line 10
    .line 11
    iget-object v3, v2, Lete;->g:Ljava/util/List;

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    .line 15
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    check-cast v3, Landroid/content/Intent;

    .line 19
    .line 20
    iput-object v3, v2, Lete;->h:Landroid/content/Intent;

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 22
    .line 23
    iget-object v1, p0, Leta;->a:Lete;

    .line 24
    .line 25
    iget-object v2, v1, Lete;->h:Landroid/content/Intent;

    .line 26
    .line 27
    if-eqz v2, :cond_18

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    iget-object v1, v1, Lete;->h:Landroid/content/Intent;

    .line 34
    .line 35
    const-string v3, "KEY_START_ID"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Leqh;->b()V

    .line 43
    .line 44
    iget-object v3, p0, Leta;->a:Lete;

    .line 45
    .line 46
    iget-object v3, v3, Lete;->h:Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Leta;->a:Lete;

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, " ("

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, ")"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    iget-object v3, v3, Lete;->b:Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v2}, Leww;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-static {}, Leqh;->b()V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 92
    .line 93
    iget-object v3, p0, Leta;->a:Lete;

    .line 94
    .line 95
    iget-object v5, v3, Lete;->f:Lesv;

    .line 96
    .line 97
    iget-object v6, v3, Lete;->h:Landroid/content/Intent;

    .line 98
    .line 99
    const-string v7, " , requires KEY_WORKSPEC_ID ."

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 103
    move-result-object v8

    .line 104
    .line 105
    const-string v9, "ACTION_CONSTRAINTS_CHANGED"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v9

    .line 110
    const/4 v10, 0x1

    .line 111
    .line 112
    if-eqz v9, :cond_6

    .line 113
    .line 114
    .line 115
    invoke-static {}, Leqh;->b()V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    sget v0, Lesx;->a:I

    .line 121
    .line 122
    iget-object v0, v5, Lesv;->b:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v5, v3, Lete;->e:Lese;

    .line 125
    .line 126
    iget-object v5, v5, Lese;->j:Lhwx;

    .line 127
    .line 128
    new-instance v6, Lfdn;

    .line 129
    .line 130
    .line 131
    invoke-direct {v6, v5}, Lfdn;-><init>(Lhwx;)V

    .line 132
    .line 133
    iget-object v5, v3, Lete;->e:Lese;

    .line 134
    .line 135
    iget-object v5, v5, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 139
    move-result-object v5

    .line 140
    .line 141
    .line 142
    invoke-interface {v5}, Levr;->c()Ljava/util/List;

    .line 143
    move-result-object v5

    .line 144
    .line 145
    sget v7, Lesw;->a:I

    .line 146
    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v7

    .line 150
    move v8, v4

    .line 151
    move v9, v8

    .line 152
    move v11, v9

    .line 153
    move v12, v11

    .line 154
    .line 155
    .line 156
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v13

    .line 158
    .line 159
    if-eqz v13, :cond_2

    .line 160
    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v13

    .line 164
    .line 165
    check-cast v13, Levq;

    .line 166
    .line 167
    iget-object v13, v13, Levq;->i:Leps;

    .line 168
    .line 169
    iget-boolean v14, v13, Leps;->e:Z

    .line 170
    or-int/2addr v8, v14

    .line 171
    .line 172
    iget-boolean v14, v13, Leps;->c:Z

    .line 173
    or-int/2addr v9, v14

    .line 174
    .line 175
    iget-boolean v14, v13, Leps;->f:Z

    .line 176
    or-int/2addr v11, v14

    .line 177
    .line 178
    iget v13, v13, Leps;->j:I

    .line 179
    .line 180
    if-eq v13, v10, :cond_1

    .line 181
    move v13, v10

    .line 182
    goto :goto_0

    .line 183
    :cond_1
    move v13, v4

    .line 184
    :goto_0
    or-int/2addr v12, v13

    .line 185
    .line 186
    if-eqz v8, :cond_0

    .line 187
    .line 188
    if-eqz v9, :cond_0

    .line 189
    .line 190
    if-eqz v11, :cond_0

    .line 191
    .line 192
    if-eqz v12, :cond_0

    .line 193
    .line 194
    :cond_2
    new-instance v7, Landroid/content/Intent;

    .line 195
    .line 196
    const-string v10, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 197
    .line 198
    .line 199
    invoke-direct {v7, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    new-instance v10, Landroid/content/ComponentName;

    .line 202
    .line 203
    const-class v13, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 204
    .line 205
    .line 206
    invoke-direct {v10, v0, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 210
    .line 211
    const-string v10, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 215
    move-result-object v8

    .line 216
    .line 217
    const-string v10, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 221
    move-result-object v8

    .line 222
    .line 223
    const-string v9, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 227
    move-result-object v8

    .line 228
    .line 229
    const-string v9, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 236
    .line 237
    new-instance v7, Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 241
    move-result v8

    .line 242
    .line 243
    .line 244
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    move-result-wide v8

    .line 249
    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object v5

    .line 253
    .line 254
    .line 255
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v10

    .line 257
    .line 258
    if-eqz v10, :cond_5

    .line 259
    .line 260
    .line 261
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v10

    .line 263
    .line 264
    check-cast v10, Levq;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10}, Levq;->a()J

    .line 268
    move-result-wide v11

    .line 269
    .line 270
    cmp-long v11, v8, v11

    .line 271
    .line 272
    if-ltz v11, :cond_3

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10}, Levq;->b()Z

    .line 276
    move-result v11

    .line 277
    .line 278
    if-eqz v11, :cond_4

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v10}, Lfdn;->D(Levq;)Z

    .line 282
    move-result v11

    .line 283
    .line 284
    if-eqz v11, :cond_3

    .line 285
    .line 286
    .line 287
    :cond_4
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    goto :goto_1

    .line 289
    .line 290
    .line 291
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 292
    move-result v5

    .line 293
    .line 294
    :goto_2
    if-ge v4, v5, :cond_17

    .line 295
    .line 296
    .line 297
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    move-result-object v6

    .line 299
    .line 300
    check-cast v6, Levq;

    .line 301
    .line 302
    iget-object v8, v6, Levq;->a:Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    invoke-static {v6}, Lebm;->e(Levq;)Levg;

    .line 306
    move-result-object v6

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v6}, Lesv;->c(Landroid/content/Context;Levg;)Landroid/content/Intent;

    .line 310
    move-result-object v6

    .line 311
    .line 312
    .line 313
    invoke-static {}, Leqh;->b()V

    .line 314
    .line 315
    iget-object v8, v3, Lete;->k:Lts;

    .line 316
    .line 317
    iget-object v8, v8, Lts;->c:Ljava/lang/Object;

    .line 318
    .line 319
    new-instance v9, Letb;

    .line 320
    .line 321
    .line 322
    invoke-direct {v9, v3, v6, v1}, Letb;-><init>(Lete;Landroid/content/Intent;I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 326
    .line 327
    add-int/lit8 v4, v4, 0x1

    .line 328
    goto :goto_2

    .line 329
    .line 330
    :cond_6
    const-string v9, "ACTION_RESCHEDULE"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    move-result v9

    .line 335
    .line 336
    if-eqz v9, :cond_7

    .line 337
    .line 338
    .line 339
    invoke-static {}, Leqh;->b()V

    .line 340
    .line 341
    .line 342
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    iget-object v0, v3, Lete;->e:Lese;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lese;->d()V

    .line 348
    .line 349
    goto/16 :goto_a

    .line 350
    .line 351
    .line 352
    :cond_7
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 353
    move-result-object v9

    .line 354
    .line 355
    const-string v11, "KEY_WORKSPEC_ID"

    .line 356
    .line 357
    .line 358
    filled-new-array {v11}, [Ljava/lang/String;

    .line 359
    move-result-object v11

    .line 360
    .line 361
    if-eqz v9, :cond_16

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Landroid/os/Bundle;->isEmpty()Z

    .line 365
    move-result v12

    .line 366
    .line 367
    if-eqz v12, :cond_8

    .line 368
    .line 369
    goto/16 :goto_9

    .line 370
    .line 371
    :cond_8
    aget-object v11, v11, v4

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 375
    move-result-object v9

    .line 376
    .line 377
    if-eqz v9, :cond_16

    .line 378
    .line 379
    const-string v0, "ACTION_SCHEDULE_WORK"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result v0

    .line 384
    .line 385
    if-eqz v0, :cond_c

    .line 386
    .line 387
    .line 388
    invoke-static {v6}, Lesv;->e(Landroid/content/Intent;)Levg;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    .line 392
    invoke-static {}, Leqh;->b()V

    .line 393
    .line 394
    .line 395
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 399
    .line 400
    iget-object v4, v3, Lete;->e:Lese;

    .line 401
    .line 402
    iget-object v4, v4, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Left;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 406
    .line 407
    .line 408
    :try_start_2
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 409
    move-result-object v6

    .line 410
    .line 411
    iget-object v7, v0, Levg;->a:Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    invoke-interface {v6, v7}, Levr;->a(Ljava/lang/String;)Levq;

    .line 415
    move-result-object v6

    .line 416
    .line 417
    if-nez v6, :cond_9

    .line 418
    .line 419
    .line 420
    invoke-static {}, Leqh;->b()V

    .line 421
    .line 422
    sget-object v1, Lesv;->a:Ljava/lang/String;

    .line 423
    .line 424
    const-string v3, "Skipping scheduling "

    .line 425
    .line 426
    const-string v5, " because it\'s no longer in the DB"

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v3, v5}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 434
    .line 435
    .line 436
    :goto_3
    :try_start_3
    invoke-virtual {v4}, Left;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 437
    .line 438
    goto/16 :goto_a

    .line 439
    .line 440
    :cond_9
    :try_start_4
    iget v7, v6, Levq;->v:I

    .line 441
    .line 442
    .line 443
    invoke-static {v7}, Ldwx;->e(I)Z

    .line 444
    move-result v7

    .line 445
    .line 446
    if-eqz v7, :cond_a

    .line 447
    .line 448
    .line 449
    invoke-static {}, Leqh;->b()V

    .line 450
    .line 451
    sget-object v1, Lesv;->a:Ljava/lang/String;

    .line 452
    .line 453
    const-string v3, "Skipping scheduling "

    .line 454
    .line 455
    const-string v5, "because it is finished."

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v3, v5}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v0

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    goto :goto_3

    .line 464
    .line 465
    .line 466
    :cond_a
    invoke-virtual {v6}, Levq;->a()J

    .line 467
    move-result-wide v7

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6}, Levq;->b()Z

    .line 471
    move-result v6

    .line 472
    .line 473
    if-nez v6, :cond_b

    .line 474
    .line 475
    .line 476
    invoke-static {}, Leqh;->b()V

    .line 477
    .line 478
    .line 479
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 480
    .line 481
    iget-object v1, v5, Lesv;->b:Landroid/content/Context;

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v4, v0, v7, v8}, Lesu;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Levg;J)V

    .line 485
    goto :goto_4

    .line 486
    .line 487
    .line 488
    :cond_b
    invoke-static {}, Leqh;->b()V

    .line 489
    .line 490
    .line 491
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    .line 493
    iget-object v6, v5, Lesv;->b:Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    invoke-static {v6, v4, v0, v7, v8}, Lesu;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Levg;J)V

    .line 497
    .line 498
    iget-object v0, v5, Lesv;->b:Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    invoke-static {v0}, Lesv;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 502
    move-result-object v0

    .line 503
    .line 504
    iget-object v5, v3, Lete;->k:Lts;

    .line 505
    .line 506
    iget-object v5, v5, Lts;->c:Ljava/lang/Object;

    .line 507
    .line 508
    new-instance v6, Letb;

    .line 509
    .line 510
    .line 511
    invoke-direct {v6, v3, v0, v1}, Letb;-><init>(Lete;Landroid/content/Intent;I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 515
    .line 516
    .line 517
    :goto_4
    invoke-virtual {v4}, Left;->p()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 518
    goto :goto_3

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    .line 521
    .line 522
    :try_start_5
    invoke-virtual {v4}, Left;->n()V

    .line 523
    throw v0

    .line 524
    .line 525
    :cond_c
    const-string v0, "ACTION_DELAY_MET"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    move-result v0

    .line 530
    .line 531
    if-eqz v0, :cond_10

    .line 532
    .line 533
    iget-object v0, v5, Lesv;->d:Ljava/lang/Object;

    .line 534
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 535
    .line 536
    .line 537
    :try_start_6
    invoke-static {v6}, Lesv;->e(Landroid/content/Intent;)Levg;

    .line 538
    move-result-object v6

    .line 539
    .line 540
    .line 541
    invoke-static {}, Leqh;->b()V

    .line 542
    .line 543
    .line 544
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    iget-object v7, v5, Lesv;->c:Ljava/util/Map;

    .line 547
    .line 548
    .line 549
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 550
    move-result v7

    .line 551
    .line 552
    if-nez v7, :cond_f

    .line 553
    .line 554
    new-instance v7, Lesz;

    .line 555
    .line 556
    iget-object v8, v5, Lesv;->b:Landroid/content/Context;

    .line 557
    .line 558
    iget-object v9, v5, Lesv;->e:Lerj;

    .line 559
    .line 560
    .line 561
    invoke-interface {v9, v6}, Lerj;->d(Levg;)Lfdn;

    .line 562
    move-result-object v9

    .line 563
    .line 564
    .line 565
    invoke-direct {v7, v8, v1, v3, v9}, Lesz;-><init>(Landroid/content/Context;ILete;Lfdn;)V

    .line 566
    .line 567
    iget-object v1, v5, Lesv;->c:Ljava/util/Map;

    .line 568
    .line 569
    .line 570
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    iget-object v1, v7, Lesz;->c:Levg;

    .line 573
    .line 574
    iget-object v1, v1, Levg;->a:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v3, v7, Lesz;->a:Landroid/content/Context;

    .line 577
    .line 578
    new-instance v5, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    const-string v6, " ("

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    iget v6, v7, Lesz;->b:I

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    const-string v6, ")"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    move-result-object v5

    .line 604
    .line 605
    .line 606
    invoke-static {v3, v5}, Leww;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 607
    move-result-object v3

    .line 608
    .line 609
    iput-object v3, v7, Lesz;->h:Landroid/os/PowerManager$WakeLock;

    .line 610
    .line 611
    .line 612
    invoke-static {}, Leqh;->b()V

    .line 613
    .line 614
    iget-object v3, v7, Lesz;->h:Landroid/os/PowerManager$WakeLock;

    .line 615
    .line 616
    .line 617
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 618
    .line 619
    iget-object v3, v7, Lesz;->h:Landroid/os/PowerManager$WakeLock;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 623
    .line 624
    iget-object v3, v7, Lesz;->d:Lete;

    .line 625
    .line 626
    iget-object v3, v3, Lete;->e:Lese;

    .line 627
    .line 628
    iget-object v3, v3, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 632
    move-result-object v3

    .line 633
    .line 634
    .line 635
    invoke-interface {v3, v1}, Levr;->a(Ljava/lang/String;)Levq;

    .line 636
    move-result-object v1

    .line 637
    .line 638
    if-nez v1, :cond_d

    .line 639
    .line 640
    iget-object v1, v7, Lesz;->f:Ljava/util/concurrent/Executor;

    .line 641
    .line 642
    new-instance v3, Lesy;

    .line 643
    .line 644
    .line 645
    invoke-direct {v3, v7, v10}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 649
    goto :goto_5

    .line 650
    .line 651
    .line 652
    :cond_d
    invoke-virtual {v1}, Levq;->b()Z

    .line 653
    move-result v3

    .line 654
    .line 655
    iput-boolean v3, v7, Lesz;->i:Z

    .line 656
    .line 657
    if-nez v3, :cond_e

    .line 658
    .line 659
    .line 660
    invoke-static {}, Leqh;->b()V

    .line 661
    .line 662
    iget-object v1, v7, Lesz;->f:Ljava/util/concurrent/Executor;

    .line 663
    .line 664
    new-instance v3, Lesy;

    .line 665
    .line 666
    .line 667
    invoke-direct {v3, v7, v4}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 671
    goto :goto_5

    .line 672
    .line 673
    :cond_e
    iget-object v3, v7, Lesz;->l:Lfdn;

    .line 674
    .line 675
    iget-object v4, v7, Lesz;->j:Lufn;

    .line 676
    .line 677
    .line 678
    invoke-static {v3, v1, v4, v7}, Letr;->a(Lfdn;Levq;Lufn;Leto;)Lugw;

    .line 679
    move-result-object v1

    .line 680
    .line 681
    iput-object v1, v7, Lesz;->k:Lugw;

    .line 682
    goto :goto_5

    .line 683
    .line 684
    .line 685
    :cond_f
    invoke-static {}, Leqh;->b()V

    .line 686
    .line 687
    .line 688
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 689
    :goto_5
    monitor-exit v0

    .line 690
    .line 691
    goto/16 :goto_a

    .line 692
    :catchall_1
    move-exception v1

    .line 693
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 694
    :try_start_7
    throw v1

    .line 695
    .line 696
    :cond_10
    const-string v0, "ACTION_STOP_WORK"

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    move-result v0

    .line 701
    .line 702
    if-eqz v0, :cond_14

    .line 703
    .line 704
    .line 705
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 706
    move-result-object v0

    .line 707
    .line 708
    const-string v1, "KEY_WORKSPEC_ID"

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    move-result-object v1

    .line 713
    .line 714
    const-string v6, "KEY_WORKSPEC_GENERATION"

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 718
    move-result v6

    .line 719
    .line 720
    if-eqz v6, :cond_11

    .line 721
    .line 722
    const-string v6, "KEY_WORKSPEC_GENERATION"

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 726
    move-result v0

    .line 727
    .line 728
    new-instance v6, Ljava/util/ArrayList;

    .line 729
    .line 730
    .line 731
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 732
    .line 733
    iget-object v7, v5, Lesv;->e:Lerj;

    .line 734
    .line 735
    new-instance v8, Levg;

    .line 736
    .line 737
    .line 738
    invoke-direct {v8, v1, v0}, Levg;-><init>(Ljava/lang/String;I)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v7, v8}, Lerj;->c(Levg;)Lfdn;

    .line 742
    move-result-object v0

    .line 743
    .line 744
    if-eqz v0, :cond_12

    .line 745
    .line 746
    .line 747
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 748
    goto :goto_6

    .line 749
    .line 750
    :cond_11
    iget-object v0, v5, Lesv;->e:Lerj;

    .line 751
    .line 752
    .line 753
    invoke-interface {v0, v1}, Lerj;->a(Ljava/lang/String;)Ljava/util/List;

    .line 754
    move-result-object v6

    .line 755
    .line 756
    .line 757
    :cond_12
    :goto_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 758
    move-result-object v0

    .line 759
    .line 760
    .line 761
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    move-result v1

    .line 763
    .line 764
    if-eqz v1, :cond_17

    .line 765
    .line 766
    .line 767
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    move-result-object v1

    .line 769
    .line 770
    check-cast v1, Lfdn;

    .line 771
    .line 772
    .line 773
    invoke-static {}, Leqh;->b()V

    .line 774
    .line 775
    iget-object v6, v3, Lete;->j:Leur;

    .line 776
    .line 777
    .line 778
    invoke-static {v6, v1}, Ldxp;->k(Leur;Lfdn;)V

    .line 779
    .line 780
    iget-object v6, v5, Lesv;->b:Landroid/content/Context;

    .line 781
    .line 782
    iget-object v7, v3, Lete;->e:Lese;

    .line 783
    .line 784
    iget-object v7, v7, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 785
    .line 786
    iget-object v8, v1, Lfdn;->a:Ljava/lang/Object;

    .line 787
    .line 788
    sget v9, Lesu;->a:I

    .line 789
    .line 790
    .line 791
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->y()Levb;

    .line 792
    move-result-object v7

    .line 793
    move-object v9, v8

    .line 794
    .line 795
    check-cast v9, Levg;

    .line 796
    .line 797
    .line 798
    invoke-static {v7, v9}, Leao;->f(Levb;Levg;)Leva;

    .line 799
    move-result-object v9

    .line 800
    .line 801
    if-eqz v9, :cond_13

    .line 802
    .line 803
    iget v9, v9, Leva;->c:I

    .line 804
    move-object v11, v8

    .line 805
    .line 806
    check-cast v11, Levg;

    .line 807
    .line 808
    .line 809
    invoke-static {v6, v11, v9}, Lesu;->a(Landroid/content/Context;Levg;I)V

    .line 810
    .line 811
    .line 812
    invoke-static {}, Leqh;->b()V

    .line 813
    .line 814
    .line 815
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 816
    move-object v6, v8

    .line 817
    .line 818
    check-cast v6, Levg;

    .line 819
    .line 820
    iget-object v6, v6, Levg;->a:Ljava/lang/String;

    .line 821
    .line 822
    check-cast v8, Levg;

    .line 823
    .line 824
    iget v8, v8, Levg;->b:I

    .line 825
    move-object v9, v7

    .line 826
    .line 827
    check-cast v9, Levf;

    .line 828
    .line 829
    iget-object v9, v9, Levf;->a:Left;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v9}, Left;->k()V

    .line 833
    move-object v9, v7

    .line 834
    .line 835
    check-cast v9, Levf;

    .line 836
    .line 837
    iget-object v9, v9, Levf;->b:Lega;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v9}, Lega;->d()Lein;

    .line 841
    move-result-object v9

    .line 842
    .line 843
    .line 844
    invoke-virtual {v9, v10, v6}, Leim;->g(ILjava/lang/String;)V

    .line 845
    const/4 v6, 0x2

    .line 846
    int-to-long v11, v8

    .line 847
    .line 848
    .line 849
    invoke-virtual {v9, v6, v11, v12}, Leim;->e(IJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 850
    :try_start_8
    move-object v6, v7

    .line 851
    .line 852
    check-cast v6, Levf;

    .line 853
    .line 854
    iget-object v6, v6, Levf;->a:Left;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v6}, Left;->l()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 858
    .line 859
    .line 860
    :try_start_9
    invoke-virtual {v9}, Lein;->a()V

    .line 861
    move-object v6, v7

    .line 862
    .line 863
    check-cast v6, Levf;

    .line 864
    .line 865
    iget-object v6, v6, Levf;->a:Left;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6}, Left;->p()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 869
    :try_start_a
    move-object v6, v7

    .line 870
    .line 871
    check-cast v6, Levf;

    .line 872
    .line 873
    iget-object v6, v6, Levf;->a:Left;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v6}, Left;->n()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 877
    .line 878
    :try_start_b
    check-cast v7, Levf;

    .line 879
    .line 880
    iget-object v6, v7, Levf;->b:Lega;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v6, v9}, Lega;->f(Lein;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 884
    goto :goto_8

    .line 885
    :catchall_2
    move-exception v0

    .line 886
    :try_start_c
    move-object v1, v7

    .line 887
    .line 888
    check-cast v1, Levf;

    .line 889
    .line 890
    iget-object v1, v1, Levf;->a:Left;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1}, Left;->n()V

    .line 894
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 895
    :catchall_3
    move-exception v0

    .line 896
    .line 897
    :try_start_d
    check-cast v7, Levf;

    .line 898
    .line 899
    iget-object v1, v7, Levf;->b:Lega;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, v9}, Lega;->f(Lein;)V

    .line 903
    throw v0

    .line 904
    .line 905
    :cond_13
    :goto_8
    iget-object v1, v1, Lfdn;->a:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v1, Levg;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3, v1, v4}, Lete;->a(Levg;Z)V

    .line 911
    .line 912
    goto/16 :goto_7

    .line 913
    .line 914
    :cond_14
    const-string v0, "ACTION_EXECUTION_COMPLETED"

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    move-result v0

    .line 919
    .line 920
    if-eqz v0, :cond_15

    .line 921
    .line 922
    .line 923
    invoke-static {v6}, Lesv;->e(Landroid/content/Intent;)Levg;

    .line 924
    move-result-object v0

    .line 925
    .line 926
    .line 927
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 928
    move-result-object v1

    .line 929
    .line 930
    const-string v3, "KEY_NEEDS_RESCHEDULE"

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 934
    move-result v1

    .line 935
    .line 936
    .line 937
    invoke-static {}, Leqh;->b()V

    .line 938
    .line 939
    .line 940
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v5, v0, v1}, Lesv;->a(Levg;Z)V

    .line 944
    goto :goto_a

    .line 945
    .line 946
    .line 947
    :cond_15
    invoke-static {}, Leqh;->b()V

    .line 948
    .line 949
    sget-object v0, Lesv;->a:Ljava/lang/String;

    .line 950
    .line 951
    const-string v1, "Ignoring intent "

    .line 952
    .line 953
    .line 954
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 958
    move-result-object v3

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    move-result-object v1

    .line 963
    .line 964
    .line 965
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 966
    goto :goto_a

    .line 967
    .line 968
    .line 969
    :cond_16
    :goto_9
    invoke-static {}, Leqh;->b()V

    .line 970
    .line 971
    sget-object v1, Lesv;->a:Ljava/lang/String;

    .line 972
    .line 973
    new-instance v3, Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 986
    move-result-object v0

    .line 987
    .line 988
    .line 989
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 990
    .line 991
    .line 992
    :cond_17
    :goto_a
    invoke-static {}, Leqh;->b()V

    .line 993
    .line 994
    .line 995
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 999
    .line 1000
    iget-object p0, p0, Leta;->a:Lete;

    .line 1001
    .line 1002
    new-instance v0, Letd;

    .line 1003
    .line 1004
    .line 1005
    invoke-direct {v0, p0}, Letd;-><init>(Lete;)V

    .line 1006
    .line 1007
    :goto_b
    iget-object p0, p0, Lete;->k:Lts;

    .line 1008
    .line 1009
    iget-object p0, p0, Lts;->c:Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1013
    return-void

    .line 1014
    :catchall_4
    move-exception v0

    .line 1015
    .line 1016
    .line 1017
    :try_start_e
    invoke-static {}, Leqh;->b()V

    .line 1018
    .line 1019
    sget-object v1, Lete;->a:Ljava/lang/String;

    .line 1020
    .line 1021
    const-string v3, "Unexpected error in onHandleIntent"

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1025
    .line 1026
    .line 1027
    invoke-static {}, Leqh;->b()V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 1034
    .line 1035
    iget-object p0, p0, Leta;->a:Lete;

    .line 1036
    .line 1037
    new-instance v0, Letd;

    .line 1038
    .line 1039
    .line 1040
    invoke-direct {v0, p0}, Letd;-><init>(Lete;)V

    .line 1041
    goto :goto_b

    .line 1042
    :catchall_5
    move-exception v0

    .line 1043
    .line 1044
    .line 1045
    invoke-static {}, Leqh;->b()V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 1052
    .line 1053
    iget-object p0, p0, Leta;->a:Lete;

    .line 1054
    .line 1055
    new-instance v1, Letd;

    .line 1056
    .line 1057
    .line 1058
    invoke-direct {v1, p0}, Letd;-><init>(Lete;)V

    .line 1059
    .line 1060
    iget-object p0, p0, Lete;->k:Lts;

    .line 1061
    .line 1062
    iget-object p0, p0, Lts;->c:Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1066
    throw v0

    .line 1067
    :cond_18
    return-void

    .line 1068
    :catchall_6
    move-exception p0

    .line 1069
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1070
    throw p0
.end method
