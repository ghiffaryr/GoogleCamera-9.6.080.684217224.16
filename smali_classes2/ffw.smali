.class public final Lffw;
.super Lfhq;
.source "PG"


# instance fields
.field public a:Lfgr;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Landroid/hardware/camera2/CameraDevice;

.field public e:Lffp;

.field public f:Landroid/graphics/Rect;

.field public g:Z

.field public h:Landroid/hardware/camera2/CameraCaptureSession;

.field public i:Landroid/media/ImageReader;

.field public j:Lfgw;

.field public k:Lfgp;

.field public l:Lffx;

.field public m:Lfgq;

.field public n:I

.field public final o:Lffv;

.field final synthetic p:Lffy;

.field public q:Lpar;

.field private s:I

.field private t:Lfhs;

.field private u:Lfhs;

.field private v:Landroid/graphics/SurfaceTexture;

.field private w:Landroid/view/Surface;

.field private final x:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private final y:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# direct methods
.method public constructor <init>(Lffy;Landroid/os/Looper;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lffw;->p:Lffy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lfhq;-><init>(Landroid/os/Looper;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput p1, p0, Lffw;->s:I

    .line 9
    .line 10
    iput p1, p0, Lffw;->n:I

    .line 11
    .line 12
    new-instance p1, Lffs;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0}, Lffs;-><init>(Lffw;)V

    .line 16
    .line 17
    iput-object p1, p0, Lffw;->x:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 18
    .line 19
    new-instance p1, Lfft;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0}, Lfft;-><init>(Lffw;)V

    .line 23
    .line 24
    iput-object p1, p0, Lffw;->y:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 25
    .line 26
    new-instance p1, Lffu;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p0}, Lffu;-><init>(Lffw;)V

    .line 30
    .line 31
    iput-object p1, p0, Lffw;->o:Lffv;

    .line 32
    return-void
.end method

