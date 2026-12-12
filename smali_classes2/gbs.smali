.class public final synthetic Lgbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgbs;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgbs;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lgbs;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgbs;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lgbs;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    check-cast p1, Lida;

    .line 10
    .line 11
    sget-object v0, Lida;->u:Lida;

    .line 12
    .line 13
    if-ne p1, v0, :cond_b

    .line 14
    .line 15
    iget-object v0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lida;->f()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lpuc;->m(Lexq;Ljava/lang/String;)V

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    return-void

    .line 31
    .line 32
    :pswitch_0
    check-cast p1, Ljbp;

    .line 33
    .line 34
    iget-object v0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lfdo;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lfdo;->o(Ljbp;Ljbq;)V

    .line 42
    return-void

    .line 43
    .line 44
    :pswitch_1
    check-cast p1, Ljbq;

    .line 45
    .line 46
    iget-object v0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/animation/Animator;

    .line 51
    .line 52
    check-cast v0, Ljax;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p0, v0}, Ljbq;->a(Landroid/animation/Animator;Ljax;)V

    .line 56
    return-void

    .line 57
    .line 58
    :pswitch_2
    iget-object v0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljbr;

    .line 61
    .line 62
    iget-object v0, v0, Ljbr;->g:Ljava/util/Map;

    .line 63
    .line 64
    check-cast p1, Ljbp;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    check-cast p1, Lezm;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-object v0, p1, Lezm;->a:Lezb;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Landroid/graphics/Canvas;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lezm;->draw(Landroid/graphics/Canvas;)V

    .line 84
    :cond_0
    return-void

    .line 85
    .line 86
    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Ljbf;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    check-cast v1, Ljbe;

    .line 99
    .line 100
    iget-object v2, p0, Lgbs;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljbh;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0, v1}, Ljbh;->f(Ljbf;Ljbe;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Ljbf;

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    check-cast p1, Ljbe;

    .line 118
    .line 119
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljbg;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p0, v0, p1}, Ljbh;->c(Ljbg;Ljbf;Ljbe;)V

    .line 125
    return-void

    .line 126
    .line 127
    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    check-cast v0, Ljbf;

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    check-cast v1, Ljbe;

    .line 140
    .line 141
    iget-object v2, p0, Lgbs;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Ljbh;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0, v1}, Ljbh;->f(Ljbf;Ljbe;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    check-cast v0, Ljbf;

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    check-cast p1, Ljbe;

    .line 159
    .line 160
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ljbg;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p0, v0, p1}, Ljbh;->c(Ljbg;Ljbf;Ljbe;)V

    .line 166
    return-void

    .line 167
    .line 168
    :pswitch_5
    check-cast p1, Ljcc;

    .line 169
    .line 170
    iget-object v0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lnbb;

    .line 175
    .line 176
    check-cast v0, Lnbe;

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, p0, v0}, Ljcc;->d(Lnbb;Lnbe;)V

    .line 180
    return-void

    .line 181
    .line 182
    :pswitch_6
    check-cast p1, Ljcc;

    .line 183
    .line 184
    iget-object v0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Landroid/view/Window;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 190
    move-result-object v3

    .line 191
    .line 192
    .line 193
    invoke-interface {v3}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 194
    move-result-object v3

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 198
    move-result-object v3

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, v3}, Ljcc;->a(Landroid/graphics/Rect;)Landroid/view/View;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    iget-object p0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lenm;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lenm;->b(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    if-eqz p0, :cond_1

    .line 216
    .line 217
    iput v2, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 224
    :cond_1
    return-void

    .line 225
    .line 226
    :pswitch_7
    check-cast p1, Landroid/hardware/camera2/CaptureResult$Key;

    .line 227
    .line 228
    iget-object v0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, p1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 232
    move-result-object p1

    .line 233
    .line 234
    check-cast p1, [B

    .line 235
    .line 236
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lpsd;

    .line 239
    .line 240
    iput-object p1, p0, Lpsd;->d:Ljava/lang/Object;

    .line 241
    return-void

    .line 242
    .line 243
    :pswitch_8
    check-cast p1, Landroid/hardware/camera2/CaptureResult$Key;

    .line 244
    .line 245
    iget-object v0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, p1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    check-cast p1, [B

    .line 252
    .line 253
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lpsd;

    .line 256
    .line 257
    iput-object p1, p0, Lpsd;->e:Ljava/lang/Object;

    .line 258
    return-void

    .line 259
    .line 260
    :pswitch_9
    check-cast p1, Landroid/hardware/camera2/CaptureResult$Key;

    .line 261
    .line 262
    iget-object v0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, p1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 266
    move-result-object p1

    .line 267
    .line 268
    check-cast p1, [B

    .line 269
    .line 270
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lpsd;

    .line 273
    .line 274
    iput-object p1, p0, Lpsd;->f:Ljava/lang/Object;

    .line 275
    return-void

    .line 276
    .line 277
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 278
    .line 279
    iget-object p1, p0, Lgbs;->b:Ljava/lang/Object;

    .line 280
    .line 281
    sget-object v0, Likz;->b:Lpci;

    .line 282
    .line 283
    sget-object v0, Lsxf;->c:Lsxf;

    .line 284
    .line 285
    check-cast p1, Lcom/google/googlex/gcam/ArkInfo;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lcom/google/googlex/gcam/ArkInfo;->e(Lsxf;)V

    .line 289
    .line 290
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Ljry;

    .line 293
    .line 294
    iget-object p0, p0, Ljry;->e:Lj$/util/Optional;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 298
    move-result-object p0

    .line 299
    .line 300
    check-cast p0, Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 304
    move-result-wide v0

    .line 305
    long-to-float p0, v0

    .line 306
    .line 307
    iget-wide v0, p1, Lcom/google/googlex/gcam/ArkInfo;->a:J

    .line 308
    .line 309
    .line 310
    const v2, 0x49742400    # 1000000.0f

    .line 311
    div-float/2addr p0, v2

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v1, p1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_exposure_time_ms_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    .line 315
    return-void

    .line 316
    .line 317
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 318
    .line 319
    iget-object v0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lhus;

    .line 322
    .line 323
    iget-object v0, v0, Lhus;->k:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 327
    move-result p1

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->h(F)V

    .line 331
    .line 332
    iget-object p0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 338
    return-void

    .line 339
    .line 340
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 341
    .line 342
    iget-object v0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lhus;

    .line 345
    .line 346
    iget-object v0, v0, Lhus;->k:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 350
    move-result p1

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->f(F)V

    .line 354
    .line 355
    iget-object p0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 361
    return-void

    .line 362
    .line 363
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 367
    move-result p1

    .line 368
    int-to-float p1, p1

    .line 369
    .line 370
    iget-object v0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lhus;

    .line 373
    .line 374
    iget-object v1, v0, Lhus;->h:Loyl;

    .line 375
    .line 376
    .line 377
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 378
    move-result-object v1

    .line 379
    .line 380
    check-cast v1, Llfv;

    .line 381
    .line 382
    iget v1, v1, Llfv;->b:I

    .line 383
    int-to-float v1, v1

    .line 384
    .line 385
    iget-object v3, v0, Lhus;->h:Loyl;

    .line 386
    .line 387
    .line 388
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 389
    move-result-object v3

    .line 390
    .line 391
    check-cast v3, Llfv;

    .line 392
    .line 393
    iget v3, v3, Llfv;->c:I

    .line 394
    .line 395
    iget-object v4, v0, Lhus;->h:Loyl;

    .line 396
    .line 397
    .line 398
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 399
    move-result-object v4

    .line 400
    .line 401
    check-cast v4, Llfv;

    .line 402
    .line 403
    iget v4, v4, Llfv;->b:I

    .line 404
    sub-int/2addr v3, v4

    .line 405
    .line 406
    iget-object v0, v0, Lhus;->k:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 407
    sub-float/2addr p1, v1

    .line 408
    int-to-float v1, v3

    .line 409
    div-float/2addr p1, v1

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->f(F)V

    .line 413
    .line 414
    iget-object p0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 420
    return-void

    .line 421
    .line 422
    :pswitch_e
    check-cast p1, Lgwo;

    .line 423
    .line 424
    iget-object v0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-interface {v0}, Lpns;->d()F

    .line 428
    move-result v0

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    move-result-object v0

    .line 433
    .line 434
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lgvf;

    .line 437
    .line 438
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    return-void

    .line 443
    .line 444
    :pswitch_f
    check-cast p1, Lgrz;

    .line 445
    .line 446
    sget-object v0, Lgnh;->a:Lscy;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    move-result-object v0

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 454
    .line 455
    iget-object v0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lgfq;

    .line 458
    .line 459
    iget-object v0, v0, Lgfq;->b:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v0, p1, Lgrz;->a:Lpaj;

    .line 462
    .line 463
    iget-object p0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 467
    return-void

    .line 468
    .line 469
    :pswitch_10
    check-cast p1, Lglj;

    .line 470
    .line 471
    iget-object v0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 475
    move-result v1

    .line 476
    .line 477
    if-eqz v1, :cond_3

    .line 478
    .line 479
    .line 480
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 481
    move-result v1

    .line 482
    .line 483
    if-eqz v1, :cond_2

    .line 484
    .line 485
    .line 486
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    move-result-object p1

    .line 488
    .line 489
    check-cast p1, Lrsp;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 496
    move-result p1

    .line 497
    .line 498
    if-nez p1, :cond_2

    .line 499
    goto :goto_0

    .line 500
    :cond_2
    return-void

    .line 501
    .line 502
    :cond_3
    :goto_0
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 503
    .line 504
    sget-object p1, Lcom/google/android/apps/camera/bottombar/BottomBar;->j:Lryv;

    .line 505
    .line 506
    check-cast p0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 507
    .line 508
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->m:Ljava/util/Set;

    .line 509
    .line 510
    .line 511
    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 512
    return-void

    .line 513
    .line 514
    :pswitch_11
    check-cast p1, Lglj;

    .line 515
    .line 516
    iget-object v0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 520
    move-result v1

    .line 521
    .line 522
    if-eqz v1, :cond_5

    .line 523
    .line 524
    .line 525
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 526
    move-result v1

    .line 527
    .line 528
    if-eqz v1, :cond_4

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    move-result-object p1

    .line 533
    .line 534
    check-cast p1, Lrsp;

    .line 535
    .line 536
    .line 537
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 541
    move-result p1

    .line 542
    .line 543
    if-nez p1, :cond_4

    .line 544
    goto :goto_1

    .line 545
    :cond_4
    return-void

    .line 546
    .line 547
    :cond_5
    :goto_1
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 548
    .line 549
    sget-object p1, Lcom/google/android/apps/camera/bottombar/BottomBar;->i:Lryv;

    .line 550
    .line 551
    check-cast p0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 552
    .line 553
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->m:Ljava/util/Set;

    .line 554
    .line 555
    .line 556
    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 557
    return-void

    .line 558
    .line 559
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 560
    .line 561
    iget-object v0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lgbb;

    .line 564
    .line 565
    iget-object v0, v0, Lgbb;->a:Lfdn;

    .line 566
    .line 567
    iget-object p0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Lgca;

    .line 570
    .line 571
    iget-object v3, p0, Lgca;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v3}, Lfdn;->u(Lcom/google/googlex/gcam/InterleavedImageU8;)Landroid/graphics/Bitmap;

    .line 575
    move-result-object v0

    .line 576
    .line 577
    iget-object v3, p0, Lgca;->j:Llkn;

    .line 578
    .line 579
    iget-object v3, v3, Llkn;->d:Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 583
    move-result p1

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 587
    move-result v4

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 591
    move-result v5

    .line 592
    .line 593
    if-gt v4, p1, :cond_6

    .line 594
    .line 595
    if-gt v5, p1, :cond_6

    .line 596
    goto :goto_3

    .line 597
    .line 598
    :cond_6
    if-le v4, v5, :cond_7

    .line 599
    mul-int/2addr v5, p1

    .line 600
    div-int/2addr v5, v4

    .line 601
    .line 602
    .line 603
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 604
    move-result v2

    .line 605
    goto :goto_2

    .line 606
    :cond_7
    mul-int/2addr v4, p1

    .line 607
    div-int/2addr v4, v5

    .line 608
    .line 609
    .line 610
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 611
    move-result v2

    .line 612
    move v6, v2

    .line 613
    move v2, p1

    .line 614
    move p1, v6

    .line 615
    .line 616
    .line 617
    :goto_2
    invoke-static {v0, p1, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 618
    move-result-object v0

    .line 619
    .line 620
    :goto_3
    iget-object p0, p0, Lgca;->b:Lcom/google/googlex/gcam/ShotMetadata;

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lsxm;

    .line 624
    move-result-object p0

    .line 625
    .line 626
    sget-object p1, Lsxm;->g:Lsxm;

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 630
    move-result p1

    .line 631
    .line 632
    if-eqz p1, :cond_8

    .line 633
    .line 634
    const/16 v1, 0x5a

    .line 635
    goto :goto_4

    .line 636
    .line 637
    :cond_8
    sget-object p1, Lsxm;->i:Lsxm;

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 641
    move-result p1

    .line 642
    .line 643
    if-eqz p1, :cond_9

    .line 644
    .line 645
    const/16 v1, -0x5a

    .line 646
    goto :goto_4

    .line 647
    .line 648
    :cond_9
    sget-object p1, Lsxm;->d:Lsxm;

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 652
    move-result p0

    .line 653
    .line 654
    if-eqz p0, :cond_a

    .line 655
    .line 656
    const/16 v1, 0xb4

    .line 657
    .line 658
    .line 659
    :cond_a
    :goto_4
    invoke-interface {v3, v0, v1}, Llwz;->ac(Landroid/graphics/Bitmap;I)V

    .line 660
    return-void

    .line 661
    .line 662
    :pswitch_13
    check-cast p1, Llxb;

    .line 663
    .line 664
    iget-object p1, p1, Llxb;->b:Lpsc;

    .line 665
    .line 666
    .line 667
    invoke-interface {p1}, Lpsc;->b()Landroid/net/Uri;

    .line 668
    move-result-object p1

    .line 669
    .line 670
    iget-object v0, p0, Lgbs;->b:Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    invoke-static {}, Llxl;->a()Llxl;

    .line 674
    move-result-object v1

    .line 675
    .line 676
    check-cast v0, Llxf;

    .line 677
    .line 678
    iget-object v0, v0, Llxf;->b:Llxo;

    .line 679
    .line 680
    iget-object p0, p0, Lgbs;->a:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p0, Lgbu;

    .line 683
    .line 684
    iget-object v2, p0, Lgbu;->i:Lhpk;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, p1, v1, v0}, Lhpk;->a(Landroid/net/Uri;Llxl;Llxo;)Lhpj;

    .line 688
    move-result-object p1

    .line 689
    .line 690
    iget-object v0, p0, Lgbu;->m:Lhos;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, p1}, Lhos;->w(Lggk;)V

    .line 694
    .line 695
    iget-object p0, p0, Lgbu;->m:Lhos;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0}, Lhos;->t()V

    .line 699
    :cond_b
    return-void

    .line 700
    nop

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lgbs;->c:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    .line 73
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    .line 77
    .line 78
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    .line 88
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    .line 98
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    .line 102
    .line 103
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    .line 107
    .line 108
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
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
