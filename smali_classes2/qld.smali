.class public final Lqld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqlc;


# instance fields
.field public final a:Lsuf;

.field public final b:Lsur;

.field public final c:Lsur;

.field public final d:Lsur;

.field public final e:Lsur;

.field public final f:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public g:Landroid/media/MediaMuxer;

.field private final h:Lsur;

.field private final i:Lqlf;

.field private final j:Ljava/lang/Object;

.field private k:J


# direct methods
.method public constructor <init>(Lsuf;Lqlf;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsur;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lsur;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqld;->b:Lsur;

    .line 11
    .line 12
    new-instance v0, Lsur;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lsur;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lqld;->c:Lsur;

    .line 18
    .line 19
    new-instance v1, Lsur;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Lsur;-><init>()V

    .line 23
    .line 24
    iput-object v1, p0, Lqld;->h:Lsur;

    .line 25
    .line 26
    new-instance v1, Lsur;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Lsur;-><init>()V

    .line 30
    .line 31
    iput-object v1, p0, Lqld;->d:Lsur;

    .line 32
    .line 33
    new-instance v1, Lsur;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Lsur;-><init>()V

    .line 37
    .line 38
    iput-object v1, p0, Lqld;->e:Lsur;

    .line 39
    .line 40
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 44
    .line 45
    iput-object v1, p0, Lqld;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    iput-object v1, p0, Lqld;->j:Ljava/lang/Object;

    .line 53
    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    iput-wide v1, p0, Lqld;->k:J

    .line 57
    .line 58
    iput-object p2, p0, Lqld;->i:Lqlf;

    .line 59
    .line 60
    iput-object p1, p0, Lqld;->a:Lsuf;

    .line 61
    .line 62
    new-instance v1, Lqkh;

    .line 63
    const/4 v2, 0x5

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v1, p2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    new-instance p1, Lqkh;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p0, v2}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 78
    return-void
.end method

