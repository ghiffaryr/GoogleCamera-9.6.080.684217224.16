.class public final Ljcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lili;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lija;Linj;Lijc;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljcn;->d:I

    iput-object p2, p0, Ljcn;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljcn;->c:Ljava/lang/Object;

    iput-object p1, p0, Ljcn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljcp;Ljco;Lpdf;I)V
    .locals 0

    .line 2
    iput p4, p0, Ljcn;->d:I

    iput-object p2, p0, Ljcn;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljcn;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljcn;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Landroid/hardware/HardwareBuffer;Lhuh;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    .line 4
    .line 5
    iget-object p1, p0, Ljcn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljco;

    .line 8
    .line 9
    iget-object p1, p1, Ljco;->e:Lsur;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    iget-object p1, p0, Ljcn;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljcp;

    .line 17
    .line 18
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljco;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljcp;->b(Ljco;)V

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lina;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    iget v0, v1, Ljcn;->d:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Ljcn;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lija;

    .line 13
    .line 14
    iget-object v0, v0, Lija;->a:Lpdd;

    .line 15
    .line 16
    const-string v3, "RgbHardwareCallback"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v0, v1, Ljcn;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Linj;

    .line 24
    .line 25
    iput-object v2, v0, Linj;->c:Landroid/hardware/HardwareBuffer;

    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Linj;->f(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    iget-object v2, v2, Lina;->t:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 35
    .line 36
    iput-object v2, v0, Linj;->d:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 37
    .line 38
    iget-object v2, v1, Ljcn;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v3, v1, Ljcn;->a:Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Linj;->a()Link;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v3, Lija;

    .line 47
    .line 48
    check-cast v2, Lijc;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2, v0}, Lija;->b(Lijc;Link;)V

    .line 52
    .line 53
    iget-object v0, v1, Ljcn;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lija;

    .line 56
    .line 57
    iget-object v0, v0, Lija;->a:Lpdd;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lpdd;->g()V

    .line 61
    return-void

    .line 62
    .line 63
    :cond_0
    move-object/from16 v3, p3

    .line 64
    .line 65
    iget-object v0, v1, Ljcn;->b:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v4, Lsea;->a:Lsdo;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Lpdf;->a()V

    .line 71
    .line 72
    iget-object v0, v1, Ljcn;->a:Ljava/lang/Object;

    .line 73
    move-object v4, v0

    .line 74
    .line 75
    check-cast v4, Ljco;

    .line 76
    .line 77
    iget-object v4, v4, Ljco;->j:Ljava/util/List;

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 81
    move-result v4

    .line 82
    .line 83
    check-cast v0, Ljco;

    .line 84
    .line 85
    iget v5, v0, Ljco;->l:I

    .line 86
    .line 87
    if-le v4, v5, :cond_1

    .line 88
    .line 89
    iget-object v0, v0, Ljco;->j:Ljava/util/List;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Lpcg;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Lpcg;->close()V

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_1
    sget-object v0, Ljcp;->a:Lscy;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    sget-object v4, Lsea;->a:Lsdo;

    .line 108
    .line 109
    const-string v5, "KeplerController"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v4, v5}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    check-cast v0, Lscw;

    .line 116
    .line 117
    const/16 v4, 0x82d

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Lscw;

    .line 124
    .line 125
    iget-object v4, v1, Ljcn;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Ljco;

    .line 128
    .line 129
    const-string v5, "Image token for %dth callback not found."

    .line 130
    .line 131
    iget v4, v4, Ljco;->l:I

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v5, v4}, Lscw;->t(Ljava/lang/String;I)V

    .line 135
    .line 136
    :goto_0
    iget-object v0, v1, Ljcn;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljco;

    .line 139
    .line 140
    iget-object v0, v0, Ljco;->i:Landroid/os/ConditionVariable;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 144
    .line 145
    iget-object v4, v1, Ljcn;->c:Ljava/lang/Object;

    .line 146
    monitor-enter v4

    .line 147
    .line 148
    :try_start_0
    iget-object v0, v1, Ljcn;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljcp;

    .line 151
    .line 152
    iget-object v0, v0, Ljcp;->i:Ljava/util/Map;

    .line 153
    .line 154
    iget-object v5, v1, Ljcn;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Ljco;

    .line 157
    .line 158
    iget-object v5, v5, Ljco;->a:Lina;

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    .line 164
    if-nez v0, :cond_2

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/HardwareBuffer;->close()V

    .line 168
    .line 169
    iget-object v0, v1, Ljcn;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljco;

    .line 172
    .line 173
    iget-object v0, v0, Ljco;->a:Lina;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lina;->a()I

    .line 177
    monitor-exit v4

    .line 178
    return-void

    .line 179
    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    :try_start_1
    iget-object v0, v1, Ljcn;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljco;

    .line 184
    .line 185
    iget v0, v0, Ljco;->l:I

    .line 186
    const/4 v4, 0x1

    .line 187
    .line 188
    if-nez v0, :cond_4

    .line 189
    .line 190
    iget-object v0, v1, Ljcn;->c:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v10, Lpci;

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/HardwareBuffer;->getWidth()I

    .line 196
    move-result v5

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/HardwareBuffer;->getHeight()I

    .line 200
    move-result v6

    .line 201
    .line 202
    .line 203
    invoke-direct {v10, v5, v6}, Lpci;-><init>(II)V

    .line 204
    .line 205
    iget-object v15, v1, Ljcn;->a:Ljava/lang/Object;

    .line 206
    move-object v5, v15

    .line 207
    .line 208
    check-cast v5, Ljco;

    .line 209
    .line 210
    iget-object v5, v5, Ljco;->a:Lina;

    .line 211
    .line 212
    iget-object v5, v5, Lina;->w:Llkn;

    .line 213
    .line 214
    iget-object v5, v5, Llkn;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Lkmp;

    .line 217
    .line 218
    iget v5, v5, Lkmp;->a:I

    .line 219
    move-object v6, v0

    .line 220
    .line 221
    check-cast v6, Ljcp;

    .line 222
    .line 223
    iget-object v6, v6, Ljcp;->g:Lnpo;

    .line 224
    move-object v7, v0

    .line 225
    .line 226
    check-cast v7, Ljcp;

    .line 227
    .line 228
    iget-object v7, v7, Ljcp;->j:Lkof;

    .line 229
    move-object v8, v0

    .line 230
    .line 231
    check-cast v8, Ljcp;

    .line 232
    .line 233
    iget-object v8, v8, Ljcp;->h:Loyb;

    .line 234
    move-object v9, v0

    .line 235
    .line 236
    check-cast v9, Ljcp;

    .line 237
    .line 238
    iget-object v9, v9, Ljcp;->k:Lhog;

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v6, v7, v8, v9}, Lfxi;->d(ILnpo;Lpns;Loyb;Lhog;)I

    .line 242
    move-result v5

    .line 243
    .line 244
    check-cast v0, Ljcp;

    .line 245
    .line 246
    iget-object v0, v0, Ljcp;->m:Lhdt;

    .line 247
    move-object v6, v15

    .line 248
    .line 249
    check-cast v6, Ljco;

    .line 250
    .line 251
    iget-object v6, v6, Ljco;->d:Lpsc;

    .line 252
    .line 253
    .line 254
    invoke-interface {v6}, Lpsc;->e()Ljava/io/FileOutputStream;

    .line 255
    move-result-object v9

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Lpce;->b(I)Lpce;

    .line 259
    move-result-object v11

    .line 260
    .line 261
    sget-object v5, Lhmt;->a:Lhmn;

    .line 262
    .line 263
    new-instance v14, Ljcu;

    .line 264
    .line 265
    iget-object v5, v0, Lhdt;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v7, v0, Lhdt;->b:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v8, v0, Lhdt;->c:Ljava/lang/Object;

    .line 270
    .line 271
    sget-object v16, Lrrx;->a:Lrrx;

    .line 272
    move-object v6, v5

    .line 273
    .line 274
    check-cast v6, Lioe;

    .line 275
    const/4 v12, 0x0

    .line 276
    .line 277
    const/16 v13, 0xa

    .line 278
    move-object v5, v14

    .line 279
    move-object v0, v14

    .line 280
    .line 281
    move-object/from16 v14, v16

    .line 282
    .line 283
    move-object/from16 v17, v15

    .line 284
    .line 285
    move-object/from16 v15, v16

    .line 286
    .line 287
    .line 288
    invoke-direct/range {v5 .. v16}, Ljcu;-><init>(Lioe;Ljqo;Ljava/util/concurrent/Executor;Ljava/io/FileOutputStream;Lpci;Lpce;ZILrsp;Lrsp;Lrsp;)V

    .line 289
    .line 290
    move-object/from16 v15, v17

    .line 291
    .line 292
    check-cast v15, Ljco;

    .line 293
    .line 294
    iput-object v0, v15, Ljco;->n:Ljcu;

    .line 295
    .line 296
    new-instance v0, Lcom/google/googlex/gcam/AwbInfo;

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {p3 .. p3}, Lcom/google/googlex/gcam/ShotMetadata;->d()Lcom/google/googlex/gcam/FrameMetadata;

    .line 300
    move-result-object v5

    .line 301
    .line 302
    iget-wide v6, v5, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    .line 303
    .line 304
    .line 305
    invoke-static {v6, v7, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_wb_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    .line 306
    move-result-wide v5

    .line 307
    .line 308
    const-wide/16 v7, 0x0

    .line 309
    .line 310
    cmp-long v7, v5, v7

    .line 311
    .line 312
    if-nez v7, :cond_3

    .line 313
    const/4 v5, 0x0

    .line 314
    goto :goto_1

    .line 315
    .line 316
    :cond_3
    new-instance v7, Lcom/google/googlex/gcam/AwbInfo;

    .line 317
    const/4 v8, 0x0

    .line 318
    .line 319
    .line 320
    invoke-direct {v7, v5, v6, v8}, Lcom/google/googlex/gcam/AwbInfo;-><init>(JZ)V

    .line 321
    move-object v5, v7

    .line 322
    .line 323
    .line 324
    :goto_1
    invoke-static {v5}, Lcom/google/googlex/gcam/AwbInfo;->a(Lcom/google/googlex/gcam/AwbInfo;)J

    .line 325
    move-result-wide v6

    .line 326
    .line 327
    .line 328
    invoke-static {v6, v7, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_AwbInfo__SWIG_1(JLcom/google/googlex/gcam/AwbInfo;)J

    .line 329
    move-result-wide v5

    .line 330
    .line 331
    .line 332
    invoke-direct {v0, v5, v6, v4}, Lcom/google/googlex/gcam/AwbInfo;-><init>(JZ)V

    .line 333
    .line 334
    iget-object v5, v1, Ljcn;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v5, Ljco;

    .line 337
    .line 338
    iget-object v5, v5, Ljco;->g:Lsur;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p3 .. p3}, Lcom/google/googlex/gcam/ShotMetadata;->c()Lcom/google/googlex/gcam/AeResults;

    .line 345
    move-result-object v0

    .line 346
    .line 347
    new-instance v3, Likt;

    .line 348
    .line 349
    sget-object v5, Lsws;->a:Lsws;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v5}, Lcom/google/googlex/gcam/AeResults;->a(Lsws;)F

    .line 353
    move-result v5

    .line 354
    .line 355
    sget-object v6, Lsws;->b:Lsws;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v6}, Lcom/google/googlex/gcam/AeResults;->a(Lsws;)F

    .line 359
    move-result v0

    .line 360
    .line 361
    .line 362
    invoke-direct {v3, v5, v0}, Likt;-><init>(FF)V

    .line 363
    .line 364
    iget-object v0, v1, Ljcn;->a:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Ljco;

    .line 367
    .line 368
    iget-object v0, v0, Ljco;->h:Lsur;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v3}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 372
    .line 373
    :cond_4
    iget-object v0, v1, Ljcn;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Ljco;

    .line 376
    .line 377
    iget-object v0, v0, Ljco;->n:Ljcu;

    .line 378
    .line 379
    if-nez v0, :cond_5

    .line 380
    .line 381
    new-instance v0, Lhuh;

    .line 382
    .line 383
    const-string v3, "Encoder not available."

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v3}, Lhuh;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v1, v2, v0}, Ljcn;->b(Landroid/hardware/HardwareBuffer;Lhuh;)V

    .line 390
    return-void

    .line 391
    .line 392
    :cond_5
    iget-object v3, v1, Ljcn;->a:Ljava/lang/Object;

    .line 393
    .line 394
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 395
    .line 396
    check-cast v3, Ljco;

    .line 397
    .line 398
    iget-wide v6, v3, Ljco;->m:J

    .line 399
    .line 400
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v6, v7, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 404
    move-result-wide v5

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2, v5, v6}, Ljcu;->b(Landroid/hardware/HardwareBuffer;J)V

    .line 408
    .line 409
    iget-object v2, v1, Ljcn;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Ljco;

    .line 412
    .line 413
    iget v3, v2, Ljco;->l:I

    .line 414
    add-int/2addr v3, v4

    .line 415
    .line 416
    iput v3, v2, Ljco;->l:I

    .line 417
    .line 418
    iget-object v5, v1, Ljcn;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v5, Ljcp;

    .line 421
    .line 422
    iget-wide v5, v5, Ljcp;->b:J

    .line 423
    .line 424
    iget-wide v7, v2, Ljco;->m:J

    .line 425
    add-long/2addr v7, v5

    .line 426
    .line 427
    iput-wide v7, v2, Ljco;->m:J

    .line 428
    .line 429
    iget v2, v2, Ljco;->c:I

    .line 430
    .line 431
    if-ne v3, v2, :cond_6

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljcu;->a()Lsuf;

    .line 435
    move-result-object v0

    .line 436
    .line 437
    new-instance v2, Lkjz;

    .line 438
    .line 439
    .line 440
    invoke-direct {v2, v1, v4}, Lkjz;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    iget-object v1, v1, Ljcn;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Ljcp;

    .line 445
    .line 446
    iget-object v1, v1, Ljcp;->d:Ljava/util/concurrent/Executor;

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v2, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 450
    :cond_6
    return-void

    .line 451
    :catch_0
    move-exception v0

    .line 452
    .line 453
    sget-object v3, Ljcp;->a:Lscy;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 457
    move-result-object v3

    .line 458
    .line 459
    sget-object v4, Lsea;->a:Lsdo;

    .line 460
    .line 461
    const-string v5, "KeplerController"

    .line 462
    .line 463
    .line 464
    invoke-interface {v3, v4, v5}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 465
    move-result-object v3

    .line 466
    .line 467
    check-cast v3, Lscw;

    .line 468
    .line 469
    .line 470
    invoke-interface {v3, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 471
    move-result-object v3

    .line 472
    .line 473
    check-cast v3, Lscw;

    .line 474
    .line 475
    const/16 v4, 0x82b

    .line 476
    .line 477
    .line 478
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 479
    move-result-object v3

    .line 480
    .line 481
    check-cast v3, Lscw;

    .line 482
    .line 483
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->cuzILIbilIoncUJ:Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 487
    .line 488
    new-instance v3, Lhuh;

    .line 489
    .line 490
    const-string v4, "Failed to create encoder."

    .line 491
    .line 492
    .line 493
    invoke-direct {v3, v4, v0}, Lhuh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v1, v2, v3}, Ljcn;->b(Landroid/hardware/HardwareBuffer;Lhuh;)V

    .line 497
    return-void

    .line 498
    :catchall_0
    move-exception v0

    .line 499
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 500
    throw v0
.end method
