.class final Lsup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Ljava/lang/Runnable;

.field final synthetic b:Lsuq;


# direct methods
.method public constructor <init>(Lsuq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lsup;->b:Lsuq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x1

    .line 4
    .line 5
    :try_start_0
    iget-object v3, p0, Lsup;->b:Lsuq;

    .line 6
    .line 7
    iget-object v3, v3, Lsuq;->b:Ljava/util/Deque;

    .line 8
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :try_start_1
    iget-object v0, p0, Lsup;->b:Lsuq;

    .line 13
    .line 14
    iget v4, v0, Lsuq;->d:I

    .line 15
    const/4 v5, 0x4

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    :try_start_3
    iget-wide v6, v0, Lsuq;->c:J

    .line 31
    .line 32
    const-wide/16 v8, 0x1

    .line 33
    add-long/2addr v6, v8

    .line 34
    .line 35
    iput-wide v6, v0, Lsuq;->c:J

    .line 36
    .line 37
    iput v5, v0, Lsuq;->d:I

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lsup;->b:Lsuq;

    .line 40
    .line 41
    iget-object v0, v0, Lsuq;->b:Ljava/util/Deque;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Runnable;

    .line 48
    .line 49
    iput-object v0, p0, Lsup;->a:Ljava/lang/Runnable;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lsup;->b:Lsuq;

    .line 54
    .line 55
    iput v2, v0, Lsuq;->d:I

    .line 56
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    .line 61
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_1

    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 68
    .line 69
    .line 70
    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 71
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 72
    or-int/2addr v1, v0

    .line 73
    const/4 v0, 0x0

    .line 74
    .line 75
    :try_start_7
    iget-object v3, p0, Lsup;->a:Ljava/lang/Runnable;

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 79
    .line 80
    :try_start_8
    iput-object v0, p0, Lsup;->a:Ljava/lang/Runnable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 81
    :goto_1
    move v0, v2

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_3

    .line 85
    :catchall_1
    move-exception v3

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception v3

    .line 88
    move-object v9, v3

    .line 89
    .line 90
    :try_start_9
    sget-object v3, Lsuq;->a:Lsue;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lsue;->a()Ljava/util/logging/Logger;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    const-string v6, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker"

    .line 99
    .line 100
    const-string v7, "workOnQueue"

    .line 101
    .line 102
    iget-object v3, p0, Lsup;->a:Ljava/lang/Runnable;

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    new-instance v8, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    const-string v10, "Exception while executing runnable "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v8

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 127
    .line 128
    :try_start_a
    iput-object v0, p0, Lsup;->a:Ljava/lang/Runnable;

    .line 129
    goto :goto_1

    .line 130
    .line 131
    :goto_2
    iput-object v0, p0, Lsup;->a:Ljava/lang/Runnable;

    .line 132
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 135
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 136
    .line 137
    :goto_3
    if-eqz v1, :cond_4

    .line 138
    .line 139
    .line 140
    :try_start_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 145
    :cond_4
    throw v0
    :try_end_d
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_1

    .line 146
    :catch_1
    move-exception v0

    .line 147
    .line 148
    iget-object v1, p0, Lsup;->b:Lsuq;

    .line 149
    .line 150
    iget-object v1, v1, Lsuq;->b:Ljava/util/Deque;

    .line 151
    monitor-enter v1

    .line 152
    .line 153
    :try_start_e
    iget-object p0, p0, Lsup;->b:Lsuq;

    .line 154
    .line 155
    iput v2, p0, Lsuq;->d:I

    .line 156
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 157
    throw v0

    .line 158
    :catchall_3
    move-exception p0

    .line 159
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 160
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsup;->a:Ljava/lang/Runnable;

    .line 3
    .line 4
    const-string v1, "}"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "SequentialExecutorWorker{running="

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0, v1}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lsup;->b:Lsuq;

    .line 16
    .line 17
    iget p0, p0, Lsuq;->d:I

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    const/4 v0, 0x2

    .line 22
    .line 23
    if-eq p0, v0, :cond_3

    .line 24
    const/4 v0, 0x3

    .line 25
    .line 26
    if-eq p0, v0, :cond_2

    .line 27
    const/4 v0, 0x4

    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    const-string p0, "null"

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    const-string p0, "RUNNING"

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_2
    const-string p0, "QUEUED"

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_3
    const-string p0, "QUEUING"

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_4
    const-string p0, "IDLE"

    .line 44
    .line 45
    :goto_0
    const-string v0, "SequentialExecutorWorker{state="

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0, v1}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
