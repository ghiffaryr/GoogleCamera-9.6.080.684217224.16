.class public final synthetic Ljrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljrp;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget p0, p0, Ljrp;->a:I

    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    check-cast p1, Lnbb;

    .line 12
    .line 13
    sget-object p0, Lnbb;->a:Lnbb;

    .line 14
    .line 15
    if-eq p1, p0, :cond_a

    .line 16
    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :pswitch_0
    check-cast p1, Lkxo;

    .line 20
    .line 21
    iget-object p0, p1, Lkxo;->a:Landroid/graphics/Rect;

    .line 22
    .line 23
    new-array v0, v1, [Lpgy;

    .line 24
    .line 25
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 26
    .line 27
    new-instance v4, Lpgy;

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v1, p0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    iget p0, p1, Lkxo;->c:F

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    new-instance p1, Lpgy;

    .line 41
    .line 42
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v1, p0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 46
    .line 47
    aput-object p1, v0, v2

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkau;->n([Lpgy;)Lkpz;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    .line 54
    :pswitch_1
    check-cast p1, Lpgf;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lpgf;->i()Lpgm;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result p0

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Llya;->a(I)Llya;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    sget-object p0, Lkvq;->a:Lkvw;

    .line 75
    return-object p1

    .line 76
    .line 77
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 78
    .line 79
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 80
    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    sget-object p0, Lksr;->a:Lscy;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    const/16 p1, 0xc0a

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    check-cast p0, Lscw;

    .line 96
    .line 97
    const-string p1, "OneCameraFrameProcessingReadiness - Cancellation in readiness chain. Maybe OneCamera is closed before becoming ready."

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_0
    sget-object p0, Lksr;->a:Lscy;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    const-string v0, "OneCameraFrameProcessingReadiness - Error in readiness chain. Falling back."

    .line 110
    .line 111
    const/16 v1, 0xc09

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    :goto_0
    sget-object p0, Lgis;->j:Lgis;

    .line 117
    return-object p0

    .line 118
    .line 119
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 120
    .line 121
    sget-object p0, Lgis;->j:Lgis;

    .line 122
    return-object p0

    .line 123
    .line 124
    :pswitch_6
    check-cast p1, Lpgy;

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lkau;->k(Lpgy;)Lkpz;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    .line 131
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    check-cast p0, Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    move-result p0

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    check-cast v4, Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    move-result v4

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    check-cast p1, Ljava/io/Serializable;

    .line 158
    .line 159
    sget-object v5, Lkmi;->b:Lkmi;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result p1

    .line 164
    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    if-eqz v4, :cond_1

    .line 168
    move v0, v1

    .line 169
    goto :goto_1

    .line 170
    .line 171
    :cond_1
    if-eqz p1, :cond_2

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move v0, v2

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    move v0, v3

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    .line 182
    :pswitch_8
    check-cast p1, Lkyv;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 186
    move-result p0

    .line 187
    .line 188
    .line 189
    packed-switch p0, :pswitch_data_1

    .line 190
    .line 191
    sget-object p0, Llya;->a:Llya;

    .line 192
    .line 193
    iget p0, p0, Llya;->f:I

    .line 194
    goto :goto_3

    .line 195
    .line 196
    :pswitch_9
    sget-object p0, Llya;->e:Llya;

    .line 197
    goto :goto_2

    .line 198
    .line 199
    :pswitch_a
    sget-object p0, Llya;->d:Llya;

    .line 200
    goto :goto_2

    .line 201
    .line 202
    :pswitch_b
    sget-object p0, Llya;->c:Llya;

    .line 203
    goto :goto_2

    .line 204
    .line 205
    :pswitch_c
    sget-object p0, Llya;->b:Llya;

    .line 206
    .line 207
    :goto_2
    iget p0, p0, Llya;->f:I

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    .line 214
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 218
    move-result p0

    .line 219
    .line 220
    .line 221
    invoke-static {p0}, Llya;->a(I)Llya;

    .line 222
    move-result-object p0

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Llya;->ordinal()I

    .line 226
    move-result p0

    .line 227
    .line 228
    if-eq p0, v2, :cond_7

    .line 229
    .line 230
    if-eq p0, v1, :cond_6

    .line 231
    .line 232
    if-eq p0, v0, :cond_5

    .line 233
    const/4 p1, 0x4

    .line 234
    .line 235
    if-eq p0, p1, :cond_4

    .line 236
    goto :goto_4

    .line 237
    .line 238
    :cond_4
    sget-object p0, Lkyv;->ag:Lkyv;

    .line 239
    goto :goto_5

    .line 240
    .line 241
    :cond_5
    sget-object p0, Lkyv;->af:Lkyv;

    .line 242
    goto :goto_5

    .line 243
    .line 244
    :cond_6
    sget-object p0, Lkyv;->ae:Lkyv;

    .line 245
    goto :goto_5

    .line 246
    .line 247
    :cond_7
    :goto_4
    sget-object p0, Lkyv;->ac:Lkyv;

    .line 248
    :goto_5
    return-object p0

    .line 249
    .line 250
    :pswitch_e
    check-cast p1, Ltoa;

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    .line 257
    :pswitch_f
    check-cast p1, Lrsp;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lrsp;->f()Ljava/lang/Object;

    .line 261
    move-result-object p0

    .line 262
    .line 263
    check-cast p0, Landroid/location/Location;

    .line 264
    return-object p0

    .line 265
    .line 266
    :pswitch_10
    check-cast p1, Llwz;

    .line 267
    .line 268
    .line 269
    invoke-interface {p1}, Llwz;->k()Llxn;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    sget-object p1, Llxn;->o:Llxn;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1}, Llxn;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result p0

    .line 277
    .line 278
    .line 279
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    .line 283
    :pswitch_11
    check-cast p1, Lnbb;

    .line 284
    .line 285
    sget p0, Ljtc;->m:I

    .line 286
    .line 287
    sget-object p0, Lnbb;->a:Lnbb;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result p0

    .line 292
    .line 293
    .line 294
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    .line 298
    :pswitch_12
    check-cast p1, Lnbb;

    .line 299
    .line 300
    sget-object p0, Lnbb;->d:Lnbb;

    .line 301
    .line 302
    if-ne p1, p0, :cond_8

    .line 303
    goto :goto_6

    .line 304
    :cond_8
    move v2, v3

    .line 305
    .line 306
    .line 307
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    .line 311
    :pswitch_13
    check-cast p1, Lnbb;

    .line 312
    .line 313
    sget-object p0, Lnbb;->a:Lnbb;

    .line 314
    .line 315
    if-eq p1, p0, :cond_9

    .line 316
    goto :goto_7

    .line 317
    :cond_9
    move v2, v3

    .line 318
    .line 319
    .line 320
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    .line 324
    :pswitch_14
    check-cast p1, Llge;

    .line 325
    .line 326
    iget-object p0, p1, Llge;->b:Lrxy;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v3}, Lrxy;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object p0

    .line 331
    .line 332
    check-cast p0, Ljava/lang/Float;

    .line 333
    return-object p0

    .line 334
    .line 335
    :pswitch_15
    check-cast p1, Ljry;

    .line 336
    .line 337
    iget-object p0, p1, Ljry;->g:Lj$/util/Optional;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 341
    move-result p0

    .line 342
    .line 343
    .line 344
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    .line 348
    :pswitch_16
    check-cast p1, Lj$/util/Optional;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 352
    move-result p0

    .line 353
    .line 354
    .line 355
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    .line 359
    :pswitch_17
    check-cast p1, Ljrx;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Ljrx;->a()Ljry;

    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :cond_a
    move v2, v3

    .line 366
    .line 367
    .line 368
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    :pswitch_data_1
    .packed-switch 0x37
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
