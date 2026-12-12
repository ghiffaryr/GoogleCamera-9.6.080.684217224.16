.class public final Lhlx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lhmm;

.field public static final B:Lhmm;

.field public static final C:Lhmm;

.field public static final D:Lhmm;

.field public static final E:Lhmm;

.field public static final F:Lhmm;

.field public static final G:Lhmm;

.field public static final H:Lhmm;

.field public static final I:Lhmm;

.field public static final J:Lhmm;

.field public static final K:Lhmm;

.field public static final L:Lhmm;

.field public static final M:Lhmm;

.field public static final N:Lhmm;

.field public static final O:Lhmm;

.field public static final P:Lhmm;

.field public static final Q:Lhmm;

.field public static final R:Lhmm;

.field public static final S:Lhmm;

.field public static final T:Lhmm;

.field public static final U:Lhmm;

.field public static final V:Lhmm;

.field public static final W:Lhmm;

.field public static final X:Lhmm;

.field public static final Y:Lhmm;

.field public static final Z:Lhmm;

.field public static final a:Lhmn;

.field public static final aa:Lhmm;

.field public static final ab:Lhmm;

.field public static final ac:Lhmm;

.field public static final ad:Lhmm;

.field public static final ae:Lhmm;

.field public static final af:Lhmm;

.field public static final ag:Lhmm;

.field public static final ah:Lhmm;

.field public static final ai:Lhmm;

.field public static final aj:Lhmm;

.field public static final ak:Lhmm;

.field public static final al:Lhmm;

.field public static final am:Lhmm;

.field public static final an:Lhmm;

.field public static final ao:Lhmm;

.field public static final ap:Lhmm;

.field public static final aq:Lhmm;

.field public static final ar:Lhmm;

.field public static final as:Lhmm;

.field public static final b:Lhmn;

.field public static final c:Lhmn;

.field public static final d:Lhmn;

.field public static final e:Lhmn;

.field public static final f:Lhmn;

.field public static final g:Lhmn;

.field public static final h:Lhmn;

.field public static final i:Lhmn;

.field public static final j:Lhmn;

.field public static final k:Lhmn;

.field public static final l:Lhmn;

.field public static final m:Lhmm;

.field public static final n:Lhmm;

.field public static final o:Lhmm;

.field public static final p:Lhmm;

.field public static final q:Lhmm;

.field public static final r:Lhmm;

.field public static final s:Lhmm;

.field public static final t:Lhmm;

.field public static final u:Lhmm;

.field public static final v:Lhmm;

.field public static final w:Lhmm;

.field public static final x:Lhmm;

.field public static final y:Lhmm;

