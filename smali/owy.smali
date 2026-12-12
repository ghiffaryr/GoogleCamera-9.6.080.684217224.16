.class public final Lowy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final a:Lows;

.field private final b:Lsui;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Loww;->a:Lows;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lowy;->a:Lows;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lsgg;->I(Ljava/util/concurrent/ScheduledExecutorService;)Lsui;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lowy;->b:Lsui;

    .line 14
    return-void
.end method

.method private final a(Lsuf;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lflm;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lflm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    sget-object p0, Lsta;->a:Lsta;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lowy;->b:Lsui;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lsui;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lowy;->b:Lsui;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsui;->a(Ljava/lang/Runnable;)Lsuf;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lowy;->a(Lsuf;)V

    .line 10
    return-void
.end method

.method public final invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 0

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isShutdown()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lowy;->b:Lsui;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsui;->isShutdown()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isTerminated()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lowy;->b:Lsui;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsui;->isTerminated()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lowy;->b:Lsui;

    invoke-interface {v0, p1, p2, p3, p4}, Lsui;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsuk;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lowy;->a(Lsuf;)V

    return-object p1
.end method

.method public final schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    .line 3
    iget-object v0, p0, Lowy;->b:Lsui;

    invoke-interface {v0, p1, p2, p3, p4}, Lsui;->e(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lsuk;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lowy;->a(Lsuf;)V

    return-object p1
.end method

.method public final scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lowy;->b:Lsui;

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-object v6, p6

    .line 7
    .line 8
    .line 9
    invoke-interface/range {v0 .. v6}, Lsui;->f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lsuk;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lowy;->a(Lsuf;)V

    .line 14
    return-object p1
.end method

.method public final scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lowy;->b:Lsui;

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-object v6, p6

    .line 7
    .line 8
    .line 9
    invoke-interface/range {v0 .. v6}, Lsui;->g(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lsuk;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lowy;->a(Lsuf;)V

    .line 14
    return-object p1
.end method

.method public final shutdown()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lowy;->b:Lsui;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsui;->shutdown()V

    .line 6
    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lowy;->b:Lsui;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsui;->shutdownNow()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    iget-object v0, p0, Lowy;->b:Lsui;

    invoke-interface {v0, p1}, Lsui;->a(Ljava/lang/Runnable;)Lsuf;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lowy;->a(Lsuf;)V

    return-object p1
.end method

.method public final submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 1

    .line 3
    iget-object v0, p0, Lowy;->b:Lsui;

    invoke-interface {v0, p1, p2}, Lsui;->c(Ljava/lang/Runnable;Ljava/lang/Object;)Lsuf;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lowy;->a(Lsuf;)V

    return-object p1
.end method

.method public final submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 5
    iget-object v0, p0, Lowy;->b:Lsui;

    invoke-interface {v0, p1}, Lsui;->b(Ljava/util/concurrent/Callable;)Lsuf;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Lowy;->a(Lsuf;)V

    return-object p1
.end method
