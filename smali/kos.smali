.class public final Lkos;
.super Lpun;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Ljava/util/concurrent/locks/Condition;

.field public c:J

.field public d:J

.field private final e:Ljava/util/TreeMap;

.field private f:J

.field private final g:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Lkos;->b:Ljava/util/concurrent/locks/Condition;

    .line 18
    .line 19
    new-instance v0, Ljava/util/TreeMap;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lkos;->e:Ljava/util/TreeMap;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lkos;->c:J

    .line 29
    .line 30
    iput-wide v0, p0, Lkos;->d:J

    .line 31
    .line 32
    iput-wide v0, p0, Lkos;->f:J

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashSet;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    iput-object v0, p0, Lkos;->g:Ljava/util/Set;

    .line 40
    return-void
.end method


# virtual methods
.method public final j()J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    :try_start_0
    iget-wide v0, p0, Lkos;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    iget-object p0, p0, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    return-wide v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    .line 16
    iget-object p0, p0, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    throw v0
.end method

.method public final k()J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    :try_start_0
    iget-wide v0, p0, Lkos;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    iget-object p0, p0, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    return-wide v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    .line 16
    iget-object p0, p0, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    throw v0
.end method

.method public final l(Lpgg;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    :try_start_0
    iget-wide v0, p1, Lpgg;->d:J

    .line 8
    .line 9
    iget-wide v2, p0, Lkos;->c:J

    .line 10
    .line 11
    cmp-long v2, v2, v0

    .line 12
    .line 13
    if-gez v2, :cond_2

    .line 14
    .line 15
    iput-wide v0, p0, Lkos;->c:J

    .line 16
    .line 17
    iget-wide v0, p1, Lpgg;->c:J

    .line 18
    .line 19
    iput-wide v0, p0, Lkos;->d:J

    .line 20
    .line 21
    iget-wide v0, p1, Lpgg;->b:J

    .line 22
    .line 23
    iput-wide v0, p0, Lkos;->f:J

    .line 24
    .line 25
    iget-object p1, p0, Lkos;->b:Ljava/util/concurrent/locks/Condition;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lkos;->e:Ljava/util/TreeMap;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/TreeMap;->isEmpty()Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lkos;->e:Ljava/util/TreeMap;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 48
    move-result-wide v0

    .line 49
    .line 50
    iget-wide v2, p0, Lkos;->c:J

    .line 51
    .line 52
    cmp-long p1, v0, v2

    .line 53
    .line 54
    if-ltz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lkos;->e:Ljava/util/TreeMap;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Runnable;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_0
    iget-object p1, p0, Lkos;->g:Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Lkor;

    .line 92
    .line 93
    iget-wide v1, p0, Lkos;->c:J

    .line 94
    .line 95
    iget-wide v3, v0, Lkor;->a:J

    .line 96
    .line 97
    iget-wide v3, v0, Lkor;->b:J

    .line 98
    .line 99
    const-wide/16 v3, 0x0

    .line 100
    rem-long/2addr v1, v3

    .line 101
    .line 102
    cmp-long v1, v1, v3

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_1
    iget-object p1, v0, Lkor;->c:Ljava/lang/Runnable;

    .line 108
    const/4 p1, 0x0

    .line 109
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    :cond_2
    iget-object p0, p0, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    .line 118
    iget-object p0, p0, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 122
    throw p1
.end method
