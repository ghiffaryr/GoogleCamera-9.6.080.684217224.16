.class public final Lqcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lraz;
.implements Lqcu;


# instance fields
.field public final a:Lqcs;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqcw;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lqcw;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Lsuq;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    new-instance v0, Lqcs;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1}, Lqcs;-><init>(Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    iput-object v0, p0, Lqcw;->a:Lqcs;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lray;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lqcw;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lqcw;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lqcw;->a:Lqcs;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqcs;->a(Landroid/net/Uri;)Lray;

    .line 19
    move-result-object p0

    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lqcw;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    sget p0, Lqbo;->a:I

    .line 32
    monitor-exit v0

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lqcw;->c:Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Lray;

    .line 43
    monitor-exit v0

    .line 44
    return-object p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lqcw;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lqcw;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lqcw;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Lram;

    .line 20
    .line 21
    iget-object p0, p0, Lram;->a:Lral;

    .line 22
    long-to-int p1, p2

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lral;->a(I)V

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method
