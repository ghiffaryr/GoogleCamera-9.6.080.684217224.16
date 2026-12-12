.class public final Lqmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Lqnq;


# instance fields
.field public final a:Lsui;

.field private final b:Lqnr;

.field private final c:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field private volatile d:Z

.field private final e:Ltxk;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lsui;Lqnr;Ltxk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqmc;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lqmc;->d:Z

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Lqmc;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iput-object p1, p0, Lqmc;->a:Lsui;

    .line 23
    .line 24
    iput-object p2, p0, Lqmc;->b:Lqnr;

    .line 25
    .line 26
    iput-object p3, p0, Lqmc;->e:Ltxk;

    .line 27
    .line 28
    iget-object p1, p2, Lqnr;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lqnr;

    .line 31
    .line 32
    iget-object p1, p1, Lqnr;->a:Ljava/lang/Object;

    .line 33
    .line 34
    sget p3, Lqns;->c:I

    .line 35
    .line 36
    check-cast p1, Lqns;

    .line 37
    .line 38
    iget-object p1, p1, Lqns;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    move-result p1

    .line 43
    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lqmc;->k()V

    .line 48
    return-void

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p2, p0}, Lqnr;->a(Lqnq;)V

    .line 52
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Lqmc;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lqmc;->a:Lsui;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Lsui;->execute(Ljava/lang/Runnable;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method private final k()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lmao;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    iget-object p0, p0, Lqmc;->a:Lsui;

    .line 12
    .line 13
    const-wide/16 v2, 0xbb8

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, v2, v3, v1}, Lsui;->e(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lsuk;

    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lqmc;->b:Lqnr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lqnr;->b(Lqnq;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lqmc;->k()V

    .line 9
    return-void
.end method

.method public final synthetic e(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lqmc;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lqmc;->a:Lsui;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lsui;->execute(Ljava/lang/Runnable;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lqmc;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    iget-boolean p1, p0, Lqmc;->d:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lqmc;->j()V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lqmc;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    const/4 v0, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lqmc;->e:Ltxk;

    .line 35
    .line 36
    check-cast p1, Ltum;

    .line 37
    .line 38
    iget-object p1, p1, Ltum;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lrsp;

    .line 41
    const/4 v0, 0x0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result p1

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    new-instance v0, Lqmb;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, p0}, Lqmb;-><init>(Lqmc;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 74
    return-void

    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Lqmc;->a:Lsui;

    .line 77
    .line 78
    new-instance v0, Lmao;

    .line 79
    .line 80
    const/16 v1, 0xf

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    const-wide/16 v1, 0x1b58

    .line 86
    .line 87
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0, v1, v2, p0}, Lsui;->e(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lsuk;

    .line 91
    :cond_3
    return-void
.end method

.method public final synthetic f(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lqmc;->d:Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lqmc;->j()V

    .line 7
    return-void
.end method
