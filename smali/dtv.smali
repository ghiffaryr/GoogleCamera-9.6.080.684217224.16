.class public final synthetic Ldtv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldtv;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldtv;->a:I

    iput-object p2, p0, Ldtv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Ldtv;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtv;->b:Ljava/lang/Object;

    iput p2, p0, Ldtv;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II[B)V
    .locals 0

    .line 3
    iput p3, p0, Ldtv;->c:I

    iput-object p1, p0, Ldtv;->b:Ljava/lang/Object;

    iput p2, p0, Ldtv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Ldtv;->c:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v6

    .line 13
    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v7

    .line 17
    const/4 v8, 0x0

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    iget v0, p0, Ldtv;->a:I

    .line 23
    .line 24
    iget-object p0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast p0, Ljfg;

    .line 31
    .line 32
    iget-object p0, p0, Ljfg;->c:Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-void

    .line 37
    .line 38
    :pswitch_0
    iget-object v0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v1

    .line 43
    move-object v2, v0

    .line 44
    .line 45
    check-cast v2, Ljew;

    .line 46
    .line 47
    iget-object v3, v2, Ljew;->e:Loxt;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    iget p0, p0, Ldtv;->a:I

    .line 53
    :try_start_0
    move-object v1, v0

    .line 54
    .line 55
    check-cast v1, Ljew;

    .line 56
    .line 57
    iget-object v1, v1, Ljew;->i:Lpdd;

    .line 58
    .line 59
    const-string v3, "MotionBlur#analyzeShot"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 63
    move-object v1, v0

    .line 64
    .line 65
    check-cast v1, Ljew;

    .line 66
    .line 67
    iget-object v1, v1, Ljew;->c:Ljfb;

    .line 68
    move-object v3, v0

    .line 69
    .line 70
    check-cast v3, Ljew;

    .line 71
    .line 72
    iget-object v3, v3, Ljew;->n:Ljgc;

    .line 73
    .line 74
    iget-object v4, v1, Ljfb;->b:Ljava/lang/Object;

    .line 75
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    :try_start_1
    iget-wide v5, v1, Ljfb;->d:J

    .line 78
    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    cmp-long v8, v5, v8

    .line 82
    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    iget-object v1, v1, Ljfb;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljgc;->ordinal()I

    .line 89
    move-result v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5, v6, p0, v3}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;->analyzeShot(JII)V

    .line 93
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :try_start_2
    move-object v1, v0

    .line 95
    .line 96
    check-cast v1, Ljew;

    .line 97
    .line 98
    iget-object v1, v1, Ljew;->k:Ljfg;

    .line 99
    .line 100
    new-instance v3, Ldtv;

    .line 101
    .line 102
    const/16 v4, 0x12

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v0, p0, v4}, Ldtv;-><init>(Ljava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0, v3}, Ljfg;->c(ILjava/lang/Runnable;)Z

    .line 109
    move-result v1

    .line 110
    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    check-cast v0, Ljew;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljew;->d(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_0
    :try_start_3
    sget-object v1, Ljfb;->a:Lscy;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    const/16 v3, 0x899

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    check-cast v1, Lscw;

    .line 132
    .line 133
    const-string v3, "analyzeShot(): processor hasn\'t been initialized."

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 137
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    :try_start_4
    sget-object v1, Ljew;->a:Lscy;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    const/16 v3, 0x885

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    check-cast v1, Lscw;

    .line 152
    .line 153
    const-string v3, "Error analyzing shot %s."

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v3, p0}, Lscw;->t(Ljava/lang/String;I)V

    .line 157
    .line 158
    check-cast v0, Ljew;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ljew;->d(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 162
    .line 163
    :cond_1
    :goto_0
    iget-object p0, v2, Ljew;->i:Lpdd;

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Lpdd;->g()V

    .line 167
    .line 168
    iget-object p0, v2, Ljew;->e:Loxt;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v7}, Loxt;->a(Ljava/lang/Object;)V

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 175
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 176
    :catchall_1
    move-exception p0

    .line 177
    .line 178
    iget-object v0, v2, Ljew;->i:Lpdd;

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Lpdd;->g()V

    .line 182
    .line 183
    iget-object v0, v2, Ljew;->e:Loxt;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v7}, Loxt;->a(Ljava/lang/Object;)V

    .line 187
    throw p0

    .line 188
    .line 189
    :pswitch_1
    iget-object v0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ljew;

    .line 192
    .line 193
    iget-object v1, v0, Ljew;->i:Lpdd;

    .line 194
    .line 195
    const-string v2, "MotionBlur#beginShot"

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 199
    .line 200
    iget-object v1, v0, Ljew;->c:Ljfb;

    .line 201
    .line 202
    iget p0, p0, Ldtv;->a:I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p0}, Ljfb;->f(I)Z

    .line 206
    move-result v1

    .line 207
    .line 208
    if-nez v1, :cond_2

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p0}, Ljew;->d(I)V

    .line 212
    .line 213
    :cond_2
    iget-object p0, v0, Ljew;->i:Lpdd;

    .line 214
    .line 215
    .line 216
    invoke-interface {p0}, Lpdd;->g()V

    .line 217
    return-void

    .line 218
    .line 219
    :pswitch_2
    iget v0, p0, Ldtv;->a:I

    .line 220
    .line 221
    iget-object p0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 222
    .line 223
    new-instance v1, Liud;

    .line 224
    .line 225
    check-cast p0, Liug;

    .line 226
    .line 227
    .line 228
    invoke-direct {v1, p0, v0}, Liud;-><init>(Liug;I)V

    .line 229
    .line 230
    iget-object p0, p0, Liug;->e:Lows;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 234
    return-void

    .line 235
    .line 236
    :pswitch_3
    iget v0, p0, Ldtv;->a:I

    .line 237
    .line 238
    iget-object p0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Liug;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v5, v0}, Liug;->h(ZI)V

    .line 244
    return-void

    .line 245
    .line 246
    :pswitch_4
    iget-object v0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 247
    .line 248
    iget p0, p0, Ldtv;->a:I

    .line 249
    add-int/2addr p0, v3

    .line 250
    .line 251
    if-eqz p0, :cond_7

    .line 252
    .line 253
    if-eq p0, v2, :cond_3

    .line 254
    return-void

    .line 255
    .line 256
    :cond_3
    check-cast v0, Ligb;

    .line 257
    .line 258
    iget-object p0, v0, Ligb;->m:Landroid/view/View;

    .line 259
    .line 260
    if-nez p0, :cond_4

    .line 261
    .line 262
    const-string p0, "ghostViewfinderContainer"

    .line 263
    .line 264
    .line 265
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 266
    move-object p0, v4

    .line 267
    .line 268
    .line 269
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    iget-object p0, v0, Ligb;->l:Landroid/opengl/GLSurfaceView;

    .line 272
    .line 273
    if-nez p0, :cond_5

    .line 274
    .line 275
    const-string p0, "ghostViewfinder"

    .line 276
    .line 277
    .line 278
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 279
    move-object p0, v4

    .line 280
    .line 281
    .line 282
    :cond_5
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 283
    .line 284
    iget-object p0, v0, Ligb;->h:Landroid/widget/ImageView;

    .line 285
    .line 286
    if-nez p0, :cond_6

    .line 287
    .line 288
    const-string p0, "livePreview"

    .line 289
    .line 290
    .line 291
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 292
    goto :goto_1

    .line 293
    :cond_6
    move-object v4, p0

    .line 294
    .line 295
    .line 296
    :goto_1
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 297
    return-void

    .line 298
    .line 299
    :cond_7
    check-cast v0, Ligb;

    .line 300
    .line 301
    iget-object p0, v0, Ligb;->m:Landroid/view/View;

    .line 302
    .line 303
    if-nez p0, :cond_8

    .line 304
    .line 305
    const-string p0, "ghostViewfinderContainer"

    .line 306
    .line 307
    .line 308
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 309
    move-object p0, v4

    .line 310
    .line 311
    .line 312
    :cond_8
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    iget-object p0, v0, Ligb;->l:Landroid/opengl/GLSurfaceView;

    .line 315
    .line 316
    if-nez p0, :cond_9

    .line 317
    .line 318
    const-string p0, "ghostViewfinder"

    .line 319
    .line 320
    .line 321
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 322
    move-object p0, v4

    .line 323
    .line 324
    .line 325
    :cond_9
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 326
    .line 327
    iget-object p0, v0, Ligb;->h:Landroid/widget/ImageView;

    .line 328
    .line 329
    if-nez p0, :cond_a

    .line 330
    .line 331
    const-string p0, "livePreview"

    .line 332
    .line 333
    .line 334
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 335
    goto :goto_2

    .line 336
    :cond_a
    move-object v4, p0

    .line 337
    .line 338
    .line 339
    :goto_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 340
    return-void

    .line 341
    .line 342
    :pswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v1, "Panorama#takePictureNow: "

    .line 345
    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    iget v1, p0, Ldtv;->a:I

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    move-result-object v0

    .line 357
    .line 358
    iget-object p0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 359
    move-object v1, p0

    .line 360
    .line 361
    check-cast v1, Lifm;

    .line 362
    .line 363
    iget-object v2, v1, Lifm;->g:Lpdd;

    .line 364
    .line 365
    .line 366
    invoke-interface {v2, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 367
    .line 368
    iget-object v0, v1, Lifm;->T:Lkbe;

    .line 369
    .line 370
    if-nez v0, :cond_b

    .line 371
    .line 372
    sget-object p0, Lifm;->a:Lscy;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 376
    move-result-object p0

    .line 377
    .line 378
    const/16 v0, 0x59a

    .line 379
    .line 380
    .line 381
    invoke-interface {p0, v0}, Lsdl;->M(I)Lsdl;

    .line 382
    move-result-object p0

    .line 383
    .line 384
    check-cast p0, Lscw;

    .line 385
    .line 386
    const-string v0, "No active camera"

    .line 387
    .line 388
    .line 389
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 390
    .line 391
    iget-object p0, v1, Lifm;->g:Lpdd;

    .line 392
    .line 393
    .line 394
    invoke-interface {p0}, Lpdd;->g()V

    .line 395
    return-void

    .line 396
    .line 397
    .line 398
    :cond_b
    invoke-virtual {v0}, Lkbe;->b()Loyb;

    .line 399
    move-result-object v2

    .line 400
    .line 401
    .line 402
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 403
    move-result-object v2

    .line 404
    .line 405
    check-cast v2, Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    move-result v2

    .line 410
    .line 411
    if-nez v2, :cond_c

    .line 412
    .line 413
    sget-object p0, Lifm;->a:Lscy;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 417
    move-result-object p0

    .line 418
    .line 419
    const/16 v0, 0x599

    .line 420
    .line 421
    .line 422
    invoke-interface {p0, v0}, Lsdl;->M(I)Lsdl;

    .line 423
    move-result-object p0

    .line 424
    .line 425
    check-cast p0, Lscw;

    .line 426
    .line 427
    const-string v0, "Camera isn\'t ready for capture"

    .line 428
    .line 429
    .line 430
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 431
    .line 432
    iget-object p0, v1, Lifm;->g:Lpdd;

    .line 433
    .line 434
    .line 435
    invoke-interface {p0}, Lpdd;->g()V

    .line 436
    return-void

    .line 437
    .line 438
    :cond_c
    iget-object v2, v1, Lifm;->H:Loyb;

    .line 439
    .line 440
    .line 441
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 442
    move-result-object v2

    .line 443
    .line 444
    check-cast v2, Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    move-result v3

    .line 449
    .line 450
    if-eqz v3, :cond_d

    .line 451
    .line 452
    iget-object v3, v1, Lifm;->k:Lngl;

    .line 453
    .line 454
    .line 455
    invoke-interface {v3}, Lngl;->ai()V

    .line 456
    .line 457
    :cond_d
    iget-object v3, v1, Lifm;->V:Ligl;

    .line 458
    .line 459
    if-eqz v3, :cond_e

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    move-result v5

    .line 467
    .line 468
    iput-boolean v5, v3, Ligl;->x:Z

    .line 469
    .line 470
    :cond_e
    iget-object v3, v1, Lifm;->j:Lkby;

    .line 471
    .line 472
    iget-object v5, v1, Lifm;->K:Lifk;

    .line 473
    .line 474
    iget-boolean v6, v1, Lifm;->B:Z

    .line 475
    .line 476
    iget-object v7, v1, Lifm;->A:Lmkl;

    .line 477
    .line 478
    .line 479
    invoke-interface {v3, v0, v5, v6, v7}, Lkby;->c(Lkbe;Lkmq;ZLmkl;)Lsuf;

    .line 480
    move-result-object v0

    .line 481
    .line 482
    new-instance v3, Libl;

    .line 483
    const/4 v5, 0x7

    .line 484
    .line 485
    .line 486
    invoke-direct {v3, p0, v2, v5, v4}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 487
    .line 488
    iget-object p0, v1, Lifm;->e:Lows;

    .line 489
    .line 490
    .line 491
    invoke-interface {v0, v3, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 492
    .line 493
    iget-object p0, v1, Lifm;->A:Lmkl;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0}, Lmkl;->c()J

    .line 497
    .line 498
    iget-object p0, v1, Lifm;->A:Lmkl;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Lmkl;->d()J

    .line 502
    .line 503
    iget-object p0, v1, Lifm;->i:Lmkj;

    .line 504
    .line 505
    .line 506
    invoke-interface {p0}, Lmkj;->a()Ljava/lang/Object;

    .line 507
    move-result-object p0

    .line 508
    .line 509
    check-cast p0, Lmkl;

    .line 510
    .line 511
    iput-object p0, v1, Lifm;->A:Lmkl;

    .line 512
    .line 513
    iput-boolean v8, v1, Lifm;->B:Z

    .line 514
    .line 515
    iget-object p0, v1, Lifm;->g:Lpdd;

    .line 516
    .line 517
    .line 518
    invoke-interface {p0}, Lpdd;->g()V

    .line 519
    return-void

    .line 520
    .line 521
    :pswitch_6
    iget-object v0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 522
    monitor-enter v0

    .line 523
    :try_start_7
    move-object v1, v0

    .line 524
    .line 525
    check-cast v1, Lhqt;

    .line 526
    .line 527
    iget-object v1, v1, Lhqt;->i:Ljava/util/Map;

    .line 528
    .line 529
    .line 530
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 531
    move-result v1

    .line 532
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 533
    .line 534
    iget p0, p0, Ldtv;->a:I

    .line 535
    .line 536
    if-eqz v1, :cond_f

    .line 537
    .line 538
    check-cast v0, Lhqt;

    .line 539
    .line 540
    iget-object v1, v0, Lhqt;->d:Lpcs;

    .line 541
    .line 542
    const-string v2, "watchdog (iteration "

    .line 543
    .line 544
    const-string v3, "): no shots in flight; stop watching."

    .line 545
    .line 546
    .line 547
    invoke-static {p0, v2, v3}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    move-result-object p0

    .line 549
    .line 550
    .line 551
    invoke-interface {v1, p0}, Lpcs;->b(Ljava/lang/String;)V

    .line 552
    .line 553
    iget-object p0, v0, Lhqt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 557
    return-void

    .line 558
    :cond_f
    move-object v1, v0

    .line 559
    .line 560
    check-cast v1, Lhqt;

    .line 561
    .line 562
    iget-object v2, v1, Lhqt;->d:Lpcs;

    .line 563
    .line 564
    const-string v3, "watchdog (iteration "

    .line 565
    .line 566
    const-string v4, "): checking for stuck shots."

    .line 567
    .line 568
    .line 569
    invoke-static {p0, v3, v4}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    move-result-object v3

    .line 571
    .line 572
    .line 573
    invoke-interface {v2, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 574
    .line 575
    iget-object v2, v1, Lhqt;->f:Lj$/time/Clock;

    .line 576
    .line 577
    iget-object v3, v1, Lhqt;->g:Lj$/time/Duration;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 581
    move-result-object v2

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v3}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 585
    move-result-object v3

    .line 586
    .line 587
    new-instance v4, Ljava/util/ArrayList;

    .line 588
    .line 589
    .line 590
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 591
    monitor-enter v0

    .line 592
    :try_start_8
    move-object v6, v0

    .line 593
    .line 594
    check-cast v6, Lhqt;

    .line 595
    .line 596
    iget-object v6, v6, Lhqt;->i:Ljava/util/Map;

    .line 597
    .line 598
    .line 599
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 600
    move-result-object v6

    .line 601
    .line 602
    .line 603
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 604
    move-result-object v6

    .line 605
    .line 606
    .line 607
    :cond_10
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    move-result v7

    .line 609
    .line 610
    if-eqz v7, :cond_11

    .line 611
    .line 612
    .line 613
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    move-result-object v7

    .line 615
    .line 616
    check-cast v7, Lhqr;

    .line 617
    .line 618
    iget-boolean v9, v7, Lhqr;->f:Z

    .line 619
    .line 620
    if-nez v9, :cond_10

    .line 621
    .line 622
    iget-object v9, v7, Lhqr;->g:Lj$/time/Instant;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v9, v3}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 626
    move-result v9

    .line 627
    .line 628
    if-eqz v9, :cond_10

    .line 629
    .line 630
    .line 631
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 632
    goto :goto_3

    .line 633
    :cond_11
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 634
    .line 635
    .line 636
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 637
    move-result v3

    .line 638
    move v6, v8

    .line 639
    .line 640
    :goto_4
    if-ge v6, v3, :cond_12

    .line 641
    .line 642
    .line 643
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 644
    move-result-object v7

    .line 645
    .line 646
    check-cast v7, Lhqr;

    .line 647
    .line 648
    iget-object v9, v1, Lhqt;->d:Lpcs;

    .line 649
    .line 650
    iget-wide v10, v7, Lhqr;->a:J

    .line 651
    .line 652
    .line 653
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    move-result-object v10

    .line 655
    .line 656
    .line 657
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 658
    move-result-object v10

    .line 659
    .line 660
    const-string v11, "marking shot %d as newly stuck"

    .line 661
    .line 662
    .line 663
    invoke-static {v11, v10}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 664
    move-result-object v10

    .line 665
    .line 666
    .line 667
    invoke-interface {v9, v10}, Lpcs;->b(Ljava/lang/String;)V

    .line 668
    .line 669
    iget-object v9, v7, Lhqr;->d:Lj$/util/Optional;

    .line 670
    .line 671
    new-instance v10, Lgbe;

    .line 672
    .line 673
    const/16 v11, 0x14

    .line 674
    .line 675
    .line 676
    invoke-direct {v10, v0, v11}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v9, v10}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7, v2}, Lhqr;->h(Lj$/time/Instant;)V

    .line 683
    .line 684
    add-int/lit8 v6, v6, 0x1

    .line 685
    goto :goto_4

    .line 686
    .line 687
    .line 688
    :cond_12
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 689
    move-result v0

    .line 690
    .line 691
    if-nez v0, :cond_13

    .line 692
    .line 693
    iget-object v0, v1, Lhqt;->d:Lpcs;

    .line 694
    .line 695
    .line 696
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 697
    move-result v2

    .line 698
    .line 699
    .line 700
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    move-result-object v2

    .line 702
    .line 703
    .line 704
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 705
    move-result-object v2

    .line 706
    .line 707
    const-string v3, "Detected %d newly stuck shots"

    .line 708
    .line 709
    .line 710
    invoke-static {v3, v2}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 711
    move-result-object v2

    .line 712
    .line 713
    .line 714
    invoke-interface {v0, v2}, Lpcs;->h(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    move-result-object v0

    .line 719
    .line 720
    check-cast v0, Lhqr;

    .line 721
    .line 722
    iget-object v0, v0, Lhqr;->c:Llxn;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v0}, Lhqt;->o(Llxn;)V

    .line 726
    :cond_13
    add-int/2addr p0, v5

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, p0}, Lhqt;->n(I)V

    .line 730
    return-void

    .line 731
    :catchall_2
    move-exception p0

    .line 732
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 733
    throw p0

    .line 734
    :catchall_3
    move-exception p0

    .line 735
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 736
    throw p0

    .line 737
    .line 738
    :pswitch_7
    iget v0, p0, Ldtv;->a:I

    .line 739
    .line 740
    iget-object p0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast p0, Lhag;

    .line 743
    .line 744
    iget-object p0, p0, Lhag;->a:Ljava/util/ArrayList;

    .line 745
    .line 746
    .line 747
    invoke-virtual {p0, v0, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 748
    return-void

    .line 749
    .line 750
    :pswitch_8
    iget v0, p0, Ldtv;->a:I

    .line 751
    .line 752
    iget-object p0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast p0, Lgqo;

    .line 755
    .line 756
    iget-object v1, p0, Lgqo;->a:Lgql;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v0}, Lgql;->a(I)F

    .line 760
    move-result v0

    .line 761
    .line 762
    .line 763
    invoke-virtual {p0, v0}, Lgqo;->c(F)V

    .line 764
    return-void

    .line 765
    .line 766
    :pswitch_9
    iget v0, p0, Ldtv;->a:I

    .line 767
    .line 768
    iget-object p0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p0, Lgqo;

    .line 771
    .line 772
    iget-object v1, p0, Lgqo;->a:Lgql;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v0}, Lgql;->a(I)F

    .line 776
    move-result v0

    .line 777
    .line 778
    .line 779
    invoke-virtual {p0, v0}, Lgqo;->c(F)V

    .line 780
    return-void

    .line 781
    .line 782
    :pswitch_a
    iget-object v0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 783
    :try_start_b
    move-object v2, v0

    .line 784
    .line 785
    check-cast v2, Lggh;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, Lggh;->h()V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0

    .line 789
    return-void

    .line 790
    .line 791
    :catch_0
    iget p0, p0, Ldtv;->a:I

    .line 792
    move-object v2, v0

    .line 793
    .line 794
    check-cast v2, Lggh;

    .line 795
    .line 796
    iget-object v2, v2, Lggh;->b:Landroid/os/Handler;

    .line 797
    .line 798
    new-instance v3, Ldtv;

    .line 799
    .line 800
    .line 801
    invoke-direct {v3, v0, p0, v1}, Ldtv;-><init>(Ljava/lang/Object;II)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 805
    return-void

    .line 806
    .line 807
    :pswitch_b
    iget v0, p0, Ldtv;->a:I

    .line 808
    .line 809
    iget-object p0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast p0, Lggh;

    .line 812
    .line 813
    const-string v1, "Acquiring semaphore"

    .line 814
    .line 815
    .line 816
    invoke-virtual {p0, v0, v1}, Lggh;->c(ILjava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 820
    move-result-object p0

    .line 821
    .line 822
    .line 823
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 824
    return-void

    .line 825
    .line 826
    :pswitch_c
    iget v0, p0, Ldtv;->a:I

    .line 827
    .line 828
    iget-object p0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast p0, Lgci;

    .line 831
    .line 832
    .line 833
    invoke-virtual {p0, v0}, Lgci;->l(I)V

    .line 834
    return-void

    .line 835
    .line 836
    :pswitch_d
    iget-object v0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 837
    move-object v1, v0

    .line 838
    .line 839
    check-cast v1, Lgci;

    .line 840
    .line 841
    iget-object v4, v1, Lgci;->a:Landroid/widget/FrameLayout;

    .line 842
    .line 843
    if-eqz v4, :cond_14

    .line 844
    move v4, v5

    .line 845
    goto :goto_5

    .line 846
    :cond_14
    move v4, v8

    .line 847
    .line 848
    :goto_5
    iget-object v9, v1, Lgci;->n:Ltxk;

    .line 849
    .line 850
    .line 851
    invoke-static {v4, v9}, Lnzj;->al(ZLtxk;)V

    .line 852
    .line 853
    iget-boolean v4, v1, Lgci;->x:Z

    .line 854
    .line 855
    if-nez v4, :cond_15

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Lgci;->i()V

    .line 859
    .line 860
    :cond_15
    iget p0, p0, Ldtv;->a:I

    .line 861
    .line 862
    .line 863
    const v4, 0x7f1406b0

    .line 864
    .line 865
    .line 866
    const v9, 0x7f14049f

    .line 867
    .line 868
    if-ne p0, v5, :cond_16

    .line 869
    .line 870
    iget-object v2, v1, Lgci;->r:Lcom/google/android/material/button/MaterialButton;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v9}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    .line 874
    .line 875
    iget-object v2, v1, Lgci;->p:Landroid/widget/TextView;

    .line 876
    .line 877
    iget-object v9, v1, Lgci;->d:Landroid/content/Context;

    .line 878
    .line 879
    .line 880
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 881
    move-result-object v6

    .line 882
    .line 883
    .line 884
    invoke-virtual {v9, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 885
    move-result-object v4

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 889
    .line 890
    new-instance v2, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 894
    .line 895
    iget-object v4, v1, Lgci;->d:Landroid/content/Context;

    .line 896
    .line 897
    .line 898
    const v6, 0x7f1406a3

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 902
    move-result-object v4

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    const-string v4, "\n"

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    iget-object v4, v1, Lgci;->d:Landroid/content/Context;

    .line 913
    .line 914
    .line 915
    const v6, 0x7f1406a4

    .line 916
    .line 917
    .line 918
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 919
    move-result-object v4

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    iget-object v4, v1, Lgci;->q:Landroid/widget/TextView;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    move-result-object v2

    .line 929
    .line 930
    .line 931
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 932
    .line 933
    iget-object v2, v1, Lgci;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 934
    .line 935
    iget-object v4, v1, Lgci;->u:Lezb;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->d(Lezb;)V

    .line 939
    .line 940
    iget-object v2, v1, Lgci;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->f(I)V

    .line 944
    .line 945
    iget-object v2, v1, Lgci;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    .line 949
    goto :goto_6

    .line 950
    .line 951
    :cond_16
    if-ne p0, v2, :cond_17

    .line 952
    .line 953
    iget-object v2, v1, Lgci;->r:Lcom/google/android/material/button/MaterialButton;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v9}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    .line 957
    .line 958
    iget-object v2, v1, Lgci;->p:Landroid/widget/TextView;

    .line 959
    .line 960
    iget-object v9, v1, Lgci;->d:Landroid/content/Context;

    .line 961
    .line 962
    .line 963
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 964
    move-result-object v6

    .line 965
    .line 966
    .line 967
    invoke-virtual {v9, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 968
    move-result-object v4

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 972
    .line 973
    iget-object v2, v1, Lgci;->q:Landroid/widget/TextView;

    .line 974
    .line 975
    .line 976
    const v4, 0x7f1406a7

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 980
    .line 981
    iget-object v2, v1, Lgci;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 982
    .line 983
    iget-object v4, v1, Lgci;->v:Lezb;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->d(Lezb;)V

    .line 987
    .line 988
    iget-object v2, v1, Lgci;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->f(I)V

    .line 992
    .line 993
    iget-object v2, v1, Lgci;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    .line 997
    goto :goto_6

    .line 998
    .line 999
    :cond_17
    iget-object p0, v1, Lgci;->r:Lcom/google/android/material/button/MaterialButton;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {p0, v9}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    .line 1003
    .line 1004
    iget-object p0, v1, Lgci;->p:Landroid/widget/TextView;

    .line 1005
    .line 1006
    iget-object v6, v1, Lgci;->d:Landroid/content/Context;

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    move-result-object v2

    .line 1011
    .line 1012
    .line 1013
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1014
    move-result-object v2

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v6, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1018
    move-result-object v2

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1022
    .line 1023
    iget-object p0, v1, Lgci;->q:Landroid/widget/TextView;

    .line 1024
    .line 1025
    .line 1026
    const v2, 0x7f1406ac

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1030
    .line 1031
    iget-object p0, v1, Lgci;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1032
    .line 1033
    iget-object v2, v1, Lgci;->w:Lezb;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->d(Lezb;)V

    .line 1037
    .line 1038
    iget-object p0, v1, Lgci;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->f(I)V

    .line 1042
    .line 1043
    iget-object p0, v1, Lgci;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    .line 1047
    const/4 p0, 0x3

    .line 1048
    .line 1049
    :goto_6
    iget-object v2, v1, Lgci;->q:Landroid/widget/TextView;

    .line 1050
    .line 1051
    new-instance v3, Landroid/text/method/ScrollingMovementMethod;

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v3}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1058
    .line 1059
    iget-object v2, v1, Lgci;->r:Lcom/google/android/material/button/MaterialButton;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v2}, Lnzj;->v(Landroid/view/View;)I

    .line 1063
    move-result v3

    .line 1064
    .line 1065
    iget-object v4, v1, Lgci;->r:Lcom/google/android/material/button/MaterialButton;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v4}, Lnzj;->q(Landroid/view/View;)I

    .line 1069
    move-result v4

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v2, v3, v4}, Lgci;->q(Lcom/google/android/material/button/MaterialButton;II)V

    .line 1073
    .line 1074
    iget-object v2, v1, Lgci;->r:Lcom/google/android/material/button/MaterialButton;

    .line 1075
    .line 1076
    new-instance v3, Lgch;

    .line 1077
    .line 1078
    .line 1079
    invoke-direct {v3, v0, p0, v5}, Lgch;-><init>(Ljava/lang/Object;II)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1083
    .line 1084
    iget-object v2, v1, Lgci;->s:Lcom/google/android/material/button/MaterialButton;

    .line 1085
    .line 1086
    iget-object v3, v1, Lgci;->r:Lcom/google/android/material/button/MaterialButton;

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v3}, Lnzj;->v(Landroid/view/View;)I

    .line 1090
    move-result v3

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v2, v8, v3}, Lgci;->q(Lcom/google/android/material/button/MaterialButton;II)V

    .line 1094
    .line 1095
    iget-object v2, v1, Lgci;->s:Lcom/google/android/material/button/MaterialButton;

    .line 1096
    .line 1097
    new-instance v3, Lgch;

    .line 1098
    .line 1099
    .line 1100
    invoke-direct {v3, v0, p0, v8}, Lgch;-><init>(Ljava/lang/Object;II)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1104
    .line 1105
    iget-object p0, v1, Lgci;->z:Llac;

    .line 1106
    .line 1107
    const-class v0, Lgci;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {p0, v0}, Llac;->g(Ljava/lang/Class;)V

    .line 1111
    .line 1112
    iget-object p0, v1, Lgci;->k:Loyb;

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 1116
    move-result-object p0

    .line 1117
    .line 1118
    check-cast p0, Lnbe;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1, p0}, Lgci;->n(Lnbe;)V

    .line 1122
    .line 1123
    iget-object p0, v1, Lgci;->a:Landroid/widget/FrameLayout;

    .line 1124
    .line 1125
    if-eqz p0, :cond_18

    .line 1126
    .line 1127
    iget-boolean v0, v1, Lgci;->c:Z

    .line 1128
    .line 1129
    if-nez v0, :cond_18

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {p0, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1133
    .line 1134
    iget-object p0, v1, Lgci;->m:Loyl;

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {p0, v7}, Loyl;->a(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1141
    move-result-wide v2

    .line 1142
    .line 1143
    iput-wide v2, v1, Lgci;->y:J

    .line 1144
    .line 1145
    :cond_18
    iget-object p0, v1, Lgci;->g:Lhvo;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {p0}, Lhvo;->g()V

    .line 1149
    .line 1150
    iget-object p0, v1, Lgci;->d:Landroid/content/Context;

    .line 1151
    .line 1152
    const-string v0, "accessibility"

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1156
    move-result-object p0

    .line 1157
    .line 1158
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 1159
    .line 1160
    iput-object p0, v1, Lgci;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 1161
    .line 1162
    iget-object p0, v1, Lgci;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 1163
    .line 1164
    if-eqz p0, :cond_19

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 1168
    move-result p0

    .line 1169
    .line 1170
    if-eqz p0, :cond_19

    .line 1171
    .line 1172
    iget-object p0, v1, Lgci;->p:Landroid/widget/TextView;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {p0}, Landroid/widget/TextView;->requestFocus()Z

    .line 1176
    .line 1177
    iget-object p0, v1, Lgci;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 1178
    .line 1179
    iget-object v0, v1, Lgci;->p:Landroid/widget/TextView;

    .line 1180
    .line 1181
    iget-object v2, v1, Lgci;->q:Landroid/widget/TextView;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1, p0, v0, v2}, Lgci;->d(Landroid/view/accessibility/AccessibilityManager;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_19
    invoke-virtual {v1}, Lgci;->f()V

    .line 1188
    return-void

    .line 1189
    .line 1190
    :pswitch_e
    iget v0, p0, Ldtv;->a:I

    .line 1191
    .line 1192
    iget-object p0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast p0, Lfhm;

    .line 1195
    .line 1196
    iget-object p0, p0, Lfhm;->a:Lfhl;

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {p0, v0}, Lfhl;->a(I)V

    .line 1200
    return-void

    .line 1201
    .line 1202
    :pswitch_f
    iget-object v0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, Lfgv;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0}, Lfgv;->c()Landroid/os/Handler;

    .line 1208
    move-result-object v0

    .line 1209
    .line 1210
    const/16 v1, 0x1f6

    .line 1211
    .line 1212
    iget p0, p0, Ldtv;->a:I

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0, v1, p0, v8}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 1216
    move-result-object p0

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 1220
    return-void

    .line 1221
    .line 1222
    :pswitch_10
    iget v0, p0, Ldtv;->a:I

    .line 1223
    .line 1224
    iget-object p0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast p0, Lfgs;

    .line 1227
    .line 1228
    iget-object p0, p0, Lfgs;->b:Lfgr;

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {p0, v0}, Lfgr;->a(I)V

    .line 1232
    return-void

    .line 1233
    .line 1234
    :pswitch_11
    iget-object v0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 1235
    .line 1236
    iget p0, p0, Ldtv;->a:I

    .line 1237
    .line 1238
    check-cast v0, Ldvu;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0, p0}, Ldvu;->h(I)V

    .line 1242
    return-void

    .line 1243
    .line 1244
    :pswitch_12
    iget v0, p0, Ldtv;->a:I

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1248
    .line 1249
    iget-object p0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1253
    return-void

    .line 1254
    .line 1255
    :pswitch_13
    iget v0, p0, Ldtv;->a:I

    .line 1256
    .line 1257
    iget-object p0, p0, Ldtv;->b:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast p0, Ldtw;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {p0, v0}, Ldtw;->a(I)V

    .line 1263
    return-void

    .line 1264
    nop

    .line 1265
    .line 1266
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
