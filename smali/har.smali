.class public final synthetic Lhar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Lhar;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhar;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhar;->a:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lhar;->b:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lhar;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_10

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_9

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lhar;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljjw;

    .line 16
    .line 17
    iget-object v3, v0, Ljjw;->d:Lpdd;

    .line 18
    .line 19
    const-string v4, "CaptureModule#takePictureNow#done"

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v3, v0, Ljjw;->d:Lpdd;

    .line 25
    .line 26
    const-string v4, "PhotoPictureTaker#done"

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lhss;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    iput-object v3, v0, Ljjw;->ae:Llxn;

    .line 37
    .line 38
    iget-object v3, v0, Ljjw;->P:Loxt;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    iget-object v3, v0, Ljjw;->aj:Ljhx;

    .line 48
    .line 49
    iget-object v3, v3, Ljhx;->K:Lghe;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lghe;->f()V

    .line 53
    .line 54
    iget-boolean v3, p0, Lhar;->a:Z

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    iget-object v3, v0, Ljjw;->r:Lrsp;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 62
    move-result v3

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    iget-object v3, v0, Ljjw;->R:Lijn;

    .line 67
    .line 68
    iget-object v3, v3, Lijn;->b:Loyb;

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    check-cast v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result v3

    .line 79
    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    iget-object p0, v0, Ljjw;->r:Lrsp;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    check-cast p0, Lgjx;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lgjx;->c()V

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_0
    iget-boolean p0, p0, Lhar;->b:Z

    .line 95
    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    iget-object p0, v0, Ljjw;->ar:Lmsk;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lmsk;->c()V

    .line 102
    .line 103
    :cond_1
    :goto_0
    iget-object p0, v0, Ljjw;->L:Lkbf;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lkbf;->e()Z

    .line 107
    move-result p0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljjw;->D(Z)V

    .line 111
    .line 112
    iget-object p0, v0, Ljjw;->d:Lpdd;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Lpdd;->g()V

    .line 116
    .line 117
    iget-object p0, v0, Ljjw;->ax:Lmhd;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lmhd;->k()Z

    .line 121
    move-result p0

    .line 122
    .line 123
    if-nez p0, :cond_2

    .line 124
    .line 125
    iget-object p0, v0, Ljjw;->m:Lndr;

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v2}, Lndr;->j(Z)V

    .line 129
    .line 130
    :cond_2
    iget-object p0, v0, Ljjw;->r:Lrsp;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 134
    move-result p0

    .line 135
    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    iget-object p0, v0, Ljjw;->r:Lrsp;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    check-cast p0, Lgjx;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lgjx;->k()V

    .line 148
    .line 149
    :cond_3
    iget-object p0, v0, Ljjw;->ay:Ltrt;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ltrt;->e()V

    .line 153
    .line 154
    iget-object p0, v0, Ljjw;->h:Lnxb;

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, v2}, Lnxb;->S(Z)V

    .line 158
    .line 159
    iget-object p0, v0, Ljjw;->h:Lnxb;

    .line 160
    .line 161
    .line 162
    invoke-interface {p0}, Lnxb;->s()V

    .line 163
    goto :goto_1

    .line 164
    .line 165
    :cond_4
    iget-object p0, v0, Ljjw;->d:Lpdd;

    .line 166
    .line 167
    .line 168
    invoke-interface {p0}, Lpdd;->g()V

    .line 169
    .line 170
    :goto_1
    iget-object p0, v0, Ljjw;->ab:Loyl;

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 174
    .line 175
    iget-object p0, v0, Ljjw;->aA:Lqoy;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lqoy;->f()V

    .line 179
    .line 180
    iget-object p0, v0, Ljjw;->V:Lrsp;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 184
    move-result p0

    .line 185
    .line 186
    if-eqz p0, :cond_5

    .line 187
    .line 188
    iget-object p0, v0, Ljjw;->V:Lrsp;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    check-cast p0, Lmlx;

    .line 195
    .line 196
    iget-object v1, v0, Ljjw;->aj:Ljhx;

    .line 197
    .line 198
    iget-object v1, v1, Ljhx;->o:Lnnc;

    .line 199
    .line 200
    iget-object v1, v0, Ljjw;->W:Llfq;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Llfq;->l()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p0}, Lmlx;->a()V

    .line 207
    .line 208
    :cond_5
    iget-object p0, v0, Ljjw;->d:Lpdd;

    .line 209
    .line 210
    .line 211
    invoke-interface {p0}, Lpdd;->g()V

    .line 212
    return-void

    .line 213
    .line 214
    :cond_6
    iget-object v0, p0, Lhar;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lhat;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lhat;->g()V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lows;->a()V

    .line 223
    .line 224
    iget-boolean v1, p0, Lhar;->a:Z

    .line 225
    .line 226
    if-eqz v1, :cond_7

    .line 227
    .line 228
    iget-object p0, v0, Lhat;->i:Lnee;

    .line 229
    .line 230
    iget-object v1, v0, Lhat;->d:Landroid/app/Activity;

    .line 231
    .line 232
    .line 233
    const v2, 0x7f1401ce

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 237
    move-result-object v1

    .line 238
    .line 239
    .line 240
    invoke-interface {p0, v1}, Lnee;->k(Ljava/lang/String;)V

    .line 241
    goto :goto_2

    .line 242
    .line 243
    :cond_7
    iget-boolean p0, p0, Lhar;->b:Z

    .line 244
    .line 245
    if-eqz p0, :cond_8

    .line 246
    .line 247
    iget-object p0, v0, Lhat;->i:Lnee;

    .line 248
    .line 249
    iget-object v1, v0, Lhat;->d:Landroid/app/Activity;

    .line 250
    .line 251
    .line 252
    const v2, 0x7f1401cb

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    .line 258
    .line 259
    invoke-interface {p0, v1}, Lnee;->k(Ljava/lang/String;)V

    .line 260
    .line 261
    :cond_8
    :goto_2
    iget-object p0, v0, Lhat;->k:Lixd;

    .line 262
    .line 263
    iget-object v0, v0, Lhat;->i:Lnee;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lixd;->a(Lixe;)Lpcg;

    .line 267
    return-void

    .line 268
    .line 269
    :cond_9
    iget-object v0, p0, Lhar;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lgjv;

    .line 272
    .line 273
    iget-object v0, v0, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 274
    .line 275
    if-eqz v0, :cond_f

    .line 276
    .line 277
    iget-boolean v3, p0, Lhar;->b:Z

    .line 278
    .line 279
    iget-boolean p0, p0, Lhar;->a:Z

    .line 280
    .line 281
    if-eqz v3, :cond_c

    .line 282
    .line 283
    if-eqz p0, :cond_b

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->getVisibility()I

    .line 287
    move-result p0

    .line 288
    .line 289
    if-nez p0, :cond_a

    .line 290
    goto :goto_4

    .line 291
    .line 292
    .line 293
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->b()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->d()V

    .line 297
    .line 298
    iget-object p0, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 299
    .line 300
    iput-boolean v2, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->a:Z

    .line 301
    .line 302
    iget-object p0, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->g:Landroid/animation/AnimatorSet;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 309
    return-void

    .line 310
    .line 311
    .line 312
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->getVisibility()I

    .line 313
    move-result p0

    .line 314
    .line 315
    const/16 v1, 0x8

    .line 316
    .line 317
    if-eq p0, v1, :cond_f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->b()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->d()V

    .line 324
    .line 325
    iget-object p0, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 326
    .line 327
    iput-boolean v2, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->a:Z

    .line 328
    .line 329
    iget-object p0, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->g:Landroid/animation/AnimatorSet;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->reverse()V

    .line 336
    return-void

    .line 337
    .line 338
    .line 339
    :cond_c
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->b()V

    .line 340
    .line 341
    if-eqz p0, :cond_d

    .line 342
    .line 343
    iget p0, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->h:F

    .line 344
    move v3, v2

    .line 345
    goto :goto_3

    .line 346
    :cond_d
    const/4 p0, 0x0

    .line 347
    move v3, v1

    .line 348
    .line 349
    .line 350
    :goto_3
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->setAlpha(F)V

    .line 351
    .line 352
    if-eq v2, v3, :cond_e

    .line 353
    const/4 v1, 0x4

    .line 354
    .line 355
    .line 356
    :cond_e
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->setVisibility(I)V

    .line 357
    :cond_f
    :goto_4
    return-void

    .line 358
    .line 359
    :cond_10
    iget-boolean v0, p0, Lhar;->b:Z

    .line 360
    .line 361
    iget-boolean v1, p0, Lhar;->a:Z

    .line 362
    .line 363
    iget-object p0, p0, Lhar;->c:Ljava/lang/Object;

    .line 364
    .line 365
    if-eqz v0, :cond_12

    .line 366
    .line 367
    if-nez v1, :cond_12

    .line 368
    move-object v2, p0

    .line 369
    .line 370
    check-cast v2, Lhat;

    .line 371
    .line 372
    iget-object v2, v2, Lhat;->l:Lfdo;

    .line 373
    .line 374
    const-string v3, "pref_ext_mic_bluetooth_chip_display_count"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v3}, Lfdo;->K(Ljava/lang/String;)I

    .line 378
    move-result v2

    .line 379
    const/4 v3, 0x3

    .line 380
    .line 381
    if-gt v2, v3, :cond_11

    .line 382
    goto :goto_5

    .line 383
    :cond_11
    return-void

    .line 384
    .line 385
    :cond_12
    :goto_5
    check-cast p0, Lhat;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Lhat;->g()V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lows;->a()V

    .line 392
    .line 393
    if-eqz v1, :cond_13

    .line 394
    .line 395
    if-eqz v0, :cond_13

    .line 396
    .line 397
    iget-object v0, p0, Lhat;->h:Lnee;

    .line 398
    .line 399
    iget-object v1, p0, Lhat;->d:Landroid/app/Activity;

    .line 400
    .line 401
    .line 402
    const v2, 0x7f1401cc

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 406
    move-result-object v1

    .line 407
    .line 408
    .line 409
    invoke-interface {v0, v1}, Lnee;->k(Ljava/lang/String;)V

    .line 410
    goto :goto_6

    .line 411
    .line 412
    :cond_13
    if-eqz v1, :cond_14

    .line 413
    .line 414
    iget-object v0, p0, Lhat;->h:Lnee;

    .line 415
    .line 416
    iget-object v1, p0, Lhat;->d:Landroid/app/Activity;

    .line 417
    .line 418
    .line 419
    const v2, 0x7f1401cd

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 423
    move-result-object v1

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v1}, Lnee;->k(Ljava/lang/String;)V

    .line 427
    goto :goto_6

    .line 428
    .line 429
    :cond_14
    if-eqz v0, :cond_15

    .line 430
    .line 431
    iget-object v0, p0, Lhat;->h:Lnee;

    .line 432
    .line 433
    iget-object v1, p0, Lhat;->d:Landroid/app/Activity;

    .line 434
    .line 435
    .line 436
    const v2, 0x7f1401ca

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 440
    move-result-object v1

    .line 441
    .line 442
    .line 443
    invoke-interface {v0, v1}, Lnee;->k(Ljava/lang/String;)V

    .line 444
    .line 445
    :cond_15
    :goto_6
    iget-object v0, p0, Lhat;->k:Lixd;

    .line 446
    .line 447
    iget-object p0, p0, Lhat;->h:Lnee;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, p0}, Lixd;->a(Lixe;)Lpcg;

    .line 451
    return-void
.end method