.method private final d(Lfga;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v1, Lfga;->e:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, v0, Lffw;->q:Lpar;

    .line 9
    .line 10
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lfga;->c(Ljava/util/List;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v4, v2}, Lfga;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 18
    .line 19
    iget-object v2, v1, Lfga;->f:Ljava/util/List;

    .line 20
    .line 21
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lfga;->c(Ljava/util/List;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4, v2}, Lfga;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 29
    .line 30
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 31
    .line 32
    new-instance v4, Landroid/util/Range;

    .line 33
    .line 34
    iget v5, v1, Lfga;->h:I

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    iget v6, v1, Lfga;->i:I

    .line 41
    .line 42
    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    .line 47
    invoke-direct {v4, v5, v6}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v4}, Lfga;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 51
    .line 52
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 53
    .line 54
    iget-byte v4, v1, Lfga;->n:B

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v4}, Lfga;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 62
    .line 63
    iget-object v2, v1, Lfga;->c:Lpar;

    .line 64
    .line 65
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 66
    .line 67
    iget-object v5, v1, Lfga;->b:Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4, v5}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 71
    .line 72
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 73
    .line 74
    iget v4, v1, Lfga;->q:I

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v4}, Lfga;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 82
    .line 83
    iget-object v2, v1, Lfga;->r:Lfhc;

    .line 84
    const/4 v4, 0x0

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v4

    .line 89
    const/4 v5, 0x5

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v6

    .line 94
    const/4 v7, 0x3

    .line 95
    .line 96
    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v8

    .line 99
    const/4 v9, 0x4

    .line 100
    .line 101
    .line 102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v10

    .line 104
    const/4 v11, 0x2

    .line 105
    .line 106
    .line 107
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v12

    .line 109
    const/4 v13, 0x1

    .line 110
    .line 111
    .line 112
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v14

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lfhc;->ordinal()I

    .line 119
    move-result v2

    .line 120
    .line 121
    if-eq v2, v13, :cond_4

    .line 122
    .line 123
    if-eq v2, v11, :cond_3

    .line 124
    .line 125
    if-eq v2, v7, :cond_2

    .line 126
    .line 127
    if-eq v2, v9, :cond_1

    .line 128
    .line 129
    if-eq v2, v5, :cond_0

    .line 130
    .line 131
    sget-object v2, Lfga;->a:Lfht;

    .line 132
    .line 133
    iget-object v5, v1, Lfga;->r:Lfhc;

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object v5

    .line 141
    .line 142
    const-string v15, "Unable to convert to API 2 flash mode: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v5

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v5}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    move-object v2, v10

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move-object v5, v12

    .line 154
    const/4 v2, 0x0

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    move-object v2, v8

    .line 157
    move-object v5, v14

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move-object v5, v4

    .line 160
    move-object v2, v14

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-object v2, v12

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 165
    :goto_1
    const/4 v5, 0x0

    .line 166
    .line 167
    :goto_2
    iget-object v15, v1, Lfga;->c:Lpar;

    .line 168
    .line 169
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v9, v2}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 173
    .line 174
    iget-object v2, v1, Lfga;->c:Lpar;

    .line 175
    .line 176
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v9, v5}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 180
    .line 181
    iget-object v2, v1, Lfga;->s:Lfhd;

    .line 182
    const/4 v5, 0x6

    .line 183
    .line 184
    if-eqz v2, :cond_c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lfhd;->ordinal()I

    .line 188
    move-result v2

    .line 189
    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    if-eq v2, v13, :cond_a

    .line 193
    .line 194
    if-eq v2, v11, :cond_9

    .line 195
    .line 196
    if-eq v2, v7, :cond_8

    .line 197
    const/4 v7, 0x4

    .line 198
    .line 199
    if-eq v2, v7, :cond_7

    .line 200
    .line 201
    if-eq v2, v5, :cond_6

    .line 202
    .line 203
    sget-object v2, Lfga;->a:Lfht;

    .line 204
    .line 205
    iget-object v7, v1, Lfga;->s:Lfhd;

    .line 206
    .line 207
    .line 208
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    move-result-object v7

    .line 213
    .line 214
    const-string v9, "Unable to convert to API 2 focus mode: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v7

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v7}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    move-object v2, v12

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    move-object v2, v4

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    move-object v2, v6

    .line 228
    goto :goto_4

    .line 229
    :cond_9
    move-object v2, v8

    .line 230
    goto :goto_4

    .line 231
    :cond_a
    move-object v2, v10

    .line 232
    goto :goto_4

    .line 233
    :cond_b
    move-object v2, v14

    .line 234
    goto :goto_4

    .line 235
    :cond_c
    :goto_3
    const/4 v2, 0x0

    .line 236
    .line 237
    :goto_4
    iget-object v7, v1, Lfga;->c:Lpar;

    .line 238
    .line 239
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v9, v2}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 243
    .line 244
    iget-object v2, v1, Lfga;->t:Lfhe;

    .line 245
    const/4 v7, 0x7

    .line 246
    .line 247
    const/16 v9, 0x10

    .line 248
    .line 249
    const/16 v11, 0x8

    .line 250
    .line 251
    if-eqz v2, :cond_d

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lfhe;->ordinal()I

    .line 255
    move-result v2

    .line 256
    .line 257
    .line 258
    packed-switch v2, :pswitch_data_0

    .line 259
    .line 260
    :pswitch_0
    sget-object v2, Lfga;->a:Lfht;

    .line 261
    .line 262
    iget-object v15, v1, Lfga;->t:Lfhe;

    .line 263
    .line 264
    .line 265
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    move-result-object v15

    .line 270
    .line 271
    const-string v13, "Unable to convert to API 2 scene mode: "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v13

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v13}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 279
    goto :goto_5

    .line 280
    .line 281
    .line 282
    :pswitch_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v2

    .line 284
    goto :goto_6

    .line 285
    .line 286
    :pswitch_2
    const/16 v2, 0xa

    .line 287
    .line 288
    .line 289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v2

    .line 291
    goto :goto_6

    .line 292
    .line 293
    :pswitch_3
    const/16 v2, 0xb

    .line 294
    .line 295
    .line 296
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    move-result-object v2

    .line 298
    goto :goto_6

    .line 299
    .line 300
    :pswitch_4
    const/16 v2, 0xd

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    move-result-object v2

    .line 305
    goto :goto_6

    .line 306
    .line 307
    :pswitch_5
    const/16 v2, 0x9

    .line 308
    .line 309
    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v2

    .line 312
    goto :goto_6

    .line 313
    :pswitch_6
    move-object v2, v8

    .line 314
    goto :goto_6

    .line 315
    .line 316
    :pswitch_7
    const/16 v2, 0xe

    .line 317
    .line 318
    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    move-result-object v2

    .line 321
    goto :goto_6

    .line 322
    :pswitch_8
    move-object v2, v6

    .line 323
    goto :goto_6

    .line 324
    :pswitch_9
    move-object v2, v10

    .line 325
    goto :goto_6

    .line 326
    .line 327
    :pswitch_a
    sget v2, Lfhr;->a:I

    .line 328
    .line 329
    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object v2

    .line 332
    goto :goto_6

    .line 333
    .line 334
    :pswitch_b
    const/16 v2, 0xc

    .line 335
    .line 336
    .line 337
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    move-result-object v2

    .line 339
    goto :goto_6

    .line 340
    .line 341
    :pswitch_c
    const/16 v2, 0xf

    .line 342
    .line 343
    .line 344
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    move-result-object v2

    .line 346
    goto :goto_6

    .line 347
    .line 348
    .line 349
    :pswitch_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    move-result-object v2

    .line 351
    goto :goto_6

    .line 352
    .line 353
    .line 354
    :pswitch_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    move-result-object v2

    .line 356
    goto :goto_6

    .line 357
    :pswitch_f
    move-object v2, v12

    .line 358
    goto :goto_6

    .line 359
    :pswitch_10
    move-object v2, v4

    .line 360
    goto :goto_6

    .line 361
    :cond_d
    :goto_5
    const/4 v2, 0x0

    .line 362
    .line 363
    :goto_6
    iget-object v13, v1, Lfga;->c:Lpar;

    .line 364
    .line 365
    sget-object v15, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v15, v2}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 369
    .line 370
    iget-object v2, v1, Lfga;->u:Lfhf;

    .line 371
    .line 372
    if-eqz v2, :cond_e

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Lfhf;->ordinal()I

    .line 376
    move-result v2

    .line 377
    .line 378
    .line 379
    packed-switch v2, :pswitch_data_1

    .line 380
    .line 381
    sget-object v2, Lfga;->a:Lfht;

    .line 382
    .line 383
    iget-object v5, v1, Lfga;->u:Lfhf;

    .line 384
    .line 385
    .line 386
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    move-result-object v5

    .line 391
    .line 392
    const-string v6, "Unable to convert to API 2 white balance: "

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    move-result-object v5

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v5}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 400
    goto :goto_7

    .line 401
    :pswitch_11
    move-object v6, v10

    .line 402
    goto :goto_8

    .line 403
    .line 404
    .line 405
    :pswitch_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    move-result-object v6

    .line 407
    goto :goto_8

    .line 408
    .line 409
    .line 410
    :pswitch_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object v6

    .line 412
    goto :goto_8

    .line 413
    :pswitch_14
    move-object v6, v12

    .line 414
    goto :goto_8

    .line 415
    :pswitch_15
    move-object v6, v8

    .line 416
    goto :goto_8

    .line 417
    .line 418
    .line 419
    :pswitch_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    move-result-object v6

    .line 421
    goto :goto_8

    .line 422
    :pswitch_17
    move-object v6, v14

    .line 423
    goto :goto_8

    .line 424
    :cond_e
    :goto_7
    const/4 v6, 0x0

    .line 425
    .line 426
    :goto_8
    :pswitch_18
    iget-object v2, v1, Lfga;->c:Lpar;

    .line 427
    .line 428
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v5, v6}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 432
    .line 433
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 434
    .line 435
    iget-boolean v5, v1, Lfga;->v:Z

    .line 436
    .line 437
    .line 438
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    move-result-object v5

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2, v5}, Lfga;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 443
    .line 444
    iget-object v2, v1, Lfga;->c:Lpar;

    .line 445
    .line 446
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 447
    .line 448
    iget-boolean v6, v1, Lfga;->v:Z

    .line 449
    .line 450
    if-eqz v6, :cond_f

    .line 451
    goto :goto_9

    .line 452
    :cond_f
    const/4 v4, 0x0

    .line 453
    .line 454
    .line 455
    :goto_9
    invoke-virtual {v2, v5, v4}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 456
    .line 457
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 458
    .line 459
    iget-boolean v4, v1, Lfga;->w:Z

    .line 460
    .line 461
    .line 462
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    move-result-object v4

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v2, v4}, Lfga;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 467
    .line 468
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 469
    .line 470
    iget-boolean v4, v1, Lfga;->x:Z

    .line 471
    .line 472
    .line 473
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    move-result-object v4

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v2, v4}, Lfga;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 478
    .line 479
    iget-object v2, v1, Lfga;->c:Lpar;

    .line 480
    .line 481
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 482
    const/4 v5, 0x0

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v4, v5}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 486
    .line 487
    iget-object v2, v1, Lfga;->z:Lfhs;

    .line 488
    .line 489
    if-eqz v2, :cond_10

    .line 490
    .line 491
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_SIZE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 492
    .line 493
    new-instance v4, Landroid/util/Size;

    .line 494
    .line 495
    iget-object v5, v1, Lfga;->z:Lfhs;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5}, Lfhs;->b()I

    .line 499
    move-result v5

    .line 500
    .line 501
    iget-object v6, v1, Lfga;->z:Lfhs;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6}, Lfhs;->a()I

    .line 505
    move-result v6

    .line 506
    .line 507
    .line 508
    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v2, v4}, Lfga;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 512
    goto :goto_a

    .line 513
    .line 514
    :cond_10
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_SIZE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 515
    const/4 v4, 0x0

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2, v4}, Lfga;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 519
    .line 520
    :goto_a
    iget-object v2, v1, Lfga;->c:Lpar;

    .line 521
    .line 522
    if-eq v2, v3, :cond_11

    .line 523
    .line 524
    iget-object v4, v3, Lpar;->b:Ljava/lang/Object;

    .line 525
    .line 526
    iget-object v2, v2, Lpar;->b:Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 530
    .line 531
    iget-wide v4, v3, Lpar;->a:J

    .line 532
    .line 533
    const-wide/16 v6, 0x1

    .line 534
    add-long/2addr v4, v6

    .line 535
    .line 536
    iput-wide v4, v3, Lpar;->a:J

    .line 537
    .line 538
    .line 539
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lfhn;->f()Lfhs;

    .line 540
    move-result-object v2

    .line 541
    .line 542
    iput-object v2, v0, Lffw;->t:Lfhs;

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {p1 .. p1}, Lfhn;->e()Lfhs;

    .line 546
    move-result-object v1

    .line 547
    .line 548
    iput-object v1, v0, Lffw;->u:Lfhs;

    .line 549
    .line 550
    iget-object v1, v0, Lffw;->p:Lffy;

    .line 551
    .line 552
    iget-object v1, v1, Lffy;->c:Lfho;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Lfho;->a()I

    .line 556
    move-result v1

    .line 557
    .line 558
    if-lt v1, v9, :cond_12

    .line 559
    .line 560
    :try_start_0
    iget-object v1, v0, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 561
    .line 562
    iget-object v2, v0, Lffw;->q:Lpar;

    .line 563
    .line 564
    iget-object v3, v0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 565
    .line 566
    iget-object v4, v0, Lffw;->w:Landroid/view/Surface;

    .line 567
    .line 568
    .line 569
    filled-new-array {v4}, [Landroid/view/Surface;

    .line 570
    move-result-object v4

    .line 571
    const/4 v5, 0x1

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v3, v5, v4}, Lpar;->e(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    .line 575
    move-result-object v2

    .line 576
    .line 577
    iget-object v3, v0, Lffw;->o:Lffv;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 581
    return-void

    .line 582
    :catch_0
    move-exception v0

    .line 583
    .line 584
    sget-object v1, Lffy;->a:Lfht;

    .line 585
    .line 586
    const-string v2, "Failed to apply updated request settings"

    .line 587
    .line 588
    .line 589
    invoke-static {v1, v2, v0}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590
    return-void

    .line 591
    .line 592
    :cond_12
    iget-object v1, v0, Lffw;->p:Lffy;

    .line 593
    .line 594
    iget-object v1, v1, Lffy;->c:Lfho;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Lfho;->a()I

    .line 598
    move-result v1

    .line 599
    .line 600
    if-ge v1, v11, :cond_13

    .line 601
    const/4 v1, 0x4

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v1}, Lffw;->a(I)V

    .line 605
    :cond_13
    return-void

    .line 606
    nop

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_18
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method private final e()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-object v0, p0, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    .line 12
    sget-object v1, Lffy;->a:Lfht;

    .line 13
    .line 14
    const-string v2, "Failed to close existing camera capture session"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :goto_0
    const/4 v0, 0x4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lffw;->a(I)V

    .line 22
    return-void
