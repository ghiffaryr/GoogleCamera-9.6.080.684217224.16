.class public final Lkkk;
.super Landroid/os/CountDownTimer;
.source "PG"


# instance fields
.field a:I

.field b:J

.field public final synthetic c:Lkkl;


# direct methods
.method public constructor <init>(Lkkl;)V
    .locals 4

    .line 1
    .line 2
    iput-object p1, p0, Lkkk;->c:Lkkl;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x7fffffff

    .line 6
    .line 7
    const-wide/16 v2, 0x2ee0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput p1, p0, Lkkk;->a:I

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lkkk;->b:J

    .line 18
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkkk;->c:Lkkl;

    .line 3
    .line 4
    iget-object v1, v0, Lkkl;->b:Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, v0, Lkkl;->d:Lnee;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    iget-object p0, p0, Lkkk;->c:Lkkl;

    .line 12
    .line 13
    iget-object p0, p0, Lkkl;->h:Lsuf;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Lfxo;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lfxo;->c()V

    .line 25
    :cond_0
    return-void
.end method

.method public final declared-synchronized onTick(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lkkk;->b:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-wide p1, p0, Lkkk;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lkkk;->c:Lkkl;

    .line 16
    .line 17
    iget-object v1, v0, Lkkl;->b:Ljava/util/List;

    .line 18
    .line 19
    iget-object v0, v0, Lkkl;->d:Lnee;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lkkk;->b:J

    .line 28
    sub-long/2addr v0, p1

    .line 29
    .line 30
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    const-wide/16 v2, 0x1e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 36
    move-result-wide p1

    .line 37
    .line 38
    cmp-long p1, v0, p1

    .line 39
    .line 40
    if-ltz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lkkk;->c:Lkkl;

    .line 43
    .line 44
    iget-object p2, p1, Lkkl;->b:Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, p1, Lkkl;->d:Lnee;

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    iget-object p1, p0, Lkkk;->c:Lkkl;

    .line 52
    .line 53
    iget-object p1, p1, Lkkl;->b:Ljava/util/List;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    move-result p1

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    iput p1, p0, Lkkk;->a:I

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lkkk;->c:Lkkl;

    .line 64
    .line 65
    iget p2, p0, Lkkk;->a:I

    .line 66
    .line 67
    iget-object p1, p1, Lkkl;->b:Ljava/util/List;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Lnee;

    .line 74
    .line 75
    iget p2, p0, Lkkk;->a:I

    .line 76
    .line 77
    add-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    iput p2, p0, Lkkk;->a:I

    .line 80
    .line 81
    iget-object v0, p0, Lkkk;->c:Lkkl;

    .line 82
    .line 83
    iget-object v0, v0, Lkkl;->b:Ljava/util/List;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    move-result v0

    .line 88
    rem-int/2addr p2, v0

    .line 89
    .line 90
    iput p2, p0, Lkkk;->a:I

    .line 91
    .line 92
    iget-object p2, p0, Lkkk;->c:Lkkl;

    .line 93
    .line 94
    new-instance v0, Lkbt;

    .line 95
    .line 96
    const/16 v1, 0xa

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, p0, p1, v1}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    iget-object p1, p2, Lkkl;->a:Lows;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lows;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw p1
.end method
