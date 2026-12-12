.class public final Lqlb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqla;


# instance fields
.field public final a:Lsuf;

.field public final b:Lsuf;

.field public final c:Lsuf;

.field public final d:Lsuf;

.field public final e:Lsur;

.field public final f:Lsur;

.field public final g:Lsur;

.field public final h:Ljava/util/List;

.field public i:Z

.field private final j:Lqlf;

.field private final k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Lsuf;Lsuf;Lsuf;Lsuf;ZLjava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqlb;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lqlb;->a:Lsuf;

    .line 13
    .line 14
    iput-object p2, p0, Lqlb;->b:Lsuf;

    .line 15
    .line 16
    iput-object p3, p0, Lqlb;->c:Lsuf;

    .line 17
    .line 18
    iput-object p4, p0, Lqlb;->d:Lsuf;

    .line 19
    .line 20
    iput-boolean p5, p0, Lqlb;->k:Z

    .line 21
    .line 22
    new-instance p1, Lqlf;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p6}, Lqlf;-><init>(Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    iput-object p1, p0, Lqlb;->j:Lqlf;

    .line 28
    .line 29
    new-instance p1, Lsur;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1}, Lsur;-><init>()V

    .line 33
    .line 34
    iput-object p1, p0, Lqlb;->e:Lsur;

    .line 35
    .line 36
    new-instance p1, Lsur;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1}, Lsur;-><init>()V

    .line 40
    .line 41
    iput-object p1, p0, Lqlb;->f:Lsur;

    .line 42
    .line 43
    new-instance p1, Lsur;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1}, Lsur;-><init>()V

    .line 47
    .line 48
    iput-object p1, p0, Lqlb;->g:Lsur;

    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqlb;->g:Lsur;

    .line 3
    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lqlb;->l:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lqlb;->l:Z

    .line 9
    .line 10
    iget-object v1, p0, Lqlb;->g:Lsur;

    .line 11
    .line 12
    new-instance v2, Lqkh;

    .line 13
    const/4 v3, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, p0, v3}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    iget-object v4, p0, Lqlb;->j:Lqlf;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v4}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    iget-object v1, p0, Lqlb;->e:Lsur;

    .line 24
    .line 25
    iget-object v2, p0, Lqlb;->a:Lsuf;

    .line 26
    const/4 v4, 0x4

    .line 27
    .line 28
    new-array v5, v4, [Lsuf;

    .line 29
    const/4 v6, 0x0

    .line 30
    .line 31
    aput-object v2, v5, v6

    .line 32
    .line 33
    iget-object v2, p0, Lqlb;->b:Lsuf;

    .line 34
    .line 35
    aput-object v2, v5, v0

    .line 36
    .line 37
    iget-object v0, p0, Lqlb;->c:Lsuf;

    .line 38
    .line 39
    aput-object v0, v5, v3

    .line 40
    .line 41
    iget-object v0, p0, Lqlb;->d:Lsuf;

    .line 42
    const/4 v2, 0x3

    .line 43
    .line 44
    aput-object v0, v5, v2

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Lsgg;->L([Lsuf;)Lsuf;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    new-instance v3, Lqbh;

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, p0, v4}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    iget-object v5, p0, Lqlb;->j:Lqlf;

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3, v5}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lsur;->f(Lsuf;)Z

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    iget-object v1, p0, Lqlb;->e:Lsur;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    iget-object v1, p0, Lqlb;->h:Ljava/util/List;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v3

    .line 83
    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    check-cast v3, Lqld;

    .line 91
    .line 92
    iget-object v3, v3, Lqld;->b:Lsur;

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_0

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-static {v0}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    new-instance v1, Lqkh;

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, p0, v2}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    iget-object v2, p0, Lqlb;->j:Lqlf;

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1, v2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    iget-object v1, p0, Lqlb;->h:Ljava/util/List;

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v2

    .line 126
    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    .line 133
    check-cast v2, Lqld;

    .line 134
    .line 135
    iget-object v2, v2, Lqld;->e:Lsur;

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_1

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-static {v0}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    new-instance v1, Lqkh;

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, p0, v4}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    iget-object v2, p0, Lqlb;->j:Lqlf;

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1, v2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    monitor-exit p0

    .line 155
    return-void

    .line 156
    .line 157
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string v1, "Muxer already started. Cannot call start twice."

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    throw v0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw v0
.end method

.method public final declared-synchronized c(Lqap;)Lqlc;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lqlb;->l:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lqlb;->j:Lqlf;

    .line 8
    .line 9
    iget-object p1, p1, Lqap;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lqld;

    .line 12
    .line 13
    new-instance v2, Lqlf;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v0}, Lqlf;-><init>(Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1, v2}, Lqld;-><init>(Lsuf;Lqlf;)V

    .line 20
    .line 21
    iget-object p1, p0, Lqlb;->h:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    iget-boolean p1, p0, Lqlb;->k:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Lqkz;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v1}, Lqkz;-><init>(Lqlc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-object p1

    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    return-object v1

    .line 38
    .line 39
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "Muxer already started. No tracks can be added now."

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method
