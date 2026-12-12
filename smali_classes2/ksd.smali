.class public final Lksd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkrt;


# instance fields
.field final synthetic a:Lgvf;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lgvf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lksd;->b:I

    iput-object p1, p0, Lksd;->a:Lgvf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgvf;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lksd;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksd;->a:Lgvf;

    return-void
.end method


# virtual methods
.method public final a(Lkru;)Lkse;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget v2, v0, Lksd;->b:I

    .line 7
    const/4 v3, 0x2

    .line 8
    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    const-string v4, "noise reduction"

    .line 12
    .line 13
    const-string v5, "edge"

    .line 14
    .line 15
    const-string v6, "limited or full"

    .line 16
    .line 17
    const-string v7, "single image"

    .line 18
    const/4 v8, 0x3

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    .line 22
    if-eq v2, v10, :cond_1

    .line 23
    .line 24
    const-string v11, "flash off"

    .line 25
    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lksd;->a:Lgvf;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lgvf;->x(Lkru;)Lhdm;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lhdm;->u()Z

    .line 41
    move-result v2

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v2, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lhdm;->y([Ljava/lang/Integer;)Z

    .line 60
    move-result v2

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v2, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 64
    .line 65
    new-array v2, v10, [Lkrw;

    .line 66
    .line 67
    sget-object v3, Lkrw;->c:Lkrw;

    .line 68
    .line 69
    aput-object v3, v2, v9

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lhdm;->x([Lkrw;)Z

    .line 73
    move-result v2

    .line 74
    .line 75
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->ZoiKa:Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lhdm;->t()Z

    .line 82
    move-result v0

    .line 83
    .line 84
    .line 85
    invoke-static {v11, v0, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 86
    .line 87
    new-instance v0, Lkse;

    .line 88
    .line 89
    const-string v2, "npf reprocessing"

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v2, v1}, Lkse;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 93
    return-object v0

    .line 94
    .line 95
    :cond_0
    iget-object v0, v0, Lksd;->a:Lgvf;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lgvf;->x(Lkru;)Lhdm;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lhdm;->u()Z

    .line 108
    move-result v2

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v2, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v7

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v12

    .line 124
    .line 125
    .line 126
    filled-new-array {v2, v7, v12}, [Ljava/lang/Integer;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lhdm;->y([Ljava/lang/Integer;)Z

    .line 131
    move-result v2

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v2, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 135
    .line 136
    new-array v2, v8, [Lkrw;

    .line 137
    .line 138
    sget-object v6, Lkrw;->a:Lkrw;

    .line 139
    .line 140
    aput-object v6, v2, v9

    .line 141
    .line 142
    sget-object v6, Lkrw;->b:Lkrw;

    .line 143
    .line 144
    aput-object v6, v2, v10

    .line 145
    .line 146
    sget-object v6, Lkrw;->d:Lkrw;

    .line 147
    .line 148
    aput-object v6, v2, v3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lhdm;->x([Lkrw;)Z

    .line 152
    move-result v2

    .line 153
    .line 154
    const-string v3, "hw_jpeg, sw_jpeg, reprocessing"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v2, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lhdm;->t()Z

    .line 161
    move-result v2

    .line 162
    .line 163
    .line 164
    invoke-static {v11, v2, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lhdm;->s()Z

    .line 168
    move-result v2

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v2, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lhdm;->v()Z

    .line 175
    move-result v0

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v0, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 179
    .line 180
    new-instance v0, Lkse;

    .line 181
    .line 182
    const-string v2, "regular"

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v2, v1}, Lkse;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 186
    return-object v0

    .line 187
    .line 188
    :cond_1
    iget-object v0, v0, Lksd;->a:Lgvf;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lgvf;->x(Lkru;)Lhdm;

    .line 192
    move-result-object v11

    .line 193
    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Lhdm;->u()Z

    .line 201
    move-result v2

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v2, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v14

    .line 209
    .line 210
    .line 211
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object v2

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v7

    .line 217
    .line 218
    .line 219
    filled-new-array {v14, v2, v7}, [Ljava/lang/Integer;

    .line 220
    move-result-object v12

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v12}, Lhdm;->y([Ljava/lang/Integer;)Z

    .line 224
    move-result v12

    .line 225
    .line 226
    .line 227
    invoke-static {v6, v12, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 228
    .line 229
    new-array v6, v8, [Lkrw;

    .line 230
    .line 231
    sget-object v8, Lkrw;->a:Lkrw;

    .line 232
    .line 233
    aput-object v8, v6, v9

    .line 234
    .line 235
    sget-object v8, Lkrw;->b:Lkrw;

    .line 236
    .line 237
    aput-object v8, v6, v10

    .line 238
    .line 239
    sget-object v8, Lkrw;->d:Lkrw;

    .line 240
    .line 241
    aput-object v8, v6, v3

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v6}, Lhdm;->x([Lkrw;)Z

    .line 245
    move-result v6

    .line 246
    .line 247
    const-string v8, "hw jpeg, sw jpeg, reprocessing"

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v6, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 251
    .line 252
    iget-object v6, v11, Lhdm;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v6, Lgvf;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Lgvf;->y()Lgvf;

    .line 258
    move-result-object v6

    .line 259
    .line 260
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v8, v7}, Lgvf;->u(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)Z

    .line 264
    move-result v6

    .line 265
    .line 266
    const-string v7, "flash fired"

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v6, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Lhdm;->s()Z

    .line 273
    move-result v6

    .line 274
    .line 275
    .line 276
    invoke-static {v5, v6, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11}, Lhdm;->v()Z

    .line 280
    move-result v5

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v5, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 284
    .line 285
    iget-object v4, v11, Lhdm;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v4, Lgvf;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Lgvf;->y()Lgvf;

    .line 291
    move-result-object v4

    .line 292
    .line 293
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 294
    .line 295
    .line 296
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    move-result-object v3

    .line 298
    const/4 v6, 0x6

    .line 299
    .line 300
    .line 301
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    move-result-object v6

    .line 303
    const/4 v7, 0x4

    .line 304
    .line 305
    .line 306
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    move-result-object v7

    .line 308
    const/4 v8, 0x5

    .line 309
    .line 310
    .line 311
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    move-result-object v8

    .line 313
    .line 314
    .line 315
    filled-new-array {v3, v6, v14, v7, v8}, [Ljava/lang/Integer;

    .line 316
    move-result-object v6

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v5, v6}, Lgvf;->v(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z

    .line 320
    move-result v4

    .line 321
    .line 322
    const-string v5, "af converged"

    .line 323
    .line 324
    .line 325
    invoke-static {v5, v4, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 326
    .line 327
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->COLOR_CORRECTION_AVAILABLE_ABERRATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 328
    .line 329
    iget-object v0, v0, Lgvf;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lpof;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v4}, Lpof;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    .line 337
    check-cast v0, [I

    .line 338
    .line 339
    if-eqz v0, :cond_2

    .line 340
    array-length v0, v0

    .line 341
    .line 342
    if-le v0, v10, :cond_2

    .line 343
    .line 344
    sget-object v13, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_ABERRATION_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v3}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 348
    move-result-object v15

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v3}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 352
    move-result-object v16

    .line 353
    .line 354
    const-class v12, Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v11 .. v16}, Lhdm;->w(Ljava/lang/Class;Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;)Z

    .line 358
    move-result v0

    .line 359
    .line 360
    const-string v2, "aberration"

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v0, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 364
    .line 365
    :cond_2
    new-instance v0, Lkse;

    .line 366
    .line 367
    const-string v2, "flash"

    .line 368
    .line 369
    .line 370
    invoke-direct {v0, v2, v1}, Lkse;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 371
    return-object v0

    .line 372
    .line 373
    :cond_3
    iget-object v0, v0, Lksd;->a:Lgvf;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lgvf;->x(Lkru;)Lhdm;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    new-instance v1, Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    move-result-object v2

    .line 387
    .line 388
    .line 389
    filled-new-array {v2}, [Ljava/lang/Integer;

    .line 390
    move-result-object v2

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v2}, Lhdm;->y([Ljava/lang/Integer;)Z

    .line 394
    move-result v0

    .line 395
    .line 396
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->DWcAOaTOSEM:Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v0, v1}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 400
    .line 401
    new-instance v0, Lkse;

    .line 402
    .line 403
    .line 404
    invoke-direct {v0, v2, v1}, Lkse;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 405
    return-object v0
.end method
