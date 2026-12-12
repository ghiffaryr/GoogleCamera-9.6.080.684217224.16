.class public abstract Lugm;
.super Lugh;
.source "PG"

# interfaces
.implements Lufx;


# instance fields
.field private final a:Luel;

.field public final c:Lueo;

.field public final d:Lueo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lugh;-><init>()V

    .line 4
    .line 5
    sget-object v0, Luep;->a:Luep;

    .line 6
    .line 7
    new-instance v1, Lueo;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 12
    .line 13
    iput-object v1, p0, Lugm;->c:Lueo;

    .line 14
    .line 15
    sget-object v0, Luep;->a:Luep;

    .line 16
    .line 17
    new-instance v1, Lueo;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 21
    .line 22
    iput-object v1, p0, Lugm;->d:Lueo;

    .line 23
    .line 24
    new-instance v1, Luel;

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Luel;-><init>(ZLucs;)V

    .line 29
    .line 30
    iput-object v1, p0, Lugm;->a:Luel;

    .line 31
    return-void
.end method

.method private final A(Ljava/lang/Runnable;)Z
    .locals 5

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lugm;->c:Lueo;

    .line 3
    .line 4
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lugm;->x()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    return v2

    .line 13
    :cond_1
    const/4 v1, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lugm;->c:Lueo;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, p1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    return v1

    .line 26
    .line 27
    :cond_2
    instance-of v3, v0, Lunm;

    .line 28
    .line 29
    if-eqz v3, :cond_5

    .line 30
    move-object v3, v0

    .line 31
    .line 32
    check-cast v3, Lunm;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Lunm;->a(Ljava/lang/Object;)I

    .line 36
    move-result v4

    .line 37
    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    if-eq v4, v1, :cond_3

    .line 41
    return v2

    .line 42
    .line 43
    :cond_3
    iget-object v1, p0, Lugm;->c:Lueo;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lunm;->c()Lunm;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return v1

    .line 53
    .line 54
    :cond_5
    sget-object v3, Lugn;->b:Lunt;

    .line 55
    .line 56
    if-ne v0, v3, :cond_6

    .line 57
    return v2

    .line 58
    .line 59
    :cond_6
    new-instance v2, Lunm;

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v3, v1}, Lunm;-><init>(IZ)V

    .line 65
    move-object v3, v0

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Runnable;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lunm;->a(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Lunm;->a(Ljava/lang/Object;)I

    .line 74
    .line 75
    iget-object v3, p0, Lugm;->c:Lueo;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    return v1
.end method

.method private final z()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lugm;->d:Lueo;

    .line 3
    .line 4
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lugl;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lunw;->g()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    move-result-wide v1

    .line 19
    :cond_0
    monitor-enter v0

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, Lunw;->b()Lunx;

    .line 23
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    :try_start_1
    check-cast v3, Lugk;

    .line 31
    .line 32
    iget-wide v5, v3, Lugk;->b:J

    .line 33
    .line 34
    sub-long v5, v1, v5

    .line 35
    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    cmp-long v5, v5, v7

    .line 39
    .line 40
    if-ltz v5, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v3}, Lugm;->A(Ljava/lang/Runnable;)Z

    .line 44
    move-result v3

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    const/4 v3, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lunw;->d(I)Lunx;

    .line 51
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    move-object v4, v3

    .line 53
    :cond_2
    monitor-exit v0

    .line 54
    .line 55
    :goto_0
    check-cast v4, Lugk;

    .line 56
    .line 57
    if-nez v4, :cond_0

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0

    .line 61
    throw p0

    .line 62
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Luab;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lugm;->i(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public final c(JLuex;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lugn;->a(J)J

    .line 4
    move-result-wide p1

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 10
    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    move-result-wide v0

    .line 18
    add-long/2addr p1, v0

    .line 19
    .line 20
    new-instance v2, Lugi;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0, p1, p2, p3}, Lugi;-><init>(Lugm;JLuex;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lugm;->w(JLugk;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v2}, Luce;->p(Luex;Luge;)V

    .line 30
    :cond_0
    return-void
.end method

.method public h(JLjava/lang/Runnable;Luab;)Luge;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lufv;->a:Lufx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lufx;->h(JLjava/lang/Runnable;Luab;)Luge;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lugm;->z()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lugm;->A(Ljava/lang/Runnable;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lugh;->s()V

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lufu;->a:Lufu;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lugm;->i(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public k()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Luhs;->a:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    sget-object v0, Luhs;->a:Ljava/lang/ThreadLocal;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    iget-object v0, p0, Lugm;->a:Luel;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    iput v2, v0, Luel;->a:I

    .line 14
    .line 15
    sget-boolean v0, Lufs;->a:Z

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lugm;->c:Lueo;

    .line 18
    .line 19
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lugm;->c:Lueo;

    .line 24
    .line 25
    sget-object v3, Lugn;->b:Lunt;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    instance-of v3, v0, Lunm;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    check-cast v0, Lunm;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lunm;->d()Z

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    sget-object v3, Lugn;->b:Lunt;

    .line 45
    .line 46
    if-ne v0, v3, :cond_3

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_3
    new-instance v3, Lunm;

    .line 50
    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v4, v2}, Lunm;-><init>(IZ)V

    .line 55
    move-object v4, v0

    .line 56
    .line 57
    check-cast v4, Ljava/lang/Runnable;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lunm;->a(Ljava/lang/Object;)I

    .line 61
    .line 62
    iget-object v4, p0, Lugm;->c:Lueo;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lugh;->l()J

    .line 72
    move-result-wide v2

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    cmp-long v0, v2, v4

    .line 77
    .line 78
    if-lez v0, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 82
    move-result-wide v2

    .line 83
    .line 84
    :goto_1
    iget-object v0, p0, Lugm;->d:Lueo;

    .line 85
    .line 86
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lugl;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    monitor-enter v0

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v0}, Lunw;->a()I

    .line 95
    move-result v4

    .line 96
    .line 97
    if-lez v4, :cond_5

    .line 98
    const/4 v4, 0x0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lunw;->d(I)Lunx;

    .line 102
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v4, v1

    .line 105
    :goto_2
    monitor-exit v0

    .line 106
    .line 107
    check-cast v4, Lugk;

    .line 108
    .line 109
    if-nez v4, :cond_6

    .line 110
    goto :goto_3

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {p0, v2, v3, v4}, Lugh;->j(JLugk;)V

    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v0

    .line 117
    throw p0

    .line 118
    :cond_7
    :goto_3
    return-void
.end method

.method public final l()J
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lugh;->r()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-wide v1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lugm;->z()V

    .line 13
    .line 14
    iget-object v0, p0, Lugm;->c:Lueo;

    .line 15
    .line 16
    :cond_1
    :goto_0
    iget-object v3, v0, Lueo;->a:Ljava/lang/Object;

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_2
    instance-of v5, v3, Lunm;

    .line 23
    .line 24
    if-eqz v5, :cond_4

    .line 25
    move-object v4, v3

    .line 26
    .line 27
    check-cast v4, Lunm;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lunm;->b()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    sget-object v6, Lunm;->a:Lunt;

    .line 34
    .line 35
    if-eq v5, v6, :cond_3

    .line 36
    move-object v4, v5

    .line 37
    .line 38
    check-cast v4, Ljava/lang/Runnable;

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_3
    iget-object v5, p0, Lugm;->c:Lueo;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lunm;->c()Lunm;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3, v4}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_4
    sget-object v5, Lugn;->b:Lunt;

    .line 52
    .line 53
    if-ne v3, v5, :cond_5

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_5
    iget-object v5, p0, Lugm;->c:Lueo;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3, v4}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    move-object v4, v3

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Runnable;

    .line 66
    .line 67
    :goto_1
    if-nez v4, :cond_e

    .line 68
    .line 69
    iget-object v0, p0, Lugh;->b:Ltys;

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const-wide v3, 0x7fffffffffffffffL

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    :goto_2
    move-wide v5, v3

    .line 78
    goto :goto_3

    .line 79
    .line 80
    .line 81
    :cond_6
    invoke-virtual {v0}, Ltys;->isEmpty()Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    goto :goto_2

    .line 86
    :cond_7
    move-wide v5, v1

    .line 87
    .line 88
    :goto_3
    cmp-long v0, v5, v1

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    goto :goto_5

    .line 92
    .line 93
    :cond_8
    iget-object v0, p0, Lugm;->c:Lueo;

    .line 94
    .line 95
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 96
    .line 97
    if-eqz v0, :cond_b

    .line 98
    .line 99
    instance-of v5, v0, Lunm;

    .line 100
    .line 101
    if-eqz v5, :cond_9

    .line 102
    .line 103
    check-cast v0, Lunm;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lunm;->e()Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-nez v0, :cond_b

    .line 110
    goto :goto_5

    .line 111
    .line 112
    :cond_9
    sget-object p0, Lugn;->b:Lunt;

    .line 113
    .line 114
    if-ne v0, p0, :cond_a

    .line 115
    goto :goto_4

    .line 116
    :cond_a
    return-wide v1

    .line 117
    .line 118
    :cond_b
    iget-object p0, p0, Lugm;->d:Lueo;

    .line 119
    .line 120
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lugl;

    .line 123
    .line 124
    if-eqz p0, :cond_d

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lunw;->c()Lunx;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    check-cast p0, Lugk;

    .line 131
    .line 132
    if-nez p0, :cond_c

    .line 133
    goto :goto_4

    .line 134
    .line 135
    :cond_c
    iget-wide v3, p0, Lugk;->b:J

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 139
    move-result-wide v5

    .line 140
    sub-long/2addr v3, v5

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v4, v1, v2}, Lucb;->k(JJ)J

    .line 144
    move-result-wide v0

    .line 145
    return-wide v0

    .line 146
    :cond_d
    :goto_4
    move-wide v1, v3

    .line 147
    :goto_5
    return-wide v1

    .line 148
    .line 149
    .line 150
    :cond_e
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 151
    return-wide v1