.end method

.method private final f(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lffw;->p:Lffy;

    .line 3
    .line 4
    iget-object v0, v0, Lffy;->c:Lfho;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfho;->a()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lffy;->a:Lfht;

    .line 14
    .line 15
    const-string p1, "Ignoring texture setting at inappropriate time"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lffw;->v:Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lffy;->a:Lfht;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lfhu;->f(Lfht;)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lffw;->e()V

    .line 37
    .line 38
    :cond_2
    iput-object p1, p0, Lffw;->v:Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    iget-object v0, p0, Lffw;->t:Lfhs;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lfhs;->b()I

    .line 44
    move-result v0

    .line 45
    .line 46
    iget-object v1, p0, Lffw;->t:Lfhs;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lfhs;->a()I

    .line 50
    move-result v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 54
    .line 55
    iget-object v0, p0, Lffw;->w:Landroid/view/Surface;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 61
    .line 62
    :cond_3
    new-instance v0, Landroid/view/Surface;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 66
    .line 67
    iput-object v0, p0, Lffw;->w:Landroid/view/Surface;

    .line 68
    .line 69
    iget-object p1, p0, Lffw;->i:Landroid/media/ImageReader;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    .line 75
    .line 76
    :cond_4
    iget-object p1, p0, Lffw;->u:Lfhs;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lfhs;->b()I

    .line 80
    move-result p1

    .line 81
    .line 82
    iget-object v0, p0, Lffw;->u:Lfhs;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lfhs;->a()I

    .line 86
    move-result v0

    .line 87
    .line 88
    const/16 v1, 0x100

    .line 89
    const/4 v2, 0x1

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0, v1, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    iput-object p1, p0, Lffw;->i:Landroid/media/ImageReader;

    .line 96
    .line 97
    :try_start_0
    iget-object v0, p0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 98
    .line 99
    iget-object v1, p0, Lffw;->w:Landroid/view/Surface;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    filled-new-array {v1, p1}, [Landroid/view/Surface;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    iget-object v1, p0, Lffw;->y:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1, v1, p0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    return-void

    .line 118
    :catch_0
    move-exception p0

    .line 119
    .line 120
    sget-object p1, Lffy;->a:Lfht;

    .line 121
    .line 122
    const-string v0, "Failed to create camera capture session"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0, p0}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lffw;->p:Lffy;

    .line 3
    .line 4
    iget-object v0, v0, Lffy;->c:Lfho;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfho;->a()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lffw;->p:Lffy;

    .line 13
    .line 14
    iget-object v0, v0, Lffy;->c:Lfho;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lfho;->c(I)V

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    iput p1, p0, Lffw;->n:I

    .line 25
    .line 26
    iget-object p0, p0, Lffw;->o:Lffv;

    .line 27
    .line 28
    check-cast p0, Lffu;

    .line 29
    const/4 p1, -0x1

    .line 30
    .line 31
    iput p1, p0, Lffu;->a:I

    .line 32
    .line 33
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    iput-wide v0, p0, Lffu;->b:J

    .line 36
    .line 37
    iput-wide v0, p0, Lffu;->c:J

    .line 38
    :cond_0
    return-void
.end method

.method public final b()Lfhn;
    .locals 4

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lfga;

    .line 3
    .line 4
    iget-object v1, p0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 5
    .line 6
    iget-object v2, p0, Lffw;->f:Landroid/graphics/Rect;

    .line 7
    .line 8
    iget-object v3, p0, Lffw;->t:Lfhs;

    .line 9
    .line 10
    iget-object p0, p0, Lffw;->u:Lfhs;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lfga;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/graphics/Rect;Lfhs;Lfhs;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object v0

    .line 15
    .line 16
    :catch_0
    sget-object p0, Lffy;->a:Lfht;

    .line 17
    .line 18
    const-string v0, "Unable to query camera device to build settings representation"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lfhu;->a(Lfht;Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    .line 2
    const-string v0, "Cannot handle message "

    .line 3
    .line 4
    const-string v1, "Unimplemented CameraProxy message="

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lfhq;->handleMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    sget-object v2, Lffy;->a:Lfht;

    .line 10
    .line 11
    iget v3, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Landroidx/wear/ambient/SharedLibraryVersion;->f(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lfhu;->g(Lfht;)V

    .line 18
    .line 19
    iget v2, p1, Landroid/os/Message;->what:I

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    .line 24
    if-eq v2, v5, :cond_15

    .line 25
    const/4 v6, 0x0

    .line 26
    .line 27
    if-eq v2, v3, :cond_f

    .line 28
    const/4 v7, 0x3

    .line 29
    .line 30
    if-eq v2, v7, :cond_15

    .line 31
    .line 32
    const/16 v8, 0xcc

    .line 33
    .line 34
    if-eq v2, v8, :cond_e

    .line 35
    .line 36
    const/16 v8, 0x131

    .line 37
    .line 38
    if-eq v2, v8, :cond_d

    .line 39
    .line 40
    const/16 v8, 0x259

    .line 41
    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    const/16 v10, 0x10

    .line 45
    .line 46
    if-eq v2, v8, :cond_8

    .line 47
    .line 48
    const/16 v7, 0x1f6

    .line 49
    .line 50
    if-eq v2, v7, :cond_6

    .line 51
    .line 52
    const/16 v6, 0x1f7

    .line 53
    .line 54
    if-eq v2, v6, :cond_5

    .line 55
    .line 56
    const/16 v6, 0x8

    .line 57
    .line 58
    .line 59
    packed-switch v2, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    packed-switch v2, :pswitch_data_1

    .line 63
    .line 64
    :try_start_0
    new-instance v6, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    iget v1, p1, Landroid/os/Message;->what:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-direct {v6, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v6

    .line 83
    .line 84
    :pswitch_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lfgq;

    .line 87
    .line 88
    iput-object v1, p0, Lffw;->m:Lfgq;

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :pswitch_1
    iget v1, p0, Lffw;->s:I

    .line 93
    add-int/2addr v1, v5

    .line 94
    .line 95
    iput v1, p0, Lffw;->s:I

    .line 96
    .line 97
    iget-object v1, p0, Lffw;->p:Lffy;

    .line 98
    .line 99
    iget-object v1, v1, Lffy;->c:Lfho;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lfho;->a()I

    .line 103
    move-result v1

    .line 104
    .line 105
    if-ge v1, v10, :cond_0

    .line 106
    .line 107
    sget-object v1, Lffy;->a:Lfht;

    .line 108
    .line 109
    const-string v6, "Ignoring attempt to release focus lock without preview"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v6}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-virtual {p0, v10}, Lffw;->a(I)V

    .line 118
    .line 119
    new-instance v1, Lpar;

    .line 120
    .line 121
    iget-object v6, p0, Lffw;->q:Lpar;

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v6}, Lpar;-><init>(Lpar;)V

    .line 125
    .line 126
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v7

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v6, v7}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    :try_start_1
    iget-object v6, p0, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 136
    .line 137
    iget-object v7, p0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 138
    .line 139
    iget-object v8, p0, Lffw;->w:Landroid/view/Surface;

    .line 140
    .line 141
    .line 142
    filled-new-array {v8}, [Landroid/view/Surface;

    .line 143
    move-result-object v8

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v7, v5, v8}, Lpar;->e(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v1, v4, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    :catch_0
    move-exception v1

    .line 154
    .line 155
    :try_start_2
    sget-object v6, Lffy;->a:Lfht;

    .line 156
    .line 157
    const-string v7, "Unable to cancel autofocus"

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v7, v1}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v9}, Lffw;->a(I)V

    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :pswitch_2
    iget v1, p0, Lffw;->s:I

    .line 168
    .line 169
    if-lez v1, :cond_1

    .line 170
    .line 171
    sget-object v1, Lffy;->a:Lfht;

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lfhu;->g(Lfht;)V

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_1
    iget-object v1, p0, Lffw;->p:Lffy;

    .line 179
    .line 180
    iget-object v1, v1, Lffy;->c:Lfho;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lfho;->a()I

    .line 184
    move-result v1

    .line 185
    .line 186
    if-ge v1, v10, :cond_2

    .line 187
    .line 188
    sget-object v1, Lffy;->a:Lfht;

    .line 189
    .line 190
    const-string v6, "Ignoring attempt to autofocus without preview"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v6}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lfgp;

    .line 200
    .line 201
    new-instance v6, Lffq;

    .line 202
    .line 203
    .line 204
    invoke-direct {v6, p0, v1}, Lffq;-><init>(Lffw;Lfgp;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v9}, Lffw;->a(I)V

    .line 208
    .line 209
    new-instance v1, Lpar;

    .line 210
    .line 211
    iget-object v7, p0, Lffw;->q:Lpar;

    .line 212
    .line 213
    .line 214
    invoke-direct {v1, v7}, Lpar;-><init>(Lpar;)V

    .line 215
    .line 216
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v8

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v7, v8}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    .line 225
    :try_start_3
    iget-object v7, p0, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 226
    .line 227
    iget-object v8, p0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 228
    .line 229
    iget-object v9, p0, Lffw;->w:Landroid/view/Surface;

    .line 230
    .line 231
    .line 232
    filled-new-array {v9}, [Landroid/view/Surface;

    .line 233
    move-result-object v9

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v8, v5, v9}, Lpar;->e(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    .line 237
    move-result-object v1

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v1, v6, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    :catch_1
    move-exception v1

    .line 244
    .line 245
    :try_start_4
    sget-object v6, Lffy;->a:Lfht;

    .line 246
    .line 247
    const-string v7, "Unable to lock autofocus"

    .line 248
    .line 249
    .line 250
    invoke-static {v6, v7, v1}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v10}, Lffw;->a(I)V

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :pswitch_3
    iget-object v1, p0, Lffw;->p:Lffy;

    .line 258
    .line 259
    iget-object v1, v1, Lffy;->c:Lfho;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lfho;->a()I

    .line 263
    move-result v1

    .line 264
    .line 265
    if-ge v1, v10, :cond_3

    .line 266
    .line 267
    sget-object v1, Lffy;->a:Lfht;

    .line 268
    .line 269
    const-string v6, "Refusing to stop preview at inappropriate time"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v6}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_3
    iget-object v1, p0, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v6}, Lffw;->a(I)V

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :pswitch_4
    iget-object v1, p0, Lffw;->p:Lffy;

    .line 287
    .line 288
    iget-object v1, v1, Lffy;->c:Lfho;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lfho;->a()I

    .line 292
    move-result v1

    .line 293
    .line 294
    if-eq v1, v6, :cond_4

    .line 295
    .line 296
    sget-object v1, Lffy;->a:Lfht;

    .line 297
    .line 298
    const-string v6, "Refusing to start preview at inappropriate time"

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v6}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_4
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lfgw;

    .line 308
    .line 309
    iput-object v1, p0, Lffw;->j:Lfgw;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v10}, Lffw;->a(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 313
    .line 314
    :try_start_5
    iget-object v1, p0, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 315
    .line 316
    iget-object v7, p0, Lffw;->q:Lpar;

    .line 317
    .line 318
    iget-object v8, p0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 319
    .line 320
    iget-object v9, p0, Lffw;->w:Landroid/view/Surface;

    .line 321
    .line 322
    .line 323
    filled-new-array {v9}, [Landroid/view/Surface;

    .line 324
    move-result-object v9

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v8, v5, v9}, Lpar;->e(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    .line 328
    move-result-object v7

    .line 329
    .line 330
    iget-object v8, p0, Lffw;->o:Lffv;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v7, v8, p0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    :catch_2
    move-exception v1

    .line 337
    .line 338
    :try_start_6
    sget-object v7, Lffy;->a:Lfht;

    .line 339
    .line 340
    const-string v8, "Unable to start preview"

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v8, v1}, Lfhu;->d(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v6}, Lffw;->a(I)V

    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :pswitch_5
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 353
    .line 354
    .line 355
    invoke-direct {p0, v1}, Lffw;->f(Landroid/graphics/SurfaceTexture;)V

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_5
    iget-object v1, p0, Lffw;->q:Lpar;

    .line 360
    .line 361
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 362
    .line 363
    iget v7, p1, Landroid/os/Message;->arg1:I

    .line 364
    .line 365
    .line 366
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    move-result-object v7

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v6, v7}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_6
    iget-object v1, p0, Lffw;->q:Lpar;

    .line 375
    .line 376
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 377
    .line 378
    iget v8, p1, Landroid/os/Message;->arg2:I

    .line 379
    .line 380
    if-lez v8, :cond_7

    .line 381
    .line 382
    iget-object v6, p0, Lffw;->e:Lffp;

    .line 383
    .line 384
    iget-object v6, v6, Lffp;->a:Lfhh;

    .line 385
    .line 386
    iget v8, p1, Landroid/os/Message;->arg1:I

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v8}, Lfhh;->d(I)I

    .line 390
    move-result v6

    .line 391
    .line 392
    .line 393
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    move-result-object v6

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v7, v6}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :cond_8
    iget-object v1, p0, Lffw;->p:Lffy;

    .line 402
    .line 403
    iget-object v1, v1, Lffy;->c:Lfho;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Lfho;->a()I

    .line 407
    move-result v1

    .line 408
    .line 409
    if-ge v1, v10, :cond_9

    .line 410
    .line 411
    sget-object v1, Lffy;->a:Lfht;

    .line 412
    .line 413
    const-string v6, "Photos may only be taken when a preview is active"

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v6}, Lfhu;->a(Lfht;Ljava/lang/String;)V

    .line 417
    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :cond_9
    iget-object v1, p0, Lffw;->p:Lffy;

    .line 421
    .line 422
    iget-object v1, v1, Lffy;->c:Lfho;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lfho;->a()I

    .line 426
    move-result v1

    .line 427
    .line 428
    if-eq v1, v9, :cond_a

    .line 429
    .line 430
    sget-object v1, Lffy;->a:Lfht;

    .line 431
    .line 432
    const-string v6, "Taking a (likely blurry) photo without the lens locked"

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v6}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 436
    .line 437
    :cond_a
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lffx;

    .line 440
    .line 441
    iget-boolean v6, p0, Lffw;->g:Z

    .line 442
    .line 443
    if-nez v6, :cond_c

    .line 444
    .line 445
    iget v6, p0, Lffw;->n:I

    .line 446
    .line 447
    if-ne v6, v3, :cond_b

    .line 448
    .line 449
    iget-object v6, p0, Lffw;->q:Lpar;

    .line 450
    .line 451
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 452
    .line 453
    .line 454
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    move-result-object v7

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, v8, v7}, Lpar;->g(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Z

    .line 459
    move-result v6

    .line 460
    .line 461
    if-nez v6, :cond_b

    .line 462
    .line 463
    iget-object v6, p0, Lffw;->q:Lpar;

    .line 464
    .line 465
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 466
    .line 467
    .line 468
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    move-result-object v8

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v7, v8}, Lpar;->g(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Z

    .line 473
    move-result v6

    .line 474
    .line 475
    if-nez v6, :cond_b

    .line 476
    goto :goto_0

    .line 477
    .line 478
    :cond_b
    sget-object v6, Lffy;->a:Lfht;

    .line 479
    .line 480
    .line 481
    invoke-static {v6}, Lfhu;->f(Lfht;)V

    .line 482
    .line 483
    new-instance v6, Lffr;

    .line 484
    .line 485
    .line 486
    invoke-direct {v6, p0, v1}, Lffr;-><init>(Lffw;Lffx;)V

    .line 487
    .line 488
    new-instance v1, Lpar;

    .line 489
    .line 490
    iget-object v7, p0, Lffw;->q:Lpar;

    .line 491
    .line 492
    .line 493
    invoke-direct {v1, v7}, Lpar;-><init>(Lpar;)V

    .line 494
    .line 495
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 496
    .line 497
    .line 498
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    move-result-object v8

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v7, v8}, Lpar;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 503
    .line 504
    :try_start_7
    iget-object v7, p0, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 505
    .line 506
    iget-object v8, p0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 507
    .line 508
    iget-object v9, p0, Lffw;->w:Landroid/view/Surface;

    .line 509
    .line 510
    .line 511
    filled-new-array {v9}, [Landroid/view/Surface;

    .line 512
    move-result-object v9

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v8, v5, v9}, Lpar;->e(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    .line 516
    move-result-object v1

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v1, v6, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 520
    .line 521
    goto/16 :goto_2

    .line 522
    :catch_3
    move-exception v1

    .line 523
    .line 524
    :try_start_8
    sget-object v6, Lffy;->a:Lfht;

    .line 525
    .line 526
    const-string v7, "Unable to run autoexposure and perform capture"

    .line 527
    .line 528
    .line 529
    invoke-static {v6, v7, v1}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 530
    .line 531
    goto/16 :goto_2

    .line 532
    .line 533
    :cond_c
    :goto_0
    sget-object v6, Lffy;->a:Lfht;

    .line 534
    .line 535
    .line 536
    invoke-static {v6}, Lfhu;->f(Lfht;)V

    .line 537
    .line 538
    iget-object v6, p0, Lffw;->i:Landroid/media/ImageReader;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v1, p0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 542
    .line 543
    :try_start_9
    iget-object v6, p0, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 544
    .line 545
    iget-object v7, p0, Lffw;->q:Lpar;

    .line 546
    .line 547
    iget-object v8, p0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 548
    .line 549
    iget-object v9, p0, Lffw;->i:Landroid/media/ImageReader;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 553
    move-result-object v9

    .line 554
    .line 555
    .line 556
    filled-new-array {v9}, [Landroid/view/Surface;

    .line 557
    move-result-object v9

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7, v8, v3, v9}, Lpar;->e(Landroid/hardware/camera2/CameraDevice;I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest;

    .line 561
    move-result-object v7

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v7, v1, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_9
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 565
    .line 566
    goto/16 :goto_2

    .line 567
    :catch_4
    move-exception v1

    .line 568
    .line 569
    :try_start_a
    sget-object v6, Lffy;->a:Lfht;

    .line 570
    .line 571
    const-string v7, "Unable to initiate immediate capture"

    .line 572
    .line 573
    .line 574
    invoke-static {v6, v7, v1}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    goto/16 :goto_2

    .line 577
    .line 578
    :cond_d
    iget v1, p0, Lffw;->s:I

    .line 579
    .line 580
    add-int/lit8 v1, v1, -0x1

    .line 581
    .line 582
    iput v1, p0, Lffw;->s:I

    .line 583
    .line 584
    goto/16 :goto_2

    .line 585
    .line 586
    :cond_e
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lfga;

    .line 589
    .line 590
    .line 591
    invoke-direct {p0, v1}, Lffw;->d(Lfga;)V

    .line 592
    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :cond_f
    iget-object v1, p0, Lffw;->p:Lffy;

    .line 596
    .line 597
    iget-object v1, v1, Lffy;->c:Lfho;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Lfho;->a()I

    .line 601
    move-result v1

    .line 602
    .line 603
    if-ne v1, v5, :cond_10

    .line 604
    .line 605
    sget-object v1, Lffy;->a:Lfht;

    .line 606
    .line 607
    const-string v6, "Ignoring release at inappropriate time"

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v6}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 611
    .line 612
    goto/16 :goto_2

    .line 613
    .line 614
    :cond_10
    iget-object v1, p0, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 615
    .line 616
    if-eqz v1, :cond_11

    .line 617
    .line 618
    .line 619
    invoke-direct {p0}, Lffw;->e()V

    .line 620
    .line 621
    iput-object v4, p0, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 622
    .line 623
    :cond_11
    iget-object v1, p0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 624
    .line 625
    if-eqz v1, :cond_12

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 629
    .line 630
    iput-object v4, p0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 631
    .line 632
    :cond_12
    iput-object v4, p0, Lffw;->e:Lffp;

    .line 633
    .line 634
    iput-object v4, p0, Lffw;->q:Lpar;

    .line 635
    .line 636
    iput-object v4, p0, Lffw;->f:Landroid/graphics/Rect;

    .line 637
    .line 638
    iget-object v1, p0, Lffw;->w:Landroid/view/Surface;

    .line 639
    .line 640
    if-eqz v1, :cond_13

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 644
    .line 645
    iput-object v4, p0, Lffw;->w:Landroid/view/Surface;

    .line 646
    .line 647
    :cond_13
    iput-object v4, p0, Lffw;->v:Landroid/graphics/SurfaceTexture;

    .line 648
    .line 649
    iget-object v1, p0, Lffw;->i:Landroid/media/ImageReader;

    .line 650
    .line 651
    if-eqz v1, :cond_14

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 655
    .line 656
    iput-object v4, p0, Lffw;->i:Landroid/media/ImageReader;

    .line 657
    .line 658
    :cond_14
    iput-object v4, p0, Lffw;->t:Lfhs;

    .line 659
    .line 660
    iput-object v4, p0, Lffw;->u:Lfhs;

    .line 661
    .line 662
    iput v6, p0, Lffw;->b:I

    .line 663
    .line 664
    iput-object v4, p0, Lffw;->c:Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0, v5}, Lffw;->a(I)V

    .line 668
    .line 669
    goto/16 :goto_2

    .line 670
    .line 671
    :cond_15
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lfgr;

    .line 674
    .line 675
    iget v6, p1, Landroid/os/Message;->arg1:I

    .line 676
    .line 677
    iget-object v7, p0, Lffw;->p:Lffy;

    .line 678
    .line 679
    iget-object v7, v7, Lffy;->c:Lfho;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7}, Lfho;->a()I

    .line 683
    move-result v7

    .line 684
    .line 685
    if-le v7, v5, :cond_16

    .line 686
    .line 687
    .line 688
    invoke-virtual {p0, v6}, Lfhq;->c(I)Ljava/lang/String;

    .line 689
    move-result-object v7

    .line 690
    .line 691
    .line 692
    invoke-interface {v1, v6, v7}, Lfgr;->d(ILjava/lang/String;)V

    .line 693
    .line 694
    goto/16 :goto_2

    .line 695
    .line 696
    :cond_16
    iput-object v1, p0, Lffw;->a:Lfgr;

    .line 697
    .line 698
    iput v6, p0, Lffw;->b:I

    .line 699
    .line 700
    iget-object v1, p0, Lffw;->p:Lffy;

    .line 701
    .line 702
    iget-object v1, v1, Lffy;->h:Ljava/util/List;

    .line 703
    .line 704
    .line 705
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 706
    move-result-object v1

    .line 707
    .line 708
    check-cast v1, Ljava/lang/String;

    .line 709
    .line 710
    iput-object v1, p0, Lffw;->c:Ljava/lang/String;

    .line 711
    .line 712
    sget-object v1, Lffy;->a:Lfht;

    .line 713
    .line 714
    const-string v7, "Opening camera index %d (id %s) with camera2 API"

    .line 715
    .line 716
    .line 717
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    move-result-object v6

    .line 719
    .line 720
    iget-object v8, p0, Lffw;->c:Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 724
    move-result-object v6

    .line 725
    .line 726
    .line 727
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    invoke-static {v1}, Lfhu;->f(Lfht;)V

    .line 731
    .line 732
    iget-object v1, p0, Lffw;->c:Ljava/lang/String;

    .line 733
    .line 734
    if-nez v1, :cond_17

    .line 735
    .line 736
    iget-object v1, p0, Lffw;->a:Lfgr;

    .line 737
    .line 738
    iget v6, p1, Landroid/os/Message;->arg1:I

    .line 739
    .line 740
    .line 741
    invoke-interface {v1, v6}, Lfgr;->a(I)V

    .line 742
    goto :goto_2

    .line 743
    .line 744
    :cond_17
    iget-object v6, p0, Lffw;->p:Lffy;

    .line 745
    .line 746
    iget-object v6, v6, Lffy;->e:Landroid/hardware/camera2/CameraManager;

    .line 747
    .line 748
    iget-object v7, p0, Lffw;->x:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v6, v1, v7, p0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 752
    goto :goto_2

    .line 753
    :catchall_0
    move-exception p0

    .line 754
    goto :goto_3

    .line 755
    :catch_5
    move-exception v1

    .line 756
    .line 757
    if-eq v2, v3, :cond_18

    .line 758
    .line 759
    :try_start_b
    iget-object v3, p0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 760
    .line 761
    if-eqz v3, :cond_18

    .line 762
    .line 763
    .line 764
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 765
    .line 766
    iput-object v4, p0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 767
    goto :goto_1

    .line 768
    .line 769
    :cond_18
    iget-object v3, p0, Lffw;->d:Landroid/hardware/camera2/CameraDevice;

    .line 770
    .line 771
    if-nez v3, :cond_1a

    .line 772
    .line 773
    if-ne v2, v5, :cond_19

    .line 774
    .line 775
    iget-object v0, p0, Lffw;->a:Lfgr;

    .line 776
    .line 777
    if-eqz v0, :cond_1b

    .line 778
    .line 779
    iget v1, p0, Lffw;->b:I

    .line 780
    .line 781
    .line 782
    invoke-virtual {p0, v1}, Lfhq;->c(I)Ljava/lang/String;

    .line 783
    move-result-object p0

    .line 784
    .line 785
    .line 786
    invoke-interface {v0, v1, p0}, Lfgr;->c(ILjava/lang/String;)V

    .line 787
    goto :goto_2

    .line 788
    .line 789
    :cond_19
    sget-object p0, Lffy;->a:Lfht;

    .line 790
    .line 791
    new-instance v1, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    iget v0, p1, Landroid/os/Message;->what:I

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    const-string v0, ", mCamera is null"

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    move-result-object v0

    .line 809
    .line 810
    .line 811
    invoke-static {p0, v0}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 812
    goto :goto_2

    .line 813
    .line 814
    :cond_1a
    :goto_1
    instance-of v0, v1, Ljava/lang/RuntimeException;

    .line 815
    .line 816
    if-eqz v0, :cond_1b

    .line 817
    .line 818
    iget-object v0, p0, Lffw;->c:Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 822
    move-result v0

    .line 823
    .line 824
    .line 825
    invoke-virtual {p0, v0}, Lfhq;->c(I)Ljava/lang/String;

    .line 826
    move-result-object v0

    .line 827
    .line 828
    iget-object p0, p0, Lffw;->p:Lffy;

    .line 829
    .line 830
    iget-object v3, p0, Lffy;->g:Lfhm;

    .line 831
    .line 832
    check-cast v1, Ljava/lang/RuntimeException;

    .line 833
    .line 834
    iget-object p0, p0, Lffy;->c:Lfho;

    .line 835
    .line 836
    .line 837
    invoke-virtual {p0}, Lfho;->a()I

    .line 838
    move-result p0

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3, v1, v0, v2, p0}, Lfhm;->b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 842
    .line 843
    .line 844
    :cond_1b
    :goto_2
    invoke-static {p1}, Lfgy;->a(Landroid/os/Message;)V

    .line 845
    return-void

    .line 846
    .line 847
    .line 848
    :goto_3
    invoke-static {p1}, Lfgy;->a(Landroid/os/Message;)V

    .line 849
    throw p0

    .line 850
    nop

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    :pswitch_data_1
    .packed-switch 0x12d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
