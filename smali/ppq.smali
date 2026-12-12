.class public Lppq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:J

.field public final c:Ljava/util/LinkedList;

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lppq;->b:J

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    iput-wide p1, p0, Lppq;->d:J

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput-boolean p1, p0, Lppq;->e:Z

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Lppq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedList;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 25
    .line 26
    iput-object p1, p0, Lppq;->c:Ljava/util/LinkedList;

    .line 27
    return-void
.end method

.method private final f(J)Lppo;
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lppq;->d:J

    .line 3
    add-long/2addr v0, p1

    .line 4
    .line 5
    iput-wide v0, p0, Lppq;->d:J

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lppq;->d()V

    .line 9
    .line 10
    new-instance v0, Lppo;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lppo;-><init>(Lppq;J)V

    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(J)Lppo;
    .locals 8

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lppq;->b:J

    .line 10
    .line 11
    cmp-long v0, p1, v2

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    move v2, v1

    .line 16
    .line 17
    iget-wide v6, p0, Lppq;->b:J

    .line 18
    .line 19
    const-string v3, "%s is an illegal block size (Must be > 0 and <= %s"

    .line 20
    move-wide v4, p1

    .line 21
    .line 22
    .line 23
    invoke-static/range {v2 .. v7}, Lrrc;->s(ZLjava/lang/String;JJ)V

    .line 24
    .line 25
    iget-object v0, p0, Lppq;->a:Ljava/lang/Object;

    .line 26
    monitor-enter v0

    .line 27
    .line 28
    :try_start_0
    iget-boolean v1, p0, Lppq;->e:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lppq;->f(J)Lppo;

    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public final b(J)Lppo;
    .locals 8

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lppq;->b:J

    .line 10
    .line 11
    cmp-long v2, p1, v2

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    move v2, v1

    .line 16
    .line 17
    iget-wide v6, p0, Lppq;->b:J

    .line 18
    .line 19
    const-string v3, "%s is an illegal block size (Must be > 0 and <= %s"

    .line 20
    move-wide v4, p1

    .line 21
    .line 22
    .line 23
    invoke-static/range {v2 .. v7}, Lrrc;->s(ZLjava/lang/String;JJ)V

    .line 24
    .line 25
    iget-object v1, p0, Lppq;->a:Ljava/lang/Object;

    .line 26
    monitor-enter v1

    .line 27
    .line 28
    :try_start_0
    iget-boolean v2, p0, Lppq;->e:Z

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lppq;->c:Ljava/util/LinkedList;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    iget-wide v4, p0, Lppq;->d:J

    .line 44
    add-long/2addr v4, p1

    .line 45
    .line 46
    iget-wide v6, p0, Lppq;->b:J

    .line 47
    .line 48
    cmp-long v0, v4, v6

    .line 49
    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, p2}, Lppq;->f(J)Lppo;

    .line 54
    move-result-object v3

    .line 55
    :cond_1
    monitor-exit v1

    .line 56
    return-object v3

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
.end method

.method public final c(J)Lsuf;
    .locals 8

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lppq;->b:J

    .line 10
    .line 11
    cmp-long v0, p1, v2

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    move v2, v1

    .line 16
    .line 17
    iget-wide v6, p0, Lppq;->b:J

    .line 18
    .line 19
    const-string v3, "%s is an illegal block size (Must be > 0 and <= %s"

    .line 20
    move-wide v4, p1

    .line 21
    .line 22
    .line 23
    invoke-static/range {v2 .. v7}, Lrrc;->s(ZLjava/lang/String;JJ)V

    .line 24
    .line 25
    iget-object v0, p0, Lppq;->a:Ljava/lang/Object;

    .line 26
    monitor-enter v0

    .line 27
    .line 28
    :try_start_0
    iget-boolean v1, p0, Lppq;->e:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lppq;->c:Ljava/util/LinkedList;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-wide v1, p0, Lppq;->d:J

    .line 41
    add-long/2addr v1, p1

    .line 42
    .line 43
    iget-wide v3, p0, Lppq;->b:J

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-gtz v1, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lppq;->f(J)Lppo;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 55
    move-result-object p0

    .line 56
    monitor-exit v0

    .line 57
    return-object p0

    .line 58
    .line 59
    :cond_1
    new-instance v1, Lppp;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, p0, p1, p2}, Lppp;-><init>(Lppq;J)V

    .line 63
    .line 64
    iget-object p1, p0, Lppq;->c:Ljava/util/LinkedList;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lppq;->d()V

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lppq;->e()V

    .line 75
    .line 76
    iget-object p0, v1, Lppp;->a:Lsur;

    .line 77
    return-object p0

    .line 78
    .line 79
    :cond_2
    :try_start_1
    new-instance p0, Lpfg;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lpfg;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 86
    move-result-object p0

    .line 87
    monitor-exit v0

    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p0
.end method

.method public final close()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lppq;->a:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    .line 10
    :try_start_0
    iget-boolean v2, p0, Lppq;->e:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    .line 17
    iput-boolean v2, p0, Lppq;->e:Z

    .line 18
    .line 19
    iget-object v2, p0, Lppq;->c:Ljava/util/LinkedList;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    iget-object v2, p0, Lppq;->c:Ljava/util/LinkedList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lppq;->d()V

    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    move-result p0

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    :goto_0
    if-ge v1, p0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Lppp;

    .line 45
    const/4 v3, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lppp;->a(Lppo;)V

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Lppq;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lppq;->c:Ljava/util/LinkedList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lppp;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    goto :goto_2

    .line 16
    .line 17
    :cond_0
    iget-boolean v2, p0, Lppq;->e:Z

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lppq;->c:Ljava/util/LinkedList;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_1
    iget-wide v4, p0, Lppq;->d:J

    .line 29
    .line 30
    iget-wide v6, v1, Lppp;->b:J

    .line 31
    add-long/2addr v4, v6

    .line 32
    .line 33
    iget-wide v8, p0, Lppq;->b:J

    .line 34
    .line 35
    cmp-long v2, v4, v8

    .line 36
    .line 37
    if-gtz v2, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v6, v7}, Lppq;->f(J)Lppo;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    iget-object v2, p0, Lppq;->c:Ljava/util/LinkedList;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v1, v3

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lppp;->a(Lppo;)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_3
    :goto_2
    iget-object v1, p0, Lppq;->a:Ljava/lang/Object;

    .line 58
    monitor-enter v1

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-virtual {p0}, Lppq;->d()V

    .line 62
    monitor-exit v1

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    throw p0
.end method
