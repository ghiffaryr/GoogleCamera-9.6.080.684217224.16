.class public Libb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Lnpp;

.field private final d:Lqkf;

.field private final e:I

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ibb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Libb;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lqkf;ILjava/util/concurrent/atomic/AtomicBoolean;Lnpp;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Libb;->b:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Libb;->d:Lqkf;

    .line 13
    .line 14
    iput p2, p0, Libb;->e:I

    .line 15
    .line 16
    iput-object p3, p0, Libb;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    iput-object p4, p0, Libb;->c:Lnpp;

    .line 19
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Libb;->d:Lqkf;

    .line 4
    .line 5
    iget v1, p0, Libb;->e:I

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Lqkf;->b(Ljava/nio/ByteBuffer;I)Lqke;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lqke;->a:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget v2, v0, Lqke;->b:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    .line 28
    .line 29
    iget-object v1, p0, Libb;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Libb;->c:Lnpp;

    .line 38
    .line 39
    iget-wide v2, v0, Lqke;->c:J

    .line 40
    .line 41
    new-instance v4, Lndq;

    .line 42
    .line 43
    const/16 v5, 0x10

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v0, v5}, Lndq;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, v4}, Lnpp;->e(JLjava/lang/Object;)V

    .line 50
    .line 51
    iget-object v0, p0, Libb;->b:Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Runnable;

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :goto_1
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw v0
.end method

.method public final b(Z)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Libb;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eq v0, p1, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Libb;->c:Lnpp;

    .line 13
    .line 14
    iget-object p1, p0, Lnpp;->a:Ljava/lang/Object;

    .line 15
    monitor-enter p1

    .line 16
    .line 17
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, p0, Lnpp;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lruo;

    .line 22
    .line 23
    iget v1, v1, Lruo;->b:I

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    iget-object v1, p0, Lnpp;->c:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lrgu;->z(Lsak;)Ljava/util/Iterator;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    const-wide/16 v2, -0x1

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v4

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v5

    .line 51
    .line 52
    cmp-long v7, v2, v5

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Lnpp;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lrvb;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lrvb;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    move-wide v2, v5

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lnpp;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lrvb;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lrvb;->l()V

    .line 75
    .line 76
    iget-object p0, p0, Lnpp;->c:Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Lsbs;->clear()V

    .line 80
    monitor-exit p1

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    :cond_2
    return-void
.end method
