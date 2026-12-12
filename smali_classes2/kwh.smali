.class public final synthetic Lkwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkwh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkwh;->a:I

    iput-object p2, p0, Lkwh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lkwh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwh;->b:Ljava/lang/Object;

    iput p2, p0, Lkwh;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II[B)V
    .locals 0

    .line 3
    iput p3, p0, Lkwh;->c:I

    iput p2, p0, Lkwh;->a:I

    iput-object p1, p0, Lkwh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lkwh;->c:I

    .line 3
    .line 4
    const-string v1, "Camera audio restriction set to "

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    iget v0, p0, Lkwh;->a:I

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 19
    .line 20
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :pswitch_0
    iget v0, p0, Lkwh;->a:I

    .line 25
    .line 26
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lqsn;

    .line 29
    add-int/2addr v0, v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lqsn;->a(I)V

    .line 33
    return-void

    .line 34
    .line 35
    :pswitch_1
    iget v0, p0, Lkwh;->a:I

    .line 36
    .line 37
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lqdt;

    .line 40
    .line 41
    iget-object p0, p0, Lqdt;->b:Lprz;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lprz;->e(I)V

    .line 45
    return-void

    .line 46
    .line 47
    :pswitch_2
    iget v0, p0, Lkwh;->a:I

    .line 48
    .line 49
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lplj;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lplj;->a(I)V

    .line 55
    return-void

    .line 56
    .line 57
    :pswitch_3
    iget v0, p0, Lkwh;->a:I

    .line 58
    .line 59
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lphn;

    .line 62
    .line 63
    iget-object p0, p0, Lphn;->a:Lpun;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lpun;->dg(I)V

    .line 67
    return-void

    .line 68
    .line 69
    :pswitch_4
    iget v0, p0, Lkwh;->a:I

    .line 70
    .line 71
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lphn;

    .line 74
    .line 75
    iget-object p0, p0, Lphn;->a:Lpun;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lpun;->cS(I)V

    .line 79
    return-void

    .line 80
    .line 81
    :pswitch_5
    iget v0, p0, Lkwh;->a:I

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lpun;->bK(I)Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lpes;

    .line 93
    .line 94
    iget-object v4, p0, Lpes;->a:Lpcs;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lpun;->bK(I)Ljava/lang/String;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 106
    .line 107
    add-int/lit8 v0, v0, -0x1

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    if-eq v0, v3, :cond_0

    .line 112
    const/4 v2, 0x3

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v2, v3

    .line 115
    .line 116
    :cond_1
    :goto_0
    iget-object p0, p0, Lpes;->b:Lpd;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lpd;->a(I)V

    .line 120
    return-void

    .line 121
    .line 122
    :pswitch_6
    iget v0, p0, Lkwh;->a:I

    .line 123
    .line 124
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lpdn;

    .line 127
    .line 128
    iput v0, p0, Lpdn;->c:I

    .line 129
    .line 130
    iget-object v2, p0, Lpdn;->b:Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 134
    move-result v2

    .line 135
    .line 136
    if-nez v2, :cond_3

    .line 137
    .line 138
    iget-object v2, p0, Lpdn;->b:Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v3

    .line 147
    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    check-cast v3, Lpew;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Lpew;->a(I)V

    .line 158
    goto :goto_1

    .line 159
    .line 160
    :cond_2
    iget-object p0, p0, Lpdn;->a:Lpcs;

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lpun;->bK(I)Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-interface {p0, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 172
    :cond_3
    return-void

    .line 173
    .line 174
    :pswitch_7
    iget v0, p0, Lkwh;->a:I

    .line 175
    .line 176
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Loij;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Loij;->k(I)V

    .line 182
    return-void

    .line 183
    .line 184
    :pswitch_8
    iget v0, p0, Lkwh;->a:I

    .line 185
    .line 186
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lrrc;->T(I)[B

    .line 190
    move-result-object v0

    .line 191
    .line 192
    check-cast p0, Lnts;

    .line 193
    .line 194
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 195
    .line 196
    const-string v1, "/night_sight_shooting_progress"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v1, v0}, Lntg;->d(Ljava/lang/String;[B)V

    .line 200
    return-void

    .line 201
    .line 202
    :pswitch_9
    iget-object v0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lnfo;

    .line 205
    .line 206
    iget-object v1, v0, Lnfo;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    .line 207
    .line 208
    if-nez v1, :cond_4

    .line 209
    .line 210
    iget-object v1, v0, Lnfo;->d:Landroid/view/ViewStub;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    check-cast v1, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    .line 217
    .line 218
    iput-object v1, v0, Lnfo;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    .line 219
    .line 220
    new-instance v1, Lnfl;

    .line 221
    .line 222
    iget-object v2, v0, Lnfo;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, v2}, Lnfl;-><init>(Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;)V

    .line 226
    .line 227
    iput-object v1, v0, Lnfo;->e:Lnfl;

    .line 228
    .line 229
    :cond_4
    iget p0, p0, Lkwh;->a:I

    .line 230
    .line 231
    iget-object v1, v0, Lnfo;->j:Lixd;

    .line 232
    .line 233
    iget-object v2, v0, Lnfo;->e:Lnfl;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lixd;->a(Lixe;)Lpcg;

    .line 237
    .line 238
    new-instance v1, Landroid/content/IntentFilter;

    .line 239
    .line 240
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    iget-object v2, v0, Lnfo;->a:Landroid/content/Context;

    .line 246
    .line 247
    iget-object v4, v0, Lnfo;->i:Landroid/content/BroadcastReceiver;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 251
    move-result-object v1

    .line 252
    .line 253
    iput-object v1, v0, Lnfo;->f:Landroid/content/Intent;

    .line 254
    .line 255
    iput-boolean v3, v0, Lnfo;->g:Z

    .line 256
    .line 257
    iget-object v1, v0, Lnfo;->j:Lixd;

    .line 258
    .line 259
    sget-object v2, Lixf;->c:Lixf;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lixd;->g(Lixf;)V

    .line 263
    .line 264
    iget-object v1, v0, Lnfo;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    .line 265
    .line 266
    if-ltz p0, :cond_5

    .line 267
    .line 268
    iget-object v1, v1, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->a:Landroid/widget/TextView;

    .line 269
    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string p0, "%"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    move-result-object p0

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    goto :goto_2

    .line 290
    .line 291
    :cond_5
    iget-object p0, v1, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->a:Landroid/widget/TextView;

    .line 292
    .line 293
    const-string v1, "--"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    :goto_2
    iget-object p0, v0, Lnfo;->f:Landroid/content/Intent;

    .line 299
    .line 300
    if-eqz p0, :cond_6

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p0}, Lnfo;->a(Landroid/content/Intent;)V

    .line 304
    const/4 p0, 0x0

    .line 305
    .line 306
    iput-object p0, v0, Lnfo;->f:Landroid/content/Intent;

    .line 307
    :cond_6
    return-void

    .line 308
    .line 309
    :pswitch_a
    iget v0, p0, Lkwh;->a:I

    .line 310
    .line 311
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v0, v2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->scrollTo(II)V

    .line 317
    return-void

    .line 318
    .line 319
    :pswitch_b
    iget v0, p0, Lkwh;->a:I

    .line 320
    .line 321
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0, v2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->smoothScrollTo(II)V

    .line 327
    return-void

    .line 328
    .line 329
    :pswitch_c
    iget-object v0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lndp;

    .line 332
    .line 333
    iget v1, v0, Lndp;->u:I

    .line 334
    .line 335
    iget p0, p0, Lkwh;->a:I

    .line 336
    .line 337
    if-eq p0, v1, :cond_7

    .line 338
    return-void

    .line 339
    .line 340
    .line 341
    :cond_7
    invoke-virtual {v0}, Lndp;->e()V

    .line 342
    return-void

    .line 343
    .line 344
    :pswitch_d
    iget v0, p0, Lkwh;->a:I

    .line 345
    .line 346
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Lkye;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v3, v0}, Lkye;->I(ZI)V

    .line 352
    return-void

    .line 353
    .line 354
    :pswitch_e
    iget v0, p0, Lkwh;->a:I

    .line 355
    .line 356
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    move-result-object v0

    .line 361
    .line 362
    .line 363
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 364
    return-void

    .line 365
    .line 366
    :pswitch_f
    iget-object v0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 369
    .line 370
    .line 371
    const v1, 0x7f0b0409

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->findViewById(I)Landroid/view/View;

    .line 375
    move-result-object v0

    .line 376
    .line 377
    check-cast v0, Landroid/widget/TextView;

    .line 378
    .line 379
    iget v1, p0, Lkwh;->a:I

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 386
    .line 387
    iget-object v1, p0, Lkwh;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->getResources()Landroid/content/res/Resources;

    .line 393
    move-result-object v1

    .line 394
    .line 395
    iget p0, p0, Lkwh;->a:I

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 399
    move-result-object p0

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 403
    return-void

    .line 404
    .line 405
    :pswitch_10
    iget v0, p0, Lkwh;->a:I

    .line 406
    .line 407
    iget-object p0, p0, Lkwh;->b:Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object v0

    .line 412
    .line 413
    .line 414
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 415
    return-void

    .line 416
    .line 417
    .line 418
    :goto_3
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    .line 420
    .line 421
    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 422
    return-void

    .line 423
    :catchall_0
    move-exception p0

    .line 424
    .line 425
    .line 426
    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 427
    throw p0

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
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    :pswitch_data_0
    .packed-switch 0x0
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
