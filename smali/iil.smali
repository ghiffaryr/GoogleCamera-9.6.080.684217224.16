.class public Liil;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final n:Lscy;


# instance fields
.field public a:Z

.field b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:F

.field public k:F

.field public l:Lj$/util/Optional;

.field public m:Lj$/util/Optional;

.field private final o:Lilr;

.field private final p:Lijf;

.field private final q:Z

.field private final r:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iil"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liil;->n:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhog;Lilr;Lijf;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Liil;->b:Z

    .line 7
    .line 8
    const/high16 v0, -0x40800000    # -1.0f

    .line 9
    .line 10
    iput v0, p0, Liil;->j:F

    .line 11
    .line 12
    iput v0, p0, Liil;->k:F

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Liil;->l:Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Liil;->m:Lj$/util/Optional;

    .line 25
    .line 26
    iput-object p1, p0, Liil;->r:Lhog;

    .line 27
    .line 28
    iput-object p2, p0, Liil;->o:Lilr;

    .line 29
    .line 30
    iput-object p3, p0, Liil;->p:Lijf;

    .line 31
    .line 32
    iput-boolean p4, p0, Liil;->q:Z

    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;-><init>()V

    .line 6
    .line 7
    iget-boolean v1, p0, Liil;->a:Z

    .line 8
    .line 9
    iget-wide v2, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_shasta_zsl_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    .line 13
    .line 14
    iget-boolean v1, p0, Liil;->b:Z

    .line 15
    .line 16
    iget-wide v2, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_recompute_ae_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    .line 20
    .line 21
    iget-boolean v1, p0, Liil;->a:Z

    .line 22
    .line 23
    const/high16 v2, -0x40800000    # -1.0f

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Liil;->r:Lhog;

    .line 32
    .line 33
    sget-object v3, Lhmt;->ad:Lhmm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result v1

    .line 48
    .line 49
    iget-boolean v3, p0, Liil;->g:Z

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    const/high16 v3, 0x42f00000    # 120.0f

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 57
    move-result v1

    .line 58
    .line 59
    .line 60
    :cond_0
    const v3, 0x42855555

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 64
    move-result v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->b(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->c(F)V

    .line 71
    .line 72
    :cond_1
    sget-object v1, Lhmt;->a:Lhmn;

    .line 73
    .line 74
    iget-boolean v1, p0, Liil;->a:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-boolean v1, p0, Liil;->g:Z

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Liil;->r:Lhog;

    .line 83
    .line 84
    sget-object v3, Lhmt;->h:Lhmn;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Liil;->r:Lhog;

    .line 97
    .line 98
    sget-object v3, Lhmt;->h:Lhmn;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v1

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_2
    iget-boolean v1, p0, Liil;->c:Z

    .line 117
    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    iget-boolean v1, p0, Liil;->d:Z

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    iget-boolean v1, p0, Liil;->q:Z

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    iget-object v1, p0, Liil;->r:Lhog;

    .line 129
    .line 130
    sget-object v3, Lhnk;->b:Lhmn;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    goto :goto_0

    .line 140
    .line 141
    :cond_3
    iget-object v1, p0, Liil;->r:Lhog;

    .line 142
    .line 143
    sget-object v3, Lhmt;->f:Lhmn;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    :goto_0
    check-cast v1, Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 157
    move-result v1

    .line 158
    goto :goto_1

    .line 159
    .line 160
    :cond_4
    iget-boolean v1, p0, Liil;->f:Z

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    iget-object v1, p0, Liil;->r:Lhog;

    .line 165
    .line 166
    sget-object v3, Lhmt;->k:Lhmn;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 180
    move-result v1

    .line 181
    goto :goto_1

    .line 182
    .line 183
    :cond_5
    iget-boolean v1, p0, Liil;->q:Z

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    iget-object v1, p0, Liil;->r:Lhog;

    .line 188
    .line 189
    sget-object v3, Lhnk;->a:Lhmn;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 197
    move-result-object v1

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 203
    move-result v1

    .line 204
    goto :goto_1

    .line 205
    .line 206
    :cond_6
    iget-boolean v1, p0, Liil;->h:Z

    .line 207
    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    sget-object v1, Lhlr;->a:Lhmn;

    .line 211
    .line 212
    :cond_7
    iget-object v1, p0, Liil;->r:Lhog;

    .line 213
    .line 214
    sget-object v3, Lhmt;->f:Lhmn;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 218
    move-result-object v1

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    check-cast v1, Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 228
    move-result v1

    .line 229
    goto :goto_1

    .line 230
    :cond_8
    const/4 v1, -0x1

    .line 231
    .line 232
    :goto_1
    iget-object v3, p0, Liil;->m:Lj$/util/Optional;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 236
    move-result v3

    .line 237
    .line 238
    if-eqz v3, :cond_a

    .line 239
    .line 240
    iget-object v3, p0, Liil;->m:Lj$/util/Optional;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 244
    move-result-object v3

    .line 245
    .line 246
    check-cast v3, Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 250
    move-result v3

    .line 251
    .line 252
    iget-boolean v4, p0, Liil;->c:Z

    .line 253
    .line 254
    if-nez v4, :cond_9

    .line 255
    .line 256
    iget-boolean v4, p0, Liil;->d:Z

    .line 257
    .line 258
    if-eqz v4, :cond_a

    .line 259
    .line 260
    :cond_9
    if-lez v3, :cond_a

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 264
    move-result v1

    .line 265
    .line 266
    :cond_a
    iget-wide v3, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v4, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_max_frame_count_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;I)V

    .line 270
    .line 271
    iget-object v1, p0, Liil;->r:Lhog;

    .line 272
    .line 273
    sget-object v3, Lhmt;->i:Lhmn;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 277
    .line 278
    iget-boolean v1, p0, Liil;->h:Z

    .line 279
    const/4 v3, 0x1

    .line 280
    const/4 v4, 0x0

    .line 281
    .line 282
    if-nez v1, :cond_c

    .line 283
    .line 284
    iget-boolean v1, p0, Liil;->i:Z

    .line 285
    .line 286
    if-eqz v1, :cond_b

    .line 287
    goto :goto_2

    .line 288
    :cond_b
    move v1, v4

    .line 289
    goto :goto_3

    .line 290
    :cond_c
    :goto_2
    move v1, v3

    .line 291
    .line 292
    :goto_3
    iget-boolean v5, p0, Liil;->c:Z

    .line 293
    .line 294
    if-eqz v5, :cond_11

    .line 295
    .line 296
    iget-object v5, p0, Liil;->r:Lhog;

    .line 297
    .line 298
    sget-object v6, Lhmt;->O:Lhmm;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v6}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 302
    move-result-object v5

    .line 303
    .line 304
    new-instance v6, Liju;

    .line 305
    .line 306
    .line 307
    invoke-direct {v6, v0, v3}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    new-instance v7, Libl;

    .line 310
    .line 311
    const/16 v8, 0xc

    .line 312
    const/4 v9, 0x0

    .line 313
    .line 314
    .line 315
    invoke-direct {v7, p0, v0, v8, v9}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v6, v7}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 319
    .line 320
    iget-boolean v5, p0, Liil;->d:Z

    .line 321
    .line 322
    if-eqz v5, :cond_e

    .line 323
    .line 324
    iget-boolean v5, p0, Liil;->e:Z

    .line 325
    .line 326
    if-eq v3, v5, :cond_d

    .line 327
    .line 328
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 329
    goto :goto_4

    .line 330
    .line 331
    .line 332
    :cond_d
    const v5, 0x466a6000    # 15000.0f

    .line 333
    .line 334
    .line 335
    :goto_4
    invoke-virtual {v0, v5}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->c(F)V

    .line 336
    goto :goto_5

    .line 337
    .line 338
    :cond_e
    if-eqz v1, :cond_f

    .line 339
    .line 340
    const/high16 v5, 0x44fa0000    # 2000.0f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v5}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->c(F)V

    .line 344
    .line 345
    .line 346
    const v5, 0x4326aaab

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v5}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->b(F)V

    .line 350
    goto :goto_5

    .line 351
    .line 352
    :cond_f
    iget-boolean v5, p0, Liil;->f:Z

    .line 353
    .line 354
    if-nez v5, :cond_10

    .line 355
    .line 356
    .line 357
    const v5, 0x45bb8000    # 6000.0f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v5}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->c(F)V

    .line 361
    .line 362
    :cond_10
    :goto_5
    iget-object v5, p0, Liil;->l:Lj$/util/Optional;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 366
    move-result v5

    .line 367
    .line 368
    if-eqz v5, :cond_11

    .line 369
    .line 370
    iget-object v5, p0, Liil;->l:Lj$/util/Optional;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 374
    move-result-object v5

    .line 375
    .line 376
    check-cast v5, Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 380
    move-result-wide v5

    .line 381
    .line 382
    const-wide/16 v7, 0x0

    .line 383
    .line 384
    cmp-long v5, v5, v7

    .line 385
    .line 386
    if-lez v5, :cond_11

    .line 387
    .line 388
    iget-boolean v5, p0, Liil;->d:Z

    .line 389
    .line 390
    if-nez v5, :cond_11

    .line 391
    .line 392
    if-nez v1, :cond_11

    .line 393
    .line 394
    iget-object v1, p0, Liil;->l:Lj$/util/Optional;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v1, p0, Liil;->l:Lj$/util/Optional;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 403
    move-result-object v1

    .line 404
    .line 405
    check-cast v1, Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 409
    move-result-wide v5

    .line 410
    long-to-float v1, v5

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->c(F)V

    .line 414
    .line 415
    :cond_11
    iget-boolean v1, p0, Liil;->c:Z

    .line 416
    .line 417
    if-nez v1, :cond_12

    .line 418
    .line 419
    iget-boolean v1, p0, Liil;->q:Z

    .line 420
    .line 421
    if-eqz v1, :cond_12

    .line 422
    .line 423
    iget-object v1, p0, Liil;->r:Lhog;

    .line 424
    .line 425
    sget-object v5, Lhnk;->f:Lhmm;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v5}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 429
    move-result-object v1

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    move-result-object v1

    .line 434
    .line 435
    check-cast v1, Ljava/lang/Float;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 439
    move-result v1

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->b(F)V

    .line 443
    .line 444
    iget-wide v5, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 445
    const/4 v1, 0x2

    .line 446
    .line 447
    .line 448
    invoke-static {v5, v6, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_default_max_bracketing_frames_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;I)V

    .line 449
    .line 450
    :cond_12
    iget-object v1, p0, Liil;->p:Lijf;

    .line 451
    .line 452
    iget-object v5, p0, Liil;->o:Lilr;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v5}, Lijf;->e(Lilr;)Z

    .line 456
    move-result v1

    .line 457
    .line 458
    if-eqz v1, :cond_13

    .line 459
    .line 460
    iget-object v1, p0, Liil;->r:Lhog;

    .line 461
    .line 462
    sget-object v5, Lhmt;->aV:Lhmm;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v5}, Lhog;->p(Lhmm;)Z

    .line 466
    move-result v1

    .line 467
    .line 468
    if-eqz v1, :cond_13

    .line 469
    goto :goto_6

    .line 470
    :cond_13
    move v3, v4

    .line 471
    .line 472
    :goto_6
    iget-wide v5, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 473
    .line 474
    .line 475
    invoke-static {v5, v6, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_include_ultra_short_frame_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    .line 476
    .line 477
    const/high16 v1, 0x41000000    # 8.0f

    .line 478
    .line 479
    iget-wide v5, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 480
    .line 481
    .line 482
    invoke-static {v5, v6, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_ultrashort_tet_factor_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;F)V

    .line 483
    .line 484
    iget-object v1, p0, Liil;->r:Lhog;

    .line 485
    .line 486
    sget-object v3, Lhmt;->aP:Lhmm;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v3}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 490
    move-result-object v1

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    move-result-object v1

    .line 495
    .line 496
    check-cast v1, Ljava/lang/Float;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 500
    move-result v1

    .line 501
    .line 502
    iget-wide v2, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v3, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_bento_max_shot_capture_time_ms_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;F)V

    .line 506
    .line 507
    iget v1, p0, Liil;->j:F

    .line 508
    .line 509
    iget-wide v2, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v3, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_exposure_time_override_ms_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;F)V

    .line 513
    .line 514
    iget v1, p0, Liil;->k:F

    .line 515
    .line 516
    iget-wide v2, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 517
    .line 518
    .line 519
    invoke-static {v2, v3, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_gain_override_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;F)V

    .line 520
    .line 521
    sget-object v1, Lhmk;->a:Ljava/lang/String;

    .line 522
    .line 523
    iget-wide v1, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v2, v0, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_cyclops_preferred_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    .line 527
    .line 528
    iget-object v1, p0, Liil;->r:Lhog;

    .line 529
    .line 530
    sget-object v2, Lhmk;->k:Lhmm;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 534
    move-result-object v1

    .line 535
    .line 536
    .line 537
    const v2, 0x402b851f    # 2.68f

    .line 538
    .line 539
    .line 540
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 541
    move-result-object v2

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    move-result-object v1

    .line 546
    .line 547
    check-cast v1, Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 551
    move-result v1

    .line 552
    .line 553
    iget-wide v2, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 554
    .line 555
    .line 556
    invoke-static {v2, v3, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_cyclops_f_number_scale_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;F)V

    .line 557
    .line 558
    iget-wide v1, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 559
    .line 560
    .line 561
    invoke-static {v1, v2, v0, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_cyclops_force_trigger_face_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    .line 562
    .line 563
    iget-wide v1, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 564
    .line 565
    .line 566
    invoke-static {v1, v2, v0, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_cyclops_force_trigger_full_frame_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    .line 567
    .line 568
    iget-object p0, p0, Liil;->r:Lhog;

    .line 569
    .line 570
    sget-object v1, Lhmk;->m:Lhmm;

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 574
    move-result-object p0

    .line 575
    const/4 v1, 0x0

    .line 576
    .line 577
    .line 578
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 579
    move-result-object v1

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    move-result-object p0

    .line 584
    .line 585
    check-cast p0, Ljava/lang/Float;

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 589
    move-result p0

    .line 590
    .line 591
    iget-wide v1, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    .line 592
    .line 593
    .line 594
    invoke-static {v1, v2, v0, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_cyclops_max_shot_capture_time_ms_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;F)V

    .line 595
    return-object v0
.end method
