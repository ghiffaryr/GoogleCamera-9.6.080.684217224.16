.class public final Lhlv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmn;

.field public static final b:Lhmn;

.field public static final c:Lhmn;

.field public static final d:Ljava/lang/Float;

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
    const-string v1, "camera.cottage_enabled"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lstj;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lstj;-><init>()V

    .line 15
    .line 16
    const-string v1, "cottage_enabled"

    .line 17
    .line 18
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lhlv;->i:Lhmm;

    .line 25
    .line 26
    new-instance v0, Lstj;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lstj;-><init>()V

    .line 30
    .line 31
    const-string v1, "camera.cottage_ois_enabled"

    .line 32
    .line 33
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lhlv;->j:Lhmm;

    .line 40
    .line 41
    new-instance v0, Lstj;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Lstj;-><init>()V

    .line 45
    .line 46
    const-string v1, "camera.cottage_depth_enabled"

    .line 47
    .line 48
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Lstj;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Lstj;-><init>()V

    .line 54
    .line 55
    const-string v1, "camera.cottage_render_pc"

    .line 56
    .line 57
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v0, Lstj;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0}, Lstj;-><init>()V

    .line 63
    .line 64
    const-string v1, "camera.cottage_render_planes"

    .line 65
    .line 66
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v0, Lstj;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0}, Lstj;-><init>()V

    .line 72
    .line 73
    const-string v1, "camera.cottage_enable_gain"

    .line 74
    .line 75
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v0, Lstj;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0}, Lstj;-><init>()V

    .line 81
    .line 82
    const-string v1, "camera.cottage_record_arcore"

    .line 83
    .line 84
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v0, Lstj;

    .line 87
    .line 88
    .line 89
    invoke-direct {v0}, Lstj;-><init>()V

    .line 90
    .line 91
    const-string v1, "camera.cottage_capture_data"

    .line 92
    .line 93
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v0, Lstj;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0}, Lstj;-><init>()V

    .line 99
    .line 100
    const-string v1, "camera.cottage_step_by_step_edu"

    .line 101
    .line 102
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    sput-object v0, Lhlv;->k:Lhmm;

    .line 109
    .line 110
    new-instance v0, Lstj;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Lstj;-><init>()V

    .line 114
    .line 115
    const-string v1, "camera.cottage_first_time_edu"

    .line 116
    .line 117
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    sput-object v0, Lhlv;->l:Lhmm;

    .line 124
    .line 125
    new-instance v0, Lstj;

    .line 126
    .line 127
    .line 128
    invoke-direct {v0}, Lstj;-><init>()V

    .line 129
    .line 130
    const/4 v1, 0x0

    sget-object v1, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->MBIvrGZ:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    sput-object v0, Lhlv;->m:Lhmm;

    .line 139
    .line 140
    new-instance v0, Lstj;

    .line 141
    .line 142
    .line 143
    invoke-direct {v0}, Lstj;-><init>()V

    .line 144
    .line 145
    const-string v1, "camera.cottage_use_tpu"

    .line 146
    .line 147
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    sput-object v0, Lhlv;->n:Lhmm;

    .line 154
    .line 155
    new-instance v0, Lstj;

    .line 156
    .line 157
    .line 158
    invoke-direct {v0}, Lstj;-><init>()V

    .line 159
    .line 160
    const-string v1, "Cottage"

    .line 161
    .line 162
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 163
    .line 164
    const-string v2, "arcore_version_major"

    .line 165
    .line 166
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    sput-object v0, Lhlv;->a:Lhmn;

    .line 173
    .line 174
    new-instance v0, Lstj;

    .line 175
    .line 176
    .line 177
    invoke-direct {v0}, Lstj;-><init>()V

    .line 178
    .line 179
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 180
    .line 181
    const-string v1, "arcore_version_minor"

    .line 182
    .line 183
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    sput-object v0, Lhlv;->b:Lhmn;

    .line 190
    .line 191
    new-instance v0, Lstj;

    .line 192
    .line 193
    .line 194
    invoke-direct {v0}, Lstj;-><init>()V

    .line 195
    .line 196
    const-string v1, "camera.cottage_name_override"

    .line 197
    .line 198
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 199
    const/4 v1, 0x0

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v1

    .line 204
    const/4 v2, 0x1

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v2

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    iput-object v1, v0, Lstj;->a:Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    sput-object v0, Lhlv;->c:Lhmn;

    .line 221
    .line 222
    new-instance v0, Lstj;

    .line 223
    .line 224
    .line 225
    invoke-direct {v0}, Lstj;-><init>()V

    .line 226
    .line 227
    const-string v1, "camera.cottage_base_anchor"

    .line 228
    .line 229
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 230
    .line 231
    new-instance v0, Lstj;

    .line 232
    .line 233
    .line 234
    invoke-direct {v0}, Lstj;-><init>()V

    .line 235
    .line 236
    const-string v1, "camera.cottage_async_segmentation"

    .line 237
    .line 238
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    sput-object v0, Lhlv;->o:Lhmm;

    .line 245
    .line 246
    new-instance v0, Lstj;

    .line 247
    .line 248
    .line 249
    invoke-direct {v0}, Lstj;-><init>()V

    .line 250
    .line 251
    const-string v1, "camera.cottage_suggestion"

    .line 252
    .line 253
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    sput-object v0, Lhlv;->p:Lhmm;

    .line 260
    .line 261
    new-instance v0, Lstj;

    .line 262
    .line 263
    .line 264
    invoke-direct {v0}, Lstj;-><init>()V

    .line 265
    .line 266
    const-string v1, "camera.cottage_suggestion_impression_reset"

    .line 267
    .line 268
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 269
    .line 270
    const/high16 v0, 0x41200000    # 10.0f

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    sput-object v0, Lhlv;->d:Ljava/lang/Float;

    .line 277
    .line 278
    new-instance v0, Lstj;

    .line 279
    .line 280
    .line 281
    invoke-direct {v0}, Lstj;-><init>()V

    .line 282
    .line 283
    const-string v1, "camera.cottage_suggestion_max_pan_angle"

    .line 284
    .line 285
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    sput-object v0, Lhlv;->q:Lhmm;

    .line 292
    .line 293
    new-instance v0, Lstj;

    .line 294
    .line 295
    .line 296
    invoke-direct {v0}, Lstj;-><init>()V

    .line 297
    .line 298
    const-string v1, "camera.cottage_arcore_reliability_check"

    .line 299
    .line 300
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    sput-object v0, Lhlv;->r:Lhmm;

    .line 307
    .line 308
    new-instance v0, Lstj;

    .line 309
    .line 310
    .line 311
    invoke-direct {v0}, Lstj;-><init>()V

    .line 312
    .line 313
    const-string v1, "camera.cottage_biased_guidance"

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
    const-string v1, "camera.cottage_multiple_results"

    .line 323
    .line 324
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 325
    .line 326
    new-instance v0, Lstj;

    .line 327
    .line 328
    .line 329
    invoke-direct {v0}, Lstj;-><init>()V

    .line 330
    .line 331
    const-string v1, "camera.cottage_arcore_bringup"

    .line 332
    .line 333
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 334
    .line 335
    new-instance v0, Lstj;

    .line 336
    .line 337
    .line 338
    invoke-direct {v0}, Lstj;-><init>()V

    .line 339
    .line 340
    const-string v1, "camera.cottage_unreliable_delay_ms"

    .line 341
    .line 342
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    sput-object v0, Lhlv;->e:Lhmn;

    .line 349
    .line 350
    new-instance v0, Lstj;

    .line 351
    .line 352
    .line 353
    invoke-direct {v0}, Lstj;-><init>()V

    .line 354
    .line 355
    const-string v1, "camera.cottage_unreliable_persistent_delay_ms"

    .line 356
    .line 357
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    sput-object v0, Lhlv;->f:Lhmn;

    .line 364
    .line 365
    new-instance v0, Lstj;

    .line 366
    .line 367
    .line 368
    invoke-direct {v0}, Lstj;-><init>()V

    .line 369
    .line 370
    const-string v1, "camera.cottage_capture_guidance_timeout_ms"

    .line 371
    .line 372
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    sput-object v0, Lhlv;->g:Lhmn;

    .line 379
    .line 380
    new-instance v0, Lstj;

    .line 381
    .line 382
    .line 383
    invoke-direct {v0}, Lstj;-><init>()V

    .line 384
    .line 385
    const-string v1, "camera.cottage_distance_restriction_meters"

    .line 386
    .line 387
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 391
    move-result-object v0

    .line 392
    .line 393
    sput-object v0, Lhlv;->s:Lhmm;

    .line 394
    .line 395
    new-instance v0, Lstj;

    .line 396
    .line 397
    .line 398
    invoke-direct {v0}, Lstj;-><init>()V

    .line 399
    .line 400
    const-string v1, "camera.cottage_capture_availability_timeout_ms"

    .line 401
    .line 402
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 406
    move-result-object v0

    .line 407
    .line 408
    sput-object v0, Lhlv;->h:Lhmn;

    .line 409
    .line 410
    new-instance v0, Lstj;

    .line 411
    .line 412
    .line 413
    invoke-direct {v0}, Lstj;-><init>()V

    .line 414
    .line 415
    const-string v1, "camera.cottage_direction_debounce_scale"

    .line 416
    .line 417
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 421
    move-result-object v0

    .line 422
    .line 423
    sput-object v0, Lhlv;->t:Lhmm;

    .line 424
    .line 425
    new-instance v0, Lstj;

    .line 426
    .line 427
    .line 428
    invoke-direct {v0}, Lstj;-><init>()V

    .line 429
    .line 430
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 434
    move-result-object v0

    .line 435
    .line 436
    sput-object v0, Lhlv;->u:Lhmm;

    .line 437
    .line 438
    new-instance v0, Lstj;

    .line 439
    .line 440
    .line 441
    invoke-direct {v0}, Lstj;-><init>()V

    .line 442
    .line 443
    const-string v1, "camera.cottage_saturn_enabled"

    .line 444
    .line 445
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 446
    return-void
