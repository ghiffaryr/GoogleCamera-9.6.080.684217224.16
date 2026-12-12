.class public final synthetic Lmqp;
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
    iput p2, p0, Lmqp;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmtq;I)V
    .locals 0

    .line 2
    iput p2, p0, Lmqp;->b:I

    iput-object p1, p0, Lmqp;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lmqp;->b:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->M:Z

    .line 17
    .line 18
    if-eqz v0, :cond_e

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_e

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->R:Lmzk;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->e:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v2, v0, Lmzk;->d:Lfdo;

    .line 33
    .line 34
    const-string v3, "hotshot_first_time_edu"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lfdo;->K(Ljava/lang/String;)I

    .line 38
    move-result v2

    .line 39
    .line 40
    if-ne v2, v4, :cond_e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v4}, Lmzk;->b(Landroid/content/Context;I)V

    .line 44
    .line 45
    iput-boolean v4, v0, Lmzk;->b:Z

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :pswitch_0
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->M:Z

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->R:Lmzk;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->e:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v2, v0, Lmzk;->d:Lfdo;

    .line 62
    .line 63
    const-string v3, "hotshot_prompt_edu"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lfdo;->K(Ljava/lang/String;)I

    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x5

    .line 69
    .line 70
    if-ne v2, v3, :cond_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0, v1}, Lmzk;->b(Landroid/content/Context;I)V

    .line 74
    :cond_0
    return-void

    .line 75
    .line 76
    :pswitch_1
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 81
    .line 82
    iget-object v1, v0, Lnak;->b:Lrsp;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 86
    move-result v2

    .line 87
    .line 88
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-boolean v0, v0, Lnak;->c:Z

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    goto :goto_0

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 102
    .line 103
    iput-object p0, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Lnaa;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->invalidate()V

    .line 107
    :cond_2
    :goto_0
    return-void

    .line 108
    .line 109
    :pswitch_2
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->r()Z

    .line 115
    move-result v0

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->l()V

    .line 121
    return-void

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->m()V

    .line 125
    return-void

    .line 126
    .line 127
    :pswitch_3
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->c:Landroid/widget/ImageView;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 137
    move-result v0

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->c:Landroid/widget/ImageView;

    .line 142
    const/4 v1, 0x4

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    goto :goto_1

    .line 147
    .line 148
    :cond_4
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->c:Landroid/widget/ImageView;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    :goto_1
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->d:Ljava/lang/Runnable;

    .line 154
    .line 155
    const-wide/16 v1, 0x1f4

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 159
    :cond_5
    return-void

    .line 160
    .line 161
    :pswitch_4
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Landroid/widget/LinearLayout;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 167
    return-void

    .line 168
    .line 169
    :pswitch_5
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lmyk;

    .line 172
    .line 173
    iget-object p0, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->setVisibility(I)V

    .line 177
    return-void

    .line 178
    .line 179
    :pswitch_6
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lmyk;

    .line 182
    .line 183
    iget-object p0, p0, Lmyk;->a:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v3}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->setVisibility(I)V

    .line 187
    return-void

    .line 188
    .line 189
    :pswitch_7
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lmyj;

    .line 192
    .line 193
    iget-object v0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lmyj;->m()V

    .line 200
    return-void

    .line 201
    .line 202
    :pswitch_8
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lmyj;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lmyj;->n()V

    .line 208
    return-void

    .line 209
    .line 210
    :pswitch_9
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lmyj;

    .line 213
    .line 214
    iget-object p0, p0, Lmyj;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v3}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setVisibility(I)V

    .line 218
    return-void

    .line 219
    .line 220
    :pswitch_a
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lmun;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lmun;->u()Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;

    .line 226
    move-result-object p0

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v3}, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->setVisibility(I)V

    .line 230
    return-void

    .line 231
    .line 232
    :pswitch_b
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lfdo;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lfdo;->i()V

    .line 238
    return-void

    .line 239
    .line 240
    :pswitch_c
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lmtn;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lmtn;->c()V

    .line 246
    return-void

    .line 247
    .line 248
    :pswitch_d
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lmsb;

    .line 251
    .line 252
    iget-object p0, p0, Lmsb;->c:Lrfy;

    .line 253
    .line 254
    if-eqz p0, :cond_6

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lrfy;->cancel()V

    .line 258
    .line 259
    .line 260
    const v0, 0x7f0b00b9

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lel;->findViewById(I)Landroid/view/View;

    .line 264
    move-result-object p0

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 271
    :cond_6
    return-void

    .line 272
    .line 273
    :pswitch_e
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lmqr;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lmqr;->close()V

    .line 279
    return-void

    .line 280
    .line 281
    :pswitch_f
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lmqv;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v3}, Lmqv;->k(Z)V

    .line 287
    return-void

    .line 288
    .line 289
    :pswitch_10
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lmqv;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v4}, Lmqv;->k(Z)V

    .line 295
    return-void

    .line 296
    .line 297
    :pswitch_11
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lmqq;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lmqq;->h()V

    .line 303
    return-void

    .line 304
    .line 305
    :pswitch_12
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 306
    move-object v0, p0

    .line 307
    .line 308
    check-cast v0, Lmqi;

    .line 309
    .line 310
    iget-object v2, v0, Lmqi;->h:Llyt;

    .line 311
    .line 312
    sget-object v5, Llyp;->b:Llzc;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v5}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 316
    move-result-object v2

    .line 317
    .line 318
    check-cast v2, Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    move-result v2

    .line 323
    .line 324
    iget-object v5, v0, Lmqi;->h:Llyt;

    .line 325
    .line 326
    sget-object v6, Llyp;->aJ:Llzd;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v6}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 330
    move-result-object v5

    .line 331
    .line 332
    check-cast v5, Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 336
    move-result v5

    .line 337
    .line 338
    sget-object v6, Lhmr;->a:Lhmn;

    .line 339
    .line 340
    if-ne v5, v4, :cond_7

    .line 341
    move v5, v4

    .line 342
    goto :goto_2

    .line 343
    :cond_7
    move v5, v3

    .line 344
    .line 345
    :goto_2
    if-nez v2, :cond_9

    .line 346
    .line 347
    if-eqz v5, :cond_8

    .line 348
    goto :goto_3

    .line 349
    .line 350
    :cond_8
    iget-object p0, v0, Lmqi;->b:Loyl;

    .line 351
    .line 352
    .line 353
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    move-result-object v0

    .line 355
    .line 356
    .line 357
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 358
    return-void

    .line 359
    .line 360
    :cond_9
    :goto_3
    iget-object v6, v0, Lmqi;->c:Ldr;

    .line 361
    .line 362
    if-eqz v6, :cond_a

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lmqi;->a()V

    .line 366
    return-void

    .line 367
    .line 368
    :cond_a
    iget-object v6, v0, Lmqi;->f:Lkye;

    .line 369
    .line 370
    iget-object v7, v0, Lmqi;->d:Lkza;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v7}, Lkye;->n(Lkza;)V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lows;->a()V

    .line 377
    .line 378
    iget-object v6, v0, Lmqi;->a:Landroid/app/Activity;

    .line 379
    .line 380
    new-instance v7, Lrgs;

    .line 381
    .line 382
    .line 383
    const v8, 0x7f15047b

    .line 384
    .line 385
    .line 386
    invoke-direct {v7, v6, v8}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 387
    .line 388
    new-instance v6, Lfwp;

    .line 389
    .line 390
    const/16 v8, 0x10

    .line 391
    .line 392
    .line 393
    invoke-direct {v6, p0, v8}, Lfwp;-><init>(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    const p0, 0x7f1401ed

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, p0, v6}, Lrgs;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    const p0, 0x7f1401ee

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, p0}, Lrgs;->n(I)V

    .line 406
    .line 407
    iget-object p0, v0, Lmqi;->a:Landroid/app/Activity;

    .line 408
    .line 409
    new-instance v6, Lmqn;

    .line 410
    .line 411
    .line 412
    invoke-direct {v6, p0}, Lmqn;-><init>(Landroid/content/Context;)V

    .line 413
    .line 414
    iget-object p0, v0, Lmqi;->e:Ljhx;

    .line 415
    .line 416
    iget-object v8, v0, Lmqi;->f:Lkye;

    .line 417
    .line 418
    iget-object v9, v0, Lmqi;->g:Lfxc;

    .line 419
    .line 420
    iget-object v10, v0, Lmqi;->j:Lknt;

    .line 421
    .line 422
    iget-boolean v11, v6, Lmqn;->a:Z

    .line 423
    .line 424
    if-eqz v11, :cond_b

    .line 425
    goto :goto_6

    .line 426
    .line 427
    .line 428
    :cond_b
    invoke-static {}, Lows;->a()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6}, Lmqn;->getContext()Landroid/content/Context;

    .line 432
    move-result-object v11

    .line 433
    .line 434
    .line 435
    const v12, 0x7f0e0080

    .line 436
    .line 437
    .line 438
    invoke-static {v11, v12, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    const v11, 0x7f0b01bc

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v11}, Lmqn;->findViewById(I)Landroid/view/View;

    .line 445
    move-result-object v11

    .line 446
    .line 447
    check-cast v11, Landroid/widget/LinearLayout;

    .line 448
    .line 449
    iget-object v9, v9, Lfxc;->c:Lfwz;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9}, Lfwz;->c()Z

    .line 453
    move-result v9

    .line 454
    .line 455
    if-eqz v9, :cond_c

    .line 456
    .line 457
    if-eqz v2, :cond_c

    .line 458
    .line 459
    .line 460
    const v2, 0x7f0b0400

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v2}, Lmqn;->findViewById(I)Landroid/view/View;

    .line 464
    move-result-object v2

    .line 465
    .line 466
    check-cast v2, Landroid/widget/TextView;

    .line 467
    .line 468
    new-instance v9, Lmqm;

    .line 469
    .line 470
    .line 471
    invoke-direct {v9, p0, v3}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    goto :goto_4

    .line 476
    .line 477
    .line 478
    :cond_c
    const p0, 0x7f0b0281

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, p0}, Lmqn;->findViewById(I)Landroid/view/View;

    .line 482
    move-result-object p0

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, p0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 486
    .line 487
    :goto_4
    if-eqz v5, :cond_d

    .line 488
    .line 489
    .line 490
    const p0, 0x7f0b032e

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6, p0}, Lmqn;->findViewById(I)Landroid/view/View;

    .line 494
    move-result-object p0

    .line 495
    .line 496
    check-cast p0, Landroid/widget/TextView;

    .line 497
    .line 498
    new-instance v2, Lmqm;

    .line 499
    const/4 v5, 0x2

    .line 500
    .line 501
    .line 502
    invoke-direct {v2, v8, v5}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 506
    .line 507
    .line 508
    const p0, 0x7f0b02cd

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, p0}, Lmqn;->findViewById(I)Landroid/view/View;

    .line 512
    move-result-object p0

    .line 513
    .line 514
    new-instance v2, Lmqm;

    .line 515
    .line 516
    .line 517
    invoke-direct {v2, v10, v1}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    goto :goto_5

    .line 522
    .line 523
    .line 524
    :cond_d
    const p0, 0x7f0b02cc

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, p0}, Lmqn;->findViewById(I)Landroid/view/View;

    .line 528
    move-result-object p0

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11, p0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 532
    .line 533
    :goto_5
    iput-boolean v4, v6, Lmqn;->a:Z

    .line 534
    .line 535
    .line 536
    :goto_6
    invoke-virtual {v7, v6}, Lrgs;->p(Landroid/view/View;)V

    .line 537
    .line 538
    iget-object p0, v0, Lmqi;->f:Lkye;

    .line 539
    .line 540
    iget-object v1, v0, Lmqi;->d:Lkza;

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0, v1}, Lkye;->i(Lkza;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7}, Ldq;->b()Ldr;

    .line 547
    move-result-object p0

    .line 548
    .line 549
    iput-object p0, v0, Lmqi;->c:Ldr;

    .line 550
    .line 551
    iget-object p0, v0, Lmqi;->c:Ldr;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, v3}, Ldr;->setCanceledOnTouchOutside(Z)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Lmqi;->a()V

    .line 561
    return-void

    .line 562
    .line 563
    :pswitch_13
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    invoke-interface {p0}, Lpcg;->close()V

    .line 567
    return-void

    .line 568
    .line 569
    :cond_e
    :goto_7
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 570
    .line 571
    iget-object v0, p0, Lnak;->b:Lrsp;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 575
    move-result v1

    .line 576
    .line 577
    if-eqz v1, :cond_13

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 581
    move-result v0

    .line 582
    .line 583
    if-nez v0, :cond_f

    .line 584
    goto :goto_9

    .line 585
    .line 586
    :cond_f
    iget-object v0, p0, Lnak;->e:Lhog;

    .line 587
    .line 588
    sget-object v1, Lnal;->a:Lnal;

    .line 589
    .line 590
    sget-object v2, Lhmu;->c:Lhmm;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 594
    move-result v0

    .line 595
    .line 596
    if-eqz v0, :cond_10

    .line 597
    .line 598
    sget-object v1, Lnal;->e:Lnal;

    .line 599
    goto :goto_8

    .line 600
    .line 601
    :cond_10
    iget-object v0, p0, Lnak;->e:Lhog;

    .line 602
    .line 603
    sget-object v2, Lhmu;->b:Lhmm;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 607
    move-result v0

    .line 608
    .line 609
    if-eqz v0, :cond_11

    .line 610
    .line 611
    sget-object v1, Lnal;->d:Lnal;

    .line 612
    .line 613
    :cond_11
    :goto_8
    iget-object v0, p0, Lnak;->b:Lrsp;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 617
    move-result-object v0

    .line 618
    .line 619
    sget-object v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->a:Lscy;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 623
    move-result-object v2

    .line 624
    .line 625
    const/16 v3, 0x12d5

    .line 626
    .line 627
    .line 628
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 629
    move-result-object v2

    .line 630
    .line 631
    check-cast v2, Lscw;

    .line 632
    .line 633
    const-string v3, "Set visual effect style %s"

    .line 634
    .line 635
    .line 636
    invoke-interface {v2, v3, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 637
    .line 638
    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 639
    .line 640
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v1}, Lnal;->equals(Ljava/lang/Object;)Z

    .line 644
    move-result v2

    .line 645
    .line 646
    if-nez v2, :cond_12

    .line 647
    .line 648
    iput-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c()V

    .line 652
    .line 653
    .line 654
    :cond_12
    :goto_9
    invoke-virtual {p0, v4}, Lnak;->c(Z)V

    .line 655
    .line 656
    iput-boolean v4, p0, Lnak;->c:Z

    .line 657
    return-void

    .line 658
    .line 659
    :cond_13
    sget-object p0, Lnak;->a:Lscy;

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 663
    move-result-object p0

    .line 664
    .line 665
    const/16 v0, 0x12dc

    .line 666
    .line 667
    .line 668
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 669
    move-result-object p0

    .line 670
    .line 671
    check-cast p0, Lscw;

    .line 672
    .line 673
    const-string v0, "startHotshot, view is not present."

    .line 674
    .line 675
    .line 676
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 677
    return-void

    .line 678
    nop

    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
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
