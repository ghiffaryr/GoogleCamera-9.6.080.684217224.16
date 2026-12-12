.class public Ljwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final i:Lscy;


# instance fields
.field public final a:Lrsp;

.field public final b:Landroid/os/Handler;

.field public final c:Lrsp;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field g:Ljwg;

.field h:Z

.field private final j:Landroid/media/MediaFormat;

.field private final k:Ljava/util/concurrent/atomic/AtomicLong;

.field private final l:Ljava/util/concurrent/atomic/AtomicLong;

.field private final m:Ljava/util/concurrent/atomic/AtomicLong;

.field private final n:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jwh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljwh;->i:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhog;Landroid/media/MediaFormat;Lrsp;Lrsp;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljwh;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ljwh;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Ljwh;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Ljwh;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 37
    .line 38
    iput-object v0, p0, Ljwh;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    iput-object p1, p0, Ljwh;->n:Lhog;

    .line 41
    .line 42
    iput-object p2, p0, Ljwh;->j:Landroid/media/MediaFormat;

    .line 43
    .line 44
    iput-object p4, p0, Ljwh;->a:Lrsp;

    .line 45
    .line 46
    new-instance p1, Lowq;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1}, Lowq;-><init>()V

    .line 50
    .line 51
    const-string p2, "mv-aud-encoder"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lolv;->bj(Lowq;Ljava/lang/String;)Landroid/os/Handler;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    iput-object p1, p0, Ljwh;->b:Landroid/os/Handler;

    .line 58
    .line 59
    iput-object p3, p0, Ljwh;->c:Lrsp;

    .line 60
    .line 61
    iput-object p5, p0, Ljwh;->d:Ljava/util/concurrent/Executor;

    .line 62
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Ljwh;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    move-result-wide v2

    .line 13
    .line 14
    const-wide/16 v4, 0x3e8

    .line 15
    add-long/2addr v2, v4

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-ltz p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object p1, p0, Ljwh;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    .line 28
    iget-object p1, p0, Ljwh;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 32
    .line 33
    iget-object p1, p0, Ljwh;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 37
    .line 38
    iget-object p1, p0, Ljwh;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 42
    .line 43
    iget-object p0, p0, Ljwh;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 51
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljwh;->c:Lrsp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-boolean v0, p0, Ljwh;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ljwh;->g:Ljwg;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    iget-object v1, v0, Ljwg;->c:Lqas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    :try_start_1
    iget-object v1, v1, Lqas;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lqko;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lqko;->a()Lqkq;

    .line 32
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 33
    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    :try_start_2
    iget-object v0, v0, Ljwg;->b:Ljwj;

    .line 37
    .line 38
    :goto_0
    iget-object v2, p0, Ljwh;->c:Lrsp;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Libb;

    .line 45
    .line 46
    iget-object v2, v2, Libb;->c:Lnpp;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lnpp;->c()Lpcg;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    check-cast v2, Lndq;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    const/4 v2, 0x0

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_1
    iget-object v2, v2, Lndq;->a:Ljava/lang/Object;

    .line 59
    .line 60
    :goto_1
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v0, Lrrx;->a:Lrrx;

    .line 63
    goto :goto_2

    .line 64
    .line 65
    :cond_2
    iget-object v3, p0, Ljwh;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 69
    .line 70
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    move-object v4, v2

    .line 72
    .line 73
    check-cast v4, Lqke;

    .line 74
    .line 75
    iget-wide v4, v4, Lqke;->c:J

    .line 76
    .line 77
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 81
    move-result-wide v3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v4}, Ljwj;->e(J)Luoh;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Luoh;->k()Z

    .line 89
    move-result v4

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-object v2, p0, Ljwh;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_3
    sget-object v0, Lhmy;->a:Lhmn;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Luoh;->l()Z

    .line 103
    move-result v0

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Ljwh;->a:Lrsp;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 111
    move-result v0

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Ljwh;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 119
    move-result-wide v3

    .line 120
    .line 121
    const-wide/16 v5, 0x5

    .line 122
    .line 123
    cmp-long v0, v3, v5

    .line 124
    .line 125
    if-ltz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Ljwh;->a:Lrsp;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    check-cast v0, Libt;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Libt;->b()V

    .line 137
    const/4 v0, 0x1

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljwh;->a(Z)V

    .line 141
    .line 142
    iget-object v0, p0, Ljwh;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 143
    .line 144
    const-wide/16 v3, 0x0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    :goto_2
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 155
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    .line 160
    :try_start_3
    invoke-interface {v1}, Lqkq;->close()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 161
    monitor-exit p0

    .line 162
    return-void

    .line 163
    :cond_5
    :try_start_4
    move-object v2, v1

    .line 164
    .line 165
    check-cast v2, Lqkk;

    .line 166
    .line 167
    iget-object v2, v2, Lqkk;->b:Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 171
    move-result-object v3

    .line 172
    .line 173
    check-cast v3, Lqke;

    .line 174
    .line 175
    iget-object v3, v3, Lqke;->a:Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 179
    move-result-object v3

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 183
    move-object v2, v1

    .line 184
    .line 185
    check-cast v2, Lqkk;

    .line 186
    .line 187
    iget-object v2, v2, Lqkk;->b:Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    .line 193
    check-cast v3, Lqke;

    .line 194
    .line 195
    iget-object v3, v3, Lqke;->a:Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 199
    move-result v3

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 203
    .line 204
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    check-cast v0, Lqke;

    .line 211
    .line 212
    iget-wide v3, v0, Lqke;->c:J

    .line 213
    .line 214
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3, v4, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 218
    move-result-wide v2

    .line 219
    move-object v0, v1

    .line 220
    .line 221
    check-cast v0, Lqkk;

    .line 222
    .line 223
    iput-wide v2, v0, Lqkk;->a:J

    .line 224
    .line 225
    iget-object v0, p0, Ljwh;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 229
    const/4 v0, 0x0

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Ljwh;->a(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 233
    .line 234
    .line 235
    :try_start_5
    invoke-interface {v1}, Lqkq;->close()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 236
    monitor-exit p0

    .line 237
    return-void

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    .line 240
    .line 241
    :try_start_6
    invoke-interface {v1}, Lqkq;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 242
    goto :goto_3

    .line 243
    :catchall_1
    move-exception v1

    .line 244
    .line 245
    .line 246
    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 247
    :goto_3
    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 248
    :catch_0
    move-exception v0

    .line 249
    .line 250
    :try_start_8
    sget-object v1, Ljwh;->i:Lscy;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 254
    move-result-object v1

    .line 255
    .line 256
    const-string v2, "Error trying to encode audio packet. Possible codec shutdown"

    .line 257
    .line 258
    const/16 v3, 0xab4

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 262
    monitor-exit p0

    .line 263
    return-void

    .line 264
    :cond_6
    :goto_4
    monitor-exit p0

    .line 265
    return-void

    .line 266
    :catchall_2
    move-exception v0

    .line 267
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 268
    throw v0
.end method

.method public final declared-synchronized c(Lqen;Ljwj;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljwh;->c:Lrsp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljwh;->g:Ljwg;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object p1, Ljwh;->i:Lscy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    const/16 p2, 0xaaf

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lscw;

    .line 30
    .line 31
    const-string p2, "Attempting to re-initialize AudioTrackSampler!"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    .line 38
    :cond_1
    :try_start_2
    iget-object v0, p0, Ljwh;->c:Lrsp;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Libb;

    .line 45
    .line 46
    new-instance v1, Ljsl;

    .line 47
    .line 48
    const/16 v2, 0xe

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    iget-object v2, p0, Ljwh;->d:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    iget-object v3, v0, Libb;->b:Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    sget-object v0, Libb;->a:Lscy;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    sget-object v1, Lsdz;->b:Lsdz;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lscw;->j(Lsdz;)Lsdl;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Lscw;

    .line 76
    .line 77
    const/16 v1, 0x538

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    check-cast v0, Lscw;

    .line 84
    .line 85
    const-string v1, "Attempting to register listener twice."

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_2
    iget-object v0, v0, Libb;->b:Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    :goto_0
    new-instance v0, Ljxa;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, p1}, Ljxa;-><init>(Lqen;)V

    .line 100
    .line 101
    new-instance p1, Lqkt;

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v0}, Lqkt;-><init>(Lqla;)V

    .line 105
    .line 106
    iget-object v0, p0, Ljwh;->j:Landroid/media/MediaFormat;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lqkt;->c(Landroid/media/MediaFormat;)Lqku;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    iget-object v1, p0, Ljwh;->b:Landroid/os/Handler;

    .line 113
    .line 114
    iput-object v1, v0, Lqku;->c:Landroid/os/Handler;

    .line 115
    .line 116
    new-instance v1, Ljwf;

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, p0}, Ljwf;-><init>(Ljwh;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lqku;->a(Lqky;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lqku;->b()Lqas;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lqkt;->b()V

    .line 130
    .line 131
    new-instance v1, Ljwg;

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, p1, v0, p2}, Ljwg;-><init>(Lqkt;Lqas;Ljwj;)V

    .line 135
    .line 136
    iput-object v1, p0, Ljwh;->g:Ljwg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Ljwh;->h:Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljwh;->a(Z)V

    .line 8
    .line 9
    iget-object v0, p0, Ljwh;->g:Ljwg;

    .line 10
    .line 11
    new-instance v1, Ljkx;

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v0, v2}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    iget-object v0, p0, Ljwh;->d:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method
