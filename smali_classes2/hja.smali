.class public final Lhja;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final b:Lhir;

.field private final c:Z

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Lrsp;

.field private f:Lrsp;

.field private final g:Lmjt;

.field private final h:Lnox;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    .line 8
    sput-object v0, Lhja;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhir;Lmjt;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lhja;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    sget-object v0, Lrrx;->a:Lrrx;

    .line 14
    .line 15
    iput-object v0, p0, Lhja;->e:Lrsp;

    .line 16
    .line 17
    iput-object v0, p0, Lhja;->f:Lrsp;

    .line 18
    .line 19
    iput-object p1, p0, Lhja;->b:Lhir;

    .line 20
    .line 21
    iput-object p2, p0, Lhja;->g:Lmjt;

    .line 22
    .line 23
    new-instance p1, Lnox;

    .line 24
    .line 25
    .line 26
    const p2, 0x3ca3d70a    # 0.02f

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2, v0}, Lnox;-><init>(F[B)V

    .line 31
    .line 32
    iput-object p1, p0, Lhja;->h:Lnox;

    .line 33
    .line 34
    sget-object p1, Lhlz;->e:Lhmm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Lhog;->p(Lhmm;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    iput-boolean p1, p0, Lhja;->c:Z

    .line 41
    return-void
.end method

.method private final g()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhja;->b:Lhir;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lhir;->a()Lrsp;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lhdt;

    .line 20
    .line 21
    iget-object v0, v0, Lhdt;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Libm;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Libm;->b()Llsb;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lhja;->h:Lnox;

    .line 32
    .line 33
    iget-object v1, v0, Llsb;->q:[Llse;

    .line 34
    .line 35
    iget-object v0, v0, Llsb;->o:Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lnox;->b([Llse;Landroid/graphics/Rect;)Z

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method private final h()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhja;->f:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lhja;->f:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lnox;

    .line 18
    .line 19
    iget p0, p0, Lnox;->a:F

    .line 20
    .line 21
    const/high16 v0, 0x41700000    # 15.0f

    .line 22
    .line 23
    cmpl-float p0, p0, v0

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lhja;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method final declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lhja;->e:Lrsp;

    .line 16
    .line 17
    iget-object v0, p0, Lhja;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lhja;->h()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lhja;->g:Lmjt;

    .line 33
    .line 34
    sget-object v1, Lska;->a:Lska;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    sget-object v2, Lsjz;->U:Lsjz;

    .line 41
    .line 42
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ltke;->C()Z

    .line 46
    move-result v3

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ltjz;->o()V

    .line 52
    .line 53
    :cond_0
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 54
    .line 55
    check-cast v3, Lska;

    .line 56
    .line 57
    iget v2, v2, Lsjz;->aG:I

    .line 58
    .line 59
    iput v2, v3, Lska;->f:I

    .line 60
    .line 61
    iget v2, v3, Lska;->b:I

    .line 62
    .line 63
    or-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    iput v2, v3, Lska;->b:I

    .line 66
    .line 67
    sget-object v2, Lsjh;->a:Lsjh;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ltke;->C()Z

    .line 77
    move-result v3

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ltjz;->o()V

    .line 83
    .line 84
    :cond_1
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 85
    .line 86
    check-cast v3, Lsjh;

    .line 87
    const/4 v4, 0x4

    .line 88
    .line 89
    iput v4, v3, Lsjh;->c:I

    .line 90
    .line 91
    iget v4, v3, Lsjh;->b:I

    .line 92
    .line 93
    or-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    iput v4, v3, Lsjh;->b:I

    .line 96
    .line 97
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ltke;->C()Z

    .line 101
    move-result v3

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ltjz;->o()V

    .line 107
    .line 108
    :cond_2
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 109
    .line 110
    check-cast v3, Lska;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    check-cast v2, Lsjh;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    iput-object v2, v3, Lska;->W:Lsjh;

    .line 122
    .line 123
    iget v2, v3, Lska;->c:I

    .line 124
    .line 125
    const/high16 v4, 0x4000000

    .line 126
    or-int/2addr v2, v4

    .line 127
    .line 128
    iput v2, v3, Lska;->c:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lmjt;->J(Ltjz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    monitor-exit p0

    .line 133
    return-void

    .line 134
    :cond_3
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw v0
.end method

.method final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhja;->g:Lmjt;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lmjt;->g()V

    .line 7
    .line 8
    iget-object v0, p0, Lhja;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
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

.method final declared-synchronized d(F)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lnox;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lhja;->g()Z

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lnox;-><init>(F[B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iput-object p1, p0, Lhja;->f:Lrsp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lrrx;->a:Lrrx;

    .line 4
    .line 5
    iput-object v0, p0, Lhja;->e:Lrsp;

    .line 6
    .line 7
    iput-object v0, p0, Lhja;->f:Lrsp;

    .line 8
    .line 9
    iget-object v0, p0, Lhja;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized f()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lhja;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lhja;->g()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lhja;->h()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lhja;->e:Lrsp;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    move-result-wide v0

    .line 30
    .line 31
    iget-object v2, p0, Lhja;->e:Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 41
    move-result-wide v2

    .line 42
    sub-long/2addr v0, v2

    .line 43
    .line 44
    const-wide/16 v2, 0x7d0

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-ltz v0, :cond_1

    .line 49
    .line 50
    :cond_0
    sget-object v0, Lhja;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    monitor-exit p0

    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_1
    monitor-exit p0

    .line 61
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0
.end method
