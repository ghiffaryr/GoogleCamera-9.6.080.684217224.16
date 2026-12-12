.class public final Ljwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqen;


# instance fields
.field public final a:Lpcs;

.field public final b:Ljava/util/HashMap;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field private final g:Lsur;

.field private final h:Ljava/util/List;

.field private i:J


# direct methods
.method public constructor <init>(Lpcs;Ljava/lang/String;)V
    .locals 4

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
    iput-object v0, p0, Ljwl;->g:Lsur;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ljwl;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Ljwl;->h:Ljava/util/List;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Ljwl;->c:J

    .line 29
    .line 30
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    iput-wide v2, p0, Ljwl;->d:J

    .line 33
    .line 34
    iput-wide v0, p0, Ljwl;->i:J

    .line 35
    .line 36
    iput-wide v0, p0, Ljwl;->e:J

    .line 37
    const/4 v0, 0x0

    .line 38
    .line 39
    iput-boolean v0, p0, Ljwl;->f:Z

    .line 40
    .line 41
    const-string v0, "CCTrack"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iput-object p1, p0, Ljwl;->a:Lpcs;

    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljwl;->g:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsur;->f(Lsuf;)Z

    .line 6
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 8

    .line 1
    .line 2
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v3, "writesampledata <"

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v0, ">"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v1, p0, Ljwl;->a:Lpcs;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0}, Lpcs;->g(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lqaw;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Lqaw;

    .line 30
    move-result-object p1

    .line 31
    monitor-enter p0

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p1, Lqaw;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    .line 36
    .line 37
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 38
    .line 39
    iput-wide v0, p0, Ljwl;->c:J

    .line 40
    .line 41
    iget-wide v0, p0, Ljwl;->e:J

    .line 42
    .line 43
    const-wide/16 v2, 0x1

    .line 44
    add-long/2addr v2, v0

    .line 45
    .line 46
    iput-wide v2, p0, Ljwl;->e:J

    .line 47
    .line 48
    iget-object v2, p0, Ljwl;->b:Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v2, p0, Ljwl;->h:Ljava/util/List;

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    check-cast v3, Ljwk;

    .line 74
    .line 75
    iget-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 76
    .line 77
    iget-wide v6, v3, Ljwk;->a:J

    .line 78
    .line 79
    cmp-long v4, v4, v6

    .line 80
    .line 81
    if-ltz v4, :cond_0

    .line 82
    .line 83
    iget-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 84
    .line 85
    iget-wide v6, v3, Ljwk;->b:J

    .line 86
    .line 87
    cmp-long v4, v4, v6

    .line 88
    .line 89
    if-gtz v4, :cond_0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p1, v0, v1}, Ljwk;->c(Lqaw;J)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {v3}, Ljwk;->b()V

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljwl;->g:Lsur;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ljwl;->g:Lsur;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lsur;->isCancelled()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "CANCELLED"

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ljwl;->g:Lsur;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Landroid/media/MediaFormat;

    .line 29
    .line 30
    const-string v1, "mime"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    const-string v0, "WAITING"

    .line 38
    .line 39
    :goto_0
    iget-object v1, p0, Ljwl;->a:Lpcs;

    .line 40
    .line 41
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    iget-object v3, p0, Ljwl;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 47
    move-result v3

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    iget-object v4, p0, Ljwl;->b:Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 57
    move-result v4

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const-string v4, "n/a"

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_2
    iget-object v4, p0, Ljwl;->b:Ljava/util/HashMap;

    .line 65
    .line 66
    iget-wide v5, p0, Ljwl;->d:J

    .line 67
    .line 68
    const-wide/16 v7, 0x1

    .line 69
    add-long/2addr v5, v7

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    :goto_1
    iget-object v5, p0, Ljwl;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 83
    move-result v5

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    const-string v5, "n/a"

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_3
    iget-object v5, p0, Ljwl;->b:Ljava/util/HashMap;

    .line 91
    .line 92
    iget-wide v6, p0, Ljwl;->e:J

    .line 93
    .line 94
    const-wide/16 v8, -0x1

    .line 95
    add-long/2addr v6, v8

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    move-result-object v6

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    .line 105
    :goto_2
    iget-wide v6, p0, Ljwl;->c:J

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    move-result-object v6

    .line 110
    .line 111
    .line 112
    filled-new-array {v0, v3, v4, v5, v6}, [Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    const-string v3, "mime %s, %d entries, span: <%s> - <%s> available to %d"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    iget-object v0, p0, Ljwl;->h:Ljava/util/List;

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v1

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    check-cast v1, Ljwk;

    .line 141
    .line 142
    iget-object v2, p0, Ljwl;->a:Lpcs;

    .line 143
    .line 144
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 145
    .line 146
    iget-wide v4, v1, Ljwk;->c:J

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    iget-wide v5, v1, Ljwk;->b:J

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    move-result-object v5

    .line 157
    .line 158
    iget-boolean v6, v1, Ljwk;->e:Z

    .line 159
    const/4 v7, 0x1

    .line 160
    .line 161
    if-eq v7, v6, :cond_4

    .line 162
    .line 163
    const-string v6, "NO"

    .line 164
    goto :goto_4

    .line 165
    .line 166
    :cond_4
    const-string v6, "YES"

    .line 167
    .line 168
    :goto_4
    iget-boolean v1, v1, Ljwk;->d:Z

    .line 169
    .line 170
    if-eq v7, v1, :cond_5

    .line 171
    .line 172
    const-string v1, "NO"

    .line 173
    goto :goto_5

    .line 174
    .line 175
    :cond_5
    const-string v1, "YES"

    .line 176
    .line 177
    .line 178
    :goto_5
    filled-new-array {v4, v5, v6, v1}, [Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    const-string v4, "   tr: wrote to index <%d>  can write <%d>  closed %s  willclose %s"

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v1}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    monitor-exit p0

    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Ljwl;->f:Z

    .line 5
    .line 6
    iget-object v0, p0, Ljwl;->h:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ljwk;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljwk;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final declared-synchronized d(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :goto_0
    :try_start_0
    iget-wide v0, p0, Ljwl;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    add-long/2addr v0, v2

    .line 7
    .line 8
    iget-wide v4, p0, Ljwl;->e:J

    .line 9
    .line 10
    cmp-long v4, v0, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v4, p0, Ljwl;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lqaw;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    iget-object v4, v1, Lqaw;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    .line 33
    .line 34
    iget-wide v4, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 35
    .line 36
    cmp-long v4, v4, p1

    .line 37
    .line 38
    if-gtz v4, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Ljwl;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v0, v1, Lqaw;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    .line 48
    .line 49
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 50
    .line 51
    iput-wide v0, p0, Ljwl;->i:J

    .line 52
    .line 53
    iget-wide v0, p0, Ljwl;->d:J

    .line 54
    add-long/2addr v0, v2

    .line 55
    .line 56
    iput-wide v0, p0, Ljwl;->d:J

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    iget-object p2, p0, Ljwl;->h:Ljava/util/List;

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Ljwk;

    .line 81
    .line 82
    iget-boolean v1, v0, Ljwk;->e:Z

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_3
    iget-object p2, p0, Ljwl;->h:Ljava/util/List;

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1
.end method

.method public final declared-synchronized e(Lqen;J)Ljwk;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Ljwl;->i:J

    .line 4
    .line 5
    cmp-long v0, p2, v0

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    const-string v1, "Requesting packets that were dropped already"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 16
    .line 17
    new-instance v0, Ljwk;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2, p3}, Ljwk;-><init>(Ljwl;Lqen;J)V

    .line 21
    .line 22
    iget-object p2, p0, Ljwl;->g:Lsur;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2}, Lqen;->a(Lsuf;)V

    .line 26
    .line 27
    iget-object p1, p0, Ljwl;->h:Ljava/util/List;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method
