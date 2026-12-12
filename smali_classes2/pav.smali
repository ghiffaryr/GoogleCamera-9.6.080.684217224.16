.class public final Lpav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpaf;


# instance fields
.field private final A:Ljava/util/Map;

.field private B:Z

.field private C:I

.field private final D:I

.field public final a:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field public b:Z

.field public c:Z

.field public final d:Lpas;

.field private final e:Z

.field private f:Lprz;

.field private g:Lprz;

.field private h:Ljava/util/List;

.field private final i:Ljava/lang/Object;

.field private final j:Landroid/os/Handler;

.field private volatile k:J

.field private final l:Lpah;

.field private final m:Lpah;

.field private n:Ljava/util/List;

.field private final o:Lsur;

.field private final p:Lpat;

.field private q:Lpaa;

.field private final r:I

.field private final s:Lpac;

.field private final t:Z

.field private final u:Lrsp;

.field private final v:I

.field private w:J

.field private x:Z

.field private final y:Ljava/util/concurrent/ExecutorService;

.field private final z:J


# direct methods
.method public constructor <init>(Ljava/io/FileDescriptor;IILrsp;Lsuf;JIIILpac;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;Lpas;ZZ)V
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lpav;->g:Lprz;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lpav;->h:Ljava/util/List;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lpav;->k:J

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, v0, Lpav;->n:Ljava/util/List;

    new-instance v4, Lpat;

    invoke-direct {v4}, Lpat;-><init>()V

    iput-object v4, v0, Lpav;->p:Lpat;

    new-instance v4, Lpaa;

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {v4, v5, v6}, Lpaa;-><init>(J)V

    iput-object v4, v0, Lpav;->q:Lpaa;

    iput-wide v2, v0, Lpav;->w:J

    const/4 v2, 0x0

    iput-boolean v2, v0, Lpav;->x:Z

    new-instance v3, Ljava/util/HashMap;

    .line 3
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lpav;->A:Ljava/util/Map;

    iput-boolean v2, v0, Lpav;->B:Z

    move v3, p3

    iput v3, v0, Lpav;->v:I

    move v6, p2

    iput v6, v0, Lpav;->r:I

    move-object v8, p4

    iput-object v8, v0, Lpav;->u:Lrsp;

    move-object/from16 v5, p11

    iput-object v5, v0, Lpav;->s:Lpac;

    move-object/from16 v4, p14

    iput-object v4, v0, Lpav;->d:Lpas;

    move/from16 v4, p15

    iput-boolean v4, v0, Lpav;->t:Z

    move-object v4, p1

    move v7, p3

    move/from16 v9, p16

    .line 4
    invoke-static/range {v4 .. v9}, Lpav;->v(Ljava/io/FileDescriptor;Lpac;IILrsp;Z)Lprz;

    move-result-object v3

    iput-object v3, v0, Lpav;->f:Lprz;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lpav;->i:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lpav;->C:I

    move/from16 v4, p9

    if-ne v4, v3, :cond_0

    .line 5
    new-instance v4, Lpah;

    move/from16 v5, p8

    invoke-direct {v4, v5}, Lpah;-><init>(I)V

    iput-object v4, v0, Lpav;->l:Lpah;

    new-instance v4, Lpah;

    invoke-direct {v4, v3}, Lpah;-><init>(I)V

    iput-object v4, v0, Lpav;->m:Lpah;

    iget-object v3, v0, Lpav;->n:Ljava/util/List;

    new-instance v4, Lpah;

    invoke-direct {v4, v1}, Lpah;-><init>(I)V

    .line 6
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, v0, Lpav;->D:I

    move-object/from16 v1, p12

    iput-object v1, v0, Lpav;->j:Landroid/os/Handler;

    .line 7
    new-instance v1, Lsur;

    invoke-direct {v1}, Lsur;-><init>()V

    iput-object v1, v0, Lpav;->o:Lsur;

    .line 8
    new-instance v1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v0, Lpav;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    iput-boolean v2, v0, Lpav;->b:Z

    iput-boolean v2, v0, Lpav;->c:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lpav;->y:Ljava/util/concurrent/ExecutorService;

    const-wide/32 v1, -0x1c9c380

    add-long v1, p6, v1

    iput-wide v1, v0, Lpav;->z:J

    move/from16 v1, p16

    iput-boolean v1, v0, Lpav;->e:Z

    new-instance v1, Llnl;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Llnl;-><init>(I)V

    sget-object v2, Lsta;->a:Lsta;

    move-object v3, p5

    .line 9
    invoke-static {p5, v1, v2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    move-result-object v1

    new-instance v2, Lgnf;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Lgnf;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lsta;->a:Lsta;

    .line 10
    invoke-static {v1, v2, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "add least audio or video is required."

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final declared-synchronized r()Lpaa;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpav;->q:Lpaa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method private final s()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lpav;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lpav;->x:Z

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, La;->au(Z)V

    .line 9
    .line 10
    iget-object v1, p0, Lpav;->f:Lprz;

    .line 11
    .line 12
    iget-object v2, p0, Lpav;->g:Lprz;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    iput-object v2, p0, Lpav;->f:Lprz;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    iput-object v2, p0, Lpav;->g:Lprz;

    .line 21
    .line 22
    iget-object v2, p0, Lpav;->h:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lrgu;->H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    iput-object v2, p0, Lpav;->n:Ljava/util/List;

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    iput-object v2, p0, Lpav;->h:Ljava/util/List;

    .line 36
    .line 37
    iget-object v2, p0, Lpav;->f:Lprz;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lprz;->g()V

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    iput-boolean v2, p0, Lpav;->x:Z

    .line 44
    .line 45
    iput-boolean v2, p0, Lpav;->B:Z

    .line 46
    .line 47
    iget-object v2, p0, Lpav;->y:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    new-instance v3, Loxj;

    .line 50
    .line 51
    const/16 v4, 0xb

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, p0, v1, v4}, Loxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    check-cast v2, Lssi;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lssi;->a(Ljava/lang/Runnable;)Lsuf;

    .line 60
    .line 61
    iget-object v1, p0, Lpav;->j:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v2, Loyp;

    .line 64
    const/4 v3, 0x6

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, p0, v3}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0
.end method

