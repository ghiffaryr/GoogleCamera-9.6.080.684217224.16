.class public final Ljyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljyi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyi;->a:Ltxk;

    iput-object p2, p0, Ljyi;->b:Ltxk;

    iput-object p3, p0, Ljyi;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[F)V
    .locals 0

    .line 2
    iput p4, p0, Ljyi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyi;->a:Ltxk;

    iput-object p2, p0, Ljyi;->c:Ltxk;

    iput-object p3, p0, Ljyi;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[S)V
    .locals 0

    .line 3
    iput p4, p0, Ljyi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyi;->c:Ltxk;

    iput-object p2, p0, Ljyi;->b:Ltxk;

    iput-object p3, p0, Ljyi;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[Z)V
    .locals 0

    .line 4
    iput p4, p0, Ljyi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyi;->b:Ltxk;

    iput-object p2, p0, Ljyi;->c:Ltxk;

    iput-object p3, p0, Ljyi;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[F)V
    .locals 0

    .line 5
    iput p4, p0, Ljyi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyi;->c:Ltxk;

    iput-object p2, p0, Ljyi;->a:Ltxk;

    iput-object p3, p0, Ljyi;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[[Z)V
    .locals 0

    .line 6
    iput p4, p0, Ljyi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyi;->b:Ltxk;

    iput-object p2, p0, Ljyi;->a:Ltxk;

    iput-object p3, p0, Ljyi;->c:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    iget v0, p0, Ljyi;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    iget-object v0, p0, Ljyi;->c:Ltxk;

    .line 17
    .line 18
    iget-object v2, p0, Ljyi;->b:Ltxk;

    .line 19
    .line 20
    check-cast v2, Lmeo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lmeo;->b()Lrsp;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lowq;

    .line 31
    .line 32
    iget-object p0, p0, Ljyi;->a:Ltxk;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Lhog;

    .line 39
    .line 40
    sget-object v3, Lhmp;->bE:Lhmm;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lhog;->o(Lhmm;)Z

    .line 44
    move-result p0

    .line 45
    .line 46
    if-eqz p0, :cond_15

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 50
    move-result p0

    .line 51
    .line 52
    if-eqz p0, :cond_15

    .line 53
    .line 54
    const/high16 p0, -0x40800000    # -1.0f

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    filled-new-array {p0}, [Ljava/lang/Float;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    new-instance v3, Loxt;

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, p0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    new-instance v4, Lkoz;

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, v3, p0}, Lkoz;-><init>(Loxt;[Ljava/lang/Float;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lmqy;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v4}, Lmqy;->e(Lmrh;)V

    .line 82
    .line 83
    new-instance p0, Lixb;

    .line 84
    .line 85
    const/16 v5, 0x10

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v2, v4, v5, v1}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 92
    .line 93
    sget-object p0, Lkog;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v3}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    goto/16 :goto_e

    .line 100
    .line 101
    :pswitch_0
    iget-object v0, p0, Ljyi;->b:Ltxk;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    check-cast v0, Lhog;

    .line 108
    .line 109
    iget-object v1, p0, Ljyi;->a:Ltxk;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    check-cast v1, Lkdp;

    .line 116
    .line 117
    iget-object p0, p0, Ljyi;->c:Ltxk;

    .line 118
    .line 119
    check-cast p0, Lkov;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lkov;->b()Lsuf;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    sget-object v2, Lhnd;->w:Lhmm;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 129
    move-result v0

    .line 130
    .line 131
    if-nez v0, :cond_0

    .line 132
    .line 133
    sget-object p0, Lsbk;->a:Lsbk;

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_0
    new-instance v0, Lryt;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0}, Lryt;-><init>()V

    .line 141
    .line 142
    new-instance v2, Loxt;

    .line 143
    const/4 v3, 0x0

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    move-result-object v3

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, v3}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    iget-object v4, v1, Lkdp;->a:Lj$/util/Optional;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 156
    move-result v4

    .line 157
    .line 158
    if-eqz v4, :cond_1

    .line 159
    .line 160
    iget-object v4, v1, Lkdp;->a:Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    .line 166
    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v2}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 170
    move-result-object v4

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4}, Lryt;->h(Ljava/lang/Object;)V

    .line 174
    .line 175
    :cond_1
    new-instance v4, Loxt;

    .line 176
    .line 177
    new-array v5, v6, [D

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, v5}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 181
    .line 182
    iget-object v5, v1, Lkdp;->b:Lj$/util/Optional;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 186
    move-result v5

    .line 187
    .line 188
    if-eqz v5, :cond_2

    .line 189
    .line 190
    iget-object v5, v1, Lkdp;->b:Lj$/util/Optional;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 194
    move-result-object v5

    .line 195
    .line 196
    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 197
    .line 198
    .line 199
    invoke-static {v5, v4}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 200
    move-result-object v5

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v5}, Lryt;->h(Ljava/lang/Object;)V

    .line 204
    .line 205
    :cond_2
    new-instance v5, Loxt;

    .line 206
    .line 207
    .line 208
    invoke-direct {v5, v3}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    iget-object v3, v1, Lkdp;->c:Lj$/util/Optional;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 214
    move-result v3

    .line 215
    .line 216
    if-eqz v3, :cond_3

    .line 217
    .line 218
    iget-object v3, v1, Lkdp;->c:Lj$/util/Optional;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 222
    move-result-object v3

    .line 223
    .line 224
    check-cast v3, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v5}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 228
    move-result-object v3

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lryt;->h(Ljava/lang/Object;)V

    .line 232
    .line 233
    :cond_3
    new-instance v3, Loxt;

    .line 234
    .line 235
    const-wide/16 v6, 0x0

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    move-result-object v6

    .line 240
    .line 241
    .line 242
    invoke-direct {v3, v6}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 243
    .line 244
    iget-object v6, v1, Lkdp;->d:Lj$/util/Optional;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 248
    move-result v6

    .line 249
    .line 250
    if-eqz v6, :cond_4

    .line 251
    .line 252
    iget-object v1, v1, Lkdp;->d:Lj$/util/Optional;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 256
    move-result-object v1

    .line 257
    .line 258
    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v3}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 262
    move-result-object v1

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lryt;->h(Ljava/lang/Object;)V

    .line 266
    .line 267
    :cond_4
    new-instance v1, Lkou;

    .line 268
    .line 269
    .line 270
    invoke-direct {v1, v2, v4, v5, v3}, Lkou;-><init>(Loxt;Loxt;Loxt;Loxt;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p0, v1}, Lolv;->bm(Lsuf;Lpbx;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 277
    move-result-object p0

    .line 278
    .line 279
    .line 280
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    return-object p0

    .line 282
    .line 283
    :pswitch_1
    iget-object v0, p0, Ljyi;->b:Ltxk;

    .line 284
    .line 285
    iget-object v1, p0, Ljyi;->a:Ltxk;

    .line 286
    .line 287
    check-cast v1, Lkqa;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lkqa;->b()Lkof;

    .line 291
    move-result-object v1

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    .line 297
    check-cast v0, Lkvs;

    .line 298
    .line 299
    iget-object p0, p0, Ljyi;->c:Ltxk;

    .line 300
    .line 301
    check-cast p0, Lixm;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lixm;->b()Loyb;

    .line 305
    move-result-object p0

    .line 306
    .line 307
    new-instance v2, Lkoq;

    .line 308
    .line 309
    .line 310
    invoke-direct {v2, v1, v0, p0}, Lkoq;-><init>(Lkof;Lkvs;Loyb;)V

    .line 311
    return-object v2

    .line 312
    .line 313
    :pswitch_2
    iget-object v0, p0, Ljyi;->b:Ltxk;

    .line 314
    .line 315
    iget-object v1, p0, Ljyi;->c:Ltxk;

    .line 316
    .line 317
    check-cast v1, Lnjm;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lnjm;->b()Lpia;

    .line 321
    move-result-object v1

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 325
    move-result-object v0

    .line 326
    .line 327
    check-cast v0, Lklq;

    .line 328
    .line 329
    iget-object p0, p0, Ljyi;->a:Ltxk;

    .line 330
    .line 331
    .line 332
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 333
    move-result-object p0

    .line 334
    .line 335
    check-cast p0, Lklp;

    .line 336
    .line 337
    new-instance v2, Lnls;

    .line 338
    .line 339
    .line 340
    invoke-direct {v2, v1, v0, p0, v5}, Lnls;-><init>(Lpia;Lklq;Lklp;I)V

    .line 341
    return-object v2

    .line 342
    .line 343
    :pswitch_3
    iget-object v0, p0, Ljyi;->c:Ltxk;

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    check-cast v0, Llyt;

    .line 350
    .line 351
    iget-object v1, p0, Ljyi;->b:Ltxk;

    .line 352
    .line 353
    .line 354
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 355
    move-result-object v1

    .line 356
    .line 357
    check-cast v1, Lhog;

    .line 358
    .line 359
    iget-object p0, p0, Ljyi;->a:Ltxk;

    .line 360
    .line 361
    check-cast p0, Lgpl;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 365
    move-result-object p0

    .line 366
    .line 367
    sget-object v2, Lhmt;->H:Lhmm;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 371
    move-result v2

    .line 372
    .line 373
    if-nez v2, :cond_5

    .line 374
    .line 375
    sget-object p0, Lsbk;->a:Lsbk;

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :cond_5
    sget-object v2, Llyp;->aD:Llzd;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Llyt;->a(Llyn;)Loyl;

    .line 383
    move-result-object v8

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lkzd;->g()Lkzc;

    .line 387
    move-result-object v0

    .line 388
    .line 389
    sget-object v2, Lkyp;->c:Lkyp;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v2}, Lkzc;->n(Lkyp;)V

    .line 393
    .line 394
    new-array v2, v4, [Lkyv;

    .line 395
    .line 396
    sget-object v3, Lkyv;->R:Lkyv;

    .line 397
    .line 398
    aput-object v3, v2, v6

    .line 399
    .line 400
    sget-object v3, Lkyv;->Q:Lkyv;

    .line 401
    .line 402
    aput-object v3, v2, v5

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v2}, Lkzc;->m([Lkyv;)V

    .line 406
    .line 407
    .line 408
    const v2, 0x7f140079

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v2}, Lkzc;->h(I)V

    .line 412
    .line 413
    .line 414
    const v2, 0x7f140085

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Lkzc;->c(I)V

    .line 418
    .line 419
    .line 420
    const v2, 0x7f140084

    .line 421
    .line 422
    .line 423
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    move-result-object v2

    .line 425
    .line 426
    .line 427
    const v3, 0x7f140077

    .line 428
    .line 429
    .line 430
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    move-result-object v3

    .line 432
    .line 433
    .line 434
    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    .line 435
    move-result-object v2

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Lkzc;->j([Ljava/lang/Integer;)V

    .line 439
    .line 440
    .line 441
    const v2, 0x7f140083

    .line 442
    .line 443
    .line 444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    move-result-object v2

    .line 446
    .line 447
    .line 448
    const v3, 0x7f140076

    .line 449
    .line 450
    .line 451
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    move-result-object v3

    .line 453
    .line 454
    .line 455
    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    .line 456
    move-result-object v2

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v2}, Lkzc;->e([Ljava/lang/Integer;)V

    .line 460
    .line 461
    .line 462
    const v2, 0x7f0801fc

    .line 463
    .line 464
    .line 465
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    move-result-object v2

    .line 467
    .line 468
    .line 469
    const v3, 0x7f0801f9

    .line 470
    .line 471
    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    move-result-object v3

    .line 474
    .line 475
    .line 476
    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    .line 477
    move-result-object v2

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v2}, Lkzc;->g([Ljava/lang/Integer;)V

    .line 481
    .line 482
    new-instance v2, Lkym;

    .line 483
    .line 484
    sget-object v3, Llyp;->aD:Llzd;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v1}, Llyn;->d(Lhog;)Ljava/lang/Object;

    .line 488
    move-result-object v1

    .line 489
    move-object v9, v1

    .line 490
    .line 491
    check-cast v9, Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    invoke-static {v5}, Lkau;->F(I)I

    .line 495
    move-result v1

    .line 496
    .line 497
    .line 498
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    move-result-object v10

    .line 500
    .line 501
    sget-object v11, Lkyv;->R:Lkyv;

    .line 502
    .line 503
    .line 504
    invoke-static {v4}, Lkau;->F(I)I

    .line 505
    move-result v1

    .line 506
    .line 507
    .line 508
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    move-result-object v12

    .line 510
    .line 511
    sget-object v13, Lkyv;->Q:Lkyv;

    .line 512
    move-object v7, v2

    .line 513
    .line 514
    .line 515
    invoke-direct/range {v7 .. v13}, Lkym;-><init>(Loyl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    iput-object v2, v0, Lkzc;->a:Loyl;

    .line 518
    .line 519
    new-instance v1, Ljbb;

    .line 520
    .line 521
    const/16 v2, 0x12

    .line 522
    .line 523
    .line 524
    invoke-direct {v1, v2}, Ljbb;-><init>(I)V

    .line 525
    .line 526
    iput-object v1, v0, Lkzc;->b:Ljava/util/function/Predicate;

    .line 527
    .line 528
    new-instance v1, Lhaw;

    .line 529
    const/4 v2, 0x5

    .line 530
    .line 531
    .line 532
    invoke-direct {v1, p0, v2}, Lhaw;-><init>(Ljava/lang/Object;I)V

    .line 533
    .line 534
    iput-object v1, v0, Lkzc;->g:Lkyy;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Lkzc;->a()Lkzd;

    .line 538
    move-result-object p0

    .line 539
    .line 540
    new-instance v0, Lsbq;

    .line 541
    .line 542
    .line 543
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 544
    move-object p0, v0

    .line 545
    .line 546
    .line 547
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    return-object p0

    .line 549
    .line 550
    :pswitch_4
    iget-object v0, p0, Ljyi;->c:Ltxk;

    .line 551
    .line 552
    .line 553
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 554
    move-result-object v0

    .line 555
    .line 556
    check-cast v0, Lhog;

    .line 557
    .line 558
    sget-object v1, Lhnb;->j:Lhmm;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 562
    move-result v0

    .line 563
    .line 564
    if-eqz v0, :cond_6

    .line 565
    .line 566
    iget-object p0, p0, Ljyi;->b:Ltxk;

    .line 567
    .line 568
    .line 569
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 570
    move-result-object p0

    .line 571
    .line 572
    check-cast p0, Lklq;

    .line 573
    goto :goto_2

    .line 574
    .line 575
    :cond_6
    iget-object p0, p0, Ljyi;->a:Ltxk;

    .line 576
    .line 577
    .line 578
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 579
    move-result-object p0

    .line 580
    .line 581
    check-cast p0, Lklq;

    .line 582
    .line 583
    .line 584
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    return-object p0

    .line 586
    .line 587
    :pswitch_5
    iget-object v0, p0, Ljyi;->c:Ltxk;

    .line 588
    .line 589
    .line 590
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 591
    move-result-object v0

    .line 592
    .line 593
    check-cast v0, Lhog;

    .line 594
    .line 595
    sget-object v1, Lhnb;->j:Lhmm;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 599
    move-result v0

    .line 600
    .line 601
    if-eqz v0, :cond_7

    .line 602
    .line 603
    iget-object p0, p0, Ljyi;->b:Ltxk;

    .line 604
    .line 605
    check-cast p0, Lklm;

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0}, Lklm;->b()Lkll;

    .line 609
    move-result-object p0

    .line 610
    goto :goto_3

    .line 611
    .line 612
    :cond_7
    iget-object p0, p0, Ljyi;->a:Ltxk;

    .line 613
    .line 614
    check-cast p0, Lklc;

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0}, Lklc;->b()Lklb;

    .line 618
    move-result-object p0

    .line 619
    :goto_3
    return-object p0

    .line 620
    .line 621
    :pswitch_6
    iget-object v0, p0, Ljyi;->c:Ltxk;

    .line 622
    .line 623
    .line 624
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 625
    move-result-object v0

    .line 626
    move-object v4, v0

    .line 627
    .line 628
    check-cast v4, Loyl;

    .line 629
    .line 630
    iget-object v0, p0, Ljyi;->b:Ltxk;

    .line 631
    .line 632
    .line 633
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 634
    move-result-object v0

    .line 635
    move-object v3, v0

    .line 636
    .line 637
    check-cast v3, Loyb;

    .line 638
    .line 639
    iget-object p0, p0, Ljyi;->a:Ltxk;

    .line 640
    .line 641
    check-cast p0, Ljhc;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Ljhc;->b()Lfwu;

    .line 645
    move-result-object v2

    .line 646
    .line 647
    new-instance p0, Lheq;

    .line 648
    .line 649
    const/16 v5, 0x9

    .line 650
    const/4 v6, 0x0

    .line 651
    move-object v1, p0

    .line 652
    .line 653
    .line 654
    invoke-direct/range {v1 .. v6}, Lheq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 655
    return-object p0

    .line 656
    .line 657
    :pswitch_7
    iget-object v0, p0, Ljyi;->c:Ltxk;

    .line 658
    .line 659
    .line 660
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 661
    move-result-object v0

    .line 662
    .line 663
    check-cast v0, Lfvo;

    .line 664
    .line 665
    iget-object v1, p0, Ljyi;->b:Ltxk;

    .line 666
    .line 667
    .line 668
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 669
    move-result-object v1

    .line 670
    .line 671
    check-cast v1, Loyl;

    .line 672
    .line 673
    iget-object p0, p0, Ljyi;->a:Ltxk;

    .line 674
    .line 675
    check-cast p0, Ljhc;

    .line 676
    .line 677
    .line 678
    invoke-virtual {p0}, Ljhc;->b()Lfwu;

    .line 679
    move-result-object p0

    .line 680
    .line 681
    new-instance v2, Lheq;

    .line 682
    .line 683
    const/16 v3, 0x8

    .line 684
    .line 685
    .line 686
    invoke-direct {v2, p0, v1, v0, v3}, Lheq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 687
    return-object v2

    .line 688
    .line 689
    :pswitch_8
    iget-object v0, p0, Ljyi;->b:Ltxk;

    .line 690
    .line 691
    iget-object v1, p0, Ljyi;->c:Ltxk;

    .line 692
    .line 693
    check-cast v1, Lkkj;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Lkkj;->b()Lkki;

    .line 697
    move-result-object v1

    .line 698
    .line 699
    .line 700
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 701
    move-result-object v0

    .line 702
    .line 703
    check-cast v0, Ljava/util/Map;

    .line 704
    .line 705
    iget-object p0, p0, Ljyi;->a:Ltxk;

    .line 706
    .line 707
    .line 708
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 709
    move-result-object p0

    .line 710
    .line 711
    check-cast p0, Lgkf;

    .line 712
    .line 713
    new-instance v2, Lkkd;

    .line 714
    .line 715
    .line 716
    invoke-direct {v2, v1, v0, p0}, Lkkd;-><init>(Lkki;Ljava/util/Map;Lgkf;)V

    .line 717
    return-object v2

    .line 718
    .line 719
    :pswitch_9
    iget-object v0, p0, Ljyi;->a:Ltxk;

    .line 720
    .line 721
    check-cast v0, Ljhg;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljhg;->b()Ljpg;

    .line 725
    .line 726
    iget-object v0, p0, Ljyi;->c:Ltxk;

    .line 727
    .line 728
    .line 729
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 730
    move-result-object v0

    .line 731
    .line 732
    check-cast v0, Lows;

    .line 733
    .line 734
    iget-object p0, p0, Ljyi;->b:Ltxk;

    .line 735
    .line 736
    check-cast p0, Ljyd;

    .line 737
    .line 738
    .line 739
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 740
    .line 741
    sget-object p0, Lsbk;->a:Lsbk;

    .line 742
    .line 743
    .line 744
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    return-object p0

    .line 746
    .line 747
    :pswitch_a
    iget-object v0, p0, Ljyi;->c:Ltxk;

    .line 748
    .line 749
    .line 750
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 751
    move-result-object v0

    .line 752
    .line 753
    check-cast v0, Lrsp;

    .line 754
    .line 755
    iget-object v1, p0, Ljyi;->b:Ltxk;

    .line 756
    .line 757
    .line 758
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 759
    move-result-object v1

    .line 760
    .line 761
    check-cast v1, Lrsp;

    .line 762
    .line 763
    iget-object p0, p0, Ljyi;->a:Ltxk;

    .line 764
    .line 765
    .line 766
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 767
    move-result-object p0

    .line 768
    .line 769
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 773
    move-result v2

    .line 774
    .line 775
    if-eqz v2, :cond_a

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 779
    move-result-object v0

    .line 780
    .line 781
    check-cast v0, Ljava/lang/Boolean;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    move-result v0

    .line 786
    .line 787
    if-nez v0, :cond_8

    .line 788
    goto :goto_4

    .line 789
    .line 790
    .line 791
    :cond_8
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 792
    move-result v0

    .line 793
    .line 794
    if-nez v0, :cond_9

    .line 795
    .line 796
    sget-object p0, Lrrx;->a:Lrrx;

    .line 797
    .line 798
    .line 799
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 800
    move-result-object p0

    .line 801
    goto :goto_5

    .line 802
    .line 803
    :cond_9
    new-instance v0, Lesh;

    .line 804
    .line 805
    const/16 v2, 0x11

    .line 806
    .line 807
    .line 808
    invoke-direct {v0, v1, v2}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 809
    .line 810
    .line 811
    invoke-static {v0, p0}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 812
    move-result-object p0

    .line 813
    goto :goto_5

    .line 814
    .line 815
    :cond_a
    :goto_4
    sget-object p0, Lrrx;->a:Lrrx;

    .line 816
    .line 817
    .line 818
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 819
    move-result-object p0

    .line 820
    :goto_5
    return-object p0

    .line 821
    .line 822
    :pswitch_b
    iget-object v0, p0, Ljyi;->a:Ltxk;

    .line 823
    .line 824
    .line 825
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 826
    move-result-object v0

    .line 827
    .line 828
    check-cast v0, Ljava/lang/Boolean;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 832
    move-result v0

    .line 833
    .line 834
    if-nez v0, :cond_b

    .line 835
    .line 836
    sget-object p0, Lsbk;->a:Lsbk;

    .line 837
    goto :goto_6

    .line 838
    .line 839
    :cond_b
    iget-object v0, p0, Ljyi;->b:Ltxk;

    .line 840
    .line 841
    iget-object p0, p0, Ljyi;->c:Ltxk;

    .line 842
    .line 843
    new-instance v1, Lihv;

    .line 844
    .line 845
    .line 846
    invoke-direct {v1, p0, v4}, Lihv;-><init>(Ljava/lang/Object;I)V

    .line 847
    .line 848
    new-instance p0, Lihv;

    .line 849
    const/4 v2, 0x3

    .line 850
    .line 851
    .line 852
    invoke-direct {p0, v0, v2}, Lihv;-><init>(Ljava/lang/Object;I)V

    .line 853
    .line 854
    .line 855
    invoke-static {v1, p0}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 856
    move-result-object p0

    .line 857
    .line 858
    .line 859
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    return-object p0

    .line 861
    .line 862
    :pswitch_c
    iget-object v0, p0, Ljyi;->c:Ltxk;

    .line 863
    .line 864
    .line 865
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 866
    move-result-object v0

    .line 867
    .line 868
    check-cast v0, Lfdo;

    .line 869
    .line 870
    iget-object v2, p0, Ljyi;->a:Ltxk;

    .line 871
    .line 872
    .line 873
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 874
    move-result-object v2

    .line 875
    .line 876
    check-cast v2, Lowq;

    .line 877
    .line 878
    iget-object p0, p0, Ljyi;->b:Ltxk;

    .line 879
    .line 880
    .line 881
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 882
    move-result-object p0

    .line 883
    .line 884
    check-cast p0, Lkhv;

    .line 885
    .line 886
    .line 887
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    new-instance v3, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 890
    .line 891
    .line 892
    invoke-direct {v3, p0, v1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v3}, Lfdo;->aa(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)Lpcg;

    .line 896
    move-result-object v0

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    .line 900
    return-object p0

    .line 901
    .line 902
    :pswitch_d
    iget-object v0, p0, Ljyi;->c:Ltxk;

    .line 903
    .line 904
    iget-object v1, p0, Ljyi;->a:Ltxk;

    .line 905
    .line 906
    check-cast v1, Lkfr;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Lkfr;->b()Lfdo;

    .line 910
    move-result-object v1

    .line 911
    .line 912
    .line 913
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 914
    move-result-object v0

    .line 915
    .line 916
    check-cast v0, Lkip;

    .line 917
    .line 918
    iget-object p0, p0, Ljyi;->b:Ltxk;

    .line 919
    .line 920
    .line 921
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 922
    move-result-object p0

    .line 923
    .line 924
    check-cast p0, Landroid/os/Handler;

    .line 925
    .line 926
    new-instance v2, Lkir;

    .line 927
    .line 928
    .line 929
    invoke-direct {v2, v0, p0}, Lkir;-><init>(Lkjb;Landroid/os/Handler;)V

    .line 930
    .line 931
    iget-object p0, v1, Lfdo;->a:Ljava/lang/Object;

    .line 932
    .line 933
    new-instance v0, Lkfq;

    .line 934
    .line 935
    check-cast p0, Lpqh;

    .line 936
    .line 937
    .line 938
    invoke-direct {v0, p0, v2}, Lkfq;-><init>(Lpqh;Lkjb;)V

    .line 939
    return-object v0

    .line 940
    .line 941
    :pswitch_e
    iget-object v0, p0, Ljyi;->b:Ltxk;

    .line 942
    .line 943
    iget-object v1, p0, Ljyi;->c:Ltxk;

    .line 944
    .line 945
    check-cast v1, Lpcq;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1}, Lpcq;->b()Lpcs;

    .line 949
    move-result-object v1

    .line 950
    .line 951
    .line 952
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 953
    move-result-object v0

    .line 954
    .line 955
    check-cast v0, Ljzz;

    .line 956
    .line 957
    iget-object p0, p0, Ljyi;->a:Ltxk;

    .line 958
    .line 959
    .line 960
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 961
    move-result-object p0

    .line 962
    .line 963
    check-cast p0, Lhog;

    .line 964
    .line 965
    new-instance v2, Lkad;

    .line 966
    .line 967
    .line 968
    invoke-direct {v2, v1, v0, p0}, Lkad;-><init>(Lpcs;Ljzz;Lhog;)V

    .line 969
    return-object v2

    .line 970
    .line 971
    :pswitch_f
    iget-object v0, p0, Ljyi;->a:Ltxk;

    .line 972
    .line 973
    .line 974
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 975
    move-result-object v0

    .line 976
    .line 977
    check-cast v0, Lhog;

    .line 978
    .line 979
    iget-object v1, p0, Ljyi;->b:Ltxk;

    .line 980
    .line 981
    check-cast v1, Ljyq;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Ljyq;->b()Ljava/lang/String;

    .line 985
    move-result-object v10

    .line 986
    .line 987
    iget-object p0, p0, Ljyi;->c:Ltxk;

    .line 988
    .line 989
    check-cast p0, Lkxk;

    .line 990
    .line 991
    .line 992
    invoke-virtual {p0}, Lkxk;->b()Lkxi;

    .line 993
    move-result-object p0

    .line 994
    .line 995
    iget-object v1, p0, Lkxi;->b:Lpci;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1}, Lpci;->d()Lpci;

    .line 999
    move-result-object v1

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1}, Lpci;->a()F

    .line 1003
    move-result v1

    .line 1004
    .line 1005
    sget-object v4, Libv;->d:Lpci;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4}, Lpci;->a()F

    .line 1009
    move-result v4

    .line 1010
    sub-float/2addr v1, v4

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1014
    move-result v1

    .line 1015
    float-to-double v7, v1

    .line 1016
    .line 1017
    sget-object v1, Lhmz;->a:Lhmn;

    .line 1018
    .line 1019
    sget-object v1, Lhmp;->X:Lhmm;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 1023
    move-result v11

    .line 1024
    .line 1025
    sget-object v1, Lhmz;->ab:Lhmm;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 1029
    move-result v12

    .line 1030
    .line 1031
    iget-object p0, p0, Lkxi;->b:Lpci;

    .line 1032
    .line 1033
    cmpg-double v1, v7, v2

    .line 1034
    .line 1035
    if-gez v1, :cond_c

    .line 1036
    goto :goto_7

    .line 1037
    :cond_c
    move v5, v6

    .line 1038
    .line 1039
    .line 1040
    :goto_7
    invoke-static {v6, v5, v6}, Lkav;->b(ZZZ)Lpci;

    .line 1041
    move-result-object v1

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {p0}, Lpci;->i()Z

    .line 1045
    move-result p0

    .line 1046
    .line 1047
    if-eqz p0, :cond_d

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1}, Lpci;->e()Lpci;

    .line 1051
    move-result-object p0

    .line 1052
    move-object v7, p0

    .line 1053
    goto :goto_8

    .line 1054
    :cond_d
    move-object v7, v1

    .line 1055
    .line 1056
    .line 1057
    :goto_8
    invoke-static {v0, v6, v6}, Lkav;->c(Lhog;ZZ)I

    .line 1058
    move-result v8

    .line 1059
    .line 1060
    const/high16 v9, 0x45610000    # 3600.0f

    .line 1061
    .line 1062
    .line 1063
    invoke-static/range {v7 .. v12}, Lkav;->a(Lpci;IFLjava/lang/String;ZZ)Landroid/media/MediaFormat;

    .line 1064
    move-result-object p0

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    return-object p0

    .line 1069
    .line 1070
    :pswitch_10
    iget-object v0, p0, Ljyi;->a:Ltxk;

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 1074
    move-result-object v0

    .line 1075
    .line 1076
    check-cast v0, Lhog;

    .line 1077
    .line 1078
    iget-object v1, p0, Ljyi;->c:Ltxk;

    .line 1079
    .line 1080
    iget-object p0, p0, Ljyi;->b:Ltxk;

    .line 1081
    .line 1082
    check-cast p0, Ljyq;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {p0}, Ljyq;->b()Ljava/lang/String;

    .line 1086
    move-result-object v10

    .line 1087
    .line 1088
    check-cast v1, Lkxk;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1}, Lkxk;->b()Lkxi;

    .line 1092
    move-result-object p0

    .line 1093
    .line 1094
    iget-object v1, p0, Lkxi;->b:Lpci;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1}, Lpci;->d()Lpci;

    .line 1098
    move-result-object v1

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1}, Lpci;->a()F

    .line 1102
    move-result v1

    .line 1103
    .line 1104
    sget-object v4, Libv;->d:Lpci;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v4}, Lpci;->a()F

    .line 1108
    move-result v4

    .line 1109
    sub-float/2addr v1, v4

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1113
    move-result v1

    .line 1114
    float-to-double v7, v1

    .line 1115
    .line 1116
    sget-object v1, Lhmz;->W:Lhmm;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 1120
    move-result v1

    .line 1121
    .line 1122
    if-eqz v1, :cond_e

    .line 1123
    .line 1124
    sget-object v1, Lhmz;->X:Lhmm;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 1128
    move-result v1

    .line 1129
    .line 1130
    if-nez v1, :cond_e

    .line 1131
    move v1, v5

    .line 1132
    goto :goto_9

    .line 1133
    :cond_e
    move v1, v6

    .line 1134
    .line 1135
    :goto_9
    sget-object v4, Lhmz;->aa:Lhmm;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0, v4}, Lhog;->p(Lhmm;)Z

    .line 1139
    move-result v4

    .line 1140
    .line 1141
    if-eqz v4, :cond_f

    .line 1142
    .line 1143
    sget-object v4, Lhmz;->X:Lhmm;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0, v4}, Lhog;->p(Lhmm;)Z

    .line 1147
    move-result v4

    .line 1148
    .line 1149
    if-nez v4, :cond_f

    .line 1150
    move v4, v5

    .line 1151
    goto :goto_a

    .line 1152
    :cond_f
    move v4, v6

    .line 1153
    .line 1154
    :goto_a
    cmpg-double v2, v7, v2

    .line 1155
    .line 1156
    if-gez v2, :cond_10

    .line 1157
    goto :goto_b

    .line 1158
    :cond_10
    move v5, v6

    .line 1159
    .line 1160
    :goto_b
    sget-object v2, Lhmp;->X:Lhmm;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 1164
    move-result v11

    .line 1165
    .line 1166
    sget-object v2, Lhmz;->ab:Lhmm;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 1170
    move-result v12

    .line 1171
    .line 1172
    sget-object v2, Lhmz;->Y:Lhmm;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 1176
    move-result v2

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v1, v5, v2}, Lkav;->b(ZZZ)Lpci;

    .line 1180
    move-result-object v1

    .line 1181
    .line 1182
    iget-object p0, p0, Lkxi;->b:Lpci;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {p0}, Lpci;->i()Z

    .line 1186
    move-result p0

    .line 1187
    .line 1188
    if-eqz p0, :cond_11

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1}, Lpci;->e()Lpci;

    .line 1192
    move-result-object p0

    .line 1193
    move-object v7, p0

    .line 1194
    goto :goto_c

    .line 1195
    :cond_11
    move-object v7, v1

    .line 1196
    .line 1197
    .line 1198
    :goto_c
    invoke-static {v0, v4, v2}, Lkav;->c(Lhog;ZZ)I

    .line 1199
    move-result v8

    .line 1200
    .line 1201
    const/high16 v9, 0x45610000    # 3600.0f

    .line 1202
    .line 1203
    .line 1204
    invoke-static/range {v7 .. v12}, Lkav;->a(Lpci;IFLjava/lang/String;ZZ)Landroid/media/MediaFormat;

    .line 1205
    move-result-object p0

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    return-object p0

    .line 1210
    .line 1211
    :pswitch_11
    iget-object v0, p0, Ljyi;->a:Ltxk;

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 1215
    move-result-object v0

    .line 1216
    .line 1217
    check-cast v0, Lhog;

    .line 1218
    .line 1219
    iget-object v1, p0, Ljyi;->b:Ltxk;

    .line 1220
    .line 1221
    check-cast v1, Ljyq;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1}, Ljyq;->b()Ljava/lang/String;

    .line 1225
    move-result-object v10

    .line 1226
    .line 1227
    iget-object p0, p0, Ljyi;->c:Ltxk;

    .line 1228
    .line 1229
    check-cast p0, Lkxk;

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {p0}, Lkxk;->b()Lkxi;

    .line 1233
    move-result-object p0

    .line 1234
    .line 1235
    iget-object v1, p0, Lkxi;->b:Lpci;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1}, Lpci;->d()Lpci;

    .line 1239
    move-result-object v1

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1}, Lpci;->a()F

    .line 1243
    move-result v1

    .line 1244
    .line 1245
    sget-object v7, Libv;->d:Lpci;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v7}, Lpci;->a()F

    .line 1249
    move-result v7

    .line 1250
    sub-float/2addr v1, v7

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1254
    move-result v1

    .line 1255
    float-to-double v7, v1

    .line 1256
    .line 1257
    sget-object v1, Lhmp;->X:Lhmm;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 1261
    move-result v11

    .line 1262
    .line 1263
    sget-object v1, Lhmz;->ab:Lhmm;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 1267
    move-result v12

    .line 1268
    .line 1269
    iget-object p0, p0, Lkxi;->b:Lpci;

    .line 1270
    .line 1271
    cmpg-double v1, v7, v2

    .line 1272
    .line 1273
    if-gez v1, :cond_12

    .line 1274
    move v6, v5

    .line 1275
    .line 1276
    .line 1277
    :cond_12
    invoke-static {v5, v6, v5}, Lkav;->b(ZZZ)Lpci;

    .line 1278
    move-result-object v1

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {p0}, Lpci;->i()Z

    .line 1282
    move-result p0

    .line 1283
    .line 1284
    if-eqz p0, :cond_13

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1}, Lpci;->e()Lpci;

    .line 1288
    move-result-object p0

    .line 1289
    move-object v7, p0

    .line 1290
    goto :goto_d

    .line 1291
    :cond_13
    move-object v7, v1

    .line 1292
    .line 1293
    .line 1294
    :goto_d
    invoke-static {v0, v5, v5}, Lkav;->c(Lhog;ZZ)I

    .line 1295
    move-result v8

    .line 1296
    .line 1297
    const/high16 v9, 0x45610000    # 3600.0f

    .line 1298
    .line 1299
    .line 1300
    invoke-static/range {v7 .. v12}, Lkav;->a(Lpci;IFLjava/lang/String;ZZ)Landroid/media/MediaFormat;

    .line 1301
    move-result-object p0

    .line 1302
    .line 1303
    sget-object v1, Lhmz;->y:Lhmm;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 1307
    move-result v0

    .line 1308
    .line 1309
    if-eqz v0, :cond_14

    .line 1310
    .line 1311
    const-string v0, "color-standard"

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {p0, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1315
    .line 1316
    .line 1317
    :cond_14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    return-object p0

    .line 1319
    .line 1320
    .line 1321
    :cond_15
    invoke-static {}, Lkau;->o()Lkpz;

    .line 1322
    move-result-object p0

    .line 1323
    .line 1324
    new-instance v0, Loye;

    .line 1325
    .line 1326
    .line 1327
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 1328
    move-object p0, v0

    .line 1329
    .line 1330
    .line 1331
    :goto_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    return-object p0

    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    :pswitch_data_0
    .packed-switch 0x0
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
