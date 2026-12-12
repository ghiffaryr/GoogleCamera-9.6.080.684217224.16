.class public final Lpps;
.super Lppq;
.source "PG"


# instance fields
.field public final f:Loyq;

.field public final g:Loym;

.field private h:Loyb;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lppq;-><init>(J)V

    .line 4
    .line 5
    new-instance p1, Loym;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Loym;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lpps;->g:Loym;

    .line 11
    .line 12
    new-instance p2, Loyq;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, v0, p1}, Loyq;-><init>(Ljava/lang/Object;Loym;)V

    .line 22
    .line 23
    iput-object p2, p0, Lpps;->f:Loyq;

    .line 24
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lppq;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lppq;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v1, p0, Lppq;->b:J

    .line 10
    monitor-exit v0

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lppq;->c:Ljava/util/LinkedList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lppq;->c:Ljava/util/LinkedList;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v4

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    check-cast v4, Lppp;

    .line 40
    .line 41
    iget-wide v4, v4, Lppp;->b:J

    .line 42
    add-long/2addr v2, v4

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    iget-wide v4, p0, Lppq;->d:J

    .line 46
    .line 47
    add-long v1, v4, v2

    .line 48
    monitor-exit v0

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_2
    iget-wide v1, p0, Lppq;->d:J

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :goto_1
    iget-object p0, p0, Lpps;->f:Loyq;

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0
.end method

.method public final declared-synchronized f()Loyb;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpps;->h:Loyb;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpps;->f:Loyq;

    .line 8
    .line 9
    new-instance v1, Lphr;

    .line 10
    const/4 v2, 0x4

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lpps;->h:Loyb;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lpps;->h:Loyb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method