.method private final t(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 10

    .line 1
    .line 2
    const-string v0, "Tried to write negative presentationTimeUs "

    .line 3
    .line 4
    const-string v1, "STARTED is expected, but we get "

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lpav;->r()Lpaa;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v3, p0, Lpav;->i:Ljava/lang/Object;

    .line 11
    monitor-enter v3

    .line 12
    .line 13
    :try_start_0
    iget v4, p0, Lpav;->C:I

    .line 14
    const/4 v5, 0x2

    .line 15
    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    const-string p0, "MediaMuxerMul"

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lolv;->aP(I)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    monitor-exit v3

    .line 39
    return-void

    .line 40
    .line 41
    :cond_0
    iget-boolean v1, p0, Lpav;->t:Z

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget-object v1, p0, Lpav;->i:Ljava/lang/Object;

    .line 48
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    :try_start_1
    iget-wide v6, p0, Lpav;->w:J

    .line 51
    .line 52
    iget-wide v8, p0, Lpav;->z:J

    .line 53
    .line 54
    cmp-long v6, v6, v8

    .line 55
    .line 56
    if-ltz v6, :cond_1

    .line 57
    .line 58
    iget-object v6, p0, Lpav;->j:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v7, Loyp;

    .line 61
    .line 62
    const/16 v8, 0xa

    .line 63
    .line 64
    .line 65
    invoke-direct {v7, p0, v8}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    iput-wide v4, p0, Lpav;->w:J

    .line 71
    .line 72
    :cond_1
    iget-boolean v6, p0, Lpav;->x:Z

    .line 73
    .line 74
    if-nez v6, :cond_2

    .line 75
    monitor-exit v1

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_2
    iget-object v6, p0, Lpav;->m:Lpah;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Lpah;->d()Z

    .line 82
    move-result v7

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lpav;->s()V

    .line 88
    monitor-exit v1

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v6}, Lpah;->a()I

    .line 93
    move-result v6

    .line 94
    .line 95
    if-ne p3, v6, :cond_4

    .line 96
    .line 97
    iget v6, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 98
    .line 99
    and-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    iget-wide v6, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lpav;->s()V

    .line 107
    :cond_4
    monitor-exit v1

    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :try_start_2
    throw p0

    .line 112
    .line 113
    :cond_5
    :goto_0
    iget-wide v6, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 114
    .line 115
    cmp-long v1, v6, v4

    .line 116
    .line 117
    if-gez v1, :cond_6

    .line 118
    .line 119
    const-string p0, "MediaMuxerMul"

    .line 120
    .line 121
    iget-wide p1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 122
    .line 123
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    .line 136
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    return-void

    .line 139
    .line 140
    :cond_6
    :try_start_3
    iget-object v0, p0, Lpav;->f:Lprz;

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, p3, p1, p2}, Lprz;->i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 144
    .line 145
    iget-object p1, p0, Lpav;->p:Lpat;

    .line 146
    .line 147
    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 148
    int-to-long v0, p3

    .line 149
    .line 150
    iget-wide v4, p1, Lpat;->a:J

    .line 151
    add-long/2addr v4, v0

    .line 152
    .line 153
    iput-wide v4, p1, Lpat;->a:J

    .line 154
    .line 155
    iget-wide v0, p0, Lpav;->w:J

    .line 156
    .line 157
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 158
    int-to-long p1, p1

    .line 159
    add-long/2addr v0, p1

    .line 160
    .line 161
    iput-wide v0, p0, Lpav;->w:J
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception p1

    .line 164
    .line 165
    :try_start_4
    const-string p2, "MediaMuxerMul"

    .line 166
    .line 167
    const-string p3, "Fail to write data to muxer"

    .line 168
    .line 169
    .line 170
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    .line 172
    iget-object p1, p0, Lpav;->j:Landroid/os/Handler;

    .line 173
    .line 174
    new-instance p2, Loyp;

    .line 175
    const/4 p3, 0x7

    .line 176
    .line 177
    .line 178
    invoke-direct {p2, p0, p3}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 182
    :goto_1
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 183
    .line 184
    iget-object p1, p0, Lpav;->p:Lpat;

    .line 185
    .line 186
    iget-wide p2, v2, Lpaa;->a:J

    .line 187
    .line 188
    iget-wide v0, p1, Lpat;->a:J

    .line 189
    .line 190
    cmp-long p1, v0, p2

    .line 191
    .line 192
    if-ltz p1, :cond_7

    .line 193
    .line 194
    iget-object p1, p0, Lpav;->j:Landroid/os/Handler;

    .line 195
    .line 196
    new-instance p2, Loyp;

    .line 197
    .line 198
    const/16 p3, 0x8

    .line 199
    .line 200
    .line 201
    invoke-direct {p2, p0, p3}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 205
    .line 206
    :cond_7
    iget-object p1, p0, Lpav;->p:Lpat;

    .line 207
    .line 208
    iget-wide p2, v2, Lpaa;->b:J

    .line 209
    .line 210
    iget-wide p1, p1, Lpat;->b:J

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    const-wide v0, 0x7fffffffffffffffL

    .line 216
    .line 217
    cmp-long p1, p1, v0

    .line 218
    .line 219
    if-ltz p1, :cond_8

    .line 220
    .line 221
    iget-object p1, p0, Lpav;->j:Landroid/os/Handler;

    .line 222
    .line 223
    new-instance p2, Loyp;

    .line 224
    .line 225
    const/16 p3, 0x9

    .line 226
    .line 227
    .line 228
    invoke-direct {p2, p0, p3}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 232
    :cond_8
    return-void

    .line 233
    :catchall_1
    move-exception p0

    .line 234
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 235
    throw p0
