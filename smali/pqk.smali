.class public final Lpqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqd;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lpqj;

.field private final c:Lpqh;


# direct methods
.method public constructor <init>(Lpqh;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpqk;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lpqj;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lpqj;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lpqk;->b:Lpqj;

    .line 18
    .line 19
    iput-object p1, p0, Lpqk;->c:Lpqh;

    .line 20
    .line 21
    iput-object p0, p1, Lpqh;->b:Lpqd;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lpqk;->a()V

    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpqk;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    iget-object v1, p0, Lpqk;->c:Lpqh;

    .line 9
    .line 10
    iget-object p0, p0, Lpqk;->b:Lpqj;

    .line 11
    .line 12
    iget-object v1, v1, Lpqh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Ltli;

    .line 33
    .line 34
    iget-object v3, v2, Ltli;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lppv;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0, v2}, Lppv;->b(Lpqj;Ltli;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method
