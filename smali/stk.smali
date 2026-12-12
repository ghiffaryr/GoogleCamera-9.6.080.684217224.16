.class public final Lstk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lstj;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v1, Lsub;->a:Lsuf;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object v0, p0, Lstk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    new-instance v0, Lstj;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lstj;-><init>()V

    .line 18
    .line 19
    iput-object v0, p0, Lstk;->a:Lstj;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Lstf;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lstf;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Lstk;->b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v5, Lsti;

    .line 6
    .line 7
    .line 8
    invoke-direct {v5, p2, p0}, Lsti;-><init>(Ljava/util/concurrent/Executor;Lstk;)V

    .line 9
    .line 10
    new-instance p2, Lstg;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, v5, p1, v0}, Lstg;-><init>(Lsti;Lsst;I)V

    .line 15
    .line 16
    new-instance v2, Lsur;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2}, Lsur;-><init>()V

    .line 20
    .line 21
    iget-object p0, p0, Lstk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    move-object v3, p0

    .line 27
    .line 28
    check-cast v3, Lsuf;

    .line 29
    .line 30
    new-instance p0, Lsuy;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p2}, Lsuy;-><init>(Lsst;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3, p0, v5}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lsgg;->P(Lsuf;)Lsuf;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    new-instance p2, Lste;

    .line 43
    move-object v0, p2

    .line 44
    move-object v1, p0

    .line 45
    move-object v4, p1

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lste;-><init>(Lsuy;Lsur;Lsuf;Lsuf;Lsti;)V

    .line 49
    .line 50
    sget-object v0, Lsta;->a:Lsta;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    sget-object v0, Lsta;->a:Lsta;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2, v0}, Lssh;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    return-object p1
.end method
