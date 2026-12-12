.class final Lppu;
.super Lppv;
.source "PG"


# instance fields
.field a:Lpqe;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lppv;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lppu;->a:Lpqe;

    .line 7
    .line 8
    iput-object p1, p0, Lppu;->b:Ltxk;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lppz;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object p2, p0, Lppu;->a:Lpqe;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lppu;->b:Ltxk;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ltxk;->a()Ljava/lang/Object;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    check-cast p2, Lpqe;

    .line 14
    .line 15
    iput-object p2, p0, Lppu;->a:Lpqe;

    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lppu;->a:Lpqe;

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p1}, Lpqe;->a(Ljava/lang/Object;)V

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public final b(Lpqj;Ltli;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lppu;->a:Lpqe;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput-object v1, p0, Lppu;->a:Lpqe;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lpqj;->j(Ltli;)V

    .line 13
    .line 14
    iget-object p0, p2, Ltli;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, p0}, Lpqe;->b(Lpqj;[Ljava/lang/Object;)V

    .line 20
    :cond_0
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method
