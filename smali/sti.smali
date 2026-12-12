.class final Lsti;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lstk;

.field b:Ljava/util/concurrent/Executor;

.field c:Ljava/lang/Runnable;

.field d:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lstk;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsth;->a:Lsth;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    iput-object p1, p0, Lsti;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p2, p0, Lsti;->a:Lstk;

    .line 10
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsti;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lsth;->b:Lsth;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iput-object v2, p0, Lsti;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object v2, p0, Lsti;->a:Lstk;

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Lsti;->d:Ljava/lang/Thread;

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lsti;->a:Lstk;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    iget-object v0, v0, Lstk;->a:Lstj;

    .line 28
    .line 29
    iget-object v1, v0, Lstj;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v3, p0, Lsti;->d:Ljava/lang/Thread;

    .line 32
    .line 33
    if-ne v1, v3, :cond_2

    .line 34
    .line 35
    iput-object v2, p0, Lsti;->a:Lstk;

    .line 36
    .line 37
    iget-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 46
    .line 47
    iput-object p1, v0, Lstj;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p1, p0, Lsti;->b:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    iput-object p1, v0, Lstj;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v2, p0, Lsti;->b:Ljava/util/concurrent/Executor;

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lsti;->b:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    iput-object v2, p0, Lsti;->b:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    iput-object p1, p0, Lsti;->c:Ljava/lang/Runnable;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    :goto_1
    iput-object v2, p0, Lsti;->d:Ljava/lang/Thread;

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    .line 75
    iput-object v2, p0, Lsti;->d:Ljava/lang/Thread;

    .line 76
    throw p1
.end method

.method public final run()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lsti;->d:Ljava/lang/Thread;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsti;->c:Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    iput-object v2, p0, Lsti;->c:Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    new-instance v1, Lstj;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Lstj;-><init>()V

    .line 26
    .line 27
    iput-object v0, v1, Lstj;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, p0, Lsti;->a:Lstk;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    iput-object v1, v0, Lstk;->a:Lstj;

    .line 35
    .line 36
    iput-object v2, p0, Lsti;->a:Lstk;

    .line 37
    .line 38
    :try_start_0
    iget-object v0, p0, Lsti;->c:Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    iput-object v2, p0, Lsti;->c:Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    :goto_0
    iget-object p0, v1, Lstj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    iget-object v0, v1, Lstj;->c:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iput-object v2, v1, Lstj;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v2, v1, Lstj;->c:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    iput-object v2, v1, Lstj;->a:Ljava/lang/Object;

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    .line 68
    iput-object v2, v1, Lstj;->a:Ljava/lang/Object;

    .line 69
    throw p0
.end method
