.class final Lroj;
.super Ljava/lang/ThreadLocal;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected final bridge synthetic initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    new-instance p0, Lrpa;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lqzj;->f()Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lrpa;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget-object v1, Lroo;->a:Ljava/util/WeakHashMap;

    .line 15
    monitor-enter v1

    .line 16
    .line 17
    :try_start_0
    sget-object v2, Lroo;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    monitor-exit v1

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
