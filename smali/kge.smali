.class public final Lkge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgm;


# instance fields
.field private final a:Lkgd;

.field private final b:Lqen;

.field private c:Z

.field private final d:Lgvf;


# direct methods
.method public constructor <init>(Lkgd;Lqen;Lgvf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkge;->a:Lkgd;

    .line 6
    .line 7
    iput-object p2, p0, Lkge;->b:Lqen;

    .line 8
    .line 9
    iput-object p3, p0, Lkge;->d:Lgvf;

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput-boolean p1, p0, Lkge;->c:Z

    .line 13
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lprt;)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkge;->a:Lkgd;

    .line 4
    .line 5
    iget-object v1, p0, Lkge;->d:Lgvf;

    .line 6
    .line 7
    check-cast v0, Lkgf;

    .line 8
    .line 9
    iget-object v0, v0, Lkgf;->a:Lkgd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/4 v3, 0x3

    .line 12
    .line 13
    if-ge v2, v3, :cond_2

    .line 14
    :try_start_1
    move-object v3, v0

    .line 15
    .line 16
    check-cast v3, Lkgf;

    .line 17
    .line 18
    iget-object v3, v3, Lkgf;->a:Lkgd;

    .line 19
    move-object v4, v3

    .line 20
    .line 21
    check-cast v4, Lkgg;

    .line 22
    .line 23
    iget-object v4, v4, Lkgg;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 27
    move-result v4

    .line 28
    int-to-long v4, v4

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lprt;->d()J

    .line 32
    move-result-wide v6

    .line 33
    .line 34
    new-instance v8, Lkgk;

    .line 35
    .line 36
    .line 37
    const-wide/32 v9, 0xf4240

    .line 38
    mul-long/2addr v4, v9

    .line 39
    .line 40
    .line 41
    invoke-direct {v8, p1, v4, v5}, Lkgk;-><init>(Lprt;J)V

    .line 42
    .line 43
    check-cast v3, Lkgg;

    .line 44
    .line 45
    iget-object v3, v3, Lkgg;->b:Lkgd;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v8, v1}, Lkgd;->a(Lprt;Lgvf;)Lkgc;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 57
    move-result-wide v4

    .line 58
    move-object v6, v3

    .line 59
    .line 60
    check-cast v6, Lkgh;

    .line 61
    .line 62
    iget-object v6, v6, Lkgh;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 63
    .line 64
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    .line 65
    .line 66
    .line 67
    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 68
    .line 69
    iput-wide v4, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 70
    .line 71
    iget v4, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 72
    .line 73
    iput v4, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 74
    .line 75
    iget v4, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 76
    .line 77
    iput v4, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 78
    .line 79
    iget v4, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 80
    .line 81
    iput v4, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 82
    .line 83
    new-instance v4, Lkgj;

    .line 84
    .line 85
    .line 86
    invoke-direct {v4, v7, v3}, Lkgj;-><init>(Landroid/media/MediaCodec$BufferInfo;Lkgc;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 87
    .line 88
    :try_start_2
    iget-object v0, v4, Lkgj;->b:Lkgc;

    .line 89
    .line 90
    check-cast v0, Lkgh;

    .line 91
    .line 92
    iget-object v0, v0, Lkgh;->b:Landroid/media/MediaCodec;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    iget-object v1, v4, Lkgj;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 99
    .line 100
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 101
    .line 102
    .line 103
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 104
    .line 105
    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 106
    .line 107
    iput-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 108
    .line 109
    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 110
    .line 111
    iput v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 112
    .line 113
    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 114
    .line 115
    iput v3, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 116
    .line 117
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 118
    .line 119
    iput v1, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 120
    .line 121
    iget v1, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    iget-object v3, v4, Lkgj;->b:Lkgc;

    .line 128
    move-object v5, v3

    .line 129
    .line 130
    check-cast v5, Lkgh;

    .line 131
    .line 132
    iget-object v5, v5, Lkgh;->b:Landroid/media/MediaCodec;

    .line 133
    move-object v6, v3

    .line 134
    .line 135
    check-cast v6, Lkgh;

    .line 136
    .line 137
    iget v6, v6, Lkgh;->c:I

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 141
    move-result-object v5

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 148
    move-result-object v5

    .line 149
    move-object v6, v3

    .line 150
    .line 151
    check-cast v6, Lkgh;

    .line 152
    .line 153
    iget-object v6, v6, Lkgh;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 154
    .line 155
    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 159
    .line 160
    check-cast v3, Lkgh;

    .line 161
    .line 162
    iget-object v3, v3, Lkgh;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 163
    .line 164
    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 165
    .line 166
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 167
    add-int/2addr v6, v3

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 181
    .line 182
    new-instance v3, Lkgi;

    .line 183
    .line 184
    .line 185
    invoke-direct {v3, v2, v0, v1}, Lkgi;-><init>(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    .line 188
    :try_start_3
    invoke-interface {v4}, Lkgc;->close()V

    .line 189
    .line 190
    iget-object v0, v3, Lkgi;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 191
    .line 192
    iget-boolean v1, p0, Lkge;->c:Z

    .line 193
    const/4 v2, 0x1

    .line 194
    .line 195
    if-nez v1, :cond_0

    .line 196
    .line 197
    iget-object v1, p0, Lkge;->b:Lqen;

    .line 198
    .line 199
    iget-object v4, v3, Lkgi;->b:Landroid/media/MediaFormat;

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 203
    move-result-object v4

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v4}, Lqen;->a(Lsuf;)V

    .line 207
    .line 208
    iput-boolean v2, p0, Lkge;->c:Z

    .line 209
    .line 210
    :cond_0
    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 211
    .line 212
    and-int/lit8 v1, v1, 0x4

    .line 213
    .line 214
    if-nez v1, :cond_1

    .line 215
    .line 216
    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 217
    .line 218
    and-int/lit8 v1, v1, 0x2

    .line 219
    .line 220
    if-nez v1, :cond_1

    .line 221
    .line 222
    iget-object v1, p0, Lkge;->b:Lqen;

    .line 223
    .line 224
    iget-object v3, v3, Lkgi;->c:Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v3, v0}, Lqen;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 228
    .line 229
    .line 230
    :cond_1
    :try_start_4
    invoke-interface {p1}, Lprt;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 231
    monitor-exit p0

    .line 232
    return v2

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    .line 235
    .line 236
    :try_start_5
    invoke-interface {v4}, Lkgc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 237
    goto :goto_1

    .line 238
    :catchall_1
    move-exception v1

    .line 239
    .line 240
    .line 241
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 242
    :goto_1
    throw v0

    .line 243
    :catch_0
    move-exception v3

    .line 244
    .line 245
    sget-object v4, Lkgl;->a:Lscy;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 249
    move-result-object v4

    .line 250
    .line 251
    const-string v5, "Encoding failed. Retrying..."

    .line 252
    .line 253
    const/16 v6, 0xb85

    .line 254
    .line 255
    .line 256
    invoke-static {v5, v6, v4, v3}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    add-int/lit8 v2, v2, 0x1

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_2
    const-string v0, "Max attempts to encode reached! Encoding failed!"

    .line 263
    .line 264
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    .line 267
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    .line 271
    .line 272
    :try_start_7
    invoke-interface {p1}, Lprt;->close()V

    .line 273
    throw v0

    .line 274
    :catchall_3
    move-exception p1

    .line 275
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 276
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkge;->b:Lqen;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lqen;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method
