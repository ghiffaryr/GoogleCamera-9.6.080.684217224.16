.class final Lqfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lqgm;

.field private final d:Lqfu;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqfu;Ljava/util/concurrent/Executor;Lqgm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqfm;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqfm;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p4, p0, Lqfm;->c:Lqgm;

    .line 10
    .line 11
    iput-object p2, p0, Lqfm;->d:Lqfu;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqfm;->d:Lqfu;

    .line 3
    .line 4
    iget-object v1, p0, Lqfm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lqfm;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Lqfm;->c:Lqgm;

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0, v1, v2}, Lqfu;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lqfq;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget-object v1, Lsta;->a:Lsta;

    .line 15
    .line 16
    new-instance v2, Lqfo;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p0}, Lqfo;-><init>(Lqgm;)V

    .line 20
    .line 21
    new-instance v3, Lqfn;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, p0}, Lqfn;-><init>(Lqgm;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2, v3}, Lqfq;->c(Ljava/util/concurrent/Executor;Lqes;Lqes;)Lqfq;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sget-object v1, Lqfd;->a:Lqfd;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lqfq;->g(Lqfd;)V
    :try_end_0
    .catch Lqfr; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lqgm;->j(Lqfr;)V

    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lqgm;->j(Lqfr;)V

    .line 48
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqfm;->d:Lqfu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
