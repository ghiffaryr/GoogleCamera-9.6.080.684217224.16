.class public Libh;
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
    const-string v0, "ibh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Libh;->a:Lscy;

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
    iput-object v0, p0, Libh;->b:Ljava/util/Deque;

    .line 11
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Libp;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Libh;->b:Ljava/util/Deque;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lhhf;->Z(Libp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final declared-synchronized b(Libp;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object p1, Libh;->a:Lscy;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const/16 v0, 0x53e

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Lscw;

    .line 18
    .line 19
    const-string v0, "Invalid frame store resource."

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    :try_start_1
    iget-object v0, p0, Libh;->b:Ljava/util/Deque;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Deque;->removeFirstOccurrence(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lhhf;->Z(Libp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    .line 39
    :cond_1
    :try_start_2
    sget-object p1, Libh;->a:Lscy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    const/16 v0, 0x53c

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    check-cast p1, Lscw;

    .line 52
    .line 53
    const-string v0, "Resource not found in queue"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    throw p1
.end method
