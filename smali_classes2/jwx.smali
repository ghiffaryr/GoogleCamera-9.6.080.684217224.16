.class final Ljwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqen;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Lsur;

.field final synthetic c:Ljwy;

.field private final d:Lqen;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljwy;Lqen;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Ljwx;->c:Ljwy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    iput-object p1, p0, Ljwx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    iput-object p1, p0, Ljwx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance p1, Lsur;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Lsur;-><init>()V

    .line 26
    .line 27
    iput-object p1, p0, Ljwx;->b:Lsur;

    .line 28
    .line 29
    iput-object p2, p0, Ljwx;->d:Lqen;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lsuf;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljwx;->d:Lqen;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lqen;->a(Lsuf;)V

    .line 6
    .line 7
    iget-object p0, p0, Ljwx;->b:Lsur;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsur;->f(Lsuf;)Z

    .line 11
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ljwx;->d:Lqen;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lqen;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 6
    .line 7
    iget-object p1, p0, Ljwx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    .line 14
    sget-object p2, Ljwy;->a:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    const-string v0, "Error occurred while writing"

    .line 21
    .line 22
    const/16 v1, 0xad8

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p2, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    iget-object p0, p0, Ljwx;->c:Ljwy;

    .line 28
    .line 29
    iget-object p0, p0, Ljwy;->b:Lqek;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lqek;->c()V

    .line 33
    :catch_0
    return-void
.end method

