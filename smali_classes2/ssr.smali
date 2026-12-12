.class final Lssr;
.super Lssp;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lssp;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lsss;)I
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    .line 3
    :try_start_0
    iget p0, p1, Lsss;->remaining:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    iput p0, p1, Lsss;->remaining:I

    .line 8
    monitor-exit p1

    .line 9
    return p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method

.method public final b(Lsss;Ljava/util/Set;)V
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p1, Lsss;->seenExceptions:Ljava/util/Set;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    iput-object p2, p1, Lsss;->seenExceptions:Ljava/util/Set;

    .line 8
    :cond_0
    monitor-exit p1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method
