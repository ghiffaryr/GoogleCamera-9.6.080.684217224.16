.class public final Lffz;
.super Lfhg;
.source "PG"


# static fields
.field private static final x:Lfht;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfht;

    .line 3
    .line 4
    const-string v1, "AndCam2Capabs"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfht;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lffz;->x:Lfht;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Landroidx/wear/ambient/SharedLibraryVersion;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/wear/ambient/SharedLibraryVersion;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lfhg;-><init>(Landroidx/wear/ambient/SharedLibraryVersion;)V

    .line 9
    .line 10
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 17
    .line 18
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, [Landroid/util/Range;

    .line 25
    array-length v2, v1

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    .line 29
    :goto_0
    if-ge v4, v2, :cond_0

    .line 30
    .line 31
    aget-object v5, v1, v4

    .line 32
    .line 33
    iget-object v6, p0, Lffz;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 37
    move-result-object v7

    .line 38
    .line 39
    check-cast v7, Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v7

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    check-cast v5, Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v5

    .line 54
    .line 55
    .line 56
    filled-new-array {v7, v5}, [I

    .line 57
    move-result-object v5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_0
    iget-object v1, p0, Lffz;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    const-class v2, Landroid/graphics/SurfaceTexture;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lfhs;->c(Ljava/util/List;)Ljava/util/List;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    .line 86
    move-result-object v1

    .line 87
    array-length v2, v1

    .line 88
    move v4, v3

    .line 89
    .line 90
    :goto_1
    if-ge v4, v2, :cond_1

    .line 91
    .line 92
    aget v5, v1, v4

    .line 93
    .line 94
    iget-object v6, p0, Lffz;->d:Ljava/util/TreeSet;

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_1
    iget-object v1, p0, Lffz;->e:Ljava/util/ArrayList;

    .line 107
    .line 108
    const-class v2, Landroid/media/MediaRecorder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lfhs;->c(Ljava/util/List;)Ljava/util/List;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    iget-object v1, p0, Lffz;->f:Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v2, 0x100

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lfhs;->c(Ljava/util/List;)Ljava/util/List;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    iget-object v0, p0, Lffz;->g:Ljava/util/TreeSet;

    .line 145
    .line 146
    iget-object v1, p0, Lffz;->d:Ljava/util/TreeSet;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_SCENE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    check-cast v0, [I

    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    move v1, v3

    .line 161
    :goto_2
    array-length v2, v0

    .line 162
    .line 163
    if-ge v1, v2, :cond_3

    .line 164
    .line 165
    aget v2, v0, v1

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lffz;->b(I)Lfhe;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    if-eqz v2, :cond_2

    .line 172
    .line 173
    iget-object v4, p0, Lffz;->h:Ljava/util/EnumSet;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 179
    goto :goto_2

    .line 180
    .line 181
    :cond_3
    iget-object v0, p0, Lffz;->i:Ljava/util/EnumSet;

    .line 182
    .line 183
    sget-object v1, Lfhc;->c:Lfhc;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    move-result v0

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    iget-object v0, p0, Lffz;->i:Ljava/util/EnumSet;

    .line 203
    .line 204
    sget-object v1, Lfhc;->b:Lfhc;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    iget-object v0, p0, Lffz;->i:Ljava/util/EnumSet;

    .line 210
    .line 211
    sget-object v1, Lfhc;->d:Lfhc;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    iget-object v0, p0, Lffz;->i:Ljava/util/EnumSet;

    .line 217
    .line 218
    sget-object v1, Lfhc;->e:Lfhc;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    check-cast v0, [I

    .line 230
    array-length v1, v0

    .line 231
    move v2, v3

    .line 232
    .line 233
    :goto_3
    if-ge v2, v1, :cond_5

    .line 234
    .line 235
    aget v4, v0, v2

    .line 236
    const/4 v5, 0x4

    .line 237
    .line 238
    if-ne v4, v5, :cond_4

    .line 239
    .line 240
    iget-object v4, p0, Lffz;->i:Ljava/util/EnumSet;

    .line 241
    .line 242
    sget-object v5, Lfhc;->f:Lfhc;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 248
    goto :goto_3

    .line 249
    .line 250
    :cond_5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    check-cast v0, [I

    .line 257
    .line 258
    if-eqz v0, :cond_7

    .line 259
    move v1, v3

    .line 260
    :goto_4
    array-length v2, v0

    .line 261
    .line 262
    if-ge v1, v2, :cond_7

    .line 263
    .line 264
    aget v2, v0, v1

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Lffz;->a(I)Lfhd;

    .line 268
    move-result-object v2

    .line 269
    .line 270
    if-eqz v2, :cond_6

    .line 271
    .line 272
    iget-object v4, p0, Lffz;->j:Ljava/util/EnumSet;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 278
    goto :goto_4

    .line 279
    .line 280
    :cond_7
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    .line 286
    check-cast v0, [I

    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    :goto_5
    array-length v1, v0

    .line 290
    .line 291
    if-ge v3, v1, :cond_9

    .line 292
    .line 293
    aget v1, v0, v3

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lffz;->c(I)Lfhf;

    .line 297
    move-result-object v1

    .line 298
    .line 299
    if-eqz v1, :cond_8

    .line 300
    .line 301
    iget-object v2, p0, Lffz;->k:Ljava/util/EnumSet;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 307
    goto :goto_5

    .line 308
    .line 309
    :cond_9
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    check-cast v0, Landroid/util/Range;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 319
    move-result-object v1

    .line 320
    .line 321
    check-cast v1, Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 325
    move-result v1

    .line 326
    .line 327
    iput v1, p0, Lffz;->n:I

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    check-cast v0, Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 337
    move-result v0

    .line 338
    .line 339
    iput v0, p0, Lffz;->o:I

    .line 340
    .line 341
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 345
    move-result-object v0

    .line 346
    .line 347
    check-cast v0, Landroid/util/Rational;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 351
    move-result v1

    .line 352
    int-to-float v1, v1

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 356
    move-result v0

    .line 357
    int-to-float v0, v0

    .line 358
    div-float/2addr v1, v0

    .line 359
    .line 360
    iput v1, p0, Lffz;->p:F

    .line 361
    .line 362
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_MAX_FACE_COUNT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 366
    move-result-object v0

    .line 367
    .line 368
    check-cast v0, Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 372
    move-result v0

    .line 373
    .line 374
    iput v0, p0, Lffz;->q:I

    .line 375
    .line 376
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 380
    move-result-object v0

    .line 381
    .line 382
    check-cast v0, Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 386
    move-result v0

    .line 387
    .line 388
    iput v0, p0, Lffz;->s:I

    .line 389
    .line 390
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 394
    move-result-object v0

    .line 395
    .line 396
    check-cast v0, Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 400
    move-result v0

    .line 401
    .line 402
    iput v0, p0, Lffz;->t:F

    .line 403
    .line 404
    sget-object v0, Lfhd;->a:Lfhd;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, v0}, Lfhg;->f(Lfhd;)Z

    .line 408
    move-result v0

    .line 409
    .line 410
    if-eqz v0, :cond_a

    .line 411
    .line 412
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 416
    move-result-object p1

    .line 417
    .line 418
    check-cast p1, Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 422
    move-result p1

    .line 423
    .line 424
    iput p1, p0, Lffz;->r:I

    .line 425
    .line 426
    if-lez p1, :cond_a

    .line 427
    .line 428
    iget-object p1, p0, Lffz;->l:Ljava/util/EnumSet;

    .line 429
    .line 430
    sget-object v0, Lfhb;->c:Lfhb;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v0}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    :cond_a
    iget p1, p0, Lffz;->s:I

    .line 436
    .line 437
    if-lez p1, :cond_b

    .line 438
    .line 439
    iget-object p1, p0, Lffz;->l:Ljava/util/EnumSet;

    .line 440
    .line 441
    sget-object v0, Lfhb;->d:Lfhb;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, v0}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    :cond_b
    iget p1, p0, Lffz;->t:F

    .line 447
    .line 448
    const/high16 v0, 0x3f800000    # 1.0f

    .line 449
    .line 450
    cmpl-float p1, p1, v0

    .line 451
    .line 452
    if-lez p1, :cond_c

    .line 453
    .line 454
    iget-object p0, p0, Lffz;->l:Ljava/util/EnumSet;

    .line 455
    .line 456
    sget-object p1, Lfhb;->a:Lfhb;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, p1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 460
    :cond_c
    return-void
.end method

.method public static a(I)Lfhd;
    .locals 2

    .line 1
    .line 2
    if-eqz p0, :cond_5

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, 0x4

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    const/4 v0, 0x5

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lffz;->x:Lfht;

    .line 20
    .line 21
    const-string v1, "Unable to convert from API 2 focus mode: "

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_0
    sget-object p0, Lfhd;->d:Lfhd;

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_1
    sget-object p0, Lfhd;->b:Lfhd;

    .line 36
    return-object p0

    .line 37
    .line 38
    :cond_2
    sget-object p0, Lfhd;->c:Lfhd;

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_3
    sget-object p0, Lfhd;->g:Lfhd;

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_4
    sget-object p0, Lfhd;->a:Lfhd;

    .line 45
    return-object p0

    .line 46
    .line 47
    :cond_5
    sget-object p0, Lfhd;->e:Lfhd;

    .line 48
    return-object p0
.end method

.method public static b(I)Lfhe;
    .locals 2

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    :pswitch_0
    sget v0, Lfhr;->a:I

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lfhe;->h:Lfhe;

    .line 10
    return-object p0

    .line 11
    .line 12
    :pswitch_1
    sget-object p0, Lfhe;->d:Lfhe;

    .line 13
    return-object p0

    .line 14
    .line 15
    :pswitch_2
    sget-object p0, Lfhe;->f:Lfhe;

    .line 16
    return-object p0

    .line 17
    .line 18
    :pswitch_3
    sget-object p0, Lfhe;->l:Lfhe;

    .line 19
    return-object p0

    .line 20
    .line 21
    :pswitch_4
    sget-object p0, Lfhe;->o:Lfhe;

    .line 22
    return-object p0

    .line 23
    .line 24
    :pswitch_5
    sget-object p0, Lfhe;->g:Lfhe;

    .line 25
    return-object p0

    .line 26
    .line 27
    :pswitch_6
    sget-object p0, Lfhe;->p:Lfhe;

    .line 28
    return-object p0

    .line 29
    .line 30
    :pswitch_7
    sget-object p0, Lfhe;->q:Lfhe;

    .line 31
    return-object p0

    .line 32
    .line 33
    :pswitch_8
    sget-object p0, Lfhe;->n:Lfhe;

    .line 34
    return-object p0

    .line 35
    .line 36
    :pswitch_9
    sget-object p0, Lfhe;->e:Lfhe;

    .line 37
    return-object p0

    .line 38
    .line 39
    :pswitch_a
    sget-object p0, Lfhe;->r:Lfhe;

    .line 40
    return-object p0

    .line 41
    .line 42
    :pswitch_b
    sget-object p0, Lfhe;->j:Lfhe;

    .line 43
    return-object p0

    .line 44
    .line 45
    :pswitch_c
    sget-object p0, Lfhe;->i:Lfhe;

    .line 46
    return-object p0

    .line 47
    .line 48
    :pswitch_d
    sget-object p0, Lfhe;->m:Lfhe;

    .line 49
    return-object p0

    .line 50
    .line 51
    :pswitch_e
    sget-object p0, Lfhe;->c:Lfhe;

    .line 52
    return-object p0

    .line 53
    .line 54
    :pswitch_f
    sget-object p0, Lfhe;->b:Lfhe;

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_0
    sget-object v0, Lffz;->x:Lfht;

    .line 58
    .line 59
    const-string v1, "Unable to convert from API 2 scene mode: "

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p0}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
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
    .end packed-switch
.end method

.method public static c(I)Lfhf;
    .locals 2

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    sget-object v0, Lffz;->x:Lfht;

    .line 6
    .line 7
    const-string v1, "Unable to convert from API 2 white balance: "

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    .line 18
    :pswitch_0
    sget-object p0, Lfhf;->f:Lfhf;

    .line 19
    return-object p0

    .line 20
    .line 21
    :pswitch_1
    sget-object p0, Lfhf;->g:Lfhf;

    .line 22
    return-object p0

    .line 23
    .line 24
    :pswitch_2
    sget-object p0, Lfhf;->b:Lfhf;

    .line 25
    return-object p0

    .line 26
    .line 27
    :pswitch_3
    sget-object p0, Lfhf;->c:Lfhf;

    .line 28
    return-object p0

    .line 29
    .line 30
    :pswitch_4
    sget-object p0, Lfhf;->h:Lfhf;

    .line 31
    return-object p0

    .line 32
    .line 33
    :pswitch_5
    sget-object p0, Lfhf;->d:Lfhf;

    .line 34
    return-object p0

    .line 35
    .line 36
    :pswitch_6
    sget-object p0, Lfhf;->e:Lfhf;

    .line 37
    return-object p0

    .line 38
    .line 39
    :pswitch_7
    sget-object p0, Lfhf;->a:Lfhf;

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :pswitch_data_0
    .packed-switch 0x1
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
