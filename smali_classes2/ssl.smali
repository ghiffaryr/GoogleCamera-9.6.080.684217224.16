.class public abstract Lssl;
.super Lstl;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lsuf;

.field b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsuf;Ljava/lang/Object;)V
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
    iput-object p1, p0, Lssl;->a:Lsuf;

    .line 9
    .line 10
    iput-object p2, p0, Lssl;->b:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public static i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lssk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lssk;-><init>(Lsuf;Lrsh;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lsgg;->J(Ljava/util/concurrent/Executor;Lssh;)Ljava/util/concurrent/Executor;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    return-object v0
.end method

.method public static j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Lssj;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lssj;-><init>(Lsuf;Lssu;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lsgg;->J(Ljava/util/concurrent/Executor;Lssh;)Ljava/util/concurrent/Executor;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 16
    return-object v0
.end method


# virtual methods
.method protected final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lssl;->a:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lssh;->o(Ljava/util/concurrent/Future;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-object v0, p0, Lssl;->a:Lsuf;

    .line 9
    .line 10
    iput-object v0, p0, Lssl;->b:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method protected final dA()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lssl;->a:Lsuf;

    .line 3
    .line 4
    iget-object v1, p0, Lssl;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstl;->dA()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v2, "inputFuture=["

    .line 13
    .line 14
    const-string v3, "], "

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    const-string v0, ""

    .line 22
    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "function=["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p0, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_1
    if-eqz p0, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public abstract g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract h(Ljava/lang/Object;)V
.end method

.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lssl;->a:Lsuf;

    .line 3
    .line 4
    iget-object v1, p0, Lssl;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lssh;->isCancelled()Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    move v5, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v5, v4

    .line 16
    :goto_0
    or-int/2addr v2, v5

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v4

    .line 21
    :goto_1
    or-int/2addr v2, v3

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    return-void

    .line 25
    :cond_2
    const/4 v2, 0x0

    .line 26
    .line 27
    iput-object v2, p0, Lssl;->a:Lsuf;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lsuf;->isCancelled()Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lssh;->f(Lsuf;)Z

    .line 37
    return-void

    .line 38
    .line 39
    .line 40
    :cond_3
    :try_start_0
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {p0, v1, v0}, Lssl;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    iput-object v2, p0, Lssl;->b:Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lssl;->h(Ljava/lang/Object;)V

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-static {v0}, Lsgg;->G(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lssh;->a(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    iput-object v2, p0, Lssl;->b:Ljava/lang/Object;

    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    .line 64
    iput-object v2, p0, Lssl;->b:Ljava/lang/Object;

    .line 65
    throw v0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lssh;->a(Ljava/lang/Throwable;)Z

    .line 70
    return-void

    .line 71
    :catch_1
    move-exception v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lssh;->a(Ljava/lang/Throwable;)Z

    .line 75
    return-void

    .line 76
    :catch_2
    move-exception v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lssh;->a(Ljava/lang/Throwable;)Z

    .line 84
    return-void

    .line 85
    .line 86
    .line 87
    :catch_3
    invoke-virtual {p0, v4}, Lssh;->cancel(Z)Z

    .line 88
    return-void
.end method