.end method

.method private final u()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpav;->n:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lpah;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lpah;->e()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method private static v(Ljava/io/FileDescriptor;Lpac;IILrsp;Z)Lprz;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p0, p2}, Lpac;->a(Ljava/io/FileDescriptor;I)Lprz;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lprz;->l()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    const-string p1, "Google"

    .line 20
    .line 21
    :goto_0
    const-string v0, "com.android.manufacturer"

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0, p1}, Lprz;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    if-eqz p5, :cond_1

    .line 27
    .line 28
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_1
    const-string p1, "Pixel"

    .line 32
    .line 33
    :goto_1
    const-string p5, "com.android.model"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p5, p1}, Lprz;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-interface {p0, p3}, Lprz;->e(I)V

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4}, Lrsp;->h()Z

    .line 45
    move-result p1

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, Lrsp;->c()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Landroid/location/Location;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 57
    move-result-wide p1

    .line 58
    double-to-float p1, p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4}, Lrsp;->c()Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    check-cast p2, Landroid/location/Location;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    .line 68
    move-result-wide p2

    .line 69
    double-to-float p2, p2

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, p1, p2}, Lprz;->d(FF)V

    .line 73
    :cond_3
    return-object p0

    .line 74
    .line 75
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string p1, "Either outputFilePath or outputFilePath should be provided."

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0
.end method


