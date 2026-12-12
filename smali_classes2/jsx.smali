.class public final synthetic Ljsx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljsx;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsx;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljsx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Ljsx;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsx;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljsx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ljsx;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    iget-object v0, p0, Ljsx;->b:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 15
    .line 16
    iget-object p0, p0, Ljsx;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lrlm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lrlm;->c(I)V

    .line 22
    return-void

    .line 23
    .line 24
    :pswitch_0
    iget-object p1, p0, Ljsx;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->b(Landroid/widget/FrameLayout;)I

    .line 41
    move-result p1

    .line 42
    .line 43
    iget-object p0, p0, Ljsx;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    return-void

    .line 50
    .line 51
    :pswitch_1
    iget-object v0, p0, Ljsx;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 54
    .line 55
    iget-boolean v1, v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    sget-object p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lscy;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    const/16 p1, 0x135f

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    check-cast p0, Lscw;

    .line 72
    .line 73
    const-string p1, "Ignore mode chip click, mode switcher is disabled."

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 77
    return-void

    .line 78
    .line 79
    :cond_1
    iget-object p0, p0, Ljsx;->a:Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lkji;->h(Landroid/view/View;)V

    .line 83
    .line 84
    iget-object p1, v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->k:Lmjt;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Lnnc;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lnnc;->toString()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    move-object v3, p0

    .line 94
    .line 95
    check-cast v3, Lnnc;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lnnc;->toString()Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2, v1, v3}, Lmjt;->x(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    :cond_2
    check-cast p0, Lnnc;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h(Lnnc;)V

    .line 108
    return-void

    .line 109
    .line 110
    :pswitch_2
    iget-object p1, p0, Ljsx;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lmmj;

    .line 113
    .line 114
    iget-object v0, p1, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 117
    .line 118
    check-cast v0, Loxt;

    .line 119
    .line 120
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    move-result v0

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_3
    iget-object v0, p1, Lmmj;->k:Lijn;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lijn;->n()Z

    .line 136
    move-result v0

    .line 137
    .line 138
    if-nez v0, :cond_11

    .line 139
    .line 140
    iget-object v0, p1, Lmmj;->H:Lhog;

    .line 141
    .line 142
    sget-object v1, Lhmp;->bK:Lhmm;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 146
    move-result v0

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object v0, p1, Lmmj;->a:Loyl;

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    check-cast v0, Lmmm;

    .line 157
    .line 158
    sget-object v1, Lmmm;->c:Lmmm;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    .line 164
    if-nez v0, :cond_11

    .line 165
    .line 166
    :cond_4
    iget-object v0, p1, Lmmj;->b:Loyl;

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    check-cast v0, Lmml;

    .line 173
    .line 174
    sget-object v1, Lmml;->c:Lmml;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lmml;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v0

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    iget-object v0, p1, Lmmj;->H:Lhog;

    .line 183
    .line 184
    sget-object v1, Lhmp;->bK:Lhmm;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 188
    move-result v0

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    sget-object v0, Lmmm;->b:Lmmm;

    .line 193
    goto :goto_0

    .line 194
    .line 195
    :cond_5
    sget-object v0, Lmmm;->c:Lmmm;

    .line 196
    goto :goto_0

    .line 197
    .line 198
    :cond_6
    iget-object v0, p1, Lmmj;->a:Loyl;

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    check-cast v0, Lmmm;

    .line 205
    .line 206
    sget-object v1, Lmmm;->a:Lmmm;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v0

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    iget-object v0, p1, Lmmj;->H:Lhog;

    .line 215
    .line 216
    sget-object v1, Lhmp;->bK:Lhmm;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 220
    move-result v0

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    sget-object v0, Lmmm;->b:Lmmm;

    .line 225
    goto :goto_0

    .line 226
    .line 227
    :cond_7
    sget-object v0, Lmmm;->c:Lmmm;

    .line 228
    goto :goto_0

    .line 229
    .line 230
    :cond_8
    sget-object v0, Lmmm;->a:Lmmm;

    .line 231
    .line 232
    :goto_0
    iget-object v1, p1, Lmmj;->a:Loyl;

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Lmmj;->p(Lmmm;)V

    .line 239
    .line 240
    iget-object v1, p1, Lmmj;->H:Lhog;

    .line 241
    .line 242
    sget-object v5, Lhmp;->bJ:Lhmm;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v5}, Lhog;->p(Lhmm;)Z

    .line 246
    move-result v1

    .line 247
    .line 248
    if-nez v1, :cond_9

    .line 249
    goto :goto_1

    .line 250
    .line 251
    :cond_9
    iget-object v1, p1, Lmmj;->E:Llyt;

    .line 252
    .line 253
    iget v5, v0, Lmmm;->d:I

    .line 254
    .line 255
    sget-object v6, Llyp;->ay:Llzd;

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v5

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v6, v5}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 263
    .line 264
    sget-object v1, Lmmm;->c:Lmmm;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v1

    .line 269
    .line 270
    if-nez v1, :cond_a

    .line 271
    .line 272
    iget-object v1, p1, Lmmj;->E:Llyt;

    .line 273
    .line 274
    sget-object v5, Llyp;->r:Llzc;

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lmmm;->b(Lmmm;)Z

    .line 278
    move-result v6

    .line 279
    .line 280
    .line 281
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    move-result-object v6

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v5, v6}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 286
    .line 287
    :cond_a
    :goto_1
    iget-object v1, p1, Lmmj;->C:Lrxt;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lmmm;->ordinal()I

    .line 291
    move-result v0

    .line 292
    const/4 v5, 0x2

    .line 293
    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    if-eq v0, v4, :cond_c

    .line 297
    .line 298
    if-eq v0, v5, :cond_b

    .line 299
    move v2, v4

    .line 300
    goto :goto_2

    .line 301
    :cond_b
    move v2, v5

    .line 302
    goto :goto_2

    .line 303
    :cond_c
    move v2, v3

    .line 304
    .line 305
    :cond_d
    :goto_2
    sget-object v0, Lspm;->a:Lspm;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ltke;->C()Z

    .line 315
    move-result v6

    .line 316
    .line 317
    if-nez v6, :cond_e

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ltjz;->o()V

    .line 321
    .line 322
    :cond_e
    iget-object p0, p0, Ljsx;->a:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v6, v0, Ltjz;->b:Ltke;

    .line 325
    .line 326
    check-cast v6, Lspm;

    .line 327
    .line 328
    add-int/lit8 v2, v2, -0x1

    .line 329
    .line 330
    iput v2, v6, Lspm;->c:I

    .line 331
    .line 332
    iget v2, v6, Lspm;->b:I

    .line 333
    or-int/2addr v2, v4

    .line 334
    .line 335
    iput v2, v6, Lspm;->b:I

    .line 336
    .line 337
    check-cast p0, Lnnc;

    .line 338
    .line 339
    .line 340
    invoke-static {p0}, Lnmz;->b(Lnnc;)Lsny;

    .line 341
    move-result-object p0

    .line 342
    .line 343
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ltke;->C()Z

    .line 347
    move-result v2

    .line 348
    .line 349
    if-nez v2, :cond_f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ltjz;->o()V

    .line 353
    .line 354
    :cond_f
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 355
    move-object v6, v2

    .line 356
    .line 357
    check-cast v6, Lspm;

    .line 358
    .line 359
    iget p0, p0, Lsny;->T:I

    .line 360
    .line 361
    iput p0, v6, Lspm;->d:I

    .line 362
    .line 363
    iget p0, v6, Lspm;->b:I

    .line 364
    or-int/2addr p0, v5

    .line 365
    .line 366
    iput p0, v6, Lspm;->b:I

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ltke;->C()Z

    .line 370
    move-result p0

    .line 371
    .line 372
    if-nez p0, :cond_10

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ltjz;->o()V

    .line 376
    .line 377
    :cond_10
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 378
    .line 379
    check-cast p0, Lspm;

    .line 380
    .line 381
    iput v4, p0, Lspm;->e:I

    .line 382
    .line 383
    iget v2, p0, Lspm;->b:I

    .line 384
    or-int/2addr v2, v3

    .line 385
    .line 386
    iput v2, p0, Lspm;->b:I

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 390
    move-result-object p0

    .line 391
    .line 392
    check-cast p0, Lspm;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, p0}, Lrxt;->h(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Lmmj;->t()V

    .line 399
    :cond_11
    :goto_3
    return-void

    .line 400
    .line 401
    :pswitch_3
    iget-object p1, p0, Ljsx;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p1, Lmgm;

    .line 404
    .line 405
    iget-boolean v0, p1, Lmgm;->e:Z

    .line 406
    .line 407
    iget-object p0, p0, Ljsx;->b:Ljava/lang/Object;

    .line 408
    .line 409
    if-eqz v0, :cond_12

    .line 410
    .line 411
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->g()V

    .line 415
    return-void

    .line 416
    .line 417
    :cond_12
    iget-object p1, p1, Lmgm;->c:Landroid/content/pm/ResolveInfo;

    .line 418
    .line 419
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 420
    .line 421
    iget-object v0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lmff;

    .line 424
    .line 425
    iget-object v0, v0, Lmff;->v:Llyt;

    .line 426
    .line 427
    sget-object v1, Llyp;->af:Llzc;

    .line 428
    .line 429
    .line 430
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    move-result-object v2

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1, v2}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 435
    .line 436
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Lmff;

    .line 439
    .line 440
    iget-object p0, p0, Lmff;->d:Ltxk;

    .line 441
    .line 442
    .line 443
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 444
    move-result-object p0

    .line 445
    .line 446
    check-cast p0, Lmfv;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, p1}, Lmfv;->l(Landroid/content/pm/ResolveInfo;)V

    .line 450
    return-void

    .line 451
    .line 452
    :pswitch_4
    iget-object p1, p0, Ljsx;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p1, Lmdj;

    .line 455
    .line 456
    iget-object v0, p1, Lmdj;->a:Lmef;

    .line 457
    .line 458
    iget-object p1, p1, Lmdj;->f:Lmjt;

    .line 459
    .line 460
    iget-object v0, v0, Lmef;->a:Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v2, v0}, Lmjt;->y(ILjava/lang/String;)V

    .line 464
    .line 465
    iget-object p0, p0, Ljsx;->a:Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 469
    return-void

    .line 470
    .line 471
    :pswitch_5
    iget-object p1, p0, Ljsx;->b:Ljava/lang/Object;

    .line 472
    .line 473
    iget-object p0, p0, Ljsx;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Llmw;

    .line 476
    .line 477
    check-cast p1, Llmv;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, p1}, Llmw;->a(Llmv;)V

    .line 481
    return-void

    .line 482
    .line 483
    :pswitch_6
    iget-object p1, p0, Ljsx;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p1, Lkzw;

    .line 486
    .line 487
    iget-object v0, p1, Lkzw;->o:Lkyw;

    .line 488
    .line 489
    iget-object p0, p0, Ljsx;->b:Ljava/lang/Object;

    .line 490
    .line 491
    if-eqz v0, :cond_14

    .line 492
    .line 493
    iget-object v2, p1, Lkzw;->k:Lkyn;

    .line 494
    move-object v3, p0

    .line 495
    .line 496
    check-cast v3, Lkyo;

    .line 497
    .line 498
    iget-object v3, v3, Lkyo;->a:Lkyv;

    .line 499
    .line 500
    iget-object v5, p1, Lkzw;->p:Lkyv;

    .line 501
    .line 502
    if-ne v5, v3, :cond_13

    .line 503
    move v1, v4

    .line 504
    .line 505
    :cond_13
    iget-object v2, v2, Lkyn;->a:Lkyp;

    .line 506
    .line 507
    .line 508
    invoke-interface {v0, v2, v3, v1}, Lkyw;->v(Lkyp;Lkyv;Z)Z

    .line 509
    move-result v0

    .line 510
    .line 511
    if-nez v0, :cond_15

    .line 512
    .line 513
    :cond_14
    iget-object v0, p1, Lkzw;->n:Lkyx;

    .line 514
    .line 515
    if-eqz v0, :cond_15

    .line 516
    .line 517
    check-cast p0, Lkyo;

    .line 518
    .line 519
    iget-object p0, p0, Lkyo;->a:Lkyv;

    .line 520
    .line 521
    iget-object p1, p1, Lkzw;->k:Lkyn;

    .line 522
    .line 523
    iget-object p1, p1, Lkyn;->a:Lkyp;

    .line 524
    .line 525
    .line 526
    invoke-interface {v0, p0, p1, v4}, Lkyx;->E(Lkyv;Lkyp;I)V

    .line 527
    :cond_15
    return-void

    .line 528
    .line 529
    :pswitch_7
    iget-object p1, p0, Ljsx;->a:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p1, Lkzw;

    .line 532
    .line 533
    iget-object v0, p1, Lkzw;->o:Lkyw;

    .line 534
    .line 535
    iget-object p0, p0, Ljsx;->b:Ljava/lang/Object;

    .line 536
    .line 537
    if-eqz v0, :cond_17

    .line 538
    .line 539
    iget-object v2, p1, Lkzw;->k:Lkyn;

    .line 540
    move-object v3, p0

    .line 541
    .line 542
    check-cast v3, Lkyo;

    .line 543
    .line 544
    iget-object v3, v3, Lkyo;->a:Lkyv;

    .line 545
    .line 546
    iget-object v5, p1, Lkzw;->p:Lkyv;

    .line 547
    .line 548
    if-ne v5, v3, :cond_16

    .line 549
    move v1, v4

    .line 550
    .line 551
    :cond_16
    iget-object v2, v2, Lkyn;->a:Lkyp;

    .line 552
    .line 553
    .line 554
    invoke-interface {v0, v2, v3, v1}, Lkyw;->v(Lkyp;Lkyv;Z)Z

    .line 555
    move-result v0

    .line 556
    .line 557
    if-nez v0, :cond_18

    .line 558
    .line 559
    :cond_17
    iget-object v0, p1, Lkzw;->n:Lkyx;

    .line 560
    .line 561
    if-eqz v0, :cond_18

    .line 562
    .line 563
    check-cast p0, Lkyo;

    .line 564
    .line 565
    iget-object p0, p0, Lkyo;->a:Lkyv;

    .line 566
    .line 567
    iget-object p1, p1, Lkzw;->k:Lkyn;

    .line 568
    .line 569
    iget-object p1, p1, Lkyn;->a:Lkyp;

    .line 570
    .line 571
    .line 572
    invoke-interface {v0, p0, p1, v4}, Lkyx;->E(Lkyv;Lkyp;I)V

    .line 573
    :cond_18
    return-void

    .line 574
    .line 575
    :pswitch_8
    iget-object p1, p0, Ljsx;->b:Ljava/lang/Object;

    .line 576
    .line 577
    if-eqz p1, :cond_19

    .line 578
    .line 579
    iget-object p0, p0, Ljsx;->a:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p0, Lkzw;

    .line 582
    .line 583
    iget-object v0, p0, Lkzw;->p:Lkyv;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0}, Lkzw;->isEnabled()Z

    .line 587
    move-result p0

    .line 588
    .line 589
    .line 590
    invoke-interface {p1, v0, p0}, Lkyy;->a(Lkyv;Z)V

    .line 591
    :cond_19
    return-void

    .line 592
    .line 593
    :pswitch_9
    iget-object p1, p0, Ljsx;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p1, Lkxr;

    .line 596
    .line 597
    iget-boolean v0, p1, Lkxr;->k:Z

    .line 598
    .line 599
    if-nez v0, :cond_1a

    .line 600
    return-void

    .line 601
    .line 602
    :cond_1a
    iget-object p0, p0, Ljsx;->a:Ljava/lang/Object;

    .line 603
    .line 604
    iget-object p1, p1, Lkxr;->b:Ltxk;

    .line 605
    .line 606
    .line 607
    invoke-interface {p1}, Ltxk;->a()Ljava/lang/Object;

    .line 608
    move-result-object p1

    .line 609
    .line 610
    check-cast p1, Lkye;

    .line 611
    .line 612
    check-cast p0, Lkyp;

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1, v4, p0}, Lkye;->G(ILkyp;)V

    .line 616
    return-void

    .line 617
    .line 618
    :pswitch_a
    iget-object p1, p0, Ljsx;->a:Ljava/lang/Object;

    .line 619
    .line 620
    iget-object p0, p0, Ljsx;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Lizz;

    .line 623
    .line 624
    check-cast p1, Ljaq;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0, p1}, Lizz;->n(Ljaq;)V

    .line 628
    return-void

    .line 629
    .line 630
    :pswitch_b
    iget-object p1, p0, Ljsx;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p1, Ljsc;

    .line 633
    .line 634
    .line 635
    invoke-virtual {p1}, Ljsc;->c()Ljsb;

    .line 636
    move-result-object v0

    .line 637
    .line 638
    iget-object p0, p0, Ljsx;->a:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, Ljtc;

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0, v0}, Ljtc;->o(Ljsb;)Lj$/util/OptionalInt;

    .line 644
    move-result-object v0

    .line 645
    .line 646
    iget-object v1, p0, Ljtc;->i:Landroid/support/v7/widget/RecyclerView;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    new-instance v2, Ljsy;

    .line 652
    .line 653
    .line 654
    invoke-direct {v2, v1, v3}, Ljsy;-><init>(Ljava/lang/Object;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v2}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1}, Ljsc;->c()Ljsb;

    .line 661
    move-result-object p1

    .line 662
    .line 663
    iget-object p0, p0, Ljtc;->k:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 664
    .line 665
    .line 666
    invoke-virtual {p0, p1, v4, v4}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->c(Ljsb;ZZ)V

    .line 667
    return-void

    .line 668
    nop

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
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    :pswitch_data_0
    .packed-switch 0x0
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
