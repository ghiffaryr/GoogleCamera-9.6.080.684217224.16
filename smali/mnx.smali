.class final Lmnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmpx;


# instance fields
.field final synthetic a:Lmpx;

.field final synthetic b:Lmnz;


# direct methods
.method public constructor <init>(Lmnz;Lmpx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmnx;->a:Lmpx;

    .line 3
    .line 4
    iput-object p1, p0, Lmnx;->b:Lmnz;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmnx;->b:Lmnz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmnz;->a()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    div-long v0, p1, v0

    .line 9
    .line 10
    iget-object v0, p0, Lmnx;->b:Lmnz;

    .line 11
    .line 12
    iget-object v0, v0, Lmnz;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 16
    .line 17
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 21
    move-result-wide p1

    .line 22
    div-long/2addr p1, p3

    .line 23
    .line 24
    iget-object p3, p0, Lmnx;->b:Lmnz;

    .line 25
    .line 26
    iget-object p3, p3, Lmnz;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 30
    .line 31
    iget-object p0, p0, Lmnx;->b:Lmnz;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lmnz;->b()V

    .line 35
    return-void
.end method

.method public final b(JJ)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lmnx;->b:Lmnz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmnz;->a()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    div-long v4, p1, v0

    .line 9
    .line 10
    iget-object v0, p0, Lmnx;->a:Lmpx;

    .line 11
    .line 12
    new-instance v1, Lmpn;

    .line 13
    .line 14
    check-cast v0, Lmom;

    .line 15
    .line 16
    iget-object v0, v0, Lmom;->a:Lmon;

    .line 17
    long-to-float v6, p3

    .line 18
    .line 19
    iget-object p3, v0, Lmon;->D:Lmpt;

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v2, v1

    .line 22
    move-object v3, p3

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v2 .. v7}, Lmpn;-><init>(Lmpt;JFI)V

    .line 26
    .line 27
    iget-object p3, p3, Lmpt;->k:Lows;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    iget-object p3, p0, Lmnx;->b:Lmnz;

    .line 33
    .line 34
    iget-object p3, p3, Lmnz;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 38
    .line 39
    iget-object p1, p0, Lmnx;->b:Lmnz;

    .line 40
    .line 41
    iget-object p1, p1, Lmnz;->j:Ljava/lang/Object;

    .line 42
    monitor-enter p1

    .line 43
    .line 44
    :try_start_0
    iget-object p0, p0, Lmnx;->b:Lmnz;

    .line 45
    .line 46
    iget-object p2, p0, Lmnz;->m:Lmqe;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    iget-object p0, p0, Lmnz;->n:Lmpz;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Lmqe;->b(Lmpz;)V

    .line 55
    monitor-exit p1

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
.end method
