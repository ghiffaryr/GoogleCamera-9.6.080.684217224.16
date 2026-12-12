.class public final Luk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luax;

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:Lugw;

.field public e:Z

.field private final f:Lufq;


# direct methods
.method public constructor <init>(Lufq;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Luk;->f:Lufq;

    .line 6
    .line 7
    iput-object p2, p0, Luk;->a:Luax;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Luk;->b:Ljava/lang/Object;

    .line 15
    monitor-enter p1

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Luk;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit p1

    .line 23
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lrt;

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v2, v1}, Lrt;-><init>(Luk;Ltzw;I)V

    .line 8
    .line 9
    iget-object v1, p0, Luk;->f:Lufq;

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x3

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v3, v0, v4}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Luk;->d:Lugw;

    .line 18
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Luk;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Luk;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    :try_start_1
    iput-boolean v1, p0, Luk;->e:Z

    .line 13
    .line 14
    iget-object v1, p0, Luk;->d:Lugw;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lucf;->I(Lugw;)V

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    .line 22
    iput-object v1, p0, Luk;->d:Lugw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    .line 25
    iget-object v0, p0, Luk;->f:Lufq;

    .line 26
    .line 27
    new-instance v2, Lsn;

    .line 28
    const/4 v3, 0x6

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p0, v1, v3}, Lsn;-><init>(Luk;Ltzw;I)V

    .line 32
    const/4 p0, 0x3

    .line 33
    const/4 v3, 0x0

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v3, v2, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0
.end method