# virtual methods
.method public final declared-synchronized a(Lpaa;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lpav;->q:Lpaa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final b(Landroid/media/MediaFormat;)Lrsp;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lpav;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-string v1, "mime"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lpav;->C:I

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v1, v2, :cond_6

    .line 14
    const/4 v3, 0x4

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    :cond_0
    const/4 v3, 0x2

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lpav;->f:Lprz;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lprz;->k()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string p0, "MediaMuxerMul"

    .line 32
    .line 33
    const-string p1, "Already started, cannot add metadata track."

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    sget-object p0, Lrrx;->a:Lrrx;

    .line 39
    monitor-exit v0

    .line 40
    return-object p0

    .line 41
    .line 42
    :cond_1
    iget v1, p0, Lpav;->D:I

    .line 43
    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    const-string p0, "MediaMuxerMul"

    .line 47
    .line 48
    const-string p1, "Metadata track is forbidden and can\'t be added"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    sget-object p0, Lrrx;->a:Lrrx;

    .line 54
    monitor-exit v0

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_2
    const-string v1, "mime"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    iget-object v2, p0, Lpav;->n:Ljava/util/List;

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v3

    .line 75
    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    check-cast v3, Lpah;

    .line 83
    .line 84
    iget-object v4, v3, Lpah;->d:Landroid/media/MediaFormat;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    const-string v5, "mime"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    const-string p0, "MediaMuxerMul"

    .line 101
    .line 102
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->zIINVV:Ljava/lang/String;

    .line 103
    .line 104
    const-string v2, " already added."

    .line 105
    .line 106
    .line 107
    invoke-static {v1, p1, v2}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lpah;->a()I

    .line 115
    move-result p0

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 123
    move-result-object p0

    .line 124
    monitor-exit v0

    .line 125
    return-object p0

    .line 126
    .line 127
    :cond_4
    iget-object v1, p0, Lpav;->n:Ljava/util/List;

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    check-cast v1, Lpah;

    .line 134
    .line 135
    iget-boolean v1, v1, Lpah;->a:Z

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    iget-object v1, p0, Lpav;->n:Ljava/util/List;

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 143
    move-result v2

    .line 144
    .line 145
    add-int/lit8 v2, v2, -0x1

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    check-cast v1, Lpah;

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :cond_5
    new-instance v1, Lpah;

    .line 155
    .line 156
    iget v2, p0, Lpav;->D:I

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, v2}, Lpah;-><init>(I)V

    .line 160
    .line 161
    :goto_0
    iget-object v2, p0, Lpav;->f:Lprz;

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, p1}, Lprz;->a(Landroid/media/MediaFormat;)I

    .line 165
    move-result v2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lpah;->c(I)V

    .line 169
    .line 170
    iput-object p1, v1, Lpah;->d:Landroid/media/MediaFormat;

    .line 171
    .line 172
    iget-object p0, p0, Lpav;->n:Ljava/util/List;

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lpah;->a()I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lpah;->a()I

    .line 182
    move-result p0

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    .line 189
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 190
    move-result-object p0

    .line 191
    monitor-exit v0

    .line 192
    return-object p0

    .line 193
    .line 194
    :cond_6
    :goto_1
    const-string p0, "MediaMuxerMul"

    .line 195
    .line 196
    const-string p1, "Already stopped or closed, cannot add metadata track."

    .line 197
    .line 198
    .line 199
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    sget-object p0, Lrrx;->a:Lrrx;

    .line 202
    monitor-exit v0

    .line 203
    return-object p0

    .line 204
    :catchall_0
    move-exception p0

    .line 205
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    throw p0
.end method

