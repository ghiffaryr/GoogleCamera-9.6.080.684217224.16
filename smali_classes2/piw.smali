.class public final Lpiw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpcs;

.field private final b:Lpdd;

.field private final c:Ljava/util/Deque;

.field private final d:Ljava/util/Deque;

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/Runnable;

.field private final h:Lpia;

.field private final i:Lhom;

.field private final j:Lrmy;


# direct methods
.method public constructor <init>(Lhom;Lrmy;Lpia;Lowq;Lpcs;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpiw;->c:Ljava/util/Deque;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lpiw;->d:Ljava/util/Deque;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-boolean v0, p0, Lpiw;->e:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lpiw;->f:Z

    .line 23
    .line 24
    iput-object p1, p0, Lpiw;->i:Lhom;

    .line 25
    .line 26
    iput-object p2, p0, Lpiw;->j:Lrmy;

    .line 27
    .line 28
    iput-object p3, p0, Lpiw;->h:Lpia;

    .line 29
    .line 30
    iput-object p6, p0, Lpiw;->b:Lpdd;

    .line 31
    .line 32
    const-string p1, "PendingFrameQueue"

    .line 33
    .line 34
    .line 35
    invoke-interface {p5, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iput-object p1, p0, Lpiw;->a:Lpcs;

    .line 39
    .line 40
    new-instance p1, Lndq;

    .line 41
    .line 42
    const/16 p2, 0x14

    .line 43
    const/4 p3, 0x0

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p0, p2, p3}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, p1}, Lowq;->d(Lpcg;)V

    .line 50
    return-void
.end method

.method public static bridge synthetic g(Lpiw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lpiw;->e:Z

    .line 4
    return-void
.end method

.method private final h(Lpgm;)Lpip;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lryt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lryt;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lpgm;->d()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Lphf;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lpma;->f(Lphf;)Lpmm;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lryt;->h(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lpiw;->h:Lpia;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, v0}, Lpip;->o(Lpia;Lpgm;Ljava/util/Set;)Lpip;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lpip;->g()V

    .line 47
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lpgm;)Lpgc;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpiw;->b:Lpdd;

    .line 4
    .line 5
    const-string v1, "submit#FrameStream"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    iget-object v0, p0, Lpiw;->j:Lrmy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lrmy;->f(Lpgm;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, La;->au(Z)V

    .line 18
    .line 19
    new-instance v0, Lpiv;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1}, Lpiv;-><init>(Lpgm;)V

    .line 23
    .line 24
    iget-boolean v1, p0, Lpiw;->f:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lpiw;->c:Ljava/util/Deque;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lpiw;->f()V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0, p1}, Lpiw;->h(Lpgm;)Lpip;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lpiv;->k(Lpip;)V

    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lpiw;->b:Lpdd;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lpdd;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method