.field public static final z:Lhmm;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    .line 2
    new-instance v0, Lstj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lstj;-><init>()V

    .line 6
    .line 7
    const-string v1, "camcorder.bitrate"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lhlx;->a:Lhmn;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camcorder.capture_rate"

    .line 23
    .line 24
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v9

    .line 30
    .line 31
    const/16 v2, 0x18

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    const/16 v2, 0x1e

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    const/16 v2, 0x3c

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    const/16 v2, 0x78

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v6

    .line 54
    .line 55
    const/16 v2, 0xf0

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v17

    .line 60
    .line 61
    new-array v8, v1, [Ljava/lang/Integer;

    .line 62
    move-object v2, v9

    .line 63
    .line 64
    move-object/from16 v7, v17

    .line 65
    .line 66
    .line 67
    invoke-static/range {v2 .. v8}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    iput-object v1, v0, Lstj;->a:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sput-object v0, Lhlx;->b:Lhmn;

    .line 77
    .line 78
    new-instance v0, Lstj;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0}, Lstj;-><init>()V

    .line 82
    .line 83
    const/4 v1, 0x0

    sget-object v1, Landroid/support/wearable/view/hA/iDekcsKA;->MHwoebs:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    sput-object v0, Lhlx;->m:Lhmm;

    .line 92
    .line 93
    new-instance v0, Lstj;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0}, Lstj;-><init>()V

    .line 97
    .line 98
    const-string v1, "detect_face_on_non_front_camera"

    .line 99
    .line 100
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    sput-object v0, Lhlx;->n:Lhmm;

    .line 107
    .line 108
    new-instance v0, Lstj;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0}, Lstj;-><init>()V

    .line 112
    .line 113
    const-string v1, "camcorder.fragmented_muxer"

    .line 114
    .line 115
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v0, Lstj;

    .line 118
    .line 119
    .line 120
    invoke-direct {v0}, Lstj;-><init>()V

    .line 121
    .line 122
    const-string v1, "camcorder.h265"

    .line 123
    .line 124
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v0, Lstj;

    .line 127
    .line 128
    .line 129
    invoke-direct {v0}, Lstj;-><init>()V

    .line 130
    .line 131
    const-string v1, "enable_hevc_setting"

    .line 132
    .line 133
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    sput-object v0, Lhlx;->o:Lhmm;

    .line 140
    .line 141
    new-instance v0, Lstj;

    .line 142
    .line 143
    .line 144
    invoke-direct {v0}, Lstj;-><init>()V

    .line 145
    .line 146
    const-string v1, "camcorder.jellybean"

    .line 147
    .line 148
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance v0, Lstj;

    .line 151
    .line 152
    .line 153
    invoke-direct {v0}, Lstj;-><init>()V

    .line 154
    .line 155
    const-string v1, "camcorder.jellybean_setting"

    .line 156
    .line 157
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v0, Lstj;

    .line 160
    .line 161
    .line 162
    invoke-direct {v0}, Lstj;-><init>()V

    .line 163
    .line 164
    const-string v1, "camcorder.codec_sm"

    .line 165
    .line 166
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    sput-object v0, Lhlx;->p:Lhmm;

    .line 173
    .line 174
    new-instance v0, Lstj;

    .line 175
    .line 176
    .line 177
    invoke-direct {v0}, Lstj;-><init>()V

    .line 178
    .line 179
    const-string v1, "camcorder.codec_video"

    .line 180
    .line 181
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    sput-object v0, Lhlx;->q:Lhmm;

    .line 188
    .line 189
    new-instance v0, Lstj;

    .line 190
    .line 191
    .line 192
    invoke-direct {v0}, Lstj;-><init>()V

    .line 193
    .line 194
    const-string v1, "camcorder.no_audio"

    .line 195
    .line 196
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance v0, Lstj;

    .line 199
    .line 200
    .line 201
    invoke-direct {v0}, Lstj;-><init>()V

    .line 202
    .line 203
    const-string v1, "camcorder.ois"

    .line 204
    .line 205
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    sput-object v0, Lhlx;->r:Lhmm;

    .line 212
    .line 213
    new-instance v0, Lstj;

    .line 214
    .line 215
    .line 216
    invoke-direct {v0}, Lstj;-><init>()V

    .line 217
    .line 218
    const-string v1, "camcorder.stereo"

    .line 219
    .line 220
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    sput-object v0, Lhlx;->s:Lhmm;

    .line 227
    .line 228
    new-instance v0, Lstj;

    .line 229
    .line 230
    .line 231
    invoke-direct {v0}, Lstj;-><init>()V

    .line 232
    .line 233
    const-string v1, "camcorder.sf_share"

    .line 234
    .line 235
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 236
    .line 237
    new-instance v0, Lstj;

    .line 238
    .line 239
    .line 240
    invoke-direct {v0}, Lstj;-><init>()V

    .line 241
    .line 242
    const-string v1, "camcorder.trk_yuv"

    .line 243
    .line 244
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    sput-object v0, Lhlx;->t:Lhmm;

    .line 251
    .line 252
    new-instance v0, Lstj;

    .line 253
    .line 254
    .line 255
    invoke-direct {v0}, Lstj;-><init>()V

    .line 256
    .line 257
    const-string v1, "camcorder.viewfinder_effect"

    .line 258
    .line 259
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 260
    .line 261
    new-instance v0, Lstj;

    .line 262
    .line 263
    .line 264
    invoke-direct {v0}, Lstj;-><init>()V

    .line 265
    .line 266
    const-string v1, "camcorder.vfe_limit_30fps"

    .line 267
    .line 268
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 269
    .line 270
    new-instance v0, Lstj;

    .line 271
    .line 272
    .line 273
    invoke-direct {v0}, Lstj;-><init>()V

    .line 274
    .line 275
    const-string v1, "max_1080p_video_duration_seconds"

    .line 276
    .line 277
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    sput-object v0, Lhlx;->c:Lhmn;

    .line 284
    .line 285
    new-instance v0, Lstj;

    .line 286
    .line 287
    .line 288
    invoke-direct {v0}, Lstj;-><init>()V

    .line 289
    .line 290
    const-string v1, "max_2160p_video_duration_seconds"

    .line 291
    .line 292
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    sput-object v0, Lhlx;->d:Lhmn;

    .line 299
    .line 300
    new-instance v0, Lstj;

    .line 301
    .line 302
    .line 303
    invoke-direct {v0}, Lstj;-><init>()V

    .line 304
    .line 305
    const-string v1, "max_hfr_video_duration_seconds"

    .line 306
    .line 307
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    sput-object v0, Lhlx;->e:Lhmn;

    .line 314
    .line 315
    new-instance v0, Lstj;

    .line 316
    .line 317
    .line 318
    invoke-direct {v0}, Lstj;-><init>()V

    .line 319
    .line 320
    const-string v1, "UNLOCK_AF_AE_WITH_SCENE_CHANGE_FOR_FRONT_CAM"

    .line 321
    .line 322
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 326
    move-result-object v0

    .line 327
    .line 328
    sput-object v0, Lhlx;->u:Lhmm;

    .line 329
    .line 330
    new-instance v0, Lstj;

    .line 331
    .line 332
    .line 333
    invoke-direct {v0}, Lstj;-><init>()V

    .line 334
    .line 335
    const-string v1, "camcorder.vidqual_front"

    .line 336
    .line 337
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 338
    .line 339
    const/16 v1, 0x90

    .line 340
    .line 341
    .line 342
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object v1

    .line 344
    .line 345
    const/16 v2, 0x120

    .line 346
    .line 347
    .line 348
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    move-result-object v2

    .line 350
    .line 351
    const/16 v3, 0x1e0

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    move-result-object v3

    .line 356
    .line 357
    const/16 v4, 0x2d0

    .line 358
    .line 359
    .line 360
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    move-result-object v4

    .line 362
    .line 363
    const/16 v5, 0x438

    .line 364
    .line 365
    .line 366
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    move-result-object v5

    .line 368
    .line 369
    const/16 v6, 0x870

    .line 370
    .line 371
    .line 372
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    move-result-object v6

    .line 374
    .line 375
    .line 376
    filled-new-array {v6}, [Ljava/lang/Integer;

    .line 377
    move-result-object v16

    .line 378
    move-object v10, v1

    .line 379
    .line 380
    move-object/from16 v11, v17

    .line 381
    move-object v12, v2

    .line 382
    move-object v13, v3

    .line 383
    move-object v14, v4

    .line 384
    move-object v15, v5

    .line 385
    .line 386
    .line 387
    invoke-static/range {v10 .. v16}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 388
    move-result-object v7

    .line 389
    .line 390
    iput-object v7, v0, Lstj;->a:Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 394
    move-result-object v0

    .line 395
    .line 396
    sput-object v0, Lhlx;->f:Lhmn;

    .line 397
    .line 398
    new-instance v0, Lstj;

    .line 399
    .line 400
    .line 401
    invoke-direct {v0}, Lstj;-><init>()V

    .line 402
    .line 403
    const-string v7, "camcorder.vidqual_back"

    .line 404
    .line 405
    iput-object v7, v0, Lstj;->b:Ljava/lang/Object;

    .line 406
    .line 407
    const/16 v7, 0x8dc

    .line 408
    .line 409
    .line 410
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object v7

    .line 412
    .line 413
    const/16 v8, 0x10e0

    .line 414
    .line 415
    .line 416
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    move-result-object v8

    .line 418
    .line 419
    .line 420
    filled-new-array {v6, v7, v8}, [Ljava/lang/Integer;

    .line 421
    move-result-object v16

    .line 422
    .line 423
    .line 424
    invoke-static/range {v10 .. v16}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 425
    move-result-object v1

    .line 426
    .line 427
    iput-object v1, v0, Lstj;->a:Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 431
    move-result-object v0

    .line 432
    .line 433
    sput-object v0, Lhlx;->g:Lhmn;

    .line 434
    .line 435
    new-instance v0, Lstj;

    .line 436
    .line 437
    .line 438
    invoke-direct {v0}, Lstj;-><init>()V

    .line 439
    .line 440
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->CsavhAEmKgyiSr:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 446
    move-result-object v0

    .line 447
    .line 448
    sput-object v0, Lhlx;->v:Lhmm;

    .line 449
    .line 450
    new-instance v0, Lstj;

    .line 451
    .line 452
    .line 453
    invoke-direct {v0}, Lstj;-><init>()V

    .line 454
    .line 455
    const-string v1, "zoom_min_override_enabled"

    .line 456
    .line 457
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 461
    move-result-object v0

    .line 462
    .line 463
    sput-object v0, Lhlx;->w:Lhmm;

    .line 464
    .line 465
    new-instance v0, Lstj;

    .line 466
    .line 467
    .line 468
    invoke-direct {v0}, Lstj;-><init>()V

    .line 469
    .line 470
    const-string v1, "camcorder.max_zoom"

    .line 471
    .line 472
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 476
    move-result-object v0

    .line 477
    .line 478
    sput-object v0, Lhlx;->x:Lhmm;

    .line 479
    .line 480
    new-instance v0, Lstj;

    .line 481
    .line 482
    .line 483
    invoke-direct {v0}, Lstj;-><init>()V

    .line 484
    .line 485
    const-string v1, "camcorder.max_zoom_30fps"

    .line 486
    .line 487
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    sput-object v0, Lhlx;->y:Lhmm;

    .line 494
    .line 495
    new-instance v0, Lstj;

    .line 496
    .line 497
    .line 498
    invoke-direct {v0}, Lstj;-><init>()V

    .line 499
    .line 500
    const-string v1, "camcorder.max_zoom_default"

    .line 501
    .line 502
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 506
    move-result-object v0

    .line 507
    .line 508
    sput-object v0, Lhlx;->z:Lhmm;

    .line 509
    .line 510
    new-instance v0, Lstj;

    .line 511
    .line 512
    .line 513
    invoke-direct {v0}, Lstj;-><init>()V

    .line 514
    .line 515
    const-string v1, "camcorder.max_zoom_hfr"

    .line 516
    .line 517
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 521
    move-result-object v0

    .line 522
    .line 523
    sput-object v0, Lhlx;->A:Lhmm;

    .line 524
    .line 525
    new-instance v0, Lstj;

    .line 526
    .line 527
    .line 528
    invoke-direct {v0}, Lstj;-><init>()V

    .line 529
    .line 530
    const-string v1, "camcorder.24fps"

    .line 531
    .line 532
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 536
    move-result-object v0

    .line 537
    .line 538
    sput-object v0, Lhlx;->B:Lhmm;

    .line 539
    .line 540
    new-instance v0, Lstj;

    .line 541
    .line 542
    .line 543
    invoke-direct {v0}, Lstj;-><init>()V

    .line 544
    .line 545
    const-string v1, "camcorder.4k60fps"

    .line 546
    .line 547
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 551
    move-result-object v0

    .line 552
    .line 553
    sput-object v0, Lhlx;->C:Lhmm;

    .line 554
    .line 555
    new-instance v0, Lstj;

    .line 556
    .line 557
    .line 558
    invoke-direct {v0}, Lstj;-><init>()V

    .line 559
    .line 560
    const-string v1, "camcorder.stokes_dyn"

    .line 561
    .line 562
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 566
    move-result-object v0

    .line 567
    .line 568
    sput-object v0, Lhlx;->D:Lhmm;

    .line 569
    .line 570
    new-instance v0, Lstj;

    .line 571
    .line 572
    .line 573
    invoke-direct {v0}, Lstj;-><init>()V

    .line 574
    .line 575
    const-string v1, "camcorder.fb_preview_4k60fps"

    .line 576
    .line 577
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 581
    move-result-object v0

    .line 582
    .line 583
    sput-object v0, Lhlx;->E:Lhmm;

    .line 584
    .line 585
    new-instance v0, Lstj;

    .line 586
    .line 587
    .line 588
    invoke-direct {v0}, Lstj;-><init>()V

    .line 589
    .line 590
    const-string v1, "camcorder.stokes_thr"

    .line 591
    .line 592
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 596
    move-result-object v0

    .line 597
    .line 598
    sput-object v0, Lhlx;->F:Lhmm;

    .line 599
    .line 600
    new-instance v0, Lstj;

    .line 601
    .line 602
    .line 603
    invoke-direct {v0}, Lstj;-><init>()V

    .line 604
    .line 605
    const-string v1, "camcorder.stokes_mra"

    .line 606
    .line 607
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 611
    move-result-object v0

    .line 612
    .line 613
    sput-object v0, Lhlx;->G:Lhmm;

    .line 614
    .line 615
    new-instance v0, Lstj;

    .line 616
    .line 617
    .line 618
    invoke-direct {v0}, Lstj;-><init>()V

    .line 619
    .line 620
    const-string v1, "camcorder.stokes_asm"

    .line 621
    .line 622
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 626
    move-result-object v0

    .line 627
    .line 628
    sput-object v0, Lhlx;->H:Lhmm;

    .line 629
    .line 630
    new-instance v0, Lstj;

    .line 631
    .line 632
    .line 633
    invoke-direct {v0}, Lstj;-><init>()V

    .line 634
    .line 635
    const-string v1, "camcorder.stokes_uw"

    .line 636
    .line 637
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 641
    move-result-object v0

    .line 642
    .line 643
    sput-object v0, Lhlx;->I:Lhmm;

    .line 644
    .line 645
    new-instance v0, Lstj;

    .line 646
    .line 647
    .line 648
    invoke-direct {v0}, Lstj;-><init>()V

    .line 649
    .line 650
    const-string v1, "camcorder.washington_md"

    .line 651
    .line 652
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 653
    const/4 v1, 0x1

    .line 654
    .line 655
    .line 656
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    move-result-object v1

    .line 658
    const/4 v2, 0x2

    .line 659
    .line 660
    .line 661
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    move-result-object v2

    .line 663
    const/4 v3, 0x3

    .line 664
    .line 665
    .line 666
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    move-result-object v3

    .line 668
    const/4 v4, 0x4

    .line 669
    .line 670
    .line 671
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    move-result-object v4

    .line 673
    .line 674
    .line 675
    invoke-static {v9, v1, v2, v3, v4}, Lryv;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 676
    move-result-object v4

    .line 677
    .line 678
    iput-object v4, v0, Lstj;->a:Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 682
    move-result-object v0

    .line 683
    .line 684
    sput-object v0, Lhlx;->h:Lhmn;

    .line 685
    .line 686
    new-instance v0, Lstj;

    .line 687
    .line 688
    .line 689
    invoke-direct {v0}, Lstj;-><init>()V

    .line 690
    .line 691
    const-string v4, "camcorder.slowmo_snapshot"

    .line 692
    .line 693
    iput-object v4, v0, Lstj;->b:Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 697
    move-result-object v0

    .line 698
    .line 699
    sput-object v0, Lhlx;->J:Lhmm;

    .line 700
    .line 701
    new-instance v0, Lstj;

    .line 702
    .line 703
    .line 704
    invoke-direct {v0}, Lstj;-><init>()V

    .line 705
    .line 706
    const-string v4, "camcorder.screenshot_snapshot"

    .line 707
    .line 708
    iput-object v4, v0, Lstj;->b:Ljava/lang/Object;

    .line 709
    .line 710
    new-instance v0, Lstj;

    .line 711
    .line 712
    .line 713
    invoke-direct {v0}, Lstj;-><init>()V

    .line 714
    .line 715
    const/4 v4, 0x0

    sget-object v4, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->ZTbHVZtY:Ljava/lang/String;

    .line 716
    .line 717
    iput-object v4, v0, Lstj;->b:Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 721
    move-result-object v0

    .line 722
    .line 723
    sput-object v0, Lhlx;->K:Lhmm;

    .line 724
    .line 725
    new-instance v0, Lstj;

    .line 726
    .line 727
    .line 728
    invoke-direct {v0}, Lstj;-><init>()V

    .line 729
    .line 730
    const-string v4, "camcorder.ext_mic_state"

    .line 731
    .line 732
    iput-object v4, v0, Lstj;->b:Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    invoke-static {v9, v1, v2, v3}, Lryv;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 736
    move-result-object v1

    .line 737
    .line 738
    iput-object v1, v0, Lstj;->a:Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 742
    move-result-object v0

    .line 743
    .line 744
    sput-object v0, Lhlx;->i:Lhmn;

    .line 745
    .line 746
    new-instance v0, Lstj;

    .line 747
    .line 748
    .line 749
    invoke-direct {v0}, Lstj;-><init>()V

    .line 750
    .line 751
    const-string v1, "camcorder.use_gcamux"

    .line 752
    .line 753
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 757
    move-result-object v0

    .line 758
    .line 759
    sput-object v0, Lhlx;->L:Lhmm;

    .line 760
    .line 761
    new-instance v0, Lstj;

    .line 762
    .line 763
    .line 764
    invoke-direct {v0}, Lstj;-><init>()V

    .line 765
    .line 766
    const-string v1, "camcorder.noop_muxer"

    .line 767
    .line 768
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 769
    .line 770
    new-instance v0, Lstj;

    .line 771
    .line 772
    .line 773
    invoke-direct {v0}, Lstj;-><init>()V

    .line 774
    .line 775
    const-string v1, "camcorder.no_recorder"

    .line 776
    .line 777
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 778
    .line 779
    new-instance v0, Lstj;

    .line 780
    .line 781
    .line 782
    invoke-direct {v0}, Lstj;-><init>()V

    .line 783
    .line 784
    const-string v1, "camcorder.video_file_max_size"

    .line 785
    .line 786
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 787
    .line 788
    new-instance v1, Lhmm;

    .line 789
    .line 790
    iget-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 791
    .line 792
    iget-object v0, v0, Lstj;->c:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Ljava/lang/String;

    .line 795
    .line 796
    check-cast v2, Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    invoke-direct {v1, v2, v0}, Lhmm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    sput-object v1, Lhlx;->M:Lhmm;

    .line 802
    .line 803
    new-instance v0, Lstj;

    .line 804
    .line 805
    .line 806
    invoke-direct {v0}, Lstj;-><init>()V

    .line 807
    .line 808
    const-string v1, "camcorder.3a_metadata"

    .line 809
    .line 810
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 814
    move-result-object v0

    .line 815
    .line 816
    sput-object v0, Lhlx;->N:Lhmm;

    .line 817
    .line 818
    new-instance v0, Lstj;

    .line 819
    .line 820
    .line 821
    invoke-direct {v0}, Lstj;-><init>()V

    .line 822
    .line 823
    const-string v1, "camcorder.fix_crtime"

    .line 824
    .line 825
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 829
    move-result-object v0

    .line 830
    .line 831
    sput-object v0, Lhlx;->O:Lhmm;

    .line 832
    .line 833
    new-instance v0, Lstj;

    .line 834
    .line 835
    .line 836
    invoke-direct {v0}, Lstj;-><init>()V

    .line 837
    .line 838
    const-string v1, "camcorder.fb_preview"

    .line 839
    .line 840
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 844
    move-result-object v0

    .line 845
    .line 846
    sput-object v0, Lhlx;->P:Lhmm;

    .line 847
    .line 848
    new-instance v0, Lstj;

    .line 849
    .line 850
    .line 851
    invoke-direct {v0}, Lstj;-><init>()V

    .line 852
    .line 853
    const-string v1, "camcorder.washington_l"

    .line 854
    .line 855
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 859
    move-result-object v0

    .line 860
    .line 861
    sput-object v0, Lhlx;->Q:Lhmm;

    .line 862
    .line 863
    new-instance v0, Lstj;

    .line 864
    .line 865
    .line 866
    invoke-direct {v0}, Lstj;-><init>()V

    .line 867
    .line 868
    const-string v1, "camcorder.washington_a"

    .line 869
    .line 870
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 874
    move-result-object v0

    .line 875
    .line 876
    sput-object v0, Lhlx;->R:Lhmm;

    .line 877
    .line 878
    new-instance v0, Lstj;

    .line 879
    .line 880
    .line 881
    invoke-direct {v0}, Lstj;-><init>()V

    .line 882
    .line 883
    const-string v1, "camcorder.washington_c"

    .line 884
    .line 885
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 889
    move-result-object v0

    .line 890
    .line 891
    sput-object v0, Lhlx;->S:Lhmm;

    .line 892
    .line 893
    new-instance v0, Lstj;

    .line 894
    .line 895
    .line 896
    invoke-direct {v0}, Lstj;-><init>()V

    .line 897
    .line 898
    const-string v1, "camcorder.washington_c_front"

    .line 899
    .line 900
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 904
    move-result-object v0

    .line 905
    .line 906
    sput-object v0, Lhlx;->T:Lhmm;

    .line 907
    .line 908
    new-instance v0, Lstj;

    .line 909
    .line 910
    .line 911
    invoke-direct {v0}, Lstj;-><init>()V

    .line 912
    .line 913
    const-string v1, "camcorder.sync_fps"

    .line 914
    .line 915
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 919
    move-result-object v0

    .line 920
    .line 921
    sput-object v0, Lhlx;->U:Lhmm;

    .line 922
    .line 923
    new-instance v0, Lstj;

    .line 924
    .line 925
    .line 926
    invoke-direct {v0}, Lstj;-><init>()V

    .line 927
    .line 928
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/tabs/eP/JMluAA;->rbTx:Ljava/lang/String;

    .line 929
    .line 930
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 934
    move-result-object v0

    .line 935
    .line 936
    sput-object v0, Lhlx;->V:Lhmm;

    .line 937
    .line 938
    new-instance v0, Lstj;

    .line 939
    .line 940
    .line 941
    invoke-direct {v0}, Lstj;-><init>()V

    .line 942
    .line 943
    const-string v1, "camcorder.auto_stop_on_frame_drop"

    .line 944
    .line 945
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Lstj;->o()Lhmm;

    .line 949
    move-result-object v0

    .line 950
    .line 951
    sput-object v0, Lhlx;->W:Lhmm;

    .line 952
    .line 953
    new-instance v0, Lstj;

    .line 954
    .line 955
    .line 956
    invoke-direct {v0}, Lstj;-><init>()V

    .line 957
    .line 958
    const-string v1, "camcorder.camera_perfetto_trace_frame_drops"

    .line 959
    .line 960
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 961
    .line 962
    new-instance v0, Lstj;

    .line 963
    .line 964
    .line 965
    invoke-direct {v0}, Lstj;-><init>()V

    .line 966
    .line 967
    const-string v1, "g"

    .line 968
    .line 969
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 970
    .line 971
    const-string v1, "General"

    .line 972
    .line 973
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 977
    move-result-object v0

    .line 978
    .line 979
    sput-object v0, Lhlx;->j:Lhmn;

    .line 980
    .line 981
    new-instance v0, Lstj;

    .line 982
    .line 983
    .line 984
    invoke-direct {v0}, Lstj;-><init>()V

    .line 985
    .line 986
    const-string v1, "camcorder.ir_fs"

    .line 987
    .line 988
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 989
    .line 990
    new-instance v0, Lstj;

    .line 991
    .line 992
    .line 993
    invoke-direct {v0}, Lstj;-><init>()V

    .line 994
    .line 995
    const-string v1, "camcorder.front_variable_fps_range"

    .line 996
    .line 997
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1001
    move-result-object v0

    .line 1002
    .line 1003
    sput-object v0, Lhlx;->X:Lhmm;

    .line 1004
    .line 1005
    new-instance v0, Lstj;

    .line 1006
    .line 1007
    .line 1008
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1009
    .line 1010
    const-string v1, "camcorder.ts"

    .line 1011
    .line 1012
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1016
    move-result-object v0

    .line 1017
    .line 1018
    sput-object v0, Lhlx;->Y:Lhmm;

    .line 1019
    .line 1020
    new-instance v0, Lstj;

    .line 1021
    .line 1022
    .line 1023
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1024
    .line 1025
    const-string v1, "camcorder.ts60"

    .line 1026
    .line 1027
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    new-instance v0, Lstj;

    .line 1030
    .line 1031
    .line 1032
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1033
    .line 1034
    const-string v1, "camcorder.ap"

    .line 1035
    .line 1036
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1040
    move-result-object v0

    .line 1041
    .line 1042
    sput-object v0, Lhlx;->Z:Lhmm;

    .line 1043
    .line 1044
    new-instance v0, Lstj;

    .line 1045
    .line 1046
    .line 1047
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1048
    .line 1049
    const-string v1, "camcorder.ap_pipeline"

    .line 1050
    .line 1051
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1055
    move-result-object v0

    .line 1056
    .line 1057
    sput-object v0, Lhlx;->aa:Lhmm;

    .line 1058
    .line 1059
    new-instance v0, Lstj;

    .line 1060
    .line 1061
    .line 1062
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1063
    .line 1064
    const-string v1, "camcorder.audio_zoom"

    .line 1065
    .line 1066
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1070
    move-result-object v0

    .line 1071
    .line 1072
    sput-object v0, Lhlx;->ab:Lhmm;

    .line 1073
    .line 1074
    new-instance v0, Lstj;

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1078
    .line 1079
    const-string v1, "camcorder.use_bt709"

    .line 1080
    .line 1081
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1085
    move-result-object v0

    .line 1086
    .line 1087
    sput-object v0, Lhlx;->ac:Lhmm;

    .line 1088
    .line 1089
    new-instance v0, Lstj;

    .line 1090
    .line 1091
    .line 1092
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1093
    .line 1094
    const-string v1, "camcorder.add_silent_audio"

    .line 1095
    .line 1096
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1100
    move-result-object v0

    .line 1101
    .line 1102
    sput-object v0, Lhlx;->ad:Lhmm;

    .line 1103
    .line 1104
    new-instance v0, Lstj;

    .line 1105
    .line 1106
    .line 1107
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1108
    .line 1109
    const-string v1, "camcorder.default_resolution_4K"

    .line 1110
    .line 1111
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1112
    .line 1113
    new-instance v0, Lstj;

    .line 1114
    .line 1115
    .line 1116
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1117
    .line 1118
    const-string v1, "camcorder.fb_preview_1080p60fps"

    .line 1119
    .line 1120
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1124
    move-result-object v0

    .line 1125
    .line 1126
    sput-object v0, Lhlx;->ae:Lhmm;

    .line 1127
    .line 1128
    new-instance v0, Lstj;

    .line 1129
    .line 1130
    .line 1131
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1132
    .line 1133
    const-string v1, "camcorder.1080p60_thr"

    .line 1134
    .line 1135
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1139
    move-result-object v0

    .line 1140
    .line 1141
    sput-object v0, Lhlx;->af:Lhmm;

    .line 1142
    .line 1143
    new-instance v0, Lstj;

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1147
    .line 1148
    const-string v1, "camcorder.front_4k"

    .line 1149
    .line 1150
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1154
    move-result-object v0

    .line 1155
    .line 1156
    sput-object v0, Lhlx;->ag:Lhmm;

    .line 1157
    .line 1158
    new-instance v0, Lstj;

    .line 1159
    .line 1160
    .line 1161
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1162
    .line 1163
    const-string v1, "camcorder.amber"

    .line 1164
    .line 1165
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1169
    move-result-object v0

    .line 1170
    .line 1171
    sput-object v0, Lhlx;->ah:Lhmm;

    .line 1172
    .line 1173
    new-instance v0, Lstj;

    .line 1174
    .line 1175
    .line 1176
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1177
    .line 1178
    const-string v1, "camcorder.amber_ft_edu"

    .line 1179
    .line 1180
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0}, Lstj;->o()Lhmm;

    .line 1184
    move-result-object v0

    .line 1185
    .line 1186
    sput-object v0, Lhlx;->ai:Lhmm;

    .line 1187
    .line 1188
    new-instance v0, Lstj;

    .line 1189
    .line 1190
    .line 1191
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1192
    .line 1193
    const-string v1, "camcorder.amethyst"

    .line 1194
    .line 1195
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1199
    move-result-object v0

    .line 1200
    .line 1201
    sput-object v0, Lhlx;->aj:Lhmm;

    .line 1202
    .line 1203
    new-instance v0, Lstj;

    .line 1204
    .line 1205
    .line 1206
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1207
    .line 1208
    const-string v1, "camcorder.amethyst_opt"

    .line 1209
    .line 1210
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1214
    move-result-object v0

    .line 1215
    .line 1216
    sput-object v0, Lhlx;->ak:Lhmm;

    .line 1217
    .line 1218
    new-instance v0, Lstj;

    .line 1219
    .line 1220
    .line 1221
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1222
    .line 1223
    const-string v1, "camcorder.hedgehog"

    .line 1224
    .line 1225
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1229
    move-result-object v0

    .line 1230
    .line 1231
    sput-object v0, Lhlx;->al:Lhmm;

    .line 1232
    .line 1233
    new-instance v0, Lstj;

    .line 1234
    .line 1235
    .line 1236
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1237
    .line 1238
    const-string v1, "camcorder.hedgehog_all"

    .line 1239
    .line 1240
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1244
    move-result-object v0

    .line 1245
    .line 1246
    sput-object v0, Lhlx;->am:Lhmm;

    .line 1247
    .line 1248
    new-instance v0, Lstj;

    .line 1249
    .line 1250
    .line 1251
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1252
    .line 1253
    const-string v1, "camcorder.hedgehog_hbm_pri"

    .line 1254
    .line 1255
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 1259
    move-result-object v0

    .line 1260
    .line 1261
    sput-object v0, Lhlx;->k:Lhmn;

    .line 1262
    .line 1263
    new-instance v0, Lstj;

    .line 1264
    .line 1265
    .line 1266
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1267
    .line 1268
    const-string v1, "camcorder.hedgehog_hbm_sec"

    .line 1269
    .line 1270
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 1274
    move-result-object v0

    .line 1275
    .line 1276
    sput-object v0, Lhlx;->l:Lhmn;

    .line 1277
    .line 1278
    new-instance v0, Lstj;

    .line 1279
    .line 1280
    .line 1281
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1282
    .line 1283
    const-string v1, "camcorder.3a_video_metadata_extended"

    .line 1284
    .line 1285
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1286
    .line 1287
    new-instance v0, Lstj;

    .line 1288
    .line 1289
    .line 1290
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1291
    .line 1292
    const-string v1, "camcorder.awb_bg_stats_video_metadata"

    .line 1293
    .line 1294
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1295
    .line 1296
    new-instance v0, Lstj;

    .line 1297
    .line 1298
    .line 1299
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1300
    .line 1301
    const-string v1, "camcorder.emerald"

    .line 1302
    .line 1303
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1304
    .line 1305
    new-instance v0, Lstj;

    .line 1306
    .line 1307
    .line 1308
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1309
    .line 1310
    const-string v1, "camcorder.thermal_recording_wrn"

    .line 1311
    .line 1312
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1316
    move-result-object v0

    .line 1317
    .line 1318
    sput-object v0, Lhlx;->an:Lhmm;

    .line 1319
    .line 1320
    new-instance v0, Lstj;

    .line 1321
    .line 1322
    .line 1323
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1324
    .line 1325
    const-string v1, "camcorder.enable_feature_central"

    .line 1326
    .line 1327
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1328
    .line 1329
    new-instance v0, Lstj;

    .line 1330
    .line 1331
    .line 1332
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1333
    .line 1334
    const-string v1, "camcorder.xmp_dates"

    .line 1335
    .line 1336
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1337
    .line 1338
    new-instance v0, Lstj;

    .line 1339
    .line 1340
    .line 1341
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1342
    .line 1343
    const-string v1, "camcorder.fps_thermal_throttle"

    .line 1344
    .line 1345
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1349
    move-result-object v0

    .line 1350
    .line 1351
    sput-object v0, Lhlx;->ao:Lhmm;

    .line 1352
    .line 1353
    new-instance v0, Lstj;

    .line 1354
    .line 1355
    .line 1356
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1357
    .line 1358
    const-string v1, "camcorder.ruby"

    .line 1359
    .line 1360
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1364
    move-result-object v0

    .line 1365
    .line 1366
    sput-object v0, Lhlx;->ap:Lhmm;

    .line 1367
    .line 1368
    new-instance v0, Lstj;

    .line 1369
    .line 1370
    .line 1371
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1372
    .line 1373
    const-string v1, "camcorder.graphite"

    .line 1374
    .line 1375
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1379
    move-result-object v0

    .line 1380
    .line 1381
    sput-object v0, Lhlx;->aq:Lhmm;

    .line 1382
    .line 1383
    new-instance v0, Lstj;

    .line 1384
    .line 1385
    .line 1386
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1387
    .line 1388
    const-string v1, "camcorder.ble_sco_intent"

    .line 1389
    .line 1390
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1391
    .line 1392
    new-instance v0, Lstj;

    .line 1393
    .line 1394
    .line 1395
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1396
    .line 1397
    const-string v1, "camcorder.ble_audio"

    .line 1398
    .line 1399
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1400
    .line 1401
    new-instance v0, Lstj;

    .line 1402
    .line 1403
    .line 1404
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1405
    .line 1406
    const-string v1, "camcorder.green_sand"

    .line 1407
    .line 1408
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1412
    move-result-object v0

    .line 1413
    .line 1414
    sput-object v0, Lhlx;->ar:Lhmm;

    .line 1415
    .line 1416
    new-instance v0, Lstj;

    .line 1417
    .line 1418
    .line 1419
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1420
    .line 1421
    const-string v1, "camcorder.fossil"

    .line 1422
    .line 1423
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1427
    move-result-object v0

    .line 1428
    .line 1429
    sput-object v0, Lhlx;->as:Lhmm;

    .line 1430
    .line 1431
    new-instance v0, Lstj;

    .line 1432
    .line 1433
    .line 1434
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1435
    .line 1436
    const-string v1, "camcorder.sdm"

    .line 1437
    .line 1438
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1439
    .line 1440
    new-instance v0, Lstj;

    .line 1441
    .line 1442
    .line 1443
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1444
    .line 1445
    const/4 v1, 0x0

    sget-object v1, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->wRtMj:Ljava/lang/String;

    .line 1446
    .line 1447
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1448
    .line 1449
    new-instance v0, Lstj;

    .line 1450
    .line 1451
    .line 1452
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1453
    .line 1454
    const-string v1, "camcorder.ds"

    .line 1455
    .line 1456
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1457
    .line 1458
    new-instance v0, Lstj;

    .line 1459
    .line 1460
    .line 1461
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1462
    .line 1463
    const-string v1, "camcorder.enable_crashing_on_encoder_errors"

    .line 1464
    .line 1465
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1466
    .line 1467
    new-instance v0, Lstj;

    .line 1468
    .line 1469
    .line 1470
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1471
    .line 1472
    const-string v1, "camcorder.scalable_vpipe"

    .line 1473
    .line 1474
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1475
    return-void
.end method

.method public static a(Lhog;)V
    .locals 11

    .line 1
    .line 2
    sget-object v0, Lhlx;->a:Lhmn;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 7
    .line 8
    sget-object v0, Lhlx;->b:Lhmn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 12
    .line 13
    sget-object v0, Lhlx;->m:Lhmm;

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 18
    .line 19
    sget-object v0, Lhlx;->n:Lhmm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 23
    .line 24
    sget-object v0, Lhlx;->o:Lhmm;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 28
    .line 29
    sget-object v0, Lhlx;->p:Lhmm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 33
    .line 34
    sget-object v0, Lhlx;->q:Lhmm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 38
    .line 39
    sget-object v0, Lhlx;->r:Lhmm;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Lhog;->j(Lhmm;Z)V

    .line 43
    .line 44
    sget-object v0, Lhlx;->s:Lhmm;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v2}, Lhog;->j(Lhmm;Z)V

    .line 48
    .line 49
    sget-object v0, Lhlx;->t:Lhmm;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 53
    .line 54
    sget-object v0, Lhlx;->c:Lhmn;

    .line 55
    const/4 v3, 0x0

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v4}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 63
    .line 64
    sget-object v0, Lhlx;->d:Lhmn;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v4}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 68
    .line 69
    sget-object v0, Lhlx;->e:Lhmn;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v4}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 73
    .line 74
    sget-object v0, Lhlx;->u:Lhmm;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 78
    .line 79
    sget-object v0, Lhlx;->f:Lhmn;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 83
    .line 84
    sget-object v0, Lhlx;->g:Lhmn;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 88
    .line 89
    sget-object v0, Lhlx;->v:Lhmm;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 93
    .line 94
    sget-object v0, Lhlx;->w:Lhmm;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 98
    .line 99
    sget-object v0, Lhlx;->y:Lhmm;

    .line 100
    .line 101
    const/high16 v5, 0x40a00000    # 5.0f

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    move-result-object v5

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v5}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 109
    .line 110
    sget-object v0, Lhlx;->z:Lhmm;

    .line 111
    .line 112
    const/high16 v6, 0x40400000    # 3.0f

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    move-result-object v6

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, v6}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 120
    .line 121
    sget-object v0, Lhlx;->A:Lhmm;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0, v6}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 125
    .line 126
    sget-object v0, Lhlx;->x:Lhmm;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0, v5}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 130
    .line 131
    sget-object v0, Lhlx;->B:Lhmm;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 135
    .line 136
    sget-object v0, Lhlx;->C:Lhmm;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 140
    .line 141
    sget-object v0, Lhlx;->D:Lhmm;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 145
    .line 146
    sget-object v0, Lhlx;->E:Lhmm;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 150
    .line 151
    sget-object v0, Lhlx;->F:Lhmm;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 155
    .line 156
    sget-object v0, Lhlx;->G:Lhmm;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 160
    .line 161
    sget-object v0, Lhlx;->H:Lhmm;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 165
    .line 166
    sget-object v0, Lhlx;->I:Lhmm;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 170
    .line 171
    sget-object v0, Lhlx;->J:Lhmm;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 175
    .line 176
    sget-object v0, Lhlx;->K:Lhmm;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 180
    .line 181
    sget-object v0, Lhlx;->i:Lhmn;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 185
    .line 186
    sget-object v0, Lhlx;->L:Lhmm;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 190
    .line 191
    sget-object v0, Lhlx;->M:Lhmm;

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    const-wide v5, 0x18fff00000L

    .line 197
    .line 198
    .line 199
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    move-result-object v5

    .line 201
    .line 202
    new-instance v6, Lhdt;

    .line 203
    .line 204
    iget-object v7, v0, Lhmm;->b:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v7, :cond_0

    .line 207
    .line 208
    iget-object v8, v0, Lhmm;->a:Ljava/lang/String;

    .line 209
    .line 210
    sget-object v9, Lhod;->a:Lqvv;

    .line 211
    .line 212
    new-instance v10, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v7, "__"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object v7

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    new-instance v8, Lqvn;

    .line 236
    .line 237
    .line 238
    invoke-direct {v8, v9, v7, v5, v3}, Lqvn;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 239
    goto :goto_0

    .line 240
    :cond_0
    move-object v8, v1

    .line 241
    .line 242
    :goto_0
    iget-object v7, p0, Lhog;->b:Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    invoke-direct {v6, v5, v8}, Lhdt;-><init>(Ljava/lang/Object;Lqvx;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    sget-object v0, Lhlx;->N:Lhmm;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 254
    .line 255
    sget-object v0, Lhlx;->h:Lhmn;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 259
    .line 260
    sget-object v0, Lhlx;->O:Lhmm;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 264
    .line 265
    sget-object v0, Lhlx;->P:Lhmm;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 269
    .line 270
    sget-object v0, Lhlx;->Q:Lhmm;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 274
    .line 275
    sget-object v0, Lhlx;->R:Lhmm;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 279
    .line 280
    sget-object v0, Lhlx;->S:Lhmm;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 284
    .line 285
    sget-object v0, Lhlx;->U:Lhmm;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 289
    .line 290
    sget-object v0, Lhlx;->W:Lhmm;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lhog;->i(Lhmm;)V

    .line 294
    .line 295
    sget-object v0, Lhlx;->j:Lhmn;

    .line 296
    const/4 v1, 0x2

    .line 297
    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object v1

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 304
    .line 305
    sget-object v0, Lhlx;->V:Lhmm;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 309
    .line 310
    sget-object v0, Lhlx;->X:Lhmm;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 314
    .line 315
    sget-object v0, Lhlx;->Y:Lhmm;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 319
    .line 320
    sget-object v0, Lhlx;->Z:Lhmm;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 324
    .line 325
    sget-object v0, Lhlx;->aa:Lhmm;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 329
    .line 330
    sget-object v0, Lhlx;->ab:Lhmm;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 334
    .line 335
    sget-object v0, Lhlx;->ad:Lhmm;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 339
    .line 340
    sget-object v0, Lhlx;->ac:Lhmm;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 344
    .line 345
    sget-object v0, Lhlx;->ae:Lhmm;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 349
    .line 350
    sget-object v0, Lhlx;->af:Lhmm;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 354
    .line 355
    sget-object v0, Lhlx;->ag:Lhmm;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 359
    .line 360
    sget-object v0, Lhlx;->ah:Lhmm;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 364
    .line 365
    sget-object v0, Lhlx;->ai:Lhmm;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0}, Lhog;->i(Lhmm;)V

    .line 369
    .line 370
    sget-object v0, Lhlx;->aj:Lhmm;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 374
    .line 375
    sget-object v0, Lhlx;->ak:Lhmm;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 379
    .line 380
    sget-object v0, Lhlx;->al:Lhmm;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 384
    .line 385
    sget-object v0, Lhlx;->am:Lhmm;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 389
    .line 390
    sget-object v0, Lhlx;->k:Lhmn;

    .line 391
    .line 392
    const/16 v1, 0xff

    .line 393
    .line 394
    .line 395
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    move-result-object v1

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 400
    .line 401
    sget-object v0, Lhlx;->l:Lhmn;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v0, v4}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 405
    .line 406
    sget-object v0, Lhlx;->an:Lhmm;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 410
    .line 411
    sget-object v0, Lhlx;->ao:Lhmm;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 415
    .line 416
    sget-object v0, Lhlx;->ap:Lhmm;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 420
    .line 421
    sget-object v0, Lhlx;->aq:Lhmm;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v0, v2}, Lhog;->l(Lhmm;Z)V

    .line 425
    .line 426
    sget-object v0, Lhlx;->T:Lhmm;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 430
    .line 431
    sget-object v0, Lhlx;->as:Lhmm;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 435
    .line 436
    sget-object v0, Lhlx;->ar:Lhmm;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v0, v3}, Lhog;->l(Lhmm;Z)V

    .line 440
    return-void
.end method
