.class public final Lqlp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqlr;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Lqgm;

.field private final c:Lqft;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lqgm;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lqgm;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqlp;->b:Lqgm;

    .line 11
    .line 12
    new-instance v1, Lqft;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Lqft;-><init>(Lqfq;)V

    .line 16
    .line 17
    iput-object v1, p0, Lqlp;->c:Lqft;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    iput-object v0, p0, Lqlp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lqft;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqlp;->d()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lqlp;->b:Lqgm;

    .line 9
    .line 10
    check-cast v0, Lqeq;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lqeq;->a()Lqft;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sget-object v2, Lsta;->a:Lsta;

    .line 17
    .line 18
    new-instance v3, Lqfx;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v1}, Lqfx;-><init>(Lqgm;)V

    .line 22
    .line 23
    new-instance v4, Lqfw;

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v1}, Lqfw;-><init>(Lqgm;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v3, v4}, Lqfq;->c(Ljava/util/concurrent/Executor;Lqes;Lqes;)Lqfq;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sget-object v1, Lqfd;->a:Lqfd;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lqfq;->g(Lqfd;)V

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lqlp;->c:Lqft;

    .line 38
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqlp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Lqlt;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lqlt;-><init>()V

    .line 15
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqlp;->a()Lqft;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lqoc;->I(Lqfq;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method protected final d()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqlp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final eg()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqlp;->d()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lqlp;->b:Lqgm;

    .line 9
    .line 10
    sget-object v2, Lqer;->a:Lqer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lqgm;->i(Ljava/lang/Object;)V

    .line 14
    .line 15
    iget-object p0, p0, Lqlp;->c:Lqft;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lqoc;->I(Lqfq;)Ljava/lang/Object;

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_0
    new-instance p0, Lqlt;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lqlt;-><init>()V

    .line 25
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqlp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "single-owner["

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p0, "]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
