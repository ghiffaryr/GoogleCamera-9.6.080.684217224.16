.class public final Lqls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqlr;


# instance fields
.field final synthetic a:Lqlr;

.field final synthetic b:Ljava/lang/Iterable;

.field private final c:Z


# direct methods
.method public constructor <init>(Lqlr;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqls;->a:Lqlr;

    .line 3
    .line 4
    iput-object p2, p0, Lqls;->b:Ljava/lang/Iterable;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-boolean p1, p0, Lqls;->c:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lqft;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lqls;->a:Lqlr;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lqlr;->a()Lqft;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sget-object v1, Lsta;->a:Lsta;

    .line 10
    .line 11
    new-instance v2, Lqap;

    .line 12
    .line 13
    iget-object v3, p0, Lqls;->b:Ljava/lang/Iterable;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lqft;->i(Ljava/util/concurrent/Executor;Lqap;)Lqft;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Lqft;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0}, Lqft;-><init>(Lqfq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqls;->a:Lqlr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqlr;->c()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqls;->a()Lqft;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lqoc;->I(Lqfq;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public final declared-synchronized eg()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    throw v0

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    throw v0
.end method