.end method

.method public static a(Lhog;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lhlv;->i:Lhmm;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lhog;->j(Lhmm;Z)V

    .line 7
    .line 8
    sget-object v0, Lhlv;->j:Lhmm;

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v2}, Lhog;->j(Lhmm;Z)V

    .line 13
    .line 14
    sget-object v0, Lhlv;->k:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Lhog;->j(Lhmm;Z)V

    .line 18
    .line 19
    sget-object v0, Lhlv;->l:Lhmm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v2}, Lhog;->j(Lhmm;Z)V

    .line 23
    .line 24
    sget-object v0, Lhlv;->m:Lhmm;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Lhog;->j(Lhmm;Z)V

    .line 28
    .line 29
    sget-object v0, Lhlv;->n:Lhmm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v2}, Lhog;->j(Lhmm;Z)V

    .line 33
    .line 34
    sget-object v0, Lhlv;->a:Lhmn;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v3}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 42
    .line 43
    sget-object v0, Lhlv;->b:Lhmn;

    .line 44
    .line 45
    const/16 v3, 0x2c

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v3}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 53
    .line 54
    sget-object v0, Lhlv;->c:Lhmn;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 62
    .line 63
    sget-object v0, Lhlv;->o:Lhmm;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v2}, Lhog;->j(Lhmm;Z)V

    .line 67
    .line 68
    sget-object v0, Lhlv;->p:Lhmm;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, v2}, Lhog;->j(Lhmm;Z)V

    .line 72
    .line 73
    sget-object v0, Lhlv;->q:Lhmm;

    .line 74
    .line 75
    sget-object v1, Lhlv;->d:Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 79
    .line 80
    sget-object v0, Lhlv;->r:Lhmm;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, v2}, Lhog;->j(Lhmm;Z)V

    .line 84
    .line 85
    sget-object v0, Lhlv;->e:Lhmn;

    .line 86
    .line 87
    const/16 v1, 0x5dc

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 95
    .line 96
    sget-object v0, Lhlv;->f:Lhmn;

    .line 97
    .line 98
    const/16 v1, 0x3a98

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 106
    .line 107
    sget-object v0, Lhlv;->g:Lhmn;

    .line 108
    .line 109
    const/16 v1, 0x4e20

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 117
    .line 118
    sget-object v0, Lhlv;->s:Lhmm;

    .line 119
    .line 120
    const/high16 v1, 0x40e00000    # 7.0f

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 128
    .line 129
    sget-object v0, Lhlv;->h:Lhmn;

    .line 130
    .line 131
    .line 132
    const v1, 0x7fffffff

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0, v1}, Lhog;->c(Lhmn;Ljava/lang/Integer;)V

    .line 140
    .line 141
    sget-object v0, Lhlv;->t:Lhmm;

    .line 142
    .line 143
    .line 144
    const v1, 0x3f666666    # 0.9f

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, v1}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 152
    .line 153
    sget-object v0, Lhlv;->u:Lhmm;

    .line 154
    .line 155
    const/high16 v1, 0x3f000000    # 0.5f

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0, v1}, Lhog;->k(Lhmm;Ljava/lang/Float;)V

    .line 163
    return-void
.end method

.method public static b(Lhog;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhlv;->i:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->o(Lhmm;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method
