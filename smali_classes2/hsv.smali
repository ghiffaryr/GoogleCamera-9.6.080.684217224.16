.class public final synthetic Lhsv;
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
    .line 2
    iput p2, p0, Lhsv;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhsv;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lhsv;->b:I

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
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lifm;

    .line 13
    .line 14
    iget-object v0, p0, Lifm;->T:Lkbe;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget-object v1, p0, Lifm;->j:Lkby;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lkbe;->i()Lqoy;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lkby;->a()Llwz;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    iget-object v0, v0, Lqoy;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Loxt;

    .line 33
    .line 34
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    iget-object p0, p0, Lifm;->M:Lifw;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Llwz;->j()Llxl;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    iget-object v1, p0, Lifw;->o:Ljava/util/List;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iput-object v0, p0, Lifw;->p:Llxl;

    .line 62
    return-void

    .line 63
    .line 64
    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    .line 65
    .line 66
    const-string v1, "https://support.google.com/googlecamera/answer/9937175"

    .line 67
    .line 68
    const-string v2, "android.intent.action.VIEW"

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 76
    .line 77
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 83
    return-void

    .line 84
    .line 85
    :pswitch_1
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Libb;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Libb;->a()V

    .line 91
    return-void

    .line 92
    .line 93
    :pswitch_2
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lgjo;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lgjo;->a()V

    .line 99
    return-void

    .line 100
    .line 101
    :pswitch_3
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Liaz;

    .line 104
    .line 105
    iget-object v0, p0, Liaz;->c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 108
    .line 109
    check-cast v0, Loxt;

    .line 110
    .line 111
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    move-result v0

    .line 118
    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    iget-object v0, p0, Liaz;->b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getResources()Landroid/content/res/Resources;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    .line 128
    const v2, 0x7f0802a0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    iget-object v1, p0, Liaz;->b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lhp;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    :cond_0
    iget-object v0, p0, Liaz;->b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->e()V

    .line 143
    .line 144
    iget-object p0, p0, Liaz;->b:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->b()V

    .line 148
    return-void

    .line 149
    .line 150
    :pswitch_4
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    .line 156
    check-cast p0, Lhom;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lhom;->b()V

    .line 160
    return-void

    .line 161
    .line 162
    :pswitch_5
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 163
    move-object v0, p0

    .line 164
    .line 165
    check-cast v0, Lhyt;

    .line 166
    .line 167
    iget-object v0, v0, Lhyt;->b:Ljava/lang/Object;

    .line 168
    monitor-enter v0

    .line 169
    :try_start_0
    move-object v2, p0

    .line 170
    .line 171
    check-cast v2, Lhyt;

    .line 172
    .line 173
    iget-object v2, v2, Lhyt;->c:Lppa;

    .line 174
    .line 175
    if-eqz v2, :cond_1

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Lppa;->close()V

    .line 179
    .line 180
    check-cast p0, Lhyt;

    .line 181
    .line 182
    iput-object v1, p0, Lhyt;->c:Lppa;

    .line 183
    :cond_1
    monitor-exit v0

    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    throw p0

    .line 188
    .line 189
    :pswitch_6
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 190
    move-object v0, p0

    .line 191
    .line 192
    check-cast v0, Lhyt;

    .line 193
    .line 194
    iget-object v0, v0, Lhyt;->b:Ljava/lang/Object;

    .line 195
    monitor-enter v0

    .line 196
    :try_start_1
    move-object v1, p0

    .line 197
    .line 198
    check-cast v1, Lhyt;

    .line 199
    .line 200
    iget-object v1, v1, Lhyt;->c:Lppa;

    .line 201
    .line 202
    if-nez v1, :cond_2

    .line 203
    move-object v1, p0

    .line 204
    .line 205
    check-cast v1, Lhyt;

    .line 206
    .line 207
    iget-object v1, v1, Lhyt;->a:Lppb;

    .line 208
    .line 209
    const-string v2, "FeatureCentral"

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v2}, Lppb;->a(Ljava/lang/String;)Lppa;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    check-cast p0, Lhyt;

    .line 216
    .line 217
    iput-object v1, p0, Lhyt;->c:Lppa;

    .line 218
    :cond_2
    monitor-exit v0

    .line 219
    return-void

    .line 220
    :catchall_1
    move-exception p0

    .line 221
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    throw p0

    .line 223
    .line 224
    :pswitch_7
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-interface {p0}, Lpgc;->b()Lpgg;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    sget-object v1, Lhxm;->a:Lscy;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    const/16 v2, 0x518

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    check-cast v1, Lscw;

    .line 243
    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    iget-wide v2, v0, Lpgg;->b:J

    .line 247
    goto :goto_0

    .line 248
    .line 249
    :cond_3
    const-wide/16 v2, -0x1

    .line 250
    .line 251
    :goto_0
    const-string v0, "Dropped frame%d because the feature extraction took too long"

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, v0, v2, v3}, Lscw;->u(Ljava/lang/String;J)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p0}, Lpgc;->close()V

    .line 258
    return-void

    .line 259
    .line 260
    :pswitch_8
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lhxh;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lhxh;->a()V

    .line 266
    return-void

    .line 267
    .line 268
    :pswitch_9
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lhxf;

    .line 271
    .line 272
    iput-boolean v2, p0, Lhxf;->h:Z

    .line 273
    .line 274
    iget-object p0, p0, Lhxf;->j:Landroid/animation/ValueAnimator;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 278
    return-void

    .line 279
    .line 280
    :pswitch_a
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lhxa;

    .line 283
    .line 284
    iput-boolean v2, p0, Lhxa;->c:Z

    .line 285
    return-void

    .line 286
    .line 287
    :pswitch_b
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lhxa;

    .line 290
    .line 291
    iput-boolean v3, p0, Lhxa;->c:Z

    .line 292
    return-void

    .line 293
    .line 294
    :pswitch_c
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 295
    move-object v0, p0

    .line 296
    .line 297
    check-cast v0, Lhwt;

    .line 298
    .line 299
    iget-object v0, v0, Lhwt;->b:Ljava/lang/Object;

    .line 300
    monitor-enter v0

    .line 301
    .line 302
    .line 303
    :try_start_2
    invoke-static {v2, v3}, Lcom/google/android/apps/camera/jni/facebeautification/GpuRetoucherNative;->createRetoucher(ZI)J

    .line 304
    move-result-wide v1

    .line 305
    .line 306
    check-cast p0, Lhwt;

    .line 307
    .line 308
    iput-wide v1, p0, Lhwt;->c:J

    .line 309
    monitor-exit v0

    .line 310
    return-void

    .line 311
    :catchall_2
    move-exception p0

    .line 312
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 313
    throw p0

    .line 314
    .line 315
    :pswitch_d
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lhwi;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lhwi;->b()V

    .line 321
    return-void

    .line 322
    .line 323
    :pswitch_e
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 327
    return-void

    .line 328
    .line 329
    :pswitch_f
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lhwe;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lhwe;->b()Ljava/lang/Runnable;

    .line 335
    move-result-object p0

    .line 336
    .line 337
    .line 338
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 339
    return-void

    .line 340
    .line 341
    :pswitch_10
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lhve;

    .line 344
    .line 345
    iget-object v0, p0, Lhve;->b:Ltxk;

    .line 346
    .line 347
    .line 348
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    .line 351
    check-cast v0, Lhuu;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v3}, Lhuu;->e(Z)V

    .line 355
    .line 356
    iget-object v0, p0, Lhve;->e:Loyl;

    .line 357
    .line 358
    .line 359
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 360
    move-result-object v0

    .line 361
    .line 362
    check-cast v0, Lhui;

    .line 363
    .line 364
    sget-object v1, Lhui;->a:Lhui;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lhui;->equals(Ljava/lang/Object;)Z

    .line 368
    move-result v0

    .line 369
    .line 370
    if-nez v0, :cond_4

    .line 371
    .line 372
    iget-object v0, p0, Lhve;->k:Loyl;

    .line 373
    .line 374
    check-cast v0, Loxt;

    .line 375
    .line 376
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    move-result v0

    .line 383
    .line 384
    if-eqz v0, :cond_4

    .line 385
    .line 386
    .line 387
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 388
    .line 389
    iget-object p0, p0, Lhve;->j:Lrsp;

    .line 390
    .line 391
    check-cast p0, Lrsu;

    .line 392
    .line 393
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Llfq;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Llfq;->f()V

    .line 399
    :cond_4
    return-void

    .line 400
    .line 401
    :pswitch_11
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lhsy;

    .line 404
    .line 405
    iget-object p0, p0, Lhsy;->a:Lhsz;

    .line 406
    .line 407
    .line 408
    invoke-interface {p0}, Lhsz;->h()V

    .line 409
    return-void

    .line 410
    .line 411
    :pswitch_12
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 415
    move-result-object p0

    .line 416
    .line 417
    check-cast p0, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->a()Ljava/lang/Runnable;

    .line 421
    move-result-object p0

    .line 422
    .line 423
    .line 424
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 425
    return-void

    .line 426
    .line 427
    :pswitch_13
    iget-object p0, p0, Lhsv;->a:Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    invoke-interface {p0}, Lhsz;->g()V

    .line 431
    return-void

    .line 432
    .line 433
    .line 434
    :cond_5
    invoke-virtual {p0, v0}, Lifw;->a(Llxl;)V

    .line 435
    :cond_6
    return-void

    .line 436
    nop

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
    .line 467
    .line 468
    .line 469
    .line 470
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
