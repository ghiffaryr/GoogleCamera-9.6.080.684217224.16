.class public final Lkqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksj;


# instance fields
.field public final synthetic a:Lkqr;

.field private final b:Lfxi;

.field private final c:Llwz;

.field private final d:Llqw;

.field private e:I

.field private f:Lpce;

.field private final g:Llqx;

.field private final h:Lkqp;


# direct methods
.method public constructor <init>(Lkqr;Llkn;Lksj;Lfxi;Llqx;)V
    .locals 8

    .line 1
    .line 2
    iput-object p1, p0, Lkqq;->a:Lkqr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput v0, p0, Lkqq;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lkqq;->b:Lfxi;

    .line 11
    .line 12
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lkqq;->c:Llwz;

    .line 15
    .line 16
    iput-object p5, p0, Lkqq;->g:Llqx;

    .line 17
    .line 18
    new-instance p4, Lkqp;

    .line 19
    .line 20
    .line 21
    invoke-direct {p4, p0, p3}, Lkqp;-><init>(Lkqq;Lksj;)V

    .line 22
    .line 23
    iput-object p4, p0, Lkqq;->h:Lkqp;

    .line 24
    .line 25
    iget-object p3, p1, Lkqr;->c:Llqn;

    .line 26
    .line 27
    iget-object v3, p1, Lkqr;->d:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    invoke-static {p4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 31
    move-result-object p4

    .line 32
    .line 33
    iget-object v6, p1, Lkqr;->b:Lpdd;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    move-result-wide v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Ljri;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1}, Ljri;-><init>()V

    .line 46
    .line 47
    new-instance v7, Llqz;

    .line 48
    move-object v1, v7

    .line 49
    move-object v2, p3

    .line 50
    move-object v4, p5

    .line 51
    move-object v5, p1

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v1 .. v6}, Llqz;-><init>(Llqn;Ljava/util/concurrent/Executor;Llqx;Ljri;Lpdd;)V

    .line 55
    .line 56
    new-instance p5, Llqw;

    .line 57
    .line 58
    .line 59
    invoke-direct {p5, p3, v7, p4, p1}, Llqw;-><init>(Llqn;Llqz;Lrsp;Ljri;)V

    .line 60
    .line 61
    iput-object p5, v7, Llqz;->b:Llqw;

    .line 62
    .line 63
    iput-object p5, p0, Lkqq;->d:Llqw;

    .line 64
    .line 65
    iget-object p0, p5, Llqw;->f:Ljri;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 69
    move-result-wide p3

    .line 70
    .line 71
    iput-wide p3, p0, Ljri;->d:J

    .line 72
    .line 73
    iget-object p0, p5, Llqq;->c:Ljava/lang/Object;

    .line 74
    monitor-enter p0

    .line 75
    .line 76
    :try_start_0
    iget p1, p5, Llqq;->d:I

    .line 77
    const/4 p3, 0x1

    .line 78
    .line 79
    if-ne p1, p3, :cond_0

    .line 80
    move v0, p3

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 84
    .line 85
    iget-object p1, p5, Llqq;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 89
    const/4 p1, 0x2

    .line 90
    .line 91
    iput p1, p5, Llqq;->d:I

    .line 92
    .line 93
    iget-object p1, p5, Llqq;->b:Lsur;

    .line 94
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    new-instance p0, Litu;

    .line 97
    .line 98
    const/16 p3, 0x9

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p5, p2, p3}, Litu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    sget-object p3, Lsta;->a:Lsta;

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p0, p3}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2}, Llwz;->ag()Lmjl;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    move-result-wide p1

    .line 118
    .line 119
    iput-wide p1, p0, Lmjl;->b:J

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p1
.end method


# virtual methods
.method public final a(Lprt;Lsuf;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkqq;->e:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lkqq;->e:I

    .line 7
    .line 8
    iget-object v0, p0, Lkqq;->b:Lfxi;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lfxi;->a()Loyb;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lpce;->b(I)Lpce;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Lkqq;->f:Lpce;

    .line 29
    .line 30
    new-instance v0, Llqu;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1}, Llqu;-><init>(Lprt;)V

    .line 34
    .line 35
    iput-object p2, v0, Llqu;->d:Lsuf;

    .line 36
    .line 37
    iget-object p1, p0, Lkqq;->f:Lpce;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lpce;->a:Lpce;

    .line 42
    .line 43
    :cond_0
    iput-object p1, v0, Llqu;->c:Lpce;

    .line 44
    .line 45
    iget-object p1, p0, Lkqq;->a:Lkqr;

    .line 46
    .line 47
    iget-object p1, p1, Lkqr;->e:Landroid/graphics/Rect;

    .line 48
    .line 49
    iput-object p1, v0, Llqu;->e:Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Llqu;->a()Llqv;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    iget-object p2, p0, Lkqq;->d:Llqw;

    .line 56
    .line 57
    iget-object p0, p0, Lkqq;->c:Llwz;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1, p0}, Llqq;->b(Llqv;Llwz;)V

    .line 61
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkqq;->d:Llqw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Llqq;->close()V

    .line 6
    .line 7
    iget v0, p0, Lkqq;->e:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lkqq;->c:Llwz;

    .line 12
    .line 13
    new-instance v0, Lhuh;

    .line 14
    .line 15
    const-string v1, "LuckyShotReprocessingImageSaver closed without processing any Images."

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lhuh;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 22
    :cond_0
    return-void
.end method
