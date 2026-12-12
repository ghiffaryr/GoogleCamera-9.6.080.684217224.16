.class public final synthetic Lmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;II)V
    .locals 0

    .line 1
    iput p4, p0, Lmw;->d:I

    iput-object p1, p0, Lmw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmw;->c:Ljava/lang/Object;

    iput p3, p0, Lmw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Lnag;II)V
    .locals 0

    .line 2
    iput p4, p0, Lmw;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmw;->b:Ljava/lang/Object;

    iput p3, p0, Lmw;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lmw;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw;->b:Ljava/lang/Object;

    iput p2, p0, Lmw;->a:I

    iput-object p3, p0, Lmw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V
    .locals 0

    .line 4
    iput p4, p0, Lmw;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw;->c:Ljava/lang/Object;

    iput p2, p0, Lmw;->a:I

    iput-object p3, p0, Lmw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I[C)V
    .locals 0

    .line 5
    iput p4, p0, Lmw;->d:I

    iput-object p1, p0, Lmw;->c:Ljava/lang/Object;

    iput p2, p0, Lmw;->a:I

    iput-object p3, p0, Lmw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 6
    iput p4, p0, Lmw;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmw;->c:Ljava/lang/Object;

    iput p3, p0, Lmw;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lmw;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    iget-object v1, v0, Lmw;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ldt;

    .line 17
    .line 18
    .line 19
    const v2, 0x7f0b0275

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ldt;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    if-eqz v1, :cond_2d

    .line 32
    .line 33
    iget-object v2, v0, Lmw;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget v0, v0, Lmw;->a:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 39
    move-result v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 43
    move-result v0

    .line 44
    .line 45
    check-cast v2, Landroid/widget/ScrollView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v6, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 49
    return-void

    .line 50
    .line 51
    :pswitch_0
    iget v1, v0, Lmw;->a:I

    .line 52
    .line 53
    if-gez v1, :cond_0

    .line 54
    .line 55
    const-string v0, "unexpected outputIndex: "

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    const-string v1, "AudioEncoder"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    return-void

    .line 66
    .line 67
    :cond_0
    iget-object v3, v0, Lmw;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    .line 70
    .line 71
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 72
    and-int/2addr v7, v4

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    iput v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 77
    .line 78
    :cond_1
    iget-object v0, v0, Lmw;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 81
    .line 82
    check-cast v0, Lpal;

    .line 83
    .line 84
    iget-object v0, v0, Lpal;->a:Lpan;

    .line 85
    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    iget-object v7, v0, Lpan;->n:Ljava/util/Deque;

    .line 89
    .line 90
    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 91
    .line 92
    iget-object v10, v0, Lpan;->f:Ljava/lang/Object;

    .line 93
    monitor-enter v10

    .line 94
    .line 95
    .line 96
    :goto_0
    :try_start_0
    invoke-interface {v7}, Ljava/util/Queue;->isEmpty()Z

    .line 97
    move-result v11

    .line 98
    .line 99
    if-nez v11, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 103
    move-result-object v11

    .line 104
    .line 105
    check-cast v11, Lsav;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    move-result-object v12

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v12}, Lsav;->j(Ljava/lang/Comparable;)Z

    .line 116
    move-result v12

    .line 117
    .line 118
    if-eqz v12, :cond_2

    .line 119
    monitor-exit v10

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {v11}, Lsav;->k()Z

    .line 125
    move-result v12

    .line 126
    .line 127
    if-eqz v12, :cond_3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11}, Lsav;->h()Ljava/lang/Comparable;

    .line 131
    move-result-object v12

    .line 132
    .line 133
    check-cast v12, Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 137
    move-result-wide v12

    .line 138
    .line 139
    cmp-long v12, v12, v8

    .line 140
    .line 141
    if-lez v12, :cond_3

    .line 142
    monitor-exit v10

    .line 143
    goto :goto_1

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    :goto_1
    iget-object v7, v0, Lpan;->h:Landroid/media/MediaCodec;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 157
    move-result-object v7

    .line 158
    .line 159
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 163
    .line 164
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 165
    .line 166
    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 167
    add-int/2addr v8, v9

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 171
    .line 172
    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 173
    .line 174
    iget-wide v10, v0, Lpan;->q:J

    .line 175
    sub-long/2addr v8, v10

    .line 176
    .line 177
    iput-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 178
    .line 179
    iget-object v8, v0, Lpan;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 183
    move-result-wide v8

    .line 184
    .line 185
    const-wide/16 v10, 0x0

    .line 186
    .line 187
    cmp-long v8, v8, v10

    .line 188
    .line 189
    if-nez v8, :cond_5

    .line 190
    .line 191
    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 192
    .line 193
    :cond_5
    iget-object v8, v0, Lpan;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 194
    .line 195
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 199
    .line 200
    iget-object v8, v0, Lpan;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 201
    .line 202
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 203
    long-to-double v9, v9

    .line 204
    .line 205
    iget-wide v11, v0, Lpan;->j:D

    .line 206
    div-double/2addr v9, v11

    .line 207
    double-to-long v9, v9

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 211
    .line 212
    iget-object v8, v0, Lpan;->k:Lrxy;

    .line 213
    .line 214
    .line 215
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 216
    move-result v9

    .line 217
    move v10, v6

    .line 218
    .line 219
    :goto_2
    if-ge v10, v9, :cond_7

    .line 220
    .line 221
    .line 222
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v11

    .line 224
    .line 225
    check-cast v11, Lpas;

    .line 226
    .line 227
    sget-object v12, Lpai;->a:Lpai;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v12}, Lpas;->g(Lpai;)Z

    .line 231
    move-result v12

    .line 232
    .line 233
    if-nez v12, :cond_6

    .line 234
    .line 235
    iget-object v12, v0, Lpan;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 236
    .line 237
    sget-object v13, Lpai;->a:Lpai;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v13, v12}, Lpas;->e(Lpai;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 241
    .line 242
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 243
    goto :goto_2

    .line 244
    .line 245
    :cond_7
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 246
    .line 247
    .line 248
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 249
    move-result-object v8

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    iget-object v7, v0, Lpan;->l:Ljava/util/Queue;

    .line 255
    .line 256
    new-instance v9, Lpam;

    .line 257
    .line 258
    .line 259
    invoke-direct {v9, v3, v8}, Lpam;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v7, v9}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 263
    .line 264
    iget-object v7, v0, Lpan;->l:Ljava/util/Queue;

    .line 265
    .line 266
    .line 267
    invoke-interface {v7}, Ljava/util/Queue;->size()I

    .line 268
    move-result v7

    .line 269
    .line 270
    const/16 v8, 0x3e8

    .line 271
    .line 272
    if-le v7, v8, :cond_8

    .line 273
    .line 274
    const-string v7, "AudioEncoder"

    .line 275
    .line 276
    const-string v8, "Too many audio buffers in queue to be written. Video frame is very delayed."

    .line 277
    .line 278
    .line 279
    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    iget-object v7, v0, Lpan;->k:Lrxy;

    .line 282
    .line 283
    .line 284
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 285
    move-result v8

    .line 286
    move v9, v6

    .line 287
    .line 288
    :goto_3
    if-ge v9, v8, :cond_8

    .line 289
    .line 290
    .line 291
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v10

    .line 293
    .line 294
    check-cast v10, Lpas;

    .line 295
    .line 296
    sget-object v11, Lpap;->a:Lpap;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v11}, Lpas;->a(Lpap;)V

    .line 300
    .line 301
    add-int/lit8 v9, v9, 0x1

    .line 302
    goto :goto_3

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    throw v0

    .line 306
    .line 307
    :cond_8
    :goto_4
    iget-object v7, v0, Lpan;->h:Landroid/media/MediaCodec;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v1, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 311
    .line 312
    iget-boolean v1, v0, Lpan;->u:Z

    .line 313
    .line 314
    if-eqz v1, :cond_c

    .line 315
    .line 316
    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 317
    .line 318
    iget-wide v8, v0, Lpan;->p:J

    .line 319
    .line 320
    cmp-long v1, v6, v8

    .line 321
    .line 322
    if-ltz v1, :cond_9

    .line 323
    .line 324
    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 325
    and-int/2addr v1, v4

    .line 326
    .line 327
    if-eqz v1, :cond_b

    .line 328
    .line 329
    :cond_9
    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 330
    and-int/2addr v1, v5

    .line 331
    .line 332
    if-nez v1, :cond_b

    .line 333
    .line 334
    iget-boolean v1, v0, Lpan;->t:Z

    .line 335
    .line 336
    if-eqz v1, :cond_a

    .line 337
    .line 338
    iget-boolean v1, v0, Lpan;->v:Z

    .line 339
    .line 340
    if-nez v1, :cond_b

    .line 341
    .line 342
    :cond_a
    iget-boolean v1, v0, Lpan;->w:Z

    .line 343
    .line 344
    if-nez v1, :cond_b

    .line 345
    .line 346
    iget-boolean v1, v0, Lpan;->x:Z

    .line 347
    .line 348
    if-eqz v1, :cond_c

    .line 349
    .line 350
    :cond_b
    iget-object v0, v0, Lpan;->E:Lsur;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 354
    :cond_c
    return-void

    .line 355
    .line 356
    :pswitch_1
    iget-object v1, v0, Lmw;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lpal;

    .line 359
    .line 360
    iget-object v1, v1, Lpal;->a:Lpan;

    .line 361
    .line 362
    iget-object v2, v1, Lpan;->g:Lppm;

    .line 363
    .line 364
    .line 365
    invoke-interface {v2}, Lppm;->c()I

    .line 366
    move-result v2

    .line 367
    .line 368
    if-eq v2, v3, :cond_d

    .line 369
    goto :goto_6

    .line 370
    .line 371
    :cond_d
    iget v8, v0, Lmw;->a:I

    .line 372
    .line 373
    if-ltz v8, :cond_10

    .line 374
    .line 375
    iget-object v0, v0, Lmw;->c:Ljava/lang/Object;

    .line 376
    move-object v7, v0

    .line 377
    .line 378
    check-cast v7, Landroid/media/MediaCodec;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 382
    move-result-object v0

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 386
    move-result v2

    .line 387
    .line 388
    iget-object v4, v1, Lpan;->g:Lppm;

    .line 389
    .line 390
    .line 391
    invoke-interface {v4, v0, v2}, Lppm;->g(Ljava/nio/ByteBuffer;I)Lpia;

    .line 392
    move-result-object v0

    .line 393
    .line 394
    if-nez v0, :cond_f

    .line 395
    .line 396
    iget-object v0, v1, Lpan;->g:Lppm;

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Lppm;->c()I

    .line 400
    move-result v0

    .line 401
    .line 402
    if-ne v0, v3, :cond_e

    .line 403
    .line 404
    const-string v0, "AudioEncoder"

    .line 405
    .line 406
    const-string v2, "Read buffer from AudioRecord, but buffer size is 0."

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    move v13, v6

    .line 411
    goto :goto_5

    .line 412
    :cond_e
    move v13, v5

    .line 413
    .line 414
    :goto_5
    iget-wide v11, v1, Lpan;->o:J

    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 420
    return-void

    .line 421
    .line 422
    :cond_f
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lpia;->b()J

    .line 426
    move-result-wide v3

    .line 427
    .line 428
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 432
    move-result-wide v2

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2, v3}, Lpan;->a(J)J

    .line 436
    move-result-wide v2

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lpia;->a()I

    .line 440
    move-result v10

    .line 441
    const/4 v9, 0x0

    .line 442
    const/4 v13, 0x0

    .line 443
    move-wide v11, v2

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 447
    .line 448
    iput-wide v2, v1, Lpan;->o:J

    .line 449
    :cond_10
    :goto_6
    return-void

    .line 450
    .line 451
    :pswitch_2
    iget v15, v0, Lmw;->a:I

    .line 452
    .line 453
    iget-object v1, v0, Lmw;->c:Ljava/lang/Object;

    .line 454
    move-object v14, v1

    .line 455
    .line 456
    check-cast v14, Landroid/media/MediaCodec;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14, v15}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 460
    move-result-object v2

    .line 461
    .line 462
    iget-object v0, v0, Lmw;->b:Ljava/lang/Object;

    .line 463
    .line 464
    if-eqz v2, :cond_17

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 468
    move-result v4

    .line 469
    .line 470
    if-gez v4, :cond_11

    .line 471
    .line 472
    goto/16 :goto_a

    .line 473
    .line 474
    .line 475
    :cond_11
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 476
    move-result v4

    .line 477
    move-object v7, v0

    .line 478
    .line 479
    check-cast v7, Lpan;

    .line 480
    .line 481
    iget-object v8, v7, Lpan;->g:Lppm;

    .line 482
    .line 483
    .line 484
    invoke-interface {v8, v2, v4}, Lppm;->g(Ljava/nio/ByteBuffer;I)Lpia;

    .line 485
    move-result-object v2

    .line 486
    .line 487
    if-nez v2, :cond_13

    .line 488
    .line 489
    iget-object v0, v7, Lpan;->g:Lppm;

    .line 490
    .line 491
    .line 492
    invoke-interface {v0}, Lppm;->c()I

    .line 493
    move-result v0

    .line 494
    .line 495
    if-ne v0, v3, :cond_12

    .line 496
    .line 497
    move/from16 v20, v6

    .line 498
    goto :goto_7

    .line 499
    .line 500
    :cond_12
    move/from16 v20, v5

    .line 501
    .line 502
    :goto_7
    iget-wide v0, v7, Lpan;->o:J

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    move-wide/from16 v18, v0

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 512
    return-void

    .line 513
    .line 514
    :cond_13
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Lpia;->b()J

    .line 518
    move-result-wide v4

    .line 519
    .line 520
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v4, v5, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 524
    move-result-wide v3

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v3, v4}, Lpan;->a(J)J

    .line 528
    move-result-wide v3

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Lpia;->a()I

    .line 532
    move-result v2

    .line 533
    .line 534
    iget-wide v8, v7, Lpan;->o:J

    .line 535
    .line 536
    cmp-long v5, v3, v8

    .line 537
    .line 538
    if-gtz v5, :cond_14

    .line 539
    .line 540
    move/from16 v17, v6

    .line 541
    move-wide v3, v8

    .line 542
    goto :goto_9

    .line 543
    .line 544
    :cond_14
    const-wide/16 v5, -0x1

    .line 545
    .line 546
    cmp-long v5, v8, v5

    .line 547
    .line 548
    if-eqz v5, :cond_16

    .line 549
    .line 550
    sub-long v5, v3, v8

    .line 551
    .line 552
    const-wide/16 v8, 0x61a8

    .line 553
    .line 554
    cmp-long v5, v5, v8

    .line 555
    .line 556
    if-lez v5, :cond_16

    .line 557
    .line 558
    iget-object v5, v7, Lpan;->e:Ljava/lang/Object;

    .line 559
    monitor-enter v5

    .line 560
    :try_start_2
    move-object v6, v0

    .line 561
    .line 562
    check-cast v6, Lpan;

    .line 563
    .line 564
    iget v6, v6, Lpan;->B:I

    .line 565
    const/4 v10, -0x1

    .line 566
    .line 567
    if-eq v6, v10, :cond_15

    .line 568
    move-object v11, v0

    .line 569
    .line 570
    check-cast v11, Lpan;

    .line 571
    .line 572
    iget-wide v11, v11, Lpan;->o:J

    .line 573
    add-long/2addr v8, v11

    .line 574
    move-object v11, v0

    .line 575
    .line 576
    check-cast v11, Lpan;

    .line 577
    .line 578
    iput-wide v8, v11, Lpan;->o:J

    .line 579
    .line 580
    move-object/from16 v16, v1

    .line 581
    .line 582
    check-cast v16, Landroid/media/MediaCodec;

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    const/16 v22, 0x0

    .line 587
    .line 588
    move/from16 v17, v6

    .line 589
    .line 590
    move/from16 v19, v2

    .line 591
    .line 592
    move-wide/from16 v20, v8

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 596
    .line 597
    check-cast v0, Lpan;

    .line 598
    .line 599
    iput v10, v0, Lpan;->B:I

    .line 600
    :cond_15
    monitor-exit v5

    .line 601
    goto :goto_8

    .line 602
    :catchall_1
    move-exception v0

    .line 603
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 604
    throw v0

    .line 605
    .line 606
    :cond_16
    :goto_8
    move/from16 v17, v2

    .line 607
    .line 608
    :goto_9
    const/16 v16, 0x0

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    move-wide/from16 v18, v3

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 616
    .line 617
    iput-wide v3, v7, Lpan;->o:J

    .line 618
    .line 619
    .line 620
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 621
    move-result-wide v0

    .line 622
    .line 623
    iput-wide v0, v7, Lpan;->A:J

    .line 624
    return-void

    .line 625
    .line 626
    :cond_17
    :goto_a
    check-cast v0, Lpan;

    .line 627
    .line 628
    iget-wide v0, v0, Lpan;->o:J

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    move-wide/from16 v18, v0

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 640
    return-void

    .line 641
    .line 642
    :pswitch_3
    iget-object v1, v0, Lmw;->b:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Lnao;

    .line 645
    .line 646
    iget-object v1, v1, Lnao;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Loen;

    .line 649
    .line 650
    iget v2, v0, Lmw;->a:I

    .line 651
    .line 652
    .line 653
    invoke-interface {v1, v2}, Loen;->a(I)Z

    .line 654
    move-result v1

    .line 655
    .line 656
    if-eqz v1, :cond_18

    .line 657
    .line 658
    iget-object v0, v0, Lmw;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lodh;

    .line 661
    .line 662
    const-string v1, "Local AnalyticsService processed last dispatch request"

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v1}, Lodh;->q(Ljava/lang/String;)V

    .line 666
    :cond_18
    return-void

    .line 667
    .line 668
    :pswitch_4
    iget-object v1, v0, Lmw;->c:Ljava/lang/Object;

    .line 669
    move-object v7, v1

    .line 670
    .line 671
    check-cast v7, Landroid/graphics/Bitmap;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 675
    move-result v2

    .line 676
    int-to-float v2, v2

    .line 677
    .line 678
    iget-object v3, v0, Lmw;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v3, Lnts;

    .line 681
    .line 682
    iget v4, v3, Lnts;->e:I

    .line 683
    int-to-float v4, v4

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 687
    move-result v5

    .line 688
    int-to-float v5, v5

    .line 689
    .line 690
    iget v8, v3, Lnts;->g:I

    .line 691
    int-to-float v8, v8

    .line 692
    div-float/2addr v2, v4

    .line 693
    div-float/2addr v5, v8

    .line 694
    .line 695
    .line 696
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 697
    move-result v2

    .line 698
    .line 699
    const/high16 v4, 0x40000000    # 2.0f

    .line 700
    div-float/2addr v2, v4

    .line 701
    .line 702
    iget v0, v0, Lmw;->a:I

    .line 703
    .line 704
    const/high16 v4, 0x3f800000    # 1.0f

    .line 705
    .line 706
    .line 707
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 708
    move-result v2

    .line 709
    .line 710
    if-eqz v0, :cond_19

    .line 711
    .line 712
    new-instance v12, Landroid/graphics/Matrix;

    .line 713
    .line 714
    .line 715
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 716
    int-to-float v0, v0

    .line 717
    .line 718
    .line 719
    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 720
    .line 721
    .line 722
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 723
    move-result v10

    .line 724
    .line 725
    .line 726
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 727
    move-result v11

    .line 728
    const/4 v9, 0x0

    .line 729
    const/4 v13, 0x0

    .line 730
    const/4 v8, 0x0

    .line 731
    .line 732
    .line 733
    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 734
    move-result-object v1

    .line 735
    .line 736
    :cond_19
    iget-object v0, v3, Lnts;->n:Lpdd;

    .line 737
    .line 738
    cmpg-float v4, v2, v4

    .line 739
    .line 740
    if-lez v4, :cond_1a

    .line 741
    .line 742
    const-string v4, "resizeBitmap"

    .line 743
    .line 744
    .line 745
    invoke-interface {v0, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 746
    .line 747
    check-cast v1, Landroid/graphics/Bitmap;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 751
    move-result v4

    .line 752
    int-to-float v4, v4

    .line 753
    div-float/2addr v4, v2

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 757
    move-result v5

    .line 758
    int-to-float v5, v5

    .line 759
    div-float/2addr v5, v2

    .line 760
    float-to-int v2, v4

    .line 761
    float-to-int v4, v5

    .line 762
    .line 763
    .line 764
    invoke-static {v1, v2, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 765
    move-result-object v1

    .line 766
    .line 767
    .line 768
    invoke-interface {v0}, Lpdd;->g()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 775
    .line 776
    :cond_1a
    check-cast v1, Landroid/graphics/Bitmap;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v1, v6}, Lnts;->L(Landroid/graphics/Bitmap;Z)V

    .line 780
    return-void

    .line 781
    .line 782
    :pswitch_5
    iget-object v1, v0, Lmw;->c:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 785
    .line 786
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 787
    .line 788
    iget-object v1, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 789
    .line 790
    iget-object v4, v3, Lnak;->b:Lrsp;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 794
    move-result v5

    .line 795
    .line 796
    if-eqz v5, :cond_1e

    .line 797
    .line 798
    iget-boolean v3, v3, Lnak;->c:Z

    .line 799
    .line 800
    if-nez v3, :cond_1b

    .line 801
    goto :goto_b

    .line 802
    .line 803
    :cond_1b
    iget v3, v0, Lmw;->a:I

    .line 804
    .line 805
    iget-object v0, v0, Lmw;->b:Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 809
    move-result-object v4

    .line 810
    .line 811
    check-cast v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 812
    .line 813
    iput-object v1, v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Lnaa;

    .line 814
    .line 815
    iput v3, v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->i:I

    .line 816
    .line 817
    check-cast v0, Lnag;

    .line 818
    .line 819
    iget-object v1, v0, Lnag;->a:Lrxy;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1}, Lrxy;->size()I

    .line 823
    move-result v1

    .line 824
    .line 825
    if-lez v1, :cond_1c

    .line 826
    .line 827
    iget-object v1, v0, Lnag;->a:Lrxy;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v6}, Lrxy;->get(I)Ljava/lang/Object;

    .line 831
    move-result-object v1

    .line 832
    move-object v2, v1

    .line 833
    .line 834
    check-cast v2, Lnah;

    .line 835
    .line 836
    :cond_1c
    if-eqz v2, :cond_1d

    .line 837
    .line 838
    iget-object v1, v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h:Landroid/graphics/Rect;

    .line 839
    .line 840
    iget-object v2, v2, Lnah;->e:Landroid/graphics/Rect;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 844
    move-result v1

    .line 845
    .line 846
    if-nez v1, :cond_1d

    .line 847
    .line 848
    sget-object v0, Lsbe;->a:Lrxy;

    .line 849
    .line 850
    .line 851
    invoke-static {v0}, Lnag;->a(Lrxy;)Lnag;

    .line 852
    move-result-object v0

    .line 853
    .line 854
    :cond_1d
    iput-object v0, v4, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o:Lnag;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->invalidate()V

    .line 858
    :cond_1e
    :goto_b
    return-void

    .line 859
    .line 860
    .line 861
    :pswitch_6
    invoke-static {}, Lows;->a()V

    .line 862
    .line 863
    iget-object v1, v0, Lmw;->b:Ljava/lang/Object;

    .line 864
    move-object v2, v1

    .line 865
    .line 866
    check-cast v2, Ljhx;

    .line 867
    .line 868
    iget-object v3, v2, Ljhx;->j:Ltxk;

    .line 869
    .line 870
    .line 871
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 872
    move-result-object v3

    .line 873
    .line 874
    check-cast v3, Lmsv;

    .line 875
    .line 876
    iget-object v4, v2, Ljhx;->k:Lggo;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4}, Lggo;->q()Ljava/lang/String;

    .line 880
    move-result-object v4

    .line 881
    .line 882
    if-nez v4, :cond_1f

    .line 883
    .line 884
    iget-object v4, v2, Ljhx;->o:Lnnc;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4}, Lnnc;->ordinal()I

    .line 888
    move-result v4

    .line 889
    .line 890
    .line 891
    packed-switch v4, :pswitch_data_1

    .line 892
    .line 893
    :pswitch_7
    iget-object v4, v2, Ljhx;->h:Landroid/content/res/Resources;

    .line 894
    .line 895
    .line 896
    const v5, 0x7f140388

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 900
    move-result-object v4

    .line 901
    goto :goto_c

    .line 902
    .line 903
    :pswitch_8
    iget-object v4, v2, Ljhx;->h:Landroid/content/res/Resources;

    .line 904
    .line 905
    .line 906
    const v5, 0x7f140772

    .line 907
    .line 908
    .line 909
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 910
    move-result-object v4

    .line 911
    goto :goto_c

    .line 912
    .line 913
    :pswitch_9
    iget-object v4, v2, Ljhx;->h:Landroid/content/res/Resources;

    .line 914
    .line 915
    .line 916
    const v5, 0x7f1404cc

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 920
    move-result-object v4

    .line 921
    .line 922
    :cond_1f
    :goto_c
    iget v5, v0, Lmw;->a:I

    .line 923
    .line 924
    iget-object v0, v0, Lmw;->c:Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    invoke-interface {v3, v4}, Lmsv;->i(Ljava/lang/String;)V

    .line 928
    .line 929
    iget-object v3, v2, Ljhx;->i:Lpdd;

    .line 930
    .line 931
    const-string v4, "updateCaptureIndicatorThumbnail"

    .line 932
    .line 933
    .line 934
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 935
    .line 936
    iget-object v3, v2, Ljhx;->j:Ltxk;

    .line 937
    .line 938
    .line 939
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 940
    move-result-object v3

    .line 941
    .line 942
    check-cast v3, Lmsv;

    .line 943
    move-object v4, v0

    .line 944
    .line 945
    check-cast v4, Landroid/graphics/Bitmap;

    .line 946
    .line 947
    .line 948
    invoke-interface {v3, v4, v5}, Lmsv;->k(Landroid/graphics/Bitmap;I)V

    .line 949
    .line 950
    iget-object v3, v2, Ljhx;->i:Lpdd;

    .line 951
    .line 952
    .line 953
    invoke-interface {v3}, Lpdd;->g()V

    .line 954
    .line 955
    iget-object v2, v2, Ljhx;->k:Lggo;

    .line 956
    .line 957
    new-instance v3, Lmw;

    .line 958
    .line 959
    const/16 v4, 0xb

    .line 960
    .line 961
    .line 962
    invoke-direct {v3, v1, v0, v5, v4}, Lmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v3}, Lggo;->r(Ljava/lang/Runnable;)V

    .line 966
    return-void

    .line 967
    .line 968
    :pswitch_a
    new-instance v1, Landroid/graphics/Rect;

    .line 969
    .line 970
    .line 971
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 972
    .line 973
    iget-object v2, v0, Lmw;->c:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v2, Landroid/view/View;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 979
    .line 980
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 981
    .line 982
    iget v4, v0, Lmw;->a:I

    .line 983
    sub-int/2addr v3, v4

    .line 984
    .line 985
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 986
    .line 987
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 988
    sub-int/2addr v3, v4

    .line 989
    .line 990
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 991
    .line 992
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 993
    add-int/2addr v3, v4

    .line 994
    .line 995
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 996
    .line 997
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 998
    add-int/2addr v3, v4

    .line 999
    .line 1000
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 1001
    .line 1002
    new-instance v3, Landroid/view/TouchDelegate;

    .line 1003
    .line 1004
    .line 1005
    invoke-direct {v3, v1, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 1006
    .line 1007
    iget-object v0, v0, Lmw;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Landroid/view/View;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 1013
    return-void

    .line 1014
    .line 1015
    :pswitch_b
    iget-object v1, v0, Lmw;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Ljhx;

    .line 1018
    .line 1019
    iget-object v1, v1, Ljhx;->E:Ltub;

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 1023
    move-result-object v1

    .line 1024
    .line 1025
    check-cast v1, Lnsp;

    .line 1026
    .line 1027
    iget v2, v0, Lmw;->a:I

    .line 1028
    .line 1029
    iget-object v0, v0, Lmw;->c:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v1, v0, v2}, Lnsp;->y(Landroid/graphics/Bitmap;I)V

    .line 1035
    return-void

    .line 1036
    .line 1037
    :pswitch_c
    iget-object v1, v0, Lmw;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1040
    .line 1041
    check-cast v1, Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1045
    move-result-object v2

    .line 1046
    .line 1047
    const-class v3, Ltcy;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v3, v2}, Lrsg;->a(Ljava/lang/Class;Ljava/lang/String;)Lrsp;

    .line 1051
    move-result-object v2

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 1055
    move-result v3

    .line 1056
    .line 1057
    iget v7, v0, Lmw;->a:I

    .line 1058
    .line 1059
    if-eqz v3, :cond_20

    .line 1060
    .line 1061
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 1065
    move-result-object v8

    .line 1066
    .line 1067
    check-cast v8, Ltcy;

    .line 1068
    .line 1069
    iget v8, v8, Ltcy;->f:I

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    move-result-object v8

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 1077
    move-result-object v9

    .line 1078
    .line 1079
    check-cast v9, Ltcy;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v9}, Ltcy;->name()Ljava/lang/String;

    .line 1083
    move-result-object v9

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    move-result-object v10

    .line 1088
    .line 1089
    .line 1090
    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    .line 1091
    move-result-object v8

    .line 1092
    .line 1093
    const-string v9, "Received failure signal %d (%s) for shot %d"

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v3, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1097
    .line 1098
    :cond_20
    iget-object v0, v0, Lmw;->c:Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 1102
    move-result v3

    .line 1103
    .line 1104
    if-eqz v3, :cond_21

    .line 1105
    move-object v3, v0

    .line 1106
    .line 1107
    check-cast v3, Ljfi;

    .line 1108
    .line 1109
    iget-object v8, v3, Ljfi;->m:Ljfk;

    .line 1110
    .line 1111
    if-eqz v8, :cond_21

    .line 1112
    .line 1113
    iget-object v3, v3, Ljfi;->h:Lina;

    .line 1114
    .line 1115
    if-eqz v3, :cond_21

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 1119
    move-result-object v9

    .line 1120
    .line 1121
    check-cast v9, Ltcy;

    .line 1122
    .line 1123
    sget-object v10, Ljfk;->a:Lscy;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v10}, Lscp;->c()Lsdl;

    .line 1127
    move-result-object v10

    .line 1128
    .line 1129
    const/16 v11, 0x8e1

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v10, v11}, Lscw;->M(I)Lsdl;

    .line 1133
    move-result-object v10

    .line 1134
    .line 1135
    check-cast v10, Lscw;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v9}, Ltcy;->name()Ljava/lang/String;

    .line 1139
    move-result-object v11

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v3}, Lina;->a()I

    .line 1143
    move-result v3

    .line 1144
    .line 1145
    const-string v12, "onMotionBlurFailureSignal %s for shot %d"

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v10, v12, v11, v3}, Lscw;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1149
    .line 1150
    iget-object v3, v8, Ljfk;->g:Lrsp;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 1154
    move-result v8

    .line 1155
    .line 1156
    if-eqz v8, :cond_21

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 1160
    move-result-object v3

    .line 1161
    .line 1162
    check-cast v3, Ljgd;

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v3, v9}, Ljgd;->a(Ltcy;)V

    .line 1166
    .line 1167
    :cond_21
    check-cast v0, Ljfi;

    .line 1168
    .line 1169
    iget-object v3, v0, Ljfi;->n:Lfdo;

    .line 1170
    .line 1171
    iget-object v8, v3, Lfdo;->a:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v8, Ltjz;

    .line 1174
    .line 1175
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1179
    move-result v9

    .line 1180
    .line 1181
    if-nez v9, :cond_22

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v8}, Ltjz;->o()V

    .line 1185
    .line 1186
    :cond_22
    iget-object v8, v8, Ltjz;->b:Ltke;

    .line 1187
    .line 1188
    check-cast v8, Lsnw;

    .line 1189
    .line 1190
    sget-object v9, Lsnw;->a:Lsnw;

    .line 1191
    .line 1192
    iget v9, v8, Lsnw;->b:I

    .line 1193
    or-int/2addr v4, v9

    .line 1194
    .line 1195
    iput v4, v8, Lsnw;->b:I

    .line 1196
    .line 1197
    iput-boolean v6, v8, Lsnw;->d:Z

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 1201
    move-result v4

    .line 1202
    .line 1203
    if-eqz v4, :cond_24

    .line 1204
    .line 1205
    iget-object v3, v3, Lfdo;->a:Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 1209
    move-result-object v2

    .line 1210
    .line 1211
    check-cast v2, Ltcy;

    .line 1212
    .line 1213
    iget v2, v2, Ltcy;->f:I

    .line 1214
    .line 1215
    check-cast v3, Ltjz;

    .line 1216
    .line 1217
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1221
    move-result v4

    .line 1222
    .line 1223
    if-nez v4, :cond_23

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v3}, Ltjz;->o()V

    .line 1227
    .line 1228
    :cond_23
    iget-object v3, v3, Ltjz;->b:Ltke;

    .line 1229
    .line 1230
    check-cast v3, Lsnw;

    .line 1231
    .line 1232
    iget v4, v3, Lsnw;->b:I

    .line 1233
    or-int/2addr v4, v5

    .line 1234
    .line 1235
    iput v4, v3, Lsnw;->b:I

    .line 1236
    .line 1237
    iput v2, v3, Lsnw;->e:I

    .line 1238
    goto :goto_d

    .line 1239
    .line 1240
    :cond_24
    iget-object v2, v3, Lfdo;->a:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v2, Ltjz;

    .line 1243
    .line 1244
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1248
    move-result v3

    .line 1249
    .line 1250
    if-nez v3, :cond_25

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1254
    .line 1255
    :cond_25
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 1256
    .line 1257
    check-cast v2, Lsnw;

    .line 1258
    .line 1259
    iget v3, v2, Lsnw;->b:I

    .line 1260
    or-int/2addr v3, v5

    .line 1261
    .line 1262
    iput v3, v2, Lsnw;->b:I

    .line 1263
    .line 1264
    iput v6, v2, Lsnw;->e:I

    .line 1265
    .line 1266
    .line 1267
    :goto_d
    invoke-virtual {v0}, Ljfi;->c()V

    .line 1268
    .line 1269
    sget-object v2, Ltcy;->d:Ltcy;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v2}, Ltcy;->name()Ljava/lang/String;

    .line 1273
    move-result-object v2

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1277
    move-result v2

    .line 1278
    .line 1279
    iget-object v3, v0, Ljfi;->b:Ljfg;

    .line 1280
    .line 1281
    new-instance v4, Lgbf;

    .line 1282
    .line 1283
    const/16 v5, 0x10

    .line 1284
    .line 1285
    .line 1286
    invoke-direct {v4, v5}, Lgbf;-><init>(I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v3, v7, v2, v4}, Ljfg;->a(IZLjava/lang/Runnable;)V

    .line 1290
    .line 1291
    iget-object v3, v0, Ljfi;->i:Lsur;

    .line 1292
    .line 1293
    if-eqz v3, :cond_27

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v3}, Lsur;->isDone()Z

    .line 1297
    move-result v3

    .line 1298
    .line 1299
    if-nez v3, :cond_27

    .line 1300
    .line 1301
    iget-object v0, v0, Ljfi;->i:Lsur;

    .line 1302
    .line 1303
    if-eqz v2, :cond_26

    .line 1304
    .line 1305
    new-instance v2, Lhue;

    .line 1306
    .line 1307
    .line 1308
    invoke-direct {v2, v1}, Lhue;-><init>(Ljava/lang/String;)V

    .line 1309
    goto :goto_e

    .line 1310
    .line 1311
    :cond_26
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1312
    .line 1313
    .line 1314
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    :goto_e
    invoke-virtual {v0, v2}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 1318
    :cond_27
    return-void

    .line 1319
    .line 1320
    :pswitch_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    const-string v2, "MotionBlurQueue#firstTask-"

    .line 1323
    .line 1324
    .line 1325
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    iget v2, v0, Lmw;->a:I

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1334
    move-result-object v1

    .line 1335
    .line 1336
    iget-object v3, v0, Lmw;->c:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v3, Ljfg;

    .line 1339
    .line 1340
    iget-object v4, v3, Ljfg;->e:Lpdd;

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v4, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 1344
    .line 1345
    iget-object v1, v3, Ljfg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1349
    .line 1350
    iget-object v0, v0, Lmw;->b:Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1354
    .line 1355
    iget-object v0, v3, Ljfg;->e:Lpdd;

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v0}, Lpdd;->g()V

    .line 1359
    return-void

    .line 1360
    .line 1361
    :pswitch_e
    iget-object v1, v0, Lmw;->b:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v1, Lhfj;

    .line 1364
    .line 1365
    iget-object v1, v1, Lhfj;->b:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    invoke-static {}, Lows;->a()V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v1, v6}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->setVisibility(I)V

    .line 1375
    .line 1376
    iget-object v2, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->g:Landroid/graphics/Point;

    .line 1377
    .line 1378
    new-instance v7, Landroid/graphics/PointF;

    .line 1379
    .line 1380
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 1381
    int-to-float v2, v2

    .line 1382
    .line 1383
    iget-object v3, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->g:Landroid/graphics/Point;

    .line 1384
    .line 1385
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 1386
    int-to-float v3, v3

    .line 1387
    .line 1388
    .line 1389
    invoke-direct {v7, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1390
    .line 1391
    iget-object v2, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->h:Landroid/graphics/Rect;

    .line 1392
    .line 1393
    new-instance v8, Landroid/graphics/Rect;

    .line 1394
    .line 1395
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 1396
    .line 1397
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 1398
    .line 1399
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 1400
    .line 1401
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 1402
    .line 1403
    .line 1404
    invoke-direct {v8, v3, v5, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1405
    .line 1406
    iget-object v2, v0, Lmw;->c:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v2, Landroid/graphics/RectF;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a(Landroid/graphics/RectF;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v1}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b()V

    .line 1415
    .line 1416
    iget-object v6, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->c:Lhfo;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    new-instance v2, Lhfr;

    .line 1422
    .line 1423
    .line 1424
    invoke-direct {v2, v1}, Lhfr;-><init>(Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;)V

    .line 1425
    .line 1426
    new-instance v9, Landroid/graphics/PointF;

    .line 1427
    .line 1428
    iget v3, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->e:I

    .line 1429
    int-to-float v3, v3

    .line 1430
    .line 1431
    iget v5, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->f:I

    .line 1432
    int-to-float v5, v5

    .line 1433
    .line 1434
    .line 1435
    invoke-direct {v9, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1436
    .line 1437
    new-instance v3, Landroid/animation/ValueAnimator;

    .line 1438
    .line 1439
    .line 1440
    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    .line 1441
    .line 1442
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 1443
    .line 1444
    .line 1445
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1449
    .line 1450
    iget v0, v0, Lmw;->a:I

    .line 1451
    int-to-long v10, v0

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1455
    .line 1456
    new-array v0, v4, [F

    .line 1457
    .line 1458
    .line 1459
    fill-array-data v0, :array_0

    .line 1460
    .line 1461
    const-string v4, "move"

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v4, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 1465
    move-result-object v0

    .line 1466
    .line 1467
    .line 1468
    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    .line 1469
    move-result-object v0

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 1473
    .line 1474
    iget-object v10, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b:Landroid/graphics/Rect;

    .line 1475
    .line 1476
    iget-object v12, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a:Lhfm;

    .line 1477
    .line 1478
    new-instance v0, Lhfk;

    .line 1479
    move-object v5, v0

    .line 1480
    move-object v11, v2

    .line 1481
    .line 1482
    .line 1483
    invoke-direct/range {v5 .. v12}, Lhfk;-><init>(Lhfo;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/Rect;Lhfl;Lhfm;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1487
    .line 1488
    new-instance v0, Lhfn;

    .line 1489
    .line 1490
    .line 1491
    invoke-direct {v0, v2}, Lhfn;-><init>(Lhfl;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 1498
    .line 1499
    iput-object v3, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->d:Landroid/animation/Animator;

    .line 1500
    return-void

    .line 1501
    .line 1502
    :pswitch_f
    iget-object v1, v0, Lmw;->c:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v1, Lfgv;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v1}, Lfgv;->g()Lfho;

    .line 1508
    move-result-object v1

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v1}, Lfho;->d()Z

    .line 1512
    move-result v2

    .line 1513
    .line 1514
    if-eqz v2, :cond_28

    .line 1515
    return-void

    .line 1516
    .line 1517
    :cond_28
    iget v2, v0, Lmw;->a:I

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v1, v2}, Lfho;->e(I)V

    .line 1521
    .line 1522
    iget-object v1, v0, Lmw;->c:Ljava/lang/Object;

    .line 1523
    .line 1524
    iget-object v0, v0, Lmw;->b:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v1, Lfgv;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1}, Lfgv;->c()Landroid/os/Handler;

    .line 1530
    move-result-object v1

    .line 1531
    .line 1532
    const/16 v2, 0xcc

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1536
    move-result-object v0

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1540
    return-void

    .line 1541
    .line 1542
    :pswitch_10
    iget-object v1, v0, Lmw;->b:Ljava/lang/Object;

    .line 1543
    .line 1544
    iget v2, v0, Lmw;->a:I

    .line 1545
    .line 1546
    iget-object v0, v0, Lmw;->c:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v0, Lfgs;

    .line 1549
    .line 1550
    iget-object v0, v0, Lfgs;->b:Lfgr;

    .line 1551
    .line 1552
    check-cast v1, Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    invoke-interface {v0, v2, v1}, Lfgr;->d(ILjava/lang/String;)V

    .line 1556
    return-void

    .line 1557
    .line 1558
    :pswitch_11
    iget-object v1, v0, Lmw;->b:Ljava/lang/Object;

    .line 1559
    .line 1560
    iget v2, v0, Lmw;->a:I

    .line 1561
    .line 1562
    iget-object v0, v0, Lmw;->c:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v0, Lfgs;

    .line 1565
    .line 1566
    iget-object v0, v0, Lfgs;->b:Lfgr;

    .line 1567
    .line 1568
    check-cast v1, Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    invoke-interface {v0, v2, v1}, Lfgr;->c(ILjava/lang/String;)V

    .line 1572
    return-void

    .line 1573
    .line 1574
    :pswitch_12
    iget-object v1, v0, Lmw;->b:Ljava/lang/Object;

    .line 1575
    .line 1576
    iget v2, v0, Lmw;->a:I

    .line 1577
    .line 1578
    iget-object v0, v0, Lmw;->c:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v0, v2, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 1584
    return-void

    .line 1585
    .line 1586
    :pswitch_13
    iget-object v1, v0, Lmw;->b:Ljava/lang/Object;

    .line 1587
    .line 1588
    iget v2, v0, Lmw;->a:I

    .line 1589
    .line 1590
    iget-object v0, v0, Lmw;->c:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v0, Leep;

    .line 1593
    .line 1594
    iget-object v0, v0, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0, v2, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 1598
    return-void

    .line 1599
    .line 1600
    :pswitch_14
    new-instance v1, Landroid/content/Intent;

    .line 1601
    .line 1602
    .line 1603
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1604
    .line 1605
    const-string v2, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1609
    move-result-object v1

    .line 1610
    .line 1611
    const-string v2, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 1612
    .line 1613
    iget-object v3, v0, Lmw;->c:Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1617
    move-result-object v1

    .line 1618
    .line 1619
    iget v2, v0, Lmw;->a:I

    .line 1620
    .line 1621
    iget-object v0, v0, Lmw;->b:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v0, Lnr;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v0, v2, v6, v1}, Lnr;->e(IILandroid/content/Intent;)Z

    .line 1627
    return-void

    .line 1628
    .line 1629
    :pswitch_15
    iget v1, v0, Lmw;->a:I

    .line 1630
    .line 1631
    iget-object v2, v0, Lmw;->c:Ljava/lang/Object;

    .line 1632
    .line 1633
    iget-object v0, v0, Lmw;->b:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v0, Landroid/widget/TextView;

    .line 1636
    .line 1637
    check-cast v2, Landroid/graphics/Typeface;

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v0, v2, v1}, Lih;->b(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 1641
    return-void

    .line 1642
    .line 1643
    :pswitch_16
    iget v1, v0, Lmw;->a:I

    .line 1644
    .line 1645
    iget-object v3, v0, Lmw;->c:Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1649
    move-result-object v1

    .line 1650
    .line 1651
    check-cast v3, Lnr;

    .line 1652
    .line 1653
    iget-object v4, v3, Lnr;->a:Ljava/util/Map;

    .line 1654
    .line 1655
    .line 1656
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    move-result-object v1

    .line 1658
    .line 1659
    check-cast v1, Ljava/lang/String;

    .line 1660
    .line 1661
    if-nez v1, :cond_29

    .line 1662
    goto :goto_f

    .line 1663
    .line 1664
    :cond_29
    iget-object v4, v3, Lnr;->e:Ljava/util/Map;

    .line 1665
    .line 1666
    .line 1667
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1668
    move-result-object v4

    .line 1669
    .line 1670
    check-cast v4, Lezz;

    .line 1671
    .line 1672
    if-eqz v4, :cond_2a

    .line 1673
    .line 1674
    iget-object v2, v4, Lezz;->a:Ljava/lang/Object;

    .line 1675
    .line 1676
    :cond_2a
    iget-object v0, v0, Lmw;->b:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v0, Lfdn;

    .line 1679
    .line 1680
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 1681
    .line 1682
    if-eqz v2, :cond_2c

    .line 1683
    .line 1684
    iget-object v2, v4, Lezz;->a:Ljava/lang/Object;

    .line 1685
    .line 1686
    iget-object v3, v3, Lnr;->d:Ljava/util/List;

    .line 1687
    .line 1688
    .line 1689
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1690
    move-result v1

    .line 1691
    .line 1692
    if-eqz v1, :cond_2b

    .line 1693
    .line 1694
    .line 1695
    invoke-interface {v2, v0}, Lnm;->a(Ljava/lang/Object;)V

    .line 1696
    :cond_2b
    :goto_f
    return-void

    .line 1697
    .line 1698
    :cond_2c
    iget-object v2, v3, Lnr;->g:Landroid/os/Bundle;

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1702
    .line 1703
    iget-object v2, v3, Lnr;->f:Ljava/util/Map;

    .line 1704
    .line 1705
    .line 1706
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    :cond_2d
    return-void

    .line 1708
    nop

    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
