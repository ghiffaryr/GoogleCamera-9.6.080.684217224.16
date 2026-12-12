.class public final Lhmz;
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

.field public static final b:Lhmn;

.field public static final c:Lhmn;

.field public static final d:Lhmn;

.field public static final e:Lhmn;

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
    new-instance v0, Lstj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lstj;-><init>()V

    .line 6
    .line 7
    const-string v1, "Topshot"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    sget-object v2, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->NOJVAeUI:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sput-object v0, Lhmz;->f:Lhmm;

    .line 20
    .line 21
    new-instance v0, Lstj;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Lstj;-><init>()V

    .line 25
    .line 26
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "camera_mts_actions_front"

    .line 29
    .line 30
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lhmz;->g:Lhmm;

    .line 37
    .line 38
    new-instance v0, Lstj;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Lstj;-><init>()V

    .line 42
    .line 43
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 44
    .line 45
    const-string v2, "camera_mts_actions_back"

    .line 46
    .line 47
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    sput-object v0, Lhmz;->h:Lhmm;

    .line 54
    .line 55
    new-instance v0, Lstj;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Lstj;-><init>()V

    .line 59
    .line 60
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 61
    .line 62
    const-string v2, "camera_mts_face_interactions"

    .line 63
    .line 64
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    sput-object v0, Lhmz;->i:Lhmm;

    .line 71
    .line 72
    new-instance v0, Lstj;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0}, Lstj;-><init>()V

    .line 76
    .line 77
    const-string v2, "camera.mts_accel_faces_front"

    .line 78
    .line 79
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    sput-object v0, Lhmz;->j:Lhmm;

    .line 86
    .line 87
    new-instance v0, Lstj;

    .line 88
    .line 89
    .line 90
    invoke-direct {v0}, Lstj;-><init>()V

    .line 91
    .line 92
    const-string v2, "camera.mts_accel_faces_back"

    .line 93
    .line 94
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    sput-object v0, Lhmz;->k:Lhmm;

    .line 101
    .line 102
    new-instance v0, Lstj;

    .line 103
    .line 104
    .line 105
    invoke-direct {v0}, Lstj;-><init>()V

    .line 106
    .line 107
    const-string v2, "camera.mts_accel_action_front"

    .line 108
    .line 109
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    sput-object v0, Lhmz;->l:Lhmm;

    .line 116
    .line 117
    new-instance v0, Lstj;

    .line 118
    .line 119
    .line 120
    invoke-direct {v0}, Lstj;-><init>()V

    .line 121
    .line 122
    const-string v2, "camera.mts_accel_action_back"

    .line 123
    .line 124
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    sput-object v0, Lhmz;->m:Lhmm;

    .line 131
    .line 132
    new-instance v0, Lstj;

    .line 133
    .line 134
    .line 135
    invoke-direct {v0}, Lstj;-><init>()V

    .line 136
    .line 137
    const-string v2, "camera.mts_smartcapturenet_enable"

    .line 138
    .line 139
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    sput-object v0, Lhmz;->n:Lhmm;

    .line 146
    .line 147
    new-instance v0, Lstj;

    .line 148
    .line 149
    .line 150
    invoke-direct {v0}, Lstj;-><init>()V

    .line 151
    .line 152
    const-string v2, "camera.mts_smartcapturenet_2"

    .line 153
    .line 154
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    sput-object v0, Lhmz;->o:Lhmm;

    .line 161
    .line 162
    new-instance v0, Lstj;

    .line 163
    .line 164
    .line 165
    invoke-direct {v0}, Lstj;-><init>()V

    .line 166
    .line 167
    const-string v2, "camera.mts_pose"

    .line 168
    .line 169
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    sput-object v0, Lhmz;->p:Lhmm;

    .line 176
    .line 177
    new-instance v0, Lstj;

    .line 178
    .line 179
    .line 180
    invoke-direct {v0}, Lstj;-><init>()V

    .line 181
    .line 182
    const-string v2, "camera.mts_pose_and_pet"

    .line 183
    .line 184
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    sput-object v0, Lhmz;->q:Lhmm;

    .line 191
    .line 192
    new-instance v0, Lstj;

    .line 193
    .line 194
    .line 195
    invoke-direct {v0}, Lstj;-><init>()V

    .line 196
    .line 197
    const-string v2, "camera.mts_sc_accel_tpu"

    .line 198
    .line 199
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    sput-object v0, Lhmz;->r:Lhmm;

    .line 206
    .line 207
    new-instance v0, Lstj;

    .line 208
    .line 209
    .line 210
    invoke-direct {v0}, Lstj;-><init>()V

    .line 211
    .line 212
    const-string v2, "camera.mts_4k"

    .line 213
    .line 214
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    sput-object v0, Lhmz;->s:Lhmm;

    .line 221
    .line 222
    new-instance v0, Lstj;

    .line 223
    .line 224
    .line 225
    invoke-direct {v0}, Lstj;-><init>()V

    .line 226
    .line 227
    const-string v2, "camera.mts_ls_dupe_last"

    .line 228
    .line 229
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    sput-object v0, Lhmz;->t:Lhmm;

    .line 236
    .line 237
    new-instance v0, Lstj;

    .line 238
    .line 239
    .line 240
    invoke-direct {v0}, Lstj;-><init>()V

    .line 241
    .line 242
    const-string v2, "camera.mts_ts_ls_dupe_last"

    .line 243
    .line 244
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    sput-object v0, Lhmz;->u:Lhmm;

    .line 251
    .line 252
    new-instance v0, Lstj;

    .line 253
    .line 254
    .line 255
    invoke-direct {v0}, Lstj;-><init>()V

    .line 256
    .line 257
    const-string v2, "camera.mts_fc_extraction"

    .line 258
    .line 259
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 260
    .line 261
    new-instance v0, Lstj;

    .line 262
    .line 263
    .line 264
    invoke-direct {v0}, Lstj;-><init>()V

    .line 265
    .line 266
    const-string v2, "camera.mts_smart_zoom"

    .line 267
    .line 268
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    sput-object v0, Lhmz;->v:Lhmm;

    .line 275
    .line 276
    new-instance v0, Lstj;

    .line 277
    .line 278
    .line 279
    invoke-direct {v0}, Lstj;-><init>()V

    .line 280
    .line 281
    const-string v2, "camera.mts_hgd"

    .line 282
    .line 283
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    sput-object v0, Lhmz;->w:Lhmm;

    .line 290
    .line 291
    new-instance v0, Lstj;

    .line 292
    .line 293
    .line 294
    invoke-direct {v0}, Lstj;-><init>()V

    .line 295
    .line 296
    const-string v2, "camera.mts_scoring_dbg"

    .line 297
    .line 298
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 299
    .line 300
    new-instance v0, Lstj;

    .line 301
    .line 302
    .line 303
    invoke-direct {v0}, Lstj;-><init>()V

    .line 304
    .line 305
    const-string v2, "camera.mts_postview"

    .line 306
    .line 307
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lstj;->o()Lhmm;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    sput-object v0, Lhmz;->x:Lhmm;

    .line 314
    .line 315
    new-instance v0, Lstj;

    .line 316
    .line 317
    .line 318
    invoke-direct {v0}, Lstj;-><init>()V

    .line 319
    .line 320
    const-string v2, "camera.mts_reprocess"

    .line 321
    .line 322
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 326
    move-result-object v0

    .line 327
    .line 328
    sput-object v0, Lhmz;->y:Lhmm;

    .line 329
    .line 330
    new-instance v0, Lstj;

    .line 331
    .line 332
    .line 333
    invoke-direct {v0}, Lstj;-><init>()V

    .line 334
    .line 335
    const-string v2, "camera.mts_reprocess_bilateral_denoise"

    .line 336
    .line 337
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 341
    move-result-object v0

    .line 342
    .line 343
    sput-object v0, Lhmz;->z:Lhmm;

    .line 344
    .line 345
    new-instance v0, Lstj;

    .line 346
    .line 347
    .line 348
    invoke-direct {v0}, Lstj;-><init>()V

    .line 349
    .line 350
    const-string v2, "camera.mts_fast_hdr"

    .line 351
    .line 352
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 356
    move-result-object v0

    .line 357
    .line 358
    sput-object v0, Lhmz;->A:Lhmm;

    .line 359
    .line 360
    new-instance v0, Lstj;

    .line 361
    .line 362
    .line 363
    invoke-direct {v0}, Lstj;-><init>()V

    .line 364
    .line 365
    const-string v2, "camera.mts_fast_de_ts"

    .line 366
    .line 367
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 368
    .line 369
    new-instance v0, Lstj;

    .line 370
    .line 371
    .line 372
    invoke-direct {v0}, Lstj;-><init>()V

    .line 373
    .line 374
    const-string v2, "camera.mts_fast_de_ls"

    .line 375
    .line 376
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 380
    move-result-object v0

    .line 381
    .line 382
    sput-object v0, Lhmz;->B:Lhmm;

    .line 383
    .line 384
    new-instance v0, Lstj;

    .line 385
    .line 386
    .line 387
    invoke-direct {v0}, Lstj;-><init>()V

    .line 388
    .line 389
    const-string v2, "camera.mts_ts_de_d2x"

    .line 390
    .line 391
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 392
    .line 393
    new-instance v0, Lstj;

    .line 394
    .line 395
    .line 396
    invoke-direct {v0}, Lstj;-><init>()V

    .line 397
    .line 398
    const-string v2, "camera.mts_ls_de_d2x"

    .line 399
    .line 400
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 404
    move-result-object v0

    .line 405
    .line 406
    sput-object v0, Lhmz;->C:Lhmm;

    .line 407
    .line 408
    new-instance v0, Lstj;

    .line 409
    .line 410
    .line 411
    invoke-direct {v0}, Lstj;-><init>()V

    .line 412
    .line 413
    const-string v2, "camera.mts_alt_w_main"

    .line 414
    .line 415
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 416
    .line 417
    new-instance v0, Lstj;

    .line 418
    .line 419
    .line 420
    invoke-direct {v0}, Lstj;-><init>()V

    .line 421
    .line 422
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 423
    .line 424
    const-string v2, "mts_max_alt_1"

    .line 425
    .line 426
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    sput-object v0, Lhmz;->D:Lhmm;

    .line 433
    .line 434
    new-instance v0, Lstj;

    .line 435
    .line 436
    .line 437
    invoke-direct {v0}, Lstj;-><init>()V

    .line 438
    .line 439
    const/4 v2, 0x0

    sget-object v2, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->tttv:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 445
    move-result-object v0

    .line 446
    .line 447
    sput-object v0, Lhmz;->E:Lhmm;

    .line 448
    .line 449
    new-instance v0, Lstj;

    .line 450
    .line 451
    .line 452
    invoke-direct {v0}, Lstj;-><init>()V

    .line 453
    .line 454
    const-string v2, "camera.non_face_mts_max_alt"

    .line 455
    .line 456
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 460
    move-result-object v0

    .line 461
    .line 462
    sput-object v0, Lhmz;->a:Lhmn;

    .line 463
    .line 464
    new-instance v0, Lstj;

    .line 465
    .line 466
    .line 467
    invoke-direct {v0}, Lstj;-><init>()V

    .line 468
    .line 469
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 470
    .line 471
    const-string v2, "camera_mts_lowlight_or_zoom"

    .line 472
    .line 473
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 477
    move-result-object v0

    .line 478
    .line 479
    sput-object v0, Lhmz;->F:Lhmm;

    .line 480
    .line 481
    new-instance v0, Lstj;

    .line 482
    .line 483
    .line 484
    invoke-direct {v0}, Lstj;-><init>()V

    .line 485
    .line 486
    const/4 v2, 0x0

    sget-object v2, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->alDTZQD:Ljava/lang/String;

    .line 487
    .line 488
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 492
    move-result-object v0

    .line 493
    .line 494
    sput-object v0, Lhmz;->G:Lhmm;

    .line 495
    .line 496
    new-instance v0, Lstj;

    .line 497
    .line 498
    .line 499
    invoke-direct {v0}, Lstj;-><init>()V

    .line 500
    .line 501
    const-string v2, "camera.mts_gpu"

    .line 502
    .line 503
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 507
    move-result-object v0

    .line 508
    .line 509
    sput-object v0, Lhmz;->H:Lhmm;

    .line 510
    .line 511
    new-instance v0, Lstj;

    .line 512
    .line 513
    .line 514
    invoke-direct {v0}, Lstj;-><init>()V

    .line 515
    .line 516
    const-string v2, "camera.mts_hw_enc_w"

    .line 517
    .line 518
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 522
    move-result-object v0

    .line 523
    .line 524
    sput-object v0, Lhmz;->I:Lhmm;

    .line 525
    .line 526
    new-instance v0, Lstj;

    .line 527
    .line 528
    .line 529
    invoke-direct {v0}, Lstj;-><init>()V

    .line 530
    .line 531
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 532
    .line 533
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->buhjiLJZurWOvoi:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 539
    move-result-object v0

    .line 540
    .line 541
    sput-object v0, Lhmz;->J:Lhmm;

    .line 542
    .line 543
    new-instance v0, Lstj;

    .line 544
    .line 545
    .line 546
    invoke-direct {v0}, Lstj;-><init>()V

    .line 547
    .line 548
    const-string v2, "camera.mts_face_diversity"

    .line 549
    .line 550
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 554
    move-result-object v0

    .line 555
    .line 556
    sput-object v0, Lhmz;->K:Lhmm;

    .line 557
    .line 558
    new-instance v0, Lstj;

    .line 559
    .line 560
    .line 561
    invoke-direct {v0}, Lstj;-><init>()V

    .line 562
    .line 563
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 564
    .line 565
    const-string v2, "mts_aesthetic_diversity"

    .line 566
    .line 567
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 571
    move-result-object v0

    .line 572
    .line 573
    sput-object v0, Lhmz;->L:Lhmm;

    .line 574
    .line 575
    new-instance v0, Lstj;

    .line 576
    .line 577
    .line 578
    invoke-direct {v0}, Lstj;-><init>()V

    .line 579
    .line 580
    const-string v2, "camera.mts_aesthetic_diversity"

    .line 581
    .line 582
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 586
    move-result-object v0

    .line 587
    .line 588
    sput-object v0, Lhmz;->M:Lhmm;

    .line 589
    .line 590
    new-instance v0, Lstj;

    .line 591
    .line 592
    .line 593
    invoke-direct {v0}, Lstj;-><init>()V

    .line 594
    .line 595
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 596
    .line 597
    const-string v2, "mts_long_shot_diversity"

    .line 598
    .line 599
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 603
    move-result-object v0

    .line 604
    .line 605
    sput-object v0, Lhmz;->N:Lhmm;

    .line 606
    .line 607
    new-instance v0, Lstj;

    .line 608
    .line 609
    .line 610
    invoke-direct {v0}, Lstj;-><init>()V

    .line 611
    .line 612
    const-string v2, "camera.mts_long_shot_diversity"

    .line 613
    .line 614
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 618
    move-result-object v0

    .line 619
    .line 620
    sput-object v0, Lhmz;->O:Lhmm;

    .line 621
    .line 622
    new-instance v0, Lstj;

    .line 623
    .line 624
    .line 625
    invoke-direct {v0}, Lstj;-><init>()V

    .line 626
    .line 627
    const-string v2, "camera.mts_nima_aesthetic_tpu"

    .line 628
    .line 629
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 633
    move-result-object v0

    .line 634
    .line 635
    sput-object v0, Lhmz;->P:Lhmm;

    .line 636
    .line 637
    new-instance v0, Lstj;

    .line 638
    .line 639
    .line 640
    invoke-direct {v0}, Lstj;-><init>()V

    .line 641
    .line 642
    const-string v2, "camera.mts_enable_nima_v2"

    .line 643
    .line 644
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 648
    move-result-object v0

    .line 649
    .line 650
    sput-object v0, Lhmz;->Q:Lhmm;

    .line 651
    .line 652
    new-instance v0, Lstj;

    .line 653
    .line 654
    .line 655
    invoke-direct {v0}, Lstj;-><init>()V

    .line 656
    .line 657
    const-string v2, "camera.mts_motion_photo_threshold"

    .line 658
    .line 659
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 663
    move-result-object v0

    .line 664
    .line 665
    sput-object v0, Lhmz;->R:Lhmm;

    .line 666
    .line 667
    new-instance v0, Lstj;

    .line 668
    .line 669
    .line 670
    invoke-direct {v0}, Lstj;-><init>()V

    .line 671
    .line 672
    const-string v2, "camera.mts_durfix_ls"

    .line 673
    .line 674
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 678
    move-result-object v0

    .line 679
    .line 680
    sput-object v0, Lhmz;->S:Lhmm;

    .line 681
    .line 682
    new-instance v0, Lstj;

    .line 683
    .line 684
    .line 685
    invoke-direct {v0}, Lstj;-><init>()V

    .line 686
    .line 687
    const-string v2, "camera.mts_durfix_ts"

    .line 688
    .line 689
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 693
    move-result-object v0

    .line 694
    .line 695
    sput-object v0, Lhmz;->T:Lhmm;

    .line 696
    .line 697
    new-instance v0, Lstj;

    .line 698
    .line 699
    .line 700
    invoke-direct {v0}, Lstj;-><init>()V

    .line 701
    .line 702
    const-string v2, "camera.mts_new_topshot_weight"

    .line 703
    .line 704
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 708
    move-result-object v0

    .line 709
    .line 710
    sput-object v0, Lhmz;->U:Lhmm;

    .line 711
    .line 712
    new-instance v0, Lstj;

    .line 713
    .line 714
    .line 715
    invoke-direct {v0}, Lstj;-><init>()V

    .line 716
    .line 717
    const-string v2, "camera.mts_wait_ef"

    .line 718
    .line 719
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 723
    move-result-object v0

    .line 724
    .line 725
    sput-object v0, Lhmz;->V:Lhmm;

    .line 726
    .line 727
    new-instance v0, Lstj;

    .line 728
    .line 729
    .line 730
    invoke-direct {v0}, Lstj;-><init>()V

    .line 731
    .line 732
    const-string v2, "camera.mts_full_res"

    .line 733
    .line 734
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 735
    .line 736
    new-instance v0, Lstj;

    .line 737
    .line 738
    .line 739
    invoke-direct {v0}, Lstj;-><init>()V

    .line 740
    .line 741
    const-string v2, "camera.mts_full_br"

    .line 742
    .line 743
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 744
    .line 745
    new-instance v0, Lstj;

    .line 746
    .line 747
    .line 748
    invoke-direct {v0}, Lstj;-><init>()V

    .line 749
    .line 750
    const-string v2, "camera.mts_full_res_ls"

    .line 751
    .line 752
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 756
    move-result-object v0

    .line 757
    .line 758
    sput-object v0, Lhmz;->W:Lhmm;

    .line 759
    .line 760
    new-instance v0, Lstj;

    .line 761
    .line 762
    .line 763
    invoke-direct {v0}, Lstj;-><init>()V

    .line 764
    .line 765
    const-string v2, "disable_mts_full_res_ls"

    .line 766
    .line 767
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 773
    move-result-object v0

    .line 774
    .line 775
    sput-object v0, Lhmz;->X:Lhmm;

    .line 776
    .line 777
    new-instance v0, Lstj;

    .line 778
    .line 779
    .line 780
    invoke-direct {v0}, Lstj;-><init>()V

    .line 781
    .line 782
    const-string v1, "camera.mts_12mp_ts"

    .line 783
    .line 784
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 785
    .line 786
    new-instance v0, Lstj;

    .line 787
    .line 788
    .line 789
    invoke-direct {v0}, Lstj;-><init>()V

    .line 790
    .line 791
    const-string v1, "camera.mts_12mp_ls"

    .line 792
    .line 793
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 797
    move-result-object v0

    .line 798
    .line 799
    sput-object v0, Lhmz;->Y:Lhmm;

    .line 800
    .line 801
    new-instance v0, Lstj;

    .line 802
    .line 803
    .line 804
    invoke-direct {v0}, Lstj;-><init>()V

    .line 805
    .line 806
    const-string v1, "camera.mts_scoring_rate_limiting"

    .line 807
    .line 808
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 812
    move-result-object v0

    .line 813
    .line 814
    sput-object v0, Lhmz;->Z:Lhmm;

    .line 815
    .line 816
    new-instance v0, Lstj;

    .line 817
    .line 818
    .line 819
    invoke-direct {v0}, Lstj;-><init>()V

    .line 820
    .line 821
    const-string v1, "camera.mts_full_br_ls"

    .line 822
    .line 823
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 827
    move-result-object v0

    .line 828
    .line 829
    sput-object v0, Lhmz;->aa:Lhmm;

    .line 830
    .line 831
    new-instance v0, Lstj;

    .line 832
    .line 833
    .line 834
    invoke-direct {v0}, Lstj;-><init>()V

    .line 835
    .line 836
    const-string v1, "camera.mts_full_color_range"

    .line 837
    .line 838
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 842
    move-result-object v0

    .line 843
    .line 844
    sput-object v0, Lhmz;->ab:Lhmm;

    .line 845
    .line 846
    new-instance v0, Lstj;

    .line 847
    .line 848
    .line 849
    invoke-direct {v0}, Lstj;-><init>()V

    .line 850
    .line 851
    const-string v1, "camera.mts_func_encoder"

    .line 852
    .line 853
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 857
    move-result-object v0

    .line 858
    .line 859
    sput-object v0, Lhmz;->ac:Lhmm;

    .line 860
    .line 861
    new-instance v0, Lstj;

    .line 862
    .line 863
    .line 864
    invoke-direct {v0}, Lstj;-><init>()V

    .line 865
    .line 866
    const-string v1, "camera.mts_encoder_pq"

    .line 867
    .line 868
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 869
    .line 870
    new-instance v0, Lstj;

    .line 871
    .line 872
    .line 873
    invoke-direct {v0}, Lstj;-><init>()V

    .line 874
    .line 875
    const-string v1, "camera.mts_pq_min"

    .line 876
    .line 877
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 881
    move-result-object v0

    .line 882
    .line 883
    sput-object v0, Lhmz;->b:Lhmn;

    .line 884
    .line 885
    new-instance v0, Lstj;

    .line 886
    .line 887
    .line 888
    invoke-direct {v0}, Lstj;-><init>()V

    .line 889
    .line 890
    const-string v1, "camera.mts_pq_max"

    .line 891
    .line 892
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 896
    move-result-object v0

    .line 897
    .line 898
    sput-object v0, Lhmz;->c:Lhmn;

    .line 899
    .line 900
    new-instance v0, Lstj;

    .line 901
    .line 902
    .line 903
    invoke-direct {v0}, Lstj;-><init>()V

    .line 904
    .line 905
    const-string v1, "camera.mts_prewarm"

    .line 906
    .line 907
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0}, Lstj;->o()Lhmm;

    .line 911
    move-result-object v0

    .line 912
    .line 913
    sput-object v0, Lhmz;->ad:Lhmm;

    .line 914
    .line 915
    new-instance v0, Lstj;

    .line 916
    .line 917
    .line 918
    invoke-direct {v0}, Lstj;-><init>()V

    .line 919
    .line 920
    const-string v1, "camera.mts_kuafu"

    .line 921
    .line 922
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 923
    .line 924
    new-instance v0, Lstj;

    .line 925
    .line 926
    .line 927
    invoke-direct {v0}, Lstj;-><init>()V

    .line 928
    .line 929
    const-string v1, "camera.mts_gpu_yuv"

    .line 930
    .line 931
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 935
    move-result-object v0

    .line 936
    .line 937
    sput-object v0, Lhmz;->ae:Lhmm;

    .line 938
    .line 939
    new-instance v0, Lstj;

    .line 940
    .line 941
    .line 942
    invoke-direct {v0}, Lstj;-><init>()V

    .line 943
    .line 944
    const-string v1, "camera.mts_early_first_alt"

    .line 945
    .line 946
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 947
    .line 948
    new-instance v0, Lstj;

    .line 949
    .line 950
    .line 951
    invoke-direct {v0}, Lstj;-><init>()V

    .line 952
    .line 953
    const-string v1, "camera.mts_newscore"

    .line 954
    .line 955
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 959
    move-result-object v0

    .line 960
    .line 961
    sput-object v0, Lhmz;->af:Lhmm;

    .line 962
    .line 963
    new-instance v0, Lstj;

    .line 964
    .line 965
    .line 966
    invoke-direct {v0}, Lstj;-><init>()V

    .line 967
    .line 968
    const-string v1, "camera.longshot_xtra_frames"

    .line 969
    .line 970
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 974
    move-result-object v0

    .line 975
    .line 976
    sput-object v0, Lhmz;->ag:Lhmm;

    .line 977
    .line 978
    new-instance v0, Lstj;

    .line 979
    .line 980
    .line 981
    invoke-direct {v0}, Lstj;-><init>()V

    .line 982
    .line 983
    const-string v1, "camera.longshot_lazy_proc"

    .line 984
    .line 985
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 989
    move-result-object v0

    .line 990
    .line 991
    sput-object v0, Lhmz;->ah:Lhmm;

    .line 992
    .line 993
    new-instance v0, Lstj;

    .line 994
    .line 995
    .line 996
    invoke-direct {v0}, Lstj;-><init>()V

    .line 997
    .line 998
    const-string v1, "camera.mts_direct_encode"

    .line 999
    .line 1000
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1001
    .line 1002
    new-instance v0, Lstj;

    .line 1003
    .line 1004
    .line 1005
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1006
    .line 1007
    const-string v1, "camera.mts_lite"

    .line 1008
    .line 1009
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1010
    .line 1011
    new-instance v0, Lstj;

    .line 1012
    .line 1013
    .line 1014
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1015
    .line 1016
    const-string v1, "camera.mts_face_attributes_batch_size"

    .line 1017
    .line 1018
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 1022
    move-result-object v0

    .line 1023
    .line 1024
    sput-object v0, Lhmz;->d:Lhmn;

    .line 1025
    .line 1026
    new-instance v0, Lstj;

    .line 1027
    .line 1028
    .line 1029
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1030
    .line 1031
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/button/gbHd/EcsOaahN;->ZzPTSJZD:Ljava/lang/String;

    .line 1032
    .line 1033
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 1037
    move-result-object v0

    .line 1038
    .line 1039
    sput-object v0, Lhmz;->e:Lhmn;

    .line 1040
    .line 1041
    new-instance v0, Lstj;

    .line 1042
    .line 1043
    .line 1044
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1045
    .line 1046
    const-string v1, "camera.mts_dynamic_topshot_INFERENCE"

    .line 1047
    .line 1048
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 1052
    move-result-object v0

    .line 1053
    .line 1054
    sput-object v0, Lhmz;->ai:Lhmm;

    .line 1055
    .line 1056
    new-instance v0, Lstj;

    .line 1057
    .line 1058
    .line 1059
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1060
    .line 1061
    const-string v1, "camera.mts_1_fps"

    .line 1062
    .line 1063
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1064
    .line 1065
    new-instance v0, Lstj;

    .line 1066
    .line 1067
    .line 1068
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1069
    .line 1070
    const-string v1, "camera.mts_tm_encoder"

    .line 1071
    .line 1072
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    new-instance v0, Lstj;

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v0}, Lstj;-><init>()V

    .line 1078
    .line 1079
    const-string v1, "camera.mts_save_no_tm"

    .line 1080
    .line 1081
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 1082
    return-void
.end method
