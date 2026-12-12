.class public final enum Lpdp;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpdp;

.field public static final enum b:Lpdp;

.field public static final enum c:Lpdp;

.field public static final enum d:Lpdp;

.field public static final enum e:Lpdp;

.field public static final enum f:Lpdp;

.field public static final enum g:Lpdp;

.field public static final enum h:Lpdp;

.field public static final enum i:Lpdp;

.field public static final enum j:Lpdp;

.field public static final enum k:Lpdp;

.field public static final enum l:Lpdp;

.field public static final enum m:Lpdp;

.field public static final enum n:Lpdp;

.field public static final enum o:Lpdp;

.field public static final enum p:Lpdp;

.field public static final enum q:Lpdp;

.field public static final enum r:Lpdp;

.field public static final enum s:Lpdp;

.field public static final t:Lrye;

.field private static final v:Lrye;

.field private static final synthetic w:[Lpdp;


# instance fields
.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    .line 2
    new-instance v1, Lpdp;

    .line 3
    move-object v0, v1

    .line 4
    .line 5
    const/16 v2, -0xc

    .line 6
    .line 7
    const-string v3, "CAMERA_OPEN_TIMEOUT"

    .line 8
    const/4 v13, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v3, v13, v2}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    sput-object v1, Lpdp;->a:Lpdp;

    .line 14
    .line 15
    new-instance v2, Lpdp;

    .line 16
    move-object v1, v2

    .line 17
    .line 18
    const/16 v3, -0xb

    .line 19
    .line 20
    const-string v4, "CAMERAS_NOT_ENUMERATED"

    .line 21
    const/4 v15, 0x1

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v4, v15, v3}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    sput-object v2, Lpdp;->b:Lpdp;

    .line 27
    .line 28
    new-instance v3, Lpdp;

    .line 29
    move-object v2, v3

    .line 30
    .line 31
    const/16 v4, -0xa

    .line 32
    .line 33
    const-string v5, "CAMERA_SECURITY_EXCEPTION"

    .line 34
    const/4 v14, 0x2

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v5, v14, v4}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    sput-object v3, Lpdp;->c:Lpdp;

    .line 40
    .line 41
    new-instance v4, Lpdp;

    .line 42
    move-object v3, v4

    .line 43
    .line 44
    const/16 v5, -0x9

    .line 45
    .line 46
    const-string v6, "CAMERA_ID_NOT_VALID"

    .line 47
    const/4 v12, 0x3

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v6, v12, v5}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    sput-object v4, Lpdp;->d:Lpdp;

    .line 53
    .line 54
    new-instance v11, Lpdp;

    .line 55
    move-object v4, v11

    .line 56
    const/4 v5, -0x8

    .line 57
    .line 58
    const-string v6, "CAMERA_ACCESS_CAMERA_ERROR"

    .line 59
    const/4 v10, 0x4

    .line 60
    .line 61
    .line 62
    invoke-direct {v11, v6, v10, v5}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    sput-object v11, Lpdp;->e:Lpdp;

    .line 65
    .line 66
    new-instance v9, Lpdp;

    .line 67
    move-object v5, v9

    .line 68
    const/4 v6, -0x7

    .line 69
    .line 70
    const-string v7, "CAMERA_ACCESS_CAMERA_DISCONNECTED"

    .line 71
    const/4 v8, 0x5

    .line 72
    .line 73
    .line 74
    invoke-direct {v9, v7, v8, v6}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    sput-object v9, Lpdp;->f:Lpdp;

    .line 77
    .line 78
    new-instance v7, Lpdp;

    .line 79
    move-object v6, v7

    .line 80
    const/4 v8, -0x6

    .line 81
    .line 82
    const-string v10, "CAMERA_ACCESS_CAMERA_DISABLED"

    .line 83
    const/4 v15, 0x6

    .line 84
    .line 85
    .line 86
    invoke-direct {v7, v10, v15, v8}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    sput-object v7, Lpdp;->g:Lpdp;

    .line 89
    .line 90
    new-instance v10, Lpdp;

    .line 91
    move-object v8, v7

    .line 92
    move-object v7, v10

    .line 93
    const/4 v12, 0x7

    .line 94
    const/4 v14, -0x5

    .line 95
    .line 96
    const-string v15, "CAMERA_ACCESS_MAX_CAMERAS_IN_USE"

    .line 97
    .line 98
    .line 99
    invoke-direct {v10, v15, v12, v14}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 100
    .line 101
    sput-object v10, Lpdp;->h:Lpdp;

    .line 102
    .line 103
    new-instance v15, Lpdp;

    .line 104
    move-object v14, v8

    .line 105
    const/4 v12, 0x5

    .line 106
    move-object v8, v15

    .line 107
    .line 108
    const/16 v12, 0x8

    .line 109
    const/4 v13, -0x4

    .line 110
    .line 111
    move-object/from16 v23, v9

    .line 112
    .line 113
    const-string v9, "CAMERA_ACCESS_CAMERA_IN_USE"

    .line 114
    .line 115
    .line 116
    invoke-direct {v15, v9, v12, v13}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    sput-object v15, Lpdp;->i:Lpdp;

    .line 119
    .line 120
    new-instance v12, Lpdp;

    .line 121
    .line 122
    move-object/from16 v13, v23

    .line 123
    move-object v9, v12

    .line 124
    .line 125
    move-object/from16 v23, v10

    .line 126
    .line 127
    const/16 v10, 0x9

    .line 128
    .line 129
    move-object/from16 v24, v11

    .line 130
    const/4 v11, -0x3

    .line 131
    .line 132
    move-object/from16 v25, v13

    .line 133
    .line 134
    const-string v13, "CAMERA_NO_WAKELOCK_ERROR_CODE"

    .line 135
    .line 136
    .line 137
    invoke-direct {v12, v13, v10, v11}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 138
    .line 139
    sput-object v12, Lpdp;->j:Lpdp;

    .line 140
    .line 141
    new-instance v11, Lpdp;

    .line 142
    .line 143
    move-object/from16 v13, v23

    .line 144
    const/4 v12, 0x4

    .line 145
    move-object v10, v11

    .line 146
    .line 147
    const/16 v12, 0xa

    .line 148
    const/4 v13, -0x2

    .line 149
    .line 150
    move-object/from16 v26, v14

    .line 151
    .line 152
    const-string v14, "CAMERA_DISCONNECTED_ERROR_CODE"

    .line 153
    .line 154
    .line 155
    invoke-direct {v11, v14, v12, v13}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    sput-object v11, Lpdp;->k:Lpdp;

    .line 158
    .line 159
    new-instance v12, Lpdp;

    .line 160
    .line 161
    move-object/from16 v14, v24

    .line 162
    move-object v11, v12

    .line 163
    .line 164
    const/16 v13, 0xb

    .line 165
    const/4 v14, -0x1

    .line 166
    .line 167
    move-object/from16 v27, v15

    .line 168
    .line 169
    const-string v15, "CAMERA_CLOSED_ERROR_CODE"

    .line 170
    .line 171
    .line 172
    invoke-direct {v12, v15, v13, v14}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    sput-object v12, Lpdp;->l:Lpdp;

    .line 175
    .line 176
    new-instance v13, Lpdp;

    .line 177
    .line 178
    move-object/from16 v19, v0

    .line 179
    const/4 v0, 0x5

    .line 180
    const/4 v14, 0x4

    .line 181
    const/4 v15, 0x3

    .line 182
    move-object v12, v13

    .line 183
    .line 184
    const/4 v14, 0x0

    sget-object v14, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->wnLuHmXv:Ljava/lang/String;

    .line 185
    .line 186
    const/16 v15, 0xc

    .line 187
    const/4 v0, 0x0

    .line 188
    .line 189
    .line 190
    invoke-direct {v13, v14, v15, v0}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    sput-object v13, Lpdp;->m:Lpdp;

    .line 193
    .line 194
    new-instance v0, Lpdp;

    .line 195
    .line 196
    move-object/from16 v14, v23

    .line 197
    .line 198
    move-object/from16 v15, v25

    .line 199
    move-object v13, v0

    .line 200
    .line 201
    const-string v14, "CAMERA_DEVICE_ERROR_CAMERA_IN_USE"

    .line 202
    .line 203
    const/16 v15, 0xd

    .line 204
    .line 205
    move-object/from16 v22, v1

    .line 206
    const/4 v1, 0x1

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, v14, v15, v1}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 210
    .line 211
    sput-object v0, Lpdp;->n:Lpdp;

    .line 212
    .line 213
    new-instance v15, Lpdp;

    .line 214
    .line 215
    move-object/from16 v20, v0

    .line 216
    .line 217
    move-object/from16 v30, v23

    .line 218
    .line 219
    move-object/from16 v28, v24

    .line 220
    .line 221
    move-object/from16 v29, v26

    .line 222
    const/4 v0, 0x2

    .line 223
    move-object v14, v15

    .line 224
    .line 225
    const-string v1, "CAMERA_DEVICE_ERROR_MAX_CAMERAS_IN_USE"

    .line 226
    .line 227
    move-object/from16 v23, v2

    .line 228
    .line 229
    const/16 v2, 0xe

    .line 230
    .line 231
    .line 232
    invoke-direct {v15, v1, v2, v0}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 233
    .line 234
    sput-object v15, Lpdp;->o:Lpdp;

    .line 235
    .line 236
    new-instance v1, Lpdp;

    .line 237
    .line 238
    move-object/from16 v32, v15

    .line 239
    .line 240
    move-object/from16 v2, v25

    .line 241
    .line 242
    move-object/from16 v31, v27

    .line 243
    const/4 v0, 0x3

    .line 244
    .line 245
    const/16 v21, 0x1

    .line 246
    move-object v15, v1

    .line 247
    .line 248
    const-string v2, "CAMERA_DEVICE_ERROR_CAMERA_DISABLED"

    .line 249
    .line 250
    move-object/from16 v26, v3

    .line 251
    .line 252
    const/16 v3, 0xf

    .line 253
    .line 254
    .line 255
    invoke-direct {v1, v2, v3, v0}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 256
    .line 257
    sput-object v1, Lpdp;->p:Lpdp;

    .line 258
    .line 259
    new-instance v2, Lpdp;

    .line 260
    .line 261
    move-object/from16 v16, v2

    .line 262
    .line 263
    const-string v3, "CAMERA_DEVICE_ERROR_CAMERA_DEVICE"

    .line 264
    .line 265
    const/16 v0, 0x10

    .line 266
    .line 267
    move-object/from16 v33, v1

    .line 268
    const/4 v1, 0x4

    .line 269
    .line 270
    .line 271
    invoke-direct {v2, v3, v0, v1}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 272
    .line 273
    sput-object v2, Lpdp;->q:Lpdp;

    .line 274
    .line 275
    new-instance v0, Lpdp;

    .line 276
    .line 277
    move-object/from16 v17, v0

    .line 278
    .line 279
    const-string v3, "CAMERA_DEVICE_ERROR_CAMERA_SERVICE"

    .line 280
    .line 281
    const/16 v1, 0x11

    .line 282
    .line 283
    move-object/from16 v34, v2

    .line 284
    const/4 v2, 0x5

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, v3, v1, v2}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 288
    .line 289
    sput-object v0, Lpdp;->r:Lpdp;

    .line 290
    .line 291
    new-instance v1, Lpdp;

    .line 292
    .line 293
    move-object/from16 v18, v1

    .line 294
    .line 295
    const-string v3, "CAMERA_CHARACTERISTICS_ILLEGAL_ARGUMENT"

    .line 296
    .line 297
    const/16 v2, 0x12

    .line 298
    .line 299
    move-object/from16 v35, v0

    .line 300
    const/4 v0, 0x6

    .line 301
    .line 302
    .line 303
    invoke-direct {v1, v3, v2, v0}, Lpdp;-><init>(Ljava/lang/String;II)V

    .line 304
    .line 305
    sput-object v1, Lpdp;->s:Lpdp;

    .line 306
    .line 307
    move-object/from16 v0, v19

    .line 308
    .line 309
    move-object/from16 v37, v20

    .line 310
    .line 311
    move-object/from16 v1, v22

    .line 312
    .line 313
    move-object/from16 v2, v23

    .line 314
    .line 315
    move-object/from16 v36, v25

    .line 316
    .line 317
    move-object/from16 v3, v26

    .line 318
    .line 319
    move-object/from16 v38, v33

    .line 320
    .line 321
    move-object/from16 v39, v34

    .line 322
    .line 323
    move-object/from16 v40, v35

    .line 324
    .line 325
    const/16 v19, 0x2

    .line 326
    .line 327
    const/16 v20, 0x3

    .line 328
    .line 329
    const/16 v22, 0x4

    .line 330
    .line 331
    const/16 v23, 0x5

    .line 332
    .line 333
    .line 334
    filled-new-array/range {v0 .. v18}, [Lpdp;

    .line 335
    move-result-object v0

    .line 336
    .line 337
    sput-object v0, Lpdp;->w:[Lpdp;

    .line 338
    .line 339
    new-instance v0, Lrya;

    .line 340
    .line 341
    .line 342
    invoke-direct {v0}, Lrya;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    move-result-object v1

    .line 347
    .line 348
    move-object/from16 v2, v31

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    move-result-object v2

    .line 356
    .line 357
    move-object/from16 v3, v30

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    move-result-object v3

    .line 365
    .line 366
    move-object/from16 v4, v29

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v3, v4}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    move-result-object v4

    .line 374
    .line 375
    move-object/from16 v5, v36

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v4, v5}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    move-result-object v5

    .line 383
    .line 384
    move-object/from16 v6, v28

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v5, v6}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 391
    move-result-object v0

    .line 392
    .line 393
    sput-object v0, Lpdp;->v:Lrye;

    .line 394
    .line 395
    new-instance v0, Lrya;

    .line 396
    .line 397
    .line 398
    invoke-direct {v0}, Lrya;-><init>()V

    .line 399
    .line 400
    move-object/from16 v6, v37

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3, v6}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    move-object/from16 v3, v32

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v4, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    move-object/from16 v3, v38

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v5, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    move-object/from16 v3, v39

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    move-object/from16 v1, v40

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v2, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    sput-object v0, Lpdp;->t:Lrye;

    .line 430
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lpdp;->u:I

    .line 6
    return-void
