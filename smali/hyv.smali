.class public final Lhyv;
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
    iput p4, p0, Lhyv;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyv;->a:Ltxk;

    iput-object p2, p0, Lhyv;->b:Ltxk;

    iput-object p3, p0, Lhyv;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[F)V
    .locals 0

    .line 2
    iput p4, p0, Lhyv;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyv;->a:Ltxk;

    iput-object p2, p0, Lhyv;->c:Ltxk;

    iput-object p3, p0, Lhyv;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[I)V
    .locals 0

    .line 3
    iput p4, p0, Lhyv;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyv;->c:Ltxk;

    iput-object p2, p0, Lhyv;->b:Ltxk;

    iput-object p3, p0, Lhyv;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[Z)V
    .locals 0

    .line 4
    iput p4, p0, Lhyv;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyv;->b:Ltxk;

    iput-object p2, p0, Lhyv;->c:Ltxk;

    iput-object p3, p0, Lhyv;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[B)V
    .locals 0

    .line 5
    iput p4, p0, Lhyv;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyv;->b:Ltxk;

    iput-object p2, p0, Lhyv;->a:Ltxk;

    iput-object p3, p0, Lhyv;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[F)V
    .locals 0

    .line 6
    iput p4, p0, Lhyv;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyv;->c:Ltxk;

    iput-object p2, p0, Lhyv;->a:Ltxk;

    iput-object p3, p0, Lhyv;->b:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lhyv;->d:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object v0, p0, Lhyv;->b:Ltxk;

    .line 10
    .line 11
    check-cast v0, Lixh;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lixh;->b()Landroid/app/Activity;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lhyv;->c:Ltxk;

    .line 18
    .line 19
    check-cast v1, Liah;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 23
    .line 24
    new-instance v1, Ljava/util/Timer;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 28
    .line 29
    iget-object p0, p0, Lhyv;->a:Ltxk;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Lows;

    .line 36
    .line 37
    new-instance p0, Lnzj;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lnzj;-><init>(Landroid/app/Activity;)V

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_0
    iget-object v0, p0, Lhyv;->c:Ltxk;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Liuj;

    .line 50
    .line 51
    iget-object v1, p0, Lhyv;->b:Ltxk;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Litv;

    .line 58
    .line 59
    iget-object p0, p0, Lhyv;->a:Ltxk;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    check-cast p0, Llyt;

    .line 66
    .line 67
    new-instance v2, Liup;

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v0, v1, p0}, Liup;-><init>(Liuj;Litv;Llyt;)V

    .line 71
    return-object v2

    .line 72
    .line 73
    :pswitch_1
    iget-object v0, p0, Lhyv;->c:Ltxk;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    check-cast v0, Livx;

    .line 80
    .line 81
    iget-object v1, p0, Lhyv;->b:Ltxk;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    check-cast v1, Livw;

    .line 88
    .line 89
    new-instance v2, Lptt;

    .line 90
    .line 91
    .line 92
    invoke-direct {v2}, Lptt;-><init>()V

    .line 93
    .line 94
    iget-object p0, p0, Lhyv;->a:Ltxk;

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    check-cast p0, Lpqy;

    .line 101
    .line 102
    new-instance v3, Liuc;

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v0, v1, v2, p0}, Liuc;-><init>(Livx;Livw;Lptt;Lpqy;)V

    .line 106
    return-object v3

    .line 107
    .line 108
    :pswitch_2
    iget-object v0, p0, Lhyv;->b:Ltxk;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    check-cast v0, Lsur;

    .line 115
    .line 116
    iget-object v1, p0, Lhyv;->a:Ltxk;

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    check-cast v1, Lpdd;

    .line 123
    .line 124
    iget-object p0, p0, Lhyv;->c:Ltxk;

    .line 125
    .line 126
    new-instance v2, Lisa;

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v0, p0}, Lisa;-><init>(Lsur;Ltxk;)V

    .line 130
    .line 131
    const-string p0, "HdrPlusImageCaptureAvailability"

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, p0, v2}, Lpdd;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    new-instance v0, Lghk;

    .line 138
    .line 139
    const-string v1, "hdrplusa"

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, p0, v1}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 143
    return-object v0

    .line 144
    .line 145
    :pswitch_3
    iget-object v0, p0, Lhyv;->b:Ltxk;

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    check-cast v0, Liot;

    .line 152
    .line 153
    iget-object v1, p0, Lhyv;->a:Ltxk;

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    check-cast v1, Lhog;

    .line 160
    .line 161
    iget-object p0, p0, Lhyv;->c:Ltxk;

    .line 162
    .line 163
    .line 164
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    check-cast p0, Lkdo;

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Liot;->b()Z

    .line 171
    move-result v0

    .line 172
    .line 173
    if-eqz v0, :cond_0

    .line 174
    .line 175
    iget-object v0, p0, Lkdo;->f:Lj$/util/Optional;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 179
    move-result v0

    .line 180
    .line 181
    if-eqz v0, :cond_0

    .line 182
    .line 183
    sget-object v0, Lhmk;->e:Lhmn;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 191
    move-result v0

    .line 192
    .line 193
    if-eqz v0, :cond_0

    .line 194
    .line 195
    iget-object p0, p0, Lkdo;->f:Lj$/util/Optional;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 202
    .line 203
    sget-object v0, Lhmk;->e:Lhmn;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 215
    move-result-object p0

    .line 216
    goto :goto_0

    .line 217
    .line 218
    .line 219
    :cond_0
    invoke-static {}, Lkau;->o()Lkpz;

    .line 220
    move-result-object p0

    .line 221
    :goto_0
    return-object p0

    .line 222
    .line 223
    :pswitch_4
    iget-object v0, p0, Lhyv;->b:Ltxk;

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    check-cast v0, Liot;

    .line 230
    .line 231
    iget-object v1, p0, Lhyv;->a:Ltxk;

    .line 232
    .line 233
    .line 234
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    check-cast v1, Lhog;

    .line 238
    .line 239
    iget-object p0, p0, Lhyv;->c:Ltxk;

    .line 240
    .line 241
    .line 242
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 243
    move-result-object p0

    .line 244
    .line 245
    check-cast p0, Lkdo;

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Liot;->b()Z

    .line 249
    move-result v0

    .line 250
    .line 251
    if-eqz v0, :cond_1

    .line 252
    .line 253
    iget-object v0, p0, Lkdo;->e:Lj$/util/Optional;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 257
    move-result v0

    .line 258
    .line 259
    if-eqz v0, :cond_1

    .line 260
    .line 261
    sget-object v0, Lhmk;->d:Lhmn;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 269
    move-result v0

    .line 270
    .line 271
    if-eqz v0, :cond_1

    .line 272
    .line 273
    iget-object p0, p0, Lkdo;->e:Lj$/util/Optional;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    .line 279
    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 280
    .line 281
    sget-object v0, Lhmk;->d:Lhmn;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    check-cast v0, Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Integer;->byteValue()B

    .line 295
    move-result v0

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 299
    move-result-object v0

    .line 300
    .line 301
    .line 302
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 303
    move-result-object p0

    .line 304
    goto :goto_1

    .line 305
    .line 306
    .line 307
    :cond_1
    invoke-static {}, Lkau;->o()Lkpz;

    .line 308
    move-result-object p0

    .line 309
    :goto_1
    return-object p0

    .line 310
    .line 311
    :pswitch_5
    iget-object v0, p0, Lhyv;->b:Ltxk;

    .line 312
    .line 313
    .line 314
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    .line 317
    check-cast v0, Liot;

    .line 318
    .line 319
    iget-object v1, p0, Lhyv;->a:Ltxk;

    .line 320
    .line 321
    .line 322
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 323
    move-result-object v1

    .line 324
    .line 325
    check-cast v1, Lhog;

    .line 326
    .line 327
    iget-object p0, p0, Lhyv;->c:Ltxk;

    .line 328
    .line 329
    .line 330
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 331
    move-result-object p0

    .line 332
    .line 333
    check-cast p0, Lkdo;

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Liot;->b()Z

    .line 337
    move-result v0

    .line 338
    .line 339
    if-eqz v0, :cond_2

    .line 340
    .line 341
    iget-object v0, p0, Lkdo;->d:Lj$/util/Optional;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 345
    move-result v0

    .line 346
    .line 347
    if-eqz v0, :cond_2

    .line 348
    .line 349
    sget-object v0, Lhmk;->w:Lhmm;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0}, Lhog;->p(Lhmm;)Z

    .line 353
    move-result v0

    .line 354
    .line 355
    if-eqz v0, :cond_2

    .line 356
    .line 357
    iget-object p0, p0, Lkdo;->d:Lj$/util/Optional;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 361
    move-result-object p0

    .line 362
    .line 363
    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 364
    .line 365
    sget-object v0, Lhmk;->w:Lhmm;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v0}, Lhog;->p(Lhmm;)Z

    .line 369
    move-result v0

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    .line 376
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 377
    move-result-object p0

    .line 378
    goto :goto_2

    .line 379
    .line 380
    .line 381
    :cond_2
    invoke-static {}, Lkau;->o()Lkpz;

    .line 382
    move-result-object p0

    .line 383
    :goto_2
    return-object p0

    .line 384
    .line 385
    :pswitch_6
    iget-object v0, p0, Lhyv;->c:Ltxk;

    .line 386
    .line 387
    .line 388
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    check-cast v0, Loyb;

    .line 392
    .line 393
    iget-object v1, p0, Lhyv;->b:Ltxk;

    .line 394
    .line 395
    .line 396
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 397
    move-result-object v1

    .line 398
    .line 399
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 400
    .line 401
    iget-object p0, p0, Lhyv;->a:Ltxk;

    .line 402
    .line 403
    .line 404
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 405
    move-result-object p0

    .line 406
    .line 407
    check-cast p0, Lowq;

    .line 408
    .line 409
    new-instance v2, Liks;

    .line 410
    .line 411
    .line 412
    invoke-direct {v2, v0, v1, p0}, Liks;-><init>(Loyb;Ljava/util/concurrent/Executor;Lowq;)V

    .line 413
    return-object v2

    .line 414
    .line 415
    :pswitch_7
    iget-object v0, p0, Lhyv;->c:Ltxk;

    .line 416
    .line 417
    .line 418
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 419
    move-result-object v0

    .line 420
    .line 421
    check-cast v0, Ljava/util/Set;

    .line 422
    .line 423
    iget-object v1, p0, Lhyv;->a:Ltxk;

    .line 424
    .line 425
    .line 426
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 427
    move-result-object v1

    .line 428
    .line 429
    check-cast v1, Lpdd;

    .line 430
    .line 431
    iget-object p0, p0, Lhyv;->b:Ltxk;

    .line 432
    .line 433
    .line 434
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 435
    move-result-object p0

    .line 436
    .line 437
    check-cast p0, Lhom;

    .line 438
    .line 439
    new-instance v2, Likm;

    .line 440
    .line 441
    .line 442
    invoke-direct {v2, v0, v1, p0}, Likm;-><init>(Ljava/util/Set;Lpdd;Lhom;)V

    .line 443
    return-object v2

    .line 444
    .line 445
    :pswitch_8
    iget-object v0, p0, Lhyv;->a:Ltxk;

    .line 446
    .line 447
    .line 448
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 449
    move-result-object v0

    .line 450
    .line 451
    check-cast v0, Lijk;

    .line 452
    .line 453
    iget-object v1, p0, Lhyv;->c:Ltxk;

    .line 454
    .line 455
    iget-object p0, p0, Lhyv;->b:Ltxk;

    .line 456
    .line 457
    check-cast p0, Liah;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 461
    move-result-object p0

    .line 462
    .line 463
    .line 464
    invoke-static {}, Lhyp;->b()Lhnz;

    .line 465
    move-result-object v2

    .line 466
    .line 467
    .line 468
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 469
    move-result-object v1

    .line 470
    .line 471
    check-cast v1, Lpqy;

    .line 472
    .line 473
    new-instance v3, Lfdn;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 477
    move-result-object p0

    .line 478
    .line 479
    .line 480
    invoke-direct {v3, v0, p0, v2, v1}, Lfdn;-><init>(Lijk;Ljava/io/File;Lhnz;Lpqy;)V

    .line 481
    return-object v3

    .line 482
    .line 483
    :pswitch_9
    iget-object v0, p0, Lhyv;->a:Ltxk;

    .line 484
    .line 485
    .line 486
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 487
    move-result-object v0

    .line 488
    .line 489
    check-cast v0, Liyl;

    .line 490
    .line 491
    iget-object v1, p0, Lhyv;->b:Ltxk;

    .line 492
    .line 493
    .line 494
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 495
    move-result-object v1

    .line 496
    .line 497
    check-cast v1, Lkof;

    .line 498
    .line 499
    iget-object p0, p0, Lhyv;->c:Ltxk;

    .line 500
    .line 501
    .line 502
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 503
    move-result-object p0

    .line 504
    .line 505
    check-cast p0, Lpns;

    .line 506
    .line 507
    new-instance v2, Liif;

    .line 508
    .line 509
    .line 510
    invoke-direct {v2, v0, v1, p0}, Liif;-><init>(Liyl;Lkof;Lpns;)V

    .line 511
    return-object v2

    .line 512
    .line 513
    :pswitch_a
    iget-object v0, p0, Lhyv;->a:Ltxk;

    .line 514
    .line 515
    .line 516
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 517
    move-result-object v0

    .line 518
    .line 519
    check-cast v0, Loyl;

    .line 520
    .line 521
    iget-object v1, p0, Lhyv;->b:Ltxk;

    .line 522
    .line 523
    .line 524
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 525
    move-result-object v1

    .line 526
    .line 527
    check-cast v1, Loyl;

    .line 528
    .line 529
    iget-object p0, p0, Lhyv;->c:Ltxk;

    .line 530
    .line 531
    .line 532
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 533
    move-result-object p0

    .line 534
    .line 535
    check-cast p0, Lhog;

    .line 536
    .line 537
    new-instance v2, Lhhf;

    .line 538
    .line 539
    .line 540
    invoke-direct {v2, v0, v1, p0}, Lhhf;-><init>(Loyl;Loyl;Lhog;)V

    .line 541
    return-object v2

    .line 542
    .line 543
    :pswitch_b
    iget-object v0, p0, Lhyv;->a:Ltxk;

    .line 544
    .line 545
    .line 546
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 547
    move-result-object v0

    .line 548
    .line 549
    check-cast v0, Lioe;

    .line 550
    .line 551
    iget-object v1, p0, Lhyv;->b:Ltxk;

    .line 552
    .line 553
    .line 554
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 555
    move-result-object v1

    .line 556
    .line 557
    check-cast v1, Lifw;

    .line 558
    .line 559
    iget-object p0, p0, Lhyv;->c:Ltxk;

    .line 560
    .line 561
    check-cast p0, Lije;

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0}, Lije;->b()Lijd;

    .line 565
    move-result-object p0

    .line 566
    .line 567
    new-instance v2, Ligc;

    .line 568
    .line 569
    .line 570
    invoke-direct {v2, v0, v1, p0}, Ligc;-><init>(Lioe;Lifw;Lijd;)V

    .line 571
    return-object v2

    .line 572
    .line 573
    :pswitch_c
    iget-object v0, p0, Lhyv;->a:Ltxk;

    .line 574
    .line 575
    iget-object v2, p0, Lhyv;->b:Ltxk;

    .line 576
    .line 577
    check-cast v2, Lnjm;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Lnjm;->b()Lpia;

    .line 581
    move-result-object v2

    .line 582
    .line 583
    .line 584
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 585
    move-result-object v0

    .line 586
    .line 587
    check-cast v0, Ligb;

    .line 588
    .line 589
    iget-object p0, p0, Lhyv;->c:Ltxk;

    .line 590
    .line 591
    .line 592
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 593
    move-result-object p0

    .line 594
    .line 595
    check-cast p0, Lhog;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    sget-object v3, Lhmq;->j:Lhmm;

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0, v3}, Lhog;->p(Lhmm;)Z

    .line 607
    move-result p0

    .line 608
    .line 609
    if-eqz p0, :cond_3

    .line 610
    .line 611
    new-instance p0, Lgah;

    .line 612
    .line 613
    .line 614
    invoke-direct {p0, v2, v0, v1}, Lgah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    invoke-static {p0}, Lrkk;->N(Ljava/lang/Object;)Ljava/util/Set;

    .line 618
    move-result-object p0

    .line 619
    goto :goto_3

    .line 620
    .line 621
    :cond_3
    sget-object p0, Ltyw;->a:Ltyw;

    .line 622
    :goto_3
    return-object p0

    .line 623
    .line 624
    :pswitch_d
    iget-object v0, p0, Lhyv;->a:Ltxk;

    .line 625
    .line 626
    .line 627
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 628
    move-result-object v0

    .line 629
    .line 630
    check-cast v0, Lrsp;

    .line 631
    .line 632
    iget-object v1, p0, Lhyv;->b:Ltxk;

    .line 633
    .line 634
    iget-object p0, p0, Lhyv;->c:Ltxk;

    .line 635
    .line 636
    check-cast p0, Liah;

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 640
    move-result-object p0

    .line 641
    .line 642
    .line 643
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 644
    move-result-object v1

    .line 645
    .line 646
    check-cast v1, Lhog;

    .line 647
    .line 648
    new-instance v2, Lica;

    .line 649
    .line 650
    .line 651
    invoke-direct {v2, v0, p0, v1}, Lica;-><init>(Lrsp;Landroid/content/Context;Lhog;)V

    .line 652
    return-object v2

    .line 653
    .line 654
    :pswitch_e
    iget-object v0, p0, Lhyv;->b:Ltxk;

    .line 655
    .line 656
    check-cast v0, Lhrt;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Lhrt;->b()Lioe;

    .line 660
    move-result-object v0

    .line 661
    .line 662
    iget-object v3, p0, Lhyv;->c:Ltxk;

    .line 663
    .line 664
    .line 665
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 666
    move-result-object v3

    .line 667
    .line 668
    check-cast v3, Lhog;

    .line 669
    .line 670
    iget-object p0, p0, Lhyv;->a:Ltxk;

    .line 671
    .line 672
    check-cast p0, Lkpr;

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0}, Lkpr;->b()Lqwg;

    .line 676
    move-result-object p0

    .line 677
    .line 678
    .line 679
    invoke-static {v0, p0}, Lhhf;->af(Lioe;Lqwg;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v0, p0}, Lhhf;->ae(Lioe;Lqwg;)Z

    .line 683
    move-result p0

    .line 684
    const/4 v0, 0x2

    .line 685
    .line 686
    if-eqz p0, :cond_7

    .line 687
    .line 688
    sget-object p0, Lhmy;->a:Lhmn;

    .line 689
    const/4 p0, 0x0

    .line 690
    .line 691
    .line 692
    invoke-static {p0}, Lnyq;->b(I)Z

    .line 693
    move-result p0

    .line 694
    .line 695
    if-eqz p0, :cond_4

    .line 696
    const/4 v1, 0x5

    .line 697
    goto :goto_4

    .line 698
    :cond_4
    const/4 p0, 0x7

    .line 699
    .line 700
    .line 701
    invoke-static {p0}, Lnyp;->a(I)Z

    .line 702
    move-result p0

    .line 703
    .line 704
    if-eqz p0, :cond_5

    .line 705
    goto :goto_4

    .line 706
    .line 707
    :cond_5
    const/16 p0, 0xf

    .line 708
    .line 709
    .line 710
    invoke-static {p0}, Lnyo;->a(I)Z

    .line 711
    move-result p0

    .line 712
    .line 713
    if-eqz p0, :cond_6

    .line 714
    const/4 v1, 0x3

    .line 715
    goto :goto_4

    .line 716
    :cond_6
    move v1, v0

    .line 717
    .line 718
    :goto_4
    sget-object p0, Lnyj;->o:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 719
    .line 720
    if-nez p0, :cond_8

    .line 721
    :cond_7
    move v1, v2

    .line 722
    .line 723
    :cond_8
    if-ne v1, v2, :cond_9

    .line 724
    .line 725
    .line 726
    invoke-static {}, Lkau;->o()Lkpz;

    .line 727
    move-result-object p0

    .line 728
    goto :goto_5

    .line 729
    .line 730
    :cond_9
    if-eq v1, v0, :cond_a

    .line 731
    .line 732
    sget-object p0, Lhmy;->g:Lhmm;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, p0}, Lhog;->p(Lhmm;)Z

    .line 736
    move-result p0

    .line 737
    .line 738
    if-eqz p0, :cond_a

    .line 739
    .line 740
    sget-object p0, Lnyj;->o:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 741
    .line 742
    sget-object v0, Lnyo;->n:Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 746
    move-result-object p0

    .line 747
    goto :goto_5

    .line 748
    .line 749
    :cond_a
    sget-object p0, Lnyj;->o:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 750
    .line 751
    sget-object v0, Lnyj;->p:Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 755
    move-result-object p0

    .line 756
    :goto_5
    return-object p0

    .line 757
    .line 758
    :pswitch_f
    iget-object v0, p0, Lhyv;->b:Ltxk;

    .line 759
    .line 760
    iget-object v1, p0, Lhyv;->c:Ltxk;

    .line 761
    .line 762
    check-cast v1, Lkxk;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Lkxk;->b()Lkxi;

    .line 766
    move-result-object v1

    .line 767
    .line 768
    .line 769
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 770
    move-result-object v0

    .line 771
    .line 772
    check-cast v0, Lhog;

    .line 773
    .line 774
    iget-object v1, v1, Lkxi;->b:Lpci;

    .line 775
    .line 776
    iget-object p0, p0, Lhyv;->a:Ltxk;

    .line 777
    .line 778
    check-cast p0, Lkpp;

    .line 779
    .line 780
    .line 781
    invoke-virtual {p0}, Lkpp;->b()Lpci;

    .line 782
    move-result-object p0

    .line 783
    .line 784
    sget-object v2, Lhmt;->ar:Lhmm;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 788
    move-result v0

    .line 789
    .line 790
    if-nez v0, :cond_c

    .line 791
    .line 792
    sget-object p0, Lpbw;->b:Lpbw;

    .line 793
    .line 794
    .line 795
    invoke-static {v1}, Lpbw;->j(Lpci;)Lpbw;

    .line 796
    move-result-object v0

    .line 797
    .line 798
    .line 799
    invoke-virtual {p0, v0}, Lpbw;->m(Lpbw;)Z

    .line 800
    move-result p0

    .line 801
    .line 802
    if-eqz p0, :cond_b

    .line 803
    .line 804
    sget-object p0, Libv;->b:Lpci;

    .line 805
    goto :goto_6

    .line 806
    .line 807
    :cond_b
    sget-object p0, Lpbw;->a:Lpbw;

    .line 808
    .line 809
    .line 810
    invoke-static {v1}, Lpbw;->j(Lpci;)Lpbw;

    .line 811
    move-result-object v0

    .line 812
    .line 813
    .line 814
    invoke-virtual {p0, v0}, Lpbw;->m(Lpbw;)Z

    .line 815
    move-result p0

    .line 816
    .line 817
    .line 818
    invoke-static {p0}, La;->au(Z)V

    .line 819
    .line 820
    sget-object p0, Libv;->a:Lpci;

    .line 821
    :cond_c
    :goto_6
    return-object p0

    .line 822
    .line 823
    :pswitch_10
    iget-object v0, p0, Lhyv;->a:Ltxk;

    .line 824
    .line 825
    .line 826
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 827
    move-result-object v0

    .line 828
    .line 829
    check-cast v0, Lhzp;

    .line 830
    .line 831
    iget-object v1, p0, Lhyv;->b:Ltxk;

    .line 832
    .line 833
    .line 834
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 835
    move-result-object v1

    .line 836
    .line 837
    check-cast v1, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 838
    .line 839
    iget-object p0, p0, Lhyv;->c:Ltxk;

    .line 840
    .line 841
    .line 842
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 843
    move-result-object p0

    .line 844
    .line 845
    check-cast p0, Lhos;

    .line 846
    .line 847
    new-instance v2, Lhzl;

    .line 848
    .line 849
    .line 850
    invoke-direct {v2, v0, v1, p0}, Lhzl;-><init>(Lhzp;Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;Lhos;)V

    .line 851
    return-object v2

    .line 852
    .line 853
    :pswitch_11
    iget-object v0, p0, Lhyv;->c:Ltxk;

    .line 854
    .line 855
    iget-object v1, p0, Lhyv;->b:Ltxk;

    .line 856
    .line 857
    iget-object p0, p0, Lhyv;->a:Ltxk;

    .line 858
    .line 859
    check-cast p0, Llsu;

    .line 860
    .line 861
    .line 862
    invoke-virtual {p0}, Llsu;->b()Lfdo;

    .line 863
    move-result-object p0

    .line 864
    .line 865
    check-cast v1, Lhyy;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Lhyy;->b()Lhxs;

    .line 869
    move-result-object v1

    .line 870
    .line 871
    .line 872
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 873
    move-result-object v0

    .line 874
    .line 875
    check-cast v0, Lhzd;

    .line 876
    .line 877
    new-instance v3, Ljai;

    .line 878
    .line 879
    .line 880
    invoke-direct {v3, v0}, Ljai;-><init>(Lhzd;)V

    .line 881
    .line 882
    iput-object v1, v3, Ljai;->e:Ljava/lang/Object;

    .line 883
    .line 884
    new-instance v1, Limy;

    .line 885
    .line 886
    .line 887
    invoke-direct {v1, p0, v0}, Limy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 888
    .line 889
    new-instance p0, Lhyg;

    .line 890
    .line 891
    .line 892
    invoke-direct {p0, v1}, Lhyg;-><init>(Limy;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3, p0}, Ljai;->e(Lhxp;)V

    .line 896
    .line 897
    new-instance v0, Lhyd;

    .line 898
    .line 899
    .line 900
    invoke-direct {v0, p0, v2}, Lhyd;-><init>(Ljava/lang/Object;I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v3, v0}, Ljai;->f(Lhxq;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3}, Ljai;->d()Lhyi;

    .line 907
    move-result-object p0

    .line 908
    return-object p0

    .line 909
    .line 910
    :pswitch_12
    iget-object v0, p0, Lhyv;->c:Ltxk;

    .line 911
    .line 912
    iget-object v1, p0, Lhyv;->b:Ltxk;

    .line 913
    .line 914
    iget-object p0, p0, Lhyv;->a:Ltxk;

    .line 915
    .line 916
    check-cast p0, Liyb;

    .line 917
    .line 918
    .line 919
    invoke-virtual {p0}, Liyb;->b()Landroid/hardware/SensorManager;

    .line 920
    move-result-object p0

    .line 921
    .line 922
    check-cast v1, Lhyy;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1}, Lhyy;->b()Lhxs;

    .line 926
    move-result-object v1

    .line 927
    .line 928
    .line 929
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 930
    move-result-object v0

    .line 931
    .line 932
    check-cast v0, Lhzd;

    .line 933
    .line 934
    .line 935
    invoke-virtual {p0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 936
    move-result-object p0

    .line 937
    .line 938
    if-eqz p0, :cond_d

    .line 939
    .line 940
    new-instance v3, Lhza;

    .line 941
    .line 942
    .line 943
    invoke-direct {v3, v0, v2}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 944
    .line 945
    new-instance v2, Ljai;

    .line 946
    .line 947
    .line 948
    invoke-direct {v2, v0}, Ljai;-><init>(Lhzd;)V

    .line 949
    .line 950
    iput-object v1, v2, Ljai;->e:Ljava/lang/Object;

    .line 951
    .line 952
    new-instance v0, Lhxz;

    .line 953
    .line 954
    .line 955
    invoke-direct {v0, p0, v3}, Lhxz;-><init>(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;)V

    .line 956
    .line 957
    iget-object p0, v2, Ljai;->b:Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2}, Ljai;->d()Lhyi;

    .line 964
    move-result-object p0

    .line 965
    goto :goto_7

    .line 966
    .line 967
    :cond_d
    sget-object p0, Lhyu;->a:Lscy;

    .line 968
    .line 969
    .line 970
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 971
    move-result-object p0

    .line 972
    .line 973
    const/16 v1, 0x51a

    .line 974
    .line 975
    .line 976
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 977
    move-result-object p0

    .line 978
    .line 979
    check-cast p0, Lscw;

    .line 980
    .line 981
    const-string v1, "Accelerometer sensor not found! Signal will be missing."

    .line 982
    .line 983
    .line 984
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 985
    .line 986
    new-instance p0, Ljai;

    .line 987
    .line 988
    .line 989
    invoke-direct {p0, v0}, Ljai;-><init>(Lhzd;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {p0}, Ljai;->d()Lhyi;

    .line 993
    move-result-object p0

    .line 994
    :goto_7
    return-object p0

    .line 995
    .line 996
    :pswitch_13
    iget-object v0, p0, Lhyv;->a:Ltxk;

    .line 997
    .line 998
    .line 999
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 1000
    move-result-object v0

    .line 1001
    .line 1002
    check-cast v0, Lppb;

    .line 1003
    .line 1004
    iget-object v1, p0, Lhyv;->c:Ltxk;

    .line 1005
    .line 1006
    iget-object p0, p0, Lhyv;->b:Ltxk;

    .line 1007
    .line 1008
    check-cast p0, Lhyy;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {p0}, Lhyy;->b()Lhxs;

    .line 1012
    move-result-object p0

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 1016
    move-result-object v1

    .line 1017
    .line 1018
    check-cast v1, Lhzd;

    .line 1019
    .line 1020
    new-instance v2, Lhyt;

    .line 1021
    .line 1022
    .line 1023
    invoke-direct {v2, v0, v1}, Lhyt;-><init>(Lppb;Lhzd;)V

    .line 1024
    .line 1025
    new-instance v0, Ljai;

    .line 1026
    .line 1027
    .line 1028
    invoke-direct {v0, v1}, Ljai;-><init>(Lhzd;)V

    .line 1029
    .line 1030
    iput-object p0, v0, Ljai;->e:Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0, v2}, Ljai;->e(Lhxp;)V

    .line 1034
    .line 1035
    new-instance p0, Lhsv;

    .line 1036
    .line 1037
    const/16 v1, 0xd

    .line 1038
    .line 1039
    .line 1040
    invoke-direct {p0, v2, v1}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 1041
    .line 1042
    iget-object v1, v0, Ljai;->c:Ljava/lang/Object;

    .line 1043
    .line 1044
    new-instance v3, Lhya;

    .line 1045
    .line 1046
    .line 1047
    invoke-direct {v3, p0}, Lhya;-><init>(Ljava/lang/Runnable;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    new-instance p0, Lhsv;

    .line 1053
    .line 1054
    const/16 v1, 0xe

    .line 1055
    .line 1056
    .line 1057
    invoke-direct {p0, v2, v1}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 1058
    .line 1059
    iget-object v1, v0, Ljai;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    new-instance v2, Lhyb;

    .line 1062
    .line 1063
    .line 1064
    invoke-direct {v2, p0}, Lhyb;-><init>(Ljava/lang/Runnable;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljai;->d()Lhyi;

    .line 1071
    move-result-object p0

    .line 1072
    return-object p0

    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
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
