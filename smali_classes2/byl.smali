.class public final Lbyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lbyw;
.implements Lucu;


# instance fields
.field public a:Lbyy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbuc;->a:Lbuc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lbyi;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Lbyi;-><init>(Lbto;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lbxs;->b()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lbyi;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v0}, Lbyi;-><init>(Lbto;)V

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    iput v0, v2, Lbyy;->g:I

    .line 25
    .line 26
    iput-object v2, v1, Lbyy;->h:Lbyy;

    .line 27
    .line 28
    :cond_0
    iput-object v1, p0, Lbyl;->a:Lbyy;

    .line 29
    return-void
.end method

.method private final g(Lubi;)Z
    .locals 8

    .line 1
    .line 2
    :cond_0
    sget-object v0, Lbym;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lbyl;->a:Lbyy;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lbyg;->e(Lbyy;)Lbyy;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Lbyi;

    .line 15
    .line 16
    iget v2, v1, Lbyi;->b:I

    .line 17
    .line 18
    iget-object v1, v1, Lbyi;->a:Lbto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    monitor-exit v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lbto;->b()Lbtn;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lbtn;->a()Lbto;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lbyl;->a:Lbyy;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    sget-object v4, Lbyg;->c:Ljava/lang/Object;

    .line 48
    monitor-enter v4

    .line 49
    .line 50
    .line 51
    :try_start_1
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p0, v5}, Lbyg;->l(Lbyy;Lbyw;Lbxt;)Lbyy;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lbyi;

    .line 59
    .line 60
    sget-object v6, Lbym;->a:Ljava/lang/Object;

    .line 61
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    :try_start_2
    iget v7, v1, Lbyi;->b:I

    .line 64
    .line 65
    if-ne v7, v2, :cond_1

    .line 66
    .line 67
    iput-object v0, v1, Lbyi;->a:Lbto;

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    iput v7, v1, Lbyi;->b:I

    .line 72
    .line 73
    iget v0, v1, Lbyi;->c:I

    .line 74
    const/4 v2, 0x1

    .line 75
    add-int/2addr v0, v2

    .line 76
    .line 77
    iput v0, v1, Lbyi;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v2, 0x0

    .line 80
    :goto_0
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    monitor-exit v4

    .line 82
    .line 83
    .line 84
    invoke-static {v5, p0}, Lbyg;->t(Lbxt;Lbyw;)V

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    :try_start_4
    monitor-exit v6

    .line 90
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    monitor-exit v4

    .line 93
    throw p0

    .line 94
    .line 95
    :cond_2
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    monitor-exit v0

    .line 103
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbyl;->c()Lbyi;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbyi;->a:Lbto;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lbto;->size()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 7

    .line 1
    :cond_0
    sget-object v0, Lbym;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbyl;->a:Lbyy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {v1}, Lbyg;->e(Lbyy;)Lbyy;

    move-result-object v1

    .line 3
    check-cast v1, Lbyi;

    iget v2, v1, Lbyi;->b:I

    iget-object v1, v1, Lbyi;->a:Lbto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    monitor-exit v0

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v1, p1, p2}, Lbto;->d(ILjava/lang/Object;)Lbto;

    move-result-object v0

    .line 7
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lbyl;->a:Lbyy;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbyg;->c:Ljava/lang/Object;

    .line 9
    monitor-enter v3

    .line 10
    :try_start_1
    invoke-static {}, Lbyg;->b()Lbxt;

    move-result-object v4

    .line 11
    invoke-static {v1, p0, v4}, Lbyg;->l(Lbyy;Lbyw;Lbxt;)Lbyy;

    move-result-object v1

    check-cast v1, Lbyi;

    sget-object v5, Lbym;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v6, v1, Lbyi;->b:I

    if-ne v6, v2, :cond_2

    iput-object v0, v1, Lbyi;->a:Lbto;

    iget v0, v1, Lbyi;->c:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v1, Lbyi;->c:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Lbyi;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 12
    :goto_0
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    .line 13
    invoke-static {v4, p0}, Lbyg;->t(Lbxt;Lbyw;)V

    if-eqz v2, :cond_0

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 14
    :try_start_4
    monitor-exit v5

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 9

    .line 15
    :cond_0
    sget-object v0, Lbym;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbyl;->a:Lbyy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v1}, Lbyg;->e(Lbyy;)Lbyy;

    move-result-object v1

    .line 17
    check-cast v1, Lbyi;

    iget v2, v1, Lbyi;->b:I

    iget-object v1, v1, Lbyi;->a:Lbto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    monitor-exit v0

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-interface {v1, p1}, Lbto;->c(Ljava/lang/Object;)Lbto;

    move-result-object v0

    .line 21
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lbyl;->a:Lbyy;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbyg;->c:Ljava/lang/Object;

    .line 23
    monitor-enter v4

    .line 24
    :try_start_1
    invoke-static {}, Lbyg;->b()Lbxt;

    move-result-object v5

    .line 25
    invoke-static {v1, p0, v5}, Lbyg;->l(Lbyy;Lbyw;Lbxt;)Lbyy;

    move-result-object v1

    check-cast v1, Lbyi;

    sget-object v6, Lbym;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lbyi;->b:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    iput-object v0, v1, Lbyi;->a:Lbto;

    iget v0, v1, Lbyi;->c:I

    add-int/2addr v0, v8

    iput v0, v1, Lbyi;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lbyi;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v3, v8

    .line 26
    :cond_2
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    .line 27
    invoke-static {v5, p0}, Lbyg;->t(Lbxt;Lbyw;)V

    if-eqz v3, :cond_0

    move v3, v8

    :goto_0
    return v3

    :catchall_0
    move-exception p0

    .line 28
    :try_start_4
    monitor-exit v6

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    .line 1
    new-instance v0, Lbyj;

    invoke-direct {v0, p1, p2}, Lbyj;-><init>(ILjava/util/Collection;)V

    invoke-direct {p0, v0}, Lbyl;->g(Lubi;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 9

    .line 2
    :cond_0
    sget-object v0, Lbym;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbyl;->a:Lbyy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {v1}, Lbyg;->e(Lbyy;)Lbyy;

    move-result-object v1

    .line 4
    check-cast v1, Lbyi;

    iget v2, v1, Lbyi;->b:I

    iget-object v1, v1, Lbyi;->a:Lbto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    monitor-exit v0

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {v1, p1}, Lbto;->e(Ljava/util/Collection;)Lbto;

    move-result-object v0

    .line 8
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lbyl;->a:Lbyy;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbyg;->c:Ljava/lang/Object;

    .line 10
    monitor-enter v4

    .line 11
    :try_start_1
    invoke-static {}, Lbyg;->b()Lbxt;

    move-result-object v5

    .line 12
    invoke-static {v1, p0, v5}, Lbyg;->l(Lbyy;Lbyw;Lbxt;)Lbyy;

    move-result-object v1

    check-cast v1, Lbyi;

    sget-object v6, Lbym;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lbyi;->b:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    iput-object v0, v1, Lbyi;->a:Lbto;

    iget v0, v1, Lbyi;->c:I

    add-int/2addr v0, v8

    iput v0, v1, Lbyi;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lbyi;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v3, v8

    .line 13
    :cond_2
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    .line 14
    invoke-static {v5, p0}, Lbyg;->t(Lbxt;Lbyw;)V

    if-eqz v3, :cond_0

    move v3, v8

    :goto_0
    return v3

    :catchall_0
    move-exception p0

    .line 15
    :try_start_4
    monitor-exit v6

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbyl;->a:Lbyy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lbyg;->e(Lbyy;)Lbyy;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lbyi;

    .line 12
    .line 13
    iget p0, p0, Lbyi;->c:I

    .line 14
    return p0
.end method

.method public final c()Lbyi;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbyl;->a:Lbyy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lbyg;->j(Lbyy;Lbyw;)Lbyy;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lbyi;

    .line 12
    return-object p0
.end method

.method public final clear()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lbyl;->a:Lbyy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    sget-object v1, Lbyg;->a:Lubi;

    .line 8
    .line 9
    sget-object v1, Lbyg;->c:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0, v2}, Lbyg;->l(Lbyy;Lbyw;Lbxt;)Lbyy;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lbyi;

    .line 21
    .line 22
    sget-object v3, Lbym;->a:Ljava/lang/Object;

    .line 23
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    :try_start_1
    sget-object v4, Lbuc;->a:Lbuc;

    .line 26
    .line 27
    iput-object v4, v0, Lbyi;->a:Lbto;

    .line 28
    .line 29
    iget v4, v0, Lbyi;->b:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    iput v4, v0, Lbyi;->b:I

    .line 34
    .line 35
    iget v4, v0, Lbyi;->c:I

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    iput v4, v0, Lbyi;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    monitor-exit v1

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p0}, Lbyg;->t(Lbxt;Lbyw;)V

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_3
    monitor-exit v3

    .line 48
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    monitor-exit v1

    .line 51
    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbyl;->c()Lbyi;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbyi;->a:Lbto;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbto;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbyl;->c()Lbyi;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbyi;->a:Lbto;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbto;->containsAll(Ljava/util/Collection;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbyl;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    :cond_0
    sget-object v1, Lbym;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lbyl;->a:Lbyy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lbyg;->e(Lbyy;)Lbyy;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Lbyi;

    .line 19
    .line 20
    iget v3, v2, Lbyi;->b:I

    .line 21
    .line 22
    iget-object v2, v2, Lbyi;->a:Lbto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    monitor-exit v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, p1}, Lbto;->i(I)Lbto;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lbyl;->a:Lbyy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    sget-object v4, Lbyg;->c:Ljava/lang/Object;

    .line 45
    monitor-enter v4

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p0, v5}, Lbyg;->l(Lbyy;Lbyw;Lbxt;)Lbyy;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Lbyi;

    .line 56
    .line 57
    sget-object v6, Lbym;->a:Ljava/lang/Object;

    .line 58
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    :try_start_2
    iget v7, v2, Lbyi;->b:I

    .line 61
    .line 62
    if-ne v7, v3, :cond_2

    .line 63
    .line 64
    iput-object v1, v2, Lbyi;->a:Lbto;

    .line 65
    .line 66
    iget v1, v2, Lbyi;->c:I

    .line 67
    const/4 v3, 0x1

    .line 68
    add-int/2addr v1, v3

    .line 69
    .line 70
    iput v1, v2, Lbyi;->c:I

    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    iput v7, v2, Lbyi;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v3, 0x0

    .line 77
    :goto_0
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    monitor-exit v4

    .line 79
    .line 80
    .line 81
    invoke-static {v5, p0}, Lbyg;->t(Lbxt;Lbyw;)V

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    :goto_1
    return-object v0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    :try_start_4
    monitor-exit v6

    .line 87
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    monitor-exit v4

    .line 90
    throw p0

    .line 91
    :catchall_2
    move-exception p0

    .line 92
    monitor-exit v1

    .line 93
    throw p0