.method public final close()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ljwx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Ljwx;->c:Ljwy;

    .line 9
    .line 10
    iget-object v0, v0, Ljwy;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    move-result v0

    .line 15
    .line 16
    iget-object v2, p0, Ljwx;->c:Ljwy;

    .line 17
    .line 18
    iget-boolean v3, v2, Ljwy;->f:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget-object v2, v2, Ljwy;->b:Lqek;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lqek;->b()Lsuf;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lsuf;->isCancelled()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-nez v2, :cond_e

    .line 35
    .line 36
    if-nez v0, :cond_e

    .line 37
    .line 38
    iget-object v0, p0, Ljwx;->c:Ljwy;

    .line 39
    .line 40
    iget-object v0, v0, Ljwy;->e:Ljava/lang/Object;

    .line 41
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    .line 43
    :try_start_1
    iget-object v2, p0, Ljwx;->c:Ljwy;

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    iget-object v4, v2, Ljwy;->e:Ljava/lang/Object;

    .line 51
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    :try_start_2
    iget-object v2, v2, Ljwy;->c:Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v2

    .line 58
    const/4 v5, -0x1

    .line 59
    move v6, v5

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v7

    .line 64
    const/4 v8, 0x0

    .line 65
    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v7

    .line 71
    .line 72
    check-cast v7, Ljwx;

    .line 73
    .line 74
    iget-object v9, v7, Ljwx;->b:Lsur;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Lsur;->isDone()Z

    .line 78
    move-result v9

    .line 79
    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    iget-object v7, v7, Ljwx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 86
    move-result v7

    .line 87
    .line 88
    if-nez v7, :cond_2

    .line 89
    move v8, v1

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {v8}, Lrrc;->x(Z)V

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_3
    iget-object v8, v7, Ljwx;->b:Lsur;

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    .line 101
    check-cast v8, Landroid/media/MediaFormat;

    .line 102
    .line 103
    const-string v9, "mime"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v8

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Lpun;->ad(Ljava/lang/String;)Z

    .line 111
    move-result v9

    .line 112
    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    iget-object v7, v7, Ljwx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 119
    move-result v7

    .line 120
    .line 121
    .line 122
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v7

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_0

    .line 128
    .line 129
    :cond_4
    const-string v9, "application/microvideo-meta-stream"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v8

    .line 134
    .line 135
    if-eqz v8, :cond_1

    .line 136
    .line 137
    iget-object v6, v7, Ljwx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 141
    move-result v6

    .line 142
    goto :goto_0

    .line 143
    :cond_5
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    :try_start_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 147
    move-result v1

    .line 148
    .line 149
    if-nez v1, :cond_d

    .line 150
    .line 151
    if-eq v6, v5, :cond_9

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v2

    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    check-cast v2, Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result v2

    .line 172
    sub-int/2addr v2, v6

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 176
    move-result v2

    .line 177
    .line 178
    const/16 v4, 0x19

    .line 179
    .line 180
    if-ge v2, v4, :cond_6

    .line 181
    goto :goto_2

    .line 182
    .line 183
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    .line 193
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result v3

    .line 195
    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    check-cast v3, Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 206
    move-result v3

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v3, ","

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    goto :goto_1

    .line 216
    .line 217
    :cond_8
    new-instance v2, Ljava/lang/RuntimeException;

    .line 218
    .line 219
    const-string v3, "Number of motion and video frames substantially differ (video=%s motion=%d)."

    .line 220
    .line 221
    .line 222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v4

    .line 224
    .line 225
    .line 226
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    .line 233
    .line 234
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 235
    throw v2

    .line 236
    .line 237
    .line 238
    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    move-result-object v1

    .line 240
    .line 241
    .line 242
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    move-result v2

    .line 244
    .line 245
    if-eqz v2, :cond_b

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    .line 251
    check-cast v2, Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 255
    move-result v2

    .line 256
    .line 257
    if-ge v8, v2, :cond_a

    .line 258
    move v8, v2

    .line 259
    goto :goto_3

    .line 260
    .line 261
    :cond_b
    const/16 v1, 0xa

    .line 262
    .line 263
    if-lt v8, v1, :cond_c

    .line 264
    .line 265
    iget-object v1, p0, Ljwx;->c:Ljwy;

    .line 266
    .line 267
    iget-object v1, v1, Ljwy;->c:Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 271
    monitor-exit v0

    .line 272
    goto :goto_4

    .line 273
    .line 274
    :cond_c
    new-instance v1, Ljava/lang/RuntimeException;

    .line 275
    .line 276
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 277
    .line 278
    const-string v3, "Too few video frames (max: %d) in microvideo"

    .line 279
    .line 280
    .line 281
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    move-result-object v4

    .line 283
    .line 284
    .line 285
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 286
    move-result-object v4

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    move-result-object v2

    .line 291
    .line 292
    .line 293
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 294
    throw v1

    .line 295
    .line 296
    :cond_d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 297
    .line 298
    const-string v2, "No video tracks are being added; aborting microvideo."

    .line 299
    .line 300
    .line 301
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 302
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 303
    :catchall_0
    move-exception v1

    .line 304
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 305
    :try_start_5
    throw v1

    .line 306
    :catchall_1
    move-exception v1

    .line 307
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 308
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    .line 311
    :try_start_7
    sget-object v1, Ljwy;->a:Lscy;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 315
    move-result-object v1

    .line 316
    .line 317
    .line 318
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 319
    move-result-object v0

    .line 320
    .line 321
    check-cast v0, Lscw;

    .line 322
    .line 323
    const/16 v1, 0xad6

    .line 324
    .line 325
    .line 326
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 327
    move-result-object v0

    .line 328
    .line 329
    check-cast v0, Lscw;

    .line 330
    .line 331
    const-string v1, "Error occurred while closing"

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 335
    .line 336
    iget-object v0, p0, Ljwx;->c:Ljwy;

    .line 337
    .line 338
    iget-object v0, v0, Ljwy;->b:Lqek;

    .line 339
    .line 340
    .line 341
    invoke-interface {v0}, Lqek;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 342
    goto :goto_4

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    .line 345
    iget-object p0, p0, Ljwx;->d:Lqen;

    .line 346
    .line 347
    .line 348
    invoke-interface {p0}, Lqen;->close()V

    .line 349
    throw v0

    .line 350
    .line 351
    :catch_0
    :cond_e
    :goto_4
    iget-object p0, p0, Ljwx;->d:Lqen;

    .line 352
    .line 353
    .line 354
    invoke-interface {p0}, Lqen;->close()V

    .line 355
    return-void
.end method
