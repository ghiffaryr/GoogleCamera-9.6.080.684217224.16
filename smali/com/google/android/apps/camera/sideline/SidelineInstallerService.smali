.class public Lcom/google/android/apps/camera/sideline/SidelineInstallerService;
.super Landroid/app/Service;
.source "PG"


# instance fields
.field public a:Lmat;

.field public b:Lhom;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Liyd;

    .line 7
    .line 8
    const-class v1, Lmau;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lmau;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0}, Lmau;->n(Lcom/google/android/apps/camera/sideline/SidelineInstallerService;)V

    .line 18
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result p3

    .line 12
    .line 13
    .line 14
    const v0, -0x20059dcb

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    if-eq p3, v0, :cond_1

    .line 19
    .line 20
    .line 21
    const v0, 0x268dfe7c

    .line 22
    .line 23
    if-eq p3, v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    const-string p3, "com.google.android.apps.camera.sideline.ON_INSTALL_STATUS_CHANGED"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p2

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    move p2, v2

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    const-string p3, "com.google.android.apps.camera.sideline.START_UPDATE"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p2

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    move p2, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 p2, -0x1

    .line 46
    :goto_1
    const/4 p3, 0x2

    .line 47
    .line 48
    if-eqz p2, :cond_6

    .line 49
    .line 50
    if-eq p2, v2, :cond_3

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_3
    iget-object p0, p0, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;->a:Lmat;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    sget-object p0, Lmat;->a:Lscy;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    const/16 p1, 0x1054

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Lscw;

    .line 75
    .line 76
    const-string p1, "extras is null from PackageInstaller."

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_4
    const-string p2, "android.content.pm.extra.STATUS"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 87
    move-result p2

    .line 88
    .line 89
    const-string v0, "android.content.pm.extra.STATUS_MESSAGE"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    packed-switch p2, :pswitch_data_0

    .line 105
    .line 106
    sget-object p0, Lmat;->a:Lscy;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    const/16 p1, 0x1052

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    check-cast p0, Lscw;

    .line 119
    .line 120
    const-string p1, "Unrecognized status received from installer: %d"

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, p1, p2}, Lscw;->t(Ljava/lang/String;I)V

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :pswitch_0
    new-instance v0, Landroid/content/ComponentName;

    .line 128
    .line 129
    iget-object v1, p0, Lmat;->c:Landroid/content/Context;

    .line 130
    .line 131
    const-class v3, Lcom/google/android/apps/camera/sideline/SidelineJobService;

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 135
    .line 136
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    .line 137
    .line 138
    .line 139
    const v3, 0xe453

    .line 140
    .line 141
    .line 142
    invoke-direct {v1, v3, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    iget-object v1, p0, Lmat;->p:Ltxk;

    .line 157
    .line 158
    check-cast v1, Lixx;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lixx;->b()Landroid/app/job/JobScheduler;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 166
    move-result v0

    .line 167
    .line 168
    if-eq v0, v2, :cond_5

    .line 169
    .line 170
    sget-object v0, Lmat;->a:Lscy;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    const/16 v1, 0x1058

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    check-cast v0, Lscw;

    .line 183
    .line 184
    const-string v1, "Failed to schedule retry!"

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-virtual {p0, p2, p1}, Lmat;->b(ILj$/util/Optional;)V

    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    .line 195
    :pswitch_1
    invoke-virtual {p0}, Lmat;->c()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p2, p1}, Lmat;->b(ILj$/util/Optional;)V

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    .line 203
    :pswitch_2
    invoke-virtual {p0}, Lmat;->d()V

    .line 204
    .line 205
    iget-object p1, p0, Lmat;->n:Lmay;

    .line 206
    .line 207
    iget-object p2, p1, Lmay;->a:Lptt;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 211
    move-result-wide v0

    .line 212
    .line 213
    iput-wide v0, p1, Lmay;->e:J

    .line 214
    .line 215
    iget-object p1, p0, Lmat;->q:Lpdd;

    .line 216
    .line 217
    const-string p2, "SidelineInstaller#waitForHalRestart"

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, p2}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    iput-object p1, p0, Lmat;->v:Lpdf;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 227
    move-result-wide p1

    .line 228
    .line 229
    new-instance v0, Lmar;

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, p0, p1, p2}, Lmar;-><init>(Lmat;J)V

    .line 233
    .line 234
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 235
    .line 236
    iget-object p0, p0, Lmat;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 237
    .line 238
    const-wide/16 v1, 0x3

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v1, v2, p1, p0}, Lsgg;->Q(Lsst;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :pswitch_3
    sget-object v0, Lmat;->a:Lscy;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    const/16 v1, 0x1053

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    check-cast v0, Lscw;

    .line 258
    .line 259
    const-string v1, "Package installer is asking user for permission. This should not happen in HAL update!"

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lmat;->b(ILj$/util/Optional;)V

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_6
    iget-object p1, p0, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;->b:Lhom;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lhom;->o()Landroid/app/NotificationChannel;

    .line 273
    move-result-object p2

    .line 274
    .line 275
    iget-object v0, p1, Lhom;->c:Ljava/lang/Object;

    .line 276
    .line 277
    new-instance v3, Landroid/app/Notification$Builder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 281
    move-result-object p2

    .line 282
    .line 283
    check-cast v0, Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    invoke-direct {v3, v0, p2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const p2, 0x1080081

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, p2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 293
    move-result-object p2

    .line 294
    .line 295
    iget-object v0, p1, Lhom;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    const v3, 0x7f1402a9

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 308
    move-result-object p2

    .line 309
    .line 310
    iget-object p1, p1, Lhom;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p1, Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    const v0, 0x7f1402a8

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    move-result-object p1

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 323
    move-result-object p1

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 327
    move-result-object p1

    .line 328
    .line 329
    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 331
    move-result-wide v3

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 335
    move-result-object p1

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 339
    move-result-object p1

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    .line 343
    move-result-object p1

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 347
    move-result-object p1

    .line 348
    .line 349
    .line 350
    const p2, 0xa41e

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, p2, p1}, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;->startForeground(ILandroid/app/Notification;)V

    .line 354
    .line 355
    iget-object p0, p0, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;->a:Lmat;

    .line 356
    .line 357
    iget-object p1, p0, Lmat;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 361
    move-result p1

    .line 362
    .line 363
    if-nez p1, :cond_7

    .line 364
    .line 365
    sget-object p0, Lmat;->a:Lscy;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 369
    move-result-object p0

    .line 370
    .line 371
    const/16 p1, 0x105a

    .line 372
    .line 373
    .line 374
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 375
    move-result-object p0

    .line 376
    .line 377
    check-cast p0, Lscw;

    .line 378
    .line 379
    const-string p1, "startHalUpdate called when HAL is still updating!"

    .line 380
    .line 381
    .line 382
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 383
    goto :goto_2

    .line 384
    .line 385
    :cond_7
    iget-object p1, p0, Lmat;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 389
    .line 390
    iget-object p1, p0, Lmat;->w:Llyt;

    .line 391
    .line 392
    sget-object p2, Llyp;->ax:Llzd;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, p2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 396
    move-result-object p1

    .line 397
    .line 398
    check-cast p1, Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 402
    move-result p1

    .line 403
    .line 404
    iget-object p2, p0, Lmat;->x:Llyt;

    .line 405
    add-int/2addr p1, v2

    .line 406
    .line 407
    sget-object v0, Llyp;->ax:Llzd;

    .line 408
    .line 409
    .line 410
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object p1

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, v0, p1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 415
    .line 416
    iget-object p1, p0, Lmat;->n:Lmay;

    .line 417
    .line 418
    iget-wide v0, p1, Lmay;->b:J

    .line 419
    .line 420
    iget-wide v0, p1, Lmay;->c:J

    .line 421
    .line 422
    iget-object p2, p1, Lmay;->a:Lptt;

    .line 423
    .line 424
    .line 425
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 426
    move-result-wide v0

    .line 427
    .line 428
    iput-wide v0, p1, Lmay;->d:J

    .line 429
    .line 430
    iget-object p1, p0, Lmat;->l:Lmaz;

    .line 431
    const/4 p2, 0x3

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, p2}, Lmaz;->a(I)V

    .line 435
    .line 436
    iget-object p1, p0, Lmat;->h:Ljava/util/concurrent/Executor;

    .line 437
    .line 438
    new-instance p2, Lmaq;

    .line 439
    .line 440
    .line 441
    invoke-direct {p2, p0}, Lmaq;-><init>(Lmat;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 445
    .line 446
    iget-object p1, p0, Lmat;->t:Ljava/util/concurrent/Future;

    .line 447
    .line 448
    if-nez p1, :cond_8

    .line 449
    .line 450
    iget-object p1, p0, Lmat;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 451
    .line 452
    new-instance p2, Lmap;

    .line 453
    .line 454
    .line 455
    invoke-direct {p2, p0, p3}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 456
    .line 457
    sget-object v0, Lmat;->b:Lj$/time/Duration;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 461
    move-result-wide v0

    .line 462
    .line 463
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 464
    .line 465
    .line 466
    invoke-interface {p1, p2, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 467
    move-result-object p1

    .line 468
    .line 469
    iput-object p1, p0, Lmat;->t:Ljava/util/concurrent/Future;

    .line 470
    :cond_8
    :goto_2
    return p3

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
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
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
