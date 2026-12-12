.class final Llqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Llqn;

.field private final b:Llrf;

.field private final c:Lpdd;

.field private final d:Lmhx;


# direct methods
.method public constructor <init>(Llqn;Lmhx;Llrf;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llqm;->a:Llqn;

    .line 6
    .line 7
    iput-object p2, p0, Llqm;->d:Lmhx;

    .line 8
    .line 9
    iput-object p3, p0, Llqm;->b:Llrf;

    .line 10
    .line 11
    iput-object p4, p0, Llqm;->c:Lpdd;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Llqm;->c:Lpdd;

    .line 3
    .line 4
    const-string v1, "TaskDoneWrapper#run"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Llqm;->b:Llrf;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Llrf;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    .line 14
    iget-object v0, p0, Llqm;->a:Llqn;

    .line 15
    .line 16
    iget-object v1, p0, Llqm;->b:Llrf;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Llqn;->a(Llrf;)V

    .line 20
    .line 21
    iget-object v0, p0, Llqm;->d:Lmhx;

    .line 22
    .line 23
    iget-object v1, p0, Llqm;->a:Llqn;

    .line 24
    .line 25
    iget-object v0, v0, Lmhx;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, v1, Llqn;->f:Ljava/util/Map;

    .line 28
    monitor-enter v1

    .line 29
    :try_start_1
    move-object v2, v0

    .line 30
    .line 31
    check-cast v2, Llqt;

    .line 32
    .line 33
    iget-object v2, v2, Llqt;->b:Llpu;

    .line 34
    const/4 v3, -0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Llpu;->a(I)I

    .line 38
    move-result v2

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    move-object v2, v0

    .line 42
    .line 43
    check-cast v2, Llqt;

    .line 44
    .line 45
    iget-object v2, v2, Llqt;->b:Llpu;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Llpu;->d()V

    .line 49
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    iget-object v1, p0, Llqm;->d:Lmhx;

    .line 52
    .line 53
    iget-object v2, p0, Llqm;->a:Llqn;

    .line 54
    .line 55
    iget-object v1, v1, Lmhx;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v3, v2, Llqn;->e:Ljava/util/Map;

    .line 58
    monitor-enter v3

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v4

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    check-cast v4, Lprt;

    .line 75
    .line 76
    iget-object v5, v2, Llqn;->e:Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    check-cast v5, Llql;

    .line 83
    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    iget-object v5, v2, Llqn;->g:Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    move-result v5

    .line 91
    .line 92
    if-nez v5, :cond_0

    .line 93
    .line 94
    iget-object v5, v2, Llqn;->g:Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    check-cast v0, Llqt;

    .line 102
    .line 103
    iget-object v0, v0, Llqt;->c:Ljava/lang/Runnable;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Llqm;->c:Lpdd;

    .line 108
    .line 109
    const-string v2, "TaskDoneWrapper#done#run"

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 113
    .line 114
    iget-object v1, p0, Llqm;->b:Llrf;

    .line 115
    .line 116
    iget-object v1, v1, Llrf;->c:Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 122
    goto :goto_1

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    :goto_1
    iget-object v0, p0, Llqm;->c:Lpdd;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Lpdd;->g()V

    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    throw p0

    .line 135
    :cond_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    .line 137
    :cond_4
    :goto_2
    iget-object p0, p0, Llqm;->c:Lpdd;

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Lpdd;->g()V

    .line 141
    return-void

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    throw p0

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    .line 147
    iget-object v1, p0, Llqm;->a:Llqn;

    .line 148
    .line 149
    iget-object p0, p0, Llqm;->b:Llrf;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Llqn;->a(Llrf;)V

    .line 153
    throw v0
.end method