.end method

.method public final e()Lbyy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbyl;->a:Lbyy;

    .line 3
    return-object p0
.end method

.method public final f(Lbyy;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbyl;->a:Lbyy;

    .line 3
    .line 4
    iput-object v0, p1, Lbyy;->h:Lbyy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    check-cast p1, Lbyi;

    .line 10
    .line 11
    iput-object p1, p0, Lbyl;->a:Lbyy;

    .line 12
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbyl;->c()Lbyi;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbyi;->a:Lbto;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbto;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbyl;->c()Lbyi;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbyi;->a:Lbto;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbto;->indexOf(Ljava/lang/Object;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbyl;->c()Lbyi;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbyi;->a:Lbto;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lbto;->isEmpty()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbyv;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lbyv;-><init>(Lbyl;I)V

    .line 7
    return-object v0
.end method

.method public final synthetic j(Lbyy;Lbyy;Lbyy;)Lbyy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbyl;->c()Lbyi;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbyi;->a:Lbto;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbto;->lastIndexOf(Ljava/lang/Object;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 1
    new-instance v0, Lbyv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbyv;-><init>(Lbyl;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    new-instance v0, Lbyv;

    invoke-direct {v0, p0, p1}, Lbyv;-><init>(Lbyl;I)V

    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbyl;->d(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 9

    .line 2
    :cond_0
    sget-object v0, Lbym;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbyl;->a:Lbyy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {v1}, Lbyg;->e(Lbyy;)Lbyy;

    move-result-object v1

    .line 4
    check-cast v1, Lbyi;

    iget v2, v1, Lbyi;->b:I

    iget-object v1, v1, Lbyi;->a:Lbto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    monitor-exit v0

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {v1, p1}, Lbto;->f(Ljava/lang/Object;)Lbto;

    move-result-object v0

    .line 8
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lbyl;->a:Lbyy;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbyg;->c:Ljava/lang/Object;

    .line 10
    monitor-enter v4

    .line 11
    :try_start_1
    invoke-static {}, Lbyg;->b()Lbxt;

    move-result-object v5

    .line 12
    invoke-static {v1, p0, v5}, Lbyg;->l(Lbyy;Lbyw;Lbxt;)Lbyy;

    move-result-object v1

    check-cast v1, Lbyi;

    sget-object v6, Lbym;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lbyi;->b:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    iput-object v0, v1, Lbyi;->a:Lbto;

    iget v0, v1, Lbyi;->c:I

    add-int/2addr v0, v8

    iput v0, v1, Lbyi;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lbyi;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v3, v8

    .line 13
    :cond_2
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    .line 14
    invoke-static {v5, p0}, Lbyg;->t(Lbxt;Lbyw;)V

    if-eqz v3, :cond_0

    move v3, v8

    :goto_0
    return v3

    :catchall_0
    move-exception p0

    .line 15
    :try_start_4
    monitor-exit v6

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 9

    .line 1
    .line 2
    :cond_0
    sget-object v0, Lbym;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lbyl;->a:Lbyy;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lbyg;->e(Lbyy;)Lbyy;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Lbyi;

    .line 15
    .line 16
    iget v2, v1, Lbyi;->b:I

    .line 17
    .line 18
    iget-object v1, v1, Lbyi;->a:Lbto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    monitor-exit v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p1}, Lbto;->g(Ljava/util/Collection;)Lbto;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lbyl;->a:Lbyy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    sget-object v4, Lbyg;->c:Ljava/lang/Object;

    .line 42
    monitor-enter v4

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 46
    move-result-object v5

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p0, v5}, Lbyg;->l(Lbyy;Lbyw;Lbxt;)Lbyy;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Lbyi;

    .line 53
    .line 54
    sget-object v6, Lbym;->a:Ljava/lang/Object;

    .line 55
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    :try_start_2
    iget v7, v1, Lbyi;->b:I

    .line 58
    const/4 v8, 0x1

    .line 59
    .line 60
    if-ne v7, v2, :cond_2

    .line 61
    .line 62
    iput-object v0, v1, Lbyi;->a:Lbto;

    .line 63
    .line 64
    iget v0, v1, Lbyi;->c:I

    .line 65
    add-int/2addr v0, v8

    .line 66
    .line 67
    iput v0, v1, Lbyi;->c:I

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    iput v7, v1, Lbyi;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    move v3, v8

    .line 73
    :cond_2
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    monitor-exit v4

    .line 75
    .line 76
    .line 77
    invoke-static {v5, p0}, Lbyg;->t(Lbxt;Lbyw;)V

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    move v3, v8

    .line 81
    :goto_0
    return v3

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_4
    monitor-exit v6

    .line 84
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    monitor-exit v4

    .line 87
    throw p0

    .line 88
    :catchall_2
    move-exception p0

    .line 89
    monitor-exit v0

    .line 90
    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbyk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lbyk;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lbyl;->g(Lubi;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbyl;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    :cond_0
    sget-object v1, Lbym;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lbyl;->a:Lbyy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lbyg;->e(Lbyy;)Lbyy;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Lbyi;

    .line 19
    .line 20
    iget v3, v2, Lbyi;->b:I

    .line 21
    .line 22
    iget-object v2, v2, Lbyi;->a:Lbto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    monitor-exit v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, p1, p2}, Lbto;->j(ILjava/lang/Object;)Lbto;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lbyl;->a:Lbyy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    sget-object v4, Lbyg;->c:Ljava/lang/Object;

    .line 45
    monitor-enter v4

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p0, v5}, Lbyg;->l(Lbyy;Lbyw;Lbxt;)Lbyy;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Lbyi;

    .line 56
    .line 57
    sget-object v6, Lbym;->a:Ljava/lang/Object;

    .line 58
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    :try_start_2
    iget v7, v2, Lbyi;->b:I

    .line 61
    .line 62
    if-ne v7, v3, :cond_2

    .line 63
    .line 64
    iput-object v1, v2, Lbyi;->a:Lbto;

    .line 65
    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    iput v7, v2, Lbyi;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    :goto_0
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    monitor-exit v4

    .line 74
    .line 75
    .line 76
    invoke-static {v5, p0}, Lbyg;->t(Lbxt;Lbyw;)V

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    :goto_1
    return-object v0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_4
    monitor-exit v6

    .line 82
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    monitor-exit v4

    .line 85
    throw p0

    .line 86
    :catchall_2
    move-exception p0

    .line 87
    monitor-exit v1

    .line 88
    throw p0
.end method

.method public final bridge size()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbyl;->a()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    if-gt p1, p2, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbyl;->a()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-le p2, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lbot;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    :cond_1
    new-instance v0, Lbza;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Lbza;-><init>(Lbyl;II)V

    .line 21
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Luca;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Luca;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbyl;->a:Lbyy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbyg;->e(Lbyy;)Lbyy;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lbyi;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "SnapshotStateList(value="

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    iget-object v0, v0, Lbyi;->a:Lbto;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, ")@"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lbyl;->hashCode()I

    .line 32
    move-result p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
