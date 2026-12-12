.class public final Lecw;
.super Lecx;
.source "PG"


# instance fields
.field public volatile a:Lecv;

.field public volatile b:Lecv;

.field public c:Ljava/util/List;

.field private k:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lecx;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lecw;->b:Lecv;

    .line 3
    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lecw;->a:Lecv;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lecw;->a:Lecv;

    .line 11
    .line 12
    iget-boolean v0, v0, Lecv;->a:Z

    .line 13
    .line 14
    iget-object v0, p0, Lecw;->k:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object v0, p0, Lecw;->k:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lecw;->a:Lecv;

    .line 23
    .line 24
    iget-object p0, p0, Lecw;->k:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iget v1, v0, Lecz;->f:I

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    .line 30
    if-eq v1, v3, :cond_4

    .line 31
    .line 32
    iget p0, v0, Lecz;->f:I

    .line 33
    .line 34
    add-int/lit8 v0, p0, -0x1

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    if-eq v0, v3, :cond_2

    .line 39
    .line 40
    if-eq v0, v2, :cond_1

    .line 41
    .line 42
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "We should never reach this state"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const/4 v0, 0x0

    sget-object v0, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->GfQxdpxU:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    .line 58
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "Cannot execute task: the task is already running."

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0

    .line 65
    :cond_3
    const/4 p0, 0x0

    .line 66
    throw p0

    .line 67
    .line 68
    :cond_4
    iput v2, v0, Lecz;->f:I

    .line 69
    .line 70
    iget-object v0, v0, Lecz;->c:Ljava/util/concurrent/FutureTask;

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    :cond_5
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lecw;->c:Ljava/util/List;

    .line 3
    .line 4
    iget-object p0, p0, Lecx;->j:Lecr;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lecq;->b(I)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lebf;->h(Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lebf;->i(Ljava/lang/Object;)V

    .line 34
    :cond_2
    return-void
.end method

.method final c(Lecv;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lecw;->b:Lecv;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, Lecw;->b:Lecv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lecw;->a()V

    .line 14
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lecw;->a:Lecv;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lecx;->f:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-boolean v1, p0, Lecx;->i:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lecw;->b:Lecv;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lecw;->a:Lecv;

    .line 18
    .line 19
    iget-boolean v0, v0, Lecv;->a:Z

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lecw;->a:Lecv;

    .line 23
    .line 24
    iget-boolean v0, v0, Lecv;->a:Z

    .line 25
    .line 26
    iget-object v0, p0, Lecw;->a:Lecv;

    .line 27
    .line 28
    iget-object v2, v0, Lecz;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    iget-object v0, v0, Lecz;->c:Ljava/util/concurrent/FutureTask;

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lecw;->a:Lecv;

    .line 43
    .line 44
    iput-object v0, p0, Lecw;->b:Lecv;

    .line 45
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 46
    .line 47
    iput-object v0, p0, Lecw;->a:Lecv;

    .line 48
    :cond_3
    return-void
.end method
