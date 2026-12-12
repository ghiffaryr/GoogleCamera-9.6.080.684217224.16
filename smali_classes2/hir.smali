.class public Lhir;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljava/util/Deque;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hir"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhir;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lhir;->b:Ljava/util/Deque;

    .line 11
    return-void
.end method


# virtual methods
.method final declared-synchronized a()Lrsp;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhir;->b:Ljava/util/Deque;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lrrx;->a:Lrrx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lhir;->b:Ljava/util/Deque;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lhdt;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 25
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhir;->b:Ljava/util/Deque;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lhir;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const/16 v1, 0x3f3

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lscw;

    .line 24
    .line 25
    const-string v1, "onCameraEnd. Resource Q is empty!"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    :try_start_1
    iget-object v0, p0, Lhir;->b:Ljava/util/Deque;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lhdt;

    .line 39
    .line 40
    iget-object v0, v0, Lhdt;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Libw;

    .line 43
    .line 44
    const-string v1, "camera-coach-session"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Libw;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    iget-object v0, p0, Lhir;->b:Ljava/util/Deque;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Deque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0
.end method

.method public final declared-synchronized c(Lhdt;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lhdt;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Libw;

    .line 6
    .line 7
    const-string v1, "camera-coach-session"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Libw;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lhir;->b:Ljava/util/Deque;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object p1, p0, Lhir;->b:Ljava/util/Deque;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Deque;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method
