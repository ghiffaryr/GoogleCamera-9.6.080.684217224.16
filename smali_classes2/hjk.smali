.class public final Lhjk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lhjj;

.field private final b:Lhjj;

.field private final c:J

.field private d:Lrsp;

.field private e:Z


# direct methods
.method public constructor <init>(Lhjj;Lhjj;J)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lhjk;->d:Lrsp;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Lhjk;->e:Z

    .line 11
    .line 12
    iput-object p1, p0, Lhjk;->a:Lhjj;

    .line 13
    .line 14
    iput-object p2, p0, Lhjk;->b:Lhjj;

    .line 15
    .line 16
    iput-wide p3, p0, Lhjk;->c:J

    .line 17
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lhjk;->e:Z

    .line 5
    .line 6
    sget-object v0, Lrrx;->a:Lrrx;

    .line 7
    .line 8
    iput-object v0, p0, Lhjk;->d:Lrsp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final declared-synchronized b(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhjk;->b:Lhjj;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lhjj;->a()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lrrx;->a:Lrrx;

    .line 13
    .line 14
    iput-object p1, p0, Lhjk;->d:Lrsp;

    .line 15
    .line 16
    iput-boolean v1, p0, Lhjk;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    :try_start_1
    iget-object v0, p0, Lhjk;->a:Lhjj;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lhjj;->a()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lhjk;->d:Lrsp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p0, Lhjk;->e:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    sget-object p1, Lrrx;->a:Lrrx;

    .line 42
    .line 43
    iput-object p1, p0, Lhjk;->d:Lrsp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    .line 47
    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, p0, Lhjk;->a:Lhjj;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lhjj;->a()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lhjk;->d:Lrsp;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    iput-object p1, p0, Lhjk;->d:Lrsp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    .line 76
    :cond_4
    :goto_1
    :try_start_3
    iget-object v0, p0, Lhjk;->d:Lrsp;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lhjk;->d:Lrsp;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 94
    move-result-wide v2

    .line 95
    sub-long/2addr p1, v2

    .line 96
    .line 97
    iget-wide v2, p0, Lhjk;->c:J

    .line 98
    .line 99
    cmp-long p1, p1, v2

    .line 100
    .line 101
    if-lez p1, :cond_5

    .line 102
    const/4 v1, 0x1

    .line 103
    .line 104
    :cond_5
    iput-boolean v1, p0, Lhjk;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    throw p1
.end method

.method public final declared-synchronized c()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lhjk;->e:Z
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
