.class public Lmnz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/lang/Object;

.field public final k:Lmnv;

.field public final l:Lmqa;

.field public m:Lmqe;

.field public n:Lmpz;

.field public o:Lmpx;

.field public p:Lsuf;

.field public q:Z

.field public r:I

.field public s:I

.field public t:Lkka;

.field public final u:Lhog;

.field public v:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private w:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mnz"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmnz;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhog;Loyl;Lmqa;Lowq;Lmnv;)V
    .locals 4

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
    iput-object v0, p0, Lmnz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object v0, p0, Lmnz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 26
    .line 27
    iput-object v0, p0, Lmnz;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 33
    .line 34
    iput-object v0, p0, Lmnz;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 40
    .line 41
    iput-object v0, p0, Lmnz;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 47
    .line 48
    iput-object v0, p0, Lmnz;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 54
    .line 55
    iput-object v0, p0, Lmnz;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 61
    .line 62
    iput-object v0, p0, Lmnz;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    iput-object v0, p0, Lmnz;->j:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v0, Lsub;->a:Lsuf;

    .line 72
    .line 73
    iput-object v0, p0, Lmnz;->p:Lsuf;

    .line 74
    .line 75
    iput v1, p0, Lmnz;->r:I

    .line 76
    .line 77
    iput v1, p0, Lmnz;->w:I

    .line 78
    .line 79
    iput-object p1, p0, Lmnz;->u:Lhog;

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Loyl;->cM()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Lmpz;

    .line 86
    .line 87
    iput-object v0, p0, Lmnz;->n:Lmpz;

    .line 88
    .line 89
    iput-object p3, p0, Lmnz;->l:Lmqa;

    .line 90
    .line 91
    iput-object p5, p0, Lmnz;->k:Lmnv;

    .line 92
    .line 93
    sget-object p3, Lhnt;->e:Lhmn;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result p1

    .line 108
    .line 109
    iput p1, p0, Lmnz;->w:I

    .line 110
    .line 111
    new-instance p1, Lmfc;

    .line 112
    .line 113
    const/16 p3, 0xf

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, p0, p3}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, p1, p0}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p0}, Lowq;->d(Lpcg;)V

    .line 128
    return-void
.end method

.method private final d()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmnz;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method


# virtual methods
.method final a()J
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmnz;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-wide v1

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lmnz;->w:I

    .line 12
    .line 13
    if-gtz v0, :cond_2

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-direct {p0}, Lmnz;->d()J

    .line 17
    move-result-wide v3

    .line 18
    div-long/2addr v3, v1

    .line 19
    .line 20
    const-wide/16 v5, 0x7530

    .line 21
    .line 22
    cmp-long v0, v3, v5

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    add-long/2addr v1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide v1

    .line 28
    :cond_2
    int-to-long v0, v0

    .line 29
    return-wide v0
.end method

.method public final b()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmnz;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lmnz;->m:Lmqe;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object v3, p0, Lmnz;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    move-result-wide v3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20
    move-result-wide v2

    .line 21
    .line 22
    iget-object v4, p0, Lmnz;->j:Ljava/lang/Object;

    .line 23
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 24
    .line 25
    :try_start_1
    iget-object v5, p0, Lmnz;->l:Lmqa;

    .line 26
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 27
    .line 28
    :try_start_2
    iget v4, v5, Lmqa;->e:I

    .line 29
    int-to-long v4, v4

    .line 30
    div-long/2addr v2, v4

    .line 31
    .line 32
    iget-object v4, v1, Lmqe;->b:Ljava/lang/Object;

    .line 33
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 34
    .line 35
    :try_start_3
    iput-wide v2, v1, Lmqe;->o:J

    .line 36
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 37
    .line 38
    .line 39
    :try_start_4
    invoke-direct {p0}, Lmnz;->d()J

    .line 40
    move-result-wide v2

    .line 41
    .line 42
    iget-object v4, v1, Lmqe;->b:Ljava/lang/Object;

    .line 43
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 44
    .line 45
    :try_start_5
    iput-wide v2, v1, Lmqe;->p:J

    .line 46
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 47
    .line 48
    :try_start_6
    iget-object v2, p0, Lmnz;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 52
    .line 53
    iget-object v2, v1, Lmqe;->b:Ljava/lang/Object;

    .line 54
    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 55
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 56
    .line 57
    :try_start_8
    iget-object v2, p0, Lmnz;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 61
    .line 62
    iget-object p0, p0, Lmnz;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 66
    .line 67
    iget-object p0, v1, Lmqe;->b:Ljava/lang/Object;

    .line 68
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 69
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 70
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 74
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 77
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 78
    :catchall_2
    move-exception p0

    .line 79
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 80
    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 81
    :catchall_3
    move-exception p0

    .line 82
    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 83
    :try_start_12
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 84
    :catchall_4
    move-exception p0

    .line 85
    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 86
    :try_start_14
    throw p0

    .line 87
    :catchall_5
    move-exception p0

    .line 88
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 89
    throw p0
.end method

.method final c()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmnz;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lmnz;->n:Lmpz;

    .line 6
    .line 7
    sget-object v1, Lmpz;->a:Lmpz;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lmpz;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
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
