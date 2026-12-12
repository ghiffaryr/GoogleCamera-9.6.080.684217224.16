.class public final synthetic Lesy;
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
    iput p2, p0, Lesy;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lesy;->b:I

    iput-object p1, p0, Lesy;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lesy;->b:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x2

    .line 13
    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lfwv;

    .line 20
    .line 21
    iget-object v1, v0, Lfwv;->f:Lfdn;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lfdn;->h()Landroid/content/Intent;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x5

    .line 27
    const/4 v9, 0x7

    .line 28
    const/4 v10, 0x6

    .line 29
    .line 30
    const/16 v11, 0x8

    .line 31
    .line 32
    const/16 v12, 0x9

    .line 33
    .line 34
    if-eqz v1, :cond_17

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 38
    move-result-object v13

    .line 39
    .line 40
    if-eqz v13, :cond_17

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 44
    move-result-object v13

    .line 45
    .line 46
    .line 47
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 48
    move-result v14

    .line 49
    .line 50
    .line 51
    sparse-switch v14, :sswitch_data_0

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :pswitch_0
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Lrgs;

    .line 58
    move-object v2, v0

    .line 59
    .line 60
    check-cast v2, Lhdm;

    .line 61
    .line 62
    iget-object v3, v2, Lhdm;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    const v4, 0x7f15047b

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v3, v4}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v6}, Lrgs;->f(Z)V

    .line 74
    .line 75
    .line 76
    const v3, 0x7f14010d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lrgs;->n(I)V

    .line 80
    .line 81
    .line 82
    const v3, 0x7f14010c

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lrgs;->g(I)V

    .line 86
    .line 87
    iget-object v2, v2, Lhdm;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    const v3, 0x7f14018f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    new-instance v3, Lfwp;

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v0, v6}, Lfwp;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Lrgs;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ldq;->c()Ldr;

    .line 112
    return-void

    .line 113
    .line 114
    :pswitch_1
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ldq;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ldq;->b()Ldr;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ldr;->show()V

    .line 124
    return-void

    .line 125
    .line 126
    :pswitch_2
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lfvz;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lfvz;->e()V

    .line 132
    return-void

    .line 133
    .line 134
    :pswitch_3
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lfvh;

    .line 137
    .line 138
    iget-object v0, v0, Lfvh;->c:Lfvi;

    .line 139
    .line 140
    iget-object v0, v0, Lfvi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 144
    return-void

    .line 145
    .line 146
    :pswitch_4
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lfvi;

    .line 149
    .line 150
    iget-object v0, v0, Lfvi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 154
    return-void

    .line 155
    .line 156
    :pswitch_5
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l()V

    .line 162
    return-void

    .line 163
    .line 164
    :pswitch_6
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 165
    move-object v1, v0

    .line 166
    .line 167
    check-cast v1, Lfuy;

    .line 168
    .line 169
    iget-boolean v2, v1, Lfuy;->j:Z

    .line 170
    .line 171
    if-eqz v2, :cond_0

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_0
    iget-boolean v2, v1, Lfuy;->k:Z

    .line 176
    .line 177
    if-eqz v2, :cond_d

    .line 178
    .line 179
    iget-object v2, v1, Lfuy;->b:Lmww;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lmww;->d()Z

    .line 183
    move-result v2

    .line 184
    .line 185
    if-nez v2, :cond_d

    .line 186
    .line 187
    iget-object v2, v1, Lfuy;->m:Lpcg;

    .line 188
    .line 189
    if-eqz v2, :cond_1

    .line 190
    .line 191
    .line 192
    invoke-interface {v2}, Lpcg;->close()V

    .line 193
    .line 194
    :cond_1
    iget-object v2, v1, Lfuy;->n:Lpcg;

    .line 195
    .line 196
    if-eqz v2, :cond_2

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Lpcg;->close()V

    .line 200
    .line 201
    :cond_2
    iget-object v2, v1, Lfuy;->o:Lpcg;

    .line 202
    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    .line 206
    invoke-interface {v2}, Lpcg;->close()V

    .line 207
    .line 208
    :cond_3
    iget-object v2, v1, Lfuy;->p:Lpcg;

    .line 209
    .line 210
    if-eqz v2, :cond_4

    .line 211
    .line 212
    .line 213
    invoke-interface {v2}, Lpcg;->close()V

    .line 214
    .line 215
    :cond_4
    iget-boolean v2, v1, Lfuy;->i:Z

    .line 216
    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    iget-object v2, v1, Lfuy;->h:Loyb;

    .line 220
    .line 221
    new-instance v4, Lfut;

    .line 222
    .line 223
    .line 224
    invoke-direct {v4, v0, v8}, Lfut;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    sget-object v9, Lsta;->a:Lsta;

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v4, v9}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 230
    move-result-object v2

    .line 231
    .line 232
    iput-object v2, v1, Lfuy;->p:Lpcg;

    .line 233
    goto :goto_0

    .line 234
    .line 235
    :cond_5
    iget-object v2, v1, Lfuy;->g:Loyb;

    .line 236
    .line 237
    new-instance v4, Lfut;

    .line 238
    .line 239
    .line 240
    invoke-direct {v4, v0, v5}, Lfut;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    sget-object v9, Lsta;->a:Lsta;

    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v4, v9}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 246
    move-result-object v2

    .line 247
    .line 248
    iput-object v2, v1, Lfuy;->n:Lpcg;

    .line 249
    .line 250
    iget-object v2, v1, Lfuy;->e:Loyb;

    .line 251
    .line 252
    new-instance v4, Lfux;

    .line 253
    .line 254
    .line 255
    invoke-direct {v4, v1, v6}, Lfux;-><init>(Lfuy;I)V

    .line 256
    .line 257
    sget-object v9, Lsta;->a:Lsta;

    .line 258
    .line 259
    .line 260
    invoke-interface {v2, v4, v9}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 261
    move-result-object v2

    .line 262
    .line 263
    iput-object v2, v1, Lfuy;->o:Lpcg;

    .line 264
    .line 265
    :goto_0
    iget-object v2, v1, Lfuy;->s:Lrsp;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 269
    move-result v2

    .line 270
    .line 271
    if-eqz v2, :cond_6

    .line 272
    .line 273
    iget-object v2, v1, Lfuy;->s:Lrsp;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 277
    move-result-object v2

    .line 278
    .line 279
    .line 280
    invoke-interface {v2}, Lnny;->c()V

    .line 281
    .line 282
    :cond_6
    iget-object v2, v1, Lfuy;->t:Lrsp;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 286
    move-result v2

    .line 287
    .line 288
    if-eqz v2, :cond_7

    .line 289
    .line 290
    iget-object v2, v1, Lfuy;->t:Lrsp;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 294
    move-result-object v2

    .line 295
    .line 296
    .line 297
    invoke-interface {v2}, Lnny;->c()V

    .line 298
    .line 299
    :cond_7
    new-instance v2, Lowq;

    .line 300
    .line 301
    .line 302
    invoke-direct {v2}, Lowq;-><init>()V

    .line 303
    .line 304
    iput-object v2, v1, Lfuy;->l:Lowq;

    .line 305
    .line 306
    iget-object v2, v1, Lfuy;->u:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v7}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->s(Z)V

    .line 310
    .line 311
    iget-object v2, v1, Lfuy;->v:Lkji;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v8}, Lkji;->f(I)V

    .line 315
    .line 316
    iget-object v2, v1, Lfuy;->d:Lrsp;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 320
    move-result v4

    .line 321
    .line 322
    if-eqz v4, :cond_9

    .line 323
    .line 324
    iget-boolean v4, v1, Lfuy;->i:Z

    .line 325
    .line 326
    if-nez v4, :cond_8

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 330
    move-result-object v2

    .line 331
    .line 332
    check-cast v2, Lmmj;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Lmmj;->l()V

    .line 336
    .line 337
    :cond_8
    iget-object v2, v1, Lfuy;->d:Lrsp;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 341
    move-result-object v2

    .line 342
    .line 343
    check-cast v2, Lmmj;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Lmmj;->f()V

    .line 347
    .line 348
    :cond_9
    iget-object v2, v1, Lfuy;->f:Lrsp;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 352
    move-result v4

    .line 353
    .line 354
    if-eqz v4, :cond_a

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 358
    move-result-object v2

    .line 359
    .line 360
    check-cast v2, Lmqy;

    .line 361
    .line 362
    sget-object v4, Lmqx;->a:Lmqx;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v4}, Lmqy;->n(Lmqx;)Z

    .line 366
    .line 367
    :cond_a
    iget-object v2, v1, Lfuy;->u:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 368
    .line 369
    iget-object v4, v1, Lfuy;->q:Landroid/graphics/PointF;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p()V

    .line 376
    .line 377
    iget-object v9, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v4}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    .line 381
    .line 382
    iget-boolean v4, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Z

    .line 383
    .line 384
    if-eqz v4, :cond_b

    .line 385
    .line 386
    iget-object v4, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v:Lnnz;

    .line 387
    .line 388
    .line 389
    invoke-interface {v4}, Lnnz;->a()Lnny;

    .line 390
    move-result-object v4

    .line 391
    goto :goto_1

    .line 392
    .line 393
    :cond_b
    iget-object v4, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->I:Lnnz;

    .line 394
    .line 395
    .line 396
    invoke-interface {v4}, Lnnz;->a()Lnny;

    .line 397
    move-result-object v4

    .line 398
    .line 399
    :goto_1
    sget-object v9, Liaa;->j:Liaa;

    .line 400
    .line 401
    sget-object v10, Liaa;->g:Liaa;

    .line 402
    .line 403
    sget-object v11, Liaa;->k:Liaa;

    .line 404
    .line 405
    sget-object v12, Liaa;->f:Liaa;

    .line 406
    .line 407
    sget-object v13, Liaa;->c:Liaa;

    .line 408
    .line 409
    sget-object v14, Liaa;->d:Liaa;

    .line 410
    .line 411
    new-array v15, v8, [Liaa;

    .line 412
    .line 413
    sget-object v16, Liaa;->e:Liaa;

    .line 414
    .line 415
    aput-object v16, v15, v6

    .line 416
    .line 417
    sget-object v6, Liaa;->b:Liaa;

    .line 418
    .line 419
    aput-object v6, v15, v7

    .line 420
    .line 421
    .line 422
    invoke-static/range {v9 .. v15}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 423
    move-result-object v6

    .line 424
    .line 425
    iget-object v9, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->c()V

    .line 429
    .line 430
    iget-boolean v9, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Z

    .line 431
    .line 432
    if-eqz v9, :cond_c

    .line 433
    .line 434
    new-instance v5, Liaf;

    .line 435
    .line 436
    .line 437
    invoke-direct {v5, v2, v6, v8}, Liaf;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lryv;I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v4, v5}, Lnny;->b(Lnnx;)V

    .line 441
    goto :goto_2

    .line 442
    .line 443
    :cond_c
    iget-object v8, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 444
    .line 445
    .line 446
    invoke-interface {v8, v6}, Liab;->c(Lryv;)V

    .line 447
    .line 448
    new-instance v8, Liaf;

    .line 449
    .line 450
    .line 451
    invoke-direct {v8, v2, v6, v5}, Liaf;-><init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lryv;I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v4, v8}, Lnny;->b(Lnnx;)V

    .line 455
    .line 456
    .line 457
    :goto_2
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 458
    move-result-object v2

    .line 459
    .line 460
    iput-object v2, v1, Lfuy;->s:Lrsp;

    .line 461
    .line 462
    iget-object v2, v1, Lfuy;->s:Lrsp;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 466
    move-result-object v2

    .line 467
    .line 468
    new-instance v4, Lfuw;

    .line 469
    .line 470
    .line 471
    invoke-direct {v4, v0, v7}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v2, v4}, Lnny;->b(Lnnx;)V

    .line 475
    .line 476
    iget-object v2, v1, Lfuy;->a:Lmrm;

    .line 477
    .line 478
    iget-object v4, v1, Lfuy;->w:Lmsf;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Lmrm;->e()Lfwd;

    .line 482
    move-result-object v2

    .line 483
    .line 484
    iget-object v5, v1, Lfuy;->l:Lowq;

    .line 485
    .line 486
    iget-object v6, v1, Lfuy;->c:Lpoe;

    .line 487
    .line 488
    iget-object v7, v1, Lfuy;->q:Landroid/graphics/PointF;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v5, v6, v7, v2}, Lmsf;->b(Lowq;Lpoe;Landroid/graphics/PointF;Lfwd;)Lfwf;

    .line 492
    move-result-object v4

    .line 493
    .line 494
    iput-object v4, v1, Lfuy;->r:Lfwf;

    .line 495
    .line 496
    iget-object v2, v2, Lfwd;->a:Loyl;

    .line 497
    .line 498
    new-instance v4, Lfut;

    .line 499
    .line 500
    .line 501
    invoke-direct {v4, v0, v3}, Lfut;-><init>(Ljava/lang/Object;I)V

    .line 502
    .line 503
    sget-object v0, Lsta;->a:Lsta;

    .line 504
    .line 505
    .line 506
    invoke-interface {v2, v4, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 507
    move-result-object v0

    .line 508
    .line 509
    iput-object v0, v1, Lfuy;->m:Lpcg;

    .line 510
    :cond_d
    :goto_3
    return-void

    .line 511
    .line 512
    :pswitch_7
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lfuu;

    .line 515
    .line 516
    iget-object v1, v0, Lfuu;->c:Lrsp;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 520
    move-result v2

    .line 521
    .line 522
    if-eqz v2, :cond_e

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 526
    move-result-object v1

    .line 527
    .line 528
    check-cast v1, Lmmj;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Lmmj;->i()V

    .line 532
    .line 533
    :cond_e
    iget-object v1, v0, Lfuu;->d:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l()V

    .line 537
    .line 538
    iget-object v0, v0, Lfuu;->a:Lmrm;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Lmrm;->c()V

    .line 542
    return-void

    .line 543
    .line 544
    :goto_4
    :pswitch_8
    iget-object v1, v0, Lesy;->a:Ljava/lang/Object;

    .line 545
    move-object v2, v1

    .line 546
    .line 547
    check-cast v2, Lfkv;

    .line 548
    .line 549
    iget-boolean v2, v2, Lfkv;->c:Z

    .line 550
    :try_start_0
    move-object v2, v1

    .line 551
    .line 552
    check-cast v2, Lfkv;

    .line 553
    .line 554
    iget-object v2, v2, Lfkv;->b:Ljava/lang/ref/ReferenceQueue;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 558
    move-result-object v2

    .line 559
    .line 560
    check-cast v2, Lfku;

    .line 561
    move-object v3, v1

    .line 562
    .line 563
    check-cast v3, Lfkv;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v2}, Lfkv;->c(Lfku;)V

    .line 567
    .line 568
    check-cast v1, Lfkv;

    .line 569
    .line 570
    iget-object v1, v1, Lfkv;->d:Lfkt;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 571
    goto :goto_4

    .line 572
    .line 573
    .line 574
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 575
    move-result-object v1

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 579
    goto :goto_4

    .line 580
    .line 581
    .line 582
    :pswitch_9
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    .line 583
    .line 584
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 588
    return-void

    .line 589
    .line 590
    :pswitch_a
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 591
    move-object v1, v0

    .line 592
    .line 593
    check-cast v1, Lfio;

    .line 594
    .line 595
    iget-object v1, v1, Lfio;->c:Lfrt;

    .line 596
    .line 597
    .line 598
    invoke-interface {v1, v0}, Lfrt;->a(Lfru;)V

    .line 599
    return-void

    .line 600
    .line 601
    :pswitch_b
    iget-object v1, v0, Lesy;->a:Ljava/lang/Object;

    .line 602
    monitor-enter v1

    .line 603
    .line 604
    :try_start_1
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 608
    monitor-exit v1

    .line 609
    return-void

    .line 610
    :catchall_0
    move-exception v0

    .line 611
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 612
    throw v0

    .line 613
    .line 614
    :pswitch_c
    iget-object v1, v0, Lesy;->a:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lfgy;

    .line 617
    .line 618
    iget-object v1, v1, Lfgy;->b:Ljava/lang/Object;

    .line 619
    monitor-enter v1

    .line 620
    .line 621
    :try_start_2
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lfgy;

    .line 624
    .line 625
    iget-object v0, v0, Lfgy;->b:Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 629
    monitor-exit v1

    .line 630
    return-void

    .line 631
    :catchall_1
    move-exception v0

    .line 632
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 633
    throw v0

    .line 634
    .line 635
    :pswitch_d
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lfgx;

    .line 638
    .line 639
    iget-object v0, v0, Lfgx;->a:Lfgw;

    .line 640
    .line 641
    .line 642
    invoke-interface {v0}, Lfgw;->a()V

    .line 643
    return-void

    .line 644
    .line 645
    :pswitch_e
    iget-object v1, v0, Lesy;->a:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v1, Lfgz;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Lfgz;->a()Landroid/os/Handler;

    .line 651
    move-result-object v1

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 655
    .line 656
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lfgz;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Lfgz;->a()Landroid/os/Handler;

    .line 662
    move-result-object v0

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 666
    move-result-object v0

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 670
    return-void

    .line 671
    .line 672
    :pswitch_f
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lfgl;

    .line 675
    .line 676
    iget-object v0, v0, Lfgl;->a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->d()V

    .line 680
    return-void

    .line 681
    .line 682
    :pswitch_10
    iget-object v1, v0, Lesy;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Lffx;

    .line 685
    .line 686
    iget-object v1, v1, Lffx;->c:Lffp;

    .line 687
    .line 688
    iget-boolean v2, v1, Lffp;->b:Z

    .line 689
    .line 690
    if-eqz v2, :cond_f

    .line 691
    .line 692
    iget-object v1, v1, Lffp;->c:Lffy;

    .line 693
    .line 694
    iget-object v1, v1, Lffy;->f:Landroid/media/MediaActionSound;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v6}, Landroid/media/MediaActionSound;->play(I)V

    .line 698
    .line 699
    :cond_f
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lffx;

    .line 702
    .line 703
    iget-object v0, v0, Lffx;->d:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->d()V

    .line 707
    return-void

    .line 708
    .line 709
    :pswitch_11
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lezu;

    .line 712
    .line 713
    iget-object v1, v0, Lezu;->b:Lezs;

    .line 714
    .line 715
    if-nez v1, :cond_10

    .line 716
    return-void

    .line 717
    .line 718
    :cond_10
    iget-object v2, v1, Lezs;->a:Ljava/lang/Object;

    .line 719
    .line 720
    if-eqz v2, :cond_11

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v2}, Lezu;->b(Ljava/lang/Object;)V

    .line 724
    return-void

    .line 725
    .line 726
    :cond_11
    iget-object v1, v1, Lezs;->b:Ljava/lang/Throwable;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v1}, Lezu;->a(Ljava/lang/Throwable;)V

    .line 730
    return-void

    .line 731
    .line 732
    :pswitch_12
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lesz;

    .line 735
    .line 736
    iget v1, v0, Lesz;->e:I

    .line 737
    .line 738
    if-ge v1, v8, :cond_13

    .line 739
    .line 740
    iput v8, v0, Lesz;->e:I

    .line 741
    .line 742
    .line 743
    invoke-static {}, Leqh;->b()V

    .line 744
    .line 745
    iget-object v1, v0, Lesz;->a:Landroid/content/Context;

    .line 746
    .line 747
    iget-object v2, v0, Lesz;->c:Levg;

    .line 748
    .line 749
    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 750
    .line 751
    new-instance v4, Landroid/content/Intent;

    .line 752
    .line 753
    .line 754
    invoke-direct {v4, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 755
    .line 756
    const-string v1, "ACTION_STOP_WORK"

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 760
    .line 761
    .line 762
    invoke-static {v4, v2}, Lesv;->f(Landroid/content/Intent;Levg;)V

    .line 763
    .line 764
    iget-object v1, v0, Lesz;->g:Ljava/util/concurrent/Executor;

    .line 765
    .line 766
    iget-object v2, v0, Lesz;->d:Lete;

    .line 767
    .line 768
    iget v3, v0, Lesz;->b:I

    .line 769
    .line 770
    new-instance v5, Letb;

    .line 771
    .line 772
    .line 773
    invoke-direct {v5, v2, v4, v3}, Letb;-><init>(Lete;Landroid/content/Intent;I)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 777
    .line 778
    iget-object v1, v0, Lesz;->d:Lete;

    .line 779
    .line 780
    iget-object v2, v0, Lesz;->c:Levg;

    .line 781
    .line 782
    iget-object v1, v1, Lete;->d:Lere;

    .line 783
    .line 784
    iget-object v2, v2, Levg;->a:Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v2}, Lere;->c(Ljava/lang/String;)Z

    .line 788
    move-result v1

    .line 789
    .line 790
    if-eqz v1, :cond_12

    .line 791
    .line 792
    .line 793
    invoke-static {}, Leqh;->b()V

    .line 794
    .line 795
    iget-object v1, v0, Lesz;->a:Landroid/content/Context;

    .line 796
    .line 797
    iget-object v2, v0, Lesz;->c:Levg;

    .line 798
    .line 799
    iget-object v3, v0, Lesz;->g:Ljava/util/concurrent/Executor;

    .line 800
    .line 801
    iget-object v4, v0, Lesz;->d:Lete;

    .line 802
    .line 803
    iget v0, v0, Lesz;->b:I

    .line 804
    .line 805
    .line 806
    invoke-static {v1, v2}, Lesv;->d(Landroid/content/Context;Levg;)Landroid/content/Intent;

    .line 807
    move-result-object v1

    .line 808
    .line 809
    new-instance v2, Letb;

    .line 810
    .line 811
    .line 812
    invoke-direct {v2, v4, v1, v0}, Letb;-><init>(Lete;Landroid/content/Intent;I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 816
    return-void

    .line 817
    .line 818
    .line 819
    :cond_12
    invoke-static {}, Leqh;->b()V

    .line 820
    return-void

    .line 821
    .line 822
    .line 823
    :cond_13
    invoke-static {}, Leqh;->b()V

    .line 824
    return-void

    .line 825
    .line 826
    :pswitch_13
    iget-object v0, v0, Lesy;->a:Ljava/lang/Object;

    .line 827
    move-object v1, v0

    .line 828
    .line 829
    check-cast v1, Lesz;

    .line 830
    .line 831
    iget v3, v1, Lesz;->e:I

    .line 832
    .line 833
    if-nez v3, :cond_15

    .line 834
    .line 835
    iput v7, v1, Lesz;->e:I

    .line 836
    .line 837
    .line 838
    invoke-static {}, Leqh;->b()V

    .line 839
    .line 840
    iget-object v3, v1, Lesz;->c:Levg;

    .line 841
    .line 842
    .line 843
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 847
    .line 848
    iget-object v3, v1, Lesz;->d:Lete;

    .line 849
    .line 850
    iget-object v4, v1, Lesz;->m:Lfdn;

    .line 851
    .line 852
    iget-object v3, v3, Lete;->d:Lere;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3, v4}, Lere;->g(Lfdn;)Z

    .line 856
    move-result v3

    .line 857
    .line 858
    if-eqz v3, :cond_14

    .line 859
    .line 860
    iget-object v3, v1, Lesz;->d:Lete;

    .line 861
    .line 862
    iget-object v1, v1, Lesz;->c:Levg;

    .line 863
    .line 864
    iget-object v3, v3, Lete;->c:Lexc;

    .line 865
    .line 866
    iget-object v4, v3, Lexc;->c:Ljava/lang/Object;

    .line 867
    monitor-enter v4

    .line 868
    .line 869
    .line 870
    :try_start_3
    invoke-static {}, Leqh;->b()V

    .line 871
    .line 872
    .line 873
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v3, v1}, Lexc;->a(Levg;)V

    .line 877
    .line 878
    new-instance v6, Lerm;

    .line 879
    .line 880
    .line 881
    invoke-direct {v6, v3, v1, v5, v2}, Lerm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 882
    .line 883
    iget-object v2, v3, Lexc;->a:Ljava/util/Map;

    .line 884
    .line 885
    .line 886
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    iget-object v2, v3, Lexc;->b:Ljava/util/Map;

    .line 889
    .line 890
    .line 891
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    iget-object v0, v3, Lexc;->d:Lfdn;

    .line 894
    .line 895
    .line 896
    const-wide/32 v1, 0x927c0

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v1, v2, v6}, Lfdn;->F(JLjava/lang/Runnable;)V

    .line 900
    monitor-exit v4

    .line 901
    return-void

    .line 902
    :catchall_2
    move-exception v0

    .line 903
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 904
    throw v0

    .line 905
    .line 906
    .line 907
    :cond_14
    invoke-virtual {v1}, Lesz;->a()V

    .line 908
    return-void

    .line 909
    .line 910
    .line 911
    :cond_15
    invoke-static {}, Leqh;->b()V

    .line 912
    .line 913
    iget-object v0, v1, Lesz;->c:Levg;

    .line 914
    .line 915
    .line 916
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 920
    return-void

    .line 921
    .line 922
    :sswitch_0
    const-string v14, "android.media.action.VIDEO_CAMERA"

    .line 923
    .line 924
    .line 925
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 926
    move-result v13

    .line 927
    .line 928
    if-eqz v13, :cond_16

    .line 929
    move v13, v8

    .line 930
    goto :goto_6

    .line 931
    .line 932
    :sswitch_1
    const-string v14, "android.media.action.VIDEO_CAPTURE"

    .line 933
    .line 934
    .line 935
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    move-result v13

    .line 937
    .line 938
    if-eqz v13, :cond_16

    .line 939
    move v13, v5

    .line 940
    goto :goto_6

    .line 941
    .line 942
    :sswitch_2
    const-string v14, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    .line 943
    .line 944
    .line 945
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    move-result v13

    .line 947
    .line 948
    if-eqz v13, :cond_16

    .line 949
    move v13, v3

    .line 950
    goto :goto_6

    .line 951
    .line 952
    :sswitch_3
    const-string v14, "android.media.action.STILL_IMAGE_CAMERA"

    .line 953
    .line 954
    .line 955
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 956
    move-result v13

    .line 957
    .line 958
    if-eqz v13, :cond_16

    .line 959
    move v13, v7

    .line 960
    goto :goto_6

    .line 961
    .line 962
    :sswitch_4
    const-string v14, "android.intent.action.MAIN"

    .line 963
    .line 964
    .line 965
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 966
    move-result v13

    .line 967
    .line 968
    if-eqz v13, :cond_16

    .line 969
    move v13, v10

    .line 970
    goto :goto_6

    .line 971
    .line 972
    :sswitch_5
    const-string v14, "android.media.action.IMAGE_CAPTURE_SECURE"

    .line 973
    .line 974
    .line 975
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    move-result v13

    .line 977
    .line 978
    if-eqz v13, :cond_16

    .line 979
    move v13, v2

    .line 980
    goto :goto_6

    .line 981
    .line 982
    :sswitch_6
    const-string v14, "android.media.action.IMAGE_CAPTURE"

    .line 983
    .line 984
    .line 985
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    move-result v13

    .line 987
    .line 988
    if-eqz v13, :cond_16

    .line 989
    move v13, v6

    .line 990
    goto :goto_6

    .line 991
    :cond_16
    :goto_5
    const/4 v13, -0x1

    .line 992
    .line 993
    .line 994
    :goto_6
    packed-switch v13, :pswitch_data_1

    .line 995
    goto :goto_7

    .line 996
    :pswitch_14
    move v15, v8

    .line 997
    goto :goto_8

    .line 998
    :pswitch_15
    move v15, v5

    .line 999
    goto :goto_8

    .line 1000
    :pswitch_16
    move v15, v4

    .line 1001
    goto :goto_8

    .line 1002
    :pswitch_17
    move v15, v9

    .line 1003
    goto :goto_8

    .line 1004
    :pswitch_18
    move v15, v12

    .line 1005
    goto :goto_8

    .line 1006
    :pswitch_19
    move v15, v11

    .line 1007
    goto :goto_8

    .line 1008
    :pswitch_1a
    move v15, v10

    .line 1009
    goto :goto_8

    .line 1010
    :cond_17
    :goto_7
    move v15, v7

    .line 1011
    .line 1012
    :goto_8
    if-eq v15, v12, :cond_26

    .line 1013
    .line 1014
    if-eq v15, v11, :cond_26

    .line 1015
    .line 1016
    if-eqz v1, :cond_18

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v1}, Lfws;->n(Landroid/content/Intent;)Z

    .line 1020
    move-result v13

    .line 1021
    .line 1022
    if-eqz v13, :cond_18

    .line 1023
    .line 1024
    goto/16 :goto_c

    .line 1025
    .line 1026
    :cond_18
    if-ne v15, v4, :cond_21

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1030
    move-result-object v2

    .line 1031
    .line 1032
    if-eqz v2, :cond_1e

    .line 1033
    .line 1034
    const-string v3, "com.android.systemui.camera_launch_source"

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 1038
    move-result v3

    .line 1039
    .line 1040
    if-eqz v3, :cond_1e

    .line 1041
    .line 1042
    const-string v3, "com.android.systemui.camera_launch_source"

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    move-result-object v3

    .line 1047
    .line 1048
    const-string v4, "com.android.systemui.camera_launch_source"

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 1052
    move-result v2

    .line 1053
    .line 1054
    const-string v4, "power_double_tap"

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    move-result v4

    .line 1059
    .line 1060
    if-nez v4, :cond_1d

    .line 1061
    .line 1062
    if-ne v2, v7, :cond_19

    .line 1063
    goto :goto_a

    .line 1064
    .line 1065
    :cond_19
    const-string v4, "lockscreen_affordance"

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    move-result v4

    .line 1070
    .line 1071
    if-nez v4, :cond_1c

    .line 1072
    .line 1073
    if-ne v2, v5, :cond_1a

    .line 1074
    goto :goto_9

    .line 1075
    .line 1076
    :cond_1a
    const-string v4, "lift_to_launch_ml"

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    move-result v3

    .line 1081
    .line 1082
    if-nez v3, :cond_1b

    .line 1083
    .line 1084
    if-ne v2, v8, :cond_20

    .line 1085
    .line 1086
    :cond_1b
    move/from16 v16, v11

    .line 1087
    goto :goto_10

    .line 1088
    .line 1089
    :cond_1c
    :goto_9
    move/from16 v16, v5

    .line 1090
    goto :goto_10

    .line 1091
    .line 1092
    :cond_1d
    :goto_a
    move/from16 v16, v8

    .line 1093
    goto :goto_10

    .line 1094
    .line 1095
    :cond_1e
    const-string v2, "assistant_voice_interaction"

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1099
    move-result v2

    .line 1100
    .line 1101
    if-eqz v2, :cond_1f

    .line 1102
    goto :goto_d

    .line 1103
    .line 1104
    .line 1105
    :cond_1f
    invoke-static {v1}, Lfws;->l(Landroid/content/Intent;)Z

    .line 1106
    move-result v2

    .line 1107
    .line 1108
    if-eqz v2, :cond_20

    .line 1109
    goto :goto_e

    .line 1110
    .line 1111
    :cond_20
    move/from16 v16, v9

    .line 1112
    goto :goto_10

    .line 1113
    .line 1114
    :cond_21
    if-ne v15, v8, :cond_24

    .line 1115
    .line 1116
    iget-object v4, v0, Lfwv;->d:Lmjw;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v4}, Lmjw;->b()I

    .line 1120
    move-result v4

    .line 1121
    .line 1122
    if-ne v4, v5, :cond_23

    .line 1123
    .line 1124
    iget-boolean v3, v0, Lfwv;->b:Z

    .line 1125
    .line 1126
    if-eqz v3, :cond_22

    .line 1127
    .line 1128
    iput-boolean v6, v0, Lfwv;->b:Z

    .line 1129
    .line 1130
    const/16 v3, 0xb

    .line 1131
    goto :goto_b

    .line 1132
    .line 1133
    :cond_22
    move/from16 v16, v2

    .line 1134
    goto :goto_10

    .line 1135
    .line 1136
    :cond_23
    :goto_b
    move/from16 v16, v3

    .line 1137
    goto :goto_10

    .line 1138
    .line 1139
    :cond_24
    if-eq v15, v7, :cond_25

    .line 1140
    goto :goto_f

    .line 1141
    .line 1142
    :cond_25
    move/from16 v16, v7

    .line 1143
    goto :goto_10

    .line 1144
    .line 1145
    :cond_26
    :goto_c
    const-string v2, "assistant_voice_interaction"

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1149
    move-result v2

    .line 1150
    .line 1151
    if-eqz v2, :cond_27

    .line 1152
    .line 1153
    :goto_d
    move/from16 v16, v12

    .line 1154
    goto :goto_10

    .line 1155
    .line 1156
    .line 1157
    :cond_27
    invoke-static {v1}, Lfws;->l(Landroid/content/Intent;)Z

    .line 1158
    move-result v2

    .line 1159
    .line 1160
    if-eqz v2, :cond_28

    .line 1161
    .line 1162
    :goto_e
    move/from16 v16, v4

    .line 1163
    goto :goto_10

    .line 1164
    .line 1165
    :cond_28
    :goto_f
    move/from16 v16, v10

    .line 1166
    .line 1167
    :goto_10
    sget-object v2, Lnnc;->b:Lnnc;

    .line 1168
    .line 1169
    if-eqz v1, :cond_2a

    .line 1170
    .line 1171
    const-string v2, "launch_unknown_mode"

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1175
    move-result v2

    .line 1176
    .line 1177
    if-eqz v2, :cond_29

    .line 1178
    .line 1179
    sget-object v2, Lnnc;->a:Lnnc;

    .line 1180
    goto :goto_11

    .line 1181
    .line 1182
    .line 1183
    :cond_29
    invoke-static {v1}, Lfws;->d(Landroid/content/Intent;)Lnnc;

    .line 1184
    move-result-object v2

    .line 1185
    .line 1186
    .line 1187
    :cond_2a
    :goto_11
    invoke-static {v2}, Lnmz;->b(Lnnc;)Lsny;

    .line 1188
    move-result-object v3

    .line 1189
    .line 1190
    sget-object v4, Lnnc;->b:Lnnc;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v2, v4}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 1194
    move-result v2

    .line 1195
    .line 1196
    if-eqz v2, :cond_2b

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v1}, Lfws;->o(Landroid/content/Intent;)Z

    .line 1200
    move-result v1

    .line 1201
    .line 1202
    if-eqz v1, :cond_2b

    .line 1203
    .line 1204
    sget-object v1, Lsny;->A:Lsny;

    .line 1205
    .line 1206
    move-object/from16 v17, v1

    .line 1207
    goto :goto_12

    .line 1208
    .line 1209
    :cond_2b
    move-object/from16 v17, v3

    .line 1210
    .line 1211
    :goto_12
    iget-object v1, v0, Lfwv;->g:Lfdn;

    .line 1212
    .line 1213
    iget-object v14, v0, Lfwv;->e:Lmjt;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1}, Lfdn;->n()Landroid/app/KeyguardManager;

    .line 1217
    move-result-object v1

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 1221
    move-result v18

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 1225
    move-result v19

    .line 1226
    .line 1227
    iget-object v1, v0, Lfwv;->d:Lmjw;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1}, Lmjw;->b()I

    .line 1231
    move-result v1

    .line 1232
    .line 1233
    if-ne v1, v8, :cond_2c

    .line 1234
    .line 1235
    move/from16 v20, v7

    .line 1236
    goto :goto_13

    .line 1237
    .line 1238
    :cond_2c
    move/from16 v20, v6

    .line 1239
    .line 1240
    :goto_13
    iget-object v0, v0, Lfwv;->c:Lrtj;

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 1244
    move-result-object v0

    .line 1245
    .line 1246
    check-cast v0, Ljava/lang/Boolean;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1250
    move-result v21

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual/range {v14 .. v21}, Lmjt;->G(IILsny;ZZZZ)V

    .line 1254
    return-void

    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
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

    :sswitch_data_0
    .sparse-switch
        -0x74de9aed -> :sswitch_6
        -0x62d863dd -> :sswitch_5
        -0x45f16402 -> :sswitch_4
        0x1ba9c1af -> :sswitch_3
        0x1cf71807 -> :sswitch_2
        0x29c9b033 -> :sswitch_1
        0x43680478 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
