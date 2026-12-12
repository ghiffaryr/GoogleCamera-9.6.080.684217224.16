.class final Loda;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "PG"


# instance fields
.field final synthetic a:Lodd;


# direct methods
.method public constructor <init>(Lodd;)V
    .locals 7

    .line 1
    .line 2
    iput-object p1, p0, Loda;->a:Lodd;

    .line 3
    .line 4
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    .line 9
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    const-wide/16 v3, 0x1

    .line 14
    move-object v0, p0

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 18
    .line 19
    new-instance p1, Lodb;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Lodb;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Loda;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    .line 26
    const/4 p1, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Loda;->allowCoreThreadTimeOut(Z)V

    .line 30
    return-void
.end method


# virtual methods
.method protected final newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Locz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Locz;-><init>(Loda;Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method
