.class public final Lpip;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpgm;

.field public final b:Ljava/util/Set;

.field public c:Lpgg;

.field private final d:Ljava/util/List;

.field private e:Lprl;

.field private f:I

.field private g:Z

.field private h:Z

.field private final i:Lhdm;


# direct methods
.method public constructor <init>(Lhdm;Lpgm;Ljava/util/Set;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lpip;->e:Lprl;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    iput-boolean v1, p0, Lpip;->h:Z

    .line 10
    .line 11
    iput-object v0, p0, Lpip;->c:Lpgg;

    .line 12
    .line 13
    iput-object p2, p0, Lpip;->a:Lpgm;

    .line 14
    .line 15
    iput-object p3, p0, Lpip;->b:Ljava/util/Set;

    .line 16
    .line 17
    iput-object p1, p0, Lpip;->i:Lhdm;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Lpip;->d:Ljava/util/List;

    .line 25
    return-void
.end method

.method public static o(Lpia;Lpgm;Ljava/util/Set;)Lpip;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lpgm;->d()Ljava/util/Set;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 16
    move-result v1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0}, Lqre;->B(Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Lpmm;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lpgm;->d()Ljava/util/Set;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lpmm;->d()Lphf;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lpmm;->d()Lphf;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    const-string v3, "%s is not present in %s"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v1, p1}, Lqre;->E(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v0, Lpip;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    check-cast p0, Lhdm;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p0, p1, p2}, Lpip;-><init>(Lhdm;Lpgm;Ljava/util/Set;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    check-cast p1, Lpmm;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Lpmm;->k(Lpip;)V

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    return-object v0
.end method

.method private final q()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpip;->c:Lpgg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lpip;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lpip;->f:I

    .line 11
    .line 12
    iget-object p0, p0, Lpip;->b:Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 16
    move-result p0

    .line 17
    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private final r(Lpun;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lpip;->c:Lpgg;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lpip;->i:Lhdm;

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {v2 .. v10}, Lhdm;->R(Lpun;ZZLpgg;ZLprl;ZZ)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iget-object v11, v0, Lpip;->i:Lhdm;

    .line 24
    .line 25
    iget-boolean v1, v0, Lpip;->g:Z

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    xor-int/lit8 v16, v1, 0x1

    .line 29
    .line 30
    iget v1, v0, Lpip;->f:I

    .line 31
    .line 32
    iget-object v3, v0, Lpip;->b:Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 36
    move-result v3

    .line 37
    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    move/from16 v18, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    .line 44
    move/from16 v18, v1

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-direct/range {p0 .. p0}, Lpip;->q()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    xor-int/lit8 v19, v0, 0x1

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    move-object/from16 v12, p1

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v11 .. v19}, Lhdm;->R(Lpun;ZZLpgg;ZLprl;ZZ)V

    .line 61
    return-void
.end method


# virtual methods
.method public final a(Z)Lpcg;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lpip;->b:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    return-object v1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lpip;->b:Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lpip;->b:Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lpmm;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lpmm;->b()Lpcg;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {p0}, Lpmm;->a()Lpcg;

    .line 42
    move-result-object p0

    .line 43
    :goto_0
    return-object p0

    .line 44
    .line 45
    :cond_2
    new-instance v0, Lowq;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Lowq;-><init>()V

    .line 49
    .line 50
    iget-object p0, p0, Lpip;->b:Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p0

    .line 55
    const/4 v3, 0x0

    .line 56
    move v4, v3

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v5

    .line 61
    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    check-cast v5, Lpmm;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-interface {v5}, Lpmm;->b()Lpcg;

    .line 74
    move-result-object v5

    .line 75
    goto :goto_2

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-interface {v5}, Lpmm;->a()Lpcg;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    :goto_2
    if-eqz v5, :cond_5

    .line 82
    move v6, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move v6, v3

    .line 85
    :goto_3
    or-int/2addr v4, v6

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lowq;->d(Lpcg;)V

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_6
    if-eqz v4, :cond_7

    .line 94
    return-object v0

    .line 95
    .line 96
    .line 97
    :cond_7
    invoke-virtual {v0}, Lowq;->close()V

    .line 98
    return-object v1
.end method

.method public final b()Lpcg;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lpip;->a(Z)Lpcg;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final declared-synchronized c(Lphf;)Lpmm;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpip;->b:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lpmm;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lpmm;->d()Lphf;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    monitor-exit p0

    .line 31
    return-object v1

    .line 32
    .line 33
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    const/4 v3, 0x0

    sget-object v3, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->mkSrt:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p1, " requested for "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1
.end method

.method public final declared-synchronized d()Lprl;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpip;->e:Lprl;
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

.method public final declared-synchronized e(Lphf;)Lprt;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lpip;->f(Lphf;)Ljava/util/List;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lphi;

    .line 22
    .line 23
    iget-object p1, p1, Lphi;->b:Lprt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p1
.end method

.method public final declared-synchronized f(Lphf;)Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    :try_start_1
    iget v0, p0, Lpip;->f:I

    .line 5
    .line 6
    iget-object v1, p0, Lpip;->b:Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 10
    move-result v1

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lpip;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    :try_start_2
    invoke-virtual {p0, p1}, Lpip;->c(Lphf;)Lpmm;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lpmm;->h()Ljava/util/List;

    .line 26
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    monitor-exit p0

    .line 28
    return-object p1

    .line 29
    .line 30
    :cond_1
    :goto_0
    :try_start_3
    sget p1, Lrxy;->d:I

    .line 31
    .line 32
    sget-object p1, Lsbe;->a:Lrxy;

    .line 33
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 38
    :try_start_5
    throw p1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 41
    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpip;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lpip;->q()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lpip;->h:Z

    .line 16
    .line 17
    iget-object v0, p0, Lpip;->d:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Lpun;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lpip;->r(Lpun;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lpip;->d:Ljava/util/List;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_2
    :goto_1
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

.method final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lpip;->a(Z)Lpcg;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lpcg;->close()V

    .line 11
    :cond_0
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lpip;->f:I

    .line 4
    const/4 v1, 0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    iput v0, p0, Lpip;->f:I

    .line 8
    .line 9
    iget-object v2, p0, Lpip;->b:Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 13
    move-result v2

    .line 14
    .line 15
    if-gt v0, v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v1}, Lqre;->B(Z)V

    .line 21
    .line 22
    iget v0, p0, Lpip;->f:I

    .line 23
    .line 24
    iget-object v1, p0, Lpip;->b:Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 28
    move-result v1

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lpip;->q()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    iget-object v1, p0, Lpip;->d:Ljava/util/List;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    move-object v3, v2

    .line 52
    .line 53
    check-cast v3, Lpun;

    .line 54
    .line 55
    iget-object v2, p0, Lpip;->i:Lhdm;

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move v10, v0

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v2 .. v10}, Lhdm;->R(Lpun;ZZLpgg;ZLprl;ZZ)V

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_1
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lpip;->d:Ljava/util/List;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :cond_2
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0
.end method