.method final declared-synchronized b()Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpiw;->d:Ljava/util/Deque;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lpiw;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lpiw;->d:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lpiw;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :cond_1
    :goto_0
    monitor-exit p0

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final declared-synchronized c(Ljava/util/Set;Ljava/util/Set;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiw;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lpip;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lpip;->g()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lpip;->h()V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    check-cast p1, Lsbq;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lsbq;->em()Lscm;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Lpiv;

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v2

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    check-cast v2, Lpip;

    .line 63
    .line 64
    iget-object v3, v2, Lpip;->a:Lpgm;

    .line 65
    .line 66
    iget-object v4, v0, Lpiv;->a:Lpgm;

    .line 67
    .line 68
    if-ne v3, v4, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lpiv;->k(Lpip;)V

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lpiw;->b:Lpdd;

    .line 75
    .line 76
    const-string v1, "onRequestAllocated"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 80
    .line 81
    check-cast p1, Lsbq;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lsbq;->em()Lscm;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    check-cast v0, Lpiv;

    .line 98
    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v2

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    check-cast v2, Lpip;

    .line 114
    .line 115
    iget-object v3, v2, Lpip;->a:Lpgm;

    .line 116
    .line 117
    iget-object v4, v0, Lpiv;->a:Lpgm;

    .line 118
    .line 119
    if-ne v3, v4, :cond_5

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lpiv;->k(Lpip;)V

    .line 123
    goto :goto_2

    .line 124
    .line 125
    :cond_6
    iget-object p1, p0, Lpiw;->d:Ljava/util/Deque;

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    iget-object p1, p0, Lpiw;->b:Lpdd;

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Lpdd;->g()V

    .line 134
    .line 135
    iget-object p1, p0, Lpiw;->d:Ljava/util/Deque;

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Deque;->isEmpty()Z

    .line 139
    move-result p1

    .line 140
    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    iget-boolean p1, p0, Lpiw;->f:Z

    .line 144
    .line 145
    if-nez p1, :cond_7

    .line 146
    .line 147
    iget-object p1, p0, Lpiw;->g:Ljava/lang/Runnable;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    iget-object p1, p0, Lpiw;->b:Lpdd;

    .line 152
    .line 153
    const-string p2, "invokeSubmitListener"

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, p2}, Lpdd;->f(Ljava/lang/String;)V

    .line 157
    .line 158
    iget-object p1, p0, Lpiw;->g:Ljava/lang/Runnable;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 162
    .line 163
    iget-object p1, p0, Lpiw;->b:Lpdd;

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Lpdd;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    monitor-exit p0

    .line 168
    return-void

    .line 169
    :cond_7
    monitor-exit p0

    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpiw;->g:Ljava/lang/Runnable;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 13
    .line 14
    iget-object v0, p0, Lpiw;->d:Ljava/util/Deque;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 22
    .line 23
    iget-boolean v0, p0, Lpiw;->f:Z

    .line 24
    xor-int/2addr v0, v1

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 28
    .line 29
    iput-object p1, p0, Lpiw;->g:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiw;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    :try_start_1
    iput-boolean v0, p0, Lpiw;->f:Z

    .line 11
    .line 12
    iget-object v0, p0, Lpiw;->c:Ljava/util/Deque;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lpiw;->d:Ljava/util/Deque;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lpiw;->a:Lpcs;

    .line 29
    .line 30
    const-string v1, "Aborting pending frames on shutdown."

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lpiw;->c:Ljava/util/Deque;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lpiv;

    .line 52
    .line 53
    iget-object v2, v1, Lpiv;->a:Lpgm;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v2}, Lpiw;->h(Lpgm;)Lpip;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lpiv;->k(Lpip;)V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lpiw;->c:Ljava/util/Deque;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 67
    .line 68
    iget-object v0, p0, Lpiw;->d:Ljava/util/Deque;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    check-cast v1, Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v2

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    check-cast v2, Lpip;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lpip;->g()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lpip;->h()V

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_5
    iget-object v0, p0, Lpiw;->d:Ljava/util/Deque;

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Deque;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpiw;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lpiw;->c:Ljava/util/Deque;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lpiw;->d:Ljava/util/Deque;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lpiw;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lpiw;->b:Lpdd;

    .line 29
    .line 30
    const-string v1, "allocate#FrameStream(s)"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v0, p0, Lpiw;->c:Ljava/util/Deque;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lpiv;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    new-instance v1, Lsbq;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    iget-object v0, v0, Lpiv;->a:Lpgm;

    .line 52
    .line 53
    check-cast v0, Lpin;

    .line 54
    .line 55
    new-instance v2, Lsbq;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 59
    const/4 v0, 0x1

    .line 60
    .line 61
    iput-boolean v0, p0, Lpiw;->e:Z

    .line 62
    .line 63
    iget-object v0, p0, Lpiw;->i:Lhom;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lhom;->e(Ljava/util/Set;)Lsuf;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    new-instance v3, Llwv;

    .line 70
    const/4 v4, 0x2

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, p0, v1, v2, v4}, Llwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    sget-object v1, Lsta;->a:Lsta;

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 79
    .line 80
    iget-object v0, p0, Lpiw;->b:Lpdd;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Lpdd;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :cond_1
    :goto_0
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw v0
.end method
