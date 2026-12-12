.class public Lljq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field private static final a:Lscy;

.field private static final b:J

.field private static final c:J


# instance fields
.field private final d:J

.field private final e:J

.field private f:J

.field private final g:Ljfm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "ljq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lljq;->a:Lscy;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    sput-wide v0, Lljq;->b:J

    .line 19
    .line 20
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v1, 0x5

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 26
    move-result-wide v0

    .line 27
    .line 28
    sput-wide v0, Lljq;->c:J

    .line 29
    return-void
.end method

.method public constructor <init>(JFFLjfm;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-wide v0, Lljq;->b:J

    .line 6
    long-to-float v0, v0

    .line 7
    .line 8
    div-float p4, v0, p4

    .line 9
    float-to-long v1, p4

    .line 10
    .line 11
    iput-wide v1, p0, Lljq;->e:J

    .line 12
    .line 13
    const/high16 p4, -0x40800000    # -1.0f

    .line 14
    .line 15
    cmpl-float p4, p3, p4

    .line 16
    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    if-lez p4, :cond_0

    .line 20
    mul-float/2addr p3, v0

    .line 21
    float-to-long p3, p3

    .line 22
    add-long/2addr p3, p1

    .line 23
    .line 24
    const-wide/16 v5, 0x2

    .line 25
    .line 26
    div-long v5, v1, v5

    .line 27
    add-long/2addr p3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide p3, v3

    .line 30
    .line 31
    :goto_0
    iput-wide p3, p0, Lljq;->d:J

    .line 32
    .line 33
    cmp-long p3, p1, v3

    .line 34
    .line 35
    if-lez p3, :cond_1

    .line 36
    .line 37
    add-long v3, p1, v1

    .line 38
    .line 39
    :cond_1
    iput-wide v3, p0, Lljq;->f:J

    .line 40
    .line 41
    iput-object p5, p0, Lljq;->g:Ljfm;

    .line 42
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lpgc;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    iget-wide v0, v0, Lpgg;->b:J

    .line 21
    .line 22
    iget-wide v2, p0, Lljq;->d:J

    .line 23
    .line 24
    const-wide/16 v4, -0x1

    .line 25
    .line 26
    cmp-long v6, v2, v4

    .line 27
    .line 28
    if-lez v6, :cond_2

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lljq;->g:Ljfm;

    .line 35
    .line 36
    iget-object v1, v0, Ljfm;->a:Lsur;

    .line 37
    const/4 v2, 0x1

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 45
    .line 46
    iget-object v1, v0, Ljfm;->c:Ljfn;

    .line 47
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 48
    .line 49
    :try_start_2
    iget-object v2, v0, Ljfm;->c:Ljfn;

    .line 50
    const/4 v3, 0x0

    .line 51
    .line 52
    iput-boolean v3, v2, Ljfn;->c:Z

    .line 53
    .line 54
    iget-object v2, v0, Ljfm;->b:Ljfx;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v3}, Ljfx;->e(Z)V

    .line 60
    const/4 v2, 0x0

    .line 61
    .line 62
    iput-object v2, v0, Ljfm;->b:Ljfx;

    .line 63
    :cond_1
    monitor-exit v1

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :try_start_3
    throw v0

    .line 69
    .line 70
    :cond_2
    iget-wide v2, p0, Lljq;->f:J

    .line 71
    .line 72
    sget-wide v6, Lljq;->c:J

    .line 73
    sub-long/2addr v2, v6

    .line 74
    .line 75
    cmp-long v0, v0, v2

    .line 76
    .line 77
    if-lez v0, :cond_7

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lpgc;->a()Lpgc;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 87
    .line 88
    iget-object v1, p0, Lljq;->g:Ljfm;

    .line 89
    .line 90
    iget-object v2, v1, Ljfm;->c:Ljfn;

    .line 91
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 92
    .line 93
    :try_start_4
    iget-object v3, v1, Ljfm;->c:Ljfn;

    .line 94
    .line 95
    iget-boolean v6, v3, Ljfn;->c:Z

    .line 96
    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    iget-object v3, v3, Ljfn;->d:Lhwx;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Lhwx;->t(Lpgc;)Ltct;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v4, v1, Ljfm;->b:Ljfx;

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    const-string v4, "Reporting selected frame %s."

    .line 112
    .line 113
    iget-object v5, v3, Ltct;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    .line 117
    move-result-wide v5

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object v5

    .line 122
    .line 123
    .line 124
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v1, Ljfm;->b:Ljfx;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v3}, Ljfx;->b(Ltct;)V

    .line 137
    goto :goto_0

    .line 138
    .line 139
    :cond_3
    const-string v4, "Caching filtered frame %s"

    .line 140
    .line 141
    iget-object v5, v3, Ltct;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    .line 145
    move-result-wide v5

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    move-result-object v5

    .line 150
    .line 151
    .line 152
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 153
    move-result-object v5

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, v1, Ljfm;->c:Ljfn;

    .line 159
    .line 160
    iget-object v1, v1, Ljfn;->b:Ljava/util/List;

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    goto :goto_0

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-interface {v0}, Lpgc;->b()Lpgg;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    sget-object v3, Ljfn;->a:Lscy;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    const/16 v6, 0x8f5

    .line 177
    .line 178
    .line 179
    invoke-interface {v3, v6}, Lscw;->M(I)Lsdl;

    .line 180
    move-result-object v3

    .line 181
    .line 182
    check-cast v3, Lscw;

    .line 183
    .line 184
    const-string v6, "No valid RAW image found, ignoring frame %s."

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    iget-wide v4, v1, Lpgg;->c:J

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-interface {v3, v6, v4, v5}, Lscw;->u(Ljava/lang/String;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_0
    :try_start_5
    invoke-interface {v0}, Lpgc;->close()V

    .line 195
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 196
    .line 197
    .line 198
    :try_start_6
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    iget-wide v0, v0, Lpgg;->b:J

    .line 205
    .line 206
    iget-wide v2, p0, Lljq;->e:J

    .line 207
    add-long/2addr v0, v2

    .line 208
    .line 209
    iput-wide v0, p0, Lljq;->f:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 210
    goto :goto_1

    .line 211
    :catchall_1
    move-exception v1

    .line 212
    .line 213
    .line 214
    :try_start_7
    invoke-interface {v0}, Lpgc;->close()V

    .line 215
    throw v1

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 218
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_1
    :try_start_9
    invoke-interface {p1}, Lpgc;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 222
    monitor-exit p0

    .line 223
    return-void

    .line 224
    :catchall_3
    move-exception v0

    .line 225
    .line 226
    .line 227
    :try_start_a
    invoke-interface {p1}, Lpgc;->close()V

    .line 228
    throw v0

    .line 229
    .line 230
    :cond_8
    :goto_2
    sget-object p1, Lljq;->a:Lscy;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 234
    move-result-object p1

    .line 235
    .line 236
    const/16 v0, 0xedd

    .line 237
    .line 238
    .line 239
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    check-cast p1, Lscw;

    .line 243
    .line 244
    const-string v0, "BufferFilter: Received invalid frame."

    .line 245
    .line 246
    .line 247
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 248
    monitor-exit p0

    .line 249
    return-void

    .line 250
    :catchall_4
    move-exception p1

    .line 251
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 252
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method