.method public final declared-synchronized j(Lpgg;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lqre;->B(Z)V

    .line 6
    .line 7
    iget-boolean v1, p0, Lpip;->h:Z

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lpip;->c:Lpgg;

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    .line 19
    :goto_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v4, "FrameId should only be set once"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v4, v3}, Lqre;->D(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object v1, p0, Lpip;->e:Lprl;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    move v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    .line 33
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v3, "setFrameId must ALWAYS come before setMetadata."

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3, v2}, Lqre;->D(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    iget-boolean v1, p0, Lpip;->g:Z

    .line 41
    xor-int/2addr v0, v1

    .line 42
    .line 43
    const-string v1, "Metadata was already set for frame %s!"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lqre;->C(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    :cond_2
    iput-object p1, p0, Lpip;->c:Lpgg;

    .line 49
    .line 50
    iget-object v0, p0, Lpip;->b:Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    check-cast v1, Lpmm;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, p1}, Lpmm;->j(Lpgg;)V

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_3
    iget-boolean p1, p0, Lpip;->h:Z

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    goto :goto_4

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-direct {p0}, Lpip;->q()Z

    .line 79
    move-result p1

    .line 80
    .line 81
    iget-object v0, p0, Lpip;->d:Ljava/util/List;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v9

    .line 86
    .line 87
    .line 88
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    move-object v1, v0

    .line 97
    .line 98
    check-cast v1, Lpun;

    .line 99
    .line 100
    iget-object v0, p0, Lpip;->i:Lhdm;

    .line 101
    .line 102
    iget-object v4, p0, Lpip;->c:Lpgg;

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x1

    .line 107
    const/4 v5, 0x0

    .line 108
    move v8, p1

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v0 .. v8}, Lhdm;->R(Lpun;ZZLpgg;ZLprl;ZZ)V

    .line 112
    goto :goto_3

    .line 113
    .line 114
    :cond_5
    if-eqz p1, :cond_6

    .line 115
    .line 116
    iget-object p1, p0, Lpip;->d:Ljava/util/List;

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :cond_6
    :goto_4
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p1
.end method