.method private static c(Landroid/media/MediaFormat;Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 10
    move-result p0

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lqld;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    :try_start_1
    iget-object v1, p0, Lqld;->a:Lsuf;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lsuf;->isDone()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lqld;->a:Lsuf;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lsuf;->isCancelled()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lqld;->a:Lsuf;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Landroid/media/MediaFormat;

    .line 29
    .line 30
    const-string v3, "oo.muxer.drop_initial_non_keyframes"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3}, Lqld;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    iget-object v3, p0, Lqld;->h:Lsur;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lsur;->isDone()Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    :goto_0
    iget-object v1, p0, Lqld;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lqld;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->getFirst()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    check-cast v1, Lqaw;

    .line 61
    .line 62
    iget-object v1, v1, Lqaw;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    .line 65
    .line 66
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 67
    and-int/2addr v1, v2

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_0
    iget-object v1, p0, Lqld;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeFirst()Ljava/lang/Object;

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_1
    :goto_1
    iget-object v1, p0, Lqld;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 82
    move-result v1

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    iget-object v1, p0, Lqld;->h:Lsur;

    .line 87
    .line 88
    iget-object v3, p0, Lqld;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->getFirst()Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    check-cast v3, Lqaw;

    .line 95
    .line 96
    iget-object v3, v3, Lqaw;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    .line 99
    .line 100
    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 108
    .line 109
    :cond_2
    iget-object v1, p0, Lqld;->b:Lsur;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lsur;->isDone()Z

    .line 113
    move-result v1

    .line 114
    const/4 v3, 0x0

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_3
    iget-object v1, p0, Lqld;->a:Lsuf;

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Lsuf;->isCancelled()Z

    .line 124
    move-result v1

    .line 125
    .line 126
    iget-object v4, p0, Lqld;->a:Lsuf;

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Lsuf;->isDone()Z

    .line 130
    move-result v4

    .line 131
    const/4 v5, 0x0

    .line 132
    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    iget-object v4, p0, Lqld;->h:Lsur;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lsur;->isDone()Z

    .line 139
    move-result v4

    .line 140
    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    iget-object v4, p0, Lqld;->d:Lsur;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Lsur;->isDone()Z

    .line 147
    move-result v4

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    move v4, v2

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move v4, v5

    .line 153
    .line 154
    :goto_2
    iget-object v6, p0, Lqld;->h:Lsur;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lsur;->isDone()Z

    .line 158
    move-result v6

    .line 159
    .line 160
    if-nez v6, :cond_5

    .line 161
    .line 162
    iget-object v6, p0, Lqld;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 166
    move-result v6

    .line 167
    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    iget-object v6, p0, Lqld;->d:Lsur;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Lsur;->isDone()Z

    .line 174
    move-result v6

    .line 175
    .line 176
    if-eqz v6, :cond_5

    .line 177
    move v6, v2

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move v6, v5

    .line 180
    .line 181
    :goto_3
    if-nez v4, :cond_7

    .line 182
    .line 183
    if-nez v6, :cond_7

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    goto :goto_4

    .line 187
    .line 188
    :cond_6
    iget-object v1, p0, Lqld;->a:Lsuf;

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Lsuf;->isDone()Z

    .line 192
    move-result v1

    .line 193
    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    iget-object v1, p0, Lqld;->a:Lsuf;

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Lsuf;->isCancelled()Z

    .line 200
    move-result v1

    .line 201
    .line 202
    if-nez v1, :cond_8

    .line 203
    .line 204
    iget-object v1, p0, Lqld;->h:Lsur;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lsur;->isDone()Z

    .line 208
    move-result v1

    .line 209
    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    iget-object v1, p0, Lqld;->b:Lsur;

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    move-result-object v2

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 220
    goto :goto_5

    .line 221
    .line 222
    :cond_7
    :goto_4
    iget-object v1, p0, Lqld;->b:Lsur;

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    move-result-object v2

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 230
    .line 231
    iget-object v1, p0, Lqld;->e:Lsur;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 235
    .line 236
    :cond_8
    :goto_5
    iget-object v1, p0, Lqld;->c:Lsur;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lsur;->isDone()Z

    .line 240
    move-result v1

    .line 241
    .line 242
    if-eqz v1, :cond_d

    .line 243
    .line 244
    iget-object v1, p0, Lqld;->a:Lsuf;

    .line 245
    .line 246
    .line 247
    invoke-interface {v1}, Lsuf;->isDone()Z

    .line 248
    move-result v1

    .line 249
    .line 250
    if-eqz v1, :cond_d

    .line 251
    .line 252
    iget-object v1, p0, Lqld;->a:Lsuf;

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Lsuf;->isCancelled()Z

    .line 256
    move-result v1

    .line 257
    .line 258
    if-nez v1, :cond_d

    .line 259
    .line 260
    :cond_9
    :goto_6
    iget-object v1, p0, Lqld;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    check-cast v1, Lqaw;

    .line 267
    .line 268
    if-nez v1, :cond_a

    .line 269
    .line 270
    iget-object v1, p0, Lqld;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 274
    move-result v1

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 278
    .line 279
    iget-object v1, p0, Lqld;->d:Lsur;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lsur;->isDone()Z

    .line 283
    move-result v1

    .line 284
    .line 285
    if-eqz v1, :cond_d

    .line 286
    .line 287
    iget-object v1, p0, Lqld;->e:Lsur;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 291
    goto :goto_7

    .line 292
    .line 293
    :cond_a
    iget-object v2, p0, Lqld;->c:Lsur;

    .line 294
    .line 295
    .line 296
    invoke-static {v2}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 297
    move-result-object v2

    .line 298
    .line 299
    check-cast v2, Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 303
    move-result v2

    .line 304
    .line 305
    iget-object v4, p0, Lqld;->g:Landroid/media/MediaMuxer;

    .line 306
    .line 307
    iget-object v5, v1, Lqaw;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    .line 310
    .line 311
    iget-wide v5, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 312
    .line 313
    iget-wide v7, p0, Lqld;->k:J

    .line 314
    .line 315
    iget-object v9, p0, Lqld;->a:Lsuf;

    .line 316
    .line 317
    .line 318
    invoke-static {v9}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 319
    move-result-object v9

    .line 320
    .line 321
    check-cast v9, Landroid/media/MediaFormat;

    .line 322
    .line 323
    const-string v10, "oo.muxer.force_sequential"

    .line 324
    .line 325
    .line 326
    invoke-static {v9, v10}, Lqld;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Z

    .line 327
    move-result v9

    .line 328
    .line 329
    if-eqz v9, :cond_c

    .line 330
    .line 331
    cmp-long v5, v5, v7

    .line 332
    .line 333
    if-gez v5, :cond_b

    .line 334
    .line 335
    iget-object v5, v1, Lqaw;->b:Ljava/lang/Object;

    .line 336
    .line 337
    iget-wide v6, p0, Lqld;->k:J

    .line 338
    .line 339
    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    .line 340
    .line 341
    iput-wide v6, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 342
    .line 343
    :cond_b
    iget-object v5, v1, Lqaw;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    .line 346
    .line 347
    iget-wide v5, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 348
    .line 349
    const-wide/16 v7, 0x64

    .line 350
    add-long/2addr v5, v7

    .line 351
    .line 352
    iput-wide v5, p0, Lqld;->k:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    .line 354
    :cond_c
    :try_start_2
    iget-object v5, v1, Lqaw;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    .line 357
    .line 358
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 359
    .line 360
    if-eqz v5, :cond_9

    .line 361
    .line 362
    iget-object v5, v1, Lqaw;->a:Ljava/lang/Object;

    .line 363
    .line 364
    iget-object v1, v1, Lqaw;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    .line 367
    .line 368
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v2, v5, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 372
    goto :goto_6

    .line 373
    :catchall_0
    move-exception v1

    .line 374
    .line 375
    :try_start_3
    const-string v2, "MuxerTrackStreamImpl"

    .line 376
    .line 377
    const-string v4, "Exception while trying to write packets"

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 381
    .line 382
    iget-object v2, p0, Lqld;->e:Lsur;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 386
    goto :goto_6

    .line 387
    :cond_d
    :goto_7
    monitor-exit v0

    .line 388
    return-void

    .line 389
    :catchall_1
    move-exception v1

    .line 390
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 391
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 392
    :catch_0
    move-exception v0

    .line 393
    .line 394
    const-string v1, "MuxerTrackStreamImpl"

    .line 395
    .line 396
    const-string v2, "Exception while trying to write packets"

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 400
    .line 401
    iget-object p0, p0, Lqld;->e:Lsur;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 405
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lqaw;->c(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Lqaw;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p2, Lphm;

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, p0, p1, v0, v1}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    iget-object p0, p0, Lqld;->i:Lqlf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lqlf;->execute(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqkh;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lqld;->i:Lqlf;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lqlf;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method