.end method

.method protected final v(JLjava/lang/Runnable;)Luge;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lugn;->a(J)J

    .line 4
    move-result-wide p1

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 10
    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    move-result-wide v0

    .line 18
    add-long/2addr p1, v0

    .line 19
    .line 20
    new-instance v2, Lugj;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p1, p2, p3}, Lugj;-><init>(JLjava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lugm;->w(JLugk;)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    sget-object v2, Luhk;->a:Luhk;

    .line 30
    :goto_0
    return-object v2
.end method

.method public final w(JLugk;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lugm;->x()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lugm;->d:Lueo;

    .line 10
    .line 11
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lugl;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lugm;->d:Lueo;

    .line 19
    .line 20
    new-instance v2, Lugl;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p1, p2}, Lugl;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    iget-object v0, p0, Lugm;->d:Lueo;

    .line 29
    .line 30
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    check-cast v0, Lugl;

    .line 36
    :cond_1
    monitor-enter p3

    .line 37
    .line 38
    :try_start_0
    iget-object v2, p3, Lugk;->_heap:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v3, Lugn;->a:Lunt;

    .line 41
    .line 42
    if-eq v2, v3, :cond_b

    .line 43
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v0}, Lunw;->b()Lunx;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    check-cast v2, Lugk;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lugm;->x()Z

    .line 53
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    monitor-exit p3

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lugh;->j(JLugk;)V

    .line 61
    return-void

    .line 62
    .line 63
    :cond_2
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    :try_start_3
    iput-wide p1, v0, Lugl;->a:J

    .line 68
    goto :goto_2

    .line 69
    .line 70
    :cond_3
    iget-wide v5, v2, Lugk;->b:J

    .line 71
    .line 72
    sub-long v7, v5, p1

    .line 73
    .line 74
    cmp-long v2, v7, v3

    .line 75
    .line 76
    if-ltz v2, :cond_4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-wide p1, v5

    .line 79
    .line 80
    :goto_1
    iget-wide v5, v0, Lugl;->a:J

    .line 81
    .line 82
    sub-long v7, p1, v5

    .line 83
    .line 84
    cmp-long v2, v7, v3

    .line 85
    .line 86
    if-lez v2, :cond_5

    .line 87
    .line 88
    iput-wide p1, v0, Lugl;->a:J

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-wide p1, v5

    .line 91
    .line 92
    :goto_2
    iget-wide v5, p3, Lugk;->b:J

    .line 93
    sub-long/2addr v5, p1

    .line 94
    .line 95
    cmp-long v2, v5, v3

    .line 96
    .line 97
    if-gez v2, :cond_6

    .line 98
    .line 99
    iput-wide p1, p3, Lugk;->b:J

    .line 100
    .line 101
    :cond_6
    sget-boolean p1, Lufs;->a:Z

    .line 102
    .line 103
    .line 104
    invoke-interface {p3, v0}, Lunx;->d(Lunw;)V

    .line 105
    .line 106
    iget-object p1, v0, Lunw;->b:[Lunx;

    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    const/4 p1, 0x4

    .line 110
    .line 111
    new-array p1, p1, [Lunx;

    .line 112
    .line 113
    iput-object p1, v0, Lunw;->b:[Lunx;

    .line 114
    goto :goto_3

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-virtual {v0}, Lunw;->a()I

    .line 118
    move-result p2

    .line 119
    array-length v2, p1

    .line 120
    .line 121
    if-lt p2, v2, :cond_8

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lunw;->a()I

    .line 125
    move-result p2

    .line 126
    add-int/2addr p2, p2

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    check-cast p1, [Lunx;

    .line 136
    .line 137
    iput-object p1, v0, Lunw;->b:[Lunx;

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lunw;->a()I

    .line 141
    move-result p2

    .line 142
    .line 143
    add-int/lit8 v2, p2, 0x1

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lunw;->e(I)V

    .line 147
    .line 148
    aput-object p3, p1, p2

    .line 149
    .line 150
    .line 151
    invoke-interface {p3, p2}, Lunx;->e(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p2}, Lunw;->f(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 156
    monitor-exit p3

    .line 157
    .line 158
    iget-object p1, p0, Lugm;->d:Lueo;

    .line 159
    .line 160
    iget-object p1, p1, Lueo;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lugl;

    .line 163
    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lunw;->c()Lunx;

    .line 168
    move-result-object p1

    .line 169
    move-object v1, p1

    .line 170
    .line 171
    check-cast v1, Lugk;

    .line 172
    .line 173
    :cond_9
    if-ne v1, p3, :cond_a

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lugh;->s()V

    .line 177
    :cond_a
    return-void

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    :try_start_5
    monitor-exit v0

    .line 180
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 181
    :cond_b
    monitor-exit p3

    .line 182
    return-void

    .line 183
    :catchall_1
    move-exception p0

    .line 184
    monitor-exit p3

    .line 185
    throw p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lugm;->a:Luel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Luel;->b()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final y()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lugh;->q()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lugm;->d:Lueo;

    .line 11
    .line 12
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lugl;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lunw;->g()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1

    .line 25
    .line 26
    :cond_2
    :goto_0
    iget-object p0, p0, Lugm;->c:Lueo;

    .line 27
    .line 28
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    move v1, v0

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_3
    instance-of v2, p0, Lunm;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    check-cast p0, Lunm;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lunm;->e()Z

    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_4
    sget-object v2, Lugn;->b:Lunt;

    .line 47
    .line 48
    if-eq p0, v2, :cond_5

    .line 49
    :goto_1
    return v1

    .line 50
    :cond_5
    return v0
.end method
