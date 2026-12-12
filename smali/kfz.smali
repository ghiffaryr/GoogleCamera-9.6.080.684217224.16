.class public final Lkfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkjb;


# static fields
.field private static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lkhe;

.field private final c:Lpcs;

.field private final d:Landroid/media/MediaFormat;

.field private final e:Landroid/media/MediaFormat;

.field private final f:J

.field private final g:Llgb;

.field private final h:Lrsp;

.field private final i:Lrsp;

.field private final j:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

.field private final k:Lhog;

.field private final l:Lkuf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lkfz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    return-void
.end method

.method public constructor <init>(Lkuf;Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;Lpcs;Lhog;Lkhe;Landroid/media/MediaFormat;Landroid/media/MediaFormat;JLlgb;Lrsp;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkfz;->l:Lkuf;

    .line 6
    .line 7
    iput-object p2, p0, Lkfz;->j:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    .line 8
    .line 9
    const-class p1, Lkhd;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Lkfz;->c:Lpcs;

    .line 20
    .line 21
    iput-object p4, p0, Lkfz;->k:Lhog;

    .line 22
    .line 23
    iput-object p5, p0, Lkfz;->a:Lkhe;

    .line 24
    .line 25
    iput-object p6, p0, Lkfz;->d:Landroid/media/MediaFormat;

    .line 26
    .line 27
    iput-object p7, p0, Lkfz;->e:Landroid/media/MediaFormat;

    .line 28
    .line 29
    iput-wide p8, p0, Lkfz;->f:J

    .line 30
    .line 31
    iput-object p10, p0, Lkfz;->g:Llgb;

    .line 32
    .line 33
    iput-object p11, p0, Lkfz;->h:Lrsp;

    .line 34
    .line 35
    iput-object p12, p0, Lkfz;->i:Lrsp;

    .line 36
    return-void
.end method

.method private static d(ZZ)I
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lpgc;Lkmp;Lkji;Lkja;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v12, p2

    .line 5
    .line 6
    move-object/from16 v10, p4

    .line 7
    .line 8
    const-string v13, "launched FastMomentsHdr shot, outputFormat = "

    .line 9
    .line 10
    sget-object v1, Lkfz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 14
    move-result v1

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "fast launcher shot "

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, " "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    new-instance v14, Lpcw;

    .line 36
    .line 37
    iget-object v2, v0, Lkfz;->c:Lpcs;

    .line 38
    .line 39
    .line 40
    invoke-direct {v14, v2, v1}, Lpcw;-><init>(Lpcs;Ljava/lang/String;)V

    .line 41
    .line 42
    const-string v1, "launcher got a HDR+ burst"

    .line 43
    .line 44
    .line 45
    invoke-interface {v14, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface/range {p1 .. p1}, Lpgc;->b()Lpgg;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->LqKIcHKypbjmh:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    iget-wide v3, v1, Lpgg;->b:J

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-interface {v14, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/google/android/apps/camera/moments/MomentsUtils;->a(Lpgc;)Lsuf;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    const-wide/16 v3, 0x1388

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v3, v4, v2}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    move-object v15, v1

    .line 85
    .line 86
    check-cast v15, Lprl;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    invoke-interface/range {p1 .. p1}, Lpgc;->b()Lpgg;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    iget-object v2, v0, Lkfz;->g:Llgb;

    .line 96
    .line 97
    new-instance v11, Loej;

    .line 98
    .line 99
    move-object/from16 v3, p1

    .line 100
    .line 101
    .line 102
    invoke-direct {v11, v2, v3}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11}, Loej;->h()Lprt;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Loej;->g()Lprt;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    iget-wide v5, v1, Lpgg;->b:J

    .line 113
    .line 114
    if-nez v4, :cond_0

    .line 115
    .line 116
    new-instance v1, Lpoi;

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v5, v6}, Lpoi;-><init>(J)V

    .line 120
    move-object v8, v1

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move-object v8, v4

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-interface/range {p1 .. p1}, Lpgc;->close()V

    .line 126
    .line 127
    if-nez v2, :cond_1

    .line 128
    .line 129
    new-instance v0, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    const-string v1, "Could not get a raw image from input frame"

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v10, v0}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 138
    return-void

    .line 139
    .line 140
    :cond_1
    new-instance v9, Lpoj;

    .line 141
    const/4 v7, 0x1

    .line 142
    .line 143
    .line 144
    invoke-direct {v9, v2, v7}, Lpoj;-><init>(Lprt;I)V

    .line 145
    .line 146
    :try_start_1
    new-instance v4, Lpoj;

    .line 147
    .line 148
    .line 149
    invoke-direct {v4, v8, v7}, Lpoj;-><init>(Lprt;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 150
    .line 151
    :try_start_2
    const-string v1, "Acquired frame metadata successfully."

    .line 152
    .line 153
    .line 154
    invoke-interface {v14, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lpoj;->k()Lprt;

    .line 158
    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 159
    .line 160
    if-nez v16, :cond_2

    .line 161
    .line 162
    :try_start_3
    const-string v0, "Failed to fork PD image"

    .line 163
    .line 164
    .line 165
    invoke-interface {v14, v0}, Lpcs;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    .line 167
    .line 168
    :try_start_4
    invoke-virtual {v4}, Lpoj;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Lpoj;->l()V

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    move-object v1, v0

    .line 175
    .line 176
    move-object/from16 v19, v9

    .line 177
    .line 178
    goto/16 :goto_d

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object v1, v0

    .line 181
    .line 182
    move-object/from16 v18, v4

    .line 183
    .line 184
    move-object/from16 v19, v9

    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_2
    :try_start_5
    new-instance v3, Lkfy;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 189
    move-object v1, v3

    .line 190
    .line 191
    move-object/from16 v2, p0

    .line 192
    .line 193
    move-object/from16 v17, v13

    .line 194
    move-object v13, v3

    .line 195
    move-object v3, v9

    .line 196
    .line 197
    move-object/from16 v18, v4

    .line 198
    .line 199
    move-object/from16 v4, p3

    .line 200
    move-object v7, v15

    .line 201
    .line 202
    move-object/from16 v19, v9

    .line 203
    .line 204
    move-object/from16 v9, v16

    .line 205
    .line 206
    move-object/from16 v10, p4

    .line 207
    .line 208
    move-object/from16 v16, v11

    .line 209
    move-object v11, v14

    .line 210
    .line 211
    .line 212
    :try_start_6
    invoke-direct/range {v1 .. v11}, Lkfy;-><init>(Lkfz;Lpoj;Lkji;JLprl;Lprt;Lprt;Lkja;Lpcs;)V

    .line 213
    .line 214
    iget-object v1, v0, Lkfz;->l:Lkuf;

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Loej;->d()Lphf;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Lphf;->d()Lpnv;

    .line 222
    move-result-object v2

    .line 223
    .line 224
    iget v3, v12, Lkmp;->a:I

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2, v15, v3}, Lkuf;->a(Lpnv;Lprl;I)Lrlc;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    iget-boolean v2, v12, Lkmp;->i:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 231
    .line 232
    const-string v3, "height"

    .line 233
    .line 234
    const-string v4, "width"

    .line 235
    .line 236
    if-eqz v2, :cond_3

    .line 237
    .line 238
    :try_start_7
    new-instance v2, Lpci;

    .line 239
    .line 240
    iget-object v5, v0, Lkfz;->e:Landroid/media/MediaFormat;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 244
    move-result v4

    .line 245
    .line 246
    iget-object v5, v0, Lkfz;->e:Landroid/media/MediaFormat;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 250
    move-result v3

    .line 251
    .line 252
    .line 253
    invoke-direct {v2, v4, v3}, Lpci;-><init>(II)V

    .line 254
    goto :goto_1

    .line 255
    .line 256
    :cond_3
    new-instance v2, Lpci;

    .line 257
    .line 258
    iget-object v5, v0, Lkfz;->d:Landroid/media/MediaFormat;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 262
    move-result v4

    .line 263
    .line 264
    iget-object v5, v0, Lkfz;->d:Landroid/media/MediaFormat;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 268
    move-result v3

    .line 269
    .line 270
    .line 271
    invoke-direct {v2, v4, v3}, Lpci;-><init>(II)V

    .line 272
    :goto_1
    move-object v6, v2

    .line 273
    .line 274
    iget-boolean v2, v12, Lkmp;->i:Z

    .line 275
    const/4 v7, 0x0

    .line 276
    .line 277
    if-eqz v2, :cond_5

    .line 278
    .line 279
    iget-object v2, v0, Lkfz;->k:Lhog;

    .line 280
    .line 281
    sget-object v3, Lhmz;->B:Lhmm;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 285
    move-result v2

    .line 286
    .line 287
    if-eqz v2, :cond_4

    .line 288
    .line 289
    iget-object v2, v0, Lkfz;->k:Lhog;

    .line 290
    .line 291
    sget-object v3, Lhmz;->X:Lhmm;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 295
    move-result v2

    .line 296
    .line 297
    if-nez v2, :cond_4

    .line 298
    const/4 v7, 0x1

    .line 299
    .line 300
    :cond_4
    iget-object v2, v0, Lkfz;->k:Lhog;

    .line 301
    .line 302
    sget-object v3, Lhmz;->C:Lhmm;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 306
    move-result v2

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v2}, Lkfz;->d(ZZ)I

    .line 310
    move-result v2

    .line 311
    goto :goto_2

    .line 312
    .line 313
    :cond_5
    sget-object v2, Lhmz;->a:Lhmn;

    .line 314
    .line 315
    .line 316
    invoke-static {v7, v7}, Lkfz;->d(ZZ)I

    .line 317
    move-result v2

    .line 318
    :goto_2
    move v7, v2

    .line 319
    .line 320
    iget-object v2, v0, Lkfz;->k:Lhog;

    .line 321
    .line 322
    sget-object v3, Lhmz;->H:Lhmm;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 326
    move-result v2

    .line 327
    const/4 v3, 0x2

    .line 328
    const/4 v4, 0x3

    .line 329
    .line 330
    if-eqz v2, :cond_7

    .line 331
    .line 332
    iget-object v5, v0, Lkfz;->k:Lhog;

    .line 333
    .line 334
    sget-object v8, Lhmz;->ae:Lhmm;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v8}, Lhog;->p(Lhmm;)Z

    .line 338
    move-result v5

    .line 339
    .line 340
    if-eqz v5, :cond_6

    .line 341
    .line 342
    move-object/from16 v8, p3

    .line 343
    move v5, v3

    .line 344
    goto :goto_3

    .line 345
    .line 346
    :cond_6
    move-object/from16 v8, p3

    .line 347
    const/4 v5, 0x1

    .line 348
    goto :goto_3

    .line 349
    .line 350
    :cond_7
    move-object/from16 v8, p3

    .line 351
    move v5, v4

    .line 352
    .line 353
    :goto_3
    iget-boolean v8, v8, Lkji;->a:Z

    .line 354
    .line 355
    if-eqz v8, :cond_8

    .line 356
    .line 357
    iget-object v8, v0, Lkfz;->h:Lrsp;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 361
    move-result v8

    .line 362
    .line 363
    if-eqz v8, :cond_8

    .line 364
    goto :goto_4

    .line 365
    :cond_8
    move v4, v5

    .line 366
    .line 367
    :goto_4
    iget-object v5, v0, Lkfz;->i:Lrsp;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 371
    move-result v8

    .line 372
    .line 373
    if-eqz v8, :cond_9

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 377
    move-result-object v5

    .line 378
    .line 379
    check-cast v5, Lmhx;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Lmhx;->r()Z

    .line 383
    move-result v5

    .line 384
    .line 385
    if-eqz v5, :cond_9

    .line 386
    .line 387
    sget-object v5, Lsxv;->c:Lsxv;

    .line 388
    goto :goto_5

    .line 389
    .line 390
    :cond_9
    sget-object v5, Lsxv;->b:Lsxv;

    .line 391
    :goto_5
    move-object v12, v5

    .line 392
    .line 393
    new-instance v15, Lkiu;

    .line 394
    .line 395
    if-eqz v2, :cond_a

    .line 396
    .line 397
    const-wide/16 v8, 0x0

    .line 398
    :goto_6
    move-wide v10, v8

    .line 399
    goto :goto_7

    .line 400
    .line 401
    :cond_a
    iget-wide v8, v0, Lkfz;->f:J

    .line 402
    goto :goto_6

    .line 403
    :goto_7
    move-object v5, v15

    .line 404
    move v8, v4

    .line 405
    move-object v9, v12

    .line 406
    .line 407
    .line 408
    invoke-direct/range {v5 .. v11}, Lkiu;-><init>(Lpci;IILsxv;J)V

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v19 .. v19}, Lpoj;->k()Lprt;

    .line 412
    move-result-object v2

    .line 413
    .line 414
    if-nez v2, :cond_b

    .line 415
    .line 416
    const-string v0, "Failed to fork raw image"

    .line 417
    .line 418
    .line 419
    invoke-interface {v14, v0}, Lpcs;->d(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 420
    .line 421
    .line 422
    :try_start_8
    invoke-virtual/range {v18 .. v18}, Lpoj;->l()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v19 .. v19}, Lpoj;->l()V

    .line 426
    return-void

    .line 427
    .line 428
    :cond_b
    :try_start_9
    iget-object v0, v0, Lkfz;->j:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v2, v1, v15, v13}, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->a(Lprt;Lrlc;Lkiu;Lkit;)V

    .line 432
    const/4 v0, 0x1

    .line 433
    .line 434
    if-eq v4, v0, :cond_d

    .line 435
    .line 436
    if-eq v4, v3, :cond_c

    .line 437
    .line 438
    const-string v0, "YUV_IMAGE"

    .line 439
    goto :goto_8

    .line 440
    .line 441
    :cond_c
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->vPocAxDhUwAT:Ljava/lang/String;

    .line 442
    goto :goto_8

    .line 443
    .line 444
    :cond_d
    const-string v0, "RGBA_HARDWARE_BUFFER"

    .line 445
    .line 446
    :goto_8
    iget-object v1, v12, Lsxv;->g:Ljava/lang/String;

    .line 447
    .line 448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    move-object/from16 v3, v17

    .line 451
    .line 452
    .line 453
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v0, ", outputColorSpace = "

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    .line 471
    invoke-interface {v14, v0}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 472
    .line 473
    .line 474
    :try_start_a
    invoke-virtual/range {v18 .. v18}, Lpoj;->l()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v19 .. v19}, Lpoj;->l()V

    .line 478
    return-void

    .line 479
    :catchall_2
    move-exception v0

    .line 480
    goto :goto_9

    .line 481
    :catchall_3
    move-exception v0

    .line 482
    .line 483
    move-object/from16 v18, v4

    .line 484
    .line 485
    move-object/from16 v19, v9

    .line 486
    :goto_9
    move-object v1, v0

    .line 487
    .line 488
    .line 489
    :goto_a
    :try_start_b
    invoke-virtual/range {v18 .. v18}, Lpoj;->l()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 490
    goto :goto_b

    .line 491
    :catchall_4
    move-exception v0

    .line 492
    move-object v2, v0

    .line 493
    .line 494
    .line 495
    :try_start_c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 496
    :goto_b
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 497
    :catchall_5
    move-exception v0

    .line 498
    goto :goto_c

    .line 499
    :catchall_6
    move-exception v0

    .line 500
    .line 501
    move-object/from16 v19, v9

    .line 502
    :goto_c
    move-object v1, v0

    .line 503
    .line 504
    .line 505
    :goto_d
    :try_start_d
    invoke-virtual/range {v19 .. v19}, Lpoj;->l()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 506
    goto :goto_e

    .line 507
    :catchall_7
    move-exception v0

    .line 508
    move-object v2, v0

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 512
    :goto_e
    throw v1

    .line 513
    :catch_0
    move-exception v0

    .line 514
    .line 515
    move-object/from16 v3, p1

    .line 516
    .line 517
    const-string v1, "Timed out waiting for metadata."

    .line 518
    .line 519
    .line 520
    invoke-interface {v14, v1}, Lpcs;->d(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-interface/range {p1 .. p1}, Lpgc;->close()V

    .line 524
    .line 525
    .line 526
    invoke-interface {v10, v0}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 527
    return-void

    .line 528
    :catch_1
    move-exception v0

    .line 529
    .line 530
    move-object/from16 v3, p1

    .line 531
    .line 532
    const-string v1, "metadata get interrupted"

    .line 533
    .line 534
    .line 535
    invoke-interface {v14, v1}, Lpcs;->d(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-interface/range {p1 .. p1}, Lpgc;->close()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v10, v0}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 542
    return-void

    .line 543
    :catch_2
    move-exception v0

    .line 544
    .line 545
    move-object/from16 v3, p1

    .line 546
    .line 547
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->fbF:Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    invoke-interface {v14, v1}, Lpcs;->d(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-interface/range {p1 .. p1}, Lpgc;->close()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v10, v0}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 557
    return-void
.end method

.method public final c(Lpgc;Llgb;)Z
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loej;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Loej;->h()Lprt;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object p0, p0, Lkfz;->j:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    .line 12
    const/4 p2, 0x0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->a:Lpcs;

    .line 17
    .line 18
    const-string v0, "No RAW10 image found in frame. Can\'t use FastMomentsHdr"

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lpcs;->d(Ljava/lang/String;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    const/4 p2, 0x1

    .line 30
    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-interface {p1}, Lprt;->close()V

    .line 38
    :goto_0
    return p2

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-interface {p1}, Lprt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    :cond_3
    :goto_1
    throw p0
.end method