.method public final c(Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpav;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpav;->C:I

    .line 6
    const/4 v2, 0x3

    .line 7
    .line 8
    if-eq v1, v2, :cond_3

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x2

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lpav;->f:Lprz;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lprz;->k()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string p0, "MediaMuxerMul"

    .line 26
    .line 27
    const-string p1, "Already started, cannot add audio track."

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lpav;->l:Lpah;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lpah;->d()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const-string p0, "MediaMuxerMul"

    .line 43
    .line 44
    const-string p1, "Audio track is forbidden and can\'t be added"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    .line 51
    :cond_2
    iget-object v2, p0, Lpav;->f:Lprz;

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, p1}, Lprz;->a(Landroid/media/MediaFormat;)I

    .line 55
    move-result v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lpah;->c(I)V

    .line 59
    .line 60
    iget-object p0, p0, Lpav;->l:Lpah;

    .line 61
    .line 62
    iput-object p1, p0, Lpah;->d:Landroid/media/MediaFormat;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lpah;->a()I

    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    .line 69
    :cond_3
    :goto_0
    const-string p0, "MediaMuxerMul"

    .line 70
    .line 71
    const-string p1, "Already stopped or closed, cannot add audio track."

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpav;->j()V

    .line 4
    .line 5
    iget-object p0, p0, Lpav;->y:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 9
    return-void
.end method

