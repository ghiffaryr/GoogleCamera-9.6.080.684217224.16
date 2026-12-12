.class final Lcxm;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcxv;


# direct methods
.method public constructor <init>(Lcxv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcxm;->a:Lcxv;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    check-cast p1, Lckm;

    .line 3
    .line 4
    iget-object p1, p1, Lckm;->a:Landroid/view/KeyEvent;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lckn;->b(Landroid/view/KeyEvent;)J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    sget-wide v2, Lckl;->g:J

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v6

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eq v5, v0, :cond_0

    .line 30
    move v0, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    .line 34
    :goto_0
    new-instance v1, Lcbo;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcbo;-><init>(I)V

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    sget-wide v7, Lckl;->e:J

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v7, v8}, La;->q(JJ)Z

    .line 45
    move-result v2

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    new-instance v1, Lcbo;

    .line 50
    const/4 v0, 0x4

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcbo;-><init>(I)V

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_2
    sget-wide v7, Lckl;->d:J

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v7, v8}, La;->q(JJ)Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    new-instance v1, Lcbo;

    .line 66
    const/4 v0, 0x3

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v0}, Lcbo;-><init>(I)V

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    sget-wide v7, Lckl;->b:J

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v7, v8}, La;->q(JJ)Z

    .line 77
    move-result v2

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    goto :goto_4

    .line 81
    .line 82
    :cond_4
    sget-wide v7, Lckl;->j:J

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v7, v8}, La;->q(JJ)Z

    .line 86
    move-result v2

    .line 87
    .line 88
    if-nez v2, :cond_b

    .line 89
    .line 90
    sget-wide v7, Lckl;->c:J

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, v7, v8}, La;->q(JJ)Z

    .line 94
    move-result v2

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    goto :goto_3

    .line 98
    .line 99
    :cond_5
    sget-wide v7, Lckl;->k:J

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v7, v8}, La;->q(JJ)Z

    .line 103
    move-result v2

    .line 104
    .line 105
    if-nez v2, :cond_a

    .line 106
    .line 107
    sget-wide v7, Lckl;->f:J

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, v7, v8}, La;->q(JJ)Z

    .line 111
    move-result v2

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    goto :goto_2

    .line 115
    .line 116
    :cond_6
    sget-wide v7, Lckl;->h:J

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, v7, v8}, La;->q(JJ)Z

    .line 120
    move-result v2

    .line 121
    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    sget-wide v7, Lckl;->l:J

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, v7, v8}, La;->q(JJ)Z

    .line 128
    move-result v2

    .line 129
    .line 130
    if-nez v2, :cond_9

    .line 131
    .line 132
    sget-wide v7, Lckl;->a:J

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, v7, v8}, La;->q(JJ)Z

    .line 136
    move-result v2

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    goto :goto_1

    .line 140
    .line 141
    :cond_7
    sget-wide v7, Lckl;->i:J

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1, v7, v8}, La;->q(JJ)Z

    .line 145
    move-result v0

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    move-object v1, v4

    .line 149
    goto :goto_5

    .line 150
    .line 151
    :cond_8
    :goto_1
    new-instance v1, Lcbo;

    .line 152
    .line 153
    const/16 v0, 0x8

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, v0}, Lcbo;-><init>(I)V

    .line 157
    goto :goto_5

    .line 158
    .line 159
    :cond_9
    :goto_2
    new-instance v1, Lcbo;

    .line 160
    const/4 v0, 0x7

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v0}, Lcbo;-><init>(I)V

    .line 164
    goto :goto_5

    .line 165
    .line 166
    :cond_a
    :goto_3
    new-instance v1, Lcbo;

    .line 167
    const/4 v0, 0x6

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v0}, Lcbo;-><init>(I)V

    .line 171
    goto :goto_5

    .line 172
    .line 173
    :cond_b
    :goto_4
    new-instance v1, Lcbo;

    .line 174
    const/4 v0, 0x5

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v0}, Lcbo;-><init>(I)V

    .line 178
    :goto_5
    const/4 v0, 0x0

    .line 179
    .line 180
    if-eqz v1, :cond_1f

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lckn;->a(Landroid/view/KeyEvent;)I

    .line 184
    move-result p1

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v3}, La;->p(II)Z

    .line 188
    move-result p1

    .line 189
    .line 190
    if-nez p1, :cond_c

    .line 191
    .line 192
    goto/16 :goto_b

    .line 193
    .line 194
    :cond_c
    iget-object p1, p0, Lcxm;->a:Lcxv;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcxv;->q()Lcdj;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    new-instance v3, Lcxl;

    .line 201
    .line 202
    .line 203
    invoke-direct {v3, v1}, Lcxl;-><init>(Lcbo;)V

    .line 204
    .line 205
    iget-object p1, p1, Lcxv;->d:Lcby;

    .line 206
    .line 207
    iget v7, v1, Lcbo;->a:I

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v7, v2, v3}, Lcby;->c(ILcdj;Lubi;)Ljava/lang/Boolean;

    .line 211
    move-result-object p1

    .line 212
    .line 213
    if-eqz p1, :cond_20

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    move-result p1

    .line 218
    .line 219
    if-eqz p1, :cond_d

    .line 220
    .line 221
    goto/16 :goto_c

    .line 222
    .line 223
    :cond_d
    iget p1, v1, Lcbo;->a:I

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lcce;->a(I)Z

    .line 227
    move-result v3

    .line 228
    .line 229
    if-nez v3, :cond_e

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    move-result-object v6

    .line 234
    .line 235
    goto/16 :goto_c

    .line 236
    .line 237
    .line 238
    :cond_e
    invoke-static {p1}, Lcbt;->d(I)Ljava/lang/Integer;

    .line 239
    move-result-object p1

    .line 240
    .line 241
    if-eqz p1, :cond_1e

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 245
    move-result p1

    .line 246
    .line 247
    if-eqz v2, :cond_f

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Lcfl;->a(Lcdj;)Landroid/graphics/Rect;

    .line 251
    move-result-object v2

    .line 252
    goto :goto_6

    .line 253
    :cond_f
    move-object v2, v4

    .line 254
    .line 255
    :goto_6
    if-eqz v2, :cond_1d

    .line 256
    .line 257
    iget-object v3, p0, Lcxm;->a:Lcxv;

    .line 258
    move-object v7, v3

    .line 259
    .line 260
    :cond_10
    :goto_7
    if-eqz v7, :cond_13

    .line 261
    .line 262
    .line 263
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 264
    move-result-object v8

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Lcxv;->getRootView()Landroid/view/View;

    .line 268
    move-result-object v9

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    check-cast v9, Landroid/view/ViewGroup;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v9, v7, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 277
    move-result-object v7

    .line 278
    .line 279
    if-eqz v7, :cond_10

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v8

    .line 284
    .line 285
    if-eqz v8, :cond_11

    .line 286
    goto :goto_9

    .line 287
    .line 288
    .line 289
    :cond_11
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 290
    move-result-object v8

    .line 291
    .line 292
    :goto_8
    if-eqz v8, :cond_14

    .line 293
    .line 294
    if-ne v8, v3, :cond_12

    .line 295
    goto :goto_7

    .line 296
    .line 297
    .line 298
    :cond_12
    invoke-interface {v8}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 299
    move-result-object v8

    .line 300
    goto :goto_8

    .line 301
    :cond_13
    move-object v7, v4

    .line 302
    .line 303
    :cond_14
    :goto_9
    iget-object v3, p0, Lcxm;->a:Lcxv;

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    move-result v3

    .line 308
    .line 309
    if-ne v5, v3, :cond_15

    .line 310
    move-object v7, v4

    .line 311
    .line 312
    :cond_15
    if-eqz v7, :cond_1a

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    move-result-object v3

    .line 317
    .line 318
    instance-of v8, v7, Landroid/view/ViewGroup;

    .line 319
    .line 320
    if-nez v8, :cond_16

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, p1, v2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 327
    move-result p1

    .line 328
    goto :goto_a

    .line 329
    :cond_16
    move-object v8, v7

    .line 330
    .line 331
    check-cast v8, Landroid/view/ViewGroup;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Landroid/view/ViewGroup;->isFocused()Z

    .line 335
    move-result v9

    .line 336
    .line 337
    if-nez v9, :cond_20

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Landroid/view/ViewGroup;->isFocusable()Z

    .line 341
    move-result v9

    .line 342
    .line 343
    if-eqz v9, :cond_17

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7}, Landroid/view/View;->hasFocus()Z

    .line 347
    move-result v9

    .line 348
    .line 349
    if-nez v9, :cond_17

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, p1, v2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 356
    move-result p1

    .line 357
    goto :goto_a

    .line 358
    .line 359
    :cond_17
    instance-of v9, v7, Lcxv;

    .line 360
    .line 361
    if-eqz v9, :cond_18

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, p1, v2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 368
    move-result p1

    .line 369
    goto :goto_a

    .line 370
    .line 371
    .line 372
    :cond_18
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 373
    move-result-object v9

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v8, v2, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 380
    move-result-object v8

    .line 381
    .line 382
    if-eqz v8, :cond_19

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, p1, v2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 389
    move-result p1

    .line 390
    goto :goto_a

    .line 391
    .line 392
    .line 393
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, p1, v2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 397
    move-result p1

    .line 398
    .line 399
    :goto_a
    if-eqz p1, :cond_1a

    .line 400
    goto :goto_c

    .line 401
    .line 402
    :cond_1a
    iget-object p1, p0, Lcxm;->a:Lcxv;

    .line 403
    .line 404
    iget v2, v1, Lcbo;->a:I

    .line 405
    .line 406
    iget-object p1, p1, Lcxv;->d:Lcby;

    .line 407
    .line 408
    .line 409
    invoke-interface {p1, v0, v0, v2}, Lcby;->e(ZZI)Z

    .line 410
    move-result p1

    .line 411
    .line 412
    if-nez p1, :cond_1b

    .line 413
    goto :goto_c

    .line 414
    .line 415
    :cond_1b
    iget-object p0, p0, Lcxm;->a:Lcxv;

    .line 416
    .line 417
    iget p1, v1, Lcbo;->a:I

    .line 418
    .line 419
    new-instance v0, Lcxk;

    .line 420
    .line 421
    .line 422
    invoke-direct {v0, v1}, Lcxk;-><init>(Lcbo;)V

    .line 423
    .line 424
    iget-object p0, p0, Lcxv;->d:Lcby;

    .line 425
    .line 426
    .line 427
    invoke-interface {p0, p1, v4, v0}, Lcby;->c(ILcdj;Lubi;)Ljava/lang/Boolean;

    .line 428
    move-result-object p0

    .line 429
    .line 430
    if-eqz p0, :cond_1c

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    move-result v5

    .line 435
    .line 436
    .line 437
    :cond_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    move-result-object v6

    .line 439
    goto :goto_c

    .line 440
    .line 441
    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    const-string p1, "Invalid rect"

    .line 444
    .line 445
    .line 446
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    throw p0

    .line 448
    .line 449
    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 450
    .line 451
    const-string p1, "Invalid focus direction"

    .line 452
    .line 453
    .line 454
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 455
    throw p0

    .line 456
    .line 457
    .line 458
    :cond_1f
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    move-result-object v6

    .line 460
    :cond_20
    :goto_c
    return-object v6
.end method
