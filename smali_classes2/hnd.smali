.class public final Lhnd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmn;

.field public static final b:Lhmn;

.field public static final c:Lhmn;

.field public static final d:Lhmn;

.field public static final e:Lhmn;

.field public static final f:Lhmn;

.field public static final g:Lhmn;

.field public static final h:Lhmn;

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
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lstj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lstj;-><init>()V

    .line 6
    .line 7
    const-string v1, "face_detect_mode_use_extended"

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
    sput-object v0, Lhnd;->i:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "flash_intensity_for_photo_modes"

    .line 23
    .line 24
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sput-object v0, Lhnd;->a:Lhmn;

    .line 31
    .line 32
    new-instance v0, Lstj;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Lstj;-><init>()V

    .line 36
    .line 37
    const-string v1, "flash_intensity_for_photo_modes_enabled"

    .line 38
    .line 39
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    sput-object v0, Lhnd;->j:Lhmm;

    .line 46
    .line 47
    new-instance v0, Lstj;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Lstj;-><init>()V

    .line 51
    .line 52
    const-string v1, "global_imagereader_ticket_limit"

    .line 53
    .line 54
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 58
    .line 59
    new-instance v0, Lstj;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0}, Lstj;-><init>()V

    .line 63
    .line 64
    const-string v1, "max_hdr_plus_imagereader_image_count"

    .line 65
    .line 66
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sput-object v0, Lhnd;->b:Lhmn;

    .line 73
    .line 74
    new-instance v0, Lstj;

    .line 75
    .line 76
    .line 77
    invoke-direct {v0}, Lstj;-><init>()V

    .line 78
    .line 79
    const-string v1, "max_hdr_plus_burst_frame_count"

    .line 80
    .line 81
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    sput-object v0, Lhnd;->c:Lhmn;

    .line 88
    .line 89
    new-instance v0, Lstj;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0}, Lstj;-><init>()V

    .line 93
    .line 94
    const-string v1, "max_imagereader_image_count"

    .line 95
    .line 96
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    sput-object v0, Lhnd;->d:Lhmn;

    .line 103
    .line 104
    new-instance v0, Lstj;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Lstj;-><init>()V

    .line 108
    .line 109
    const-string v1, "pd_image_format_is_raw_depth"

    .line 110
    .line 111
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    sput-object v0, Lhnd;->k:Lhmm;

    .line 118
    .line 119
    new-instance v0, Lstj;

    .line 120
    .line 121
    .line 122
    invoke-direct {v0}, Lstj;-><init>()V

    .line 123
    .line 124
    const-string v1, "pd_image_format_is_raw_depth10"

    .line 125
    .line 126
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    sput-object v0, Lhnd;->l:Lhmm;

    .line 133
    .line 134
    new-instance v0, Lstj;

    .line 135
    .line 136
    .line 137
    invoke-direct {v0}, Lstj;-><init>()V

    .line 138
    .line 139
    const-string v1, "camera.auto_hdrp_conf"

    .line 140
    .line 141
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v0, Lstj;

    .line 144
    .line 145
    .line 146
    invoke-direct {v0}, Lstj;-><init>()V

    .line 147
    .line 148
    const-string v1, "camera.hdrp_conf"

    .line 149
    .line 150
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v0, Lstj;

    .line 153
    .line 154
    .line 155
    invoke-direct {v0}, Lstj;-><init>()V

    .line 156
    .line 157
    const-string v1, "camera.f_tuning"

    .line 158
    .line 159
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 160
    const/4 v1, 0x0

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v1

    .line 165
    const/4 v2, 0x1

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v2

    .line 170
    const/4 v3, 0x2

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2, v3}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    iput-object v1, v0, Lstj;->a:Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    sput-object v0, Lhnd;->e:Lhmn;

    .line 187
    .line 188
    new-instance v0, Lstj;

    .line 189
    .line 190
    .line 191
    invoke-direct {v0}, Lstj;-><init>()V

    .line 192
    .line 193
    const-string v1, "bgae.enabled"

    .line 194
    .line 195
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lstj;->o()Lhmm;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    sput-object v0, Lhnd;->m:Lhmm;

    .line 202
    .line 203
    new-instance v0, Lstj;

    .line 204
    .line 205
    .line 206
    invoke-direct {v0}, Lstj;-><init>()V

    .line 207
    .line 208
    const-string v1, "gcam.sm.denom"

    .line 209
    .line 210
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    sput-object v0, Lhnd;->f:Lhmn;

    .line 217
    .line 218
    new-instance v0, Lstj;

    .line 219
    .line 220
    .line 221
    invoke-direct {v0}, Lstj;-><init>()V

    .line 222
    .line 223
    const-string v1, "gcam.sm.denom_night"

    .line 224
    .line 225
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    sput-object v0, Lhnd;->g:Lhmn;

    .line 232
    .line 233
    new-instance v0, Lstj;

    .line 234
    .line 235
    .line 236
    invoke-direct {v0}, Lstj;-><init>()V

    .line 237
    .line 238
    const-string v1, "gcam.sm.denom_night_limited"

    .line 239
    .line 240
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    sput-object v0, Lhnd;->h:Lhmn;

    .line 247
    .line 248
    new-instance v0, Lstj;

    .line 249
    .line 250
    .line 251
    invoke-direct {v0}, Lstj;-><init>()V

    .line 252
    .line 253
    const/4 v1, 0x0

    sget-object v1, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->CtOfhXjidJwSWJ:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    sput-object v0, Lhnd;->n:Lhmm;

    .line 262
    .line 263
    new-instance v0, Lstj;

    .line 264
    .line 265
    .line 266
    invoke-direct {v0}, Lstj;-><init>()V

    .line 267
    .line 268
    const-string v1, "gcam.sm.log"

    .line 269
    .line 270
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    sput-object v0, Lhnd;->o:Lhmm;

    .line 277
    .line 278
    new-instance v0, Lstj;

    .line 279
    .line 280
    .line 281
    invoke-direct {v0}, Lstj;-><init>()V

    .line 282
    .line 283
    const-string v1, "gcam.debug"

    .line 284
    .line 285
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    sput-object v0, Lhnd;->p:Lhmm;

    .line 292
    .line 293
    new-instance v0, Lstj;

    .line 294
    .line 295
    .line 296
    invoke-direct {v0}, Lstj;-><init>()V

    .line 297
    .line 298
    const-string v1, "camera.hwhdr_intent"

    .line 299
    .line 300
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    sput-object v0, Lhnd;->q:Lhmm;

    .line 307
    .line 308
    new-instance v0, Lstj;

    .line 309
    .line 310
    .line 311
    invoke-direct {v0}, Lstj;-><init>()V

    .line 312
    .line 313
    const-string v1, "camera.hwhdr_inapp"

    .line 314
    .line 315
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 316
    .line 317
    new-instance v0, Lstj;

    .line 318
    .line 319
    .line 320
    invoke-direct {v0}, Lstj;-><init>()V

    .line 321
    .line 322
    const-string v1, "camera.raw_mode"

    .line 323
    .line 324
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 328
    move-result-object v0

    .line 329
    .line 330
    sput-object v0, Lhnd;->r:Lhmm;

    .line 331
    .line 332
    new-instance v0, Lstj;

    .line 333
    .line 334
    .line 335
    invoke-direct {v0}, Lstj;-><init>()V

    .line 336
    .line 337
    const-string v1, "portrait_use_pd"

    .line 338
    .line 339
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 343
    move-result-object v0

    .line 344
    .line 345
    sput-object v0, Lhnd;->s:Lhmm;

    .line 346
    .line 347
    new-instance v0, Lstj;

    .line 348
    .line 349
    .line 350
    invoke-direct {v0}, Lstj;-><init>()V

    .line 351
    .line 352
    const-string v1, "portrait_use_stereo"

    .line 353
    .line 354
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    sput-object v0, Lhnd;->t:Lhmm;

    .line 361
    .line 362
    new-instance v0, Lstj;

    .line 363
    .line 364
    .line 365
    invoke-direct {v0}, Lstj;-><init>()V

    .line 366
    .line 367
    const-string v1, "portrait_use_ml"

    .line 368
    .line 369
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    sput-object v0, Lhnd;->u:Lhmm;

    .line 376
    .line 377
    new-instance v0, Lstj;

    .line 378
    .line 379
    .line 380
    invoke-direct {v0}, Lstj;-><init>()V

    .line 381
    .line 382
    const-string v1, "simultaneous_af_ae_trigger_supported"

    .line 383
    .line 384
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 388
    move-result-object v0

    .line 389
    .line 390
    sput-object v0, Lhnd;->v:Lhmm;

    .line 391
    .line 392
    new-instance v0, Lstj;

    .line 393
    .line 394
    .line 395
    invoke-direct {v0}, Lstj;-><init>()V

    .line 396
    .line 397
    const-string v1, "camera.debug_stream"

    .line 398
    .line 399
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 400
    .line 401
    new-instance v0, Lstj;

    .line 402
    .line 403
    .line 404
    invoke-direct {v0}, Lstj;-><init>()V

    .line 405
    .line 406
    const-string v1, "camera.enable_gasd_metadata"

    .line 407
    .line 408
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 412
    move-result-object v0

    .line 413
    .line 414
    sput-object v0, Lhnd;->w:Lhmm;

    .line 415
    .line 416
    new-instance v0, Lstj;

    .line 417
    .line 418
    .line 419
    invoke-direct {v0}, Lstj;-><init>()V

    .line 420
    .line 421
    const-string v1, "camera.lead_cam_id"

    .line 422
    .line 423
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    sput-object v0, Lhnd;->x:Lhmm;

    .line 430
    .line 431
    new-instance v0, Lstj;

    .line 432
    .line 433
    .line 434
    invoke-direct {v0}, Lstj;-><init>()V

    .line 435
    .line 436
    const-string v1, "camera.mrir_front"

    .line 437
    .line 438
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 442
    move-result-object v0

    .line 443
    .line 444
    sput-object v0, Lhnd;->y:Lhmm;

    .line 445
    .line 446
    new-instance v0, Lstj;

    .line 447
    .line 448
    .line 449
    invoke-direct {v0}, Lstj;-><init>()V

    .line 450
    .line 451
    const-string v1, "camera.use_frameserver_zoom"

    .line 452
    .line 453
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 454
    .line 455
    new-instance v0, Lstj;

    .line 456
    .line 457
    .line 458
    invoke-direct {v0}, Lstj;-><init>()V

    .line 459
    .line 460
    const-string v1, "camera.tele_rm"

    .line 461
    .line 462
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    sput-object v0, Lhnd;->z:Lhmm;

    .line 469
    return-void
.end method