.end method

.method public static a(I)Lpdp;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpdp;->v:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lpdp;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "Unknown Camera Access error code"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method public static b(Lpnw;)Lpdp;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpnw;->b:Ljava/lang/Throwable;

    .line 3
    .line 4
    sget-object v0, Lpdp;->m:Lpdp;

    .line 5
    .line 6
    instance-of v1, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 14
    move-result p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lpdp;->a(I)Lpdp;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    instance-of p0, p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    :goto_0
    return-object v0

    .line 25
    .line 26
    :cond_1
    sget-object p0, Lpdp;->s:Lpdp;

    .line 27
    return-object p0
.end method

.method public static d(Lpdp;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpdp;->b:Lpdp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpdp;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lpdp;->e:Lpdp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpdp;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lpdp;->s:Lpdp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lpdp;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static e(Lpdp;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpdp;->q:Lpdp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpdp;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lpdp;->r:Lpdp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpdp;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static values()[Lpdp;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpdp;->w:[Lpdp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lpdp;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lpdp;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpdp;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    :pswitch_0
    iget p0, p0, Lpdp;->u:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Unknown failure reason ("

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p0, ")"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_1
    const-string p0, "Unable to retrieve camera characteristics for unknown device"

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_2
    const-string p0, "Camera service encountered a fatal error (5)"

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_3
    const-string p0, "Camera encountered a fatal error (4)"

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_4
    const-string p0, "Camera is disabled (3)"

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_5
    const-string p0, "Maximum cameras in use (2)"

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_6
    const-string p0, "Camera is in use (1)"

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_7
    const-string p0, "App closed the camera device"

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_8
    const-string p0, "Camera was disconnected"

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_9
    const-string p0, "App is not holding a camera wakelock"

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_a
    const-string p0, "CameraAccessException - The camera device is in use already."

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_b
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->kAl:Ljava/lang/String;

    .line 62
    return-object p0

    .line 63
    .line 64
    :pswitch_c
    const-string p0, "CameraAccessException - The camera is disabled due to a device policy, and cannot be opened."

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_d
    const-string p0, "CameraAccessException - Camera disconnected"

    .line 68
    return-object p0

    .line 69
    .line 70
    :pswitch_e
    const-string p0, "CameraAccessException - The camera device is currently in the error state."

    .line 71
    return-object p0

    .line 72
    .line 73
    :pswitch_f
    const-string p0, "Camera id no longer valid"

    .line 74
    return-object p0

    .line 75
    .line 76
    :pswitch_10
    const-string p0, "App does not have permission to access camera at the moment"

    .line 77
    return-object p0

    .line 78
    .line 79
    :pswitch_11
    const-string p0, "Unable to connect to any camera"

    .line 80
    return-object p0

    .line 81
    .line 82
    :pswitch_12
    const-string p0, "Camera open timed out."

    .line 83
    return-object p0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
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
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
