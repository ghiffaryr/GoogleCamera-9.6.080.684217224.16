.class abstract Lssy;
.super Lsud;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field final synthetic b:Lssz;


# direct methods
.method public constructor <init>(Lssz;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lssy;->b:Lssz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lsud;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p2, p0, Lssy;->a:Ljava/util/concurrent/Executor;

    .line 11
    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/Object;)V
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lssy;->b:Lssz;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lssz;->t(Lssz;)V

    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lssy;->b:Lssz;

    .line 12
    .line 13
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lssh;->a(Ljava/lang/Throwable;)Z

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lssy;->b:Lssz;

    .line 28
    const/4 p1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lssh;->cancel(Z)Z

    .line 32
    return-void

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lssy;->b:Lssz;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lssh;->a(Ljava/lang/Throwable;)Z

    .line 38
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lssy;->b:Lssz;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lssz;->t(Lssz;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lssy;->c(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method final f()V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lssy;->a:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    .line 9
    iget-object p0, p0, Lssy;->b:Lssz;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lssh;->a(Ljava/lang/Throwable;)Z

    .line 13
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lssy;->b:Lssz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lssh;->isDone()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
