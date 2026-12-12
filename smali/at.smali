.class public final synthetic Lat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ldvu;Landroid/graphics/Typeface;I)V
    .locals 0

    .line 1
    iput p3, p0, Lat;->c:I

    iput-object p1, p0, Lat;->a:Ljava/lang/Object;

    iput-object p2, p0, Lat;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lat;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat;->a:Ljava/lang/Object;

    iput-object p2, p0, Lat;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 3
    iput p3, p0, Lat;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat;->b:Ljava/lang/Object;

    iput-object p2, p0, Lat;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 4
    iput p3, p0, Lat;->c:I

    iput-object p1, p0, Lat;->b:Ljava/lang/Object;

    iput-object p2, p0, Lat;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lat;->c:I

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lat;->b:Ljava/lang/Object;

    .line 14
    move-object v1, p0

    .line 15
    .line 16
    check-cast v1, Lere;

    .line 17
    .line 18
    iget-object v1, v1, Lere;->f:Ljava/lang/Object;

    .line 19
    monitor-enter v1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :pswitch_0
    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lhxh;

    .line 26
    .line 27
    iget-object v0, v0, Lhxh;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lat;->b:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p0}, Ldux;->accept(Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    .line 35
    :pswitch_1
    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p0, p0, Lat;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lenu;

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0}, Lenu;->$r8$lambda$6gXNOM5P_qr5ejngwoXwmORDqKg(Lenu;Leoc;)V

    .line 43
    return-void

    .line 44
    .line 45
    :pswitch_2
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p0, p0, Lat;->a:Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    check-cast v0, Lewu;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lewu;->a()V

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    .line 59
    check-cast v0, Lewu;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lewu;->a()V

    .line 63
    throw p0

    .line 64
    .line 65
    :pswitch_3
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lecz;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lecz;->f()Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lecz;->c()V

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_0
    iget-object p0, p0, Lat;->a:Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lecz;->b(Ljava/lang/Object;)V

    .line 83
    :goto_0
    const/4 p0, 0x3

    .line 84
    .line 85
    iput p0, v0, Lecz;->f:I

    .line 86
    return-void

    .line 87
    .line 88
    :pswitch_4
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object p0, p0, Lat;->a:Ljava/lang/Object;

    .line 91
    .line 92
    const-string v1, "Policy violation with PENALTY_DEATH in "

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    const-string v2, "FragmentStrictMode"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    invoke-static {v2, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    throw v0

    .line 109
    .line 110
    :pswitch_5
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object p0, p0, Lat;->a:Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, p0}, Ldux;->accept(Ljava/lang/Object;)V

    .line 116
    return-void

    .line 117
    .line 118
    :pswitch_6
    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object p0, p0, Lat;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Landroid/graphics/Typeface;

    .line 123
    .line 124
    check-cast v0, Ldvu;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ldvu;->i(Landroid/graphics/Typeface;)V

    .line 128
    return-void

    .line 129
    .line 130
    :pswitch_7
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object p0, p0, Lat;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ldtw;

    .line 135
    .line 136
    check-cast v0, Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ldtw;->b(Landroid/graphics/Typeface;)V

    .line 140
    return-void

    .line 141
    .line 142
    :pswitch_8
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object p0, p0, Lat;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lng;

    .line 147
    .line 148
    check-cast v0, Lmy;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p0}, Lmy;->l(Lng;)V

    .line 152
    return-void

    .line 153
    .line 154
    :pswitch_9
    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 158
    move-result v3

    .line 159
    .line 160
    :goto_1
    if-ge v2, v3, :cond_1

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    .line 166
    check-cast v4, Llb;

    .line 167
    .line 168
    iget-object v5, p0, Lat;->b:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v6, v4, Llb;->a:Landroid/view/View;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 174
    move-result-object v7

    .line 175
    move-object v8, v5

    .line 176
    .line 177
    check-cast v8, Lix;

    .line 178
    .line 179
    iget-object v9, v8, Lix;->d:Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 186
    move-result-object v9

    .line 187
    .line 188
    check-cast v5, Lki;

    .line 189
    .line 190
    iget-wide v10, v5, Lki;->h:J

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 194
    move-result-object v5

    .line 195
    .line 196
    new-instance v9, Lis;

    .line 197
    .line 198
    .line 199
    invoke-direct {v9, v8, v4, v6, v7}, Lis;-><init>(Lix;Llb;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 203
    move-result-object v4

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    goto :goto_1

    .line 210
    .line 211
    :cond_1
    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 217
    .line 218
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object p0, p0, Lat;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lix;

    .line 223
    .line 224
    iget-object v0, v0, Lix;->a:Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 228
    return-void

    .line 229
    .line 230
    :pswitch_a
    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 234
    move-result v4

    .line 235
    .line 236
    :goto_2
    if-ge v2, v4, :cond_6

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    .line 242
    check-cast v5, Liw;

    .line 243
    .line 244
    iget-object v6, p0, Lat;->b:Ljava/lang/Object;

    .line 245
    .line 246
    iget-object v7, v5, Liw;->a:Llb;

    .line 247
    const/4 v8, 0x0

    .line 248
    .line 249
    if-nez v7, :cond_2

    .line 250
    move-object v7, v8

    .line 251
    goto :goto_3

    .line 252
    .line 253
    :cond_2
    iget-object v7, v7, Llb;->a:Landroid/view/View;

    .line 254
    .line 255
    :goto_3
    iget-object v9, v5, Liw;->b:Llb;

    .line 256
    .line 257
    if-eqz v9, :cond_3

    .line 258
    .line 259
    iget-object v8, v9, Llb;->a:Landroid/view/View;

    .line 260
    .line 261
    :cond_3
    if-eqz v7, :cond_4

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 265
    move-result-object v9

    .line 266
    move-object v10, v6

    .line 267
    .line 268
    check-cast v10, Lki;

    .line 269
    .line 270
    iget-wide v10, v10, Lki;->k:J

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 274
    move-result-object v9

    .line 275
    move-object v10, v6

    .line 276
    .line 277
    check-cast v10, Lix;

    .line 278
    .line 279
    iget-object v11, v10, Lix;->g:Ljava/util/ArrayList;

    .line 280
    .line 281
    iget-object v12, v5, Liw;->a:Llb;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    iget v11, v5, Liw;->e:I

    .line 287
    .line 288
    iget v12, v5, Liw;->c:I

    .line 289
    sub-int/2addr v11, v12

    .line 290
    int-to-float v11, v11

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v11}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 294
    .line 295
    iget v11, v5, Liw;->f:I

    .line 296
    .line 297
    iget v12, v5, Liw;->d:I

    .line 298
    sub-int/2addr v11, v12

    .line 299
    int-to-float v11, v11

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v11}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 306
    move-result-object v11

    .line 307
    .line 308
    new-instance v12, Liu;

    .line 309
    .line 310
    .line 311
    invoke-direct {v12, v10, v5, v9, v7}, Liu;-><init>(Lix;Liw;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 315
    move-result-object v7

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 319
    .line 320
    :cond_4
    if-eqz v8, :cond_5

    .line 321
    move-object v7, v6

    .line 322
    .line 323
    check-cast v7, Lix;

    .line 324
    .line 325
    iget-object v9, v7, Lix;->g:Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 329
    move-result-object v10

    .line 330
    .line 331
    iget-object v11, v5, Liw;->b:Llb;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 338
    move-result-object v9

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 342
    move-result-object v9

    .line 343
    .line 344
    check-cast v6, Lki;

    .line 345
    .line 346
    iget-wide v11, v6, Lki;->k:J

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 350
    move-result-object v6

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 354
    move-result-object v6

    .line 355
    .line 356
    new-instance v9, Liv;

    .line 357
    .line 358
    .line 359
    invoke-direct {v9, v7, v5, v10, v8}, Liv;-><init>(Lix;Liw;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 363
    move-result-object v5

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 367
    .line 368
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 369
    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :cond_6
    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 378
    .line 379
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 380
    .line 381
    iget-object p0, p0, Lat;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lix;

    .line 384
    .line 385
    iget-object v0, v0, Lix;->c:Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 389
    return-void

    .line 390
    .line 391
    :pswitch_b
    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 395
    move-result v1

    .line 396
    .line 397
    :goto_4
    if-ge v2, v1, :cond_9

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    move-result-object v4

    .line 402
    .line 403
    check-cast v4, Loaa;

    .line 404
    .line 405
    iget-object v5, p0, Lat;->b:Ljava/lang/Object;

    .line 406
    .line 407
    iget-object v8, v4, Loaa;->a:Llb;

    .line 408
    .line 409
    iget v6, v4, Loaa;->b:I

    .line 410
    .line 411
    iget v7, v4, Loaa;->c:I

    .line 412
    .line 413
    iget v9, v4, Loaa;->d:I

    .line 414
    .line 415
    iget v4, v4, Loaa;->e:I

    .line 416
    .line 417
    iget-object v10, v8, Llb;->a:Landroid/view/View;

    .line 418
    sub-int/2addr v9, v6

    .line 419
    .line 420
    sub-int v11, v4, v7

    .line 421
    .line 422
    if-eqz v9, :cond_7

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 426
    move-result-object v4

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 430
    .line 431
    :cond_7
    if-eqz v11, :cond_8

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 435
    move-result-object v4

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 439
    .line 440
    .line 441
    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 442
    move-result-object v12

    .line 443
    move-object v7, v5

    .line 444
    .line 445
    check-cast v7, Lix;

    .line 446
    .line 447
    iget-object v4, v7, Lix;->e:Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    check-cast v5, Lki;

    .line 453
    .line 454
    iget-wide v4, v5, Lki;->j:J

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 458
    move-result-object v4

    .line 459
    .line 460
    new-instance v5, Lit;

    .line 461
    move-object v6, v5

    .line 462
    .line 463
    .line 464
    invoke-direct/range {v6 .. v12}, Lit;-><init>(Lix;Llb;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 468
    move-result-object v4

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 472
    .line 473
    add-int/lit8 v2, v2, 0x1

    .line 474
    goto :goto_4

    .line 475
    .line 476
    :cond_9
    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 482
    .line 483
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 484
    .line 485
    iget-object p0, p0, Lat;->a:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lix;

    .line 488
    .line 489
    iget-object v0, v0, Lix;->b:Ljava/util/ArrayList;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 493
    return-void

    .line 494
    .line 495
    :pswitch_c
    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    .line 496
    .line 497
    iget-object p0, p0, Lat;->b:Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 501
    .line 502
    check-cast p0, Ldu;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0}, Ldu;->a()V

    .line 506
    return-void

    .line 507
    :catchall_1
    move-exception v0

    .line 508
    .line 509
    check-cast p0, Ldu;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Ldu;->a()V

    .line 513
    throw v0

    .line 514
    .line 515
    :pswitch_d
    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Ldf;

    .line 518
    .line 519
    iget-object v1, v0, Ldf;->b:Ljava/util/List;

    .line 520
    .line 521
    iget-object p0, p0, Lat;->b:Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 525
    .line 526
    iget-object v0, v0, Ldf;->c:Ljava/util/List;

    .line 527
    .line 528
    .line 529
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 530
    return-void

    .line 531
    .line 532
    :pswitch_e
    iget-object v0, p0, Lat;->a:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Ldf;

    .line 535
    .line 536
    iget-object v1, v0, Ldf;->b:Ljava/util/List;

    .line 537
    .line 538
    iget-object p0, p0, Lat;->b:Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 542
    move-result v1

    .line 543
    .line 544
    if-eqz v1, :cond_a

    .line 545
    .line 546
    check-cast p0, Lde;

    .line 547
    .line 548
    iget v1, p0, Lde;->h:I

    .line 549
    .line 550
    iget-object p0, p0, Lde;->a:Lbo;

    .line 551
    .line 552
    iget-object p0, p0, Lbo;->R:Landroid/view/View;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    iget-object v0, v0, Ldf;->a:Landroid/view/ViewGroup;

    .line 558
    .line 559
    .line 560
    invoke-static {v1, p0, v0}, La;->af(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 561
    :cond_a
    return-void

    .line 562
    .line 563
    :pswitch_f
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lax;

    .line 566
    .line 567
    iget-object v0, v0, Lax;->a:Ljava/util/List;

    .line 568
    .line 569
    .line 570
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    move-result-object v0

    .line 572
    .line 573
    .line 574
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    move-result v1

    .line 576
    .line 577
    if-eqz v1, :cond_c

    .line 578
    .line 579
    .line 580
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    move-result-object v1

    .line 582
    .line 583
    check-cast v1, Lay;

    .line 584
    .line 585
    iget-object v1, v1, Lar;->a:Lde;

    .line 586
    .line 587
    iget-object v2, v1, Lde;->a:Lbo;

    .line 588
    .line 589
    iget-object v2, v2, Lbo;->R:Landroid/view/View;

    .line 590
    .line 591
    if-eqz v2, :cond_b

    .line 592
    .line 593
    iget-object v3, p0, Lat;->a:Ljava/lang/Object;

    .line 594
    .line 595
    iget v1, v1, Lde;->h:I

    .line 596
    .line 597
    check-cast v3, Landroid/view/ViewGroup;

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v2, v3}, La;->af(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 601
    goto :goto_5

    .line 602
    :cond_c
    return-void

    .line 603
    .line 604
    :pswitch_10
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 605
    .line 606
    iget-object p0, p0, Lat;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Lde;

    .line 609
    .line 610
    check-cast v0, Lax;

    .line 611
    .line 612
    .line 613
    invoke-static {p0, v0}, Lah;->b(Lde;Lax;)V

    .line 614
    return-void

    .line 615
    .line 616
    :pswitch_11
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 617
    .line 618
    iget-object p0, p0, Lat;->a:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast p0, Lde;

    .line 621
    .line 622
    check-cast v0, Lax;

    .line 623
    .line 624
    .line 625
    invoke-static {p0, v0}, Lah;->b(Lde;Lax;)V

    .line 626
    return-void

    .line 627
    .line 628
    :pswitch_12
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    iget-object p0, p0, Lat;->a:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Ldf;

    .line 636
    .line 637
    check-cast v0, Lde;

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0, v0}, Ldf;->d(Lde;)V

    .line 641
    return-void

    .line 642
    .line 643
    :pswitch_13
    iget-object v0, p0, Lat;->b:Ljava/lang/Object;

    .line 644
    .line 645
    iget-object p0, p0, Lat;->a:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Landroid/view/View;

    .line 648
    .line 649
    check-cast v0, Landroid/graphics/Rect;

    .line 650
    .line 651
    .line 652
    invoke-static {p0, v0}, Lcx;->y(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 653
    return-void

    .line 654
    .line 655
    :goto_6
    :try_start_2
    check-cast p0, Lere;

    .line 656
    .line 657
    iget-object p0, p0, Lere;->e:Ljava/util/List;

    .line 658
    .line 659
    .line 660
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 661
    move-result-object p0

    .line 662
    .line 663
    .line 664
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    move-result v3

    .line 666
    .line 667
    if-eqz v3, :cond_d

    .line 668
    .line 669
    .line 670
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    move-result-object v3

    .line 672
    .line 673
    check-cast v3, Leqt;

    .line 674
    move-object v4, v0

    .line 675
    .line 676
    check-cast v4, Levg;

    .line 677
    .line 678
    .line 679
    invoke-interface {v3, v4, v2}, Leqt;->a(Levg;Z)V

    .line 680
    goto :goto_7

    .line 681
    :cond_d
    monitor-exit v1

    .line 682
    return-void

    .line 683
    :catchall_2
    move-exception p0

    .line 684
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 685
    throw p0

    .line 686
    nop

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