.method public final declared-synchronized k(Lprl;)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpip;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    goto :goto_3

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lpip;->c:Lpgg;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    move v2, v1

    .line 19
    .line 20
    :goto_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v3, "setFrameId must ALWAYS come before setMetadata."

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0}, Lqre;->D(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    iget-boolean v0, p0, Lpip;->g:Z

    .line 28
    xor-int/2addr v0, v1

    .line 29
    .line 30
    iget-object v2, p0, Lpip;->c:Lpgg;

    .line 31
    .line 32
    const-string v3, "Metadata was already set for frame %s!"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3, v2}, Lqre;->C(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    iput-boolean v1, p0, Lpip;->g:Z

    .line 38
    .line 39
    iput-object p1, p0, Lpip;->e:Lprl;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lpip;->q()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    iget-object v0, p0, Lpip;->d:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    move-object v5, v1

    .line 61
    .line 62
    check-cast v5, Lpun;

    .line 63
    .line 64
    iget-object v4, p0, Lpip;->i:Lhdm;

    .line 65
    .line 66
    iget-object v10, p0, Lpip;->e:Lprl;

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    move v12, p1

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v4 .. v12}, Lhdm;->R(Lpun;ZZLpgg;ZLprl;ZZ)V

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :cond_3
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lpip;->d:Ljava/util/List;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :cond_4
    :goto_3
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1
.end method

.method public final declared-synchronized l()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lpip;->q()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lpip;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    monitor-exit p0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized m()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpip;->b:Ljava/util/Set;

    .line 4
    .line 5
    iget v1, p0, Lpip;->f:I

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lpip;->l()Z

    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    monitor-exit p0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final declared-synchronized n()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpip;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpip;->l()Z

    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    monitor-exit p0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized p(Lpun;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lpip;->q()Z

    .line 5
    move-result v8

    .line 6
    .line 7
    iget-boolean v0, p0, Lpip;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v8, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lpip;->r(Lpun;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    :goto_0
    if-nez v8, :cond_2

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p0, Lpip;->d:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lpip;->i:Lhdm;

    .line 27
    .line 28
    iget-object v4, p0, Lpip;->c:Lpgg;

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    move v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move v3, v2

    .line 36
    .line 37
    :goto_1
    iget-boolean v5, p0, Lpip;->g:Z

    .line 38
    .line 39
    iget-object v6, p0, Lpip;->e:Lprl;

    .line 40
    .line 41
    iget v7, p0, Lpip;->f:I

    .line 42
    .line 43
    iget-object v9, p0, Lpip;->b:Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 47
    move-result v9

    .line 48
    .line 49
    if-ne v7, v9, :cond_4

    .line 50
    move v7, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move v7, v2

    .line 53
    :goto_2
    const/4 v2, 0x0

    .line 54
    move-object v1, p1

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v0 .. v8}, Lhdm;->R(Lpun;ZZLpgg;ZLprl;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpip;->c:Lpgg;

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
    const-string v1, "Frame-"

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
