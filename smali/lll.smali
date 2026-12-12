.class public final Llll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Ljava/util/PriorityQueue;

.field public b:Lrsr;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public final d:Ljava/util/concurrent/locks/Condition;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 6
    .line 7
    sget-object v1, Lrsq;->a:Lrsq;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 11
    .line 12
    iput-object v0, p0, Llll;->a:Ljava/util/PriorityQueue;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-object v0, p0, Llll;->b:Lrsr;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 21
    .line 22
    iput-object v0, p0, Llll;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Llll;->d:Ljava/util/concurrent/locks/Condition;

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lrsr;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llll;->b:Lrsr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lrsr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpcg;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lpcg;->close()V

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Llll;->b:Lrsr;

    .line 14
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llll;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Llll;->a:Ljava/util/PriorityQueue;

    .line 8
    .line 9
    new-instance v1, Lkzb;

    .line 10
    const/4 v2, 0x7

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lkzb;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    iget-object v0, p0, Llll;->a:Ljava/util/PriorityQueue;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 22
    .line 23
    iget-object v0, p0, Llll;->d:Ljava/util/concurrent/locks/Condition;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 27
    .line 28
    iget-object v0, p0, Llll;->b:Lrsr;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lrsr;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lpcg;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lpcg;->close()V

    .line 38
    const/4 v0, 0x0

    .line 39
    .line 40
    iput-object v0, p0, Llll;->b:Lrsr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Llll;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    .line 49
    iget-object p0, p0, Llll;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 53
    throw v0
.end method
