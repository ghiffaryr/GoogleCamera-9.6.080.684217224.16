.class public final Lfgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lfgu;->c:I

    iput-object p1, p0, Lfgu;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lfgu;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI[B)V
    .locals 0

    .line 2
    iput p3, p0, Lfgu;->c:I

    iput-boolean p2, p0, Lfgu;->a:Z

    iput-object p1, p0, Lfgu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI[C)V
    .locals 0

    .line 3
    iput p3, p0, Lfgu;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgu;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lfgu;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, Lfgu;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfgu;->a:Z

    iput-object p2, p0, Lfgu;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lfgu;->c:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 12
    .line 13
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lnak;->c(Z)V

    .line 22
    return-void

    .line 23
    .line 24
    :pswitch_0
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 25
    .line 26
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lmsw;

    .line 29
    .line 30
    iget-object p0, p0, Lmsw;->a:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setEnabled(Z)V

    .line 34
    return-void

    .line 35
    .line 36
    :pswitch_1
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lmeq;

    .line 43
    .line 44
    iget-object v0, p0, Lmeq;->g:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lmeq;->e:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    const v1, 0x7f140034

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 66
    :cond_0
    return-void

    .line 67
    .line 68
    :pswitch_2
    iget-object v0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Llmc;

    .line 71
    .line 72
    iget-object v2, v0, Llmc;->k:Lnee;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v3, v0, Llmc;->y:Lixd;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lixd;->f(Lixe;)V

    .line 80
    .line 81
    :cond_1
    iget-object v2, v0, Llmc;->o:Landroid/view/View;

    .line 82
    const/4 v3, 0x0

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    iget-object v2, v0, Llmc;->o:Landroid/view/View;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 93
    .line 94
    :cond_2
    iget-object v2, v0, Llmc;->j:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 100
    .line 101
    iget-object v1, v0, Llmc;->j:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 105
    .line 106
    :cond_3
    iget-object v1, v0, Llmc;->l:Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 112
    .line 113
    :cond_4
    iget-boolean p0, p0, Lfgu;->a:Z

    .line 114
    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    iget-object p0, v0, Llmc;->i:Lnry;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lnry;->e()V

    .line 121
    .line 122
    iget-object p0, v0, Llmc;->s:Landroid/view/ViewGroup;

    .line 123
    .line 124
    iget-object v1, v0, Llmc;->o:Landroid/view/View;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 128
    move-result p0

    .line 129
    const/4 v1, -0x1

    .line 130
    .line 131
    if-eq p0, v1, :cond_5

    .line 132
    .line 133
    iget-object p0, v0, Llmc;->s:Landroid/view/ViewGroup;

    .line 134
    .line 135
    iget-object v2, v0, Llmc;->o:Landroid/view/View;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 139
    .line 140
    :cond_5
    iget-object p0, v0, Llmc;->q:Landroid/view/ViewGroup;

    .line 141
    .line 142
    iget-object v2, v0, Llmc;->j:Landroid/widget/FrameLayout;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 146
    move-result p0

    .line 147
    .line 148
    if-eq p0, v1, :cond_6

    .line 149
    .line 150
    iget-object p0, v0, Llmc;->q:Landroid/view/ViewGroup;

    .line 151
    .line 152
    iget-object v2, v0, Llmc;->j:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 156
    .line 157
    :cond_6
    iget-object p0, v0, Llmc;->r:Landroid/view/ViewGroup;

    .line 158
    .line 159
    iget-object v2, v0, Llmc;->p:Landroid/view/View;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 163
    move-result p0

    .line 164
    .line 165
    if-eq p0, v1, :cond_7

    .line 166
    .line 167
    iget-object p0, v0, Llmc;->r:Landroid/view/ViewGroup;

    .line 168
    .line 169
    iget-object v0, v0, Llmc;->p:Landroid/view/View;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 173
    :cond_7
    return-void

    .line 174
    .line 175
    :pswitch_3
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 176
    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lkyk;

    .line 182
    .line 183
    iget-object p0, p0, Lkyk;->o:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->setVisibility(I)V

    .line 187
    :cond_8
    return-void

    .line 188
    .line 189
    :pswitch_4
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lkyk;

    .line 196
    .line 197
    iget-object p0, p0, Lkyk;->o:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v3}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->setVisibility(I)V

    .line 201
    :cond_9
    return-void

    .line 202
    .line 203
    :pswitch_5
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 204
    .line 205
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Ljrv;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0}, Ljrv;->w(Z)V

    .line 211
    return-void

    .line 212
    .line 213
    :pswitch_6
    iget-object v0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljrv;

    .line 216
    .line 217
    iget-boolean v1, v0, Ljrv;->p:Z

    .line 218
    .line 219
    iget-boolean p0, p0, Lfgu;->a:Z

    .line 220
    .line 221
    if-nez v1, :cond_a

    .line 222
    .line 223
    iget-object v0, v0, Ljrv;->f:Lnxb;

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, p0}, Lnxb;->T(Z)V

    .line 227
    return-void

    .line 228
    .line 229
    :cond_a
    if-nez p0, :cond_b

    .line 230
    .line 231
    iput-boolean v3, v0, Ljrv;->p:Z

    .line 232
    .line 233
    iget-object p0, v0, Ljrv;->f:Lnxb;

    .line 234
    .line 235
    .line 236
    invoke-interface {p0, v3}, Lnxb;->T(Z)V

    .line 237
    return-void

    .line 238
    .line 239
    :cond_b
    iget-object p0, v0, Ljrv;->f:Lnxb;

    .line 240
    .line 241
    .line 242
    invoke-interface {p0, v2}, Lnxb;->S(Z)V

    .line 243
    return-void

    .line 244
    .line 245
    :pswitch_7
    iget-object v0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 248
    .line 249
    .line 250
    const v1, 0x7f0b03c4

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->findViewById(I)Landroid/view/View;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    check-cast v0, Landroid/widget/ImageView;

    .line 257
    .line 258
    iget-boolean v1, p0, Lfgu;->a:Z

    .line 259
    .line 260
    iget-object v4, p0, Lfgu;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v4, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 263
    .line 264
    iget-boolean v5, v4, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->b:Z

    .line 265
    .line 266
    if-eq v5, v1, :cond_d

    .line 267
    .line 268
    iput-boolean v1, v4, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->b:Z

    .line 269
    .line 270
    if-eq v2, v1, :cond_c

    .line 271
    .line 272
    .line 273
    const v1, 0x7f0802db

    .line 274
    goto :goto_0

    .line 275
    .line 276
    .line 277
    :cond_c
    const v1, 0x7f0802dc

    .line 278
    .line 279
    .line 280
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 281
    .line 282
    :cond_d
    iget-object v1, p0, Lfgu;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 285
    .line 286
    iget-boolean v4, v1, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a:Z

    .line 287
    .line 288
    if-nez v4, :cond_f

    .line 289
    .line 290
    iput-boolean v2, v1, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a:Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 294
    .line 295
    iget-boolean v1, p0, Lfgu;->a:Z

    .line 296
    .line 297
    if-eq v2, v1, :cond_e

    .line 298
    .line 299
    .line 300
    const v1, 0x7f1405cd

    .line 301
    goto :goto_1

    .line 302
    .line 303
    .line 304
    :cond_e
    const v1, 0x7f1405ce

    .line 305
    .line 306
    :goto_1
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->getResources()Landroid/content/res/Resources;

    .line 312
    move-result-object p0

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 316
    move-result-object p0

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 320
    :cond_f
    return-void

    .line 321
    .line 322
    :pswitch_8
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 323
    .line 324
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 325
    .line 326
    if-eqz v0, :cond_10

    .line 327
    move-object v0, p0

    .line 328
    .line 329
    check-cast v0, Ljko;

    .line 330
    .line 331
    iget-object v0, v0, Ljko;->a:Ljkt;

    .line 332
    .line 333
    iget-object v0, v0, Ljkt;->S:Lkkl;

    .line 334
    .line 335
    iget-object v1, v0, Lkkl;->c:Lnee;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lneb;->j(Lnee;)V

    .line 339
    goto :goto_2

    .line 340
    :cond_10
    move-object v0, p0

    .line 341
    .line 342
    check-cast v0, Ljko;

    .line 343
    .line 344
    iget-object v0, v0, Ljko;->a:Ljkt;

    .line 345
    .line 346
    iget-object v0, v0, Ljkt;->S:Lkkl;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lneb;->g()V

    .line 350
    .line 351
    :goto_2
    check-cast p0, Ljko;

    .line 352
    .line 353
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 354
    .line 355
    iget-boolean v1, v0, Ljkt;->J:Z

    .line 356
    .line 357
    if-eqz v1, :cond_16

    .line 358
    .line 359
    iget-object v0, v0, Ljkt;->k:Loyl;

    .line 360
    .line 361
    .line 362
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 363
    move-result-object v0

    .line 364
    .line 365
    sget-object v1, Llyg;->a:Llyg;

    .line 366
    .line 367
    if-ne v0, v1, :cond_11

    .line 368
    .line 369
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 370
    .line 371
    iget-object v0, v0, Ljkt;->n:Lngl;

    .line 372
    .line 373
    .line 374
    invoke-interface {v0}, Lngl;->l()V

    .line 375
    .line 376
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 377
    .line 378
    iget-object v0, v0, Ljkt;->D:Lnsp;

    .line 379
    .line 380
    .line 381
    invoke-interface {v0}, Lnsp;->s()V

    .line 382
    goto :goto_3

    .line 383
    .line 384
    :cond_11
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 385
    .line 386
    iget-boolean v1, v0, Ljkt;->L:Z

    .line 387
    .line 388
    if-eqz v1, :cond_12

    .line 389
    .line 390
    iget-object v0, v0, Ljkt;->k:Loyl;

    .line 391
    .line 392
    sget-object v1, Llyg;->a:Llyg;

    .line 393
    .line 394
    .line 395
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 396
    .line 397
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 398
    .line 399
    iget-object v0, v0, Ljkt;->D:Lnsp;

    .line 400
    .line 401
    .line 402
    invoke-interface {v0}, Lnsp;->s()V

    .line 403
    .line 404
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 405
    .line 406
    iput-boolean v3, v0, Ljkt;->L:Z

    .line 407
    goto :goto_3

    .line 408
    .line 409
    :cond_12
    iget-object v1, v0, Ljkt;->n:Lngl;

    .line 410
    .line 411
    iget-object v0, v0, Ljkt;->k:Loyl;

    .line 412
    .line 413
    .line 414
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 415
    move-result-object v0

    .line 416
    .line 417
    check-cast v0, Llyg;

    .line 418
    .line 419
    .line 420
    invoke-interface {v1, v0}, Lngl;->ax(Llyg;)V

    .line 421
    .line 422
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 423
    .line 424
    iget-object v0, v0, Ljkt;->D:Lnsp;

    .line 425
    .line 426
    .line 427
    invoke-interface {v0}, Lnsp;->s()V

    .line 428
    .line 429
    :goto_3
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v3}, Ljkt;->D(Z)V

    .line 433
    .line 434
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 435
    .line 436
    iget-object v0, v0, Ljkt;->A:Lrsp;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 440
    move-result v0

    .line 441
    .line 442
    if-eqz v0, :cond_13

    .line 443
    .line 444
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 445
    .line 446
    iget-boolean v1, v0, Ljkt;->K:Z

    .line 447
    .line 448
    if-nez v1, :cond_13

    .line 449
    .line 450
    iget-object v0, v0, Ljkt;->A:Lrsp;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 454
    move-result-object v0

    .line 455
    .line 456
    check-cast v0, Lgjv;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Lgjv;->m()V

    .line 460
    .line 461
    :cond_13
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 462
    .line 463
    iget-object v0, v0, Ljkt;->B:Lrsp;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 467
    move-result v0

    .line 468
    .line 469
    if-eqz v0, :cond_14

    .line 470
    .line 471
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 472
    .line 473
    iget-object v0, v0, Ljkt;->B:Lrsp;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    .line 479
    check-cast v0, Lmmj;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Lmmj;->s()V

    .line 483
    .line 484
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 485
    .line 486
    iget-object v0, v0, Ljkt;->B:Lrsp;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 490
    move-result-object v0

    .line 491
    .line 492
    check-cast v0, Lmmj;

    .line 493
    .line 494
    sget-object v1, Lrrx;->a:Lrrx;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v1}, Lmmj;->m(Lrsp;)V

    .line 498
    .line 499
    :cond_14
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 500
    .line 501
    iget-object v0, v0, Ljkt;->i:Lnxb;

    .line 502
    .line 503
    .line 504
    invoke-interface {v0, v3}, Lnxb;->ai(I)V

    .line 505
    .line 506
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 507
    .line 508
    iget-object v0, v0, Ljkt;->i:Lnxb;

    .line 509
    .line 510
    .line 511
    invoke-interface {v0}, Lnxb;->c()F

    .line 512
    move-result v0

    .line 513
    .line 514
    sget-object v1, Ljkt;->b:Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 518
    move-result v1

    .line 519
    .line 520
    cmpl-float v0, v0, v1

    .line 521
    .line 522
    if-nez v0, :cond_15

    .line 523
    .line 524
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 525
    .line 526
    iget-object v0, v0, Ljkt;->i:Lnxb;

    .line 527
    .line 528
    .line 529
    invoke-interface {v0}, Lnxb;->L()V

    .line 530
    .line 531
    :cond_15
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 532
    .line 533
    iget-object v0, v0, Ljkt;->i:Lnxb;

    .line 534
    .line 535
    .line 536
    invoke-interface {v0}, Lnxb;->s()V

    .line 537
    .line 538
    iget-object p0, p0, Ljko;->a:Ljkt;

    .line 539
    .line 540
    iput-boolean v3, p0, Ljkt;->J:Z

    .line 541
    .line 542
    iput-boolean v3, p0, Ljkt;->K:Z

    .line 543
    :cond_16
    return-void

    .line 544
    .line 545
    :pswitch_9
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 546
    .line 547
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Ljjw;

    .line 550
    .line 551
    iget-object p0, p0, Ljjw;->h:Lnxb;

    .line 552
    .line 553
    .line 554
    invoke-interface {p0, v0}, Lnxb;->T(Z)V

    .line 555
    return-void

    .line 556
    .line 557
    :pswitch_a
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 558
    .line 559
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 560
    .line 561
    if-eqz v0, :cond_18

    .line 562
    .line 563
    check-cast p0, Lifp;

    .line 564
    .line 565
    iget-object p0, p0, Lifp;->k:Lowq;

    .line 566
    .line 567
    if-eqz p0, :cond_17

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0}, Lowq;->close()V

    .line 571
    :cond_17
    return-void

    .line 572
    :cond_18
    move-object v0, p0

    .line 573
    .line 574
    check-cast v0, Lifp;

    .line 575
    .line 576
    iget-object v2, v0, Lifp;->i:Landroid/view/View;

    .line 577
    const/4 v4, 0x0

    .line 578
    .line 579
    const-string v5, "overlay"

    .line 580
    .line 581
    if-nez v2, :cond_19

    .line 582
    .line 583
    .line 584
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 585
    move-object v2, v4

    .line 586
    .line 587
    .line 588
    :cond_19
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 589
    .line 590
    iget-object v2, v0, Lifp;->i:Landroid/view/View;

    .line 591
    .line 592
    if-nez v2, :cond_1a

    .line 593
    .line 594
    .line 595
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 596
    goto :goto_4

    .line 597
    :cond_1a
    move-object v4, v2

    .line 598
    .line 599
    .line 600
    :goto_4
    const v2, 0x7f0b03fb

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 604
    move-result-object v2

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 608
    .line 609
    iget-object v1, v0, Lifp;->r:Lpzg;

    .line 610
    .line 611
    iget-object v1, v1, Lpzg;->d:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Landroid/widget/FrameLayout;

    .line 614
    const/4 v2, 0x2

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 618
    .line 619
    new-instance v1, Lowq;

    .line 620
    .line 621
    .line 622
    invoke-direct {v1}, Lowq;-><init>()V

    .line 623
    .line 624
    iget-object v2, v0, Lifp;->c:Ljdb;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Ljdb;->a()Lpcg;

    .line 628
    move-result-object v2

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 632
    .line 633
    iget-object v2, v0, Lifp;->d:Lnxb;

    .line 634
    .line 635
    .line 636
    invoke-interface {v2}, Lnxb;->g()Lpcg;

    .line 637
    move-result-object v2

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 641
    .line 642
    iget-object v2, v0, Lifp;->e:Lndr;

    .line 643
    .line 644
    .line 645
    invoke-interface {v2}, Lndr;->a()Lpcg;

    .line 646
    move-result-object v2

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 650
    .line 651
    iget-object v2, v0, Lifp;->m:Lndy;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2}, Lndy;->a()Lpcg;

    .line 655
    move-result-object v2

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 659
    .line 660
    iget-object v2, v0, Lifp;->f:Lngl;

    .line 661
    .line 662
    .line 663
    invoke-interface {v2}, Lngl;->c()Lpcg;

    .line 664
    move-result-object v2

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 668
    .line 669
    iget-object v2, v0, Lifp;->g:Lgll;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2}, Lgll;->a()Lpcg;

    .line 673
    move-result-object v2

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 677
    .line 678
    iget-object v2, v0, Lifp;->g:Lgll;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Lgll;->d()Lpcg;

    .line 682
    move-result-object v2

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 686
    .line 687
    iget-object v2, v0, Lifp;->m:Lndy;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2}, Lndy;->c()Lpcg;

    .line 691
    move-result-object v2

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 695
    .line 696
    iget-object v2, v0, Lifp;->h:Lnhx;

    .line 697
    .line 698
    .line 699
    invoke-interface {v2}, Lnhx;->f()Lpcg;

    .line 700
    move-result-object v2

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 704
    .line 705
    iget-object v2, v0, Lifp;->n:Lmxn;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Lmxn;->b()Lpcg;

    .line 709
    move-result-object v2

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 713
    .line 714
    iget-object v2, v0, Lifp;->o:Lkye;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Lkye;->f()Lpcg;

    .line 718
    move-result-object v2

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 722
    .line 723
    iget-object v2, v0, Lifp;->p:Lixd;

    .line 724
    .line 725
    sget-object v3, Lixf;->a:Lixf;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v3}, Lixd;->d(Lixf;)Lpcg;

    .line 729
    move-result-object v2

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 733
    .line 734
    new-instance v2, Lhjb;

    .line 735
    .line 736
    const/16 v3, 0xb

    .line 737
    .line 738
    .line 739
    invoke-direct {v2, p0, v3}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 743
    .line 744
    iput-object v1, v0, Lifp;->k:Lowq;

    .line 745
    return-void

    .line 746
    .line 747
    :pswitch_b
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 748
    .line 749
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 750
    .line 751
    if-eqz v0, :cond_1b

    .line 752
    .line 753
    check-cast p0, Lifm;

    .line 754
    .line 755
    iget-object v0, p0, Lifm;->O:Lixd;

    .line 756
    .line 757
    iget-object p0, p0, Lifm;->D:Lnee;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, p0}, Lixd;->f(Lixe;)V

    .line 761
    return-void

    .line 762
    .line 763
    :cond_1b
    check-cast p0, Lifm;

    .line 764
    .line 765
    iget-object v0, p0, Lifm;->O:Lixd;

    .line 766
    .line 767
    iget-object p0, p0, Lifm;->D:Lnee;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, p0}, Lixd;->a(Lixe;)Lpcg;

    .line 771
    return-void

    .line 772
    .line 773
    :pswitch_c
    iget-object v0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 774
    .line 775
    iget-boolean p0, p0, Lfgu;->a:Z

    .line 776
    .line 777
    if-nez p0, :cond_1c

    .line 778
    .line 779
    sget-object p0, Lhdj;->a:Lscy;

    .line 780
    .line 781
    .line 782
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 783
    move-result-object p0

    .line 784
    .line 785
    const/16 v1, 0x3c0

    .line 786
    .line 787
    .line 788
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 789
    move-result-object p0

    .line 790
    .line 791
    check-cast p0, Lscw;

    .line 792
    .line 793
    const-string v1, "Not showing \"%s\" warning since the app is in the background"

    .line 794
    .line 795
    .line 796
    invoke-interface {p0, v1, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 797
    return-void

    .line 798
    .line 799
    :cond_1c
    sget-object p0, Lhdj;->a:Lscy;

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 803
    move-result-object p0

    .line 804
    .line 805
    const/16 v1, 0x3bf

    .line 806
    .line 807
    .line 808
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 809
    move-result-object p0

    .line 810
    .line 811
    check-cast p0, Lscw;

    .line 812
    .line 813
    const-string v1, "showing \"%s\" warning"

    .line 814
    .line 815
    .line 816
    invoke-interface {p0, v1, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 817
    return-void

    .line 818
    .line 819
    :pswitch_d
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 820
    .line 821
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 822
    .line 823
    if-eqz v0, :cond_1d

    .line 824
    .line 825
    check-cast p0, Lgny;

    .line 826
    .line 827
    iget-object v0, p0, Lgny;->a:Lfvo;

    .line 828
    .line 829
    iget-object p0, p0, Lgny;->i:Ljava/lang/Runnable;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, p0}, Lfvo;->b(Ljava/lang/Runnable;)V

    .line 833
    return-void

    .line 834
    .line 835
    :cond_1d
    check-cast p0, Lgny;

    .line 836
    .line 837
    iget-object v0, p0, Lgny;->a:Lfvo;

    .line 838
    .line 839
    iget-object p0, p0, Lgny;->j:Ljava/lang/Runnable;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, p0}, Lfvo;->b(Ljava/lang/Runnable;)V

    .line 843
    return-void

    .line 844
    .line 845
    :pswitch_e
    iget-object v0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 849
    move-result-object v1

    .line 850
    .line 851
    check-cast v0, Lgmx;

    .line 852
    .line 853
    iget-object v2, v0, Lgmx;->g:Lgqb;

    .line 854
    .line 855
    iget-object v2, v2, Lgqb;->i:Loyl;

    .line 856
    .line 857
    .line 858
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 859
    const/4 v1, 0x4

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v3, v1}, Lgmx;->o(ZI)Lsuf;

    .line 863
    .line 864
    iget-boolean p0, p0, Lfgu;->a:Z

    .line 865
    .line 866
    iget-object v0, v0, Lgmx;->d:Lgnm;

    .line 867
    .line 868
    iget-object v0, v0, Lgnm;->f:Lgqk;

    .line 869
    .line 870
    if-eqz p0, :cond_1e

    .line 871
    .line 872
    iget-object p0, v0, Lgqk;->c:Lows;

    .line 873
    .line 874
    new-instance v1, Lgov;

    .line 875
    const/4 v2, 0x5

    .line 876
    .line 877
    .line 878
    invoke-direct {v1, v0, v2}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {p0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 882
    return-void

    .line 883
    .line 884
    :cond_1e
    iget-object p0, v0, Lgqk;->c:Lows;

    .line 885
    .line 886
    new-instance v1, Lgov;

    .line 887
    const/4 v2, 0x6

    .line 888
    .line 889
    .line 890
    invoke-direct {v1, v0, v2}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {p0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 894
    return-void

    .line 895
    .line 896
    :pswitch_f
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 897
    .line 898
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast p0, Lgll;

    .line 901
    .line 902
    iget-object p0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 903
    .line 904
    .line 905
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->n(Z)V

    .line 906
    return-void

    .line 907
    .line 908
    :pswitch_10
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 909
    .line 910
    if-eq v2, v0, :cond_1f

    .line 911
    .line 912
    const-string v0, "catshark_toggle_tooltip"

    .line 913
    goto :goto_5

    .line 914
    .line 915
    :cond_1f
    const-string v0, "catshark_agency_tooltip"

    .line 916
    .line 917
    :goto_5
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast p0, Lgjv;

    .line 920
    .line 921
    iget-object v1, p0, Lgjv;->I:Lfdo;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v0}, Lfdo;->K(Ljava/lang/String;)I

    .line 925
    .line 926
    iput-boolean v2, p0, Lgjv;->u:Z

    .line 927
    return-void

    .line 928
    .line 929
    .line 930
    :pswitch_11
    invoke-static {}, Lftw;->g()V

    .line 931
    .line 932
    iget-boolean v0, p0, Lfgu;->a:Z

    .line 933
    .line 934
    iget-object p0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast p0, Lfsd;

    .line 937
    .line 938
    iget-object p0, p0, Lfsd;->a:Loxz;

    .line 939
    .line 940
    iget-boolean v1, p0, Loxz;->a:Z

    .line 941
    .line 942
    iput-boolean v0, p0, Loxz;->a:Z

    .line 943
    .line 944
    if-eq v1, v0, :cond_20

    .line 945
    .line 946
    iget-object p0, p0, Loxz;->c:Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    invoke-interface {p0, v0}, Lfrq;->a(Z)V

    .line 950
    :cond_20
    return-void

    .line 951
    .line 952
    :pswitch_12
    iget-object v0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lfge;

    .line 955
    .line 956
    iget-object v1, v0, Lfge;->b:Lfgp;

    .line 957
    .line 958
    iget-boolean p0, p0, Lfgu;->a:Z

    .line 959
    .line 960
    iget-object v0, v0, Lfge;->c:Lfgg;

    .line 961
    .line 962
    .line 963
    invoke-interface {v1, p0, v0}, Lfgp;->a(ZLfgv;)V

    .line 964
    return-void

    .line 965
    .line 966
    :pswitch_13
    iget-object v0, p0, Lfgu;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lfgv;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Lfgv;->c()Landroid/os/Handler;

    .line 972
    move-result-object v0

    .line 973
    .line 974
    const/16 v1, 0x1f5

    .line 975
    .line 976
    iget-boolean p0, p0, Lfgu;->a:Z

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v1, p0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 980
    move-result-object p0

    .line 981
    .line 982
    .line 983
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 984
    return-void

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
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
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