.method public final d(Lpag;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpav;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "MediaMuxerMul"

    .line 9
    .line 10
    const-string p1, "The duration of record cannot be shorter than existing one."

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lpav;->p:Lpat;

    .line 17
    .line 18
    iget-wide v0, p0, Lpat;->b:J

    .line 19
    add-long/2addr v0, p1

    .line 20
    .line 21
    iput-wide v0, p0, Lpat;->b:J

    .line 22
    return-void
.end method

.method public final f(Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpav;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpav;->C:I

    .line 6
    const/4 v2, 0x3

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x2

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lpav;->f:Lprz;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lprz;->k()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string p0, "MediaMuxerMul"

    .line 26
    .line 27
    const-string p1, "Already started, cannot add video track."

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lpav;->m:Lpah;

    .line 35
    .line 36
    iget-object v2, p0, Lpav;->f:Lprz;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, p1}, Lprz;->a(Landroid/media/MediaFormat;)I

    .line 40
    move-result v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lpah;->c(I)V

    .line 44
    .line 45
    iget-object p0, p0, Lpav;->m:Lpah;

    .line 46
    .line 47
    iput-object p1, p0, Lpah;->d:Landroid/media/MediaFormat;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lpah;->a()I

    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    .line 54
    :cond_2
    :goto_0
    const-string p0, "MediaMuxerMul"

    .line 55
    .line 56
    const-string p1, "Already stopped or closed, cannot add video track."

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpav;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpav;->C:I

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-string p0, "MediaMuxerMul"

    .line 11
    .line 12
    const-string v1, "Already started, cannot discard track."

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lpav;->l:Lpah;

    .line 20
    .line 21
    iget-boolean v1, p0, Lpah;->a:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string p0, "TrackInf"

    .line 26
    .line 27
    const-string v1, "Track is already added"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iput-boolean v2, p0, Lpah;->b:Z

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public final h(Lpag;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpav;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final i(Ljava/io/FileDescriptor;)V
    .locals 7

    .line 1
    .line 2
    :try_start_0
    iget-object v1, p0, Lpav;->s:Lpac;

    .line 3
    .line 4
    iget v2, p0, Lpav;->r:I

    .line 5
    .line 6
    iget v3, p0, Lpav;->v:I

    .line 7
    .line 8
    iget-object v4, p0, Lpav;->u:Lrsp;

    .line 9
    .line 10
    iget-boolean v5, p0, Lpav;->e:Z

    .line 11
    move-object v0, p1

    .line 12
    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lpav;->v(Ljava/io/FileDescriptor;Lpac;IILrsp;Z)Lprz;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lpav;->g:Lprz;
    :try_end_0
    .catch Lpab; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iget-object v0, p0, Lpav;->m:Lpah;

    .line 25
    .line 26
    iget-boolean v1, v0, Lpah;->a:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lpav;->l:Lpah;

    .line 34
    .line 35
    iget-boolean v1, v0, Lpah;->a:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lpav;->n:Ljava/util/List;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lpah;

    .line 59
    .line 60
    iget-boolean v2, v1, Lpah;->a:Z

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lpav;->n:Ljava/util/List;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lrgu;->H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    iput-object v0, p0, Lpav;->h:Ljava/util/List;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x0

    .line 83
    move v2, v1

    .line 84
    :goto_1
    const/4 v3, 0x1

    .line 85
    .line 86
    if-ge v2, v0, :cond_5

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    check-cast v4, Lpah;

    .line 93
    .line 94
    iget-object v5, p0, Lpav;->g:Lprz;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    iget-object v6, v4, Lpah;->d:Landroid/media/MediaFormat;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {v5, v6}, Lprz;->a(Landroid/media/MediaFormat;)I

    .line 106
    move-result v5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lpah;->a()I

    .line 110
    move-result v4

    .line 111
    .line 112
    if-ne v5, v4, :cond_4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move v3, v1

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-static {v3}, La;->au(Z)V

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_5
    iget-object p1, p0, Lpav;->A:Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v0

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    check-cast v0, Ljava/util/Map$Entry;

    .line 143
    .line 144
    iget-object v1, p0, Lpav;->g:Lprz;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    check-cast v2, Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v2, v0}, Lprz;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    goto :goto_3

    .line 162
    .line 163
    :cond_6
    iput-boolean v3, p0, Lpav;->x:Z

    .line 164
    return-void

    .line 165
    :catch_0
    move-exception p0

    .line 166
    .line 167
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->QgNhg:Ljava/lang/String;

    .line 168
    .line 169
    const-string v0, "Fail to create next video file"

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    .line 174
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    .line 177
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    throw p1
.end method

.method public final j()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lpav;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpav;->C:I

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x4

    .line 8
    .line 9
    if-ne v1, v2, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, Lpav;->f:Lprz;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Lprz;->l()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lpav;->f:Lprz;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v4

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    move-result-wide v6

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v4, v5, v6, v7}, Lprz;->f(JJ)V

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lpav;->m:Lpah;

    .line 33
    .line 34
    iget-boolean v1, v1, Lpah;->c:Z

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object v1, p0, Lpav;->l:Lpah;

    .line 39
    .line 40
    iget-boolean v2, v1, Lpah;->a:Z

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-boolean v1, v1, Lpah;->c:Z

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    :cond_1
    const-string v1, "MediaMuxerMul"

    .line 49
    .line 50
    const-string v2, "All tracks empty; writing empty packet to avoid muxer hang"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    const/4 v1, 0x1

    .line 55
    .line 56
    iput-boolean v1, p0, Lpav;->B:Z

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 70
    .line 71
    iget-wide v7, p0, Lpav;->k:J

    .line 72
    const/4 v9, 0x5

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x1

    .line 75
    move-object v4, v2

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 79
    .line 80
    iget-object v4, p0, Lpav;->m:Lpah;

    .line 81
    .line 82
    iget-boolean v4, v4, Lpah;->a:Z

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, v2}, Lpav;->o(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_2
    iget-object v4, p0, Lpav;->l:Lpah;

    .line 91
    .line 92
    iget-boolean v4, v4, Lpah;->a:Z

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1, v2}, Lpav;->m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_3
    const-string v1, "MediaMuxerMul"

    .line 101
    .line 102
    const-string v2, "Couldn\'t write out any empty packets."

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    :cond_4
    :goto_0
    :try_start_1
    iget-object v1, p0, Lpav;->f:Lprz;

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Lprz;->h()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v1

    .line 113
    .line 114
    :try_start_2
    const-string v2, "MediaMuxerMul"

    .line 115
    .line 116
    const-string v4, "Failed to stop mediamuxer "

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    iget-object v1, p0, Lpav;->d:Lpas;

    .line 122
    .line 123
    sget-object v2, Lpap;->h:Lpap;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lpas;->a(Lpap;)V

    .line 127
    :goto_1
    const/4 v1, 0x3

    .line 128
    .line 129
    iput v1, p0, Lpav;->C:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    goto :goto_2

    .line 131
    .line 132
    :cond_5
    if-eq v1, v3, :cond_6

    .line 133
    .line 134
    :goto_2
    :try_start_3
    iget-object v1, p0, Lpav;->f:Lprz;

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Lprz;->c()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    goto :goto_3

    .line 139
    :catch_1
    move-exception v1

    .line 140
    .line 141
    :try_start_4
    const-string v2, "MediaMuxerMul"

    .line 142
    .line 143
    const-string v4, "Failed to release mediamuxer "

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v4}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    :goto_3
    iput v3, p0, Lpav;->C:I

    .line 153
    .line 154
    :cond_6
    iget-object v1, p0, Lpav;->g:Lprz;

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Lprz;->c()V

    .line 160
    const/4 v1, 0x0

    .line 161
    .line 162
    iput-object v1, p0, Lpav;->g:Lprz;

    .line 163
    :cond_7
    monitor-exit v0

    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    throw p0
