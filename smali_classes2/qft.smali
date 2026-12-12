.class public final Lqft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqfq;


# direct methods
.method public constructor <init>(Lqfq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqft;->a:Lqfq;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lqes;)Lqfq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqft;->a:Lqfq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lqfq;->a(Ljava/util/concurrent/Executor;Lqes;)Lqfq;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lqfu;)Lqfq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqft;->a:Lqfq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lqfq;->b(Ljava/util/concurrent/Executor;Lqfu;)Lqfq;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lqes;Lqes;)Lqfq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqft;->a:Lqfq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lqfq;->c(Ljava/util/concurrent/Executor;Lqes;Lqes;)Lqfq;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqft;->a:Lqfq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqfq;->d()Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic e()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqft;->a:Lqfq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqfq;->e()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lqer;

    .line 9
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqft;->a:Lqfq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqfq;->f()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Lqfd;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqft;->a:Lqfq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqfq;->g(Lqfd;)V

    .line 6
    return-void
.end method

.method public final bridge synthetic h(Ljava/util/concurrent/Executor;Lqap;)Lqfq;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqft;->i(Ljava/util/concurrent/Executor;Lqap;)Lqft;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i(Ljava/util/concurrent/Executor;Lqap;)Lqft;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqft;->a:Lqfq;

    .line 3
    .line 4
    new-instance v0, Lqft;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lqfq;->h(Ljava/util/concurrent/Executor;Lqap;)Lqfq;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lqft;-><init>(Lqfq;)V

    .line 12
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
