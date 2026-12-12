.class public final Llnz;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Loyl;

.field private final b:Lkcp;

.field private final c:Lioe;


# direct methods
.method public constructor <init>(Loyl;Lkcp;Lioe;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Llnz;->a:Loyl;

    .line 7
    .line 8
    iput-object p2, p0, Llnz;->b:Lkcp;

    .line 9
    .line 10
    iput-object p3, p0, Llnz;->c:Lioe;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    new-instance v3, Ljly;

    .line 27
    .line 28
    const/16 v4, 0x9

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, p1, v4}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    iget-object v4, p0, Llnz;->b:Lkcp;

    .line 34
    .line 35
    iget-object v4, v4, Lkcp;->b:Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v5, p0, Llnz;->a:Loyl;

    .line 57
    .line 58
    .line 59
    invoke-interface {v5}, Loyl;->cM()Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    .line 62
    check-cast v5, Llof;

    .line 63
    .line 64
    new-instance v6, Lloe;

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, v5}, Lloe;-><init>(Llof;)V

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result v1

    .line 80
    mul-int/2addr v0, v1

    .line 81
    .line 82
    div-int/lit8 v0, v0, 0x64

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Lloe;->d(I)V

    .line 86
    goto :goto_1

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v0}, Lloe;->d(I)V

    .line 94
    :cond_3
    :goto_1
    const/4 v0, 0x2

    .line 95
    const/4 v1, 0x1

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v2

    .line 102
    const/4 v5, 0x0

    .line 103
    .line 104
    if-ne v2, v1, :cond_5

    .line 105
    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    iget-object v2, p0, Llnz;->b:Lkcp;

    .line 109
    .line 110
    new-instance v7, Ljly;

    .line 111
    .line 112
    .line 113
    invoke-direct {v7, v3, v0}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    iget-object v2, v2, Lkcp;->e:Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v7}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    check-cast v2, Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result v2

    .line 134
    xor-int/2addr v2, v1

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v2}, Lloe;->b(Z)V

    .line 138
    goto :goto_2

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {v6, v1}, Lloe;->b(Z)V

    .line 142
    goto :goto_2

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {v6, v5}, Lloe;->b(Z)V

    .line 146
    .line 147
    :cond_6
    :goto_2
    iget-object v2, p0, Llnz;->c:Lioe;

    .line 148
    .line 149
    new-instance v3, Lioc;

    .line 150
    .line 151
    .line 152
    invoke-direct {v3, v4}, Lioc;-><init>([B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p1}, Lioe;->a(Lprl;)F

    .line 156
    move-result v5

    .line 157
    .line 158
    iput v5, v3, Lioc;->a:F

    .line 159
    .line 160
    iget-byte v5, v3, Lioc;->e:B

    .line 161
    or-int/2addr v1, v5

    .line 162
    int-to-byte v1, v1

    .line 163
    .line 164
    iput-byte v1, v3, Lioc;->e:B

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p1}, Lioe;->b(Lprl;)Lpns;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    new-instance v5, Lgcs;

    .line 171
    .line 172
    const/16 v7, 0xb

    .line 173
    .line 174
    .line 175
    invoke-direct {v5, v1, v7}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    iget-object v7, v2, Lioe;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v7, Lkdn;

    .line 180
    .line 181
    iget-object v7, v7, Lkdn;->c:Lj$/util/Optional;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v5}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 185
    move-result-object v5

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v5

    .line 190
    .line 191
    check-cast v5, Ljava/lang/Float;

    .line 192
    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 197
    move-result v1

    .line 198
    goto :goto_3

    .line 199
    .line 200
    :cond_7
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v5}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    check-cast v1, Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 210
    move-result v1

    .line 211
    int-to-float v1, v1

    .line 212
    .line 213
    :goto_3
    iput v1, v3, Lioc;->b:F

    .line 214
    .line 215
    iget-byte v1, v3, Lioc;->e:B

    .line 216
    or-int/2addr v0, v1

    .line 217
    int-to-byte v0, v0

    .line 218
    .line 219
    iput-byte v0, v3, Lioc;->e:B

    .line 220
    .line 221
    iget-object v0, v2, Lioe;->b:Ljava/lang/Object;

    .line 222
    .line 223
    new-instance v1, Lgcs;

    .line 224
    .line 225
    const/16 v5, 0xd

    .line 226
    .line 227
    .line 228
    invoke-direct {v1, p1, v5}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    check-cast v0, Lkdn;

    .line 231
    .line 232
    iget-object v0, v0, Lkdn;->a:Lj$/util/Optional;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    check-cast v0, Ljava/lang/Float;

    .line 243
    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 248
    move-result v0

    .line 249
    goto :goto_4

    .line 250
    .line 251
    :cond_8
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 252
    .line 253
    .line 254
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    check-cast v0, Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 264
    move-result v0

    .line 265
    int-to-float v0, v0

    .line 266
    .line 267
    .line 268
    :goto_4
    invoke-virtual {v2, p1}, Lioe;->a(Lprl;)F

    .line 269
    move-result v1

    .line 270
    .line 271
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 272
    .line 273
    .line 274
    invoke-interface {p1, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 275
    move-result-object v4

    .line 276
    .line 277
    check-cast v4, Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 284
    move-result-wide v7

    .line 285
    long-to-float v4, v7

    .line 286
    div-float/2addr v0, v1

    .line 287
    .line 288
    .line 289
    const v1, 0x49742400    # 1000000.0f

    .line 290
    div-float/2addr v4, v1

    .line 291
    mul-float/2addr v0, v4

    .line 292
    .line 293
    iput v0, v3, Lioc;->d:F

    .line 294
    .line 295
    iget-byte v0, v3, Lioc;->e:B

    .line 296
    .line 297
    or-int/lit8 v0, v0, 0x4

    .line 298
    int-to-byte v0, v0

    .line 299
    .line 300
    iput-byte v0, v3, Lioc;->e:B

    .line 301
    .line 302
    iget-object v0, v2, Lioe;->b:Ljava/lang/Object;

    .line 303
    .line 304
    new-instance v1, Lgcs;

    .line 305
    .line 306
    const/16 v2, 0xc

    .line 307
    .line 308
    .line 309
    invoke-direct {v1, p1, v2}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 310
    .line 311
    check-cast v0, Lkdn;

    .line 312
    .line 313
    iget-object p1, v0, Lkdn;->d:Lj$/util/Optional;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 317
    move-result-object p1

    .line 318
    .line 319
    new-instance v0, Lgdl;

    .line 320
    .line 321
    const/16 v1, 0x14

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v1}, Lgdl;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 328
    move-result-object p1

    .line 329
    .line 330
    new-instance v0, Lhph;

    .line 331
    .line 332
    .line 333
    invoke-direct {v0, v5}, Lhph;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 337
    move-result-object p1

    .line 338
    .line 339
    new-instance v0, Liju;

    .line 340
    .line 341
    .line 342
    invoke-direct {v0, v3, v2}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 346
    .line 347
    iget-byte p1, v3, Lioc;->e:B

    .line 348
    const/4 v0, 0x7

    .line 349
    .line 350
    if-ne p1, v0, :cond_9

    .line 351
    .line 352
    new-instance p1, Liod;

    .line 353
    .line 354
    iget v0, v3, Lioc;->a:F

    .line 355
    .line 356
    iget v1, v3, Lioc;->b:F

    .line 357
    .line 358
    iget-object v2, v3, Lioc;->c:Lj$/util/Optional;

    .line 359
    .line 360
    iget v3, v3, Lioc;->d:F

    .line 361
    .line 362
    .line 363
    invoke-direct {p1, v0, v1, v2, v3}, Liod;-><init>(FFLj$/util/Optional;F)V

    .line 364
    .line 365
    iget-object v0, p1, Liod;->b:Lj$/util/Optional;

    .line 366
    .line 367
    iget v1, p1, Liod;->c:F

    .line 368
    .line 369
    .line 370
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    move-result-object v1

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    move-result-object v0

    .line 376
    .line 377
    check-cast v0, Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 381
    move-result v0

    .line 382
    .line 383
    iget p1, p1, Liod;->a:F

    .line 384
    mul-float/2addr v0, p1

    .line 385
    .line 386
    .line 387
    const v1, 0x42855555

    .line 388
    div-float/2addr v0, v1

    .line 389
    .line 390
    .line 391
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 392
    move-result p1

    .line 393
    float-to-int p1, p1

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, p1}, Lloe;->c(I)V

    .line 397
    .line 398
    iget-object p0, p0, Llnz;->a:Loyl;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, Lloe;->a()Llof;

    .line 402
    move-result-object p1

    .line 403
    .line 404
    .line 405
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 406
    return-void

    .line 407
    .line 408
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 409
    .line 410
    .line 411
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 412
    throw p0
.end method
