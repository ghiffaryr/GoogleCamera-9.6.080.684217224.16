.class public final Ljxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqen;


# instance fields
.field public final a:Lsur;

.field public final b:Lsur;

.field private final c:Lqen;

.field private final d:I

.field private final e:Ljava/util/List;

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lqen;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljxh;->e:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Lsur;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lsur;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ljxh;->a:Lsur;

    .line 18
    .line 19
    new-instance v0, Lsur;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lsur;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Ljxh;->b:Lsur;

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-boolean v0, p0, Ljxh;->f:Z

    .line 28
    .line 29
    iput v0, p0, Ljxh;->g:I

    .line 30
    .line 31
    iput-object p1, p0, Ljxh;->c:Lqen;

    .line 32
    .line 33
    iput p2, p0, Ljxh;->d:I

    .line 34
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lsuf;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljxh;->a:Lsur;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lsur;->f(Lsuf;)Z

    .line 7
    .line 8
    new-instance v0, Landroid/media/MediaFormat;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 12
    .line 13
    const-string v1, "mime"

    .line 14
    .line 15
    const-string v2, "application/motionphoto-highres"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    new-instance v1, Lsur;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Lsur;-><init>()V

    .line 24
    .line 25
    new-instance v2, Ljxg;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p1, v1, v0}, Ljxg;-><init>(Lsuf;Lsur;Landroid/media/MediaFormat;)V

    .line 29
    .line 30
    sget-object v0, Lsta;->a:Lsta;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v2, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    iget-object p1, p0, Ljxh;->c:Lqen;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1}, Lqen;->a(Lsuf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public final declared-synchronized b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljxh;->e:Ljava/util/List;

    .line 10
    .line 11
    iget v1, p0, Ljxh;->g:I

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Ljxh;->g:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Ljxh;->g:I

    .line 25
    .line 26
    iget-object v0, p0, Ljxh;->c:Lqen;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lqen;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljxh;->b:Lsur;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljxh;->a:Lsur;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lsur;->isCancelled()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ljxh;->b:Lsur;

    .line 22
    .line 23
    sget-object v1, Lrrx;->a:Lrrx;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    .line 30
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Ljxh;->f:Z

    .line 31
    .line 32
    if-eqz v0, :cond_b

    .line 33
    .line 34
    iget v0, p0, Ljxh;->g:I

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Ljxh;->b:Lsur;

    .line 39
    .line 40
    sget-object v1, Lrrx;->a:Lrrx;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    .line 47
    :cond_2
    :try_start_2
    iget-object v0, p0, Ljxh;->a:Lsur;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 51
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    if-eqz v0, :cond_b

    .line 54
    .line 55
    :try_start_3
    iget-object v0, p0, Ljxh;->a:Lsur;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Landroid/media/MediaFormat;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    :try_start_4
    iget-object v1, p0, Ljxh;->b:Lsur;

    .line 64
    .line 65
    sget-object v2, Ltny;->a:Ltny;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    const-string v3, "width"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 75
    move-result v3

    .line 76
    .line 77
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ltke;->C()Z

    .line 81
    move-result v4

    .line 82
    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ltjz;->o()V

    .line 87
    .line 88
    :cond_3
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 89
    .line 90
    check-cast v4, Ltny;

    .line 91
    .line 92
    iget v5, v4, Ltny;->b:I

    .line 93
    .line 94
    or-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    iput v5, v4, Ltny;->b:I

    .line 97
    .line 98
    iput v3, v4, Ltny;->c:I

    .line 99
    .line 100
    const-string v3, "height"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 104
    move-result v3

    .line 105
    .line 106
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ltke;->C()Z

    .line 110
    move-result v4

    .line 111
    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ltjz;->o()V

    .line 116
    .line 117
    :cond_4
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 118
    .line 119
    check-cast v4, Ltny;

    .line 120
    .line 121
    iget v5, v4, Ltny;->b:I

    .line 122
    .line 123
    or-int/lit8 v5, v5, 0x2

    .line 124
    .line 125
    iput v5, v4, Ltny;->b:I

    .line 126
    .line 127
    iput v3, v4, Ltny;->d:I

    .line 128
    .line 129
    const/4 v3, 0x0

    sget-object v3, Landroid/support/wearable/view/hA/iDekcsKA;->knJZKBtD:Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ltke;->C()Z

    .line 142
    move-result v4

    .line 143
    .line 144
    if-nez v4, :cond_5

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ltjz;->o()V

    .line 148
    .line 149
    :cond_5
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 150
    move-object v5, v4

    .line 151
    .line 152
    check-cast v5, Ltny;

    .line 153
    .line 154
    iget v6, v5, Ltny;->b:I

    .line 155
    .line 156
    or-int/lit8 v6, v6, 0x20

    .line 157
    .line 158
    iput v6, v5, Ltny;->b:I

    .line 159
    .line 160
    iput-object v3, v5, Ltny;->h:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v3, p0, Ljxh;->e:Ljava/util/List;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ltke;->C()Z

    .line 166
    move-result v4

    .line 167
    .line 168
    if-nez v4, :cond_6

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ltjz;->o()V

    .line 172
    .line 173
    :cond_6
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 174
    .line 175
    check-cast v4, Ltny;

    .line 176
    .line 177
    iget-object v5, v4, Ltny;->i:Ltkk;

    .line 178
    .line 179
    .line 180
    invoke-interface {v5}, Ltkk;->c()Z

    .line 181
    move-result v6

    .line 182
    .line 183
    if-nez v6, :cond_7

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Ltke;->t(Ltkk;)Ltkk;

    .line 187
    move-result-object v5

    .line 188
    .line 189
    iput-object v5, v4, Ltny;->i:Ltkk;

    .line 190
    .line 191
    :cond_7
    iget-object v4, v4, Ltny;->i:Ltkk;

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v4}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 195
    .line 196
    const-string v3, "csd-0"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Ltjh;->o(Ljava/nio/ByteBuffer;)Ltjh;

    .line 207
    move-result-object v3

    .line 208
    .line 209
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ltke;->C()Z

    .line 213
    move-result v4

    .line 214
    .line 215
    if-nez v4, :cond_8

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ltjz;->o()V

    .line 219
    .line 220
    :cond_8
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 221
    .line 222
    check-cast v4, Ltny;

    .line 223
    .line 224
    iget v5, v4, Ltny;->b:I

    .line 225
    .line 226
    or-int/lit8 v5, v5, 0x8

    .line 227
    .line 228
    iput v5, v4, Ltny;->b:I

    .line 229
    .line 230
    iput-object v3, v4, Ltny;->f:Ltjh;

    .line 231
    .line 232
    const-string v3, "csd-1"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Ltjh;->o(Ljava/nio/ByteBuffer;)Ltjh;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ltke;->C()Z

    .line 249
    move-result v3

    .line 250
    .line 251
    if-nez v3, :cond_9

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ltjz;->o()V

    .line 255
    .line 256
    :cond_9
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 257
    move-object v4, v3

    .line 258
    .line 259
    check-cast v4, Ltny;

    .line 260
    .line 261
    iget v5, v4, Ltny;->b:I

    .line 262
    .line 263
    or-int/lit8 v5, v5, 0x10

    .line 264
    .line 265
    iput v5, v4, Ltny;->b:I

    .line 266
    .line 267
    iput-object v0, v4, Ltny;->g:Ltjh;

    .line 268
    .line 269
    iget v0, p0, Ljxh;->d:I

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ltke;->C()Z

    .line 273
    move-result v3

    .line 274
    .line 275
    if-nez v3, :cond_a

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ltjz;->o()V

    .line 279
    .line 280
    :cond_a
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 281
    .line 282
    check-cast v3, Ltny;

    .line 283
    .line 284
    iget v4, v3, Ltny;->b:I

    .line 285
    .line 286
    or-int/lit8 v4, v4, 0x4

    .line 287
    .line 288
    iput v4, v3, Ltny;->b:I

    .line 289
    .line 290
    iput v0, v3, Ltny;->e:I

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    check-cast v0, Ltny;

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 304
    monitor-exit p0

    .line 305
    return-void

    .line 306
    :catch_0
    move-exception v0

    .line 307
    .line 308
    :try_start_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    const-string v2, "Format should be done by now"

    .line 311
    .line 312
    .line 313
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 315
    :cond_b
    :goto_0
    monitor-exit p0

    .line 316
    return-void

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 319
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljxh;->c:Lqen;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lqen;->close()V

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Ljxh;->f:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljxh;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method
