.class public final Lrot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lrpc;


# instance fields
.field private a:Lrpb;

.field private final b:Z

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lrpb;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lrot;->e:Z

    .line 7
    .line 8
    iput-object p1, p0, Lrot;->a:Lrpb;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lqzj;->g(Ljava/lang/Thread;)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    iput-boolean p1, p0, Lrot;->b:Z

    .line 19
    .line 20
    iput-boolean p2, p0, Lrot;->e:Z

    .line 21
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lrot;->c:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lrot;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lrot;->d:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lqzj;->f()Z

    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lsuf;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lrot;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lrot;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lrot;->d:Z

    .line 12
    .line 13
    sget-object v0, Lsta;->a:Lsta;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "Signal is already attached to future"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0

    .line 26
    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrot;->a:Lrpb;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    iput-object v1, p0, Lrot;->a:Lrpb;

    .line 6
    .line 7
    iget-boolean v1, p0, Lrot;->d:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Lrot;->c:Z

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lrot;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lrpb;->close()V

    .line 23
    .line 24
    :cond_1
    iget-boolean p0, p0, Lrot;->e:Z

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    sget-object p0, Lros;->a:Lros;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lroo;->a()Lrpa;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 36
    :cond_2
    return-void

    .line 37
    .line 38
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "Span was already closed!"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-interface {v0}, Lrpb;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    :cond_4
    :goto_1
    throw p0
.end method

.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lrot;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lrot;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lrot;->b()V

    .line 13
    return-void

    .line 14
    .line 15
    :cond_1
    :goto_0
    new-instance p0, Lngn;

    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lngn;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lqzj;->e(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method
