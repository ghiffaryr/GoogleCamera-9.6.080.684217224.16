.class final Lstm;
.super Lsty;
.source "PG"


# instance fields
.field private final a:Lsuf;


# direct methods
.method public constructor <init>(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsty;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lstm;->a:Lsuf;

    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lstm;->a:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    return-void
.end method

.method public final cancel(Z)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lstm;->a:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lsuf;->cancel(Z)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lstm;->a:Lsuf;

    invoke-interface {p0}, Lsuf;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, Lstm;->a:Lsuf;

    invoke-interface {p0, p1, p2, p3}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lstm;->a:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsuf;->isCancelled()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lstm;->a:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsuf;->isDone()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lstm;->a:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsuf;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
