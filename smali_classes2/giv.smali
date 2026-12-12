.class public final synthetic Lgiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgiv;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgiv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgiv;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lgiv;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgiv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgiv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;Landroid/view/View;I)V
    .locals 0

    .line 3
    iput p3, p0, Lgiv;->c:I

    iput-object p1, p0, Lgiv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgiv;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lgiv;->c:I

    .line 3
    const/4 v1, 0x0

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
    iget-object v0, p0, Lgiv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lgiv;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :pswitch_0
    new-instance v0, Lsaf;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3}, Lsaf;-><init>([C)V

    .line 25
    .line 26
    iget-object v4, p0, Lgiv;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lgiv;->a:Ljava/lang/Object;

    .line 29
    :try_start_0
    move-object v5, p0

    .line 30
    .line 31
    check-cast v5, Lqxy;

    .line 32
    .line 33
    iget-object v5, v5, Lqxy;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lqvk;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Lqvk;->e()Lhdm;

    .line 39
    move-result-object v5

    .line 40
    move-object v6, p0

    .line 41
    .line 42
    check-cast v6, Lqxy;

    .line 43
    .line 44
    iget-object v6, v6, Lqxy;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v7, Lrat;

    .line 47
    .line 48
    .line 49
    invoke-direct {v7, v4}, Lrat;-><init>(Ltlo;)V

    .line 50
    .line 51
    new-array v2, v2, [Lsaf;

    .line 52
    .line 53
    aput-object v0, v2, v1

    .line 54
    .line 55
    iput-object v2, v7, Lrat;->a:[Lsaf;

    .line 56
    .line 57
    check-cast v6, Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6, v7}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Void;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    .line 67
    check-cast p0, Lqxy;

    .line 68
    .line 69
    iget-object v1, p0, Lqxy;->b:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 72
    .line 73
    check-cast v1, Lqvk;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lqvk;->b()Lsui;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    iget-object p0, p0, Lqxy;->d:Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    const-string v4, "Failed to update snapshot for %s flags may be stale."

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, v0, v4, p0}, Lqrd;->c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    :goto_0
    return-object v3

    .line 90
    .line 91
    :pswitch_1
    iget-object v0, p0, Lgiv;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object p0, p0, Lgiv;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ltli;

    .line 96
    .line 97
    iget-object p0, p0, Ltli;->a:Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    check-cast p0, Lsuf;

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    .line 110
    :pswitch_2
    iget-object v0, p0, Lgiv;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object p0, p0, Lgiv;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ltli;

    .line 115
    .line 116
    iget-object p0, p0, Ltli;->a:Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120
    move-result p0

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    .line 127
    .line 128
    :pswitch_3
    invoke-static {}, Lows;->b()V

    .line 129
    .line 130
    iget-object v0, p0, Lgiv;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object p0, p0, Lgiv;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lnao;

    .line 135
    .line 136
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lnpg;

    .line 139
    .line 140
    check-cast v0, Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lnpg;->a(Landroid/net/Uri;)Ljava/lang/Long;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    if-eqz v0, :cond_0

    .line 147
    .line 148
    new-instance v4, Landroid/app/DownloadManager$Query;

    .line 149
    .line 150
    .line 151
    invoke-direct {v4}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 155
    move-result-wide v5

    .line 156
    .line 157
    new-array v0, v2, [J

    .line 158
    .line 159
    aput-wide v5, v0, v1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v0}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 163
    .line 164
    iget-object p0, p0, Lnpg;->c:Landroid/app/DownloadManager;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v4}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 168
    move-result-object p0

    .line 169
    .line 170
    if-eqz p0, :cond_0

    .line 171
    .line 172
    .line 173
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 174
    move-result v0

    .line 175
    .line 176
    if-nez v0, :cond_1

    .line 177
    :cond_0
    move-object p0, v3

    .line 178
    .line 179
    :cond_1
    if-eqz p0, :cond_3

    .line 180
    .line 181
    const-string v0, "bytes_so_far"

    .line 182
    .line 183
    .line 184
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 185
    move-result v0

    .line 186
    .line 187
    .line 188
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 189
    move-result-wide v0

    .line 190
    .line 191
    const-string v2, "total_size"

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 195
    move-result v2

    .line 196
    .line 197
    .line 198
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 199
    move-result-wide v2

    .line 200
    .line 201
    new-instance v4, Lnph;

    .line 202
    .line 203
    .line 204
    invoke-direct {v4}, Lnph;-><init>()V

    .line 205
    .line 206
    const-wide/16 v5, 0x0

    .line 207
    .line 208
    cmp-long v7, v2, v5

    .line 209
    .line 210
    if-lez v7, :cond_2

    .line 211
    .line 212
    cmp-long v5, v0, v5

    .line 213
    .line 214
    if-ltz v5, :cond_2

    .line 215
    long-to-float v0, v0

    .line 216
    long-to-float v1, v2

    .line 217
    div-float/2addr v0, v1

    .line 218
    .line 219
    iput v0, v4, Lnph;->b:F

    .line 220
    goto :goto_1

    .line 221
    :cond_2
    const/4 v0, 0x0

    .line 222
    .line 223
    iput v0, v4, Lnph;->b:F

    .line 224
    .line 225
    :goto_1
    const-string v0, "status"

    .line 226
    .line 227
    .line 228
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 229
    move-result v0

    .line 230
    .line 231
    .line 232
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 233
    move-result v0

    .line 234
    .line 235
    iput v0, v4, Lnph;->a:I

    .line 236
    .line 237
    const-string v0, "local_uri"

    .line 238
    .line 239
    .line 240
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 241
    move-result v0

    .line 242
    .line 243
    .line 244
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    iput-object v0, v4, Lnph;->c:Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 251
    move-object v3, v4

    .line 252
    .line 253
    .line 254
    :cond_3
    invoke-static {v3}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    .line 258
    :pswitch_4
    iget-object v0, p0, Lgiv;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lmsw;

    .line 261
    .line 262
    iget-object v1, v0, Lmsw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 266
    move-result v1

    .line 267
    .line 268
    if-gtz v1, :cond_4

    .line 269
    .line 270
    iget-object p0, p0, Lgiv;->b:Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 274
    move-result-object p0

    .line 275
    .line 276
    check-cast p0, Lmsz;

    .line 277
    .line 278
    iget-object v0, v0, Lmsw;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 282
    return-object p0

    .line 283
    .line 284
    :cond_4
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 285
    .line 286
    const-string v0, "Found another update in flight."

    .line 287
    .line 288
    .line 289
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 290
    throw p0

    .line 291
    .line 292
    :pswitch_5
    iget-object v0, p0, Lgiv;->a:Ljava/lang/Object;

    .line 293
    .line 294
    const-string v1, "PhotoModeStartup"

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 298
    .line 299
    const-string v1, "get"

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 303
    .line 304
    iget-object p0, p0, Lgiv;->b:Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 308
    move-result-object p0

    .line 309
    .line 310
    check-cast p0, Lmis;

    .line 311
    .line 312
    const-string v1, "run"

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p0}, Lmis;->run()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Lpdd;->g()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Lpdd;->g()V

    .line 325
    .line 326
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    return-object p0

    .line 328
    .line 329
    :pswitch_6
    iget-object v0, p0, Lgiv;->a:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object p0, p0, Lgiv;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lhos;

    .line 334
    .line 335
    iget-object v1, p0, Lhos;->d:Landroid/content/Context;

    .line 336
    .line 337
    iget-object p0, p0, Lhos;->r:Lgvf;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v1, v0}, Lgvf;->p(Landroid/content/Context;Lggk;)Z

    .line 341
    move-result p0

    .line 342
    .line 343
    .line 344
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    .line 348
    :pswitch_7
    iget-object v0, p0, Lgiv;->a:Ljava/lang/Object;

    .line 349
    .line 350
    new-instance v1, Lhdx;

    .line 351
    move-object v2, v0

    .line 352
    .line 353
    check-cast v2, Lhed;

    .line 354
    .line 355
    .line 356
    invoke-direct {v1, v2}, Lhdx;-><init>(Lhed;)V

    .line 357
    .line 358
    iget-object p0, p0, Lgiv;->b:Ljava/lang/Object;

    .line 359
    .line 360
    :try_start_1
    check-cast p0, Lhdm;

    .line 361
    .line 362
    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->y()Lhdy;

    .line 368
    move-result-object p0

    .line 369
    .line 370
    check-cast v0, Lhed;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0}, Lhdy;->a(Lhed;)Lhdx;

    .line 374
    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 375
    :catch_1
    return-object v1

    .line 376
    .line 377
    :pswitch_8
    iget-object v0, p0, Lgiv;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 380
    .line 381
    iget-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->d:Z

    .line 382
    .line 383
    iget-object p0, p0, Lgiv;->b:Ljava/lang/Object;

    .line 384
    .line 385
    if-eqz v1, :cond_5

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    .line 392
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    move-result-object v1

    .line 394
    .line 395
    const-string v2, "asset_"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v1

    .line 400
    .line 401
    check-cast p0, Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    invoke-static {v0, p0, v1}, Lezg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lezs;

    .line 405
    move-result-object p0

    .line 406
    goto :goto_2

    .line 407
    .line 408
    .line 409
    :cond_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 410
    move-result-object v0

    .line 411
    .line 412
    check-cast p0, Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    invoke-static {v0, p0, v3}, Lezg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lezs;

    .line 416
    move-result-object p0

    .line 417
    :goto_2
    return-object p0

    .line 418
    .line 419
    :pswitch_9
    sget v0, Lgiw;->a:I

    .line 420
    .line 421
    iget-object v0, p0, Lgiv;->b:Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 425
    .line 426
    iget-object p0, p0, Lgiv;->a:Ljava/lang/Object;

    .line 427
    return-object p0

    .line 428
    nop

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
    :pswitch_data_0
    .packed-switch 0x0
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
