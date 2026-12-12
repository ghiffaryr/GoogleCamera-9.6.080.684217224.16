.class public final Lfwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lfwo;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lfwo;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lfwo;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Loyl;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    return-object p0

    .line 23
    .line 24
    :pswitch_0
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 25
    .line 26
    check-cast p0, Lkqb;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lkqb;->b()Lpns;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lphh;->a()Lphg;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lpns;->j()Lpnv;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lphg;->b(Lpnv;)V

    .line 42
    .line 43
    const/16 p0, 0xa

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lphg;->c(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lphg;->f(Z)V

    .line 50
    .line 51
    const/16 p0, 0x23

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lphg;->i(I)V

    .line 55
    .line 56
    sget-object p0, Lgfd;->a:Lpci;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lphg;->l(Lpci;)V

    .line 60
    .line 61
    sget-object p0, Lphk;->a:Lphk;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lphg;->o(Lphk;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lphg;->a()Lphh;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    .line 71
    :pswitch_1
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    check-cast p0, Lhog;

    .line 78
    .line 79
    sget-object v0, Lhlv;->j:Lhmm;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lhog;->o(Lhmm;)Z

    .line 83
    move-result p0

    .line 84
    .line 85
    if-nez p0, :cond_0

    .line 86
    .line 87
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    new-instance v0, Lsbq;

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_0
    sget-object v0, Lsbk;->a:Lsbk;

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    return-object v0

    .line 108
    .line 109
    :pswitch_2
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    check-cast p0, Lrye;

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lsjc;->j(Ljava/util/Map;)Lsjc;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    new-instance v0, Lgbd;

    .line 122
    .line 123
    const/16 v1, 0xb

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1}, Lgbd;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lsjc;->c(Ljava/util/function/Function;)Lsjc;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lsjc;->e()Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    check-cast p0, Lrye;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    return-object p0

    .line 141
    .line 142
    :pswitch_3
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 143
    .line 144
    .line 145
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    check-cast p0, Loyl;

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    return-object p0

    .line 157
    .line 158
    :pswitch_4
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 159
    .line 160
    new-instance v0, Lgcu;

    .line 161
    .line 162
    check-cast p0, Ltum;

    .line 163
    .line 164
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lgdf;

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, p0}, Lgcu;-><init>(Lgdf;)V

    .line 170
    return-object v0

    .line 171
    .line 172
    :pswitch_5
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 173
    .line 174
    .line 175
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 176
    move-result-object p0

    .line 177
    .line 178
    check-cast p0, Loyb;

    .line 179
    .line 180
    new-instance v0, Lfzc;

    .line 181
    .line 182
    const/16 v1, 0x8

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v1}, Lfzc;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 189
    move-result-object p0

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    return-object p0

    .line 194
    .line 195
    :pswitch_6
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 196
    .line 197
    .line 198
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    check-cast p0, Loyl;

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 205
    move-result-object p0

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    return-object p0

    .line 210
    .line 211
    :pswitch_7
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 212
    .line 213
    .line 214
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    check-cast p0, Likl;

    .line 218
    .line 219
    new-instance v0, Lsbq;

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 223
    return-object v0

    .line 224
    .line 225
    :pswitch_8
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 226
    .line 227
    .line 228
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 229
    move-result-object p0

    .line 230
    .line 231
    check-cast p0, Loyl;

    .line 232
    .line 233
    .line 234
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 235
    move-result-object p0

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    return-object p0

    .line 240
    .line 241
    :pswitch_9
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 242
    .line 243
    .line 244
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 245
    move-result-object p0

    .line 246
    .line 247
    check-cast p0, Loyb;

    .line 248
    .line 249
    new-instance v0, Lfzc;

    .line 250
    const/4 v1, 0x5

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v1}, Lfzc;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 257
    move-result-object p0

    .line 258
    .line 259
    .line 260
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 261
    move-result-object p0

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    return-object p0

    .line 266
    .line 267
    :pswitch_a
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 268
    .line 269
    .line 270
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 271
    move-result-object p0

    .line 272
    .line 273
    check-cast p0, Loyl;

    .line 274
    .line 275
    .line 276
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 277
    move-result-object p0

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    return-object p0

    .line 282
    .line 283
    :pswitch_b
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 284
    .line 285
    .line 286
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 287
    move-result-object p0

    .line 288
    .line 289
    check-cast p0, Lmjt;

    .line 290
    .line 291
    new-instance v0, Lgag;

    .line 292
    .line 293
    .line 294
    invoke-direct {v0, p0}, Lgag;-><init>(Lmjt;)V

    .line 295
    return-object v0

    .line 296
    .line 297
    :pswitch_c
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 298
    .line 299
    .line 300
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 301
    move-result-object p0

    .line 302
    .line 303
    check-cast p0, Lfzt;

    .line 304
    .line 305
    new-instance v0, Lfzq;

    .line 306
    .line 307
    .line 308
    invoke-direct {v0, p0}, Lfzq;-><init>(Lfzt;)V

    .line 309
    return-object v0

    .line 310
    .line 311
    :pswitch_d
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 312
    .line 313
    .line 314
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 315
    move-result-object p0

    .line 316
    .line 317
    new-instance v0, Lfzm;

    .line 318
    .line 319
    check-cast p0, Lisr;

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, p0}, Lfzm;-><init>(Lisr;)V

    .line 323
    return-object v0

    .line 324
    .line 325
    :pswitch_e
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 326
    .line 327
    .line 328
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 329
    move-result-object p0

    .line 330
    .line 331
    check-cast p0, Lhog;

    .line 332
    .line 333
    new-instance v0, Lfzl;

    .line 334
    .line 335
    .line 336
    invoke-direct {v0, p0}, Lfzl;-><init>(Lhog;)V

    .line 337
    return-object v0

    .line 338
    .line 339
    :pswitch_f
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 340
    .line 341
    check-cast p0, Lfzb;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lfzb;->b()Lgad;

    .line 345
    move-result-object p0

    .line 346
    .line 347
    new-instance v0, Lfyz;

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, p0}, Lfyz;-><init>(Lgad;)V

    .line 351
    return-object v0

    .line 352
    .line 353
    :pswitch_10
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 354
    .line 355
    .line 356
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 357
    move-result-object p0

    .line 358
    .line 359
    check-cast p0, Lhog;

    .line 360
    .line 361
    new-instance v0, Lfdn;

    .line 362
    const/4 v1, 0x0

    .line 363
    .line 364
    .line 365
    invoke-direct {v0, p0, v1}, Lfdn;-><init>(Lhog;[B)V

    .line 366
    return-object v0

    .line 367
    .line 368
    :pswitch_11
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 369
    .line 370
    .line 371
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 372
    move-result-object p0

    .line 373
    .line 374
    check-cast p0, Lsuf;

    .line 375
    .line 376
    new-instance v0, Lfyg;

    .line 377
    .line 378
    .line 379
    invoke-direct {v0, p0}, Lfyg;-><init>(Lsuf;)V

    .line 380
    return-object v0

    .line 381
    .line 382
    :pswitch_12
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 383
    .line 384
    .line 385
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 386
    move-result-object p0

    .line 387
    .line 388
    check-cast p0, Loxt;

    .line 389
    .line 390
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 391
    .line 392
    new-instance v1, Lfxp;

    .line 393
    const/4 v2, 0x1

    .line 394
    .line 395
    .line 396
    invoke-direct {v1, v2}, Lfxp;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {p0, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 400
    move-result-object p0

    .line 401
    .line 402
    .line 403
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 404
    move-result-object p0

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    return-object p0

    .line 409
    .line 410
    :pswitch_13
    iget-object p0, p0, Lfwo;->a:Ltxk;

    .line 411
    .line 412
    check-cast p0, Ltus;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 416
    move-result-object p0

    .line 417
    .line 418
    new-instance v0, Lfwn;

    .line 419
    .line 420
    .line 421
    invoke-direct {v0, p0}, Lfwn;-><init>(Ljava/util/Set;)V

    .line 422
    return-object v0

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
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
