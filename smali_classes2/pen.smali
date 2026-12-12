.class public Lpen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdx;
.implements Lpcg;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public final c:Ljava/util/Set;

.field private d:Lpem;

.field private e:Lprf;

.field private f:Z

.field private final g:Ljava/util/Queue;

.field private h:Z

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpen;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lpen;->c:Ljava/util/Set;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lpen;->g:Ljava/util/Queue;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 27
    const/4 v1, 0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 31
    .line 32
    iput-object v0, p0, Lpen;->b:Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    iput v1, p0, Lpen;->i:I

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    iput-boolean v0, p0, Lpen;->f:Z

    .line 38
    return-void
.end method

.method private final f(Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpen;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lpen;->h:Z

    .line 6
    or-int/2addr p1, v1

    .line 7
    .line 8
    iput-boolean p1, p0, Lpen;->h:Z

    .line 9
    .line 10
    iget-boolean p1, p0, Lpen;->f:Z

    .line 11
    .line 12
    if-nez p1, :cond_5

    .line 13
    .line 14
    iget-object p1, p0, Lpen;->g:Ljava/util/Queue;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    .line 24
    iput-boolean p1, p0, Lpen;->f:Z

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lpen;->a:Ljava/lang/Object;

    .line 28
    monitor-enter p1

    .line 29
    .line 30
    :try_start_1
    iget-object v0, p0, Lpen;->g:Ljava/util/Queue;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lpen;->g:Ljava/util/Queue;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lpem;

    .line 46
    .line 47
    iput-object v0, p0, Lpen;->d:Lpem;

    .line 48
    .line 49
    iget-object v2, p0, Lpen;->c:Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 53
    move-result-object v2

    .line 54
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    move-result p1

    .line 59
    .line 60
    :goto_0
    if-ge v1, p1, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    check-cast v3, Lpdx;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3}, Lpem;->a(Lpdx;)V

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_2
    if-nez v0, :cond_1

    .line 75
    return-void

    .line 76
    .line 77
    :cond_3
    :try_start_2
    iget-boolean v0, p0, Lpen;->h:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lpen;->c:Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 85
    .line 86
    :cond_4
    iput-boolean v1, p0, Lpen;->f:Z

    .line 87
    monitor-exit p1

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw p0

    .line 92
    :cond_5
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lpen;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpen;->i:I

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v1, 0x5

    .line 16
    .line 17
    iput v1, p0, Lpen;->i:I

    .line 18
    .line 19
    iget-object v1, p0, Lpen;->g:Ljava/util/Queue;

    .line 20
    .line 21
    new-instance v3, Lpek;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v2}, Lpek;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 28
    move v1, v2

    .line 29
    .line 30
    :goto_1
    iget-object v3, p0, Lpen;->e:Lprf;

    .line 31
    const/4 v4, 0x0

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iput-object v4, p0, Lpen;->e:Lprf;

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v3, v4

    .line 38
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v2}, Lpen;->f(Z)V

    .line 44
    .line 45
    :cond_3
    if-eqz v3, :cond_4

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Lpcg;->close()V

    .line 49
    .line 50
    :cond_4
    iget-object p0, p0, Lpen;->b:Ljava/util/concurrent/CountDownLatch;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lpen;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpen;->i:I

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    const/4 v4, 0x2

    .line 11
    .line 12
    if-ne v1, v4, :cond_1

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    .line 15
    iput v1, p0, Lpen;->i:I

    .line 16
    .line 17
    iget-object v1, p0, Lpen;->g:Ljava/util/Queue;

    .line 18
    .line 19
    new-instance v4, Lpek;

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, v2}, Lpek;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 26
    move v2, v3

    .line 27
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v3}, Lpen;->f(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lpen;->a()V

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method

.method public final c(Lpdp;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpen;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpen;->i:I

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v1, 0x4

    .line 16
    .line 17
    iput v1, p0, Lpen;->i:I

    .line 18
    .line 19
    iget-object v1, p0, Lpen;->g:Ljava/util/Queue;

    .line 20
    .line 21
    new-instance v3, Lpel;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, p1, v2}, Lpel;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 28
    move p1, v2

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v2}, Lpen;->f(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lpen;->a()V

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpen;->a()V

    .line 4
    return-void
.end method

.method public d(Lprf;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lpen;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpen;->i:I

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    iput v1, p0, Lpen;->i:I

    .line 13
    .line 14
    new-instance v1, Lpej;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, p0}, Lpej;-><init>(Lprf;Lpen;)V

    .line 18
    .line 19
    iput-object v1, p0, Lpen;->e:Lprf;

    .line 20
    .line 21
    iget-object v4, p0, Lpen;->g:Ljava/util/Queue;

    .line 22
    .line 23
    new-instance v5, Lpel;

    .line 24
    .line 25
    .line 26
    invoke-direct {v5, v1, v3}, Lpel;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v4, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    move v2, v3

    .line 34
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v3}, Lpen;->f(Z)V

    .line 40
    .line 41
    :cond_1
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lprf;->close()V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lpen;->a()V

    .line 50
    :cond_3
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public final e(Lpdx;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpen;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpen;->i:I

    .line 6
    const/4 v2, 0x3

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    const/4 v2, 0x5

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lpen;->c:Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lpen;->d:Lpem;

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lpem;->a(Lpdx;)V

    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method
