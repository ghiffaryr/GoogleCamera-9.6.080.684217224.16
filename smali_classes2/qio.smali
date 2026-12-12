.class public final Lqio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhr;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lqhr;

.field private final d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lqhr;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lqio;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object v0, p0, Lqio;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iput-object p1, p0, Lqio;->c:Lqhr;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Throwable;

    .line 23
    .line 24
    const-string v0, "Context stacktrace"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    iput-object p1, p0, Lqio;->d:Ljava/lang/Throwable;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lqft;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqio;->c:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->a()Lqft;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqio;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    iget-object p0, p0, Lqio;->c:Lqhr;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lqhr;->close()V

    .line 12
    return-void
.end method

.method public final d()Lqiv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqio;->c:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->d()Lqiv;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lqjv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqio;->c:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->e()Lqjv;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqio;->d:Ljava/lang/Throwable;

    .line 3
    .line 4
    new-instance v1, Lqin;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0, v2}, Lqin;-><init>(Lqio;Ljava/lang/Runnable;Ljava/lang/Throwable;I)V

    .line 9
    .line 10
    iget-object p0, p0, Lqio;->c:Lqhr;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Lqhr;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final f(Lqiy;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqio;->c:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lqhr;->f(Lqiy;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqio;->c:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->g()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Ljava/lang/Object;Lrtj;)Lqlw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqio;->c:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lqhr;->h(Ljava/lang/Object;Lrtj;)Lqlw;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Lqjq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqio;->c:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->i()Lqjq;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
