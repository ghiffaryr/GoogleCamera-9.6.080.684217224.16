.class public final Lqlw;
.super Lqey;
.source "PG"

# interfaces
.implements Lqlr;


# instance fields
.field public final a:Lqlv;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lqlr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqey;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lqlw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lqlv;

    .line 3
    invoke-direct {v0, p1}, Lqlv;-><init>(Lqlr;)V

    iput-object v0, p0, Lqlw;->a:Lqlv;

    return-void
.end method

.method public constructor <init>(Lqlv;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lqey;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lqlw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lqlw;->a:Lqlv;

    return-void
.end method


# virtual methods
.method protected final b()Lqft;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqlw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    iget-object p0, p0, Lqlw;->a:Lqlv;

    .line 9
    .line 10
    iget-object v0, p0, Lqlv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lqlv;->c:Z

    .line 19
    .line 20
    iget-object p0, p0, Lqlv;->b:Lqlr;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lqlr;->a()Lqft;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    if-ltz v0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lqfs;->a:Lqft;

    .line 30
    :goto_0
    return-object p0

    .line 31
    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "Reference count dropped below zero"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqlw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lqlw;->a:Lqlv;

    .line 11
    .line 12
    iget-object p0, p0, Lqlv;->b:Lqlr;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lqlr;->c()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Lqlt;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lqlt;-><init>()V

    .line 23
    throw p0
.end method

.method public final eg()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected final eh()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqlw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    iget-object p0, p0, Lqlw;->a:Lqlv;

    .line 9
    .line 10
    iget-object v0, p0, Lqlv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lqlv;->c:Z

    .line 19
    .line 20
    iget-object p0, p0, Lqlv;->b:Lqlr;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lqlr;->close()V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    if-ltz v0, :cond_1

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "Reference count dropped below zero"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqlw;->a:Lqlv;

    .line 3
    .line 4
    iget-object p0, p0, Lqlv;->b:Lqlr;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->vZpUewF:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p0, "]"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
