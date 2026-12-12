.class public final Lkic;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Deque;

.field public final b:Ljava/util/Deque;

.field public final c:Landroid/media/MediaCodec;

.field public final d:Landroid/os/Handler;

.field public final e:Lpcs;

.field public final f:Ljava/util/Deque;

.field public g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Landroid/os/Handler;

.field public j:Ljava/lang/Runnable;

.field final synthetic k:Lkid;

.field private l:Landroid/view/Surface;

.field private m:Lqlc;

.field private n:Z

.field private o:Z

.field private p:Lqju;

.field private final q:Ljava/util/Set;

.field private r:J

.field private final s:[F

.field private final t:[F

.field private final u:[F

.field private final v:[F

.field private final w:Lpce;

.field private final x:Landroid/os/HandlerThread;

.field private y:Lj$/util/Optional;

.field private z:Lqjq;


# direct methods
.method public constructor <init>(Lkid;Landroid/media/MediaCodec;Landroid/os/Handler;Lpce;)V
    .locals 5

    .line 1
    .line 2
    iput-object p1, p0, Lkic;->k:Lkid;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Lkic;->a:Ljava/util/Deque;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayDeque;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 18
    .line 19
    iput-object v0, p0, Lkic;->b:Ljava/util/Deque;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayDeque;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Lkic;->f:Ljava/util/Deque;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    iput-boolean v0, p0, Lkic;->g:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lkic;->n:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lkic;->o:Z

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    iput-object v1, p0, Lkic;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashSet;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    iput-object v0, p0, Lkic;->q:Ljava/util/Set;

    .line 48
    .line 49
    const/16 v0, 0x10

    .line 50
    .line 51
    new-array v1, v0, [F

    .line 52
    .line 53
    .line 54
    fill-array-data v1, :array_0

    .line 55
    .line 56
    iput-object v1, p0, Lkic;->s:[F

    .line 57
    .line 58
    new-array v2, v0, [F

    .line 59
    .line 60
    .line 61
    fill-array-data v2, :array_1

    .line 62
    .line 63
    iput-object v2, p0, Lkic;->t:[F

    .line 64
    .line 65
    new-array v0, v0, [F

    .line 66
    .line 67
    .line 68
    fill-array-data v0, :array_2

    .line 69
    .line 70
    iput-object v0, p0, Lkic;->u:[F

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    iput-object v3, p0, Lkic;->y:Lj$/util/Optional;

    .line 77
    .line 78
    iput-object p2, p0, Lkic;->c:Landroid/media/MediaCodec;

    .line 79
    .line 80
    iput-object p3, p0, Lkic;->d:Landroid/os/Handler;

    .line 81
    .line 82
    iget-object p2, p1, Lkid;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 86
    move-result p2

    .line 87
    .line 88
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "codec "

    .line 91
    .line 92
    .line 93
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p2, " "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    .line 107
    iget-object p3, p1, Lkid;->g:Lpcs;

    .line 108
    .line 109
    new-instance v4, Lpcw;

    .line 110
    .line 111
    .line 112
    invoke-direct {v4, p3, p2}, Lpcw;-><init>(Lpcs;Ljava/lang/String;)V

    .line 113
    .line 114
    iput-object v4, p0, Lkic;->e:Lpcs;

    .line 115
    .line 116
    iput-object p4, p0, Lkic;->w:Lpce;

    .line 117
    .line 118
    iget-object p2, p1, Lkid;->l:Lnpp;

    .line 119
    .line 120
    iget-object p3, p1, Lkid;->d:Lpns;

    .line 121
    .line 122
    .line 123
    invoke-interface {p3}, Lpns;->l()Lpoe;

    .line 124
    move-result-object p3

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p3}, Lnpp;->m(Lpoe;)Z

    .line 128
    move-result p2

    .line 129
    .line 130
    if-eqz p2, :cond_1

    .line 131
    .line 132
    .line 133
    invoke-static {p4}, Lkau;->P(Lpce;)Z

    .line 134
    move-result p2

    .line 135
    .line 136
    if-eqz p2, :cond_0

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move-object v2, v0

    .line 139
    .line 140
    :goto_0
    iput-object v2, p0, Lkic;->v:[F

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_1
    iput-object v1, p0, Lkic;->v:[F

    .line 144
    .line 145
    :goto_1
    new-instance p2, Landroid/os/HandlerThread;

    .line 146
    .line 147
    iget-object p1, p1, Lkid;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 151
    move-result p1

    .line 152
    .line 153
    new-instance p3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string p1, "-hb"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    .line 171
    invoke-direct {p2, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    iput-object p2, p0, Lkic;->x:Landroid/os/HandlerThread;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    new-instance p2, Landroid/os/Handler;

    .line 183
    .line 184
    .line 185
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 186
    .line 187
    iput-object p2, p0, Lkic;->i:Landroid/os/Handler;

    .line 188
    .line 189
    const-string p0, "created"

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, p0}, Lpcs;->b(Ljava/lang/String;)V

    .line 193
    return-void

    .line 194
    nop

    .line 195
    .line 196
    .line 197
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final declared-synchronized e()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :goto_0
    :try_start_0
    iget-object v0, p0, Lkic;->f:Ljava/util/Deque;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkic;->f:Ljava/util/Deque;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lprt;

    .line 18
    .line 19
    iget-object v1, p0, Lkic;->e:Lpcs;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lprt;->d()J

    .line 23
    move-result-wide v2

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    const-string v5, "Closing image at "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, " after codec error"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lprt;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method private final declared-synchronized f()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lkic;->o:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    xor-int/2addr v0, v1

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 9
    .line 10
    iget-object v0, p0, Lkic;->z:Lqjq;

    .line 11
    .line 12
    :goto_0
    iget-boolean v2, p0, Lkic;->n:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lkic;->f:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lkic;->m:Lqlc;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lkic;->f:Ljava/util/Deque;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lprt;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v2}, Lkic;->j(Lprt;)V

    .line 40
    .line 41
    iget-object v3, p0, Lkic;->e:Lpcs;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Lprt;->d()J

    .line 45
    move-result-wide v4

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    const-string v7, "Sending image to encoder: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Lprt;->d()J

    .line 69
    move-result-wide v3

    .line 70
    .line 71
    iput-wide v3, p0, Lkic;->r:J

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Lprt;->close()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lkic;->m()V

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_0
    iget-boolean v2, p0, Lkic;->n:Z

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lkic;->f:Ljava/util/Deque;

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    .line 88
    move-result v2

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-boolean v2, p0, Lkic;->g:Z

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lkic;->k:Lkid;

    .line 99
    .line 100
    iget-boolean v0, v0, Lkid;->i:Z

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    iget-object v0, p0, Lkic;->e:Lpcs;

    .line 105
    .line 106
    const-string v2, "Wait Until CodecStarts and Send Hardware EOS"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    iget-wide v2, p0, Lkic;->r:J

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2, v3}, Lkic;->d(J)V

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_1
    iget-object v0, p0, Lkic;->e:Lpcs;

    .line 118
    .line 119
    const-string v2, "Send Hardware EOS"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lkic;->k()V

    .line 126
    .line 127
    :goto_1
    iput-boolean v1, p0, Lkic;->n:Z

    .line 128
    .line 129
    iget-object v0, p0, Lkic;->e:Lpcs;

    .line 130
    .line 131
    const-string v1, "EOS sent"

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :cond_2
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw v0
.end method

.method private final declared-synchronized g()V
    .locals 28

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, v1, Lkic;->o:Z

    .line 6
    const/4 v2, 0x1

    .line 7
    xor-int/2addr v0, v2

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 11
    .line 12
    :goto_0
    iget-boolean v0, v1, Lkic;->n:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, v1, Lkic;->a:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, v1, Lkic;->f:Ljava/util/Deque;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, v1, Lkic;->m:Lqlc;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, v1, Lkic;->a:Ljava/util/Deque;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v4

    .line 47
    .line 48
    iget-object v0, v1, Lkic;->f:Ljava/util/Deque;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lprt;

    .line 55
    .line 56
    iget-object v3, v1, Lkic;->c:Landroid/media/MediaCodec;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/media/MediaCodec;->getInputImage(I)Landroid/media/Image;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Lprt;->d()J

    .line 64
    move-result-wide v5

    .line 65
    .line 66
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v5, v6, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 72
    move-result-wide v7

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 76
    move-result-wide v5

    .line 77
    .line 78
    new-instance v9, Lpne;

    .line 79
    .line 80
    .line 81
    invoke-direct {v9, v3}, Lpne;-><init>(Landroid/media/Image;)V

    .line 82
    .line 83
    iget-object v3, v1, Lkic;->k:Lkid;

    .line 84
    .line 85
    iget-object v10, v1, Lkic;->w:Lpce;

    .line 86
    .line 87
    iget-object v11, v3, Lkid;->l:Lnpp;

    .line 88
    .line 89
    iget-object v12, v3, Lkid;->d:Lpns;

    .line 90
    .line 91
    .line 92
    invoke-interface {v12}, Lpns;->l()Lpoe;

    .line 93
    move-result-object v12

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v12}, Lnpp;->m(Lpoe;)Z

    .line 97
    move-result v11

    .line 98
    .line 99
    if-eqz v11, :cond_2

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Lprt;->c()I

    .line 103
    move-result v11

    .line 104
    .line 105
    iget v12, v9, Lpne;->b:I

    .line 106
    .line 107
    if-ne v11, v12, :cond_1

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Lprt;->b()I

    .line 111
    move-result v11

    .line 112
    .line 113
    iget v12, v9, Lpne;->c:I

    .line 114
    .line 115
    if-ne v11, v12, :cond_1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Lprt;->a()I

    .line 122
    move-result v3

    .line 123
    .line 124
    const/16 v11, 0x23

    .line 125
    const/4 v12, 0x0

    .line 126
    .line 127
    if-ne v3, v11, :cond_0

    .line 128
    move v3, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_0
    move v3, v12

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-static {v3}, La;->au(Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    invoke-static {v10}, Lkau;->P(Lpce;)Z

    .line 140
    move-result v27

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Lprt;->g()Ljava/util/List;

    .line 144
    move-result-object v3

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    check-cast v3, Lprs;

    .line 151
    .line 152
    .line 153
    invoke-interface {v3}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 154
    move-result-object v13

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Lprt;->g()Ljava/util/List;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    .line 164
    check-cast v3, Lprs;

    .line 165
    .line 166
    .line 167
    invoke-interface {v3}, Lprs;->getRowStride()I

    .line 168
    move-result v14

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Lprt;->g()Ljava/util/List;

    .line 172
    move-result-object v3

    .line 173
    .line 174
    .line 175
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    check-cast v3, Lprs;

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 182
    move-result-object v15

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Lprt;->g()Ljava/util/List;

    .line 186
    move-result-object v3

    .line 187
    .line 188
    .line 189
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v3

    .line 191
    .line 192
    check-cast v3, Lprs;

    .line 193
    .line 194
    .line 195
    invoke-interface {v3}, Lprs;->getRowStride()I

    .line 196
    move-result v16

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Lprt;->g()Ljava/util/List;

    .line 200
    move-result-object v3

    .line 201
    const/4 v10, 0x2

    .line 202
    .line 203
    .line 204
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v3

    .line 206
    .line 207
    check-cast v3, Lprs;

    .line 208
    .line 209
    .line 210
    invoke-interface {v3}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 211
    move-result-object v17

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Lprt;->g()Ljava/util/List;

    .line 215
    move-result-object v3

    .line 216
    .line 217
    .line 218
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object v3

    .line 220
    .line 221
    check-cast v3, Lprs;

    .line 222
    .line 223
    .line 224
    invoke-interface {v3}, Lprs;->getRowStride()I

    .line 225
    move-result v18

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Lpne;->k()Lrxy;

    .line 229
    move-result-object v3

    .line 230
    .line 231
    .line 232
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v3

    .line 234
    .line 235
    check-cast v3, Lprs;

    .line 236
    .line 237
    .line 238
    invoke-interface {v3}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 239
    move-result-object v19

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Lpne;->k()Lrxy;

    .line 243
    move-result-object v3

    .line 244
    .line 245
    .line 246
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    move-result-object v3

    .line 248
    .line 249
    check-cast v3, Lprs;

    .line 250
    .line 251
    .line 252
    invoke-interface {v3}, Lprs;->getRowStride()I

    .line 253
    move-result v20

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Lpne;->k()Lrxy;

    .line 257
    move-result-object v3

    .line 258
    .line 259
    .line 260
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v3

    .line 262
    .line 263
    check-cast v3, Lprs;

    .line 264
    .line 265
    .line 266
    invoke-interface {v3}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 267
    move-result-object v21

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Lpne;->k()Lrxy;

    .line 271
    move-result-object v3

    .line 272
    .line 273
    .line 274
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v3

    .line 276
    .line 277
    check-cast v3, Lprs;

    .line 278
    .line 279
    .line 280
    invoke-interface {v3}, Lprs;->getRowStride()I

    .line 281
    move-result v22

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Lpne;->k()Lrxy;

    .line 285
    move-result-object v3

    .line 286
    .line 287
    .line 288
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v3

    .line 290
    .line 291
    check-cast v3, Lprs;

    .line 292
    .line 293
    .line 294
    invoke-interface {v3}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 295
    move-result-object v23

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, Lpne;->k()Lrxy;

    .line 299
    move-result-object v3

    .line 300
    .line 301
    .line 302
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    move-result-object v3

    .line 304
    .line 305
    check-cast v3, Lprs;

    .line 306
    .line 307
    .line 308
    invoke-interface {v3}, Lprs;->getRowStride()I

    .line 309
    move-result v24

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Lprt;->c()I

    .line 313
    move-result v25

    .line 314
    .line 315
    .line 316
    invoke-interface {v0}, Lprt;->b()I

    .line 317
    move-result v26

    .line 318
    .line 319
    .line 320
    invoke-static/range {v13 .. v27}, Lcom/google/android/apps/camera/jni/eisutil/FrameUtilNative;->mirrorYUV420888(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIZ)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    goto :goto_2

    .line 325
    .line 326
    :cond_1
    iget-object v3, v3, Lkid;->f:Llqj;

    .line 327
    .line 328
    .line 329
    invoke-interface {v3, v0, v9}, Llqj;->a(Lprt;Lprt;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v10}, Lnpp;->n(Lprt;Lpce;)V

    .line 333
    goto :goto_2

    .line 334
    .line 335
    :cond_2
    iget-object v3, v3, Lkid;->f:Llqj;

    .line 336
    .line 337
    .line 338
    invoke-interface {v3, v0, v9}, Llqj;->a(Lprt;Lprt;)V

    .line 339
    .line 340
    .line 341
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 342
    move-result-wide v9

    .line 343
    sub-long/2addr v9, v5

    .line 344
    .line 345
    iget-object v3, v1, Lkic;->e:Lpcs;

    .line 346
    .line 347
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 348
    .line 349
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v9, v10, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 353
    move-result-wide v5

    .line 354
    .line 355
    new-instance v9, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    const-string v10, "frame transform done in "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v5, "ms"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    move-result-object v5

    .line 376
    .line 377
    .line 378
    invoke-interface {v3, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0}, Lprt;->close()V

    .line 382
    .line 383
    iget-object v3, v1, Lkic;->e:Lpcs;

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Lprt;->d()J

    .line 387
    move-result-wide v5

    .line 388
    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    const-string v9, "Sending image to encoder: "

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    move-result-object v0

    .line 405
    .line 406
    .line 407
    invoke-interface {v3, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 408
    .line 409
    iget-object v3, v1, Lkic;->c:Landroid/media/MediaCodec;

    .line 410
    .line 411
    iget-object v0, v1, Lkic;->k:Lkid;

    .line 412
    .line 413
    iget v6, v0, Lkid;->j:I

    .line 414
    const/4 v9, 0x0

    .line 415
    const/4 v5, 0x0

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 419
    .line 420
    .line 421
    invoke-direct/range {p0 .. p0}, Lkic;->m()V

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_3
    iget-object v0, v1, Lkic;->a:Ljava/util/Deque;

    .line 426
    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 429
    move-result v0

    .line 430
    .line 431
    if-nez v0, :cond_4

    .line 432
    .line 433
    iget-object v0, v1, Lkic;->f:Ljava/util/Deque;

    .line 434
    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 437
    move-result v0

    .line 438
    .line 439
    if-eqz v0, :cond_4

    .line 440
    .line 441
    iget-boolean v0, v1, Lkic;->g:Z

    .line 442
    .line 443
    if-eqz v0, :cond_4

    .line 444
    .line 445
    iget-boolean v0, v1, Lkic;->n:Z

    .line 446
    .line 447
    if-nez v0, :cond_4

    .line 448
    .line 449
    iget-object v0, v1, Lkic;->a:Ljava/util/Deque;

    .line 450
    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 453
    move-result-object v0

    .line 454
    .line 455
    check-cast v0, Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 459
    move-result v4

    .line 460
    .line 461
    iget-object v3, v1, Lkic;->c:Landroid/media/MediaCodec;

    .line 462
    .line 463
    const-wide/16 v7, 0x0

    .line 464
    const/4 v9, 0x4

    .line 465
    const/4 v5, 0x0

    .line 466
    const/4 v6, 0x0

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 470
    .line 471
    iget-object v0, v1, Lkic;->e:Lpcs;

    .line 472
    .line 473
    const-string v3, "Sending EOS (Software)"

    .line 474
    .line 475
    .line 476
    invoke-interface {v0, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 477
    .line 478
    iput-boolean v2, v1, Lkic;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 479
    monitor-exit p0

    .line 480
    return-void

    .line 481
    :cond_4
    monitor-exit p0

    .line 482
    return-void

    .line 483
    :catchall_0
    move-exception v0

    .line 484
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 485
    throw v0
.end method

.method private final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lkic;->o:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lkic;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lkic;->k:Lkid;

    .line 13
    .line 14
    iget-boolean v0, v0, Lkid;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lkic;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    .line 23
    .line 24
    :cond_1
    :try_start_2
    invoke-direct {p0}, Lkic;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    throw v0
.end method

.method private final declared-synchronized i()V
    .locals 13

    .line 1
    .line 2
    const-string v0, "encoder time out = "

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkic;->y:Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lkic;->y:Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide v4

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 33
    move-result-wide v6

    .line 34
    .line 35
    cmp-long v1, v4, v6

    .line 36
    .line 37
    if-gez v1, :cond_0

    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    .line 42
    :goto_0
    iget-object v4, p0, Lkic;->e:Lpcs;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    iget-boolean v0, p0, Lkic;->o:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lkic;->m:Lqlc;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v3

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {v2}, Lrrc;->x(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_2
    move v0, v3

    .line 76
    .line 77
    :goto_2
    :try_start_1
    iget-object v4, p0, Lkic;->b:Ljava/util/Deque;

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Deque;->isEmpty()Z

    .line 81
    move-result v4

    .line 82
    .line 83
    if-nez v4, :cond_7

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lkic;->m()V

    .line 87
    .line 88
    iget-object v4, p0, Lkic;->m:Lqlc;

    .line 89
    .line 90
    iget-object v5, p0, Lkic;->b:Ljava/util/Deque;

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    check-cast v5, Landroid/util/Pair;

    .line 97
    .line 98
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Ljava/lang/Integer;

    .line 101
    .line 102
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    .line 105
    .line 106
    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 107
    .line 108
    and-int/lit8 v7, v7, 0x4

    .line 109
    .line 110
    if-nez v7, :cond_5

    .line 111
    .line 112
    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 113
    .line 114
    and-int/lit8 v7, v7, 0x2

    .line 115
    .line 116
    if-nez v7, :cond_5

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    iget-object v7, p0, Lkic;->k:Lkid;

    .line 121
    .line 122
    iget-boolean v7, v7, Lkid;->i:Z

    .line 123
    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    iget-object v7, p0, Lkic;->q:Ljava/util/Set;

    .line 127
    .line 128
    iget-wide v8, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    move-result-object v8

    .line 133
    .line 134
    .line 135
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    move-result v7

    .line 137
    .line 138
    if-nez v7, :cond_5

    .line 139
    .line 140
    iget-object v7, p0, Lkic;->c:Landroid/media/MediaCodec;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result v8

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v8}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 148
    move-result-object v7

    .line 149
    .line 150
    iget-object v8, p0, Lkic;->e:Lpcs;

    .line 151
    .line 152
    iget-wide v9, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 153
    .line 154
    new-instance v11, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    const-string v12, " Sending Buffer to Muxer: ts = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v9, ", index = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v9

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v9}, Lpcs;->b(Ljava/lang/String;)V

    .line 181
    .line 182
    iget-object v8, p0, Lkic;->k:Lkid;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v4, v5, v7}, Lkid;->d(Lqlc;Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    .line 186
    .line 187
    iget-object v4, p0, Lkic;->q:Ljava/util/Set;

    .line 188
    .line 189
    iget-wide v7, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    move-result-object v7

    .line 194
    .line 195
    .line 196
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_3

    .line 198
    .line 199
    :cond_3
    iget-object v7, p0, Lkic;->c:Landroid/media/MediaCodec;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 203
    move-result v8

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v8}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 207
    move-result-object v7

    .line 208
    .line 209
    iget-object v8, p0, Lkic;->e:Lpcs;

    .line 210
    .line 211
    iget-wide v9, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 212
    .line 213
    new-instance v11, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    const-string v12, " Sending Buffer to Muxer: ts = "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v9, ", index = "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v9

    .line 237
    .line 238
    .line 239
    invoke-interface {v8, v9}, Lpcs;->b(Ljava/lang/String;)V

    .line 240
    .line 241
    iget-object v8, p0, Lkic;->k:Lkid;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v4, v5, v7}, Lkid;->d(Lqlc;Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    .line 245
    goto :goto_3

    .line 246
    .line 247
    :cond_4
    iget-object v4, p0, Lkic;->e:Lpcs;

    .line 248
    .line 249
    const-string v7, "Submitting to null muxer track; was it closed already without an error?"

    .line 250
    .line 251
    .line 252
    invoke-interface {v4, v7}, Lpcs;->d(Ljava/lang/String;)V

    .line 253
    .line 254
    :cond_5
    :goto_3
    iget-object v4, p0, Lkic;->c:Landroid/media/MediaCodec;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 258
    move-result v6

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v6, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 262
    .line 263
    if-nez v0, :cond_6

    .line 264
    .line 265
    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 266
    .line 267
    and-int/lit8 v0, v0, 0x4

    .line 268
    .line 269
    if-eqz v0, :cond_2

    .line 270
    :cond_6
    move v0, v2

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_7
    if-nez v0, :cond_8

    .line 275
    .line 276
    if-eqz v1, :cond_e

    .line 277
    goto :goto_4

    .line 278
    .line 279
    :cond_8
    if-eqz v1, :cond_9

    .line 280
    .line 281
    :goto_4
    iget-object v0, p0, Lkic;->e:Lpcs;

    .line 282
    .line 283
    const-string v1, "Release encoder due to timeout."

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 290
    move-result-object v0

    .line 291
    .line 292
    iput-object v0, p0, Lkic;->y:Lj$/util/Optional;

    .line 293
    .line 294
    iget-object v0, p0, Lkic;->p:Lqju;

    .line 295
    const/4 v1, 0x0

    .line 296
    .line 297
    if-eqz v0, :cond_a

    .line 298
    .line 299
    iget-object v2, p0, Lkic;->e:Lpcs;

    .line 300
    .line 301
    const-string v3, "Closing glTextureCopier"

    .line 302
    .line 303
    .line 304
    invoke-interface {v2, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lqju;->close()V

    .line 308
    .line 309
    iput-object v1, p0, Lkic;->p:Lqju;

    .line 310
    .line 311
    :cond_a
    iget-object v0, p0, Lkic;->z:Lqjq;

    .line 312
    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    iget-object v2, p0, Lkic;->e:Lpcs;

    .line 316
    .line 317
    const-string v3, "Closing encoderCanvas"

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lqhy;->close()V

    .line 324
    .line 325
    iput-object v1, p0, Lkic;->z:Lqjq;

    .line 326
    .line 327
    :cond_b
    iget-object v0, p0, Lkic;->e:Lpcs;

    .line 328
    .line 329
    const-string v2, "Releasing codec"

    .line 330
    .line 331
    .line 332
    invoke-interface {v0, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 333
    .line 334
    iget-object v0, p0, Lkic;->c:Landroid/media/MediaCodec;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 338
    .line 339
    iget-object v0, p0, Lkic;->l:Landroid/view/Surface;

    .line 340
    .line 341
    if-eqz v0, :cond_c

    .line 342
    .line 343
    iget-object v2, p0, Lkic;->e:Lpcs;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 347
    move-result v3

    .line 348
    .line 349
    new-instance v4, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    const-string v5, "Releasing encoderSurface, is_valid = "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    move-result-object v3

    .line 365
    .line 366
    .line 367
    invoke-interface {v2, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 371
    .line 372
    iput-object v1, p0, Lkic;->l:Landroid/view/Surface;

    .line 373
    .line 374
    .line 375
    :cond_c
    invoke-direct {p0}, Lkic;->e()V

    .line 376
    .line 377
    .line 378
    invoke-direct {p0}, Lkic;->l()V

    .line 379
    .line 380
    iget-object v0, p0, Lkic;->k:Lkid;

    .line 381
    .line 382
    iget-object v0, v0, Lkid;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 386
    .line 387
    iget-object v0, p0, Lkic;->e:Lpcs;

    .line 388
    .line 389
    iget-object v2, p0, Lkic;->k:Lkid;

    .line 390
    .line 391
    iget-object v2, v2, Lkid;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 395
    move-result v2

    .line 396
    .line 397
    new-instance v3, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    const-string v4, "Released codec (success); current active count: "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    move-result-object v2

    .line 413
    .line 414
    .line 415
    invoke-interface {v0, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 416
    .line 417
    iget-object v0, p0, Lkic;->m:Lqlc;

    .line 418
    .line 419
    if-eqz v0, :cond_d

    .line 420
    .line 421
    .line 422
    invoke-interface {v0}, Lqlc;->close()V

    .line 423
    .line 424
    iput-object v1, p0, Lkic;->m:Lqlc;

    .line 425
    .line 426
    :cond_d
    iget-object v0, p0, Lkic;->b:Ljava/util/Deque;

    .line 427
    .line 428
    .line 429
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 430
    move-result v0

    .line 431
    .line 432
    if-nez v0, :cond_e

    .line 433
    .line 434
    iget-object v0, p0, Lkic;->e:Lpcs;

    .line 435
    .line 436
    const-string v1, "Received EOS but output buffers still present?"

    .line 437
    .line 438
    .line 439
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 440
    .line 441
    iget-object v0, p0, Lkic;->b:Ljava/util/Deque;

    .line 442
    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Deque;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 445
    monitor-exit p0

    .line 446
    return-void

    .line 447
    :cond_e
    monitor-exit p0

    .line 448
    return-void

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 451
    throw v0
.end method

.method private final declared-synchronized j(Lprt;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkic;->z:Lqjq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lprt;->d()J

    .line 11
    move-result-wide v1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 15
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :try_start_2
    iget-object v0, p0, Lkic;->e:Lpcs;

    .line 20
    .line 21
    const-string v1, "Attempting to encode image with no hardware buffer content. Skipping."

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lpcs;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    :try_start_3
    new-instance v3, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 32
    .line 33
    :try_start_4
    iget-object v4, p0, Lkic;->k:Lkid;

    .line 34
    .line 35
    iget-object v4, v4, Lkid;->k:Lqhr;

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v3}, Lqis;->b(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqis;

    .line 39
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 40
    .line 41
    :try_start_5
    new-instance v5, Lkhx;

    .line 42
    const/4 v6, 0x2

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v6}, Lkhx;-><init>(I)V

    .line 46
    .line 47
    new-instance v7, Lkhy;

    .line 48
    .line 49
    .line 50
    invoke-direct {v7, v1, v2, v6}, Lkhy;-><init>(JI)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5, v7}, Lqhy;->d(Lqiy;Lqes;)Lqfq;

    .line 54
    .line 55
    iget-object v1, p0, Lkic;->p:Lqju;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lkic;->v:[F

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4, v0, v2}, Lqju;->c(Lqis;Lqjq;[F)V

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lkic;->k:Lkid;

    .line 65
    .line 66
    iget-object v0, v0, Lkid;->k:Lqhr;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lqoc;->B(Lqhr;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_6
    invoke-virtual {v4}, Lqhy;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 73
    .line 74
    .line 75
    :try_start_7
    invoke-virtual {v3}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 76
    .line 77
    .line 78
    :try_start_8
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    .line 83
    .line 84
    :try_start_9
    invoke-virtual {v4}, Lqhy;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 85
    goto :goto_0

    .line 86
    :catchall_1
    move-exception v1

    .line 87
    .line 88
    .line 89
    :try_start_a
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    :goto_0
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    .line 93
    .line 94
    :try_start_b
    invoke-virtual {v3}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 95
    goto :goto_1

    .line 96
    :catchall_3
    move-exception v1

    .line 97
    .line 98
    .line 99
    :try_start_c
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    :goto_1
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 101
    :catchall_4
    move-exception v0

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    .line 106
    :try_start_d
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 107
    goto :goto_2

    .line 108
    :catchall_5
    move-exception p1

    .line 109
    .line 110
    .line 111
    :try_start_e
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    :cond_3
    :goto_2
    throw v0

    .line 113
    :catchall_6
    move-exception p1

    .line 114
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 115
    throw p1
.end method

.method private final declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lkhz;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lkhz;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object v1, p0, Lkic;->k:Lkid;

    .line 10
    .line 11
    iget-object v1, v1, Lkid;->k:Lqhr;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, Lqhr;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method private final l()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkic;->e:Lpcs;

    .line 3
    .line 4
    const-string v1, "Stop Heart Beat Update."

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lkic;->i:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lkic;->j:Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Lkic;->y:Lj$/util/Optional;

    .line 21
    .line 22
    iget-object p0, p0, Lkic;->x:Landroid/os/HandlerThread;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 26
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lkid;->a:Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Lkic;->y:Lj$/util/Optional;

    .line 25
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lqen;)Lkgm;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkic;->m:Lqlc;

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    .line 12
    :goto_0
    const-string v3, "Trying to add track twice"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 16
    .line 17
    new-instance v0, Lkia;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lkia;-><init>(Lkic;Lqen;)V

    .line 21
    .line 22
    iget-object v3, p0, Lkic;->d:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v4, p0, Lkic;->c:Landroid/media/MediaCodec;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 28
    .line 29
    iget-object v0, p0, Lkic;->k:Lkid;

    .line 30
    .line 31
    iget-boolean v3, v0, Lkid;->h:Z

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lkid;->e:Landroid/media/MediaFormat;

    .line 37
    .line 38
    const-string v3, "color-format"

    .line 39
    .line 40
    .line 41
    const v5, 0x7f000789

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 45
    .line 46
    iget-object v0, p0, Lkic;->c:Landroid/media/MediaCodec;

    .line 47
    .line 48
    iget-object v3, p0, Lkic;->k:Lkid;

    .line 49
    .line 50
    iget-object v3, v3, Lkid;->e:Landroid/media/MediaFormat;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v4, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 54
    .line 55
    iget-object v0, p0, Lkic;->c:Landroid/media/MediaCodec;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    iput-object v0, p0, Lkic;->l:Landroid/view/Surface;

    .line 62
    .line 63
    iget-object v2, p0, Lkic;->k:Lkid;

    .line 64
    .line 65
    new-instance v3, Lqlu;

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, v0}, Lqlu;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    iget-object v0, v2, Lkid;->e:Landroid/media/MediaFormat;

    .line 71
    .line 72
    const-string v4, "width"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 76
    move-result v4

    .line 77
    .line 78
    const-string v5, "height"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 82
    move-result v0

    .line 83
    .line 84
    new-instance v5, Lqfb;

    .line 85
    .line 86
    .line 87
    invoke-direct {v5, v4, v0}, Lqfb;-><init>(II)V

    .line 88
    .line 89
    iget-object v0, v2, Lkid;->k:Lqhr;

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3, v5}, Lqjq;->k(Lqhr;Lqlr;Lqfb;)Lqjq;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    iput-object v0, p0, Lkic;->z:Lqjq;

    .line 96
    .line 97
    iget-object v0, p0, Lkic;->k:Lkid;

    .line 98
    .line 99
    new-instance v2, Lqju;

    .line 100
    .line 101
    iget-object v0, v0, Lkid;->k:Lqhr;

    .line 102
    .line 103
    .line 104
    invoke-direct {v2, v0}, Lqju;-><init>(Lqhr;)V

    .line 105
    .line 106
    iput-object v2, p0, Lkic;->p:Lqju;

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_1
    iget-object v3, p0, Lkic;->c:Landroid/media/MediaCodec;

    .line 110
    .line 111
    iget-object v0, v0, Lkid;->e:Landroid/media/MediaFormat;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0, v4, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 115
    .line 116
    :goto_1
    iput-object p1, p0, Lkic;->m:Lqlc;

    .line 117
    .line 118
    iget-object p1, p0, Lkic;->c:Landroid/media/MediaCodec;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 122
    .line 123
    new-instance p1, Lkhz;

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, p0, v1}, Lkhz;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    iput-object p1, p0, Lkic;->j:Ljava/lang/Runnable;

    .line 129
    .line 130
    iget-object v0, p0, Lkic;->i:Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    new-instance p1, Lkib;

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, p0}, Lkib;-><init>(Lkic;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    monitor-exit p0

    .line 140
    return-object p1

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p1
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkic;->e:Lpcs;

    .line 3
    .line 4
    const-string v1, "Error while encoding track"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    monitor-enter p0

    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lkic;->m:Lqlc;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lqlc;->close()V

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    iput-object p1, p0, Lkic;->m:Lqlc;

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    iput-boolean p1, p0, Lkic;->o:Z

    .line 22
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lkic;->e()V

    .line 26
    .line 27
    iget-object p1, p0, Lkic;->c:Landroid/media/MediaCodec;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    .line 31
    .line 32
    iget-object p1, p0, Lkic;->k:Lkid;

    .line 33
    .line 34
    iget-object p1, p1, Lkid;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lkic;->l()V

    .line 41
    .line 42
    iget-object p1, p0, Lkic;->e:Lpcs;

    .line 43
    .line 44
    iget-object p0, p0, Lkic;->k:Lkid;

    .line 45
    .line 46
    iget-object p0, p0, Lkid;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    move-result p0

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "Released codec due to error; current active count: "

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0}, Lpcs;->b(Ljava/lang/String;)V

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    const-string v0, "update ("

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkic;->e:Lpcs;

    .line 6
    .line 7
    const-string v2, "update ("

    .line 8
    .line 9
    const-string v3, ")"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2, v3}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 20
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-direct {p0}, Lkic;->h()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lkic;->i()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v3

    .line 29
    .line 30
    .line 31
    :try_start_2
    invoke-virtual {p0, v3}, Lkic;->b(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 35
    move-result-wide v3

    .line 36
    sub-long/2addr v3, v1

    .line 37
    .line 38
    iget-object v1, p0, Lkic;->e:Lpcs;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p1, ") takes: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p1, " ms"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, p1}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    throw p1
.end method

.method public final declared-synchronized d(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkic;->z:Lqjq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_1
    iget-object v1, p0, Lkic;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lkhx;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lkhx;-><init>(I)V

    .line 22
    .line 23
    new-instance v3, Lkhy;

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, p1, p2, v2}, Lkhy;-><init>(JI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Lqhy;->d(Lqiy;Lqes;)Lqfq;

    .line 30
    .line 31
    iget-object v0, p0, Lkic;->k:Lkid;

    .line 32
    .line 33
    iget-object v0, v0, Lkid;->k:Lqhr;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lqoc;->B(Lqhr;)V

    .line 37
    .line 38
    iget-object v0, p0, Lkic;->d:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v1, Lhpu;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0, p1, p2, v2}, Lhpu;-><init>(Ljava/lang/Object;JI)V

    .line 46
    .line 47
    const-wide/16 p1, 0xa

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    .line 54
    .line 55
    :cond_1
    :try_start_2
    invoke-direct {p0}, Lkic;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    throw p1
.end method
