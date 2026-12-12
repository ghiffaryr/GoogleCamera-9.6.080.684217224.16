.class public final Lpmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpmm;
.implements Lpcg;


# instance fields
.field private final a:Lphf;

.field private final b:Ljava/util/List;

.field private final c:Lpmo;

.field private d:Lpgg;

.field private e:Lphi;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lphf;Lpmo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lpmf;->d:Lpgg;

    .line 7
    .line 8
    iput-object v0, p0, Lpmf;->e:Lphi;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lpmf;->f:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lpmf;->g:Z

    .line 14
    .line 15
    iput-object p1, p0, Lpmf;->a:Lphf;

    .line 16
    .line 17
    iput-object p2, p0, Lpmf;->c:Lpmo;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Lpmf;->b:Ljava/util/List;

    .line 25
    return-void
.end method

.method public static e(Lphf;Lpmo;)Lpmm;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpmf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lpmf;-><init>(Lphf;Lpmo;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lpmo;->e(Lpcg;)V

    .line 12
    return-object v0
.end method

.method private final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpmf;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Lpmf;->g:Z

    .line 10
    .line 11
    iget-object v0, p0, Lpmf;->b:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lpmf;->b:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lpip;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lpip;->i()V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lpmf;->b:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    :goto_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpmf;->c:Lpmo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpmo;->a()Lpcg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpmf;->c:Lpmo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpmo;->b()Lpcg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final declared-synchronized c()Lpgg;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpmf;->d:Lpgg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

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

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lpmf;->f()V

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-object v0, p0, Lpmf;->e:Lphi;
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

.method public final d()Lphf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpmf;->a:Lphf;

    .line 3
    return-object p0
.end method

.method public final declared-synchronized h()Ljava/util/List;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpmf;->e:Lphi;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget v0, Lrxy;->d:I

    .line 8
    .line 9
    sget-object v0, Lsbe;->a:Lrxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    .line 13
    :cond_0
    :try_start_1
    iget-object v1, p0, Lpmf;->c:Lpmo;

    .line 14
    .line 15
    iget-object v2, v0, Lphi;->b:Lprt;

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lpmo;->b()Lpcg;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v3, Lpmp;

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v2, v1}, Lpmp;-><init>(Lprt;Lpcg;)V

    .line 30
    .line 31
    :cond_1
    iget-object v0, v0, Lphi;->a:Lpnv;

    .line 32
    .line 33
    new-instance v1, Lphi;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0, v3}, Lphi;-><init>(Lpnv;Lprt;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 40
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw v0
.end method

.method public final declared-synchronized i(Lphi;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p1, Lphi;->b:Lprt;

    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lpmf;->d:Lpgg;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v3, v1

    .line 18
    goto :goto_2

    .line 19
    :cond_2
    :goto_1
    move v3, v2

    .line 20
    .line 21
    .line 22
    :goto_2
    invoke-static {v3}, Lqre;->B(Z)V

    .line 23
    .line 24
    iget-boolean v3, p0, Lpmf;->f:Z

    .line 25
    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lpmf;->e:Lphi;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p1, Lphi;->b:Lprt;

    .line 35
    .line 36
    if-nez p1, :cond_4

    .line 37
    :cond_3
    move v1, v2

    .line 38
    .line 39
    :cond_4
    iget-object p1, p0, Lpmf;->d:Lpgg;

    .line 40
    .line 41
    iget-object v0, p0, Lpmf;->a:Lphf;

    .line 42
    .line 43
    const-string v2, "Received a valid image but a non-null image was already set for frame %s on %s!"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p1, v0}, Lqre;->E(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    .line 50
    :cond_5
    :try_start_1
    iput-boolean v2, p0, Lpmf;->f:Z

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    iget-object v1, p0, Lpmf;->d:Lpgg;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    iget-object v1, p0, Lpmf;->c:Lpmo;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lpmo;->e(Lpcg;)V

    .line 63
    .line 64
    iget-object v0, p0, Lpmf;->c:Lpmo;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lpmo;->d()Z

    .line 68
    move-result v0

    .line 69
    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    iput-object p1, p0, Lpmf;->e:Lphi;

    .line 73
    goto :goto_3

    .line 74
    .line 75
    :cond_6
    iget-object p1, p0, Lpmf;->c:Lpmo;

    .line 76
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    :try_start_2
    iput-boolean v2, p1, Lpmo;->c:Z

    .line 79
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    :try_start_3
    iget-object p1, p1, Lpmo;->d:Lowq;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lowq;->close()V

    .line 85
    .line 86
    .line 87
    :cond_7
    :goto_3
    invoke-direct {p0}, Lpmf;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    :try_start_5
    throw v0

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 95
    throw p1
.end method

.method public final declared-synchronized j(Lpgg;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpmf;->f:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iget-object v1, p0, Lpmf;->a:Lphf;

    .line 8
    .line 9
    const-string v2, "An image was already set for frame %s on %s!"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, p1, v1}, Lqre;->E(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-object p1, p0, Lpmf;->d:Lpgg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final declared-synchronized k(Lpip;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpmf;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lpip;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpmf;->b:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpmf;->d:Lpgg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-wide v0, v0, Lpgg;->c:J

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    :goto_0
    const-string v1, "ImageStreamResult-"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method
