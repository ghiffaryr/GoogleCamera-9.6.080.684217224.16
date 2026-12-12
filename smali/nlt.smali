.class public final Lnlt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnlt;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnlt;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Lmyx;Ltxk;I)V
    .locals 0

    .line 2
    iput p3, p0, Lnlt;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnlt;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Lrsp;Ltxk;I)V
    .locals 0

    .line 3
    iput p3, p0, Lnlt;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnlt;->a:Ltxk;

    iput-object p1, p0, Lnlt;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Lkyk;I)V
    .locals 0

    .line 4
    iput p3, p0, Lnlt;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlt;->a:Ltxk;

    iput-object p2, p0, Lnlt;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lnlt;->b:I

    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object v0, p0, Lnlt;->a:Ltxk;

    .line 11
    .line 12
    check-cast v0, Lnjl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, v0, Lpzg;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lpia;

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0b020f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Landroid/view/ViewStub;

    .line 30
    .line 31
    iget-object v2, p0, Lnlt;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lmyx;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lmyx;->g(Landroid/view/ViewStub;)V

    .line 37
    .line 38
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p0, p0, Lnlt;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 46
    return-void

    .line 47
    .line 48
    :pswitch_0
    iget-object v0, p0, Lnlt;->a:Ltxk;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lnao;

    .line 55
    .line 56
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lpia;

    .line 59
    .line 60
    .line 61
    const v1, 0x7f0b0057

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 68
    .line 69
    iget-object p0, p0, Lnlt;->c:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 73
    return-void

    .line 74
    .line 75
    :pswitch_1
    iget-object v0, p0, Lnlt;->a:Ltxk;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Lnao;

    .line 82
    .line 83
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lpia;

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0b0380

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    check-cast v0, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 95
    .line 96
    iget-object p0, p0, Lnlt;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Llrq;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Llrq;->d(Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;)V

    .line 102
    return-void

    .line 103
    .line 104
    :pswitch_2
    iget-object v0, p0, Lnlt;->a:Ltxk;

    .line 105
    .line 106
    check-cast v0, Lnjl;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    iget-object v1, v0, Lpzg;->h:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lpia;

    .line 115
    .line 116
    .line 117
    const v2, 0x7f0b0210

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    check-cast v1, Landroid/view/ViewStub;

    .line 124
    .line 125
    iget-object v2, p0, Lnlt;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lmyx;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lmyx;->g(Landroid/view/ViewStub;)V

    .line 131
    .line 132
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p0, p0, Lnlt;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 140
    return-void

    .line 141
    .line 142
    :pswitch_3
    iget-object v0, p0, Lnlt;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lrsp;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 148
    move-result v0

    .line 149
    .line 150
    if-nez v0, :cond_0

    .line 151
    return-void

    .line 152
    .line 153
    :cond_0
    iget-object v0, p0, Lnlt;->a:Ltxk;

    .line 154
    .line 155
    check-cast v0, Lnjl;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    iget-object v3, v0, Lpzg;->h:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lpia;

    .line 164
    .line 165
    .line 166
    const v4, 0x7f0b00f6

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Lpia;->D(I)Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    .line 172
    check-cast v3, Landroid/view/ViewStub;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    iget-object v4, p0, Lnlt;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Lrsp;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 184
    move-result-object v4

    .line 185
    .line 186
    check-cast v4, Lnui;

    .line 187
    move-object v5, v3

    .line 188
    .line 189
    check-cast v5, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 190
    .line 191
    iput-object v5, v4, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 192
    .line 193
    iget-object v5, v4, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->a()Landroid/widget/ImageButton;

    .line 197
    move-result-object v5

    .line 198
    .line 199
    iput-object v5, v4, Lnui;->l:Landroid/widget/ImageButton;

    .line 200
    .line 201
    iget-object v5, v4, Lnui;->l:Landroid/widget/ImageButton;

    .line 202
    .line 203
    new-instance v6, Lnuc;

    .line 204
    .line 205
    .line 206
    invoke-direct {v6, v4, v2}, Lnuc;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    iget-object v5, v4, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b()Landroid/widget/SeekBar;

    .line 215
    move-result-object v5

    .line 216
    .line 217
    const/16 v6, 0xc8

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v6}, Landroid/widget/SeekBar;->setMax(I)V

    .line 221
    .line 222
    new-instance v6, Lnug;

    .line 223
    .line 224
    .line 225
    invoke-direct {v6, v4}, Lnug;-><init>(Lnui;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 229
    .line 230
    new-instance v5, Lnua;

    .line 231
    .line 232
    iget-object v6, v4, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 233
    .line 234
    iget-object v7, v4, Lnui;->b:Lows;

    .line 235
    .line 236
    iget-object v8, v4, Lnui;->t:Lnao;

    .line 237
    .line 238
    .line 239
    invoke-direct {v5, v6, v7, v8}, Lnua;-><init>(Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;Lows;Lnao;)V

    .line 240
    .line 241
    iput-object v5, v4, Lnui;->n:Lnuo;

    .line 242
    .line 243
    iget-object v5, v4, Lnui;->n:Lnuo;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Lnuj;->a()V

    .line 247
    .line 248
    iget-object v5, v4, Lnui;->d:Ltxk;

    .line 249
    .line 250
    check-cast v5, Lmeo;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Lmeo;->b()Lrsp;

    .line 254
    move-result-object v5

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 258
    move-result v5

    .line 259
    .line 260
    if-eqz v5, :cond_1

    .line 261
    .line 262
    iget-object v5, v4, Lnui;->d:Ltxk;

    .line 263
    .line 264
    check-cast v5, Lmeo;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Lmeo;->b()Lrsp;

    .line 268
    move-result-object v5

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 272
    move-result-object v5

    .line 273
    .line 274
    check-cast v5, Lmff;

    .line 275
    .line 276
    new-instance v6, Lnuh;

    .line 277
    .line 278
    .line 279
    invoke-direct {v6, v4}, Lnuh;-><init>(Lnui;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v6}, Lmff;->a(Lmgb;)V

    .line 283
    .line 284
    :cond_1
    iget-object v5, v4, Lnui;->c:Lrsp;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 288
    move-result v6

    .line 289
    .line 290
    if-eqz v6, :cond_2

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 294
    move-result-object v5

    .line 295
    .line 296
    check-cast v5, Lhwx;

    .line 297
    .line 298
    iget-object v6, v4, Lnui;->s:Lfwu;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v6}, Lhwx;->p(Lfwu;)V

    .line 302
    .line 303
    iget-object v6, v4, Lnui;->s:Lfwu;

    .line 304
    .line 305
    iget-object v5, v5, Lhwx;->c:Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Lfwu;->i()Lowq;

    .line 309
    move-result-object v6

    .line 310
    .line 311
    new-instance v7, Lnix;

    .line 312
    .line 313
    .line 314
    invoke-direct {v7, v4, v1}, Lnix;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    sget-object v1, Lsta;->a:Lsta;

    .line 317
    .line 318
    .line 319
    invoke-interface {v5, v7, v1}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v1}, Lowq;->d(Lpcg;)V

    .line 324
    .line 325
    :cond_2
    iget-object v1, v4, Lnui;->s:Lfwu;

    .line 326
    .line 327
    iget-object v5, v4, Lnui;->e:Loyl;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 331
    move-result-object v1

    .line 332
    .line 333
    new-instance v6, Lnix;

    .line 334
    .line 335
    const/16 v7, 0x13

    .line 336
    .line 337
    .line 338
    invoke-direct {v6, v4, v7}, Lnix;-><init>(Ljava/lang/Object;I)V

    .line 339
    .line 340
    sget-object v7, Lsta;->a:Lsta;

    .line 341
    .line 342
    .line 343
    invoke-interface {v5, v6, v7}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 344
    move-result-object v5

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v5}, Lowq;->d(Lpcg;)V

    .line 348
    .line 349
    iget-object v1, v4, Lnui;->s:Lfwu;

    .line 350
    .line 351
    iget-object v5, v4, Lnui;->a:Lhcn;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 355
    move-result-object v1

    .line 356
    .line 357
    new-instance v6, Lnix;

    .line 358
    .line 359
    const/16 v7, 0x14

    .line 360
    .line 361
    .line 362
    invoke-direct {v6, v4, v7}, Lnix;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    sget-object v7, Lsta;->a:Lsta;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v6, v7}, Lhcn;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 368
    move-result-object v5

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v5}, Lowq;->d(Lpcg;)V

    .line 372
    .line 373
    iget-object v1, v4, Lnui;->s:Lfwu;

    .line 374
    .line 375
    iget-object v5, v4, Lnui;->h:Loyb;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 379
    move-result-object v1

    .line 380
    .line 381
    new-instance v6, Lnuf;

    .line 382
    const/4 v7, 0x1

    .line 383
    .line 384
    .line 385
    invoke-direct {v6, v4, v7}, Lnuf;-><init>(Ljava/lang/Object;I)V

    .line 386
    .line 387
    sget-object v8, Lsta;->a:Lsta;

    .line 388
    .line 389
    .line 390
    invoke-interface {v5, v6, v8}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 391
    move-result-object v5

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v5}, Lowq;->d(Lpcg;)V

    .line 395
    .line 396
    iget-object v1, v4, Lnui;->s:Lfwu;

    .line 397
    .line 398
    iget-object v5, v4, Lnui;->i:Loyb;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 402
    move-result-object v1

    .line 403
    .line 404
    new-instance v6, Lnuf;

    .line 405
    .line 406
    .line 407
    invoke-direct {v6, v4, v2}, Lnuf;-><init>(Ljava/lang/Object;I)V

    .line 408
    .line 409
    sget-object v2, Lsta;->a:Lsta;

    .line 410
    .line 411
    .line 412
    invoke-interface {v5, v6, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 413
    move-result-object v2

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 417
    .line 418
    iget-object v1, v4, Lnui;->s:Lfwu;

    .line 419
    .line 420
    iget-object v2, v4, Lnui;->q:Loyb;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 424
    move-result-object v1

    .line 425
    .line 426
    new-instance v5, Llnl;

    .line 427
    .line 428
    const/16 v6, 0x10

    .line 429
    .line 430
    .line 431
    invoke-direct {v5, v6}, Llnl;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v5}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 435
    move-result-object v2

    .line 436
    .line 437
    new-instance v5, Lnix;

    .line 438
    .line 439
    const/16 v6, 0x11

    .line 440
    .line 441
    .line 442
    invoke-direct {v5, v4, v6}, Lnix;-><init>(Ljava/lang/Object;I)V

    .line 443
    .line 444
    sget-object v6, Lsta;->a:Lsta;

    .line 445
    .line 446
    .line 447
    invoke-interface {v2, v5, v6}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 448
    move-result-object v2

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 452
    .line 453
    iget-object v1, v4, Lnui;->g:Loyl;

    .line 454
    .line 455
    .line 456
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 457
    move-result-object v2

    .line 458
    .line 459
    .line 460
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 461
    .line 462
    iget-object v1, v0, Lpzg;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->m(Landroid/view/View;)V

    .line 468
    .line 469
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 470
    .line 471
    iget-object p0, p0, Lnlt;->c:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Lrsp;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 477
    move-result-object p0

    .line 478
    .line 479
    check-cast p0, Lnbd;

    .line 480
    .line 481
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 485
    return-void

    .line 486
    .line 487
    :pswitch_4
    iget-object v0, p0, Lnlt;->a:Ltxk;

    .line 488
    .line 489
    check-cast v0, Lnjl;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 493
    move-result-object v0

    .line 494
    .line 495
    iget-object v1, v0, Lpzg;->h:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lpia;

    .line 498
    .line 499
    .line 500
    const v2, 0x7f0b020b

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 504
    move-result-object v1

    .line 505
    .line 506
    check-cast v1, Landroid/view/ViewStub;

    .line 507
    .line 508
    iget-object v2, p0, Lnlt;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, Lmyx;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v1}, Lmyx;->g(Landroid/view/ViewStub;)V

    .line 514
    .line 515
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 516
    .line 517
    iget-object p0, p0, Lnlt;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 523
    return-void

    .line 524
    .line 525
    :pswitch_5
    iget-object v0, p0, Lnlt;->a:Ltxk;

    .line 526
    .line 527
    check-cast v0, Lnjl;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 531
    move-result-object v0

    .line 532
    .line 533
    iget-object v1, v0, Lpzg;->h:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Lpia;

    .line 536
    .line 537
    .line 538
    const v2, 0x7f0b020c

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 542
    move-result-object v1

    .line 543
    .line 544
    check-cast v1, Landroid/view/ViewStub;

    .line 545
    .line 546
    iget-object v2, p0, Lnlt;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, Lmyx;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v1}, Lmyx;->g(Landroid/view/ViewStub;)V

    .line 552
    .line 553
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 554
    .line 555
    iget-object p0, p0, Lnlt;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 561
    return-void

    .line 562
    .line 563
    :pswitch_6
    iget-object v0, p0, Lnlt;->a:Ltxk;

    .line 564
    .line 565
    .line 566
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 567
    move-result-object v0

    .line 568
    .line 569
    check-cast v0, Lnao;

    .line 570
    .line 571
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lpia;

    .line 574
    .line 575
    .line 576
    const v1, 0x7f0b00db

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 580
    move-result-object v0

    .line 581
    .line 582
    check-cast v0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    .line 583
    const/4 v1, 0x2

    .line 584
    .line 585
    new-array v1, v1, [F

    .line 586
    .line 587
    .line 588
    fill-array-data v1, :array_0

    .line 589
    .line 590
    .line 591
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 592
    move-result-object v1

    .line 593
    .line 594
    iget-object p0, p0, Lnlt;->c:Ljava/lang/Object;

    .line 595
    move-object v3, p0

    .line 596
    .line 597
    check-cast v3, Lmsr;

    .line 598
    .line 599
    iput-object v1, v3, Lmsr;->a:Landroid/animation/ValueAnimator;

    .line 600
    .line 601
    iget-object v1, v3, Lmsr;->a:Landroid/animation/ValueAnimator;

    .line 602
    .line 603
    const-wide/16 v4, 0xc8

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 607
    .line 608
    iget-object v1, v3, Lmsr;->a:Landroid/animation/ValueAnimator;

    .line 609
    .line 610
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 611
    .line 612
    .line 613
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 617
    .line 618
    iget-object v1, v3, Lmsr;->a:Landroid/animation/ValueAnimator;

    .line 619
    .line 620
    new-instance v4, Lmsp;

    .line 621
    .line 622
    .line 623
    invoke-direct {v4, p0, v0, v2}, Lmsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 627
    .line 628
    iget-object p0, v3, Lmsr;->a:Landroid/animation/ValueAnimator;

    .line 629
    .line 630
    new-instance v1, Lmsq;

    .line 631
    .line 632
    .line 633
    invoke-direct {v1, v3, v0}, Lmsq;-><init>(Lmsr;Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 637
    return-void

    .line 638
    .line 639
    :pswitch_7
    iget-object v0, p0, Lnlt;->a:Ltxk;

    .line 640
    .line 641
    .line 642
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 643
    move-result-object v0

    .line 644
    .line 645
    check-cast v0, Lnao;

    .line 646
    .line 647
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lpia;

    .line 650
    .line 651
    .line 652
    const v1, 0x7f0b00a8

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 656
    move-result-object v0

    .line 657
    .line 658
    check-cast v0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    .line 659
    .line 660
    iget-object p0, p0, Lnlt;->c:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Lgzp;

    .line 663
    .line 664
    iput-object v0, p0, Lgzp;->a:Landroid/view/View;

    .line 665
    .line 666
    const/16 v1, 0x8

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->setVisibility(I)V

    .line 670
    .line 671
    iget-object v1, p0, Lgzp;->c:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lfwu;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 677
    move-result-object v1

    .line 678
    .line 679
    new-instance v2, Lfzn;

    .line 680
    const/4 v3, 0x7

    .line 681
    .line 682
    .line 683
    invoke-direct {v2, v0, v3}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 684
    .line 685
    iget-object v0, p0, Lgzp;->b:Ljava/lang/Object;

    .line 686
    .line 687
    iget-object p0, p0, Lgzp;->d:Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    invoke-interface {p0, v2, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 691
    move-result-object p0

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 695
    return-void

    .line 696
    .line 697
    :pswitch_8
    iget-object v0, p0, Lnlt;->a:Ltxk;

    .line 698
    .line 699
    .line 700
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 701
    move-result-object v0

    .line 702
    .line 703
    check-cast v0, Lnao;

    .line 704
    .line 705
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lpia;

    .line 708
    .line 709
    .line 710
    const v2, 0x7f0b0099

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 714
    move-result-object v0

    .line 715
    .line 716
    check-cast v0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;

    .line 717
    .line 718
    iget-object p0, p0, Lnlt;->c:Ljava/lang/Object;

    .line 719
    move-object v2, p0

    .line 720
    .line 721
    check-cast v2, Lkok;

    .line 722
    .line 723
    iput-object v0, v2, Lkok;->e:Ljava/lang/Object;

    .line 724
    .line 725
    iget-object v0, v2, Lkok;->d:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lfwu;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 731
    move-result-object v0

    .line 732
    .line 733
    new-instance v3, Lgfs;

    .line 734
    .line 735
    .line 736
    invoke-direct {v3, p0, v1}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 737
    .line 738
    iget-object p0, v2, Lkok;->a:Ljava/lang/Object;

    .line 739
    .line 740
    iget-object v1, v2, Lkok;->c:Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    invoke-interface {v1, v3, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 744
    move-result-object p0

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 748
    return-void

    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
