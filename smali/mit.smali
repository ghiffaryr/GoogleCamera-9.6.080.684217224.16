.class public final synthetic Lmit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmit;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmit;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmit;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lmit;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmit;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmit;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lows;Ljava/lang/Runnable;I)V
    .locals 0

    .line 3
    iput p3, p0, Lmit;->c:I

    iput-object p1, p0, Lmit;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmit;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lmit;->c:I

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
    iget-object v0, p0, Lmit;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lnic;

    .line 12
    .line 13
    iget-object v0, v0, Lnic;->m:Lixd;

    .line 14
    .line 15
    iget-object p0, p0, Lmit;->b:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lixd;->f(Lixe;)V

    .line 19
    return-void

    .line 20
    .line 21
    :pswitch_0
    iget-object v0, p0, Lmit;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lnic;

    .line 24
    .line 25
    iget-object v0, v0, Lnic;->m:Lixd;

    .line 26
    .line 27
    iget-object p0, p0, Lmit;->b:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lixd;->f(Lixe;)V

    .line 31
    return-void

    .line 32
    .line 33
    :pswitch_1
    iget-object v0, p0, Lmit;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lnig;

    .line 36
    .line 37
    iget-object v0, v0, Lnig;->f:Landroid/widget/PopupWindow;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lmit;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lnhy;

    .line 50
    .line 51
    iget-object v0, p0, Lnhy;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, p0, Lnhy;->b:Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    :cond_0
    return-void

    .line 58
    .line 59
    :pswitch_2
    iget-object v0, p0, Lmit;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p0, p0, Lmit;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lows;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 67
    return-void

    .line 68
    .line 69
    :pswitch_3
    sget-object v0, Lndp;->a:Lscy;

    .line 70
    .line 71
    iget-object v0, p0, Lmit;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lrsp;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 87
    .line 88
    :cond_1
    iget-object p0, p0, Lmit;->a:Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 92
    return-void

    .line 93
    .line 94
    :pswitch_4
    iget-object v0, p0, Lmit;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object p0, p0, Lmit;->b:Ljava/lang/Object;

    .line 97
    .line 98
    sget-object v3, Lqyd;->c:Lqyd;

    .line 99
    .line 100
    if-eq v0, v3, :cond_3

    .line 101
    .line 102
    sget-object v3, Lqyd;->g:Lqyd;

    .line 103
    .line 104
    if-ne v0, v3, :cond_2

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_2
    check-cast p0, Lhor;

    .line 108
    .line 109
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lnck;

    .line 112
    .line 113
    iget-object p0, p0, Lnck;->f:Lner;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    iget-object v0, p0, Lner;->c:Lnes;

    .line 119
    .line 120
    sget-object v1, Llxo;->b:Llxo;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lnes;->a(Ljava/lang/Object;)I

    .line 124
    move-result v0

    .line 125
    .line 126
    iget-object v1, p0, Lner;->c:Lnes;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lnes;->b(I)Lneu;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    iget-boolean v1, v0, Lneu;->j:Z

    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    iget-object p0, p0, Lner;->c:Lnes;

    .line 137
    .line 138
    new-instance v1, Lnet;

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v0}, Lnet;-><init>(Lneu;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lnet;->e(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lnet;->a()Lneu;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lnes;->c(Lneu;)V

    .line 152
    return-void

    .line 153
    .line 154
    :cond_3
    :goto_0
    check-cast p0, Lhor;

    .line 155
    .line 156
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lnck;

    .line 159
    .line 160
    iget-object p0, p0, Lnck;->f:Lner;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    iget-object v0, p0, Lner;->c:Lnes;

    .line 166
    .line 167
    sget-object v2, Llxo;->b:Llxo;

    .line 168
    .line 169
    sget-object v3, Llxo;->a:Llxo;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lnes;->a(Ljava/lang/Object;)I

    .line 173
    move-result v4

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4}, Lnes;->b(I)Lneu;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    iget-boolean v4, v0, Lneu;->j:Z

    .line 180
    .line 181
    if-nez v4, :cond_4

    .line 182
    goto :goto_1

    .line 183
    .line 184
    :cond_4
    iget-object v4, p0, Lner;->c:Lnes;

    .line 185
    .line 186
    new-instance v5, Lnet;

    .line 187
    .line 188
    .line 189
    invoke-direct {v5, v0}, Lnet;-><init>(Lneu;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v1}, Lnet;->e(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lnet;->a()Lneu;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v0}, Lnes;->c(Lneu;)V

    .line 200
    .line 201
    iget-object v0, p0, Lner;->c:Lnes;

    .line 202
    .line 203
    iget-object v0, v0, Lnes;->b:Ljava/lang/Object;

    .line 204
    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    if-ne v0, v2, :cond_5

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v3}, Lner;->c(Ljava/lang/Object;)V

    .line 211
    :cond_5
    :goto_1
    return-void

    .line 212
    .line 213
    :pswitch_5
    iget-object v0, p0, Lmit;->b:Ljava/lang/Object;

    .line 214
    .line 215
    iget-object p0, p0, Lmit;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lnce;

    .line 218
    .line 219
    iget-object p0, p0, Lnce;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Llup;

    .line 222
    .line 223
    check-cast v0, Landroid/app/KeyguardManager$KeyguardDismissCallback;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Llup;->a(Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 227
    return-void

    .line 228
    .line 229
    :pswitch_6
    iget-object v0, p0, Lmit;->b:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object p0, p0, Lmit;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lnce;

    .line 234
    .line 235
    iget-object p0, p0, Lnce;->f:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Llup;

    .line 238
    .line 239
    check-cast v0, Landroid/app/KeyguardManager$KeyguardDismissCallback;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Llup;->a(Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 243
    return-void

    .line 244
    .line 245
    :pswitch_7
    iget-object v0, p0, Lmit;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 248
    .line 249
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 253
    move-result v1

    .line 254
    .line 255
    if-eqz v1, :cond_6

    .line 256
    .line 257
    iget-object p0, p0, Lmit;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Landroid/view/View;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 263
    move-result v1

    .line 264
    .line 265
    if-nez v1, :cond_6

    .line 266
    .line 267
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->x:Ljava/lang/Runnable;

    .line 268
    .line 269
    if-eqz v1, :cond_6

    .line 270
    .line 271
    const/16 v1, 0x8

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 275
    .line 276
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->x:Ljava/lang/Runnable;

    .line 277
    .line 278
    const-wide/16 v1, 0x32

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 282
    :cond_6
    return-void

    .line 283
    .line 284
    :pswitch_8
    iget-object v0, p0, Lmit;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Landroid/view/View;

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lpia;->P(Landroid/view/View;)Lpia;

    .line 290
    move-result-object v0

    .line 291
    .line 292
    .line 293
    const v1, 0x7f0b02ca

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 297
    move-result-object v0

    .line 298
    .line 299
    check-cast v0, Landroid/widget/FrameLayout;

    .line 300
    .line 301
    new-instance v1, Lmxc;

    .line 302
    .line 303
    .line 304
    invoke-direct {v1, v0}, Lmxc;-><init>(Landroid/widget/FrameLayout;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lnzj;->Y(Landroid/view/View;)V

    .line 308
    .line 309
    iget-object p0, p0, Lmit;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lmww;

    .line 312
    .line 313
    iput-object v1, p0, Lmww;->m:Lmxc;

    .line 314
    .line 315
    iget-object v0, p0, Lmww;->m:Lmxc;

    .line 316
    .line 317
    iput-object p0, v0, Lmxc;->g:Lmww;

    .line 318
    return-void

    .line 319
    .line 320
    :pswitch_9
    iget-object v0, p0, Lmit;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lmsb;

    .line 323
    .line 324
    iget-object v1, v0, Lmsb;->h:Landroidx/core/widget/NestedScrollView;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroidx/core/widget/NestedScrollView;->canScrollVertically(I)Z

    .line 328
    move-result v1

    .line 329
    .line 330
    if-eqz v1, :cond_8

    .line 331
    .line 332
    iget-object v0, v0, Lmsb;->h:Landroidx/core/widget/NestedScrollView;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getContext()Landroid/content/Context;

    .line 336
    move-result-object v0

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 344
    move-result-object v0

    .line 345
    .line 346
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 347
    const/4 v1, 0x2

    .line 348
    .line 349
    if-ne v0, v1, :cond_7

    .line 350
    goto :goto_2

    .line 351
    :cond_7
    return-void

    .line 352
    .line 353
    :cond_8
    :goto_2
    iget-object p0, p0, Lmit;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lrfy;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Lrfy;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 359
    move-result-object p0

    .line 360
    const/4 v0, 0x3

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->an(I)V

    .line 364
    return-void

    .line 365
    .line 366
    :pswitch_a
    iget-object v0, p0, Lmit;->b:Ljava/lang/Object;

    .line 367
    .line 368
    iget-object p0, p0, Lmit;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Ljpg;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p0}, Ljpg;->e(Ljpu;)V

    .line 374
    return-void

    .line 375
    .line 376
    :pswitch_b
    iget-object v0, p0, Lmit;->a:Ljava/lang/Object;

    .line 377
    .line 378
    iget-object p0, p0, Lmit;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lmqq;

    .line 381
    .line 382
    iget-object v2, p0, Lmqq;->d:Lmrb;

    .line 383
    .line 384
    .line 385
    invoke-interface {v2, v0}, Lmrb;->f(Lprt;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v0}, Lprt;->close()V

    .line 389
    .line 390
    iput-boolean v1, p0, Lmqq;->c:Z

    .line 391
    return-void

    .line 392
    .line 393
    :pswitch_c
    iget-object v0, p0, Lmit;->b:Ljava/lang/Object;

    .line 394
    .line 395
    iget-object p0, p0, Lmit;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ljpg;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, p0}, Ljpg;->e(Ljpu;)V

    .line 401
    return-void

    .line 402
    .line 403
    :pswitch_d
    iget-object v0, p0, Lmit;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lmqf;

    .line 406
    .line 407
    iget-object v0, v0, Lmqf;->g:Lixd;

    .line 408
    .line 409
    iget-object p0, p0, Lmit;->a:Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, p0}, Lixd;->f(Lixe;)V

    .line 413
    return-void

    .line 414
    .line 415
    :pswitch_e
    iget-object v0, p0, Lmit;->a:Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 419
    .line 420
    iget-object p0, p0, Lmit;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lmqg;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lmqg;->h()V

    .line 426
    return-void

    .line 427
    .line 428
    :pswitch_f
    iget-object v0, p0, Lmit;->a:Ljava/lang/Object;

    .line 429
    move-object v1, v0

    .line 430
    .line 431
    check-cast v1, Lmlu;

    .line 432
    .line 433
    iget-object v2, v1, Lmlu;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 434
    .line 435
    iget-object v3, v1, Lmlu;->c:Lmlw;

    .line 436
    .line 437
    iget-object p0, p0, Lmit;->b:Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v2}, Lmlw;->b(Ljava/util/concurrent/Executor;)Lsuf;

    .line 441
    move-result-object v2

    .line 442
    .line 443
    new-instance v3, Lfvy;

    .line 444
    .line 445
    const/16 v4, 0xd

    .line 446
    const/4 v5, 0x0

    .line 447
    .line 448
    .line 449
    invoke-direct {v3, v0, p0, v4, v5}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 450
    .line 451
    iget-object p0, v1, Lmlu;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v3, p0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 455
    return-void

    .line 456
    .line 457
    :pswitch_10
    sget-object v0, Lska;->a:Lska;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 461
    move-result-object v0

    .line 462
    .line 463
    sget-object v1, Lsjz;->c:Lsjz;

    .line 464
    .line 465
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Ltke;->C()Z

    .line 469
    move-result v3

    .line 470
    .line 471
    if-nez v3, :cond_9

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ltjz;->o()V

    .line 475
    .line 476
    :cond_9
    iget-object v3, p0, Lmit;->b:Ljava/lang/Object;

    .line 477
    .line 478
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 479
    move-object v5, v4

    .line 480
    .line 481
    check-cast v5, Lska;

    .line 482
    .line 483
    iget v1, v1, Lsjz;->aG:I

    .line 484
    .line 485
    iput v1, v5, Lska;->f:I

    .line 486
    .line 487
    iget v1, v5, Lska;->b:I

    .line 488
    or-int/2addr v1, v2

    .line 489
    .line 490
    iput v1, v5, Lska;->b:I

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Ltke;->C()Z

    .line 494
    move-result v1

    .line 495
    .line 496
    if-nez v1, :cond_a

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ltjz;->o()V

    .line 500
    .line 501
    :cond_a
    check-cast v3, Llcm;

    .line 502
    .line 503
    iget-object v1, v3, Llcm;->a:Ljava/lang/Object;

    .line 504
    .line 505
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 506
    .line 507
    check-cast v4, Lska;

    .line 508
    .line 509
    check-cast v1, Ltjz;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 513
    move-result-object v1

    .line 514
    .line 515
    check-cast v1, Lskj;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    iput-object v1, v4, Lska;->i:Lskj;

    .line 521
    .line 522
    iget v1, v4, Lska;->b:I

    .line 523
    .line 524
    or-int/lit8 v1, v1, 0x10

    .line 525
    .line 526
    iput v1, v4, Lska;->b:I

    .line 527
    .line 528
    iget-object v1, v3, Llcm;->b:Ljava/lang/Object;

    .line 529
    .line 530
    if-eqz v1, :cond_c

    .line 531
    .line 532
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Ltke;->C()Z

    .line 536
    move-result v3

    .line 537
    .line 538
    if-nez v3, :cond_b

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ltjz;->o()V

    .line 542
    .line 543
    :cond_b
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 544
    .line 545
    check-cast v3, Lska;

    .line 546
    .line 547
    check-cast v1, Lsnc;

    .line 548
    .line 549
    iput-object v1, v3, Lska;->aF:Lsnc;

    .line 550
    .line 551
    iget v1, v3, Lska;->e:I

    .line 552
    or-int/2addr v1, v2

    .line 553
    .line 554
    iput v1, v3, Lska;->e:I

    .line 555
    .line 556
    :cond_c
    iget-object p0, p0, Lmit;->a:Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 560
    move-result-object v0

    .line 561
    .line 562
    check-cast v0, Lska;

    .line 563
    const/4 v1, 0x5

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 567
    move-result-object v1

    .line 568
    .line 569
    check-cast v1, Ltjz;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v0}, Ltjz;->r(Ltke;)V

    .line 573
    .line 574
    check-cast p0, Lmjt;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v1}, Lmjt;->J(Ltjz;)V

    .line 578
    .line 579
    iget-object p0, p0, Lmjt;->p:Ljava/util/concurrent/Phaser;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0}, Ljava/util/concurrent/Phaser;->arriveAndDeregister()I

    .line 583
    return-void

    .line 584
    .line 585
    :pswitch_11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 586
    .line 587
    iget-object v1, p0, Lmit;->a:Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 591
    .line 592
    iget-object p0, p0, Lmit;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->c(Ljava/lang/ref/WeakReference;)V

    .line 598
    return-void

    .line 599
    .line 600
    :pswitch_12
    iget-object v0, p0, Lmit;->b:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Landroid/view/View;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 606
    .line 607
    iget-object p0, p0, Lmit;->a:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast p0, Lmih;

    .line 610
    .line 611
    iput-boolean v2, p0, Lmih;->e:Z

    .line 612
    return-void

    .line 613
    .line 614
    :pswitch_13
    iget-object v0, p0, Lmit;->a:Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 618
    move-result-object v0

    .line 619
    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 622
    move-result-object v0

    .line 623
    .line 624
    .line 625
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    move-result v1

    .line 627
    .line 628
    if-eqz v1, :cond_d

    .line 629
    .line 630
    iget-object v1, p0, Lmit;->b:Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    move-result-object v2

    .line 635
    .line 636
    check-cast v2, Lmis;

    .line 637
    .line 638
    .line 639
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 640
    goto :goto_3

    .line 641
    :cond_d
    return-void

    .line 642
    nop

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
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
