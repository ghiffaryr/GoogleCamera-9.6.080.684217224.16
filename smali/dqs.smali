.class public final Ldqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsuf;


# instance fields
.field final a:Ljava/lang/ref/WeakReference;

.field public final b:Ldqn;


# direct methods
.method public constructor <init>(Ldqo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ldqr;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Ldqr;-><init>(Ldqs;)V

    .line 9
    .line 10
    iput-object v0, p0, Ldqs;->b:Ldqn;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    iput-object v0, p0, Ldqs;->a:Ljava/lang/ref/WeakReference;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldqh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ldqh;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    sget-object p1, Ldqn;->b:Ldqe;

    .line 8
    .line 9
    iget-object p0, p0, Ldqs;->b:Ldqn;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0, v1, v0}, Ldqe;->d(Ldqn;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ldqn;->d(Ldqn;)V

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldqs;->b:Ldqn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldqn;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldqs;->a:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ldqo;

    .line 9
    .line 10
    iget-object p0, p0, Ldqs;->b:Ldqn;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldqn;->cancel(Z)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    .line 21
    iput-object p0, v0, Ldqo;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p0, v0, Ldqo;->b:Ldqs;

    .line 24
    .line 25
    iget-object p1, v0, Ldqo;->c:Ldqu;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ldqn;->e(Ljava/lang/Object;)Z

    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldqs;->b:Ldqn;

    invoke-virtual {p0}, Ldqn;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, Ldqs;->b:Ldqn;

    invoke-virtual {p0, p1, p2, p3}, Ldqn;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldqs;->b:Ldqn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldqn;->isCancelled()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldqs;->b:Ldqn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldqn;->isDone()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldqs;->b:Ldqn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldqn;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
