.class public final Lpvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lpvn;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lpvn;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lpvn;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Lutk;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, Lutk;-><init>(Ljava/lang/Runnable;Ljava/lang/Thread;)V

    .line 17
    .line 18
    iget-object p0, p0, Lpvn;->b:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    iget-object p0, v1, Lutk;->b:Lusi;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    const/4 p0, 0x0

    .line 27
    .line 28
    iput-object p0, v1, Lutk;->a:Ljava/lang/Thread;

    .line 29
    return-void

    .line 30
    :cond_0
    throw p0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lows;->d()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 40
    return-void

    .line 41
    .line 42
    :cond_2
    new-instance v0, Lsur;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Lsur;-><init>()V

    .line 46
    .line 47
    iget-object p0, p0, Lpvn;->b:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v1, Lowv;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, p1, v0}, Lowv;-><init>(Ljava/lang/Runnable;Lsur;)V

    .line 53
    .line 54
    check-cast p0, Lows;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v0}, Lsur;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p0

    .line 63
    .line 64
    new-instance p1, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 68
    throw p1

    .line 69
    :catch_1
    move-exception p0

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 77
    .line 78
    new-instance p1, Ljava/lang/RuntimeException;

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 82
    throw p1

    .line 83
    .line 84
    :cond_3
    iget-object p0, p0, Lpvn;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    return-void
.end method