.end method

.method public final k(J)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lpav;->o:Lsur;

    .line 3
    .line 4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lsur;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iget-object p2, p0, Lpav;->l:Lpah;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lpah;->e()Z

    .line 21
    move-result p2

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    iget-object v2, p0, Lpav;->m:Lpah;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lpah;->e()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lpav;->u()Z

    .line 39
    move-result p0

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    filled-new-array {p1, p2, v2, p0}, [Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    const-string p1, "Wait for muxer to start timed out after %s milliseconds.audio-ready: %s, video-ready: %s, meta-ready: %s"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    throw v1

    .line 58
    :catch_1
    move-exception p0

    .line 59
    .line 60
    new-instance p1, Ljava/lang/RuntimeException;

    .line 61
    .line 62
    const-string p2, "Wait for Muxer start is interrupted"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    throw p1
.end method

.method public final l()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpav;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpav;->C:I

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lpav;->l:Lpah;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lpah;->e()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lpav;->m:Lpah;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lpah;->e()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lpav;->u()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lpav;->f:Lprz;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lprz;->k()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lpav;->f:Lprz;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lprz;->g()V

    .line 45
    const/4 v1, 0x2

    .line 46
    .line 47
    iput v1, p0, Lpav;->C:I

    .line 48
    .line 49
    iget-object v1, p0, Lpav;->o:Lsur;

    .line 50
    const/4 v2, 0x0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 54
    .line 55
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    move-result-wide v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 63
    move-result-wide v1

    .line 64
    .line 65
    iput-wide v1, p0, Lpav;->k:J

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 p0, 0x3

    .line 68
    .line 69
    if-ne v1, p0, :cond_2

    .line 70
    .line 71
    const-string p0, "MediaMuxerMul"

    .line 72
    .line 73
    const-string v1, "Muxer is already stopped and it cannot be reused"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :cond_2
    :goto_1
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0
.end method

.method public final m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpav;->l:Lpah;

    .line 3
    .line 4
    iget-boolean v1, v0, Lpah;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lpah;->a()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0}, Lpav;->t(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    .line 14
    .line 15
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lpav;->l:Lpah;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lpah;->b()V

    .line 23
    :cond_0
    return-void

    .line 24
    .line 25
    :cond_1
    const-string p0, "MediaMuxerMul"

    .line 26
    .line 27
    const-string p1, "Audio track is not supported"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    return-void
.end method

.method public final n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpav;->n:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lpah;

    .line 19
    .line 20
    iget-boolean v2, v1, Lpah;->a:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lpah;->a()I

    .line 26
    move-result v2

    .line 27
    .line 28
    if-ne v2, p3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    .line 32
    :goto_0
    const-string v0, "MediaMuxerMul"

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string p0, "Couldn\'t find metadata track: "

    .line 37
    .line 38
    .line 39
    invoke-static {p3, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    return-void

    .line 45
    .line 46
    :cond_2
    iget-boolean p3, v1, Lpah;->a:Z

    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lpah;->a()I

    .line 52
    move-result p3

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, p2, p3}, Lpav;->t(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    .line 56
    .line 57
    iget p0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 58
    .line 59
    if-lez p0, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lpah;->b()V

    .line 63
    :cond_3
    return-void

    .line 64
    .line 65
    :cond_4
    const-string p0, "Metadata track is not supported"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    return-void
.end method

.method public final o(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpav;->m:Lpah;

    .line 3
    .line 4
    iget-boolean v1, v0, Lpah;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lpah;->a()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0}, Lpav;->t(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    .line 14
    .line 15
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lpav;->m:Lpah;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lpah;->b()V

    .line 23
    .line 24
    iget-boolean p1, p0, Lpav;->B:Z

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lpav;->j:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Loxj;

    .line 31
    .line 32
    const/16 v1, 0xc

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0, p2, v1, v2}, Loxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    :cond_0
    return-void

    .line 41
    .line 42
    :cond_1
    const-string p0, "MediaMuxerMul"

    .line 43
    .line 44
    const-string p1, "Video track is not supported"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpav;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Lpav;->C:I

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    const-string v0, "Failed to add metadata with state: "

    .line 3
    .line 4
    iget-object v1, p0, Lpav;->i:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "SpecialTypeID"

    .line 7
    monitor-enter v1

    .line 8
    .line 9
    :try_start_0
    iget v3, p0, Lpav;->C:I

    .line 10
    const/4 v4, 0x3

    .line 11
    .line 12
    if-eq v3, v4, :cond_1

    .line 13
    const/4 v4, 0x4

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lpav;->A:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lpav;->f:Lprz;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v2, p1}, Lprz;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    monitor-exit v1

    .line 28
    return-void

    .line 29
    .line 30
    :cond_1
    :goto_0
    const-string p0, "MediaMuxerMul"

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lolv;->aP(I)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method
