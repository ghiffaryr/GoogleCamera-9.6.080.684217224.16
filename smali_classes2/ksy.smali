.class public final Lksy;
.super Lowq;
.source "PG"


# static fields
.field private static final b:Lscy;


# instance fields
.field public final a:Lpdd;

.field private final c:Ltxk;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ksy"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lksy;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltxk;Loxn;Lj$/util/Optional;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lowq;-><init>(Loxn;)V

    .line 4
    .line 5
    iput-object p1, p0, Lksy;->c:Ltxk;

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 p2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    iput-object p1, p0, Lksy;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iput-object p3, p0, Lksy;->e:Lj$/util/Optional;

    .line 16
    .line 17
    iput-object p4, p0, Lksy;->a:Lpdd;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lksy;->c:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Lksw;

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-interface {v2}, Lksw;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    .line 32
    sget-object v2, Lksy;->b:Lscy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    const-string v3, "Error thrown while running shutdown task"

    .line 39
    .line 40
    const/16 v4, 0xc0b

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v2, v1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-super {p0}, Lowq;->close()V

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    return-void

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lksy;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lksy;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lksy;->e:Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lksy;->e:Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v1, Lksx;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0}, Lksx;-><init>(Lksy;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lksy;->a:Lpdd;

    .line 36
    .line 37
    const-string v1, "Critical Path OneCamera Shutdown"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lksy;->a()V

    .line 44
    .line 45
    iget-object p0, p0, Lksy;->a:Lpdd;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lpdd;->g()V

    .line 49
    return-void
.end method
