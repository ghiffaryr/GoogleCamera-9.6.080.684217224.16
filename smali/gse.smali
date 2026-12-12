.class public Lgse;
.super Lpun;
.source "PG"


# static fields
.field private static final i:Lscy;

.field private static final k:Ljava/lang/Long;


# instance fields
.field private final A:J

.field private B:Z

.field private final C:Lhog;

.field private final D:Lqhe;

.field public a:J

.field public final b:Ljava/util/Deque;

.field public final c:Lgqf;

.field public final d:Lgqb;

.field public final e:Lgwo;

.field public final f:Lpdd;

.field public final g:Lgzl;

.field public final h:Lgvf;

.field private l:J

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:I

.field private s:I

.field private t:J

.field private u:J

.field private final v:Ljava/util/Queue;

.field private final w:Lj$/util/Optional;

.field private final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "gse"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgse;->i:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0xfa0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lgse;->k:Ljava/lang/Long;

    .line 17
    return-void
.end method

.method public constructor <init>(Lgqf;Lgvf;Lhog;Lgzl;Lgqb;Lgwo;Lpdd;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lgse;->p:J

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    iput-object v2, p0, Lgse;->v:Ljava/util/Queue;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayDeque;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    iput-object v2, p0, Lgse;->b:Ljava/util/Deque;

    .line 23
    .line 24
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    const/4 v3, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    iput-object v2, p0, Lgse;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    iput-object v2, p0, Lgse;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    iput-object p1, p0, Lgse;->c:Lgqf;

    .line 40
    .line 41
    iput-object p3, p0, Lgse;->C:Lhog;

    .line 42
    .line 43
    iput-object p5, p0, Lgse;->d:Lgqb;

    .line 44
    .line 45
    iput-object p6, p0, Lgse;->e:Lgwo;

    .line 46
    .line 47
    iput-object p7, p0, Lgse;->f:Lpdd;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lqhe;->b()Lqhe;

    .line 51
    move-result-object p3

    .line 52
    .line 53
    iput-object p3, p0, Lgse;->D:Lqhe;

    .line 54
    .line 55
    iget-object p3, p1, Lgqf;->c:Lozd;

    .line 56
    .line 57
    sget-object p5, Lozd;->a:Lozd;

    .line 58
    .line 59
    if-eq p3, p5, :cond_1

    .line 60
    .line 61
    iget-boolean p5, p1, Lgqf;->s:Z

    .line 62
    .line 63
    if-nez p5, :cond_1

    .line 64
    .line 65
    iget-boolean p1, p1, Lgqf;->r:Z

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_0
    iget p1, p3, Lozd;->k:I

    .line 71
    int-to-long p5, p1

    .line 72
    .line 73
    .line 74
    const-wide/32 v0, 0xf4240

    .line 75
    div-long/2addr v0, p5

    .line 76
    .line 77
    :cond_1
    :goto_0
    iput-wide v0, p0, Lgse;->z:J

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lozd;->g()Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    const-wide/16 p5, 0x4

    .line 86
    div-long/2addr v0, p5

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_2
    sget-object p1, Lgse;->k:Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    const-wide/16 v0, 0xfa0

    .line 95
    .line 96
    :goto_1
    iput-wide v0, p0, Lgse;->A:J

    .line 97
    .line 98
    iput-object p2, p0, Lgse;->h:Lgvf;

    .line 99
    .line 100
    iput-object p4, p0, Lgse;->g:Lgzl;

    .line 101
    .line 102
    sget-object p1, Lhlx;->a:Lhmn;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    iput-object p1, p0, Lgse;->w:Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    const p1, 0xf4240

    .line 112
    .line 113
    iget p2, p3, Lozd;->k:I

    .line 114
    div-int/2addr p1, p2

    .line 115
    int-to-long p1, p1

    .line 116
    .line 117
    iput-wide p1, p0, Lgse;->l:J

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Lozd;->g()Z

    .line 121
    move-result p0

    .line 122
    .line 123
    if-eqz p0, :cond_3

    .line 124
    const/4 p0, 0x0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    :cond_3
    return-void
.end method

.method private final declared-synchronized q(J)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :goto_0
    :try_start_0
    iget-object v0, p0, Lgse;->b:Ljava/util/Deque;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lgse;->b:Ljava/util/Deque;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lsav;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lsav;->j(Ljava/lang/Comparable;)Z

    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    monitor-exit p0

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lsav;->k()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lsav;->h()Ljava/lang/Comparable;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    cmp-long v0, v2, p1

    .line 53
    .line 54
    if-gtz v0, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    monitor-exit p0

    .line 57
    return v1

    .line 58
    .line 59
    :cond_2
    :goto_1
    :try_start_2
    iget-object v0, p0, Lgse;->b:Ljava/util/Deque;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    monitor-exit p0

    .line 65
    return v1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lprl;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 43
    move-result-wide v2

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmp-long v4, v2, v4

    .line 48
    const/4 v5, 0x1

    .line 49
    .line 50
    if-lez v4, :cond_0

    .line 51
    move v4, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x0

    .line 54
    .line 55
    :goto_0
    const-string v6, "Sensor frame duration should be > 0"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v6}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 59
    .line 60
    iget-wide v6, p0, Lgse;->z:J

    .line 61
    .line 62
    const-wide/16 v8, -0x1

    .line 63
    .line 64
    cmp-long v4, v6, v8

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-wide v2, v6

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-direct {p0, v0, v1}, Lgse;->q(J)Z

    .line 72
    move-result v4

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    iget-object v4, p0, Lgse;->v:Ljava/util/Queue;

    .line 77
    .line 78
    new-instance v6, Lgsd;

    .line 79
    .line 80
    iget-wide v7, p0, Lgse;->a:J

    .line 81
    sub-long/2addr v0, v7

    .line 82
    .line 83
    .line 84
    invoke-direct {v6, v0, v1, v2, v3}, Lgsd;-><init>(JJ)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lgse;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 93
    move-result v0

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lprl;->e()J

    .line 99
    move-result-wide v0

    .line 100
    .line 101
    iget-wide v2, p0, Lgse;->p:J

    .line 102
    .line 103
    cmp-long p1, v2, v0

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lgse;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 111
    .line 112
    :goto_2
    iget-object p1, p0, Lgse;->v:Ljava/util/Queue;

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    .line 116
    move-result p1

    .line 117
    const/4 v0, 0x2

    .line 118
    .line 119
    if-le p1, v0, :cond_6

    .line 120
    .line 121
    iget-object p1, p0, Lgse;->v:Ljava/util/Queue;

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 125
    goto :goto_2

    .line 126
    .line 127
    :cond_3
    iput-wide v0, p0, Lgse;->p:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    monitor-exit p0

    .line 129
    return-void

    .line 130
    .line 131
    :cond_4
    :try_start_1
    iget-object p1, p0, Lgse;->v:Ljava/util/Queue;

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    .line 135
    move-result p1

    .line 136
    .line 137
    const/16 v0, 0x64

    .line 138
    .line 139
    if-le p1, v0, :cond_5

    .line 140
    goto :goto_3

    .line 141
    .line 142
    :cond_5
    iget-object p1, p0, Lgse;->c:Lgqf;

    .line 143
    .line 144
    iget-boolean p1, p1, Lgqf;->E:Z

    .line 145
    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    :goto_3
    iget-object p1, p0, Lgse;->v:Ljava/util/Queue;

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    .line 152
    move-result p1

    .line 153
    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    iget-wide v0, p0, Lgse;->q:J

    .line 157
    .line 158
    const-wide/16 v2, 0x1

    .line 159
    add-long/2addr v0, v2

    .line 160
    .line 161
    iput-wide v0, p0, Lgse;->q:J

    .line 162
    .line 163
    iget-object p1, p0, Lgse;->v:Ljava/util/Queue;

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    check-cast p1, Lgsd;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    iget-wide v0, p1, Lgsd;->b:J

    .line 175
    .line 176
    iget-wide v2, p1, Lgsd;->a:J

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v2, v3, v0, v1}, Lgse;->j(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    monitor-exit p0

    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    throw p1
.end method

.method public final declared-synchronized f()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lgse;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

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

.method public final declared-synchronized g()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lgse;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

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

.method public final declared-synchronized h()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lgse;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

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

.method final declared-synchronized i()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lgse;->v:Ljava/util/Queue;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lgse;->v:Ljava/util/Queue;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lgsd;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    iget-wide v1, p0, Lgse;->A:J

    .line 23
    .line 24
    iget-wide v3, p0, Lgse;->t:J

    .line 25
    .line 26
    iget-wide v5, v0, Lgsd;->a:J

    .line 27
    sub-long/2addr v5, v1

    .line 28
    .line 29
    cmp-long v0, v5, v3

    .line 30
    .line 31
    if-gtz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lgse;->v:Ljava/util/Queue;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lgsd;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    iget-wide v1, p0, Lgse;->u:J

    .line 45
    .line 46
    iget-wide v3, v0, Lgsd;->a:J

    .line 47
    sub-long/2addr v1, v3

    .line 48
    .line 49
    iget-wide v5, p0, Lgse;->A:J

    .line 50
    .line 51
    cmp-long v1, v1, v5

    .line 52
    .line 53
    if-gtz v1, :cond_0

    .line 54
    .line 55
    iget-boolean v1, p0, Lgse;->B:Z

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    const/4 v1, 0x1

    .line 59
    .line 60
    iput-boolean v1, p0, Lgse;->B:Z

    .line 61
    .line 62
    :cond_1
    iget-wide v1, p0, Lgse;->q:J

    .line 63
    .line 64
    const-wide/16 v5, 0x1

    .line 65
    add-long/2addr v1, v5

    .line 66
    .line 67
    iput-wide v1, p0, Lgse;->q:J

    .line 68
    .line 69
    iget-wide v0, v0, Lgsd;->b:J

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3, v4, v0, v1}, Lgse;->j(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method

.method final declared-synchronized j(JJ)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-wide/from16 v2, p1

    .line 5
    .line 6
    move-wide/from16 v4, p3

    .line 7
    monitor-enter p0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v1, Lgse;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    iget-wide v8, v1, Lgse;->o:J

    .line 20
    .line 21
    cmp-long v0, v2, v8

    .line 22
    .line 23
    if-lez v0, :cond_5

    .line 24
    .line 25
    iget-wide v8, v1, Lgse;->n:J

    .line 26
    .line 27
    sub-long v8, v2, v8

    .line 28
    .line 29
    iget-wide v10, v1, Lgse;->m:J

    .line 30
    .line 31
    iget-wide v12, v1, Lgse;->l:J

    .line 32
    .line 33
    const-wide/16 v14, 0x0

    .line 34
    .line 35
    cmp-long v0, v12, v14

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    move v0, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v6

    .line 41
    .line 42
    :goto_0
    const-string v14, "expectedDelayUs should be > 0"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v14}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 46
    .line 47
    sub-long v14, v8, v10

    .line 48
    div-long/2addr v14, v12

    .line 49
    long-to-int v0, v14

    .line 50
    .line 51
    if-ltz v0, :cond_1

    .line 52
    .line 53
    const/16 v14, 0x3e8

    .line 54
    .line 55
    if-le v0, v14, :cond_2

    .line 56
    .line 57
    :cond_1
    sget-object v14, Lgse;->i:Lscy;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v14}, Lscp;->b()Lsdl;

    .line 61
    move-result-object v14

    .line 62
    .line 63
    const/16 v15, 0x2d5

    .line 64
    .line 65
    .line 66
    invoke-interface {v14, v15}, Lscw;->M(I)Lsdl;

    .line 67
    move-result-object v14

    .line 68
    move-object v15, v14

    .line 69
    .line 70
    check-cast v15, Lscw;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v17

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object v18

    .line 79
    .line 80
    .line 81
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v19

    .line 83
    .line 84
    .line 85
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v20

    .line 87
    .line 88
    const-string v16, "Likely error in frame drop calculation: %d = (%d - %d) / %d"

    .line 89
    .line 90
    .line 91
    invoke-interface/range {v15 .. v20}, Lscw;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    :cond_2
    iget-wide v10, v1, Lgse;->l:J

    .line 94
    .line 95
    cmp-long v10, v4, v10

    .line 96
    .line 97
    if-lez v10, :cond_3

    .line 98
    .line 99
    if-eq v0, v7, :cond_5

    .line 100
    .line 101
    :cond_3
    iget v10, v1, Lgse;->s:I

    .line 102
    add-int/2addr v10, v0

    .line 103
    .line 104
    iput v10, v1, Lgse;->s:I

    .line 105
    .line 106
    iget-object v10, v1, Lgse;->w:Lj$/util/Optional;

    .line 107
    .line 108
    new-instance v11, Lgsc;

    .line 109
    .line 110
    .line 111
    invoke-direct {v11, v1, v0, v7}, Lgsc;-><init>(Lgse;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v11}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 115
    .line 116
    iget v7, v1, Lgse;->r:I

    .line 117
    .line 118
    if-le v0, v7, :cond_4

    .line 119
    .line 120
    iput v0, v1, Lgse;->r:I

    .line 121
    .line 122
    iget-object v7, v1, Lgse;->C:Lhog;

    .line 123
    .line 124
    sget-object v10, Lhlx;->j:Lhmn;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v10}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 128
    move-result-object v7

    .line 129
    .line 130
    new-instance v10, Lgsc;

    .line 131
    .line 132
    .line 133
    invoke-direct {v10, v1, v0, v6}, Lgsc;-><init>(Lgse;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v10}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 137
    .line 138
    :cond_4
    sget-object v6, Lgse;->i:Lscy;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 142
    move-result-object v6

    .line 143
    .line 144
    const/16 v7, 0x2d9

    .line 145
    .line 146
    .line 147
    invoke-interface {v6, v7}, Lscw;->M(I)Lsdl;

    .line 148
    move-result-object v6

    .line 149
    move-object v10, v6

    .line 150
    .line 151
    check-cast v10, Lscw;

    .line 152
    .line 153
    .line 154
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object v12

    .line 156
    .line 157
    .line 158
    const-wide/32 v6, 0xf4240

    .line 159
    div-long/2addr v6, v4

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    move-result-object v13

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    move-result-object v14

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v15

    .line 172
    .line 173
    const-string v11, "Frame presentation time: %d us. Expected FPS: %d. Delay: %d us. Possible frame loss counts: %d"

    .line 174
    .line 175
    .line 176
    invoke-interface/range {v10 .. v15}, Lscw;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    :cond_5
    long-to-float v0, v4

    .line 178
    .line 179
    .line 180
    const v6, 0x3ecccccd    # 0.4f

    .line 181
    mul-float/2addr v0, v6

    .line 182
    float-to-long v6, v0

    .line 183
    .line 184
    iput-wide v6, v1, Lgse;->m:J

    .line 185
    .line 186
    iput-wide v4, v1, Lgse;->l:J

    .line 187
    .line 188
    iput-wide v2, v1, Lgse;->n:J

    .line 189
    add-long/2addr v2, v4

    .line 190
    add-long/2addr v2, v6

    .line 191
    .line 192
    iput-wide v2, v1, Lgse;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    monitor-exit p0

    .line 194
    return-void

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw v0
.end method

.method public final declared-synchronized k(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    iget-object v2, p0, Lgse;->c:Lgqf;

    .line 8
    .line 9
    iget-object v2, v2, Lgqf;->c:Lozd;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lozd;->a()I

    .line 13
    move-result v2

    .line 14
    int-to-long v2, v2

    .line 15
    div-long/2addr p1, v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 19
    move-result-wide p1

    .line 20
    .line 21
    iget-object v1, p0, Lgse;->D:Lqhe;

    .line 22
    .line 23
    iget-wide v1, v1, Lqhe;->a:J

    .line 24
    add-long/2addr v1, p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 28
    move-result-wide p1

    .line 29
    .line 30
    iput-wide p1, p0, Lgse;->t:J

    .line 31
    .line 32
    iget-wide v0, p0, Lgse;->u:J

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iput-wide p1, p0, Lgse;->u:J

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lgse;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method
