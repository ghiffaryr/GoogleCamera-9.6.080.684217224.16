.class public final Lkcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkcw;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v0, v0, Lkcw;->a:I

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    const-string v0, "ls-highres-encoder"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkau;->e(Ljava/lang/String;)Landroid/os/Handler;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    .line 21
    :pswitch_0
    const-string v0, "mts-fast-hdr"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lolv;->aZ(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    return-object v0

    .line 30
    .line 31
    :pswitch_1
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    return-object v0

    .line 43
    .line 44
    .line 45
    :pswitch_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 46
    .line 47
    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 48
    .line 49
    const-string v1, "restrictedStreamConfigurations"

    .line 50
    .line 51
    const-class v2, [I

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 58
    .line 59
    sget-object v0, Lnyp;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    new-instance v1, Lkds;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v0}, Lkds;-><init>(Lj$/util/Optional;)V

    .line 69
    return-object v1

    .line 70
    .line 71
    .line 72
    :pswitch_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 73
    .line 74
    sget-object v0, Lnyp;->G:Landroid/hardware/camera2/CaptureResult$Key;

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    new-instance v1, Lkdv;

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v0}, Lkdv;-><init>(Lj$/util/Optional;)V

    .line 84
    return-object v1

    .line 85
    .line 86
    .line 87
    :pswitch_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 106
    .line 107
    sget-object v0, Lnyl;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    const/16 v0, 0x64

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    const/16 v0, 0x68

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    const/16 v0, 0x65

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 141
    move-result-object v5

    .line 142
    .line 143
    const/16 v0, 0x67

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 151
    move-result-object v6

    .line 152
    .line 153
    const/16 v0, 0x69

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 161
    move-result-object v7

    .line 162
    .line 163
    const/16 v0, 0x6a

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 171
    move-result-object v8

    .line 172
    .line 173
    new-instance v0, Lkdt;

    .line 174
    move-object v1, v0

    .line 175
    .line 176
    .line 177
    invoke-direct/range {v1 .. v8}, Lkdt;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 178
    return-object v0

    .line 179
    .line 180
    .line 181
    :pswitch_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 182
    .line 183
    sget-object v0, Lnyo;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    new-instance v1, Lkdr;

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v0}, Lkdr;-><init>(Lj$/util/Optional;)V

    .line 193
    return-object v1

    .line 194
    .line 195
    :pswitch_6
    new-instance v0, Lkdu;

    .line 196
    .line 197
    sget-object v1, Lnyq;->m:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v1}, Lkdu;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 201
    return-object v0

    .line 202
    .line 203
    .line 204
    :pswitch_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 208
    .line 209
    sget-object v0, Lnyp;->B:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    sget-object v1, Lnyp;->C:Landroid/hardware/camera2/CaptureResult$Key;

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 219
    move-result-object v1

    .line 220
    .line 221
    new-instance v2, Lkdq;

    .line 222
    .line 223
    .line 224
    invoke-direct {v2, v0, v1}, Lkdq;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 225
    return-object v2

    .line 226
    .line 227
    .line 228
    :pswitch_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 238
    .line 239
    sget-object v0, Lnyp;->v:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    sget-object v1, Lnyp;->w:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 249
    move-result-object v1

    .line 250
    .line 251
    sget-object v2, Lnyp;->x:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 255
    move-result-object v2

    .line 256
    .line 257
    sget-object v3, Lnyp;->y:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 261
    move-result-object v3

    .line 262
    .line 263
    new-instance v4, Lkdp;

    .line 264
    .line 265
    .line 266
    invoke-direct {v4, v0, v1, v2, v3}, Lkdp;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 267
    return-object v4

    .line 268
    .line 269
    .line 270
    :pswitch_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 295
    .line 296
    sget-object v0, Lnyo;->c:Landroid/hardware/camera2/CaptureResult$Key;

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 300
    move-result-object v2

    .line 301
    .line 302
    sget-object v0, Lnyn;->p:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 306
    move-result-object v3

    .line 307
    .line 308
    sget-object v0, Lnyn;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 312
    move-result-object v4

    .line 313
    .line 314
    sget-object v0, Lnyn;->d:Landroid/hardware/camera2/CaptureResult$Key;

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 318
    move-result-object v8

    .line 319
    .line 320
    sget-object v0, Lnyo;->b:Landroid/hardware/camera2/CaptureResult$Key;

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 324
    move-result-object v10

    .line 325
    .line 326
    sget-object v0, Lnyn;->o:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 330
    move-result-object v5

    .line 331
    .line 332
    sget-object v0, Lnyp;->n:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 333
    .line 334
    .line 335
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 336
    move-result-object v6

    .line 337
    .line 338
    sget-object v0, Lnyp;->o:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 342
    move-result-object v7

    .line 343
    .line 344
    sget-object v0, Lnyp;->H:Landroid/hardware/camera2/CaptureResult$Key;

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 348
    move-result-object v9

    .line 349
    .line 350
    new-instance v0, Lkdo;

    .line 351
    move-object v1, v0

    .line 352
    .line 353
    .line 354
    invoke-direct/range {v1 .. v10}, Lkdo;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 355
    return-object v0

    .line 356
    .line 357
    .line 358
    :pswitch_a
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 365
    .line 366
    .line 367
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 368
    .line 369
    sget-object v0, Lnym;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    sget-object v1, Lnyn;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 376
    .line 377
    .line 378
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 379
    move-result-object v1

    .line 380
    .line 381
    sget-object v2, Lnyn;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 382
    .line 383
    .line 384
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 385
    move-result-object v2

    .line 386
    .line 387
    sget-object v3, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 388
    .line 389
    .line 390
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 391
    move-result-object v3

    .line 392
    .line 393
    new-instance v4, Lkdn;

    .line 394
    .line 395
    .line 396
    invoke-direct {v4, v0, v1, v2, v3}, Lkdn;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 397
    return-object v4

    .line 398
    .line 399
    .line 400
    :pswitch_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 410
    .line 411
    sget-object v0, Lnyp;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 415
    move-result-object v0

    .line 416
    .line 417
    sget-object v1, Lnyp;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 418
    .line 419
    .line 420
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 421
    move-result-object v1

    .line 422
    .line 423
    sget-object v2, Lnyp;->g:Landroid/hardware/camera2/CaptureResult$Key;

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 427
    move-result-object v2

    .line 428
    .line 429
    sget-object v3, Lnyp;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 430
    .line 431
    .line 432
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 433
    move-result-object v3

    .line 434
    .line 435
    new-instance v4, Lkcu;

    .line 436
    .line 437
    .line 438
    invoke-direct {v4, v0, v1, v2, v3}, Lkcu;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 439
    return-object v4

    .line 440
    .line 441
    .line 442
    :pswitch_c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 443
    .line 444
    sget-object v0, Lnyn;->u:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 445
    .line 446
    .line 447
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 448
    move-result-object v0

    .line 449
    .line 450
    new-instance v1, Lkct;

    .line 451
    .line 452
    .line 453
    invoke-direct {v1, v0}, Lkct;-><init>(Lj$/util/Optional;)V

    .line 454
    return-object v1

    .line 455
    .line 456
    .line 457
    :pswitch_d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 458
    .line 459
    .line 460
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 461
    .line 462
    .line 463
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 467
    .line 468
    .line 469
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 470
    .line 471
    .line 472
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 473
    .line 474
    .line 475
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 479
    .line 480
    sget-object v0, Lnyq;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 481
    .line 482
    .line 483
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 484
    move-result-object v2

    .line 485
    .line 486
    sget-object v0, Lnyq;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 487
    .line 488
    .line 489
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 490
    move-result-object v3

    .line 491
    .line 492
    sget-object v0, Lkoh;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 493
    .line 494
    .line 495
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 496
    move-result-object v4

    .line 497
    .line 498
    sget-object v0, Lnyq;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 499
    .line 500
    .line 501
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 502
    move-result-object v6

    .line 503
    .line 504
    sget-object v0, Lnyq;->D:Landroid/hardware/camera2/CaptureResult$Key;

    .line 505
    .line 506
    .line 507
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 508
    move-result-object v5

    .line 509
    .line 510
    sget-object v0, Lnyq;->B:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 511
    .line 512
    .line 513
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 514
    move-result-object v7

    .line 515
    .line 516
    sget-object v0, Lnyq;->C:Landroid/hardware/camera2/CaptureResult$Key;

    .line 517
    .line 518
    .line 519
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 520
    move-result-object v8

    .line 521
    .line 522
    sget-object v0, Lnyl;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 523
    .line 524
    .line 525
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 526
    move-result-object v9

    .line 527
    .line 528
    new-instance v0, Lkcs;

    .line 529
    move-object v1, v0

    .line 530
    .line 531
    .line 532
    invoke-direct/range {v1 .. v9}, Lkcs;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 533
    return-object v0

    .line 534
    .line 535
    .line 536
    :pswitch_e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 537
    .line 538
    .line 539
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 540
    .line 541
    .line 542
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 543
    .line 544
    sget-object v0, Lnyk;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 545
    .line 546
    .line 547
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 548
    move-result-object v0

    .line 549
    .line 550
    sget-object v1, Lnyk;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 551
    .line 552
    .line 553
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 554
    move-result-object v1

    .line 555
    .line 556
    sget-object v2, Lnyk;->j:Landroid/hardware/camera2/CaptureResult$Key;

    .line 557
    .line 558
    .line 559
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 560
    move-result-object v2

    .line 561
    .line 562
    new-instance v3, Lkcr;

    .line 563
    .line 564
    .line 565
    invoke-direct {v3, v0, v1, v2}, Lkcr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 566
    return-object v3

    .line 567
    .line 568
    .line 569
    :pswitch_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 570
    .line 571
    sget-object v0, Lnyl;->l:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 572
    .line 573
    .line 574
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 575
    move-result-object v0

    .line 576
    .line 577
    new-instance v1, Lkcq;

    .line 578
    .line 579
    .line 580
    invoke-direct {v1, v0}, Lkcq;-><init>(Lj$/util/Optional;)V

    .line 581
    return-object v1

    .line 582
    .line 583
    .line 584
    :pswitch_10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 585
    .line 586
    .line 587
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 588
    .line 589
    .line 590
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 591
    .line 592
    .line 593
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 594
    .line 595
    .line 596
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 597
    .line 598
    .line 599
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 600
    .line 601
    sget-object v0, Lnyp;->p:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 602
    .line 603
    .line 604
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 605
    move-result-object v3

    .line 606
    .line 607
    sget-object v0, Lnyp;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 608
    .line 609
    .line 610
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 611
    move-result-object v4

    .line 612
    .line 613
    .line 614
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 615
    move-result-object v5

    .line 616
    const/4 v0, 0x1

    .line 617
    .line 618
    .line 619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    move-result-object v0

    .line 621
    .line 622
    .line 623
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 624
    move-result-object v6

    .line 625
    const/4 v0, 0x2

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    move-result-object v0

    .line 630
    .line 631
    .line 632
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 633
    move-result-object v7

    .line 634
    const/4 v0, 0x3

    .line 635
    .line 636
    .line 637
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    move-result-object v0

    .line 639
    .line 640
    .line 641
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 642
    move-result-object v8

    .line 643
    .line 644
    new-instance v0, Lkcp;

    .line 645
    move-object v2, v0

    .line 646
    .line 647
    .line 648
    invoke-direct/range {v2 .. v8}, Lkcp;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 649
    return-object v0

    .line 650
    .line 651
    .line 652
    :pswitch_11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 653
    .line 654
    .line 655
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 656
    .line 657
    .line 658
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 659
    .line 660
    .line 661
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 662
    .line 663
    .line 664
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 665
    .line 666
    .line 667
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 668
    .line 669
    .line 670
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 671
    .line 672
    .line 673
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 674
    .line 675
    .line 676
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 677
    .line 678
    .line 679
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 680
    .line 681
    .line 682
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 683
    .line 684
    .line 685
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 686
    .line 687
    .line 688
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 689
    .line 690
    .line 691
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 692
    .line 693
    sget-object v0, Lnyp;->k:Landroid/hardware/camera2/CaptureResult$Key;

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 697
    move-result-object v3

    .line 698
    .line 699
    .line 700
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 701
    move-result-object v4

    .line 702
    .line 703
    sget v0, Lnyp;->l:I

    .line 704
    .line 705
    .line 706
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    move-result-object v0

    .line 708
    .line 709
    .line 710
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 711
    move-result-object v5

    .line 712
    .line 713
    sget-object v0, Lnym;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 714
    .line 715
    .line 716
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 717
    move-result-object v6

    .line 718
    .line 719
    sget-object v0, Lnym;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 720
    .line 721
    .line 722
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 723
    move-result-object v7

    .line 724
    .line 725
    sget-object v0, Lnym;->c:Landroid/hardware/camera2/CaptureResult$Key;

    .line 726
    .line 727
    .line 728
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 729
    move-result-object v8

    .line 730
    .line 731
    sget-object v0, Lnyq;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 732
    .line 733
    .line 734
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 735
    move-result-object v9

    .line 736
    .line 737
    sget-object v0, Lnyq;->d:Landroid/hardware/camera2/CaptureResult$Key;

    .line 738
    .line 739
    .line 740
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 741
    move-result-object v10

    .line 742
    .line 743
    sget-object v0, Lnyq;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 744
    .line 745
    .line 746
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 747
    move-result-object v11

    .line 748
    .line 749
    sget-object v0, Lnyq;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 750
    .line 751
    .line 752
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 753
    move-result-object v12

    .line 754
    .line 755
    sget-object v0, Lnyq;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 756
    .line 757
    .line 758
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 759
    move-result-object v13

    .line 760
    .line 761
    sget-object v0, Lnyq;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 762
    .line 763
    .line 764
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 765
    move-result-object v14

    .line 766
    .line 767
    sget-object v0, Lnyq;->i:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 768
    .line 769
    .line 770
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 771
    move-result-object v15

    .line 772
    .line 773
    sget-object v0, Lnyq;->j:Landroid/hardware/camera2/CaptureResult$Key;

    .line 774
    .line 775
    .line 776
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 777
    move-result-object v16

    .line 778
    .line 779
    new-instance v0, Lkco;

    .line 780
    move-object v2, v0

    .line 781
    .line 782
    .line 783
    invoke-direct/range {v2 .. v16}, Lkco;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 784
    return-object v0

    .line 785
    .line 786
    :pswitch_12
    new-instance v0, Loxt;

    .line 787
    .line 788
    sget-object v1, Lozf;->a:Lozf;

    .line 789
    .line 790
    .line 791
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 792
    return-object v0

    .line 793
    .line 794
    .line 795
    :pswitch_13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 796
    .line 797
    sget-object v0, Lnyo;->m:Landroid/hardware/camera2/CaptureResult$Key;

    .line 798
    .line 799
    .line 800
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 801
    move-result-object v0

    .line 802
    .line 803
    new-instance v1, Lkcn;

    .line 804
    .line 805
    .line 806
    invoke-direct {v1, v0}, Lkcn;-><init>(Lj$/util/Optional;)V

    .line 807
    return-object v1

    .line 808
    nop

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
    .line 849
    .line 850
    .line 851
    .line 852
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
