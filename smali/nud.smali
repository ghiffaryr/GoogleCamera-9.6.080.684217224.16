.class public final synthetic Lnud;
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
    iput p2, p0, Lnud;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lnud;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lnud;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v2, 0x64

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Locp;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Locp;->b()V

    .line 18
    return-void

    .line 19
    .line 20
    :pswitch_0
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lnao;

    .line 23
    .line 24
    iget-object v0, p0, Lnao;->b:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lsuf;->isCancelled()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lusk;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lusk;->a()V

    .line 38
    :cond_0
    return-void

    .line 39
    .line 40
    :pswitch_1
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/slider/WearInlineSlider;->a()V

    .line 46
    return-void

    .line 47
    .line 48
    :pswitch_2
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lobf;

    .line 51
    .line 52
    iget-boolean v0, p0, Lobf;->d:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lobf;->b:Ljq;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lobf;->a:Landroid/support/v7/widget/RecyclerView;

    .line 62
    .line 63
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljq;->b(Lkl;)Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v2, p0, Lobf;->b:Ljq;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1, v0}, Ljq;->c(Lkl;Landroid/view/View;)[I

    .line 77
    move-result-object v0

    .line 78
    .line 79
    aget v1, v0, v5

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    aget v1, v0, v4

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    move v1, v5

    .line 87
    .line 88
    :cond_2
    iget-object v2, p0, Lobf;->a:Landroid/support/v7/widget/RecyclerView;

    .line 89
    .line 90
    aget v0, v0, v4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1, v0}, Landroid/support/v7/widget/RecyclerView;->au(II)V

    .line 94
    .line 95
    :cond_3
    iput-boolean v5, p0, Lobf;->e:Z

    .line 96
    :cond_4
    :goto_0
    return-void

    .line 97
    .line 98
    :pswitch_3
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Loay;

    .line 101
    .line 102
    iget-object p0, p0, Loay;->a:Landroid/support/v7/widget/RecyclerView;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v5, v4}, Landroid/support/v7/widget/RecyclerView;->au(II)V

    .line 106
    return-void

    .line 107
    .line 108
    :pswitch_4
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Loam;

    .line 111
    .line 112
    iget-boolean v0, p0, Loam;->e:Z

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    return-void

    .line 116
    .line 117
    :cond_5
    iget v0, p0, Loam;->g:I

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    iput-boolean v5, p0, Loam;->e:Z

    .line 122
    return-void

    .line 123
    .line 124
    :cond_6
    iget-object v0, p0, Loam;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 125
    .line 126
    iget-object p0, p0, Loam;->d:Ljava/lang/Runnable;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p0, v2, v3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 130
    return-void

    .line 131
    .line 132
    :pswitch_5
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Loam;

    .line 135
    .line 136
    iget v0, p0, Loam;->g:I

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Loam;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 141
    .line 142
    iget-object p0, p0, Loam;->c:Ljava/lang/Runnable;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2, v3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    return-void

    .line 147
    .line 148
    :cond_7
    iget-object v0, p0, Loam;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aG()V

    .line 152
    .line 153
    iget v0, p0, Loam;->f:I

    .line 154
    .line 155
    if-ltz v0, :cond_8

    .line 156
    .line 157
    iget-object p0, p0, Loam;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v5}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aF(I)V

    .line 161
    :cond_8
    return-void

    .line 162
    .line 163
    :pswitch_6
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 164
    move-object v0, p0

    .line 165
    .line 166
    check-cast v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 167
    .line 168
    iget-object v2, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ae:Loas;

    .line 169
    move-object v3, p0

    .line 170
    .line 171
    check-cast v3, Landroid/view/View;

    .line 172
    .line 173
    .line 174
    invoke-interface {v2, v3}, Loas;->c(Landroid/view/View;)I

    .line 175
    move-result v2

    .line 176
    .line 177
    iget v6, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ah:I

    .line 178
    .line 179
    if-eq v2, v6, :cond_9

    .line 180
    .line 181
    iget-object v2, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ae:Loas;

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v3, v6}, Loas;->f(Landroid/view/View;I)V

    .line 185
    move v5, v4

    .line 186
    .line 187
    :cond_9
    iget-boolean v2, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ag:Z

    .line 188
    .line 189
    if-eqz v2, :cond_a

    .line 190
    .line 191
    iget-object v2, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ai:Loai;

    .line 192
    .line 193
    if-nez v2, :cond_a

    .line 194
    .line 195
    new-instance v2, Loai;

    .line 196
    .line 197
    iget v3, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aj:F

    .line 198
    .line 199
    iget v5, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ak:F

    .line 200
    .line 201
    .line 202
    invoke-direct {v2, v3, v5}, Loai;-><init>(FF)V

    .line 203
    .line 204
    iput-object v2, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ai:Loai;

    .line 205
    goto :goto_1

    .line 206
    :cond_a
    move v4, v5

    .line 207
    .line 208
    :goto_1
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 209
    .line 210
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 211
    .line 212
    check-cast v2, Loao;

    .line 213
    .line 214
    if-eqz v2, :cond_c

    .line 215
    .line 216
    iget-object v3, v2, Loao;->d:Lkg;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->aB(Lkg;)V

    .line 220
    .line 221
    iget-object v3, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ai:Loai;

    .line 222
    .line 223
    if-eqz v3, :cond_b

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v1}, Lkn;->e(Landroid/support/v7/widget/RecyclerView;)V

    .line 227
    .line 228
    :cond_b
    iget-boolean v1, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ag:Z

    .line 229
    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    iget-object v1, v2, Loao;->d:Lkg;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->aA(Lkg;)V

    .line 236
    .line 237
    iget-object v1, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ai:Loai;

    .line 238
    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, p0}, Lkn;->e(Landroid/support/v7/widget/RecyclerView;)V

    .line 243
    .line 244
    :cond_c
    if-eqz v4, :cond_d

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aD()V

    .line 248
    :cond_d
    return-void

    .line 249
    .line 250
    :pswitch_7
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Loah;

    .line 253
    .line 254
    iget-object v0, p0, Loah;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 255
    .line 256
    if-eqz v0, :cond_11

    .line 257
    .line 258
    iget-boolean v2, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ag:Z

    .line 259
    .line 260
    if-nez v2, :cond_e

    .line 261
    goto :goto_2

    .line 262
    .line 263
    :cond_e
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 264
    .line 265
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 266
    .line 267
    check-cast v3, Loao;

    .line 268
    .line 269
    if-eqz v2, :cond_10

    .line 270
    .line 271
    if-eqz v3, :cond_10

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aG()V

    .line 275
    const/4 v3, -0x1

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v3}, Lkl;->N(I)Landroid/view/View;

    .line 279
    move-result-object v2

    .line 280
    .line 281
    if-eqz v2, :cond_10

    .line 282
    .line 283
    iget-object p0, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ae:Loas;

    .line 284
    .line 285
    .line 286
    invoke-interface {p0, v0}, Loas;->d(Landroid/view/View;)I

    .line 287
    move-result v3

    .line 288
    .line 289
    div-int/lit8 v3, v3, 0x2

    .line 290
    .line 291
    .line 292
    invoke-interface {p0, v2}, Loas;->b(Landroid/view/View;)I

    .line 293
    move-result v2

    .line 294
    sub-int/2addr v3, v2

    .line 295
    .line 296
    if-eqz v3, :cond_f

    .line 297
    .line 298
    .line 299
    invoke-interface {p0, v0, v3}, Loas;->e(Landroid/support/v7/widget/RecyclerView;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->forceLayout()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->invalidate()V

    .line 306
    :cond_f
    throw v1

    .line 307
    .line 308
    .line 309
    :cond_10
    :goto_2
    invoke-virtual {p0}, Loah;->c()V

    .line 310
    :cond_11
    return-void

    .line 311
    .line 312
    :pswitch_8
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v4, v5, v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->y(ZZZ)V

    .line 318
    return-void

    .line 319
    .line 320
    :pswitch_9
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lnwo;

    .line 323
    .line 324
    iget-object p0, p0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setAccessibilityLiveRegion(I)V

    .line 328
    return-void

    .line 329
    .line 330
    :pswitch_a
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lnvv;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lnvv;->c()V

    .line 336
    return-void

    .line 337
    .line 338
    :pswitch_b
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lnwo;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lnwo;->C()V

    .line 344
    return-void

    .line 345
    .line 346
    :pswitch_c
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Lnvt;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lnvt;->ar()V

    .line 352
    return-void

    .line 353
    .line 354
    :pswitch_d
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lnvt;

    .line 357
    .line 358
    iput-boolean v5, p0, Lnvt;->F:Z

    .line 359
    .line 360
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lnvv;->p()V

    .line 364
    .line 365
    iget-object v0, p0, Lnvt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 369
    .line 370
    iget-object v0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->G()Z

    .line 374
    move-result v0

    .line 375
    .line 376
    if-nez v0, :cond_12

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lnvt;->at()V

    .line 380
    :cond_12
    return-void

    .line 381
    .line 382
    :pswitch_e
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lnvt;

    .line 385
    .line 386
    iget-object p0, p0, Lnvt;->W:Lfdo;

    .line 387
    .line 388
    const-string v0, "wide_selfie_tooltip_display_count"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v0}, Lfdo;->K(Ljava/lang/String;)I

    .line 392
    return-void

    .line 393
    .line 394
    :pswitch_f
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 395
    move-object v0, p0

    .line 396
    .line 397
    check-cast v0, Lnuo;

    .line 398
    .line 399
    iget-boolean v1, v0, Lnuo;->k:Z

    .line 400
    .line 401
    if-eqz v1, :cond_14

    .line 402
    .line 403
    iget-boolean v0, v0, Lnuo;->l:Z

    .line 404
    .line 405
    if-eqz v0, :cond_13

    .line 406
    goto :goto_3

    .line 407
    :cond_13
    return-void

    .line 408
    .line 409
    :cond_14
    :goto_3
    check-cast p0, Lnuj;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v4}, Lnuj;->ea(Z)V

    .line 413
    return-void

    .line 414
    .line 415
    :pswitch_10
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lnuo;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lnuo;->m()V

    .line 421
    return-void

    .line 422
    .line 423
    :pswitch_11
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lnui;

    .line 426
    .line 427
    iget-object p0, p0, Lnui;->l:Landroid/widget/ImageButton;

    .line 428
    .line 429
    const/16 v0, 0x8

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 433
    return-void

    .line 434
    .line 435
    :pswitch_12
    sget-object v0, Lnss;->a:Lnss;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 439
    move-result-object v0

    .line 440
    .line 441
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ltke;->C()Z

    .line 447
    move-result v2

    .line 448
    .line 449
    if-nez v2, :cond_15

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ltjz;->o()V

    .line 453
    .line 454
    :cond_15
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 455
    .line 456
    check-cast v2, Lnss;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    iput-object v1, v2, Lnss;->b:Ljava/lang/String;

    .line 462
    .line 463
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ltke;->C()Z

    .line 469
    move-result v2

    .line 470
    .line 471
    if-nez v2, :cond_16

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ltjz;->o()V

    .line 475
    .line 476
    :cond_16
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 477
    .line 478
    check-cast v2, Lnss;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    iput-object v1, v2, Lnss;->c:Ljava/lang/String;

    .line 484
    .line 485
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ltke;->C()Z

    .line 491
    move-result v2

    .line 492
    .line 493
    if-nez v2, :cond_17

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ltjz;->o()V

    .line 497
    .line 498
    :cond_17
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 499
    .line 500
    check-cast v2, Lnss;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    iput-object v1, v2, Lnss;->d:Ljava/lang/String;

    .line 506
    .line 507
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 508
    .line 509
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Ltke;->C()Z

    .line 513
    move-result v2

    .line 514
    .line 515
    if-nez v2, :cond_18

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ltjz;->o()V

    .line 519
    .line 520
    :cond_18
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 521
    .line 522
    check-cast v2, Lnss;

    .line 523
    .line 524
    iput v1, v2, Lnss;->e:I

    .line 525
    .line 526
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Ltke;->C()Z

    .line 532
    move-result v2

    .line 533
    .line 534
    if-nez v2, :cond_19

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ltjz;->o()V

    .line 538
    .line 539
    :cond_19
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 540
    .line 541
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 542
    .line 543
    check-cast v2, Lnss;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    iput-object v1, v2, Lnss;->f:Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 552
    move-result-object v0

    .line 553
    .line 554
    check-cast v0, Lnss;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 558
    move-result-object v0

    .line 559
    .line 560
    check-cast p0, Lnts;

    .line 561
    .line 562
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 563
    .line 564
    const-string v1, "/phone_properties"

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0, v1, v0}, Lntg;->d(Ljava/lang/String;[B)V

    .line 568
    return-void

    .line 569
    .line 570
    :pswitch_13
    iget-object p0, p0, Lnud;->a:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Lnui;

    .line 573
    .line 574
    iget-object p0, p0, Lnui;->l:Landroid/widget/ImageButton;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 578
    return-void

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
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
