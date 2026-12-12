.class public final synthetic Lngc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lngg;


# instance fields
.field public final synthetic a:Lngk;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lngk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lngc;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lngc;->a:Lngk;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lngc;->b:I

    .line 3
    .line 4
    const/16 v1, 0x320

    .line 5
    .line 6
    const/16 v2, 0x258

    .line 7
    .line 8
    const/16 v3, 0xc8

    .line 9
    .line 10
    const/16 v4, 0xfa

    .line 11
    .line 12
    const/16 v5, 0x190

    .line 13
    .line 14
    const/16 v6, 0x12c

    .line 15
    .line 16
    const/16 v7, 0x32

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    check-cast p1, Lngz;

    .line 22
    .line 23
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 24
    .line 25
    check-cast p2, Lngz;

    .line 26
    .line 27
    iget-object p1, p0, Lngk;->n:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    new-instance v0, Loej;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Loej;->o(I)V

    .line 36
    .line 37
    iget-object p1, p0, Lngk;->m:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    new-instance v0, Loej;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Loej;->o(I)V

    .line 46
    .line 47
    iget-object p1, p0, Lngk;->g:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    new-instance v0, Loej;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Loej;->o(I)V

    .line 56
    .line 57
    iget-object p0, p2, Lngz;->m:Lrsp;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Loej;->n(Lrsp;)V

    .line 61
    return-void

    .line 62
    .line 63
    :pswitch_0
    check-cast p1, Lngz;

    .line 64
    .line 65
    check-cast p2, Lngz;

    .line 66
    .line 67
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 68
    .line 69
    iget-object p1, p0, Lngk;->j:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    new-instance p2, Loej;

    .line 72
    .line 73
    .line 74
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v4}, Loej;->o(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Loej;->p()V

    .line 81
    .line 82
    iget-object p1, p0, Lngk;->d:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    new-instance p2, Loej;

    .line 85
    .line 86
    .line 87
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v4}, Loej;->o(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Loej;->p()V

    .line 94
    .line 95
    iget-object p1, p0, Lngk;->g:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    new-instance p2, Loej;

    .line 98
    .line 99
    .line 100
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v4}, Loej;->o(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Loej;->t()V

    .line 107
    .line 108
    iget-object p1, p0, Lngk;->g:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    new-instance p2, Lnaw;

    .line 111
    const/4 v0, 0x4

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, p0, v0}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    new-instance p0, Lnne;

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p2}, Lnne;-><init>(Ljava/util/function/Consumer;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    return-void

    .line 124
    .line 125
    :pswitch_1
    check-cast p1, Lngz;

    .line 126
    .line 127
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 128
    .line 129
    check-cast p2, Lngz;

    .line 130
    .line 131
    iget-object p1, p0, Lngk;->c:Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    new-instance v0, Loej;

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Loej;->o(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Loej;->p()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Loej;->t()V

    .line 146
    .line 147
    iget-object p1, p0, Lngk;->h:Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    new-instance v0, Loej;

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Loej;->o(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Loej;->p()V

    .line 159
    .line 160
    iget-object p1, p0, Lngk;->g:Landroid/animation/ValueAnimator;

    .line 161
    .line 162
    new-instance v0, Loej;

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4}, Loej;->o(I)V

    .line 169
    .line 170
    iget-object p0, p2, Lngz;->m:Lrsp;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p0}, Loej;->n(Lrsp;)V

    .line 174
    return-void

    .line 175
    .line 176
    :pswitch_2
    check-cast p1, Lngz;

    .line 177
    .line 178
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 179
    .line 180
    check-cast p2, Lngz;

    .line 181
    .line 182
    iget-object p1, p0, Lngk;->d:Landroid/animation/ValueAnimator;

    .line 183
    .line 184
    new-instance v0, Loej;

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    const/16 p1, 0x1f4

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Loej;->o(I)V

    .line 193
    .line 194
    iget-object p1, p0, Lngk;->j:Landroid/animation/ValueAnimator;

    .line 195
    .line 196
    new-instance v0, Loej;

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Loej;->o(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Loej;->t()V

    .line 206
    .line 207
    iget-object p1, p0, Lngk;->g:Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    new-instance v0, Loej;

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4}, Loej;->o(I)V

    .line 216
    .line 217
    iget-object p0, p2, Lngz;->m:Lrsp;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p0}, Loej;->n(Lrsp;)V

    .line 221
    return-void

    .line 222
    .line 223
    :pswitch_3
    check-cast p1, Lngz;

    .line 224
    .line 225
    check-cast p2, Lngz;

    .line 226
    .line 227
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 228
    .line 229
    iget-object p1, p0, Lngk;->f:Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    new-instance p2, Loej;

    .line 232
    .line 233
    .line 234
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v7}, Loej;->o(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Loej;->p()V

    .line 241
    return-void

    .line 242
    .line 243
    :pswitch_4
    check-cast p1, Lngz;

    .line 244
    .line 245
    check-cast p2, Lngz;

    .line 246
    .line 247
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, p2}, Lngk;->g(Lngz;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p2}, Lngk;->e(Lngz;)V

    .line 254
    return-void

    .line 255
    .line 256
    :pswitch_5
    check-cast p1, Lngz;

    .line 257
    .line 258
    check-cast p2, Lngz;

    .line 259
    .line 260
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p2}, Lngk;->g(Lngz;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lngk;->f()V

    .line 267
    return-void

    .line 268
    .line 269
    :pswitch_6
    check-cast p1, Lngz;

    .line 270
    .line 271
    check-cast p2, Lngz;

    .line 272
    .line 273
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p2}, Lngk;->g(Lngz;)V

    .line 277
    return-void

    .line 278
    .line 279
    :pswitch_7
    check-cast p1, Lngz;

    .line 280
    .line 281
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 282
    .line 283
    check-cast p2, Lngz;

    .line 284
    .line 285
    iget-object p1, p0, Lngk;->h:Landroid/animation/ValueAnimator;

    .line 286
    .line 287
    new-instance v0, Loej;

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v5}, Loej;->o(I)V

    .line 294
    .line 295
    iget-object p1, p0, Lngk;->c:Landroid/animation/ValueAnimator;

    .line 296
    .line 297
    new-instance v0, Loej;

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v5}, Loej;->o(I)V

    .line 304
    .line 305
    iget-object p1, p0, Lngk;->k:Landroid/animation/ValueAnimator;

    .line 306
    .line 307
    new-instance v0, Loej;

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v6}, Loej;->o(I)V

    .line 314
    .line 315
    iget-object p1, p0, Lngk;->i:Landroid/animation/ValueAnimator;

    .line 316
    .line 317
    new-instance v0, Loej;

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v6}, Loej;->o(I)V

    .line 324
    .line 325
    iget-object p1, p0, Lngk;->n:Landroid/animation/ValueAnimator;

    .line 326
    .line 327
    new-instance v0, Loej;

    .line 328
    .line 329
    .line 330
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v5}, Loej;->o(I)V

    .line 334
    .line 335
    iget-object p1, p0, Lngk;->m:Landroid/animation/ValueAnimator;

    .line 336
    .line 337
    new-instance v0, Loej;

    .line 338
    .line 339
    .line 340
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, Loej;->o(I)V

    .line 344
    .line 345
    iget-object p1, p0, Lngk;->o:Landroid/animation/ValueAnimator;

    .line 346
    .line 347
    new-instance v0, Loej;

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Loej;->o(I)V

    .line 354
    .line 355
    iget-object p1, p0, Lngk;->g:Landroid/animation/ValueAnimator;

    .line 356
    .line 357
    new-instance v0, Loej;

    .line 358
    .line 359
    .line 360
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v5}, Loej;->o(I)V

    .line 364
    .line 365
    iget-object p0, p2, Lngz;->m:Lrsp;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p0}, Loej;->s(Lrsp;)V

    .line 369
    return-void

    .line 370
    .line 371
    :pswitch_8
    check-cast p1, Lngz;

    .line 372
    .line 373
    check-cast p2, Lngz;

    .line 374
    .line 375
    sget-object v0, Lnfx;->u:Lnfx;

    .line 376
    .line 377
    .line 378
    invoke-static {p1, v0}, Lngk;->c(Lngz;Lnfx;)Lngz;

    .line 379
    move-result-object p1

    .line 380
    .line 381
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lngk;->a(Lngz;Lngz;)Landroid/animation/AnimatorSet;

    .line 385
    return-void

    .line 386
    .line 387
    :pswitch_9
    check-cast p1, Lngz;

    .line 388
    .line 389
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 390
    .line 391
    check-cast p2, Lngz;

    .line 392
    .line 393
    iget-object p1, p0, Lngk;->f:Landroid/animation/ValueAnimator;

    .line 394
    .line 395
    new-instance v0, Loej;

    .line 396
    .line 397
    .line 398
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v7}, Loej;->o(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Loej;->p()V

    .line 405
    .line 406
    iget-object p1, p0, Lngk;->i:Landroid/animation/ValueAnimator;

    .line 407
    .line 408
    new-instance v0, Loej;

    .line 409
    .line 410
    .line 411
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v7}, Loej;->o(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Loej;->m()V

    .line 418
    .line 419
    iget-object p1, p0, Lngk;->g:Landroid/animation/ValueAnimator;

    .line 420
    .line 421
    new-instance v0, Loej;

    .line 422
    .line 423
    .line 424
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    iget-object p0, p2, Lngz;->m:Lrsp;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, p0}, Loej;->s(Lrsp;)V

    .line 430
    return-void

    .line 431
    .line 432
    :pswitch_a
    check-cast p1, Lngz;

    .line 433
    .line 434
    check-cast p2, Lngz;

    .line 435
    .line 436
    sget-object v0, Lnfx;->u:Lnfx;

    .line 437
    .line 438
    .line 439
    invoke-static {p1, v0}, Lngk;->c(Lngz;Lnfx;)Lngz;

    .line 440
    move-result-object p1

    .line 441
    .line 442
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, p1, p2}, Lngk;->a(Lngz;Lngz;)Landroid/animation/AnimatorSet;

    .line 446
    return-void

    .line 447
    .line 448
    :pswitch_b
    check-cast p1, Lngz;

    .line 449
    .line 450
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 451
    .line 452
    check-cast p2, Lngz;

    .line 453
    .line 454
    iget-object p1, p0, Lngk;->f:Landroid/animation/ValueAnimator;

    .line 455
    .line 456
    new-instance v0, Loej;

    .line 457
    .line 458
    .line 459
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v7}, Loej;->o(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Loej;->p()V

    .line 466
    .line 467
    iget-object p1, p0, Lngk;->i:Landroid/animation/ValueAnimator;

    .line 468
    .line 469
    new-instance v0, Loej;

    .line 470
    .line 471
    .line 472
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v7}, Loej;->o(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Loej;->m()V

    .line 479
    .line 480
    iget-object p1, p0, Lngk;->g:Landroid/animation/ValueAnimator;

    .line 481
    .line 482
    new-instance v0, Loej;

    .line 483
    .line 484
    .line 485
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    iget-object p0, p2, Lngz;->m:Lrsp;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, p0}, Loej;->s(Lrsp;)V

    .line 491
    return-void

    .line 492
    .line 493
    :pswitch_c
    check-cast p1, Lngz;

    .line 494
    .line 495
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 496
    .line 497
    check-cast p2, Lngz;

    .line 498
    .line 499
    iget-object p1, p0, Lngk;->g:Landroid/animation/ValueAnimator;

    .line 500
    .line 501
    new-instance v0, Loej;

    .line 502
    .line 503
    .line 504
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    iget-object p0, p2, Lngz;->m:Lrsp;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, p0}, Loej;->s(Lrsp;)V

    .line 510
    return-void

    .line 511
    .line 512
    :pswitch_d
    check-cast p1, Lngz;

    .line 513
    .line 514
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 515
    .line 516
    check-cast p2, Lngz;

    .line 517
    .line 518
    iget-object p1, p0, Lngk;->f:Landroid/animation/ValueAnimator;

    .line 519
    .line 520
    new-instance v0, Loej;

    .line 521
    .line 522
    .line 523
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v7}, Loej;->o(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Loej;->p()V

    .line 530
    .line 531
    iget-object p1, p0, Lngk;->g:Landroid/animation/ValueAnimator;

    .line 532
    .line 533
    new-instance v0, Loej;

    .line 534
    .line 535
    .line 536
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    iget-object p0, p2, Lngz;->m:Lrsp;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, p0}, Loej;->s(Lrsp;)V

    .line 542
    return-void

    .line 543
    .line 544
    :pswitch_e
    check-cast p1, Lngz;

    .line 545
    .line 546
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 547
    .line 548
    check-cast p2, Lngz;

    .line 549
    .line 550
    iget-object p1, p0, Lngk;->f:Landroid/animation/ValueAnimator;

    .line 551
    .line 552
    new-instance v0, Loej;

    .line 553
    .line 554
    .line 555
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v7}, Loej;->o(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Loej;->p()V

    .line 562
    .line 563
    iget-object p1, p0, Lngk;->k:Landroid/animation/ValueAnimator;

    .line 564
    .line 565
    new-instance v0, Loej;

    .line 566
    .line 567
    .line 568
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v3}, Loej;->o(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Loej;->p()V

    .line 575
    .line 576
    iget-object p1, p0, Lngk;->g:Landroid/animation/ValueAnimator;

    .line 577
    .line 578
    new-instance v0, Loej;

    .line 579
    .line 580
    .line 581
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v3}, Loej;->o(I)V

    .line 585
    .line 586
    iget-object p0, p2, Lngz;->m:Lrsp;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, p0}, Loej;->n(Lrsp;)V

    .line 590
    return-void

    .line 591
    .line 592
    :pswitch_f
    check-cast p1, Lngz;

    .line 593
    .line 594
    check-cast p2, Lngz;

    .line 595
    .line 596
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 597
    .line 598
    iget-object p1, p0, Lngk;->h:Landroid/animation/ValueAnimator;

    .line 599
    .line 600
    new-instance p2, Loej;

    .line 601
    .line 602
    .line 603
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p2, v6}, Loej;->o(I)V

    .line 607
    .line 608
    iget-object p1, p0, Lngk;->k:Landroid/animation/ValueAnimator;

    .line 609
    .line 610
    new-instance p2, Loej;

    .line 611
    .line 612
    .line 613
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p2, v6}, Loej;->o(I)V

    .line 617
    .line 618
    iget-object p1, p0, Lngk;->i:Landroid/animation/ValueAnimator;

    .line 619
    .line 620
    new-instance p2, Loej;

    .line 621
    .line 622
    .line 623
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p2, v6}, Loej;->o(I)V

    .line 627
    .line 628
    iget-object p1, p0, Lngk;->c:Landroid/animation/ValueAnimator;

    .line 629
    .line 630
    new-instance p2, Loej;

    .line 631
    .line 632
    .line 633
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p2, v6}, Loej;->o(I)V

    .line 637
    .line 638
    iget-object p1, p0, Lngk;->n:Landroid/animation/ValueAnimator;

    .line 639
    .line 640
    new-instance p2, Loej;

    .line 641
    .line 642
    .line 643
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p2, v5}, Loej;->o(I)V

    .line 647
    .line 648
    iget-object p1, p0, Lngk;->m:Landroid/animation/ValueAnimator;

    .line 649
    .line 650
    new-instance p2, Loej;

    .line 651
    .line 652
    .line 653
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {p2, v2}, Loej;->o(I)V

    .line 657
    .line 658
    iget-object p1, p0, Lngk;->o:Landroid/animation/ValueAnimator;

    .line 659
    .line 660
    new-instance p2, Loej;

    .line 661
    .line 662
    .line 663
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p2, v1}, Loej;->o(I)V

    .line 667
    return-void

    .line 668
    .line 669
    :pswitch_10
    check-cast p1, Lngz;

    .line 670
    .line 671
    check-cast p2, Lngz;

    .line 672
    .line 673
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 674
    .line 675
    iget-object p1, p0, Lngk;->c:Landroid/animation/ValueAnimator;

    .line 676
    .line 677
    new-instance p2, Loej;

    .line 678
    .line 679
    .line 680
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p2, v5}, Loej;->o(I)V

    .line 684
    .line 685
    iget-object p1, p0, Lngk;->f:Landroid/animation/ValueAnimator;

    .line 686
    .line 687
    new-instance p2, Loej;

    .line 688
    .line 689
    .line 690
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p2}, Loej;->p()V

    .line 694
    .line 695
    const/16 p1, 0x15e

    .line 696
    .line 697
    .line 698
    invoke-virtual {p2, p1}, Loej;->o(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p2}, Loej;->l()V

    .line 702
    .line 703
    iget-object p2, p0, Lngk;->d:Landroid/animation/ValueAnimator;

    .line 704
    .line 705
    new-instance v0, Loej;

    .line 706
    .line 707
    .line 708
    invoke-direct {v0, p0, p2}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, p1}, Loej;->o(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Loej;->l()V

    .line 715
    return-void

    .line 716
    .line 717
    :pswitch_11
    check-cast p1, Lngz;

    .line 718
    .line 719
    check-cast p2, Lngz;

    .line 720
    .line 721
    sget-object v0, Lnfx;->u:Lnfx;

    .line 722
    .line 723
    .line 724
    invoke-static {p1, v0}, Lngk;->c(Lngz;Lnfx;)Lngz;

    .line 725
    move-result-object p1

    .line 726
    .line 727
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 728
    .line 729
    .line 730
    invoke-virtual {p0, p1, p2}, Lngk;->a(Lngz;Lngz;)Landroid/animation/AnimatorSet;

    .line 731
    return-void

    .line 732
    .line 733
    :pswitch_12
    check-cast p1, Lngz;

    .line 734
    .line 735
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 736
    .line 737
    check-cast p2, Lngz;

    .line 738
    .line 739
    iget-object p1, p0, Lngk;->f:Landroid/animation/ValueAnimator;

    .line 740
    .line 741
    new-instance v0, Loej;

    .line 742
    .line 743
    .line 744
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v7}, Loej;->o(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Loej;->p()V

    .line 751
    .line 752
    iget-object p1, p0, Lngk;->i:Landroid/animation/ValueAnimator;

    .line 753
    .line 754
    new-instance v0, Loej;

    .line 755
    .line 756
    .line 757
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v7}, Loej;->o(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Loej;->m()V

    .line 764
    .line 765
    iget-object p1, p0, Lngk;->g:Landroid/animation/ValueAnimator;

    .line 766
    .line 767
    new-instance v0, Loej;

    .line 768
    .line 769
    .line 770
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    .line 772
    iget-object p0, p2, Lngz;->m:Lrsp;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, p0}, Loej;->s(Lrsp;)V

    .line 776
    return-void

    .line 777
    .line 778
    :pswitch_13
    check-cast p1, Lngz;

    .line 779
    .line 780
    check-cast p2, Lngz;

    .line 781
    .line 782
    iget-object p0, p0, Lngc;->a:Lngk;

    .line 783
    .line 784
    iget-object p1, p0, Lngk;->n:Landroid/animation/ValueAnimator;

    .line 785
    .line 786
    new-instance p2, Loej;

    .line 787
    .line 788
    .line 789
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {p2, v5}, Loej;->o(I)V

    .line 793
    .line 794
    iget-object p1, p0, Lngk;->m:Landroid/animation/ValueAnimator;

    .line 795
    .line 796
    new-instance p2, Loej;

    .line 797
    .line 798
    .line 799
    invoke-direct {p2, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {p2, v2}, Loej;->o(I)V

    .line 803
    return-void

    .line 804
    nop

    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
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

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lngc;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    .line 73
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    .line 77
    .line 78
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    .line 88
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    .line 98
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    .line 102
    .line 103
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    .line 107
    .line 108
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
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
