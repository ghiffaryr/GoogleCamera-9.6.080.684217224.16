.class public Lhxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhwy;


# static fields
.field private static final e:Lscy;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lpdd;

.field public volatile c:Z

.field public d:Lrsp;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:I

.field private j:Ljava/nio/ByteBuffer;

.field private final k:Lkqi;

.field private final l:I

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hxa"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhxa;->e:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lkqi;Ljava/util/concurrent/Executor;Lowq;Lhog;Lpdd;Landroid/content/Context;Lmmv;Lmmu;)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    move-object/from16 v4, p5

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const/4 v5, 0x0

    .line 15
    .line 16
    iput-boolean v5, v1, Lhxa;->c:Z

    .line 17
    .line 18
    sget-object v6, Lrrx;->a:Lrrx;

    .line 19
    .line 20
    iput-object v6, v1, Lhxa;->d:Lrsp;

    .line 21
    const/4 v6, 0x0

    .line 22
    .line 23
    iput-object v6, v1, Lhxa;->j:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    iput-object v6, v1, Lhxa;->k:Lkqi;

    .line 28
    .line 29
    iput-object v0, v1, Lhxa;->a:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    new-instance v6, Lqaq;

    .line 32
    .line 33
    .line 34
    invoke-direct {v6}, Lqaq;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    const-string v0, "DeepRestoreFaceDeblur"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v0}, Lqaq;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    new-instance v0, Lhsv;

    .line 45
    .line 46
    const/16 v7, 0x8

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v7}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    new-instance v0, Lhsv;

    .line 55
    .line 56
    const/16 v7, 0x9

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, v7}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    move-object/from16 v0, p8

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lqaq;->g(Lmmu;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Lqaq;->a()Lmmx;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    move-object/from16 v6, p7

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, v0}, Lmmv;->f(Lmmt;)Lpcg;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    .line 81
    .line 82
    sget-object v0, Lhmg;->c:Lhmm;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lhog;->p(Lhmm;)Z

    .line 86
    move-result v0

    .line 87
    .line 88
    const-string v6, "cpu"

    .line 89
    .line 90
    const-string v7, "darwinn"

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    move-object v0, v7

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_0
    sget-object v0, Lhmg;->d:Lhmm;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lhog;->p(Lhmm;)Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    const-string v0, "gpu"

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object v0, v6

    .line 107
    .line 108
    :goto_0
    sget-object v8, Lhmg;->i:Lhmm;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v8}, Lhog;->p(Lhmm;)Z

    .line 112
    move-result v13

    .line 113
    .line 114
    iput-boolean v13, v1, Lhxa;->h:Z

    .line 115
    const/4 v15, 0x3

    .line 116
    const/4 v12, 0x1

    .line 117
    .line 118
    if-eq v12, v13, :cond_2

    .line 119
    const/4 v8, 0x2

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move v8, v15

    .line 122
    .line 123
    :goto_1
    iput v8, v1, Lhxa;->l:I

    .line 124
    .line 125
    sget-object v8, Lhmg;->a:Lhmn;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v8}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 129
    move-result-object v8

    .line 130
    .line 131
    .line 132
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v9

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v8

    .line 138
    .line 139
    check-cast v8, Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 143
    move-result v8

    .line 144
    .line 145
    iput v8, v1, Lhxa;->i:I

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v6

    .line 150
    .line 151
    const-string v11, "[FaceDB-DR]"

    .line 152
    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    sget-object v0, Lhxa;->e:Lscy;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    const/16 v2, 0x509

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    check-cast v0, Lscw;

    .line 168
    .line 169
    const-string v2, "%s accelName = .cpu is not supported!"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v2, v11}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    .line 174
    iput-boolean v12, v1, Lhxa;->f:Z

    .line 175
    .line 176
    iput-boolean v5, v1, Lhxa;->g:Z

    .line 177
    .line 178
    iput-object v4, v1, Lhxa;->b:Lpdd;

    .line 179
    .line 180
    iput v12, v1, Lhxa;->m:I

    .line 181
    return-void

    .line 182
    .line 183
    :cond_3
    :try_start_0
    const-string v6, "mmapAssetFile"

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 187
    .line 188
    sget-object v6, Lhmg;->h:Lhmm;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v6}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 192
    move-result-object v6

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 196
    .line 197
    .line 198
    :try_start_1
    invoke-virtual/range {p6 .. p6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 199
    move-result-object v8

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 203
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 204
    .line 205
    .line 206
    :try_start_2
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 207
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 208
    .line 209
    .line 210
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 211
    move-result-object v9

    .line 212
    .line 213
    .line 214
    invoke-static {v9}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 215
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 216
    .line 217
    :try_start_4
    sget-object v17, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 221
    move-result-wide v18

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 225
    move-result-wide v20

    .line 226
    .line 227
    move-object/from16 v16, v9

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v16 .. v21}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 231
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 232
    .line 233
    if-eqz v9, :cond_4

    .line 234
    .line 235
    .line 236
    :try_start_5
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 237
    goto :goto_2

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    move-object v3, v0

    .line 240
    move-object v14, v11

    .line 241
    move v2, v12

    .line 242
    .line 243
    goto/16 :goto_8

    .line 244
    .line 245
    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    .line 246
    .line 247
    .line 248
    :try_start_6
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 249
    goto :goto_3

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    move-object v3, v0

    .line 252
    move-object v14, v11

    .line 253
    move v2, v12

    .line 254
    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :cond_5
    :goto_3
    if-eqz v6, :cond_6

    .line 258
    .line 259
    .line 260
    :try_start_7
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 261
    .line 262
    :cond_6
    :try_start_8
    iput-object v10, v1, Lhxa;->j:Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    const-string v6, "createHandle"

    .line 265
    .line 266
    .line 267
    invoke-interface {v4, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {p6 .. p6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 271
    move-result-object v6

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 275
    move-result-object v10

    .line 276
    .line 277
    iget-object v9, v1, Lhxa;->j:Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 281
    const/4 v6, 0x0

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    move-object v8, v0

    .line 285
    move-object v14, v11

    .line 286
    move v11, v6

    .line 287
    move v6, v12

    .line 288
    .line 289
    move/from16 v12, v16

    .line 290
    .line 291
    .line 292
    :try_start_9
    invoke-static/range {v8 .. v13}, Lcom/google/android/apps/camera/facedeblur/deeprestore/jni/DeepRestoreNative;->createHandle(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;ZZZ)J

    .line 293
    move-result-wide v8

    .line 294
    .line 295
    .line 296
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    move-result-object v8

    .line 298
    .line 299
    .line 300
    invoke-static {v8}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 301
    move-result-object v8

    .line 302
    .line 303
    iput-object v8, v1, Lhxa;->d:Lrsp;

    .line 304
    .line 305
    .line 306
    invoke-interface/range {p5 .. p5}, Lpdd;->g()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 307
    .line 308
    new-instance v5, Lhjb;

    .line 309
    const/4 v8, 0x5

    .line 310
    .line 311
    .line 312
    invoke-direct {v5, v1, v8}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v5}, Lowq;->d(Lpcg;)V

    .line 316
    .line 317
    sget-object v2, Lhmg;->e:Lhmm;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v2}, Lhog;->p(Lhmm;)Z

    .line 321
    move-result v2

    .line 322
    .line 323
    iput-boolean v2, v1, Lhxa;->f:Z

    .line 324
    .line 325
    sget-object v2, Lhmg;->g:Lhmm;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v2}, Lhog;->p(Lhmm;)Z

    .line 329
    move-result v2

    .line 330
    .line 331
    iput-boolean v2, v1, Lhxa;->g:Z

    .line 332
    .line 333
    iput-object v4, v1, Lhxa;->b:Lpdd;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v0

    .line 338
    .line 339
    if-eq v6, v0, :cond_7

    .line 340
    const/4 v14, 0x2

    .line 341
    goto :goto_4

    .line 342
    :cond_7
    move v14, v15

    .line 343
    .line 344
    :goto_4
    iput v14, v1, Lhxa;->m:I

    .line 345
    return-void

    .line 346
    :catch_0
    move-exception v0

    .line 347
    goto :goto_5

    .line 348
    :catch_1
    move-exception v0

    .line 349
    move-object v14, v11

    .line 350
    move v6, v12

    .line 351
    :goto_5
    move v2, v6

    .line 352
    goto :goto_e

    .line 353
    :catchall_2
    move-exception v0

    .line 354
    move-object v14, v11

    .line 355
    move v2, v12

    .line 356
    move-object v3, v0

    .line 357
    .line 358
    if-eqz v9, :cond_8

    .line 359
    .line 360
    .line 361
    :try_start_a
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 362
    goto :goto_6

    .line 363
    :catchall_3
    move-exception v0

    .line 364
    move-object v7, v0

    .line 365
    .line 366
    .line 367
    :try_start_b
    invoke-virtual {v3, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 368
    :cond_8
    :goto_6
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 369
    :catchall_4
    move-exception v0

    .line 370
    goto :goto_7

    .line 371
    :catchall_5
    move-exception v0

    .line 372
    move-object v14, v11

    .line 373
    move v2, v12

    .line 374
    :goto_7
    move-object v3, v0

    .line 375
    .line 376
    :goto_8
    if-eqz v8, :cond_9

    .line 377
    .line 378
    .line 379
    :try_start_c
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 380
    goto :goto_9

    .line 381
    :catchall_6
    move-exception v0

    .line 382
    move-object v7, v0

    .line 383
    .line 384
    .line 385
    :try_start_d
    invoke-virtual {v3, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 386
    :cond_9
    :goto_9
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 387
    :catchall_7
    move-exception v0

    .line 388
    goto :goto_a

    .line 389
    :catchall_8
    move-exception v0

    .line 390
    move-object v14, v11

    .line 391
    move v2, v12

    .line 392
    :goto_a
    move-object v3, v0

    .line 393
    .line 394
    :goto_b
    if-eqz v6, :cond_a

    .line 395
    .line 396
    .line 397
    :try_start_e
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 398
    goto :goto_c

    .line 399
    :catchall_9
    move-exception v0

    .line 400
    move-object v6, v0

    .line 401
    .line 402
    .line 403
    :try_start_f
    invoke-virtual {v3, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 404
    :cond_a
    :goto_c
    throw v3
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 405
    :catch_2
    move-exception v0

    .line 406
    goto :goto_d

    .line 407
    :catch_3
    move-exception v0

    .line 408
    move-object v14, v11

    .line 409
    move v2, v12

    .line 410
    .line 411
    :goto_d
    :try_start_10
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 412
    .line 413
    const-string v6, "Failed to mmap deeprestore asset file"

    .line 414
    .line 415
    .line 416
    invoke-direct {v3, v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 417
    throw v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 418
    :catch_4
    move-exception v0

    .line 419
    goto :goto_e

    .line 420
    :catch_5
    move-exception v0

    .line 421
    move-object v14, v11

    .line 422
    move v2, v12

    .line 423
    .line 424
    .line 425
    :goto_e
    invoke-interface/range {p5 .. p5}, Lpdd;->g()V

    .line 426
    .line 427
    sget-object v3, Lhxa;->e:Lscy;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 431
    move-result-object v3

    .line 432
    .line 433
    const-string v6, "%s Failed create deeprestore client."

    .line 434
    .line 435
    const/16 v7, 0x508

    .line 436
    .line 437
    .line 438
    invoke-static {v6, v14, v7, v3, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    iput-boolean v2, v1, Lhxa;->f:Z

    .line 441
    .line 442
    iput-boolean v5, v1, Lhxa;->g:Z

    .line 443
    .line 444
    iput-object v4, v1, Lhxa;->b:Lpdd;

    .line 445
    .line 446
    iput v2, v1, Lhxa;->m:I

    .line 447
    return-void
.end method

.method public static synthetic a$003(Lkqi;Lkqf;)Lsuf;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lkqi;->a(Lkqf;)Lsuf;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f$001(Lpdd;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lpdd;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g$002(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$004(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lhwx;)Lsuf;
    .locals 5

    const v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const v0, 0x1

    aput-object p1, v2, v0

    const-string/jumbo v1, "DogyL42oElDfezf4"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsuf;

    return-object v1
.end method

.method public final declared-synchronized b(Lhwx;)Ljava/lang/Boolean;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v1, Lhxa;->d:Lrsp;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v0, Lhxa;->e:Lscy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const/16 v2, 0x500

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lscw;

    .line 29
    .line 30
    const-string v2, "%s DeepRestoreFaceDeblur is not ready, return the image."

    .line 31
    .line 32
    const-string v4, "[FaceDB-DR]"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v4}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-object v0

    .line 42
    .line 43
    :cond_0
    :try_start_1
    iget-object v2, v0, Lhwx;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, v0, Lhwx;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v2, v0, Lhwx;->c:Ljava/lang/Object;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    sget-object v0, Lhxa;->e:Lscy;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    const/16 v2, 0x4fd

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Lscw;

    .line 64
    .line 65
    const-string v2, "%s [RGB path] Input mask is null."

    .line 66
    .line 67
    const-string v4, "[FaceDB-DR]"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2, v4}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    .line 78
    .line 79
    :cond_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    move-result-wide v4

    .line 81
    .line 82
    iget-object v2, v0, Lhwx;->d:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v6, v1, Lhxa;->d:Lrsp;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    check-cast v6, Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 94
    move-result-wide v7

    .line 95
    .line 96
    iget-object v6, v0, Lhwx;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 102
    move-result-object v6

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    .line 106
    move-result-wide v9

    .line 107
    .line 108
    iget-object v6, v0, Lhwx;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 114
    move-result-object v6

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    .line 118
    move-result-wide v11

    .line 119
    .line 120
    iget-object v6, v0, Lhwx;->b:Ljava/lang/Object;

    .line 121
    move-object v13, v6

    .line 122
    .line 123
    check-cast v13, Lhxi;

    .line 124
    .line 125
    iget v13, v13, Lhxi;->a:F

    .line 126
    move-object v14, v6

    .line 127
    .line 128
    check-cast v14, Lhxi;

    .line 129
    .line 130
    iget-object v14, v14, Lhxi;->b:[J

    .line 131
    .line 132
    check-cast v6, Lhxi;

    .line 133
    .line 134
    iget-object v15, v6, Lhxi;->c:[J

    .line 135
    .line 136
    iget-boolean v6, v1, Lhxa;->f:Z

    .line 137
    .line 138
    iget-boolean v3, v1, Lhxa;->g:Z

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    check-cast v16, Lcom/google/googlex/gcam/ShotMetadata;

    .line 145
    .line 146
    .line 147
    invoke-static/range {v16 .. v16}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 148
    move-result-wide v16

    .line 149
    goto :goto_0

    .line 150
    .line 151
    :cond_2
    const-wide/16 v16, 0x0

    .line 152
    .line 153
    :goto_0
    move-wide/from16 v18, v16

    .line 154
    .line 155
    iget v0, v1, Lhxa;->i:I

    .line 156
    .line 157
    move/from16 v16, v6

    .line 158
    .line 159
    move/from16 v17, v3

    .line 160
    .line 161
    move/from16 v20, v0

    .line 162
    .line 163
    .line 164
    invoke-static/range {v7 .. v20}, Lcom/google/android/apps/camera/facedeblur/deeprestore/jni/DeepRestoreNative;->deepRestoreFaceDeblurRgb(JJJF[J[JZZJI)I

    .line 165
    move-result v0

    .line 166
    const/4 v3, 0x1

    .line 167
    .line 168
    if-lez v0, :cond_3

    .line 169
    move v6, v3

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const/4 v6, 0x0

    .line 172
    .line 173
    :goto_1
    if-eqz v2, :cond_4

    .line 174
    .line 175
    if-eqz v6, :cond_4

    .line 176
    move-object v7, v2

    .line 177
    .line 178
    check-cast v7, Lcom/google/googlex/gcam/ShotMetadata;

    .line 179
    .line 180
    iget-wide v7, v7, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 181
    .line 182
    check-cast v2, Lcom/google/googlex/gcam/ShotMetadata;

    .line 183
    .line 184
    .line 185
    invoke-static {v7, v8, v2, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_should_apply_deblur_badge_set(JLcom/google/googlex/gcam/ShotMetadata;Z)V

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    move-result-wide v7

    .line 190
    sub-long/2addr v7, v4

    .line 191
    .line 192
    sget-object v2, Lslj;->a:Lslj;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ltke;->C()Z

    .line 202
    move-result v4

    .line 203
    .line 204
    if-nez v4, :cond_5

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ltjz;->o()V

    .line 208
    .line 209
    :cond_5
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 210
    .line 211
    check-cast v4, Lslj;

    .line 212
    .line 213
    iget v5, v4, Lslj;->b:I

    .line 214
    const/4 v9, 0x4

    .line 215
    or-int/2addr v5, v9

    .line 216
    .line 217
    iput v5, v4, Lslj;->b:I

    .line 218
    .line 219
    iput-wide v7, v4, Lslj;->e:J

    .line 220
    .line 221
    move-object/from16 v4, p1

    .line 222
    .line 223
    iget-object v5, v4, Lhwx;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Lhxi;

    .line 226
    .line 227
    iget-object v5, v5, Lhxi;->b:[J

    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    :goto_2
    array-length v12, v5

    .line 231
    .line 232
    if-ge v10, v12, :cond_7

    .line 233
    .line 234
    aget-wide v12, v5, v10

    .line 235
    .line 236
    .line 237
    invoke-static {v12, v13}, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;->getThumbnailSize(J)I

    .line 238
    move-result v12

    .line 239
    .line 240
    if-ge v11, v12, :cond_6

    .line 241
    move v11, v12

    .line 242
    .line 243
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 244
    goto :goto_2

    .line 245
    .line 246
    :cond_7
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ltke;->C()Z

    .line 250
    move-result v5

    .line 251
    .line 252
    if-nez v5, :cond_8

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ltjz;->o()V

    .line 256
    .line 257
    :cond_8
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 258
    move-object v10, v5

    .line 259
    .line 260
    check-cast v10, Lslj;

    .line 261
    .line 262
    iget v12, v10, Lslj;->b:I

    .line 263
    const/4 v13, 0x2

    .line 264
    or-int/2addr v12, v13

    .line 265
    .line 266
    iput v12, v10, Lslj;->b:I

    .line 267
    .line 268
    iput v11, v10, Lslj;->d:I

    .line 269
    .line 270
    iget v10, v1, Lhxa;->l:I

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ltke;->C()Z

    .line 274
    move-result v5

    .line 275
    .line 276
    if-nez v5, :cond_9

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ltjz;->o()V

    .line 280
    .line 281
    :cond_9
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 282
    move-object v11, v5

    .line 283
    .line 284
    check-cast v11, Lslj;

    .line 285
    .line 286
    add-int/lit8 v12, v10, -0x1

    .line 287
    const/4 v14, 0x0

    .line 288
    .line 289
    if-eqz v10, :cond_14

    .line 290
    .line 291
    iput v12, v11, Lslj;->h:I

    .line 292
    .line 293
    iget v10, v11, Lslj;->b:I

    .line 294
    .line 295
    or-int/lit8 v10, v10, 0x20

    .line 296
    .line 297
    iput v10, v11, Lslj;->b:I

    .line 298
    .line 299
    if-eq v3, v6, :cond_a

    .line 300
    const/4 v9, 0x3

    .line 301
    .line 302
    :cond_a
    if-gez v0, :cond_b

    .line 303
    const/4 v9, 0x5

    .line 304
    .line 305
    .line 306
    :cond_b
    invoke-virtual {v5}, Ltke;->C()Z

    .line 307
    move-result v5

    .line 308
    .line 309
    if-nez v5, :cond_c

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ltjz;->o()V

    .line 313
    .line 314
    :cond_c
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 315
    move-object v10, v5

    .line 316
    .line 317
    check-cast v10, Lslj;

    .line 318
    .line 319
    add-int/lit8 v9, v9, -0x1

    .line 320
    .line 321
    iput v9, v10, Lslj;->c:I

    .line 322
    .line 323
    iget v9, v10, Lslj;->b:I

    .line 324
    or-int/2addr v9, v3

    .line 325
    .line 326
    iput v9, v10, Lslj;->b:I

    .line 327
    .line 328
    if-ne v0, v3, :cond_e

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Ltke;->C()Z

    .line 332
    move-result v0

    .line 333
    .line 334
    if-nez v0, :cond_d

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ltjz;->o()V

    .line 338
    .line 339
    :cond_d
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 340
    .line 341
    check-cast v0, Lslj;

    .line 342
    .line 343
    iput v3, v0, Lslj;->f:I

    .line 344
    .line 345
    iget v3, v0, Lslj;->b:I

    .line 346
    .line 347
    or-int/lit8 v3, v3, 0x8

    .line 348
    .line 349
    iput v3, v0, Lslj;->b:I

    .line 350
    goto :goto_3

    .line 351
    .line 352
    :cond_e
    if-ne v0, v13, :cond_10

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Ltke;->C()Z

    .line 356
    move-result v0

    .line 357
    .line 358
    if-nez v0, :cond_f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ltjz;->o()V

    .line 362
    .line 363
    :cond_f
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 364
    .line 365
    check-cast v0, Lslj;

    .line 366
    .line 367
    iput v13, v0, Lslj;->f:I

    .line 368
    .line 369
    iget v3, v0, Lslj;->b:I

    .line 370
    .line 371
    or-int/lit8 v3, v3, 0x8

    .line 372
    .line 373
    iput v3, v0, Lslj;->b:I

    .line 374
    .line 375
    :cond_10
    :goto_3
    iget v0, v1, Lhxa;->m:I

    .line 376
    .line 377
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ltke;->C()Z

    .line 381
    move-result v3

    .line 382
    .line 383
    if-nez v3, :cond_11

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ltjz;->o()V

    .line 387
    .line 388
    :cond_11
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 389
    .line 390
    check-cast v3, Lslj;

    .line 391
    .line 392
    add-int/lit8 v5, v0, -0x1

    .line 393
    .line 394
    if-eqz v0, :cond_13

    .line 395
    .line 396
    iput v5, v3, Lslj;->g:I

    .line 397
    .line 398
    iget v0, v3, Lslj;->b:I

    .line 399
    .line 400
    or-int/lit8 v0, v0, 0x10

    .line 401
    .line 402
    iput v0, v3, Lslj;->b:I

    .line 403
    .line 404
    iget-object v0, v4, Lhwx;->e:Ljava/lang/Object;

    .line 405
    .line 406
    if-eqz v0, :cond_12

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 410
    move-result-object v2

    .line 411
    .line 412
    check-cast v2, Lslj;

    .line 413
    .line 414
    check-cast v0, Lmjl;

    .line 415
    .line 416
    iput-object v2, v0, Lmjl;->r:Lslj;

    .line 417
    .line 418
    .line 419
    :cond_12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    const-string v2, "RGB"

    .line 423
    .line 424
    .line 425
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    move-result-object v3

    .line 427
    .line 428
    .line 429
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    move-result-object v4

    .line 431
    .line 432
    .line 433
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 434
    move-result-object v2

    .line 435
    .line 436
    const-string v4, "\n === Deeprestore Summary === \nEnabled: true\nImage format: %s\nApplied: %b\nProcessing Time: %d ms \n"

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 440
    monitor-exit p0

    .line 441
    return-object v3

    .line 442
    :cond_13
    :try_start_3
    throw v14

    .line 443
    :cond_14
    throw v14

    .line 444
    :catchall_0
    move-exception v0

    .line 445
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 446
    throw v0
.end method
