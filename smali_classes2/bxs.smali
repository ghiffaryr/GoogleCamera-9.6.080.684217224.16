.class public final Lbxs;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a()Lbxt;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbyg;->b:Lbvz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbvz;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbxt;

    .line 9
    return-object v0
.end method

.method public static final b()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbyg;->b:Lbvz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbvz;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static final c(Lbxt;)Lbxt;
    .locals 6

    .line 1
    .line 2
    instance-of v0, p0, Lbzb;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p0

    .line 7
    .line 8
    check-cast v0, Lbzb;

    .line 9
    .line 10
    iget-wide v2, v0, Lbzb;->m:J

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lbwd;->a()J

    .line 14
    move-result-wide v4

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iput-object v1, v0, Lbzb;->k:Lubi;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    instance-of v0, p0, Lbzc;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    move-object v0, p0

    .line 27
    .line 28
    check-cast v0, Lbzc;

    .line 29
    .line 30
    iget-wide v2, v0, Lbzc;->b:J

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lbwd;->a()J

    .line 34
    move-result-wide v4

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iput-object v1, v0, Lbzc;->a:Lubi;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1, v0}, Lbyg;->a(Lbxt;Lubi;Z)Lbxt;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lbxt;->w()Lbxt;

    .line 50
    :goto_0
    return-object p0
.end method

.method public static final d()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbxt;->e()V

    .line 8
    return-void
.end method

.method public static final e(Lubi;Luax;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    sget-object v0, Lbyg;->b:Lbvz;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbvz;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lbxt;

    .line 11
    .line 12
    instance-of v1, v0, Lbzb;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    move-object v1, v0

    .line 17
    .line 18
    check-cast v1, Lbzb;

    .line 19
    .line 20
    iget-wide v3, v1, Lbzb;->m:J

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lbwd;->a()J

    .line 24
    move-result-wide v5

    .line 25
    .line 26
    cmp-long v3, v3, v5

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, Lbzb;->k:Lubi;

    .line 31
    .line 32
    iget-object v3, v1, Lbzb;->l:Lubi;

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {p0, v0}, Lbyg;->y(Lubi;Lubi;)Lubi;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    iput-object p0, v1, Lbzb;->k:Lubi;

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lbyg;->q(Lubi;Lubi;)Lubi;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    iput-object p0, v1, Lbzb;->l:Lubi;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 48
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    iput-object v0, v1, Lbzb;->k:Lubi;

    .line 51
    .line 52
    iput-object v3, v1, Lbzb;->l:Lubi;

    .line 53
    return-object p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    .line 56
    iput-object v0, v1, Lbzb;->k:Lubi;

    .line 57
    .line 58
    iput-object v3, v1, Lbzb;->l:Lubi;

    .line 59
    throw p0

    .line 60
    .line 61
    :cond_0
    if-eqz v0, :cond_2

    .line 62
    .line 63
    instance-of v1, v0, Lbxm;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v0, p0}, Lbxt;->b(Lubi;)Lbxt;

    .line 70
    move-result-object p0

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_2
    :goto_0
    instance-of v1, v0, Lbxm;

    .line 74
    .line 75
    new-instance v9, Lbzb;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    move-object v2, v0

    .line 79
    .line 80
    check-cast v2, Lbxm;

    .line 81
    :cond_3
    move-object v4, v2

    .line 82
    const/4 v7, 0x1

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v3, v9

    .line 86
    move-object v5, p0

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v3 .. v8}, Lbzb;-><init>(Lbxm;Lubi;Lubi;ZZ)V

    .line 90
    move-object p0, v9

    .line 91
    .line 92
    .line 93
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lbxt;->w()Lbxt;

    .line 94
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 95
    .line 96
    .line 97
    :try_start_2
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 98
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    :try_start_3
    invoke-static {v0}, Lbxt;->E(Lbxt;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lbxt;->d()V

    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    .line 108
    .line 109
    :try_start_4
    invoke-static {v0}, Lbxt;->E(Lbxt;)V

    .line 110
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    :catchall_2
    move-exception p1

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lbxt;->d()V

    .line 115
    throw p1

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public static final f(Lubm;)Lbxp;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbyg;->a:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbyg;->m(Lubi;)Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lbyg;->g:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p0}, Lrkk;->az(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    sput-object v1, Lbyg;->g:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    .line 19
    new-instance v0, Lbxr;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lbxr;-><init>(Lubm;)V

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public static final g(Lbxt;Lbxt;Lubi;)V
    .locals 0

    .line 1
    .line 2
    if-ne p0, p1, :cond_2

    .line 3
    .line 4
    instance-of p1, p0, Lbzb;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p0, Lbzb;

    .line 9
    .line 10
    iput-object p2, p0, Lbzb;->k:Lubi;

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    instance-of p1, p0, Lbzc;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p0, Lbzc;

    .line 18
    .line 19
    iput-object p2, p0, Lbzc;->a:Lubi;

    .line 20
    return-void

    .line 21
    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const-string p2, "Non-transparent snapshot was reused: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {p0}, Lbxt;->E(Lbxt;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lbxt;->d()V

    .line 46
    return-void
.end method

.method public static final h()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lbxl;

    .line 12
    .line 13
    iget-object v1, v1, Lbxm;->f:Lyj;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lyj;->c()Z

    .line 20
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    move v2, v3

    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lbyg;->r()V

    .line 31
    :cond_1
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0

    .line 34
    throw v1
.end method

.method public static final i(Lubi;Lubi;)Lbxm;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Lbxm;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lbxm;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lbxm;->a(Lubi;Lubi;)Lbxm;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0
.end method

.method public static final j(Lubi;)Lbxt;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lbxt;->b(Lubi;)Lbxt;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
