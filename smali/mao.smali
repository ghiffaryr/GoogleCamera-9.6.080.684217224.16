.class public final synthetic Lmao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmao;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmao;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    const-string v0, "PAUSED is expected but we get "

    .line 3
    .line 4
    const-string v1, "STARTED is expected but we get "

    .line 5
    .line 6
    iget v2, p0, Lmao;->b:I

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v5

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrak;

    .line 22
    .line 23
    iget-object v0, p0, Lrak;->a:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object p0, p0, Lrak;->f:Lhdm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lhdm;->B(Landroid/net/Uri;)J

    .line 29
    move-result-wide v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    .line 36
    :pswitch_0
    sget v0, Lqzb;->a:I

    .line 37
    .line 38
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    :pswitch_1
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ldtk;->c(Landroid/content/Context;)[Ljava/io/File;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    .line 56
    :pswitch_2
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 62
    return-object v7

    .line 63
    .line 64
    :pswitch_3
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lqmc;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lqmc;->i()V

    .line 70
    return-object v7

    .line 71
    .line 72
    :pswitch_4
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lqmc;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lqmc;->i()V

    .line 78
    return-object v7

    .line 79
    .line 80
    :pswitch_5
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    check-cast v0, Lsuf;

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Lpws;

    .line 103
    .line 104
    sget-object v1, Lpws;->a:Lpws;

    .line 105
    .line 106
    if-eq v0, v1, :cond_0

    .line 107
    .line 108
    sget-object v1, Lpws;->b:Lpws;

    .line 109
    .line 110
    if-eq v0, v1, :cond_0

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    move-result-object v5

    .line 115
    :cond_1
    return-object v5

    .line 116
    .line 117
    :pswitch_6
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lpjf;

    .line 120
    .line 121
    iget-object p0, p0, Lpjf;->a:Lsuf;

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Lsuf;->get()Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    check-cast p0, Lpgg;

    .line 128
    return-object p0

    .line 129
    .line 130
    :pswitch_7
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Lsuf;->get()Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    check-cast p0, Lpgg;

    .line 137
    return-object p0

    .line 138
    .line 139
    :pswitch_8
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lpjf;

    .line 142
    .line 143
    iget-object p0, p0, Lpjf;->a:Lsuf;

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Lsuf;->get()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    check-cast p0, Lpgg;

    .line 150
    return-object p0

    .line 151
    .line 152
    :pswitch_9
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 153
    move-object v1, p0

    .line 154
    .line 155
    check-cast v1, Lpbn;

    .line 156
    .line 157
    iget-object v2, v1, Lpbn;->a:Ljava/lang/Object;

    .line 158
    monitor-enter v2

    .line 159
    :try_start_0
    move-object v1, p0

    .line 160
    .line 161
    check-cast v1, Lpbn;

    .line 162
    .line 163
    iget v1, v1, Lpbn;->c:I

    .line 164
    .line 165
    if-eq v1, v3, :cond_2

    .line 166
    .line 167
    const-string p0, "VidRecMedRec"

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Lolv;->aM(I)Ljava/lang/String;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    monitor-exit v2

    .line 188
    goto :goto_0

    .line 189
    :cond_2
    move-object v0, p0

    .line 190
    .line 191
    check-cast v0, Lpbn;

    .line 192
    .line 193
    iput v3, v0, Lpbn;->c:I

    .line 194
    .line 195
    check-cast p0, Lpbn;

    .line 196
    .line 197
    iget-object p0, p0, Lpbn;->b:Lpbh;

    .line 198
    .line 199
    .line 200
    invoke-interface {p0}, Lpbh;->g()V

    .line 201
    monitor-exit v2

    .line 202
    :goto_0
    return-object v7

    .line 203
    :catchall_0
    move-exception p0

    .line 204
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    throw p0

    .line 206
    .line 207
    :pswitch_a
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 208
    move-object v0, p0

    .line 209
    .line 210
    check-cast v0, Lpbn;

    .line 211
    .line 212
    iget-object v0, v0, Lpbn;->a:Ljava/lang/Object;

    .line 213
    monitor-enter v0

    .line 214
    :try_start_1
    move-object v2, p0

    .line 215
    .line 216
    check-cast v2, Lpbn;

    .line 217
    .line 218
    iget v2, v2, Lpbn;->c:I

    .line 219
    const/4 v4, 0x2

    .line 220
    .line 221
    if-eq v2, v4, :cond_3

    .line 222
    .line 223
    const-string p0, "VidRecMedRec"

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lolv;->aM(I)Ljava/lang/String;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v1

    .line 240
    .line 241
    .line 242
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    monitor-exit v0

    .line 244
    goto :goto_1

    .line 245
    :cond_3
    move-object v1, p0

    .line 246
    .line 247
    check-cast v1, Lpbn;

    .line 248
    .line 249
    iget-object v1, v1, Lpbn;->b:Lpbh;

    .line 250
    .line 251
    .line 252
    invoke-interface {v1}, Lpbh;->c()V

    .line 253
    .line 254
    check-cast p0, Lpbn;

    .line 255
    .line 256
    iput v3, p0, Lpbn;->c:I

    .line 257
    monitor-exit v0

    .line 258
    :goto_1
    return-object v7

    .line 259
    :catchall_1
    move-exception p0

    .line 260
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 261
    throw p0

    .line 262
    .line 263
    :pswitch_b
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lpbc;

    .line 266
    .line 267
    iget-object p0, p0, Lpbc;->d:Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 271
    move-result-object p0

    .line 272
    .line 273
    .line 274
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object p0

    .line 276
    .line 277
    .line 278
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v0

    .line 280
    .line 281
    if-eqz v0, :cond_4

    .line 282
    .line 283
    .line 284
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    check-cast v0, Lpae;

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Lpae;->l()V

    .line 291
    goto :goto_2

    .line 292
    :cond_4
    return-object v7

    .line 293
    .line 294
    :pswitch_c
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lpbc;

    .line 297
    .line 298
    iget-object v0, p0, Lpbc;->k:Lpan;

    .line 299
    .line 300
    if-eqz v0, :cond_5

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lpan;->f()V

    .line 304
    .line 305
    iget-object v0, p0, Lpbc;->l:Lgtt;

    .line 306
    .line 307
    if-eqz v0, :cond_5

    .line 308
    .line 309
    iget-object p0, p0, Lpbc;->h:Lppm;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, p0}, Lgtt;->b(Landroid/media/AudioRouting;)V

    .line 313
    :cond_5
    return-object v7

    .line 314
    .line 315
    :pswitch_d
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lpbc;

    .line 318
    .line 319
    iget-object p0, p0, Lpbc;->j:Lpbb;

    .line 320
    .line 321
    if-eqz p0, :cond_6

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lpbb;->i()V

    .line 325
    :cond_6
    return-object v7

    .line 326
    .line 327
    :pswitch_e
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Lpan;

    .line 330
    .line 331
    iget-object p0, p0, Lpan;->E:Lsur;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v7}, Lsur;->e(Ljava/lang/Object;)Z

    .line 335
    move-result p0

    .line 336
    .line 337
    .line 338
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    .line 342
    :pswitch_f
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 343
    .line 344
    sget-object v0, Lqyd;->a:Lqyd;

    .line 345
    .line 346
    :try_start_2
    check-cast p0, Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 350
    move-result-object v1

    .line 351
    .line 352
    sget-object v2, Lqye;->a:Landroid/net/Uri;

    .line 353
    const/4 v5, 0x0

    .line 354
    const/4 v6, 0x0

    .line 355
    const/4 v3, 0x0

    .line 356
    const/4 v4, 0x0

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 360
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 361
    .line 362
    if-nez p0, :cond_7

    .line 363
    .line 364
    :try_start_3
    sget-object v0, Lnck;->a:Lscy;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    const/16 v1, 0x1311

    .line 371
    .line 372
    .line 373
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 374
    move-result-object v0

    .line 375
    .line 376
    check-cast v0, Lscw;

    .line 377
    .line 378
    const-string v1, "Empty Mars status -- Photos may be disabled."

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 382
    .line 383
    sget-object p0, Lqyd;->a:Lqyd;

    .line 384
    goto :goto_5

    .line 385
    .line 386
    .line 387
    :cond_7
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 388
    .line 389
    const-string v1, "version"

    .line 390
    .line 391
    .line 392
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 393
    move-result v1

    .line 394
    .line 395
    .line 396
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 397
    move-result v1

    .line 398
    .line 399
    const-string v2, "state"

    .line 400
    .line 401
    .line 402
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 403
    move-result v2

    .line 404
    .line 405
    .line 406
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 407
    move-result v2

    .line 408
    .line 409
    if-lez v1, :cond_9

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lqyd;->values()[Lqyd;

    .line 413
    move-result-object v0

    .line 414
    array-length v0, v0

    .line 415
    .line 416
    if-gt v0, v2, :cond_8

    .line 417
    .line 418
    sget-object v0, Lnck;->a:Lscy;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 422
    move-result-object v0

    .line 423
    .line 424
    const/16 v1, 0x1310

    .line 425
    .line 426
    .line 427
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 428
    move-result-object v0

    .line 429
    .line 430
    check-cast v0, Lscw;

    .line 431
    .line 432
    const-string v1, "Received unknown Mars status: %d"

    .line 433
    .line 434
    .line 435
    invoke-interface {v0, v1, v2}, Lscw;->t(Ljava/lang/String;I)V

    .line 436
    .line 437
    sget-object v0, Lqyd;->a:Lqyd;

    .line 438
    goto :goto_3

    .line 439
    .line 440
    .line 441
    :cond_8
    invoke-static {}, Lqyd;->values()[Lqyd;

    .line 442
    move-result-object v0

    .line 443
    .line 444
    aget-object v0, v0, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 445
    .line 446
    .line 447
    :cond_9
    :goto_3
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 448
    move-object p0, v0

    .line 449
    goto :goto_5

    .line 450
    :catchall_2
    move-exception v0

    .line 451
    .line 452
    if-eqz p0, :cond_a

    .line 453
    .line 454
    .line 455
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 456
    goto :goto_4

    .line 457
    :catchall_3
    move-exception p0

    .line 458
    .line 459
    .line 460
    :try_start_6
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 461
    :cond_a
    :goto_4
    throw v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0

    .line 462
    :catch_0
    move-exception p0

    .line 463
    .line 464
    sget-object v0, Lnck;->a:Lscy;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    const-string v1, "Failed to query Mars status."

    .line 471
    .line 472
    const/16 v2, 0x130f

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    sget-object p0, Lqyd;->f:Lqyd;

    .line 478
    :goto_5
    return-object p0

    .line 479
    .line 480
    :pswitch_10
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 481
    .line 482
    sget-object v0, Llyp;->aS:Llzf;

    .line 483
    move-object v1, p0

    .line 484
    .line 485
    check-cast v1, Lmsy;

    .line 486
    .line 487
    iget-object v2, v1, Lmsy;->d:Llyt;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    check-cast v0, Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 497
    move-result v2

    .line 498
    .line 499
    if-nez v2, :cond_e

    .line 500
    .line 501
    .line 502
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 503
    move-result-object v0

    .line 504
    .line 505
    const-string v2, "is_trashed"

    .line 506
    .line 507
    .line 508
    filled-new-array {v2}, [Ljava/lang/String;

    .line 509
    move-result-object v2

    .line 510
    .line 511
    iget-object v3, v1, Lmsy;->b:Landroid/content/Context;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 515
    move-result-object v3

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v0, v2, v7, v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 519
    move-result-object v2

    .line 520
    .line 521
    if-eqz v2, :cond_d

    .line 522
    .line 523
    .line 524
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 525
    move-result v3

    .line 526
    .line 527
    if-nez v3, :cond_b

    .line 528
    .line 529
    goto/16 :goto_7

    .line 530
    .line 531
    :cond_b
    const-string v3, "is_trashed"

    .line 532
    .line 533
    .line 534
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 535
    move-result v3

    .line 536
    .line 537
    .line 538
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 539
    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 540
    .line 541
    if-ne v3, v4, :cond_c

    .line 542
    goto :goto_8

    .line 543
    .line 544
    .line 545
    :cond_c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 546
    .line 547
    iget-object v2, v1, Lmsy;->b:Landroid/content/Context;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 551
    move-result-object v2

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 555
    move-result-object v2

    .line 556
    .line 557
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 558
    int-to-double v3, v3

    .line 559
    .line 560
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 561
    int-to-double v5, v2

    .line 562
    .line 563
    new-instance v2, Lfsr;

    .line 564
    .line 565
    .line 566
    invoke-direct {v2}, Lfsr;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Lfsj;->q()Lfsj;

    .line 570
    move-result-object v2

    .line 571
    .line 572
    check-cast v2, Lfsr;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Lfsj;->J()Lfsj;

    .line 576
    move-result-object v2

    .line 577
    .line 578
    check-cast v2, Lfsr;

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    const-wide v8, 0x3fe6666666666666L    # 0.7

    .line 584
    mul-double/2addr v5, v8

    .line 585
    mul-double/2addr v3, v8

    .line 586
    double-to-int v3, v3

    .line 587
    double-to-int v4, v5

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v3, v4}, Lfsj;->u(II)Lfsj;

    .line 591
    move-result-object v2

    .line 592
    .line 593
    check-cast v2, Lfsr;

    .line 594
    .line 595
    :try_start_8
    check-cast p0, Lmsy;

    .line 596
    .line 597
    iget-object p0, p0, Lmsy;->b:Landroid/content/Context;

    .line 598
    .line 599
    .line 600
    invoke-static {p0}, Lfia;->c(Landroid/content/Context;)Lfio;

    .line 601
    move-result-object p0

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0}, Lfio;->b()Lfim;

    .line 605
    move-result-object p0

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0, v2}, Lfim;->b(Lfsj;)Lfim;

    .line 609
    move-result-object p0

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0, v0}, Lfim;->e(Landroid/net/Uri;)Lfim;

    .line 613
    move-result-object p0

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Lfim;->k()Lfsp;

    .line 617
    move-result-object p0

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0}, Lfsp;->get()Ljava/lang/Object;

    .line 621
    move-result-object p0

    .line 622
    .line 623
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1

    .line 624
    move-object v7, p0

    .line 625
    goto :goto_9

    .line 626
    :catch_1
    move-exception p0

    .line 627
    .line 628
    sget-object v2, Lmsy;->a:Lscy;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 632
    move-result-object v2

    .line 633
    .line 634
    const-string v3, "Failed to generate thumbnail bitmap from %s"

    .line 635
    .line 636
    const/16 v4, 0x124b

    .line 637
    .line 638
    .line 639
    invoke-static {v3, v0, v4, v2, p0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 640
    goto :goto_9

    .line 641
    :catchall_4
    move-exception p0

    .line 642
    .line 643
    .line 644
    :try_start_9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 645
    goto :goto_6

    .line 646
    :catchall_5
    move-exception v0

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 650
    :goto_6
    throw p0

    .line 651
    .line 652
    :cond_d
    :goto_7
    if-eqz v2, :cond_e

    .line 653
    .line 654
    .line 655
    :goto_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 656
    .line 657
    :cond_e
    :goto_9
    if-nez v7, :cond_f

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Lmsy;->a()V

    .line 661
    :cond_f
    return-object v7

    .line 662
    .line 663
    :pswitch_11
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 664
    :try_start_a
    move-object v0, p0

    .line 665
    .line 666
    check-cast v0, Lmlw;

    .line 667
    .line 668
    iget-object v0, v0, Lmlw;->b:Lpdd;

    .line 669
    .line 670
    const-string v1, "checkSpace"

    .line 671
    .line 672
    .line 673
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 677
    move-result-object v0

    .line 678
    .line 679
    const-string v1, "mounted"

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    move-result v1

    .line 684
    .line 685
    if-nez v1, :cond_10

    .line 686
    .line 687
    sget-object v1, Lmlw;->a:Lscy;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 691
    move-result-object v1

    .line 692
    .line 693
    const/16 v2, 0x1185

    .line 694
    .line 695
    .line 696
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 697
    move-result-object v1

    .line 698
    .line 699
    check-cast v1, Lscw;

    .line 700
    .line 701
    const-string v2, "the current state of the primary shared/external storage media: %s"

    .line 702
    .line 703
    .line 704
    invoke-interface {v1, v2, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 705
    .line 706
    sget-object v0, Lmlv;->a:Lmlv;

    .line 707
    .line 708
    goto/16 :goto_a

    .line 709
    :cond_10
    move-object v0, p0

    .line 710
    .line 711
    check-cast v0, Lmlw;

    .line 712
    .line 713
    iget-object v0, v0, Lmlw;->d:Lmlc;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0}, Lmlc;->a()Ljava/io/File;

    .line 717
    move-result-object v0

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 721
    move-result v0

    .line 722
    .line 723
    if-nez v0, :cond_11

    .line 724
    move-object v0, p0

    .line 725
    .line 726
    check-cast v0, Lmlw;

    .line 727
    .line 728
    iget-object v0, v0, Lmlw;->d:Lmlc;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Lmlc;->a()Ljava/io/File;

    .line 732
    move-object v0, p0

    .line 733
    .line 734
    check-cast v0, Lmlw;

    .line 735
    .line 736
    iget-object v0, v0, Lmlw;->d:Lmlc;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Lmlc;->a()Ljava/io/File;

    .line 740
    move-result-object v0

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 744
    move-result v0

    .line 745
    .line 746
    if-nez v0, :cond_11

    .line 747
    move-object v0, p0

    .line 748
    .line 749
    check-cast v0, Lmlw;

    .line 750
    .line 751
    iget-object v0, v0, Lmlw;->d:Lmlc;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Lmlc;->a()Ljava/io/File;

    .line 755
    move-result-object v0

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 759
    move-result v0

    .line 760
    .line 761
    if-nez v0, :cond_11

    .line 762
    .line 763
    sget-object v0, Lmlw;->a:Lscy;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 767
    move-result-object v0

    .line 768
    .line 769
    const/16 v1, 0x1184

    .line 770
    .line 771
    .line 772
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 773
    move-result-object v0

    .line 774
    .line 775
    check-cast v0, Lscw;

    .line 776
    .line 777
    const-string v1, "failed to create the media folder: %s"

    .line 778
    move-object v2, p0

    .line 779
    .line 780
    check-cast v2, Lmlw;

    .line 781
    .line 782
    iget-object v2, v2, Lmlw;->d:Lmlc;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2}, Lmlc;->a()Ljava/io/File;

    .line 786
    move-result-object v2

    .line 787
    .line 788
    .line 789
    invoke-interface {v0, v1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 790
    .line 791
    sget-object v0, Lmlv;->a:Lmlv;

    .line 792
    .line 793
    goto/16 :goto_a

    .line 794
    :cond_11
    move-object v0, p0

    .line 795
    .line 796
    check-cast v0, Lmlw;

    .line 797
    .line 798
    iget-object v0, v0, Lmlw;->d:Lmlc;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0}, Lmlc;->a()Ljava/io/File;

    .line 802
    move-result-object v0

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 806
    move-result v0

    .line 807
    .line 808
    if-nez v0, :cond_12

    .line 809
    .line 810
    sget-object v0, Lmlw;->a:Lscy;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 814
    move-result-object v0

    .line 815
    .line 816
    const/16 v1, 0x1182

    .line 817
    .line 818
    .line 819
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 820
    move-result-object v0

    .line 821
    .line 822
    check-cast v0, Lscw;

    .line 823
    .line 824
    const-string v1, "the media folder is not a folder: %s"

    .line 825
    move-object v2, p0

    .line 826
    .line 827
    check-cast v2, Lmlw;

    .line 828
    .line 829
    iget-object v2, v2, Lmlw;->d:Lmlc;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, Lmlc;->a()Ljava/io/File;

    .line 833
    move-result-object v2

    .line 834
    .line 835
    .line 836
    invoke-interface {v0, v1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 837
    .line 838
    sget-object v0, Lmlv;->a:Lmlv;

    .line 839
    goto :goto_a

    .line 840
    .line 841
    :cond_12
    new-instance v0, Landroid/os/StatFs;

    .line 842
    move-object v1, p0

    .line 843
    .line 844
    check-cast v1, Lmlw;

    .line 845
    .line 846
    iget-object v1, v1, Lmlw;->d:Lmlc;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1}, Lmlc;->b()Ljava/lang/String;

    .line 850
    move-result-object v1

    .line 851
    .line 852
    .line 853
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    .line 857
    move-result-wide v5

    .line 858
    move-object v1, p0

    .line 859
    .line 860
    check-cast v1, Lmlw;

    .line 861
    .line 862
    iget-object v1, v1, Lmlw;->e:Lhog;

    .line 863
    .line 864
    sget-object v2, Lhmp;->x:Lhmn;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 868
    move-result-object v1

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 872
    move-result v1

    .line 873
    .line 874
    if-eqz v1, :cond_13

    .line 875
    move-object v0, p0

    .line 876
    .line 877
    check-cast v0, Lmlw;

    .line 878
    .line 879
    iget-object v0, v0, Lmlw;->e:Lhog;

    .line 880
    .line 881
    sget-object v1, Lhmp;->x:Lhmn;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 885
    move-result-object v0

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 889
    move-result-object v0

    .line 890
    .line 891
    check-cast v0, Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 895
    move-result v0

    .line 896
    int-to-long v0, v0

    .line 897
    move-object v2, p0

    .line 898
    .line 899
    check-cast v2, Lmlw;

    .line 900
    .line 901
    iget-wide v7, v2, Lmlw;->c:J

    .line 902
    .line 903
    new-instance v11, Lmlv;

    .line 904
    .line 905
    .line 906
    const-wide/32 v2, 0x100000

    .line 907
    .line 908
    mul-long v3, v0, v2

    .line 909
    .line 910
    .line 911
    const-wide/32 v9, 0x3200000

    .line 912
    move-object v2, v11

    .line 913
    .line 914
    .line 915
    invoke-direct/range {v2 .. v10}, Lmlv;-><init>(JJJJ)V

    .line 916
    move-object v0, v11

    .line 917
    goto :goto_a

    .line 918
    .line 919
    .line 920
    :cond_13
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 921
    move-result-wide v1

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 925
    move-result-wide v3

    .line 926
    mul-long/2addr v3, v1

    .line 927
    move-object v0, p0

    .line 928
    .line 929
    check-cast v0, Lmlw;

    .line 930
    .line 931
    iget-wide v7, v0, Lmlw;->c:J

    .line 932
    .line 933
    new-instance v0, Lmlv;

    .line 934
    .line 935
    .line 936
    const-wide/32 v9, 0x3200000

    .line 937
    move-object v2, v0

    .line 938
    .line 939
    .line 940
    invoke-direct/range {v2 .. v10}, Lmlv;-><init>(JJJJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 941
    .line 942
    :goto_a
    check-cast p0, Lmlw;

    .line 943
    .line 944
    iget-object p0, p0, Lmlw;->b:Lpdd;

    .line 945
    .line 946
    .line 947
    invoke-interface {p0}, Lpdd;->g()V

    .line 948
    return-object v0

    .line 949
    :catchall_6
    move-exception v0

    .line 950
    .line 951
    check-cast p0, Lmlw;

    .line 952
    .line 953
    iget-object p0, p0, Lmlw;->b:Lpdd;

    .line 954
    .line 955
    .line 956
    invoke-interface {p0}, Lpdd;->g()V

    .line 957
    throw v0

    .line 958
    .line 959
    :pswitch_12
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast p0, Lmak;

    .line 962
    .line 963
    iget-object p0, p0, Lmak;->a:Ldqo;

    .line 964
    .line 965
    .line 966
    invoke-virtual {p0, v5}, Ldqo;->c(Ljava/lang/Object;)Z

    .line 967
    move-result p0

    .line 968
    .line 969
    .line 970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 971
    move-result-object p0

    .line 972
    return-object p0

    .line 973
    .line 974
    :pswitch_13
    iget-object p0, p0, Lmao;->a:Ljava/lang/Object;

    .line 975
    move-object v0, p0

    .line 976
    .line 977
    check-cast v0, Lmat;

    .line 978
    .line 979
    iget-object v1, v0, Lmat;->c:Landroid/content/Context;

    .line 980
    .line 981
    .line 982
    invoke-static {v1}, Lmbc;->b(Landroid/content/Context;)J

    .line 983
    move-result-wide v1

    .line 984
    .line 985
    const-wide/16 v7, -0x1

    .line 986
    .line 987
    cmp-long v3, v1, v7

    .line 988
    .line 989
    if-nez v3, :cond_14

    .line 990
    :goto_b
    move v4, v6

    .line 991
    .line 992
    goto/16 :goto_e

    .line 993
    .line 994
    :cond_14
    iget-object v3, v0, Lmat;->n:Lmay;

    .line 995
    .line 996
    iput-wide v1, v3, Lmay;->b:J

    .line 997
    :try_start_b
    move-object v3, p0

    .line 998
    .line 999
    check-cast v3, Lmat;

    .line 1000
    .line 1001
    iget-object v3, v3, Lmat;->c:Landroid/content/Context;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1005
    move-result-object v3

    .line 1006
    move-object v5, p0

    .line 1007
    .line 1008
    check-cast v5, Lmat;

    .line 1009
    .line 1010
    iget-object v5, v5, Lmat;->e:Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v3, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1014
    move-result-object v3

    .line 1015
    .line 1016
    if-eqz v3, :cond_15

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 1020
    :cond_15
    :try_start_c
    move-object v3, p0

    .line 1021
    .line 1022
    check-cast v3, Lmat;

    .line 1023
    .line 1024
    iget-object v3, v3, Lmat;->c:Landroid/content/Context;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1028
    move-result-object v3

    .line 1029
    .line 1030
    check-cast p0, Lmat;

    .line 1031
    .line 1032
    iget-object p0, p0, Lmat;->f:Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1036
    move-result-object p0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3

    .line 1037
    .line 1038
    :try_start_d
    new-instance v3, Ltdh;

    .line 1039
    .line 1040
    .line 1041
    invoke-direct {v3}, Ltdh;-><init>()V

    .line 1042
    .line 1043
    new-instance v5, Lmaf;

    .line 1044
    .line 1045
    .line 1046
    invoke-direct {v5, v3}, Lmaf;-><init>(Ltdh;)V

    .line 1047
    .line 1048
    new-instance v3, Ljava/io/InputStreamReader;

    .line 1049
    .line 1050
    .line 1051
    invoke-direct {v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1052
    .line 1053
    new-instance v7, Lthl;

    .line 1054
    .line 1055
    .line 1056
    invoke-direct {v7, v3}, Lthl;-><init>(Ljava/io/Reader;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5, v7}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 1060
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1061
    .line 1062
    if-eqz p0, :cond_16

    .line 1063
    .line 1064
    .line 1065
    :try_start_e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3

    .line 1066
    .line 1067
    :cond_16
    check-cast v3, Lmag;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v3}, Lmag;->a()I

    .line 1071
    move-result p0

    .line 1072
    int-to-long v7, p0

    .line 1073
    .line 1074
    iget-object p0, v0, Lmat;->n:Lmay;

    .line 1075
    .line 1076
    iput-wide v7, p0, Lmay;->c:J

    .line 1077
    .line 1078
    cmp-long p0, v7, v1

    .line 1079
    .line 1080
    if-gtz p0, :cond_17

    .line 1081
    goto :goto_b

    .line 1082
    .line 1083
    .line 1084
    :cond_17
    invoke-virtual {v3}, Lmag;->d()Ljava/lang/String;

    .line 1085
    move-result-object p0

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1089
    move-result-object p0

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 1093
    move-result v1

    .line 1094
    .line 1095
    if-nez v1, :cond_18

    .line 1096
    .line 1097
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1101
    move-result v1

    .line 1102
    .line 1103
    if-nez v1, :cond_18

    .line 1104
    .line 1105
    sget-object v1, Lmat;->a:Lscy;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 1109
    move-result-object v1

    .line 1110
    .line 1111
    const/16 v2, 0x105e

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 1115
    move-result-object v1

    .line 1116
    .line 1117
    check-cast v1, Lscw;

    .line 1118
    .line 1119
    const-string v2, "Sideline is not compatible with OS build: %s. Required: %s"

    .line 1120
    .line 1121
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v1, v2, v3, p0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1125
    .line 1126
    iget-object p0, v0, Lmat;->n:Lmay;

    .line 1127
    const/4 v0, -0x2

    .line 1128
    const/4 v1, 0x5

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {p0, v0, v1}, Lmay;->b(II)V

    .line 1132
    .line 1133
    goto/16 :goto_b

    .line 1134
    .line 1135
    :cond_18
    sget-object p0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    :try_start_f
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1139
    move-result p0
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_2

    .line 1140
    goto :goto_c

    .line 1141
    :catch_2
    move-exception v1

    .line 1142
    .line 1143
    sget-object v2, Lmat;->a:Lscy;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 1147
    move-result-object v2

    .line 1148
    .line 1149
    const-string v5, "VERSION.INCREMENTAL is not an integer (%s). Return -1."

    .line 1150
    .line 1151
    const/16 v7, 0x1048

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v5, p0, v7, v2, v1}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 1155
    const/4 p0, -0x1

    .line 1156
    .line 1157
    .line 1158
    :goto_c
    invoke-virtual {v3}, Lmag;->b()I

    .line 1159
    move-result v1

    .line 1160
    .line 1161
    if-ge p0, v1, :cond_19

    .line 1162
    .line 1163
    sget-object v2, Lmat;->a:Lscy;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 1167
    move-result-object v2

    .line 1168
    .line 1169
    const/16 v3, 0x105d

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 1173
    move-result-object v2

    .line 1174
    .line 1175
    check-cast v2, Lscw;

    .line 1176
    .line 1177
    const-string v3, "Current OS version (%d) is smaller than minimum OS version required (%d). Skipping."

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v2, v3, p0, v1}, Lscw;->w(Ljava/lang/String;II)V

    .line 1181
    .line 1182
    iget-object p0, v0, Lmat;->n:Lmay;

    .line 1183
    const/4 v0, -0x3

    .line 1184
    const/4 v1, 0x6

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {p0, v0, v1}, Lmay;->b(II)V

    .line 1188
    .line 1189
    goto/16 :goto_b

    .line 1190
    .line 1191
    .line 1192
    :cond_19
    invoke-virtual {v3}, Lmag;->c()J

    .line 1193
    move-result-wide v1

    .line 1194
    .line 1195
    const-wide/16 v5, 0x0

    .line 1196
    .line 1197
    cmp-long p0, v1, v5

    .line 1198
    .line 1199
    if-eqz p0, :cond_1b

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v3}, Lmag;->c()J

    .line 1203
    move-result-wide v1

    .line 1204
    .line 1205
    iput-wide v1, v0, Lmat;->u:J

    .line 1206
    goto :goto_e

    .line 1207
    :catchall_7
    move-exception v0

    .line 1208
    .line 1209
    if-eqz p0, :cond_1a

    .line 1210
    .line 1211
    .line 1212
    :try_start_10
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1213
    goto :goto_d

    .line 1214
    :catchall_8
    move-exception p0

    .line 1215
    .line 1216
    .line 1217
    :try_start_11
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1218
    :cond_1a
    :goto_d
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_3

    .line 1219
    :catch_3
    move-exception p0

    .line 1220
    .line 1221
    sget-object v0, Lmat;->a:Lscy;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 1225
    move-result-object v0

    .line 1226
    .line 1227
    const-string v1, "Exception when reading apex metadata"

    .line 1228
    .line 1229
    const/16 v2, 0x1061

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 1233
    .line 1234
    goto/16 :goto_b

    .line 1235
    :catch_4
    move-exception p0

    .line 1236
    .line 1237
    sget-object v0, Lmat;->a:Lscy;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 1241
    move-result-object v0

    .line 1242
    .line 1243
    const/16 v1, 0x1060

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 1247
    move-result-object v0

    .line 1248
    .line 1249
    check-cast v0, Lscw;

    .line 1250
    .line 1251
    const-string v1, "Unable to read apex metadata: %s"

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {p0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    .line 1255
    move-result-object p0

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v0, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1259
    .line 1260
    goto/16 :goto_b

    .line 1261
    .line 1262
    :catch_5
    sget-object p0, Lmat;->a:Lscy;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 1266
    move-result-object p0

    .line 1267
    .line 1268
    const/16 v1, 0x1062

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 1272
    move-result-object p0

    .line 1273
    .line 1274
    check-cast p0, Lscw;

    .line 1275
    .line 1276
    iget-object v0, v0, Lmat;->e:Ljava/lang/String;

    .line 1277
    .line 1278
    const-string v1, "Apex asset file not found: %s"

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {p0, v1, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1282
    .line 1283
    goto/16 :goto_b

    .line 1284
    .line 1285
    .line 1286
    :cond_1b
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1287
    move-result-object p0

    .line 1288
    return-object p0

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
