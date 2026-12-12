.class public final synthetic Lfvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfvx;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfvx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lfvx;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfvx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lfvx;->c:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v5

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    iget-object v0, p0, Lfvx;->b:Ljava/lang/Object;

    .line 16
    move-object v1, v0

    .line 17
    .line 18
    check-cast v1, Lgsh;

    .line 19
    .line 20
    iget-object v1, v1, Lgsh;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 25
    monitor-enter v1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    sget-object p1, Lnyl;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lrrc;->Z(Ljava/util/Collection;)[F

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lpii;

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 70
    return-void

    .line 71
    .line 72
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v0, Lnyp;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 79
    .line 80
    check-cast p0, Lpii;

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 84
    :cond_0
    return-void

    .line 85
    .line 86
    :pswitch_2
    check-cast p1, Lgwo;

    .line 87
    .line 88
    iget-object v0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lgrt;

    .line 91
    .line 92
    iget-object v1, v0, Lgrt;->e:Lgwo;

    .line 93
    .line 94
    sget-object v2, Lgwo;->b:Lgwo;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    .line 100
    iget-object p0, p0, Lfvx;->b:Ljava/lang/Object;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    sget-object v1, Lgwo;->d:Lgwo;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    check-cast p0, Lgqb;

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lgrt;->c(Lgqb;)V

    .line 116
    goto :goto_0

    .line 117
    .line 118
    :cond_1
    iget-object v1, v0, Lgrt;->e:Lgwo;

    .line 119
    .line 120
    sget-object v2, Lgwo;->d:Lgwo;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v1

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    sget-object v1, Lgwo;->b:Lgwo;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    check-cast p0, Lgqb;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lgrt;->a(Lgqb;)V

    .line 140
    .line 141
    :cond_2
    :goto_0
    iput-object p1, v0, Lgrt;->e:Lgwo;

    .line 142
    return-void

    .line 143
    .line 144
    :pswitch_3
    check-cast p1, Llge;

    .line 145
    .line 146
    iget v0, p1, Llge;->a:I

    .line 147
    .line 148
    sget-object v1, Lnyn;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lpii;

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 160
    .line 161
    iget-object p1, p1, Llge;->b:Lrxy;

    .line 162
    .line 163
    sget-object v0, Lnyn;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lrrc;->Z(Ljava/util/Collection;)[F

    .line 167
    move-result-object p1

    .line 168
    .line 169
    .line 170
    invoke-static {v0, p1, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 171
    return-void

    .line 172
    .line 173
    :pswitch_4
    check-cast p1, Lmmm;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lmmm;->ordinal()I

    .line 177
    move-result p1

    .line 178
    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    if-eq p1, v1, :cond_3

    .line 182
    .line 183
    sget-object p1, Lmmk;->c:Ljava/lang/Byte;

    .line 184
    goto :goto_1

    .line 185
    .line 186
    :cond_3
    sget-object p1, Lmmk;->d:Ljava/lang/Byte;

    .line 187
    goto :goto_1

    .line 188
    .line 189
    :cond_4
    sget-object p1, Lmmk;->b:Ljava/lang/Byte;

    .line 190
    .line 191
    :goto_1
    iget-object v0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object p0, p0, Lfvx;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lgrt;

    .line 196
    .line 197
    iget-object p0, p0, Lgrt;->h:Lkdr;

    .line 198
    .line 199
    iget-object p0, p0, Lkdr;->a:Lj$/util/Optional;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 203
    move-result-object p0

    .line 204
    .line 205
    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 206
    .line 207
    check-cast v0, Lpii;

    .line 208
    .line 209
    .line 210
    invoke-static {p0, p1, v0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 211
    return-void

    .line 212
    .line 213
    :pswitch_5
    check-cast p1, Lgpz;

    .line 214
    .line 215
    sget-object v0, Lgpz;->e:Lgpz;

    .line 216
    .line 217
    sget-object v1, Lnyo;->f:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 218
    .line 219
    if-ne p1, v0, :cond_5

    .line 220
    move p1, v4

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    move p1, v3

    .line 223
    .line 224
    :goto_2
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 225
    .line 226
    if-eqz v1, :cond_7

    .line 227
    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    sget-object p1, Lhlx;->a:Lhmn;

    .line 231
    move v3, v4

    .line 232
    .line 233
    :cond_6
    sget-object p1, Lnyo;->f:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    check-cast p0, Lpii;

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v0, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 243
    .line 244
    sget-object p0, Lhlx;->a:Lhmn;

    .line 245
    return-void

    .line 246
    .line 247
    :cond_7
    sget-object v0, Lnym;->n:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    move-result-object p1

    .line 252
    .line 253
    check-cast p0, Lpii;

    .line 254
    .line 255
    .line 256
    invoke-static {v0, p1, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 257
    return-void

    .line 258
    .line 259
    :pswitch_6
    check-cast p1, Lkxo;

    .line 260
    .line 261
    iget-object v0, p1, Lkxo;->a:Landroid/graphics/Rect;

    .line 262
    .line 263
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 264
    .line 265
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 266
    .line 267
    check-cast p0, Lpii;

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v0, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 271
    .line 272
    iget p1, p1, Lkxo;->c:F

    .line 273
    .line 274
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 275
    .line 276
    .line 277
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    move-result-object p1

    .line 279
    .line 280
    .line 281
    invoke-static {v0, p1, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 282
    return-void

    .line 283
    .line 284
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 285
    .line 286
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 287
    .line 288
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 289
    .line 290
    check-cast p0, Lpii;

    .line 291
    .line 292
    .line 293
    invoke-static {v0, p1, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 294
    return-void

    .line 295
    .line 296
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 297
    .line 298
    iget-object p1, p0, Lfvx;->b:Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-interface {p1, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 302
    .line 303
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-interface {p0, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 307
    return-void

    .line 308
    .line 309
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 310
    .line 311
    iget-object p1, p0, Lfvx;->b:Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-interface {p1, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 315
    .line 316
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-interface {p0, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 320
    return-void

    .line 321
    .line 322
    :pswitch_a
    iget-object v0, p0, Lfvx;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lgqe;

    .line 325
    .line 326
    iget-object v0, v0, Lgqe;->c:Ljava/lang/String;

    .line 327
    .line 328
    check-cast p1, Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    move-result p1

    .line 333
    .line 334
    .line 335
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    move-result-object p1

    .line 337
    .line 338
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 342
    return-void

    .line 343
    .line 344
    :pswitch_b
    check-cast p1, Lkxo;

    .line 345
    .line 346
    iget-object p1, p0, Lfvx;->b:Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-interface {p1, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 350
    .line 351
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-interface {p0, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 355
    return-void

    .line 356
    .line 357
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    move-result p1

    .line 362
    .line 363
    iget-object v0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 364
    .line 365
    iget-object p0, p0, Lfvx;->b:Ljava/lang/Object;

    .line 366
    .line 367
    if-nez p1, :cond_8

    .line 368
    .line 369
    sget-object p1, Llyg;->e:Llyg;

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 373
    move-result-object v1

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v1}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result p1

    .line 378
    .line 379
    if-eqz p1, :cond_9

    .line 380
    .line 381
    sget-object p1, Llyg;->f:Llyg;

    .line 382
    .line 383
    .line 384
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 385
    .line 386
    check-cast p0, Lmhd;

    .line 387
    .line 388
    iput-boolean v4, p0, Lmhd;->a:Z

    .line 389
    return-void

    .line 390
    .line 391
    :cond_8
    check-cast p0, Lmhd;

    .line 392
    .line 393
    iget-boolean p0, p0, Lmhd;->a:Z

    .line 394
    .line 395
    if-eqz p0, :cond_9

    .line 396
    .line 397
    sget-object p0, Llyg;->e:Llyg;

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 401
    :cond_9
    return-void

    .line 402
    .line 403
    :pswitch_d
    check-cast p1, Ljry;

    .line 404
    .line 405
    iget-object v0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Loyt;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Loyt;->cM()Ljava/lang/Object;

    .line 411
    move-result-object v0

    .line 412
    .line 413
    check-cast v0, Lkvt;

    .line 414
    .line 415
    iget-object p0, p0, Lfvx;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lgjv;

    .line 418
    .line 419
    iget-object v1, p0, Lgjv;->f:Loyl;

    .line 420
    .line 421
    .line 422
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 423
    move-result-object v1

    .line 424
    .line 425
    check-cast v1, Llyg;

    .line 426
    .line 427
    iget-object v2, p0, Lgjv;->H:Lfdo;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Lfdo;->y()Z

    .line 431
    move-result v2

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v1, p1, v2}, Lgjv;->z(Lkvt;Llyg;Ljry;Z)Z

    .line 435
    move-result p1

    .line 436
    .line 437
    iget-object v0, p0, Lgjv;->d:Loyl;

    .line 438
    .line 439
    .line 440
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 441
    move-result-object v0

    .line 442
    .line 443
    check-cast v0, Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    move-result v0

    .line 448
    .line 449
    if-eq p1, v0, :cond_a

    .line 450
    .line 451
    iget-object p0, p0, Lgjv;->d:Loyl;

    .line 452
    .line 453
    .line 454
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    move-result-object p1

    .line 456
    .line 457
    .line 458
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 459
    :cond_a
    return-void

    .line 460
    .line 461
    :pswitch_e
    iget-object v0, p0, Lfvx;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lgjv;

    .line 464
    .line 465
    iget-object v1, v0, Lgjv;->p:Loyl;

    .line 466
    .line 467
    check-cast p1, Ljava/util/List;

    .line 468
    .line 469
    .line 470
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 471
    move-result-object v1

    .line 472
    .line 473
    check-cast v1, Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    move-result v1

    .line 478
    .line 479
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 480
    .line 481
    if-eqz v1, :cond_b

    .line 482
    .line 483
    sget-object v1, Lnnc;->k:Lnnc;

    .line 484
    .line 485
    if-ne p0, v1, :cond_b

    .line 486
    .line 487
    iget-object p0, v0, Lgjv;->C:Lmxu;

    .line 488
    .line 489
    sget-object p1, Lmxx;->d:Lmxx;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0, p1}, Lmxu;->o(Lmxx;)V

    .line 493
    .line 494
    iget-object p0, v0, Lgjv;->i:Loyl;

    .line 495
    .line 496
    sget-object p1, Lmxx;->d:Lmxx;

    .line 497
    .line 498
    .line 499
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 500
    return-void

    .line 501
    .line 502
    .line 503
    :cond_b
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    move-result-object v1

    .line 505
    .line 506
    check-cast v1, Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    move-result v1

    .line 511
    .line 512
    .line 513
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    move-result-object p1

    .line 515
    .line 516
    check-cast p1, Lgkg;

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1}, Lgkg;->name()Ljava/lang/String;

    .line 520
    .line 521
    check-cast p0, Lnnc;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1, p1, p0}, Lgjv;->a(ZLgkg;Lnnc;)Lmxx;

    .line 525
    move-result-object p0

    .line 526
    .line 527
    iget-object p1, v0, Lgjv;->C:Lmxu;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, p0}, Lmxu;->o(Lmxx;)V

    .line 531
    .line 532
    iget-object p1, v0, Lgjv;->i:Loyl;

    .line 533
    .line 534
    .line 535
    invoke-interface {p1, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 536
    return-void

    .line 537
    .line 538
    :pswitch_f
    check-cast p1, Llyg;

    .line 539
    .line 540
    iget-object v0, p0, Lfvx;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lgjv;

    .line 543
    .line 544
    iget-object v1, v0, Lgjv;->H:Lfdo;

    .line 545
    .line 546
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Lfdo;->y()Z

    .line 550
    move-result v1

    .line 551
    .line 552
    check-cast p0, Loyt;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0}, Loyt;->cM()Ljava/lang/Object;

    .line 556
    move-result-object p0

    .line 557
    .line 558
    check-cast p0, Lkvt;

    .line 559
    .line 560
    iget-object v2, v0, Lgjv;->m:Loyb;

    .line 561
    .line 562
    .line 563
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 564
    move-result-object v2

    .line 565
    .line 566
    check-cast v2, Ljry;

    .line 567
    .line 568
    .line 569
    invoke-static {p0, p1, v2, v1}, Lgjv;->z(Lkvt;Llyg;Ljry;Z)Z

    .line 570
    move-result p0

    .line 571
    .line 572
    .line 573
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 574
    move-result-object p0

    .line 575
    .line 576
    iget-object p1, v0, Lgjv;->d:Loyl;

    .line 577
    .line 578
    .line 579
    invoke-interface {p1, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 580
    return-void

    .line 581
    .line 582
    :pswitch_10
    check-cast p1, Lj$/util/Optional;

    .line 583
    .line 584
    .line 585
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 586
    move-result v0

    .line 587
    .line 588
    iget-object v1, p0, Lfvx;->b:Ljava/lang/Object;

    .line 589
    .line 590
    if-eqz v0, :cond_c

    .line 591
    .line 592
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    invoke-interface {p0}, Lpdf;->a()V

    .line 596
    move-object p0, v1

    .line 597
    .line 598
    check-cast p0, Lgbp;

    .line 599
    .line 600
    iget-object p0, p0, Lgbp;->f:Loxt;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0, v5}, Loxt;->a(Ljava/lang/Object;)V

    .line 604
    .line 605
    :cond_c
    check-cast v1, Lgbp;

    .line 606
    .line 607
    iget-object p0, v1, Lgbp;->d:Lszk;

    .line 608
    const/4 v0, 0x0

    .line 609
    .line 610
    .line 611
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    move-result-object p1

    .line 613
    .line 614
    check-cast p1, Lcom/google/ar/core/Session;

    .line 615
    .line 616
    .line 617
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 618
    move-result-object p1

    .line 619
    .line 620
    iput-object p1, p0, Lszk;->g:Lj$/util/Optional;

    .line 621
    return-void

    .line 622
    .line 623
    :pswitch_11
    check-cast p1, Landroid/graphics/PointF;

    .line 624
    .line 625
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 626
    .line 627
    cmpg-float v0, v0, v2

    .line 628
    .line 629
    if-ltz v0, :cond_11

    .line 630
    .line 631
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 632
    .line 633
    cmpg-float v0, v0, v2

    .line 634
    .line 635
    if-ltz v0, :cond_11

    .line 636
    .line 637
    iget-object v0, p0, Lfvx;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lfvz;

    .line 640
    .line 641
    iget-object v1, v0, Lfvz;->b:Loyb;

    .line 642
    .line 643
    .line 644
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 645
    move-result-object v1

    .line 646
    .line 647
    check-cast v1, Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    move-result v1

    .line 652
    .line 653
    if-eqz v1, :cond_d

    .line 654
    goto :goto_3

    .line 655
    .line 656
    :cond_d
    iget-object v1, v0, Lfvz;->c:Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 660
    move-result v1

    .line 661
    .line 662
    if-lez v1, :cond_f

    .line 663
    .line 664
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 665
    .line 666
    iget-object v1, v0, Lfvz;->c:Ljava/lang/Integer;

    .line 667
    .line 668
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 669
    .line 670
    .line 671
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 672
    move-result v2

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 676
    move-result v1

    .line 677
    add-int/2addr v1, v4

    .line 678
    rem-int/2addr v2, v1

    .line 679
    .line 680
    if-eqz v2, :cond_e

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 684
    move-result p1

    .line 685
    .line 686
    iget-object v0, v0, Lfvz;->c:Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 690
    move-result v0

    .line 691
    add-int/2addr v0, v4

    .line 692
    .line 693
    if-ne p1, v0, :cond_11

    .line 694
    .line 695
    .line 696
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 697
    return-void

    .line 698
    .line 699
    .line 700
    :cond_e
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 701
    .line 702
    :cond_f
    iget-object p0, v0, Lfvz;->a:Lpoe;

    .line 703
    .line 704
    sget-object v1, Lpoe;->a:Lpoe;

    .line 705
    .line 706
    if-ne p0, v1, :cond_10

    .line 707
    .line 708
    const/high16 p0, 0x3f800000    # 1.0f

    .line 709
    .line 710
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 711
    sub-float/2addr p0, v1

    .line 712
    .line 713
    iput p0, p1, Landroid/graphics/PointF;->x:F

    .line 714
    .line 715
    :cond_10
    iget-object p0, v0, Lfvz;->h:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->g(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 719
    move-result-object p1

    .line 720
    .line 721
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    .line 725
    :cond_11
    :goto_3
    return-void

    .line 726
    .line 727
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 731
    move-result p1

    .line 732
    .line 733
    .line 734
    invoke-static {p1}, Llya;->a(I)Llya;

    .line 735
    move-result-object p1

    .line 736
    .line 737
    iget-object v0, p0, Lfvx;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lfvb;

    .line 740
    .line 741
    iget-object v2, v0, Lfvb;->c:Llya;

    .line 742
    .line 743
    if-ne p1, v2, :cond_12

    .line 744
    return-void

    .line 745
    .line 746
    :cond_12
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, Llya;->b()I

    .line 750
    move-result v2

    .line 751
    .line 752
    .line 753
    invoke-virtual {p1}, Llya;->b()I

    .line 754
    move-result v3

    .line 755
    .line 756
    iget v5, v0, Lfvb;->b:F

    .line 757
    .line 758
    iget-object v6, v0, Lfvb;->a:Lpoe;

    .line 759
    .line 760
    sget-object v7, Lsjn;->a:Lsjn;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 764
    move-result-object v7

    .line 765
    .line 766
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8}, Ltke;->C()Z

    .line 770
    move-result v8

    .line 771
    .line 772
    if-nez v8, :cond_13

    .line 773
    .line 774
    .line 775
    invoke-virtual {v7}, Ltjz;->o()V

    .line 776
    .line 777
    :cond_13
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 778
    move-object v9, v8

    .line 779
    .line 780
    check-cast v9, Lsjn;

    .line 781
    .line 782
    add-int/lit8 v2, v2, -0x1

    .line 783
    .line 784
    iput v2, v9, Lsjn;->c:I

    .line 785
    .line 786
    iget v2, v9, Lsjn;->b:I

    .line 787
    or-int/2addr v2, v4

    .line 788
    .line 789
    iput v2, v9, Lsjn;->b:I

    .line 790
    .line 791
    .line 792
    invoke-virtual {v8}, Ltke;->C()Z

    .line 793
    move-result v2

    .line 794
    .line 795
    if-nez v2, :cond_14

    .line 796
    .line 797
    .line 798
    invoke-virtual {v7}, Ltjz;->o()V

    .line 799
    .line 800
    :cond_14
    iget-object v2, v7, Ltjz;->b:Ltke;

    .line 801
    move-object v4, v2

    .line 802
    .line 803
    check-cast v4, Lsjn;

    .line 804
    .line 805
    add-int/lit8 v3, v3, -0x1

    .line 806
    .line 807
    iput v3, v4, Lsjn;->d:I

    .line 808
    .line 809
    iget v3, v4, Lsjn;->b:I

    .line 810
    or-int/2addr v1, v3

    .line 811
    .line 812
    iput v1, v4, Lsjn;->b:I

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2}, Ltke;->C()Z

    .line 816
    move-result v1

    .line 817
    .line 818
    if-nez v1, :cond_15

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7}, Ltjz;->o()V

    .line 822
    .line 823
    :cond_15
    iget-object v1, v7, Ltjz;->b:Ltke;

    .line 824
    .line 825
    check-cast v1, Lsjn;

    .line 826
    .line 827
    iget v2, v1, Lsjn;->b:I

    .line 828
    .line 829
    or-int/lit8 v2, v2, 0x4

    .line 830
    .line 831
    iput v2, v1, Lsjn;->b:I

    .line 832
    .line 833
    iput v5, v1, Lsjn;->e:F

    .line 834
    .line 835
    .line 836
    invoke-static {v6}, Lmjt;->r(Lpoe;)Lsjx;

    .line 837
    move-result-object v1

    .line 838
    .line 839
    iget-object v2, v7, Ltjz;->b:Ltke;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2}, Ltke;->C()Z

    .line 843
    move-result v2

    .line 844
    .line 845
    if-nez v2, :cond_16

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7}, Ltjz;->o()V

    .line 849
    .line 850
    :cond_16
    iget-object v2, v7, Ltjz;->b:Ltke;

    .line 851
    .line 852
    check-cast v2, Lsjn;

    .line 853
    .line 854
    iget v1, v1, Lsjx;->d:I

    .line 855
    .line 856
    iput v1, v2, Lsjn;->f:I

    .line 857
    .line 858
    iget v1, v2, Lsjn;->b:I

    .line 859
    .line 860
    or-int/lit8 v1, v1, 0x10

    .line 861
    .line 862
    iput v1, v2, Lsjn;->b:I

    .line 863
    .line 864
    .line 865
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 866
    move-result-object v1

    .line 867
    move-object v6, v1

    .line 868
    .line 869
    check-cast v6, Lsjn;

    .line 870
    move-object v2, p0

    .line 871
    .line 872
    check-cast v2, Lmjt;

    .line 873
    const/4 v9, 0x0

    .line 874
    const/4 v10, 0x0

    .line 875
    .line 876
    const/16 v3, 0xc

    .line 877
    const/4 v4, 0x0

    .line 878
    const/4 v5, 0x0

    .line 879
    const/4 v7, 0x0

    .line 880
    const/4 v8, 0x0

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v2 .. v10}, Lmjt;->v(ILspl;Lsoy;Lsjn;Lsqb;Lslm;Lsog;Lsoi;)V

    .line 884
    .line 885
    iput-object p1, v0, Lfvb;->c:Llya;

    .line 886
    return-void

    .line 887
    .line 888
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 889
    .line 890
    .line 891
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 892
    move-result p1

    .line 893
    .line 894
    if-eqz p1, :cond_17

    .line 895
    .line 896
    iget-object p1, p0, Lfvx;->b:Ljava/lang/Object;

    .line 897
    .line 898
    iget-object p0, p0, Lfvx;->a:Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 902
    move-result-object p1

    .line 903
    .line 904
    check-cast p0, Lfvz;

    .line 905
    .line 906
    .line 907
    invoke-virtual {p0, p1}, Lfvz;->c(Lrsp;)V

    .line 908
    :cond_17
    return-void

    .line 909
    .line 910
    :goto_4
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 911
    .line 912
    .line 913
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 914
    move-result-wide v3

    .line 915
    .line 916
    check-cast p0, Lqhe;

    .line 917
    .line 918
    .line 919
    invoke-virtual {p0, v3, v4}, Lqhe;->a(J)J

    .line 920
    move-result-wide v3

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 924
    move-result-wide v2

    .line 925
    move-object p0, v0

    .line 926
    .line 927
    check-cast p0, Lgsh;

    .line 928
    .line 929
    iget-object p0, p0, Lgsh;->b:Ljava/util/Deque;

    .line 930
    .line 931
    .line 932
    invoke-interface {p0}, Ljava/util/Deque;->isEmpty()Z

    .line 933
    move-result p0

    .line 934
    .line 935
    if-nez p0, :cond_18

    .line 936
    move-object p0, v0

    .line 937
    .line 938
    check-cast p0, Lgsh;

    .line 939
    .line 940
    iget-object p0, p0, Lgsh;->b:Ljava/util/Deque;

    .line 941
    .line 942
    .line 943
    invoke-interface {p0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 944
    move-result-object p0

    .line 945
    .line 946
    check-cast p0, Lqts;

    .line 947
    .line 948
    .line 949
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    move-object v4, v0

    .line 951
    .line 952
    check-cast v4, Lgsh;

    .line 953
    .line 954
    iget-object v4, v4, Lgsh;->b:Ljava/util/Deque;

    .line 955
    .line 956
    new-instance v5, Lqts;

    .line 957
    .line 958
    iget v6, p0, Lqts;->a:F

    .line 959
    .line 960
    iget-object p0, p0, Lqts;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast p0, Lsav;

    .line 963
    .line 964
    .line 965
    invoke-virtual {p0}, Lsav;->h()Ljava/lang/Comparable;

    .line 966
    move-result-object p0

    .line 967
    .line 968
    check-cast p0, Ljava/lang/Long;

    .line 969
    .line 970
    .line 971
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 972
    move-result-object v7

    .line 973
    .line 974
    .line 975
    invoke-static {p0, v7}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 976
    move-result-object p0

    .line 977
    .line 978
    .line 979
    invoke-direct {v5, v6, p0}, Lqts;-><init>(FLsav;)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v4, v5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    :cond_18
    check-cast v0, Lgsh;

    .line 985
    .line 986
    iget-object p0, v0, Lgsh;->b:Ljava/util/Deque;

    .line 987
    .line 988
    new-instance v0, Lqts;

    .line 989
    .line 990
    .line 991
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 992
    move-result p1

    .line 993
    .line 994
    .line 995
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 996
    move-result-object v2

    .line 997
    .line 998
    .line 999
    invoke-static {v2}, Lsav;->c(Ljava/lang/Comparable;)Lsav;

    .line 1000
    move-result-object v2

    .line 1001
    .line 1002
    .line 1003
    invoke-direct {v0, p1, v2}, Lqts;-><init>(FLsav;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {p0, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 1007
    monitor-exit v1

    .line 1008
    return-void

    .line 1009
    :catchall_0
    move-exception p0

    .line 1010
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1011
    throw p0

    .line 1012
    nop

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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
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
