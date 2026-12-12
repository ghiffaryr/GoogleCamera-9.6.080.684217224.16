.class public final Lhnh;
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

.field private static final ai:Lscy;

.field public static final b:Lhmm;

.field public static final c:Lhmm;

.field public static final d:Lhmm;

.field public static final e:Lhmm;

.field public static final f:Lhmm;

.field public static final g:Lhmm;

.field public static final h:Lhmm;

.field public static final i:Lhmm;

.field public static final j:Lhmm;

.field public static final k:Lhmm;

.field public static final l:Lhmm;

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
    .locals 3

    .line 1
    .line 2
    const-string v0, "hnh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhnh;->ai:Lscy;

    .line 9
    .line 10
    new-instance v0, Lstj;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lstj;-><init>()V

    .line 14
    .line 15
    const-string v1, "camera.gouda.depthdata"

    .line 16
    .line 17
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sput-object v0, Lhnh;->b:Lhmm;

    .line 24
    .line 25
    new-instance v0, Lstj;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Lstj;-><init>()V

    .line 29
    .line 30
    const-string v1, "camera.gouda.min_zoom_factor_back"

    .line 31
    .line 32
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    sput-object v0, Lhnh;->c:Lhmm;

    .line 39
    .line 40
    new-instance v0, Lstj;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Lstj;-><init>()V

    .line 44
    .line 45
    const-string v1, "gouda_default_zoom_factor_back"

    .line 46
    .line 47
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    sput-object v0, Lhnh;->d:Lhmm;

    .line 54
    .line 55
    new-instance v0, Lstj;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Lstj;-><init>()V

    .line 59
    .line 60
    const-string v1, "gouda_doubletap_zoom_factor"

    .line 61
    .line 62
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    sput-object v0, Lhnh;->e:Lhmm;

    .line 69
    .line 70
    new-instance v0, Lstj;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Lstj;-><init>()V

    .line 74
    .line 75
    const-string v1, "gouda_use_default_zoom_factor_front_for_test"

    .line 76
    .line 77
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v0, Lstj;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0}, Lstj;-><init>()V

    .line 83
    .line 84
    const-string v1, "gouda_default_zoom_factor_front_for_test"

    .line 85
    .line 86
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    sput-object v0, Lhnh;->f:Lhmm;

    .line 93
    .line 94
    new-instance v0, Lstj;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0}, Lstj;-><init>()V

    .line 98
    .line 99
    const-string v1, "max_gouda_inflight_shots"

    .line 100
    .line 101
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    sput-object v0, Lhnh;->a:Lhmn;

    .line 108
    .line 109
    new-instance v0, Lstj;

    .line 110
    .line 111
    .line 112
    invoke-direct {v0}, Lstj;-><init>()V

    .line 113
    .line 114
    const-string v1, "portrait_availability"

    .line 115
    .line 116
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    sput-object v0, Lhnh;->g:Lhmm;

    .line 123
    .line 124
    new-instance v0, Lstj;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0}, Lstj;-><init>()V

    .line 128
    .line 129
    const-string v1, "portrait_rear_availability"

    .line 130
    .line 131
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    sput-object v0, Lhnh;->h:Lhmm;

    .line 138
    .line 139
    new-instance v0, Lstj;

    .line 140
    .line 141
    .line 142
    invoke-direct {v0}, Lstj;-><init>()V

    .line 143
    .line 144
    const-string v1, "camera.gouda_debug_img"

    .line 145
    .line 146
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    sput-object v0, Lhnh;->i:Lhmm;

    .line 153
    .line 154
    new-instance v0, Lstj;

    .line 155
    .line 156
    .line 157
    invoke-direct {v0}, Lstj;-><init>()V

    .line 158
    .line 159
    const-string v1, "camera.gouda.raw"

    .line 160
    .line 161
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    sput-object v0, Lhnh;->j:Lhmm;

    .line 168
    .line 169
    new-instance v0, Lstj;

    .line 170
    .line 171
    .line 172
    invoke-direct {v0}, Lstj;-><init>()V

    .line 173
    .line 174
    const-string v1, "camera.gouda_sec_img"

    .line 175
    .line 176
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    sput-object v0, Lhnh;->k:Lhmm;

    .line 183
    .line 184
    new-instance v0, Lstj;

    .line 185
    .line 186
    .line 187
    invoke-direct {v0}, Lstj;-><init>()V

    .line 188
    .line 189
    const-string v1, "segmenter_force_cpu_inference"

    .line 190
    .line 191
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    sput-object v0, Lhnh;->l:Lhmm;

    .line 198
    .line 199
    new-instance v0, Lstj;

    .line 200
    .line 201
    .line 202
    invoke-direct {v0}, Lstj;-><init>()V

    .line 203
    .line 204
    const-string v1, "segmenter_allow_fp16_processing"

    .line 205
    .line 206
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    sput-object v0, Lhnh;->m:Lhmm;

    .line 213
    .line 214
    new-instance v0, Lstj;

    .line 215
    .line 216
    .line 217
    invoke-direct {v0}, Lstj;-><init>()V

    .line 218
    .line 219
    const-string v1, "segmenter_allow_texture_type"

    .line 220
    .line 221
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    sput-object v0, Lhnh;->n:Lhmm;

    .line 228
    .line 229
    new-instance v0, Lstj;

    .line 230
    .line 231
    .line 232
    invoke-direct {v0}, Lstj;-><init>()V

    .line 233
    .line 234
    const-string v1, "camera.gouda.cl_seg"

    .line 235
    .line 236
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    sput-object v0, Lhnh;->o:Lhmm;

    .line 243
    .line 244
    new-instance v0, Lstj;

    .line 245
    .line 246
    .line 247
    invoke-direct {v0}, Lstj;-><init>()V

    .line 248
    .line 249
    const-string v1, "segmenter_use_darwinn_tpu_delegate"

    .line 250
    .line 251
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    sput-object v0, Lhnh;->p:Lhmm;

    .line 258
    .line 259
    new-instance v0, Lstj;

    .line 260
    .line 261
    .line 262
    invoke-direct {v0}, Lstj;-><init>()V

    .line 263
    .line 264
    const-string v1, "camera.gouda.matting_enabled"

    .line 265
    .line 266
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    sput-object v0, Lhnh;->q:Lhmm;

    .line 273
    .line 274
    new-instance v0, Lstj;

    .line 275
    .line 276
    .line 277
    invoke-direct {v0}, Lstj;-><init>()V

    .line 278
    .line 279
    const-string v1, "camera.gouda.firefly_cpu"

    .line 280
    .line 281
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    sput-object v0, Lhnh;->r:Lhmm;

    .line 288
    .line 289
    new-instance v0, Lstj;

    .line 290
    .line 291
    .line 292
    invoke-direct {v0}, Lstj;-><init>()V

    .line 293
    .line 294
    const-string v1, "camera.gouda.firefly_xeno_jet_cl"

    .line 295
    .line 296
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    sput-object v0, Lhnh;->s:Lhmm;

    .line 303
    .line 304
    new-instance v0, Lstj;

    .line 305
    .line 306
    .line 307
    invoke-direct {v0}, Lstj;-><init>()V

    .line 308
    .line 309
    const-string v1, "camera.gouda.use_darwinn_offline_compilation"

    .line 310
    .line 311
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 315
    move-result-object v0

    .line 316
    .line 317
    sput-object v0, Lhnh;->t:Lhmm;

    .line 318
    .line 319
    new-instance v0, Lstj;

    .line 320
    .line 321
    .line 322
    invoke-direct {v0}, Lstj;-><init>()V

    .line 323
    .line 324
    const-string v1, "camera.gouda.darwinn_product_class"

    .line 325
    .line 326
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 330
    move-result-object v0

    .line 331
    .line 332
    sput-object v0, Lhnh;->u:Lhmm;

    .line 333
    .line 334
    new-instance v0, Lstj;

    .line 335
    .line 336
    .line 337
    invoke-direct {v0}, Lstj;-><init>()V

    .line 338
    .line 339
    const-string v1, "camera.gouda.depth_use_opencl"

    .line 340
    .line 341
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 345
    move-result-object v0

    .line 346
    .line 347
    sput-object v0, Lhnh;->v:Lhmm;

    .line 348
    .line 349
    new-instance v0, Lstj;

    .line 350
    .line 351
    .line 352
    invoke-direct {v0}, Lstj;-><init>()V

    .line 353
    .line 354
    const-string v1, "camera.gouda.stdepth"

    .line 355
    .line 356
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 360
    move-result-object v0

    .line 361
    .line 362
    sput-object v0, Lhnh;->w:Lhmm;

    .line 363
    .line 364
    new-instance v0, Lstj;

    .line 365
    .line 366
    .line 367
    invoke-direct {v0}, Lstj;-><init>()V

    .line 368
    .line 369
    const-string v1, "camera.gouda.force_run_stdepth"

    .line 370
    .line 371
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 372
    .line 373
    new-instance v0, Lstj;

    .line 374
    .line 375
    .line 376
    invoke-direct {v0}, Lstj;-><init>()V

    .line 377
    .line 378
    const-string v1, "camera.gouda.front_learned"

    .line 379
    .line 380
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 384
    move-result-object v0

    .line 385
    .line 386
    sput-object v0, Lhnh;->x:Lhmm;

    .line 387
    .line 388
    new-instance v0, Lstj;

    .line 389
    .line 390
    .line 391
    invoke-direct {v0}, Lstj;-><init>()V

    .line 392
    .line 393
    const-string v1, "Portrait"

    .line 394
    .line 395
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 396
    .line 397
    const-string v2, "gouda_rear_rgbpd"

    .line 398
    .line 399
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    sput-object v0, Lhnh;->y:Lhmm;

    .line 406
    .line 407
    new-instance v0, Lstj;

    .line 408
    .line 409
    .line 410
    invoke-direct {v0}, Lstj;-><init>()V

    .line 411
    .line 412
    const-string v2, "camera.gouda.rear_rgbpd"

    .line 413
    .line 414
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 418
    move-result-object v0

    .line 419
    .line 420
    sput-object v0, Lhnh;->z:Lhmm;

    .line 421
    .line 422
    new-instance v0, Lstj;

    .line 423
    .line 424
    .line 425
    invoke-direct {v0}, Lstj;-><init>()V

    .line 426
    .line 427
    const-string v2, "camera.gouda.force_internal_face_detection"

    .line 428
    .line 429
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 430
    .line 431
    new-instance v0, Lstj;

    .line 432
    .line 433
    .line 434
    invoke-direct {v0}, Lstj;-><init>()V

    .line 435
    .line 436
    const-string v2, "camera.gouda.pirate_enable"

    .line 437
    .line 438
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 442
    move-result-object v0

    .line 443
    .line 444
    sput-object v0, Lhnh;->A:Lhmm;

    .line 445
    .line 446
    new-instance v0, Lstj;

    .line 447
    .line 448
    .line 449
    invoke-direct {v0}, Lstj;-><init>()V

    .line 450
    .line 451
    const-string v2, "camera.gouda.primary_raw"

    .line 452
    .line 453
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 457
    move-result-object v0

    .line 458
    .line 459
    sput-object v0, Lhnh;->B:Lhmm;

    .line 460
    .line 461
    new-instance v0, Lstj;

    .line 462
    .line 463
    .line 464
    invoke-direct {v0}, Lstj;-><init>()V

    .line 465
    .line 466
    const-string v2, "camera.gouda.use_dynamic_depth"

    .line 467
    .line 468
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 472
    move-result-object v0

    .line 473
    .line 474
    sput-object v0, Lhnh;->C:Lhmm;

    .line 475
    .line 476
    new-instance v0, Lstj;

    .line 477
    .line 478
    .line 479
    invoke-direct {v0}, Lstj;-><init>()V

    .line 480
    .line 481
    const-string v2, "camera.gouda.firefly_enabled"

    .line 482
    .line 483
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 487
    move-result-object v0

    .line 488
    .line 489
    sput-object v0, Lhnh;->D:Lhmm;

    .line 490
    .line 491
    new-instance v0, Lstj;

    .line 492
    .line 493
    .line 494
    invoke-direct {v0}, Lstj;-><init>()V

    .line 495
    .line 496
    const-string v2, "camera.gouda.shasta_zsl"

    .line 497
    .line 498
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 502
    move-result-object v0

    .line 503
    .line 504
    sput-object v0, Lhnh;->E:Lhmm;

    .line 505
    .line 506
    new-instance v0, Lstj;

    .line 507
    .line 508
    .line 509
    invoke-direct {v0}, Lstj;-><init>()V

    .line 510
    .line 511
    const-string v2, "camera.gouda.spotlight_enhance"

    .line 512
    .line 513
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 517
    move-result-object v0

    .line 518
    .line 519
    sput-object v0, Lhnh;->F:Lhmm;

    .line 520
    .line 521
    new-instance v0, Lstj;

    .line 522
    .line 523
    .line 524
    invoke-direct {v0}, Lstj;-><init>()V

    .line 525
    .line 526
    const-string v2, "camera.gouda.spotlight_enhance_v2"

    .line 527
    .line 528
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 532
    move-result-object v0

    .line 533
    .line 534
    sput-object v0, Lhnh;->G:Lhmm;

    .line 535
    .line 536
    new-instance v0, Lstj;

    .line 537
    .line 538
    .line 539
    invoke-direct {v0}, Lstj;-><init>()V

    .line 540
    .line 541
    const-string v2, "camera.gouda.single_output"

    .line 542
    .line 543
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 547
    move-result-object v0

    .line 548
    .line 549
    sput-object v0, Lhnh;->H:Lhmm;

    .line 550
    .line 551
    new-instance v0, Lstj;

    .line 552
    .line 553
    .line 554
    invoke-direct {v0}, Lstj;-><init>()V

    .line 555
    .line 556
    const-string v2, "portrait_enable_cpu_boost"

    .line 557
    .line 558
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 562
    move-result-object v0

    .line 563
    .line 564
    sput-object v0, Lhnh;->I:Lhmm;

    .line 565
    .line 566
    new-instance v0, Lstj;

    .line 567
    .line 568
    .line 569
    invoke-direct {v0}, Lstj;-><init>()V

    .line 570
    .line 571
    const-string v2, "portrait_enable_gpu_boost"

    .line 572
    .line 573
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 577
    move-result-object v0

    .line 578
    .line 579
    sput-object v0, Lhnh;->J:Lhmm;

    .line 580
    .line 581
    new-instance v0, Lstj;

    .line 582
    .line 583
    .line 584
    invoke-direct {v0}, Lstj;-><init>()V

    .line 585
    .line 586
    const-string v2, "portrait_cpu_affinity"

    .line 587
    .line 588
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 592
    move-result-object v0

    .line 593
    .line 594
    sput-object v0, Lhnh;->K:Lhmm;

    .line 595
    .line 596
    new-instance v0, Lstj;

    .line 597
    .line 598
    .line 599
    invoke-direct {v0}, Lstj;-><init>()V

    .line 600
    .line 601
    const-string v2, "camera.gouda.portrait_depth_use_tpu"

    .line 602
    .line 603
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 607
    move-result-object v0

    .line 608
    .line 609
    sput-object v0, Lhnh;->L:Lhmm;

    .line 610
    .line 611
    new-instance v0, Lstj;

    .line 612
    .line 613
    .line 614
    invoke-direct {v0}, Lstj;-><init>()V

    .line 615
    .line 616
    const-string v2, "camera.gouda.portrait_matting_use_tpu"

    .line 617
    .line 618
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 622
    move-result-object v0

    .line 623
    .line 624
    sput-object v0, Lhnh;->M:Lhmm;

    .line 625
    .line 626
    new-instance v0, Lstj;

    .line 627
    .line 628
    .line 629
    invoke-direct {v0}, Lstj;-><init>()V

    .line 630
    .line 631
    const-string v2, "camera.gouda.rear_pdlearned_model"

    .line 632
    .line 633
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 637
    move-result-object v0

    .line 638
    .line 639
    sput-object v0, Lhnh;->N:Lhmm;

    .line 640
    .line 641
    new-instance v0, Lstj;

    .line 642
    .line 643
    .line 644
    invoke-direct {v0}, Lstj;-><init>()V

    .line 645
    .line 646
    const-string v2, "camera.gouda.rear_pdlearned_remosaic_model"

    .line 647
    .line 648
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 652
    move-result-object v0

    .line 653
    .line 654
    sput-object v0, Lhnh;->O:Lhmm;

    .line 655
    .line 656
    new-instance v0, Lstj;

    .line 657
    .line 658
    .line 659
    invoke-direct {v0}, Lstj;-><init>()V

    .line 660
    .line 661
    const-string v2, "camera.gouda.front_pdlearned_model"

    .line 662
    .line 663
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 667
    move-result-object v0

    .line 668
    .line 669
    sput-object v0, Lhnh;->P:Lhmm;

    .line 670
    .line 671
    new-instance v0, Lstj;

    .line 672
    .line 673
    .line 674
    invoke-direct {v0}, Lstj;-><init>()V

    .line 675
    .line 676
    const-string v2, "camera.gouda.pdstereo_model"

    .line 677
    .line 678
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 682
    move-result-object v0

    .line 683
    .line 684
    sput-object v0, Lhnh;->Q:Lhmm;

    .line 685
    .line 686
    new-instance v0, Lstj;

    .line 687
    .line 688
    .line 689
    invoke-direct {v0}, Lstj;-><init>()V

    .line 690
    .line 691
    const-string v2, "camera.gouda.pdstereo_remosaic_model"

    .line 692
    .line 693
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 697
    move-result-object v0

    .line 698
    .line 699
    sput-object v0, Lhnh;->R:Lhmm;

    .line 700
    .line 701
    new-instance v0, Lstj;

    .line 702
    .line 703
    .line 704
    invoke-direct {v0}, Lstj;-><init>()V

    .line 705
    .line 706
    const-string v2, "camera.gouda.monocular_model"

    .line 707
    .line 708
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 712
    move-result-object v0

    .line 713
    .line 714
    sput-object v0, Lhnh;->S:Lhmm;

    .line 715
    .line 716
    new-instance v0, Lstj;

    .line 717
    .line 718
    .line 719
    invoke-direct {v0}, Lstj;-><init>()V

    .line 720
    .line 721
    const/4 v2, 0x0

    sget-object v2, Landroidx/preference/internal/MBE/NQCzFdi;->QhOIQ:Ljava/lang/String;

    .line 722
    .line 723
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 727
    move-result-object v0

    .line 728
    .line 729
    sput-object v0, Lhnh;->T:Lhmm;

    .line 730
    .line 731
    new-instance v0, Lstj;

    .line 732
    .line 733
    .line 734
    invoke-direct {v0}, Lstj;-><init>()V

    .line 735
    .line 736
    const-string v2, "camera.gouda.max_zoom"

    .line 737
    .line 738
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 742
    move-result-object v0

    .line 743
    .line 744
    sput-object v0, Lhnh;->U:Lhmm;

    .line 745
    .line 746
    new-instance v0, Lstj;

    .line 747
    .line 748
    .line 749
    invoke-direct {v0}, Lstj;-><init>()V

    .line 750
    .line 751
    const-string v2, "camera.gouda.allow_widest_front"

    .line 752
    .line 753
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 757
    move-result-object v0

    .line 758
    .line 759
    sput-object v0, Lhnh;->V:Lhmm;

    .line 760
    .line 761
    new-instance v0, Lstj;

    .line 762
    .line 763
    .line 764
    invoke-direct {v0}, Lstj;-><init>()V

    .line 765
    .line 766
    const-string v2, "camera.gouda.max_zoom_override"

    .line 767
    .line 768
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 772
    move-result-object v0

    .line 773
    .line 774
    sput-object v0, Lhnh;->W:Lhmm;

    .line 775
    .line 776
    new-instance v0, Lstj;

    .line 777
    .line 778
    .line 779
    invoke-direct {v0}, Lstj;-><init>()V

    .line 780
    .line 781
    const-string v2, "camera.gouda.wide_rm"

    .line 782
    .line 783
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 784
    .line 785
    new-instance v0, Lstj;

    .line 786
    .line 787
    .line 788
    invoke-direct {v0}, Lstj;-><init>()V

    .line 789
    .line 790
    const-string v2, "camera.gouda.portrait_rm_zoom"

    .line 791
    .line 792
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 796
    move-result-object v0

    .line 797
    .line 798
    sput-object v0, Lhnh;->X:Lhmm;

    .line 799
    .line 800
    new-instance v0, Lstj;

    .line 801
    .line 802
    .line 803
    invoke-direct {v0}, Lstj;-><init>()V

    .line 804
    .line 805
    const-string v2, "camera.gouda.enable_pd_disparity_model"

    .line 806
    .line 807
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 811
    move-result-object v0

    .line 812
    .line 813
    sput-object v0, Lhnh;->Y:Lhmm;

    .line 814
    .line 815
    new-instance v0, Lstj;

    .line 816
    .line 817
    .line 818
    invoke-direct {v0}, Lstj;-><init>()V

    .line 819
    .line 820
    const-string v2, "camera.gouda.pd_disparity_model"

    .line 821
    .line 822
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 826
    move-result-object v0

    .line 827
    .line 828
    sput-object v0, Lhnh;->Z:Lhmm;

    .line 829
    .line 830
    new-instance v0, Lstj;

    .line 831
    .line 832
    .line 833
    invoke-direct {v0}, Lstj;-><init>()V

    .line 834
    .line 835
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 836
    .line 837
    const-string v1, "gouda_enable_lancet_remote"

    .line 838
    .line 839
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 843
    move-result-object v0

    .line 844
    .line 845
    sput-object v0, Lhnh;->aa:Lhmm;

    .line 846
    .line 847
    new-instance v0, Lstj;

    .line 848
    .line 849
    .line 850
    invoke-direct {v0}, Lstj;-><init>()V

    .line 851
    .line 852
    const-string v1, "camera.gouda.enable_lancet"

    .line 853
    .line 854
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 858
    move-result-object v0

    .line 859
    .line 860
    sput-object v0, Lhnh;->ab:Lhmm;

    .line 861
    .line 862
    new-instance v0, Lstj;

    .line 863
    .line 864
    .line 865
    invoke-direct {v0}, Lstj;-><init>()V

    .line 866
    .line 867
    const-string v1, "camera.milk.enable_rear"

    .line 868
    .line 869
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 873
    move-result-object v0

    .line 874
    .line 875
    sput-object v0, Lhnh;->ac:Lhmm;

    .line 876
    .line 877
    new-instance v0, Lstj;

    .line 878
    .line 879
    .line 880
    invoke-direct {v0}, Lstj;-><init>()V

    .line 881
    .line 882
    const-string v1, "camera.milk.enable_front"

    .line 883
    .line 884
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 885
    .line 886
    new-instance v0, Lstj;

    .line 887
    .line 888
    .line 889
    invoke-direct {v0}, Lstj;-><init>()V

    .line 890
    .line 891
    const-string v1, "camera.milk.rear_model"

    .line 892
    .line 893
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 897
    move-result-object v0

    .line 898
    .line 899
    sput-object v0, Lhnh;->ad:Lhmm;

    .line 900
    .line 901
    new-instance v0, Lstj;

    .line 902
    .line 903
    .line 904
    invoke-direct {v0}, Lstj;-><init>()V

    .line 905
    .line 906
    const-string v1, "camera.milk.rear_model_thumbnail"

    .line 907
    .line 908
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 912
    move-result-object v0

    .line 913
    .line 914
    sput-object v0, Lhnh;->ae:Lhmm;

    .line 915
    .line 916
    new-instance v0, Lstj;

    .line 917
    .line 918
    .line 919
    invoke-direct {v0}, Lstj;-><init>()V

    .line 920
    .line 921
    const-string v1, "camera.milk.record_vfe_inputs"

    .line 922
    .line 923
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 924
    .line 925
    new-instance v0, Lstj;

    .line 926
    .line 927
    .line 928
    invoke-direct {v0}, Lstj;-><init>()V

    .line 929
    .line 930
    const-string v1, "camera.milk.record_thumbnail_inputs"

    .line 931
    .line 932
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 933
    .line 934
    new-instance v0, Lstj;

    .line 935
    .line 936
    .line 937
    invoke-direct {v0}, Lstj;-><init>()V

    .line 938
    .line 939
    const-string v1, "camera.gouda.support_unbinned_crop"

    .line 940
    .line 941
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 945
    move-result-object v0

    .line 946
    .line 947
    sput-object v0, Lhnh;->af:Lhmm;

    .line 948
    .line 949
    new-instance v0, Lstj;

    .line 950
    .line 951
    .line 952
    invoke-direct {v0}, Lstj;-><init>()V

    .line 953
    .line 954
    const-string v1, "camera.gouda.enable_unbinned_crop"

    .line 955
    .line 956
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 960
    move-result-object v0

    .line 961
    .line 962
    sput-object v0, Lhnh;->ag:Lhmm;

    .line 963
    .line 964
    new-instance v0, Lstj;

    .line 965
    .line 966
    .line 967
    invoke-direct {v0}, Lstj;-><init>()V

    .line 968
    .line 969
    const-string v1, "camera.gouda.dac_readout"

    .line 970
    .line 971
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 972
    .line 973
    new-instance v0, Lstj;

    .line 974
    .line 975
    .line 976
    invoke-direct {v0}, Lstj;-><init>()V

    .line 977
    .line 978
    const-string v1, "camera.gouda.single_physical"

    .line 979
    .line 980
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 984
    move-result-object v0

    .line 985
    .line 986
    sput-object v0, Lhnh;->ah:Lhmm;

    .line 987
    return-void
.end method

.method public static a(Lhog;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhnh;->y:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lhnh;->z:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static b(Lhog;)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lhnh;->af:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->o(Lhmm;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lhnh;->ag:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lhnh;->ai:Lscy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    const/16 v2, 0x408

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lscw;

    .line 31
    .line 32
    const-string v2, "UNBINNED_CROP is not supported, but it is enabled. Disabling UNBINNED_CROP."

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    :cond_0
    sget-object v1, Lhnh;->ag:Lhmm;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lhog;->o(Lhmm;)Z

    .line 47
    move-result p0

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method
