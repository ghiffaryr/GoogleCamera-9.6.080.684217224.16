.class public final synthetic Lpsl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpsk;

.field public final synthetic b:Lpia;

.field public final synthetic c:Lrmy;


# direct methods
.method public synthetic constructor <init>(Lrmy;Lpsk;Lpia;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpsl;->c:Lrmy;

    .line 6
    .line 7
    iput-object p2, p0, Lpsl;->a:Lpsk;

    .line 8
    .line 9
    iput-object p3, p0, Lpsl;->b:Lpia;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lpsl;->a:Lpsk;

    .line 3
    .line 4
    iget-object v1, v0, Lpsk;->a:Lpsg;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    iget-object v1, p0, Lpsl;->c:Lrmy;

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    :try_start_0
    iget-object v5, v1, Lrmy;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v6, v0, Lpsk;->a:Lpsg;

    .line 20
    .line 21
    const-string v7, "publish-"

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v7}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v6

    .line 26
    .line 27
    .line 28
    invoke-interface {v5, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v5, v1, Lrmy;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v6, v0, Lpsk;->i:Lptc;

    .line 33
    .line 34
    .line 35
    invoke-interface {v5, v6}, Lpth;->b(Lptc;)Lptg;

    .line 36
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 37
    .line 38
    :try_start_1
    iget-object v6, v0, Lpsk;->f:Lryv;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Lryv;->em()Lscm;

    .line 42
    move-result-object v6

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 47
    .line 48
    iget-object v8, p0, Lpsl;->b:Lpia;

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v7

    .line 55
    .line 56
    check-cast v7, Lpse;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5, v8, v0, v7}, Lrmy;->g(Lptg;Lpia;Lpsk;Lpse;)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_0
    iget-object p0, v0, Lpsk;->e:Lryv;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lryv;->em()Lscm;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v6

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    .line 78
    check-cast v6, Lpse;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5, v8, v0, v6}, Lrmy;->g(Lptg;Lpia;Lpsk;Lpse;)V

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_1
    iget-object p0, v0, Lpsk;->g:Lryv;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lryv;->em()Lscm;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v6

    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v6

    .line 99
    .line 100
    check-cast v6, Lpte;

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-interface {v5, v6}, Lptg;->a(Lpte;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 107
    goto :goto_2

    .line 108
    .line 109
    .line 110
    :cond_2
    :try_start_3
    invoke-interface {v5}, Lptg;->close()V

    .line 111
    .line 112
    iget-object p0, v0, Lpsk;->a:Lpsg;

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    iget-object p0, v1, Lrmy;->d:Ljava/lang/Object;

    .line 118
    move-object v5, p0

    .line 119
    .line 120
    check-cast v5, Lhwx;

    .line 121
    .line 122
    iget-object v5, v5, Lhwx;->a:Ljava/lang/Object;

    .line 123
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 124
    :try_start_4
    move-object v6, p0

    .line 125
    .line 126
    check-cast v6, Lhwx;

    .line 127
    .line 128
    iget-object v6, v6, Lhwx;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Lpsr;

    .line 131
    .line 132
    iget-boolean v6, v6, Lpsr;->r:Z

    .line 133
    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    check-cast p0, Lhwx;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lhwx;->D(Lpsk;)V

    .line 140
    monitor-exit v5

    .line 141
    goto :goto_3

    .line 142
    .line 143
    :cond_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    move-object v7, p0

    .line 145
    .line 146
    check-cast v7, Lhwx;

    .line 147
    .line 148
    iget-object v7, v7, Lhwx;->d:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v8, v0, Lpsk;->a:Lpsg;

    .line 151
    .line 152
    .line 153
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v7

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 158
    move-object v6, p0

    .line 159
    .line 160
    check-cast v6, Lhwx;

    .line 161
    .line 162
    iget-object v6, v6, Lhwx;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lhwx;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lhwx;->D(Lpsk;)V

    .line 168
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 169
    .line 170
    :goto_3
    iget-object p0, v1, Lrmy;->a:Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-interface {p0}, Lpdd;->g()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 177
    .line 178
    iget-object p0, v0, Lpsk;->a:Lpsg;

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    iget-object p0, v0, Lpsk;->e:Lryv;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lryv;->size()I

    .line 187
    .line 188
    iget p0, v0, Lpsk;->j:I

    .line 189
    .line 190
    add-int/lit8 v1, p0, -0x1

    .line 191
    .line 192
    if-eqz p0, :cond_9

    .line 193
    .line 194
    if-eq v1, v4, :cond_5

    .line 195
    .line 196
    if-eq v1, v2, :cond_4

    .line 197
    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :cond_4
    iget-object p0, v0, Lpsk;->h:Lrxy;

    .line 201
    :goto_4
    move-object v0, p0

    .line 202
    .line 203
    check-cast v0, Lsbe;

    .line 204
    .line 205
    iget v0, v0, Lsbe;->c:I

    .line 206
    .line 207
    if-ge v3, v0, :cond_6

    .line 208
    .line 209
    .line 210
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    check-cast v0, Lpsf;

    .line 214
    .line 215
    .line 216
    :try_start_5
    invoke-interface {v0}, Lpsf;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 217
    goto :goto_5

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    .line 220
    const-string v1, "MediaGrpInfPblsher"

    .line 221
    .line 222
    const-string v2, "Error notifying a listener of onAbandoned"

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    .line 227
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 228
    goto :goto_4

    .line 229
    .line 230
    :cond_5
    iget-object p0, v0, Lpsk;->h:Lrxy;

    .line 231
    :goto_6
    move-object v0, p0

    .line 232
    .line 233
    check-cast v0, Lsbe;

    .line 234
    .line 235
    iget v0, v0, Lsbe;->c:I

    .line 236
    .line 237
    if-ge v3, v0, :cond_6

    .line 238
    .line 239
    .line 240
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    check-cast v0, Lpsf;

    .line 244
    .line 245
    .line 246
    :try_start_6
    invoke-interface {v0}, Lpsf;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 247
    goto :goto_7

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    .line 250
    const-string v1, "MediaGrpInfPblsher"

    .line 251
    .line 252
    const-string v2, "Error notifying a listener of onPublished"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 256
    .line 257
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 258
    goto :goto_6

    .line 259
    :catchall_2
    move-exception p0

    .line 260
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 261
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 262
    :catchall_3
    move-exception p0

    .line 263
    .line 264
    .line 265
    :try_start_9
    invoke-interface {v5}, Lptg;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 266
    goto :goto_8

    .line 267
    :catchall_4
    move-exception v5

    .line 268
    .line 269
    .line 270
    :try_start_a
    invoke-virtual {p0, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 271
    :goto_8
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 272
    :catchall_5
    move-exception p0

    .line 273
    .line 274
    :try_start_b
    const-string v5, "MediaGrpInfPblsher"

    .line 275
    .line 276
    iget-object v6, v0, Lpsk;->a:Lpsg;

    .line 277
    .line 278
    .line 279
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    move-result-object v6

    .line 281
    .line 282
    iget-object v7, v0, Lpsk;->e:Lryv;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lryv;->size()I

    .line 286
    move-result v7

    .line 287
    .line 288
    new-instance v8, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    const-string v9, "Error publishing "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v6, " ("

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v6, " file(s))"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    move-result-object v6

    .line 317
    .line 318
    .line 319
    invoke-static {v5, v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    .line 321
    .line 322
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 323
    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 324
    .line 325
    iget-object v1, v1, Lrmy;->a:Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Lpdd;->g()V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 332
    .line 333
    iget-object v1, v0, Lpsk;->a:Lpsg;

    .line 334
    .line 335
    .line 336
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    iget-object v1, v0, Lpsk;->e:Lryv;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lryv;->size()I

    .line 342
    .line 343
    iget-object v0, v0, Lpsk;->h:Lrxy;

    .line 344
    move-object v1, v0

    .line 345
    .line 346
    check-cast v1, Lsbe;

    .line 347
    .line 348
    iget v1, v1, Lsbe;->c:I

    .line 349
    .line 350
    :goto_9
    if-ge v3, v1, :cond_6

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v2

    .line 355
    .line 356
    check-cast v2, Lpsf;

    .line 357
    :try_start_c
    move-object v4, p0

    .line 358
    .line 359
    check-cast v4, Lrsu;

    .line 360
    .line 361
    iget-object v4, v4, Lrsu;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v4, Ljava/lang/Throwable;

    .line 364
    .line 365
    .line 366
    invoke-interface {v2, v4}, Lpsf;->b(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 367
    goto :goto_a

    .line 368
    :catchall_6
    move-exception v2

    .line 369
    .line 370
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->zNvpWyJPmPrbxoP:Ljava/lang/String;

    .line 371
    .line 372
    const-string v5, "Error notifying a listener of onError"

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 376
    .line 377
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 378
    goto :goto_9

    .line 379
    :cond_6
    :goto_b
    return-void

    .line 380
    :catchall_7
    move-exception p0

    .line 381
    .line 382
    iget-object v1, v1, Lrmy;->a:Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    invoke-interface {v1}, Lpdd;->g()V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 389
    .line 390
    iget-object v1, v0, Lpsk;->a:Lpsg;

    .line 391
    .line 392
    .line 393
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    iget-object v1, v0, Lpsk;->e:Lryv;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Lryv;->size()I

    .line 399
    .line 400
    iget v1, v0, Lpsk;->j:I

    .line 401
    .line 402
    add-int/lit8 v5, v1, -0x1

    .line 403
    .line 404
    if-eqz v1, :cond_9

    .line 405
    .line 406
    if-eq v5, v4, :cond_7

    .line 407
    .line 408
    if-ne v5, v2, :cond_8

    .line 409
    .line 410
    iget-object v0, v0, Lpsk;->h:Lrxy;

    .line 411
    move-object v1, v0

    .line 412
    .line 413
    check-cast v1, Lsbe;

    .line 414
    .line 415
    iget v1, v1, Lsbe;->c:I

    .line 416
    .line 417
    :goto_c
    if-ge v3, v1, :cond_8

    .line 418
    .line 419
    .line 420
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    move-result-object v2

    .line 422
    .line 423
    check-cast v2, Lpsf;

    .line 424
    .line 425
    .line 426
    :try_start_d
    invoke-interface {v2}, Lpsf;->a()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 427
    goto :goto_d

    .line 428
    :catchall_8
    move-exception v2

    .line 429
    .line 430
    const-string v4, "MediaGrpInfPblsher"

    .line 431
    .line 432
    const-string v5, "Error notifying a listener of onAbandoned"

    .line 433
    .line 434
    .line 435
    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 436
    .line 437
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 438
    goto :goto_c

    .line 439
    .line 440
    :cond_7
    iget-object v0, v0, Lpsk;->h:Lrxy;

    .line 441
    move-object v1, v0

    .line 442
    .line 443
    check-cast v1, Lsbe;

    .line 444
    .line 445
    iget v1, v1, Lsbe;->c:I

    .line 446
    .line 447
    :goto_e
    if-ge v3, v1, :cond_8

    .line 448
    .line 449
    .line 450
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    move-result-object v2

    .line 452
    .line 453
    check-cast v2, Lpsf;

    .line 454
    .line 455
    .line 456
    :try_start_e
    invoke-interface {v2}, Lpsf;->c()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 457
    goto :goto_f

    .line 458
    :catchall_9
    move-exception v2

    .line 459
    .line 460
    const-string v4, "MediaGrpInfPblsher"

    .line 461
    .line 462
    const-string v5, "Error notifying a listener of onPublished"

    .line 463
    .line 464
    .line 465
    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 466
    .line 467
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 468
    goto :goto_e

    .line 469
    :cond_8
    throw p0

    .line 470
    :cond_9
    const/4 p0, 0x0

    .line 471
    throw p0
.end method
