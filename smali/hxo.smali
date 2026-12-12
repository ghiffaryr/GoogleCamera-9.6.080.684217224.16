.class public final Lhxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhxo;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxo;->a:Ltxk;

    iput-object p2, p0, Lhxo;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lhxo;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxo;->b:Ltxk;

    iput-object p2, p0, Lhxo;->a:Ltxk;

    return-void
.end method

.method public static b(Lhog;Ltxk;)Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmh;->a:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lsbk;->a:Lsbk;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Lhsv;

    .line 14
    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    new-instance p1, Lghk;

    .line 21
    .line 22
    const-string v0, "sensorconsumer"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 26
    .line 27
    new-instance p0, Lsbq;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    return-object p0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lhxo;->c:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7f020045

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    .line 16
    const/16 v10, 0x11

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lhog;

    .line 28
    .line 29
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :pswitch_0
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 34
    .line 35
    check-cast v0, Liah;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Lhwx;

    .line 48
    .line 49
    .line 50
    const v1, 0x7f020046

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    new-instance v1, Ldwi;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p0, v10}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    .line 66
    new-instance p0, Lnnt;

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lnnt;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lnzj;->T(Landroid/animation/Animator;)Lnnz;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    .line 79
    :pswitch_1
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 80
    .line 81
    check-cast v0, Liah;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    check-cast p0, Lhwx;

    .line 94
    .line 95
    .line 96
    const v2, 0x7f020044

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    new-instance v3, Ldwi;

    .line 105
    .line 106
    .line 107
    invoke-direct {v3, p0, v10}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    new-instance v1, Ldwi;

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, p0, v10}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 125
    .line 126
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 130
    .line 131
    new-array v1, v7, [Landroid/animation/Animator;

    .line 132
    .line 133
    aput-object v2, v1, v8

    .line 134
    .line 135
    aput-object v0, v1, v9

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 139
    .line 140
    new-instance v0, Lnnt;

    .line 141
    .line 142
    .line 143
    invoke-direct {v0}, Lnnt;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lnzj;->T(Landroid/animation/Animator;)Lnnz;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    .line 153
    :pswitch_2
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 154
    .line 155
    check-cast v0, Liah;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 162
    .line 163
    .line 164
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    check-cast p0, Lhwx;

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    new-instance v1, Ldwi;

    .line 176
    .line 177
    .line 178
    invoke-direct {v1, p0, v10}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 185
    .line 186
    new-instance p0, Lnnt;

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Lnnt;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lnzj;->T(Landroid/animation/Animator;)Lnnz;

    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    .line 199
    :pswitch_3
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 200
    .line 201
    check-cast v0, Liah;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    .line 213
    check-cast p0, Lhwx;

    .line 214
    .line 215
    .line 216
    const v1, 0x7f020035

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 223
    .line 224
    new-instance v1, Ldwi;

    .line 225
    .line 226
    const/16 v2, 0x13

    .line 227
    .line 228
    .line 229
    invoke-direct {v1, p0, v2}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 233
    .line 234
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 235
    .line 236
    .line 237
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 241
    .line 242
    new-instance v0, Lnnt;

    .line 243
    .line 244
    .line 245
    invoke-direct {v0}, Lnnt;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p0}, Lnzj;->T(Landroid/animation/Animator;)Lnnz;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    .line 255
    :pswitch_4
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 256
    .line 257
    check-cast v0, Liah;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 261
    move-result-object v0

    .line 262
    .line 263
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 264
    .line 265
    .line 266
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 267
    move-result-object p0

    .line 268
    .line 269
    check-cast p0, Lhwx;

    .line 270
    .line 271
    .line 272
    const v1, 0x7f020026

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 276
    move-result-object v0

    .line 277
    .line 278
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 279
    .line 280
    new-instance v1, Ldwi;

    .line 281
    .line 282
    .line 283
    invoke-direct {v1, p0, v10}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 287
    .line 288
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 289
    .line 290
    .line 291
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 295
    .line 296
    new-instance v0, Lnnt;

    .line 297
    .line 298
    .line 299
    invoke-direct {v0}, Lnnt;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 303
    .line 304
    .line 305
    invoke-static {p0}, Lnzj;->T(Landroid/animation/Animator;)Lnnz;

    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    .line 309
    :pswitch_5
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 310
    .line 311
    check-cast v0, Liah;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 315
    move-result-object v0

    .line 316
    .line 317
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 318
    .line 319
    .line 320
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 321
    move-result-object p0

    .line 322
    .line 323
    check-cast p0, Lhwx;

    .line 324
    .line 325
    .line 326
    const v1, 0x7f020050

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 330
    move-result-object v0

    .line 331
    .line 332
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 333
    .line 334
    new-instance v1, Ldwi;

    .line 335
    .line 336
    .line 337
    invoke-direct {v1, p0, v10}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 344
    .line 345
    new-instance p0, Lnnt;

    .line 346
    .line 347
    .line 348
    invoke-direct {p0}, Lnnt;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Lnzj;->T(Landroid/animation/Animator;)Lnnz;

    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    .line 358
    :pswitch_6
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 359
    .line 360
    check-cast v0, Liah;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 364
    move-result-object v0

    .line 365
    .line 366
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 367
    .line 368
    .line 369
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 370
    move-result-object p0

    .line 371
    .line 372
    check-cast p0, Lhwx;

    .line 373
    .line 374
    .line 375
    const v1, 0x7f02004f

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 379
    move-result-object v1

    .line 380
    .line 381
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 382
    .line 383
    new-instance v2, Ldwi;

    .line 384
    .line 385
    .line 386
    invoke-direct {v2, p0, v4}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 390
    .line 391
    .line 392
    const v2, 0x7f020051

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 396
    move-result-object v0

    .line 397
    .line 398
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 399
    .line 400
    new-instance v2, Ldwi;

    .line 401
    .line 402
    .line 403
    invoke-direct {v2, p0, v10}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 407
    .line 408
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 409
    .line 410
    .line 411
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 412
    .line 413
    new-instance v2, Leac;

    .line 414
    .line 415
    .line 416
    invoke-direct {v2}, Leac;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 420
    .line 421
    new-array v2, v7, [Landroid/animation/Animator;

    .line 422
    .line 423
    aput-object v1, v2, v8

    .line 424
    .line 425
    aput-object v0, v2, v9

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 429
    .line 430
    new-instance v0, Lnnt;

    .line 431
    .line 432
    .line 433
    invoke-direct {v0}, Lnnt;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 437
    .line 438
    .line 439
    invoke-static {p0}, Lnzj;->T(Landroid/animation/Animator;)Lnnz;

    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    .line 443
    :pswitch_7
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 444
    .line 445
    check-cast v0, Liah;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 449
    move-result-object v0

    .line 450
    .line 451
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 452
    .line 453
    .line 454
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 455
    move-result-object p0

    .line 456
    .line 457
    check-cast p0, Lhwx;

    .line 458
    .line 459
    .line 460
    const v1, 0x7f020012

    .line 461
    .line 462
    .line 463
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 464
    move-result-object v1

    .line 465
    .line 466
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 467
    .line 468
    new-instance v2, Ldwi;

    .line 469
    .line 470
    const/16 v3, 0xe

    .line 471
    .line 472
    .line 473
    invoke-direct {v2, p0, v3}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 477
    .line 478
    .line 479
    const v2, 0x7f020013

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 483
    move-result-object v2

    .line 484
    .line 485
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 486
    .line 487
    new-instance v3, Ldwi;

    .line 488
    .line 489
    const/16 v11, 0xf

    .line 490
    .line 491
    .line 492
    invoke-direct {v3, p0, v11}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 496
    .line 497
    .line 498
    const v3, 0x7f020014

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 502
    move-result-object v3

    .line 503
    .line 504
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 505
    .line 506
    new-instance v11, Ldwi;

    .line 507
    .line 508
    .line 509
    invoke-direct {v11, p0, v4}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 513
    .line 514
    .line 515
    const v4, 0x7f020015

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v4}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 519
    move-result-object v0

    .line 520
    .line 521
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 522
    .line 523
    new-instance v4, Ldwi;

    .line 524
    .line 525
    .line 526
    invoke-direct {v4, p0, v10}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 530
    .line 531
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 532
    .line 533
    .line 534
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 535
    .line 536
    new-array v4, v5, [Landroid/animation/Animator;

    .line 537
    .line 538
    aput-object v1, v4, v8

    .line 539
    .line 540
    aput-object v2, v4, v9

    .line 541
    .line 542
    aput-object v3, v4, v7

    .line 543
    .line 544
    aput-object v0, v4, v6

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 548
    .line 549
    new-instance v0, Lnnt;

    .line 550
    .line 551
    .line 552
    invoke-direct {v0}, Lnnt;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 556
    .line 557
    .line 558
    invoke-static {p0}, Lnzj;->T(Landroid/animation/Animator;)Lnnz;

    .line 559
    move-result-object p0

    .line 560
    return-object p0

    .line 561
    .line 562
    :pswitch_8
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 563
    .line 564
    check-cast v0, Liah;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 568
    move-result-object v0

    .line 569
    .line 570
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 571
    .line 572
    .line 573
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 574
    move-result-object p0

    .line 575
    .line 576
    check-cast p0, Lhwx;

    .line 577
    .line 578
    .line 579
    const v1, 0x7f020043

    .line 580
    .line 581
    .line 582
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 583
    move-result-object v0

    .line 584
    .line 585
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 586
    .line 587
    new-instance v1, Ldwi;

    .line 588
    .line 589
    .line 590
    invoke-direct {v1, p0, v10}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 594
    .line 595
    new-instance p0, Lnnt;

    .line 596
    .line 597
    .line 598
    invoke-direct {p0}, Lnnt;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v0}, Lnzj;->T(Landroid/animation/Animator;)Lnnz;

    .line 605
    move-result-object p0

    .line 606
    return-object p0

    .line 607
    .line 608
    :pswitch_9
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 609
    .line 610
    check-cast v0, Liah;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 614
    move-result-object v0

    .line 615
    .line 616
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 617
    .line 618
    .line 619
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 620
    move-result-object p0

    .line 621
    .line 622
    check-cast p0, Lhwx;

    .line 623
    .line 624
    const/high16 v1, 0x7f020000

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 628
    move-result-object v0

    .line 629
    .line 630
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 631
    .line 632
    new-instance v1, Ldwi;

    .line 633
    .line 634
    .line 635
    invoke-direct {v1, p0, v10}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 639
    .line 640
    new-instance p0, Lnnt;

    .line 641
    .line 642
    .line 643
    invoke-direct {p0}, Lnnt;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v0}, Lnzj;->T(Landroid/animation/Animator;)Lnnz;

    .line 650
    move-result-object p0

    .line 651
    return-object p0

    .line 652
    .line 653
    :pswitch_a
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 654
    .line 655
    .line 656
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 657
    move-result-object v0

    .line 658
    .line 659
    check-cast v0, Lhog;

    .line 660
    .line 661
    sget-object v1, Lhmh;->a:Lhmm;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 665
    move-result v0

    .line 666
    .line 667
    if-nez v0, :cond_0

    .line 668
    .line 669
    sget-object p0, Lsbk;->a:Lsbk;

    .line 670
    goto :goto_0

    .line 671
    .line 672
    :cond_0
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 673
    .line 674
    new-instance v0, Lihv;

    .line 675
    .line 676
    .line 677
    invoke-direct {v0, p0, v9}, Lihv;-><init>(Ljava/lang/Object;I)V

    .line 678
    .line 679
    new-instance p0, Lsbq;

    .line 680
    .line 681
    .line 682
    invoke-direct {p0, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    return-object p0

    .line 687
    .line 688
    :pswitch_b
    iget-object v0, p0, Lhxo;->a:Ltxk;

    .line 689
    .line 690
    .line 691
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 692
    move-result-object v0

    .line 693
    .line 694
    check-cast v0, Lhog;

    .line 695
    .line 696
    iget-object p0, p0, Lhxo;->b:Ltxk;

    .line 697
    .line 698
    .line 699
    invoke-static {v0, p0}, Lhxo;->b(Lhog;Ltxk;)Ljava/util/Set;

    .line 700
    move-result-object p0

    .line 701
    return-object p0

    .line 702
    .line 703
    :pswitch_c
    iget-object v0, p0, Lhxo;->a:Ltxk;

    .line 704
    .line 705
    iget-object p0, p0, Lhxo;->b:Ltxk;

    .line 706
    .line 707
    check-cast p0, Liyb;

    .line 708
    .line 709
    .line 710
    invoke-virtual {p0}, Liyb;->b()Landroid/hardware/SensorManager;

    .line 711
    move-result-object p0

    .line 712
    .line 713
    check-cast v0, Ltus;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0}, Ltus;->b()Ljava/util/Set;

    .line 717
    move-result-object v0

    .line 718
    .line 719
    new-instance v1, Lhom;

    .line 720
    .line 721
    .line 722
    invoke-direct {v1, p0, v0}, Lhom;-><init>(Landroid/hardware/SensorManager;Ljava/util/Set;)V

    .line 723
    return-object v1

    .line 724
    .line 725
    :pswitch_d
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 726
    .line 727
    .line 728
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 729
    move-result-object v0

    .line 730
    .line 731
    check-cast v0, Lhzd;

    .line 732
    .line 733
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 734
    .line 735
    check-cast p0, Lhyy;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0}, Lhyy;->b()Lhxs;

    .line 739
    move-result-object p0

    .line 740
    .line 741
    new-instance v1, Llug;

    .line 742
    .line 743
    .line 744
    invoke-direct {v1, v5}, Llug;-><init>(I)V

    .line 745
    .line 746
    .line 747
    invoke-static {v1, v0, p0}, Lhhf;->ab(Lluh;Lhzd;Lhxs;)Lhyi;

    .line 748
    move-result-object p0

    .line 749
    return-object p0

    .line 750
    .line 751
    :pswitch_e
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 752
    .line 753
    .line 754
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 755
    move-result-object v0

    .line 756
    .line 757
    check-cast v0, Lhzd;

    .line 758
    .line 759
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 760
    .line 761
    check-cast p0, Lhyy;

    .line 762
    .line 763
    .line 764
    invoke-virtual {p0}, Lhyy;->b()Lhxs;

    .line 765
    move-result-object p0

    .line 766
    .line 767
    new-instance v1, Llug;

    .line 768
    .line 769
    .line 770
    invoke-direct {v1, v6}, Llug;-><init>(I)V

    .line 771
    .line 772
    .line 773
    invoke-static {v1, v0, p0}, Lhhf;->ab(Lluh;Lhzd;Lhxs;)Lhyi;

    .line 774
    move-result-object p0

    .line 775
    return-object p0

    .line 776
    .line 777
    :pswitch_f
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 778
    .line 779
    .line 780
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 781
    move-result-object v0

    .line 782
    .line 783
    check-cast v0, Lhzd;

    .line 784
    .line 785
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 786
    .line 787
    check-cast p0, Lhyy;

    .line 788
    .line 789
    .line 790
    invoke-virtual {p0}, Lhyy;->b()Lhxs;

    .line 791
    move-result-object p0

    .line 792
    .line 793
    new-instance v1, Llug;

    .line 794
    .line 795
    .line 796
    invoke-direct {v1, v7}, Llug;-><init>(I)V

    .line 797
    .line 798
    .line 799
    invoke-static {v1, v0, p0}, Lhhf;->ab(Lluh;Lhzd;Lhxs;)Lhyi;

    .line 800
    move-result-object p0

    .line 801
    return-object p0

    .line 802
    .line 803
    :pswitch_10
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 804
    .line 805
    .line 806
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 807
    move-result-object v0

    .line 808
    .line 809
    check-cast v0, Lhzd;

    .line 810
    .line 811
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 812
    .line 813
    check-cast p0, Lhyy;

    .line 814
    .line 815
    .line 816
    invoke-virtual {p0}, Lhyy;->b()Lhxs;

    .line 817
    move-result-object p0

    .line 818
    .line 819
    new-instance v1, Llug;

    .line 820
    .line 821
    .line 822
    invoke-direct {v1, v8}, Llug;-><init>(I)V

    .line 823
    .line 824
    .line 825
    invoke-static {v1, v0, p0}, Lhhf;->ab(Lluh;Lhzd;Lhxs;)Lhyi;

    .line 826
    move-result-object p0

    .line 827
    return-object p0

    .line 828
    .line 829
    :pswitch_11
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 830
    .line 831
    .line 832
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 833
    move-result-object v0

    .line 834
    .line 835
    check-cast v0, Lhzd;

    .line 836
    .line 837
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 838
    .line 839
    check-cast p0, Lhyy;

    .line 840
    .line 841
    .line 842
    invoke-virtual {p0}, Lhyy;->b()Lhxs;

    .line 843
    move-result-object p0

    .line 844
    .line 845
    new-instance v1, Llug;

    .line 846
    .line 847
    .line 848
    invoke-direct {v1, v9}, Llug;-><init>(I)V

    .line 849
    .line 850
    .line 851
    invoke-static {v1, v0, p0}, Lhhf;->ab(Lluh;Lhzd;Lhxs;)Lhyi;

    .line 852
    move-result-object p0

    .line 853
    return-object p0

    .line 854
    .line 855
    :pswitch_12
    iget-object v0, p0, Lhxo;->b:Ltxk;

    .line 856
    .line 857
    .line 858
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 859
    move-result-object v0

    .line 860
    .line 861
    check-cast v0, Lpii;

    .line 862
    .line 863
    iget-object p0, p0, Lhxo;->a:Ltxk;

    .line 864
    .line 865
    .line 866
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 867
    move-result-object p0

    .line 868
    .line 869
    check-cast p0, Lrsp;

    .line 870
    .line 871
    .line 872
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 873
    move-result v1

    .line 874
    .line 875
    if-eqz v1, :cond_1

    .line 876
    .line 877
    .line 878
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 879
    move-result-object p0

    .line 880
    .line 881
    check-cast p0, Lphf;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, p0}, Lpii;->d(Lphf;)Lpgm;

    .line 885
    move-result-object p0

    .line 886
    .line 887
    .line 888
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 889
    move-result-object p0

    .line 890
    goto :goto_1

    .line 891
    .line 892
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 893
    :goto_1
    return-object p0

    .line 894
    .line 895
    :pswitch_13
    iget-object v0, p0, Lhxo;->a:Ltxk;

    .line 896
    .line 897
    .line 898
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 899
    move-result-object v0

    .line 900
    .line 901
    check-cast v0, Lpii;

    .line 902
    .line 903
    iget-object p0, p0, Lhxo;->b:Ltxk;

    .line 904
    .line 905
    .line 906
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 907
    move-result-object p0

    .line 908
    .line 909
    check-cast p0, Lphh;

    .line 910
    .line 911
    iget-object v0, v0, Lpii;->a:Lphy;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, p0}, Lphy;->b(Lphh;)Lphf;

    .line 915
    move-result-object p0

    .line 916
    .line 917
    .line 918
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 919
    move-result-object p0

    .line 920
    return-object p0

    .line 921
    .line 922
    .line 923
    :goto_2
    :try_start_0
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 924
    move-result-object p0

    .line 925
    .line 926
    check-cast p0, Lqkf;

    .line 927
    .line 928
    sget v0, Libu;->a:I

    .line 929
    .line 930
    mul-int/lit8 v0, v0, 0xa

    .line 931
    .line 932
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 933
    .line 934
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 935
    .line 936
    .line 937
    const-wide/32 v3, 0x59682f00

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 941
    move-result-wide v1

    .line 942
    .line 943
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 944
    .line 945
    .line 946
    invoke-direct {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 947
    .line 948
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 949
    .line 950
    .line 951
    invoke-direct {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 952
    .line 953
    new-instance v5, Liba;

    .line 954
    .line 955
    .line 956
    invoke-direct {v5, v3, v4, v1, v2}, Liba;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    .line 957
    .line 958
    new-instance v1, Lnpp;

    .line 959
    .line 960
    .line 961
    invoke-direct {v1, v5}, Lnpp;-><init>(Lnpq;)V

    .line 962
    .line 963
    new-instance v2, Libb;

    .line 964
    .line 965
    .line 966
    invoke-direct {v2, p0, v0, v3, v1}, Libb;-><init>(Lqkf;ILjava/util/concurrent/atomic/AtomicBoolean;Lnpp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 967
    .line 968
    .line 969
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 970
    move-result-object p0

    .line 971
    goto :goto_3

    .line 972
    .line 973
    :catch_0
    sget-object p0, Libc;->a:Lscy;

    .line 974
    .line 975
    .line 976
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 977
    move-result-object p0

    .line 978
    .line 979
    const/16 v0, 0x539

    .line 980
    .line 981
    .line 982
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 983
    move-result-object p0

    .line 984
    .line 985
    check-cast p0, Lscw;

    .line 986
    .line 987
    const-string v0, "Error trying to initialize audio"

    .line 988
    .line 989
    .line 990
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 991
    .line 992
    sget-object p0, Lrrx;->a:Lrrx;

    .line 993
    :goto_3
    return-object p0

    .line 994
    nop

    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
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
