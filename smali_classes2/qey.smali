.class public abstract Lqey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqeq;


# instance fields
.field private final a:Ljava/lang/Object;

.field private volatile b:Lqft;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lqey;->a:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Lqey;->b:Lqft;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lqft;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqey;->b:Lqft;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lqey;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lqey;->b:Lqft;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqey;->b()Lqft;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Lqey;->b:Lqft;

    .line 18
    :cond_0
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-object v0
.end method

.method protected abstract b()Lqft;
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqey;->b:Lqft;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lqey;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lqey;->b:Lqft;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqey;->eh()V

    .line 15
    .line 16
    sget-object v0, Lqfs;->a:Lqft;

    .line 17
    .line 18
    iput-object v0, p0, Lqey;->b:Lqft;

    .line 19
    :cond_0
    monitor-exit v1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {v0}, Lqoc;->I(Lqfq;)Ljava/lang/Object;

    .line 27
    return-void
.end method

.method protected abstract eh()V
.end method
