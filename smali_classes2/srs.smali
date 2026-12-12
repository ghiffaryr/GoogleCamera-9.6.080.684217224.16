.class public abstract Lsrs;
.super Lstl;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lsuf;

.field b:Ljava/lang/Class;

.field c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsuf;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lstl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lsrs;->a:Lsuf;

    .line 9
    .line 10
    iput-object p2, p0, Lsrs;->b:Ljava/lang/Class;

    .line 11
    .line 12
    iput-object p3, p0, Lsrs;->c:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public static i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsrr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lsrr;-><init>(Lsuf;Ljava/lang/Class;Lrsh;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v0}, Lsgg;->J(Ljava/util/concurrent/Executor;Lssh;)Ljava/util/concurrent/Executor;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    return-object v0
.end method

.method public static j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsrq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lsrq;-><init>(Lsuf;Ljava/lang/Class;Lssu;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v0}, Lsgg;->J(Ljava/util/concurrent/Executor;Lssh;)Ljava/util/concurrent/Executor;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    return-object v0
.end method


# virtual methods
.method protected final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsrs;->a:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lssh;->o(Ljava/util/concurrent/Future;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-object v0, p0, Lsrs;->a:Lsuf;

    .line 9
    .line 10
    iput-object v0, p0, Lsrs;->b:Ljava/lang/Class;

    .line 11
    .line 12
    iput-object v0, p0, Lsrs;->c:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method protected final dA()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lsrs;->a:Lsuf;

    .line 3
    .line 4
    iget-object v1, p0, Lsrs;->b:Ljava/lang/Class;

    .line 5
    .line 6
    iget-object v2, p0, Lsrs;->c:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstl;->dA()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v3, "inputFuture=["

    .line 15
    .line 16
    const-string v4, "], "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3, v4}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    const-string v0, ""

    .line 24
    .line 25
    :goto_0
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    goto :goto_1

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v0, "exceptionType=["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p0, "], fallback=["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string p0, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public abstract g(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
.end method

.method public abstract h(Ljava/lang/Object;)V
.end method

.method public final run()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lsrs;->a:Lsuf;

    .line 3
    .line 4
    iget-object v1, p0, Lsrs;->b:Ljava/lang/Class;

    .line 5
    .line 6
    iget-object v2, p0, Lsrs;->c:Ljava/lang/Object;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    move v5, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v4

    .line 14
    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    move v6, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v6, v4

    .line 19
    :goto_1
    or-int/2addr v5, v6

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v3, v4

    .line 24
    :goto_2
    or-int/2addr v3, v5

    .line 25
    .line 26
    if-nez v3, :cond_9

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lssh;->isCancelled()Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    :cond_3
    const/4 v3, 0x0

    .line 36
    .line 37
    iput-object v3, p0, Lsrs;->a:Lsuf;

    .line 38
    .line 39
    :try_start_0
    instance-of v4, v0, Lsva;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    move-object v4, v0

    .line 43
    .line 44
    check-cast v4, Lsva;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lsva;->l()Ljava/lang/Throwable;

    .line 48
    move-result-object v4

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move-object v4, v3

    .line 51
    .line 52
    :goto_3
    if-nez v4, :cond_5

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 56
    move-result-object v5
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_5

    .line 58
    :catchall_0
    move-exception v4

    .line 59
    :cond_5
    :goto_4
    move-object v5, v3

    .line 60
    goto :goto_5

    .line 61
    :catch_0
    move-exception v4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    if-nez v5, :cond_6

    .line 68
    .line 69
    new-instance v5, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lsuf;->getClass()Ljava/lang/Class;

    .line 73
    move-result-object v6

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v8, "Future type "

    .line 90
    .line 91
    .line 92
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v6, " threw "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v4, " without a cause"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    .line 115
    invoke-direct {v5, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 116
    :cond_6
    move-object v4, v5

    .line 117
    goto :goto_4

    .line 118
    .line 119
    :goto_5
    if-nez v4, :cond_7

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v5}, Lssh;->e(Ljava/lang/Object;)Z

    .line 123
    return-void

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    .line 132
    :try_start_1
    invoke-virtual {p0, v2, v4}, Lsrs;->g(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 133
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    iput-object v3, p0, Lsrs;->b:Ljava/lang/Class;

    .line 136
    .line 137
    iput-object v3, p0, Lsrs;->c:Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lsrs;->h(Ljava/lang/Object;)V

    .line 141
    return-void

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    .line 144
    .line 145
    :try_start_2
    invoke-static {v0}, Lsgg;->G(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lssh;->a(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    .line 150
    iput-object v3, p0, Lsrs;->b:Ljava/lang/Class;

    .line 151
    .line 152
    iput-object v3, p0, Lsrs;->c:Ljava/lang/Object;

    .line 153
    return-void

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    .line 156
    iput-object v3, p0, Lsrs;->b:Ljava/lang/Class;

    .line 157
    .line 158
    iput-object v3, p0, Lsrs;->c:Ljava/lang/Object;

    .line 159
    throw v0

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-virtual {p0, v0}, Lssh;->f(Lsuf;)Z

    .line 163
    :cond_9
    :goto_6
    return-void
.end method
