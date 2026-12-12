.class public final synthetic Lfzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lghr;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfzi;->c:I

    iput-object p2, p0, Lfzi;->b:Ljava/lang/Object;

    iput-object p1, p0, Lfzi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lfzi;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfzi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 3
    iput p3, p0, Lfzi;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfzi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lfzi;->c:I

    .line 3
    const/4 v1, 0x4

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
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lpia;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lpia;->a()I

    .line 16
    move-result v0

    .line 17
    .line 18
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lgox;

    .line 21
    .line 22
    iget-object p0, p0, Lgox;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lgok;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lgok;->f(I)V

    .line 28
    return-void

    .line 29
    .line 30
    :pswitch_0
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 33
    move-object v1, p0

    .line 34
    .line 35
    check-cast v1, Lgok;

    .line 36
    .line 37
    iget-object v1, v1, Lgok;->d:Ljava/lang/Object;

    .line 38
    monitor-enter v1

    .line 39
    .line 40
    :try_start_0
    check-cast p0, Lgok;

    .line 41
    .line 42
    iget-object p0, p0, Lgok;->h:Lgop;

    .line 43
    .line 44
    check-cast v0, Lpia;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lgop;->b(Lpia;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    .line 53
    :try_start_1
    sget-object v0, Lgok;->a:Lscy;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    check-cast p0, Lscw;

    .line 64
    .line 65
    const/16 v0, 0x248

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    check-cast p0, Lscw;

    .line 72
    .line 73
    const-string v0, "Failed to write to piped audio buffer."

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 77
    :goto_0
    monitor-exit v1

    .line 78
    return-void

    .line 79
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0

    .line 81
    .line 82
    :pswitch_1
    iget-object v0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lfdn;

    .line 85
    .line 86
    iget-object v1, v0, Lfdn;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object p0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lgny;

    .line 91
    .line 92
    check-cast v1, Landroid/graphics/PointF;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v2}, Lgny;->e(Landroid/graphics/PointF;Z)V

    .line 96
    .line 97
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroid/graphics/PointF;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v3}, Lgny;->e(Landroid/graphics/PointF;Z)V

    .line 103
    return-void

    .line 104
    .line 105
    :pswitch_2
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lpzg;

    .line 108
    .line 109
    iget-object v1, v0, Lpzg;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 112
    .line 113
    .line 114
    const v2, 0x7f0b00d2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    check-cast v1, Landroid/view/ViewStub;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 124
    .line 125
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 128
    .line 129
    .line 130
    const v1, 0x7f0b023d

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    check-cast v0, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lgnj;

    .line 144
    .line 145
    iput-object v0, p0, Lgnj;->a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 146
    return-void

    .line 147
    .line 148
    :pswitch_3
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lgnj;

    .line 151
    .line 152
    iget-object v1, v0, Lgnj;->a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 153
    .line 154
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p0}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->b(Landroid/graphics/Bitmap;)V

    .line 160
    .line 161
    iget-object p0, v0, Lgnj;->a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->getContext()Landroid/content/Context;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    const v1, 0x7f140772

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 176
    return-void

    .line 177
    .line 178
    :pswitch_4
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lgmx;

    .line 183
    .line 184
    iget-object p0, p0, Lgmx;->d:Lgnm;

    .line 185
    .line 186
    check-cast v0, Lpap;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lgnm;->b(Lpap;)V

    .line 190
    return-void

    .line 191
    .line 192
    :pswitch_5
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lgmx;

    .line 197
    .line 198
    iget-object p0, p0, Lgmx;->d:Lgnm;

    .line 199
    .line 200
    check-cast v0, Lpap;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lgnm;->b(Lpap;)V

    .line 204
    return-void

    .line 205
    .line 206
    :pswitch_6
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lgmx;

    .line 211
    .line 212
    iget-object v1, p0, Lgmx;->b:Lpoe;

    .line 213
    .line 214
    iget-object p0, p0, Lgmx;->G:Lrbf;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/Throwable;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0, v1}, Lrbf;->m(Ljava/lang/Throwable;Lpoe;)V

    .line 220
    return-void

    .line 221
    .line 222
    :pswitch_7
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lpzg;

    .line 225
    .line 226
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 234
    return-void

    .line 235
    .line 236
    :pswitch_8
    iget-object v0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lgjo;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lgjo;->b()Z

    .line 242
    move-result v0

    .line 243
    .line 244
    iget-object p0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 245
    .line 246
    if-nez v0, :cond_0

    .line 247
    .line 248
    new-instance v0, Lfzo;

    .line 249
    .line 250
    const/16 v1, 0x8

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v1}, Lfzo;-><init>(I)V

    .line 254
    goto :goto_2

    .line 255
    .line 256
    .line 257
    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 258
    move-result v0

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lcom/google/android/apps/camera/async/tt/CpuSets;->a(I)Loeo;

    .line 262
    move-result-object v1

    .line 263
    .line 264
    if-nez v1, :cond_1

    .line 265
    .line 266
    sget-object v0, Lgjo;->a:Lscy;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    const/16 v1, 0x171

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 276
    move-result-object v0

    .line 277
    .line 278
    check-cast v0, Lscw;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 282
    move-result-object v1

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 286
    move-result-object v1

    .line 287
    .line 288
    const-string v2, "Failed to cpuset-limit thread %s."

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    .line 293
    new-instance v0, Lfzo;

    .line 294
    .line 295
    const/16 v1, 0x9

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v1}, Lfzo;-><init>(I)V

    .line 299
    goto :goto_2

    .line 300
    .line 301
    :cond_1
    const-string v2, "LimitCpuSet"

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 305
    .line 306
    new-instance v2, Ljcy;

    .line 307
    .line 308
    .line 309
    invoke-direct {v2, v0, v1, v3}, Ljcy;-><init>(ILoeo;I)V

    .line 310
    move-object v0, v2

    .line 311
    .line 312
    .line 313
    :goto_2
    :try_start_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 314
    .line 315
    .line 316
    invoke-interface {v0}, Lpcg;->close()V

    .line 317
    return-void

    .line 318
    :catchall_1
    move-exception p0

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Lpcg;->close()V

    .line 322
    throw p0

    .line 323
    .line 324
    :pswitch_9
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 325
    .line 326
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lghr;

    .line 329
    .line 330
    iget-object p0, p0, Lghr;->a:Ljava/util/concurrent/Executor;

    .line 331
    .line 332
    .line 333
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 334
    return-void

    .line 335
    .line 336
    :pswitch_a
    iget-object v0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lggs;

    .line 339
    .line 340
    iget-object v0, v0, Lggs;->b:Lggv;

    .line 341
    .line 342
    iget-object p0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lggv;->iterator()Ljava/util/Iterator;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    .line 349
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    move-result v1

    .line 351
    .line 352
    if-eqz v1, :cond_2

    .line 353
    .line 354
    .line 355
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    move-result-object v1

    .line 357
    .line 358
    check-cast v1, Lggu;

    .line 359
    :try_start_3
    move-object v2, p0

    .line 360
    .line 361
    check-cast v2, Ljava/lang/Throwable;

    .line 362
    .line 363
    .line 364
    invoke-interface {v1, v2}, Lggu;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 365
    goto :goto_3

    .line 366
    :catchall_2
    move-exception v2

    .line 367
    .line 368
    sget-object v3, Lggs;->a:Lscy;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 372
    move-result-object v3

    .line 373
    .line 374
    .line 375
    invoke-interface {v3, v2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 376
    move-result-object v2

    .line 377
    .line 378
    check-cast v2, Lscw;

    .line 379
    .line 380
    const/16 v3, 0x152

    .line 381
    .line 382
    .line 383
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 384
    move-result-object v2

    .line 385
    .line 386
    check-cast v2, Lscw;

    .line 387
    .line 388
    const-string v3, "%s failed to handle %s"

    .line 389
    .line 390
    .line 391
    invoke-interface {v2, v3, v1, p0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    goto :goto_3

    .line 393
    :cond_2
    return-void

    .line 394
    .line 395
    :pswitch_b
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lpnv;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lpnv;->a()I

    .line 401
    move-result v0

    .line 402
    .line 403
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-interface {p0, v0}, Lfgr;->a(I)V

    .line 407
    return-void

    .line 408
    .line 409
    :pswitch_c
    iget-object v0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 410
    .line 411
    iget-object p0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Ljpg;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v0}, Ljpg;->e(Ljpu;)V

    .line 417
    return-void

    .line 418
    .line 419
    :pswitch_d
    iget-object v0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lgci;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lgci;->o()Z

    .line 425
    move-result v3

    .line 426
    .line 427
    const-wide/16 v4, 0x1f4

    .line 428
    .line 429
    if-eqz v3, :cond_3

    .line 430
    .line 431
    iget-object p0, v0, Lgci;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 435
    .line 436
    new-instance p0, Landroid/transition/AutoTransition;

    .line 437
    .line 438
    .line 439
    invoke-direct {p0}, Landroid/transition/AutoTransition;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v4, v5}, Landroid/transition/AutoTransition;->setDuration(J)Landroid/transition/TransitionSet;

    .line 443
    move-result-object p0

    .line 444
    .line 445
    new-instance v1, Leac;

    .line 446
    .line 447
    .line 448
    invoke-direct {v1}, Leac;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, v1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 452
    move-result-object p0

    .line 453
    .line 454
    iget-object v1, v0, Lgci;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 455
    .line 456
    .line 457
    invoke-static {v1, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 458
    .line 459
    iget-object p0, v0, Lgci;->j:Ldso;

    .line 460
    .line 461
    iget-object v1, v0, Lgci;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, v1}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 465
    .line 466
    iget-object p0, v0, Lgci;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 470
    return-void

    .line 471
    .line 472
    :cond_3
    iget-object p0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 473
    .line 474
    sget-object v3, Lnbe;->b:Lnbe;

    .line 475
    .line 476
    check-cast p0, Lnbe;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v3}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 480
    move-result v3

    .line 481
    .line 482
    if-nez v3, :cond_5

    .line 483
    .line 484
    sget-object v3, Lnbe;->c:Lnbe;

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0, v3}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 488
    move-result p0

    .line 489
    .line 490
    if-eqz p0, :cond_4

    .line 491
    goto :goto_4

    .line 492
    .line 493
    :cond_4
    iget-object p0, v0, Lgci;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 497
    .line 498
    new-instance p0, Landroid/transition/AutoTransition;

    .line 499
    .line 500
    .line 501
    invoke-direct {p0}, Landroid/transition/AutoTransition;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v4, v5}, Landroid/transition/AutoTransition;->setDuration(J)Landroid/transition/TransitionSet;

    .line 505
    move-result-object p0

    .line 506
    .line 507
    new-instance v1, Leac;

    .line 508
    .line 509
    .line 510
    invoke-direct {v1}, Leac;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0, v1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 514
    move-result-object p0

    .line 515
    .line 516
    iget-object v1, v0, Lgci;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 517
    .line 518
    .line 519
    invoke-static {v1, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 520
    .line 521
    iget-object p0, v0, Lgci;->h:Ldso;

    .line 522
    .line 523
    iget-object v1, v0, Lgci;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, v1}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 527
    .line 528
    iget-object p0, v0, Lgci;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 532
    return-void

    .line 533
    .line 534
    :cond_5
    :goto_4
    iget-object p0, v0, Lgci;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 538
    .line 539
    new-instance p0, Landroid/transition/AutoTransition;

    .line 540
    .line 541
    .line 542
    invoke-direct {p0}, Landroid/transition/AutoTransition;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0, v4, v5}, Landroid/transition/AutoTransition;->setDuration(J)Landroid/transition/TransitionSet;

    .line 546
    move-result-object p0

    .line 547
    .line 548
    new-instance v1, Leac;

    .line 549
    .line 550
    .line 551
    invoke-direct {v1}, Leac;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0, v1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 555
    move-result-object p0

    .line 556
    .line 557
    iget-object v1, v0, Lgci;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 558
    .line 559
    .line 560
    invoke-static {v1, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 561
    .line 562
    iget-object p0, v0, Lgci;->i:Ldso;

    .line 563
    .line 564
    iget-object v1, v0, Lgci;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0, v1}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 568
    .line 569
    iget-object p0, v0, Lgci;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 573
    return-void

    .line 574
    .line 575
    :pswitch_e
    sget v0, Lgci;->B:I

    .line 576
    .line 577
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, Landroid/view/accessibility/AccessibilityEvent;

    .line 585
    .line 586
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 590
    return-void

    .line 591
    .line 592
    :pswitch_f
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 593
    .line 594
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Lgbu;

    .line 597
    .line 598
    check-cast v0, Lgcn;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, v0}, Lgbu;->e(Lgcn;)V

    .line 602
    return-void

    .line 603
    .line 604
    :pswitch_10
    sget-object v0, Lgbh;->a:Lscy;

    .line 605
    .line 606
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lpoj;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Lpoj;->l()V

    .line 612
    .line 613
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    invoke-interface {p0}, Lpdf;->a()V

    .line 617
    return-void

    .line 618
    .line 619
    :pswitch_11
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lfzv;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Lfzv;->p()Z

    .line 625
    move-result v1

    .line 626
    .line 627
    if-eqz v1, :cond_6

    .line 628
    .line 629
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Lfzl;

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0}, Lfzl;->b()Z

    .line 635
    move-result p0

    .line 636
    .line 637
    if-eqz p0, :cond_6

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v3}, Lfzv;->c(Z)V

    .line 641
    :cond_6
    return-void

    .line 642
    .line 643
    :pswitch_12
    iget-object v0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lfyn;

    .line 646
    .line 647
    iput-boolean v3, v0, Lfyn;->g:Z

    .line 648
    .line 649
    iget-object p0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 653
    move-result-object v0

    .line 654
    .line 655
    check-cast p0, Lfyp;

    .line 656
    .line 657
    iget-object v1, p0, Lfyp;->b:Loyl;

    .line 658
    .line 659
    .line 660
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 661
    .line 662
    const/16 v0, 0xf

    .line 663
    .line 664
    .line 665
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    move-result-object v0

    .line 667
    .line 668
    iget-object p0, p0, Lfyp;->a:Loyl;

    .line 669
    .line 670
    .line 671
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 672
    return-void

    .line 673
    .line 674
    :pswitch_13
    iget-object v0, p0, Lfzi;->b:Ljava/lang/Object;

    .line 675
    .line 676
    iget-object p0, p0, Lfzi;->a:Ljava/lang/Object;

    .line 677
    :try_start_4
    move-object v4, p0

    .line 678
    .line 679
    check-cast v4, Lfzj;

    .line 680
    .line 681
    iget-object v4, v4, Lfzj;->c:Llgb;

    .line 682
    .line 683
    new-instance v5, Loej;

    .line 684
    .line 685
    .line 686
    invoke-direct {v5, v4, v0}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    iget-object v4, v5, Loej;->a:Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    invoke-interface {v4}, Lpgc;->c()Lpgm;

    .line 692
    move-result-object v4

    .line 693
    .line 694
    .line 695
    invoke-interface {v4}, Lpgm;->d()Ljava/util/Set;

    .line 696
    move-result-object v4

    .line 697
    .line 698
    iget-object v6, v5, Loej;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v6, Llgb;

    .line 701
    .line 702
    iget-object v6, v6, Llgb;->l:Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 706
    move-result v6

    .line 707
    const/4 v7, 0x0

    .line 708
    .line 709
    if-eqz v6, :cond_7

    .line 710
    .line 711
    iget-object v4, v5, Loej;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v4, Llgb;

    .line 714
    .line 715
    iget-object v4, v4, Llgb;->l:Ljava/lang/Object;

    .line 716
    goto :goto_5

    .line 717
    .line 718
    :cond_7
    iget-object v6, v5, Loej;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v6, Llgb;

    .line 721
    .line 722
    iget-object v6, v6, Llgb;->m:Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 726
    move-result v4

    .line 727
    .line 728
    if-eqz v4, :cond_8

    .line 729
    .line 730
    iget-object v4, v5, Loej;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v4, Llgb;

    .line 733
    .line 734
    iget-object v4, v4, Llgb;->m:Ljava/lang/Object;

    .line 735
    goto :goto_5

    .line 736
    :cond_8
    move-object v4, v7

    .line 737
    .line 738
    :goto_5
    if-eqz v4, :cond_9

    .line 739
    move-object v6, p0

    .line 740
    .line 741
    check-cast v6, Lfzj;

    .line 742
    .line 743
    iget-object v6, v6, Lfzj;->e:Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    invoke-interface {v4}, Lphf;->d()Lpnv;

    .line 747
    move-result-object v8

    .line 748
    .line 749
    iget-object v8, v8, Lpnv;->a:Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    move-result v6

    .line 754
    goto :goto_6

    .line 755
    :cond_9
    move v6, v2

    .line 756
    .line 757
    :goto_6
    iget-object v8, v5, Loej;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v8, Llgb;

    .line 760
    .line 761
    iget-object v8, v8, Llgb;->l:Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v8}, Loej;->f(Lphf;)Lprt;

    .line 765
    move-result-object v8

    .line 766
    .line 767
    if-eqz v8, :cond_a

    .line 768
    goto :goto_7

    .line 769
    .line 770
    :cond_a
    iget-object v8, v5, Loej;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v8, Llgb;

    .line 773
    .line 774
    iget-object v8, v8, Llgb;->m:Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v5, v8}, Loej;->f(Lphf;)Lprt;

    .line 778
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 779
    .line 780
    :goto_7
    if-eqz v8, :cond_d

    .line 781
    .line 782
    .line 783
    :try_start_5
    invoke-interface {v0}, Lpgc;->d()Lprl;

    .line 784
    move-result-object v4

    .line 785
    .line 786
    if-eqz v4, :cond_c

    .line 787
    .line 788
    sget-object v5, Lkog;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 789
    .line 790
    .line 791
    invoke-interface {v4, v5}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 792
    move-result-object v4

    .line 793
    .line 794
    check-cast v4, [Ljava/lang/Float;

    .line 795
    .line 796
    if-eqz v4, :cond_c

    .line 797
    array-length v5, v4

    .line 798
    .line 799
    if-ge v5, v1, :cond_b

    .line 800
    goto :goto_8

    .line 801
    .line 802
    :cond_b
    aget-object v1, v4, v2

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 806
    move-result v1

    .line 807
    .line 808
    aget-object v2, v4, v3

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 812
    move-result v2

    .line 813
    const/4 v3, 0x2

    .line 814
    .line 815
    aget-object v3, v4, v3

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 819
    move-result v3

    .line 820
    const/4 v5, 0x3

    .line 821
    .line 822
    aget-object v4, v4, v5

    .line 823
    .line 824
    .line 825
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 826
    move-result v4

    .line 827
    .line 828
    const/high16 v5, 0x3f000000    # 0.5f

    .line 829
    .line 830
    mul-float v9, v3, v5

    .line 831
    sub-float/2addr v1, v9

    .line 832
    mul-float/2addr v5, v4

    .line 833
    sub-float/2addr v2, v5

    .line 834
    .line 835
    new-instance v5, Landroid/graphics/RectF;

    .line 836
    add-float/2addr v3, v1

    .line 837
    add-float/2addr v4, v2

    .line 838
    .line 839
    .line 840
    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 841
    move-object v7, v5

    .line 842
    goto :goto_8

    .line 843
    :catch_1
    move-exception v1

    .line 844
    .line 845
    :try_start_6
    sget-object v2, Lfzj;->a:Lscy;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 849
    move-result-object v2

    .line 850
    .line 851
    sget-object v3, Lsea;->a:Lsdo;

    .line 852
    .line 853
    const-string v4, "BobaBufferListener"

    .line 854
    .line 855
    .line 856
    invoke-interface {v2, v3, v4}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 857
    move-result-object v2

    .line 858
    .line 859
    check-cast v2, Lscw;

    .line 860
    .line 861
    const/16 v3, 0x5f

    .line 862
    .line 863
    .line 864
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 865
    move-result-object v2

    .line 866
    .line 867
    check-cast v2, Lscw;

    .line 868
    .line 869
    const-string v3, "Error retrieving track region: %s."

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 873
    move-result-object v1

    .line 874
    .line 875
    .line 876
    invoke-interface {v2, v3, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 877
    .line 878
    :cond_c
    :goto_8
    check-cast p0, Lfzj;

    .line 879
    .line 880
    iget-object p0, p0, Lfzj;->b:Lgad;

    .line 881
    .line 882
    .line 883
    invoke-interface {p0, v8, v7, v6}, Lgad;->k(Lprt;Landroid/graphics/RectF;Z)V

    .line 884
    goto :goto_a

    .line 885
    .line 886
    :cond_d
    sget-object p0, Lfzj;->a:Lscy;

    .line 887
    .line 888
    .line 889
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 890
    move-result-object p0

    .line 891
    .line 892
    sget-object v1, Lsea;->a:Lsdo;

    .line 893
    .line 894
    const-string v2, "BobaBufferListener"

    .line 895
    .line 896
    .line 897
    invoke-interface {p0, v1, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 898
    move-result-object p0

    .line 899
    .line 900
    check-cast p0, Lscw;

    .line 901
    .line 902
    const/16 v1, 0x5e

    .line 903
    .line 904
    .line 905
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 906
    move-result-object p0

    .line 907
    .line 908
    check-cast p0, Lscw;

    .line 909
    .line 910
    const-string v1, "Missing image for frame %s from camera %s."

    .line 911
    .line 912
    .line 913
    invoke-interface {v0}, Lpgc;->b()Lpgg;

    .line 914
    move-result-object v2

    .line 915
    .line 916
    if-eqz v4, :cond_e

    .line 917
    .line 918
    .line 919
    invoke-interface {v4}, Lphf;->d()Lpnv;

    .line 920
    move-result-object v3

    .line 921
    goto :goto_9

    .line 922
    .line 923
    :cond_e
    const-string v3, ""

    .line 924
    .line 925
    .line 926
    :goto_9
    invoke-interface {p0, v1, v2, v3}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 927
    .line 928
    :goto_a
    if-eqz v8, :cond_f

    .line 929
    .line 930
    .line 931
    :try_start_7
    invoke-interface {v8}, Lprt;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 932
    .line 933
    .line 934
    :cond_f
    invoke-interface {v0}, Lpgc;->close()V

    .line 935
    return-void

    .line 936
    :catchall_3
    move-exception p0

    .line 937
    .line 938
    if-eqz v8, :cond_10

    .line 939
    .line 940
    .line 941
    :try_start_8
    invoke-interface {v8}, Lprt;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 942
    goto :goto_b

    .line 943
    :catchall_4
    move-exception v1

    .line 944
    .line 945
    .line 946
    :try_start_9
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 947
    :cond_10
    :goto_b
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 948
    :catchall_5
    move-exception p0

    .line 949
    .line 950
    .line 951
    invoke-interface {v0}, Lpgc;->close()V

    .line 952
    throw p0

    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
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
