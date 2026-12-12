.class public final Lhmk;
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

.field public static final a:Ljava/lang/String; = "102"

.field public static final b:Ljava/lang/String; = "105"

.field public static final c:Lhmn;

.field public static final d:Lhmn;

.field public static final e:Lhmn;

.field public static final f:Lhmn;

.field public static final g:Lhmn;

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
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lstj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lstj;-><init>()V

    .line 6
    .line 7
    const-string v1, "camera.falcon_enabled"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lhmk;->h:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camera.cyclops_enabled"

    .line 23
    .line 24
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sput-object v0, Lhmk;->i:Lhmm;

    .line 31
    .line 32
    new-instance v0, Lstj;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Lstj;-><init>()V

    .line 36
    .line 37
    const-string v1, "camera.cyclops.model.tpu"

    .line 38
    .line 39
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    sput-object v0, Lhmk;->j:Lhmm;

    .line 46
    .line 47
    new-instance v0, Lstj;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Lstj;-><init>()V

    .line 51
    .line 52
    const-string v1, "camera.cyclops.model.gpu"

    .line 53
    .line 54
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Lstj;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lstj;-><init>()V

    .line 60
    .line 61
    const-string v1, "camera.cyclops.model.tpu.full_frame"

    .line 62
    .line 63
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v0, Lstj;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Lstj;-><init>()V

    .line 69
    .line 70
    const-string v1, "camera.cyclops.model.gpu.full_frame"

    .line 71
    .line 72
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v0, Lstj;

    .line 75
    .line 76
    .line 77
    invoke-direct {v0}, Lstj;-><init>()V

    .line 78
    .line 79
    const-string v1, "camera.cyclops_preferred"

    .line 80
    .line 81
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v0, Lstj;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0}, Lstj;-><init>()V

    .line 87
    .line 88
    const-string v1, "camera.cyclops_save_debug_images"

    .line 89
    .line 90
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v0, Lstj;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0}, Lstj;-><init>()V

    .line 96
    .line 97
    const-string v1, "camera.cyclops_save_more_debug_images"

    .line 98
    .line 99
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v0, Lstj;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0}, Lstj;-><init>()V

    .line 105
    .line 106
    const-string v1, "camera.cyclops_use_single_frame_hdr"

    .line 107
    .line 108
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v0, Lstj;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Lstj;-><init>()V

    .line 114
    .line 115
    const-string v1, "camera.cyclops_f_number_scale"

    .line 116
    .line 117
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    sput-object v0, Lhmk;->k:Lhmm;

    .line 124
    .line 125
    new-instance v0, Lstj;

    .line 126
    .line 127
    .line 128
    invoke-direct {v0}, Lstj;-><init>()V

    .line 129
    .line 130
    const-string v1, "camera.cyclops_use_tpu"

    .line 131
    .line 132
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    sput-object v0, Lhmk;->l:Lhmm;

    .line 139
    .line 140
    new-instance v0, Lstj;

    .line 141
    .line 142
    .line 143
    invoke-direct {v0}, Lstj;-><init>()V

    .line 144
    .line 145
    const-string v1, "camera.cyclops_annotate"

    .line 146
    .line 147
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v0, Lstj;

    .line 150
    .line 151
    .line 152
    invoke-direct {v0}, Lstj;-><init>()V

    .line 153
    .line 154
    const-string v1, "camera.cyclops_max_shot_capture_time_ms"

    .line 155
    .line 156
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    sput-object v0, Lhmk;->m:Lhmm;

    .line 163
    .line 164
    new-instance v0, Lstj;

    .line 165
    .line 166
    .line 167
    invoke-direct {v0}, Lstj;-><init>()V

    .line 168
    .line 169
    const-string v1, "camera.cyclops_force_trigger_face"

    .line 170
    .line 171
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 172
    .line 173
    new-instance v0, Lstj;

    .line 174
    .line 175
    .line 176
    invoke-direct {v0}, Lstj;-><init>()V

    .line 177
    .line 178
    const-string v1, "camera.cyclops_power_hint"

    .line 179
    .line 180
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    sput-object v0, Lhmk;->n:Lhmm;

    .line 187
    .line 188
    new-instance v0, Lstj;

    .line 189
    .line 190
    .line 191
    invoke-direct {v0}, Lstj;-><init>()V

    .line 192
    .line 193
    const-string v1, "camera.cyclops_force_trigger_full_frame"

    .line 194
    .line 195
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 196
    .line 197
    new-instance v0, Lstj;

    .line 198
    .line 199
    .line 200
    invoke-direct {v0}, Lstj;-><init>()V

    .line 201
    .line 202
    const-string v1, "camera.cyclops_force_fusion"

    .line 203
    .line 204
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 205
    .line 206
    new-instance v0, Lstj;

    .line 207
    .line 208
    .line 209
    invoke-direct {v0}, Lstj;-><init>()V

    .line 210
    .line 211
    const-string v1, "camera.cyclops_use_psl_for_base_frame"

    .line 212
    .line 213
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 214
    .line 215
    new-instance v0, Lstj;

    .line 216
    .line 217
    .line 218
    invoke-direct {v0}, Lstj;-><init>()V

    .line 219
    .line 220
    const-string v1, "camera.cyclops_lower_limit"

    .line 221
    .line 222
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    sput-object v0, Lhmk;->o:Lhmm;

    .line 229
    .line 230
    new-instance v0, Lstj;

    .line 231
    .line 232
    .line 233
    invoke-direct {v0}, Lstj;-><init>()V

    .line 234
    .line 235
    const-string v1, "camera.cyclops_upper_limit"

    .line 236
    .line 237
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    sput-object v0, Lhmk;->p:Lhmm;

    .line 244
    .line 245
    new-instance v0, Lstj;

    .line 246
    .line 247
    .line 248
    invoke-direct {v0}, Lstj;-><init>()V

    .line 249
    .line 250
    const-string v1, "camera.falcon_md_enabled"

    .line 251
    .line 252
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    sput-object v0, Lhmk;->q:Lhmm;

    .line 259
    .line 260
    new-instance v0, Lstj;

    .line 261
    .line 262
    .line 263
    invoke-direct {v0}, Lstj;-><init>()V

    .line 264
    .line 265
    const-string v1, "camera.falcon_annotate"

    .line 266
    .line 267
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    sput-object v0, Lhmk;->r:Lhmm;

    .line 274
    .line 275
    new-instance v0, Lstj;

    .line 276
    .line 277
    .line 278
    invoke-direct {v0}, Lstj;-><init>()V

    .line 279
    .line 280
    const-string v1, "camera.falcon_save_original"

    .line 281
    .line 282
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    sput-object v0, Lhmk;->s:Lhmm;

    .line 289
    .line 290
    new-instance v0, Lstj;

    .line 291
    .line 292
    .line 293
    invoke-direct {v0}, Lstj;-><init>()V

    .line 294
    .line 295
    const-string v1, "camera.falcon_process_original"

    .line 296
    .line 297
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 301
    move-result-object v0

    .line 302
    .line 303
    sput-object v0, Lhmk;->t:Lhmm;

    .line 304
    .line 305
    new-instance v0, Lstj;

    .line 306
    .line 307
    .line 308
    invoke-direct {v0}, Lstj;-><init>()V

    .line 309
    .line 310
    const-string v1, "camera.falcon_save_secondary"

    .line 311
    .line 312
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 316
    move-result-object v0

    .line 317
    .line 318
    sput-object v0, Lhmk;->u:Lhmm;

    .line 319
    .line 320
    new-instance v0, Lstj;

    .line 321
    .line 322
    .line 323
    invoke-direct {v0}, Lstj;-><init>()V

    .line 324
    .line 325
    const-string v1, "camera.falcon_power_hint"

    .line 326
    .line 327
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    sput-object v0, Lhmk;->v:Lhmm;

    .line 334
    .line 335
    new-instance v0, Lstj;

    .line 336
    .line 337
    .line 338
    invoke-direct {v0}, Lstj;-><init>()V

    .line 339
    .line 340
    const-string v1, "camera.falcon_always_on"

    .line 341
    .line 342
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    sput-object v0, Lhmk;->w:Lhmm;

    .line 349
    .line 350
    new-instance v0, Lstj;

    .line 351
    .line 352
    .line 353
    invoke-direct {v0}, Lstj;-><init>()V

    .line 354
    .line 355
    const-string v1, "camera.falcon_force_fusion"

    .line 356
    .line 357
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    sput-object v0, Lhmk;->x:Lhmm;

    .line 364
    .line 365
    new-instance v0, Lstj;

    .line 366
    .line 367
    .line 368
    invoke-direct {v0}, Lstj;-><init>()V

    .line 369
    .line 370
    const-string v1, "camera.falcon_ahwb"

    .line 371
    .line 372
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 373
    .line 374
    new-instance v0, Lstj;

    .line 375
    .line 376
    .line 377
    invoke-direct {v0}, Lstj;-><init>()V

    .line 378
    .line 379
    const-string v1, "camera.falcon_standby"

    .line 380
    .line 381
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 382
    .line 383
    new-instance v0, Lstj;

    .line 384
    .line 385
    .line 386
    invoke-direct {v0}, Lstj;-><init>()V

    .line 387
    .line 388
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->PLSDwC:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 394
    move-result-object v0

    .line 395
    .line 396
    sput-object v0, Lhmk;->c:Lhmn;

    .line 397
    .line 398
    new-instance v0, Lstj;

    .line 399
    .line 400
    .line 401
    invoke-direct {v0}, Lstj;-><init>()V

    .line 402
    .line 403
    const-string v1, "camera.falcon_mm_badge"

    .line 404
    .line 405
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 409
    move-result-object v0

    .line 410
    .line 411
    sput-object v0, Lhmk;->y:Lhmm;

    .line 412
    .line 413
    new-instance v0, Lstj;

    .line 414
    .line 415
    .line 416
    invoke-direct {v0}, Lstj;-><init>()V

    .line 417
    .line 418
    const-string v1, "camera.falcon_tpu_enabled"

    .line 419
    .line 420
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 421
    .line 422
    new-instance v0, Lstj;

    .line 423
    .line 424
    .line 425
    invoke-direct {v0}, Lstj;-><init>()V

    .line 426
    .line 427
    const-string v1, "camera.gyrfalcon_enabled"

    .line 428
    .line 429
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 433
    move-result-object v0

    .line 434
    .line 435
    sput-object v0, Lhmk;->z:Lhmm;

    .line 436
    .line 437
    new-instance v0, Lstj;

    .line 438
    .line 439
    .line 440
    invoke-direct {v0}, Lstj;-><init>()V

    .line 441
    .line 442
    const-string v1, "camera.falcon_lowlight_lux_threshold"

    .line 443
    .line 444
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 448
    move-result-object v0

    .line 449
    .line 450
    sput-object v0, Lhmk;->d:Lhmn;

    .line 451
    .line 452
    new-instance v0, Lstj;

    .line 453
    .line 454
    .line 455
    invoke-direct {v0}, Lstj;-><init>()V

    .line 456
    .line 457
    const-string v1, "camera.falcon_min_exposure_time_us"

    .line 458
    .line 459
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 463
    move-result-object v0

    .line 464
    .line 465
    sput-object v0, Lhmk;->e:Lhmn;

    .line 466
    .line 467
    new-instance v0, Lstj;

    .line 468
    .line 469
    .line 470
    invoke-direct {v0}, Lstj;-><init>()V

    .line 471
    .line 472
    const-string v1, "camera.falcon_min_primary_dimension"

    .line 473
    .line 474
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 478
    move-result-object v0

    .line 479
    .line 480
    sput-object v0, Lhmk;->f:Lhmn;

    .line 481
    .line 482
    new-instance v0, Lstj;

    .line 483
    .line 484
    .line 485
    invoke-direct {v0}, Lstj;-><init>()V

    .line 486
    .line 487
    const-string v1, "camera.falcon_max_active_shot"

    .line 488
    .line 489
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 493
    move-result-object v0

    .line 494
    .line 495
    sput-object v0, Lhmk;->g:Lhmn;

    .line 496
    .line 497
    new-instance v0, Lstj;

    .line 498
    .line 499
    .line 500
    invoke-direct {v0}, Lstj;-><init>()V

    .line 501
    .line 502
    const-string v1, "camera.hawk_enabled"

    .line 503
    .line 504
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 508
    move-result-object v0

    .line 509
    .line 510
    sput-object v0, Lhmk;->A:Lhmm;

    .line 511
    .line 512
    new-instance v0, Lstj;

    .line 513
    .line 514
    .line 515
    invoke-direct {v0}, Lstj;-><init>()V

    .line 516
    .line 517
    const-string v1, "camera.hawk_tpu_enabled"

    .line 518
    .line 519
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 523
    move-result-object v0

    .line 524
    .line 525
    sput-object v0, Lhmk;->B:Lhmm;

    .line 526
    .line 527
    new-instance v0, Lstj;

    .line 528
    .line 529
    .line 530
    invoke-direct {v0}, Lstj;-><init>()V

    .line 531
    .line 532
    const-string v1, "camera.hawk_supported_modes"

    .line 533
    .line 534
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 538
    move-result-object v0

    .line 539
    .line 540
    sput-object v0, Lhmk;->C:Lhmm;

    .line 541
    .line 542
    new-instance v0, Lstj;

    .line 543
    .line 544
    .line 545
    invoke-direct {v0}, Lstj;-><init>()V

    .line 546
    .line 547
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->QrgneJCFr:Ljava/lang/String;

    .line 548
    .line 549
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 553
    move-result-object v0

    .line 554
    .line 555
    sput-object v0, Lhmk;->D:Lhmm;

    .line 556
    .line 557
    new-instance v0, Lstj;

    .line 558
    .line 559
    .line 560
    invoke-direct {v0}, Lstj;-><init>()V

    .line 561
    .line 562
    const-string v1, "camera.hawk_boost_big_option"

    .line 563
    .line 564
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 568
    move-result-object v0

    .line 569
    .line 570
    sput-object v0, Lhmk;->E:Lhmm;

    .line 571
    .line 572
    new-instance v0, Lstj;

    .line 573
    .line 574
    .line 575
    invoke-direct {v0}, Lstj;-><init>()V

    .line 576
    .line 577
    const-string v1, "camera.hawk_boost_mid_option"

    .line 578
    .line 579
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 583
    move-result-object v0

    .line 584
    .line 585
    sput-object v0, Lhmk;->F:Lhmm;

    .line 586
    .line 587
    new-instance v0, Lstj;

    .line 588
    .line 589
    .line 590
    invoke-direct {v0}, Lstj;-><init>()V

    .line 591
    .line 592
    const-string v1, "camera.hawk_boost_little_option"

    .line 593
    .line 594
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 598
    move-result-object v0

    .line 599
    .line 600
    sput-object v0, Lhmk;->G:Lhmm;

    .line 601
    .line 602
    new-instance v0, Lstj;

    .line 603
    .line 604
    .line 605
    invoke-direct {v0}, Lstj;-><init>()V

    .line 606
    .line 607
    const-string v1, "camera.hawk_threshold"

    .line 608
    .line 609
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 613
    move-result-object v0

    .line 614
    .line 615
    sput-object v0, Lhmk;->H:Lhmm;

    .line 616
    .line 617
    new-instance v0, Lstj;

    .line 618
    .line 619
    .line 620
    invoke-direct {v0}, Lstj;-><init>()V

    .line 621
    .line 622
    const-string v1, "camera.hawk_out_threshold"

    .line 623
    .line 624
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 628
    move-result-object v0

    .line 629
    .line 630
    sput-object v0, Lhmk;->I:Lhmm;

    .line 631
    .line 632
    new-instance v0, Lstj;

    .line 633
    .line 634
    .line 635
    invoke-direct {v0}, Lstj;-><init>()V

    .line 636
    .line 637
    const-string v1, "camera.hawk_save_debug"

    .line 638
    .line 639
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 643
    move-result-object v0

    .line 644
    .line 645
    sput-object v0, Lhmk;->J:Lhmm;

    .line 646
    .line 647
    new-instance v0, Lstj;

    .line 648
    .line 649
    .line 650
    invoke-direct {v0}, Lstj;-><init>()V

    .line 651
    .line 652
    const-string v1, "camera.hawk_save_more_debug"

    .line 653
    .line 654
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 658
    move-result-object v0

    .line 659
    .line 660
    sput-object v0, Lhmk;->K:Lhmm;

    .line 661
    .line 662
    new-instance v0, Lstj;

    .line 663
    .line 664
    .line 665
    invoke-direct {v0}, Lstj;-><init>()V

    .line 666
    .line 667
    const-string v1, "camera.hawk_annotate"

    .line 668
    .line 669
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 673
    move-result-object v0

    .line 674
    .line 675
    sput-object v0, Lhmk;->L:Lhmm;

    .line 676
    .line 677
    new-instance v0, Lstj;

    .line 678
    .line 679
    .line 680
    invoke-direct {v0}, Lstj;-><init>()V

    .line 681
    .line 682
    const-string v1, "camera.hawk_force_fusion"

    .line 683
    .line 684
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 688
    move-result-object v0

    .line 689
    .line 690
    sput-object v0, Lhmk;->M:Lhmm;

    .line 691
    .line 692
    new-instance v0, Lstj;

    .line 693
    .line 694
    .line 695
    invoke-direct {v0}, Lstj;-><init>()V

    .line 696
    .line 697
    const-string v1, "camera.hawk_crash_on_not_engaged"

    .line 698
    .line 699
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 703
    move-result-object v0

    .line 704
    .line 705
    sput-object v0, Lhmk;->N:Lhmm;

    .line 706
    .line 707
    new-instance v0, Lstj;

    .line 708
    .line 709
    .line 710
    invoke-direct {v0}, Lstj;-><init>()V

    .line 711
    .line 712
    const-string v1, "camera.hawk_disable_thermal"

    .line 713
    .line 714
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 715
    .line 716
    new-instance v0, Lstj;

    .line 717
    .line 718
    .line 719
    invoke-direct {v0}, Lstj;-><init>()V

    .line 720
    .line 721
    const/4 v1, 0x0

    sget-object v1, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->wqVFgUfDGPFLRd:Ljava/lang/String;

    .line 722
    .line 723
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 727
    move-result-object v0

    .line 728
    .line 729
    sput-object v0, Lhmk;->O:Lhmm;

    .line 730
    .line 731
    new-instance v0, Lstj;

    .line 732
    .line 733
    .line 734
    invoke-direct {v0}, Lstj;-><init>()V

    .line 735
    .line 736
    const-string v1, "camera.hawk_downsample_tele_zoom_ratio"

    .line 737
    .line 738
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 742
    move-result-object v0

    .line 743
    .line 744
    sput-object v0, Lhmk;->P:Lhmm;

    .line 745
    .line 746
    new-instance v0, Lstj;

    .line 747
    .line 748
    .line 749
    invoke-direct {v0}, Lstj;-><init>()V

    .line 750
    .line 751
    const/4 v1, 0x0

    sget-object v1, Landroidx/preference/internal/MBE/NQCzFdi;->zRcXgW:Ljava/lang/String;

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
    sput-object v0, Lhmk;->Q:Lhmm;

    .line 760
    .line 761
    new-instance v0, Lstj;

    .line 762
    .line 763
    .line 764
    invoke-direct {v0}, Lstj;-><init>()V

    .line 765
    .line 766
    const-string v1, "camera.hawk_luma_secondary_enabled"

    .line 767
    .line 768
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 772
    move-result-object v0

    .line 773
    .line 774
    sput-object v0, Lhmk;->R:Lhmm;

    .line 775
    .line 776
    new-instance v0, Lstj;

    .line 777
    .line 778
    .line 779
    invoke-direct {v0}, Lstj;-><init>()V

    .line 780
    .line 781
    const-string v1, "camera.hawk_full_fov_enhancement"

    .line 782
    .line 783
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 787
    move-result-object v0

    .line 788
    .line 789
    sput-object v0, Lhmk;->S:Lhmm;

    .line 790
    return-void
.end method
