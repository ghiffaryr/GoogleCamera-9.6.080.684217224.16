.class public final Lsuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Lsue;


# instance fields
.field public final b:Ljava/util/Deque;

.field public c:J

.field public d:I

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lsup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsue;

    .line 3
    .line 4
    const-class v1, Lsuq;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsue;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    sput-object v0, Lsuq;->a:Lsue;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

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
    iput-object v0, p0, Lsuq;->b:Ljava/util/Deque;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lsuq;->d:I

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lsuq;->c:J

    .line 18
    .line 19
    new-instance v0, Lsup;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lsup;-><init>(Lsuq;)V

    .line 23
    .line 24
    iput-object v0, p0, Lsuq;->f:Lsup;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iput-object p1, p0, Lsuq;->e:Ljava/util/concurrent/Executor;

    .line 30
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lsuq;->b:Ljava/util/Deque;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    iget v1, p0, Lsuq;->d:I

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    if-eq v1, v2, :cond_6

    .line 12
    const/4 v2, 0x3

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-wide v3, p0, Lsuq;->c:J

    .line 18
    .line 19
    new-instance v1, Lsuo;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p1}, Lsuo;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    iget-object p1, p0, Lsuq;->b:Ljava/util/Deque;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 28
    const/4 p1, 0x2

    .line 29
    .line 30
    iput p1, p0, Lsuq;->d:I

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 32
    .line 33
    :try_start_1
    iget-object v0, p0, Lsuq;->e:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iget-object v5, p0, Lsuq;->f:Lsup;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    iget v0, p0, Lsuq;->d:I

    .line 41
    .line 42
    if-eq v0, p1, :cond_1

    .line 43
    return-void

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lsuq;->b:Ljava/util/Deque;

    .line 46
    monitor-enter v0

    .line 47
    .line 48
    :try_start_2
    iget-wide v5, p0, Lsuq;->c:J

    .line 49
    .line 50
    cmp-long v1, v5, v3

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget v1, p0, Lsuq;->d:I

    .line 55
    .line 56
    if-ne v1, p1, :cond_2

    .line 57
    .line 58
    iput v2, p0, Lsuq;->d:I

    .line 59
    :cond_2
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p0

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    .line 66
    iget-object v2, p0, Lsuq;->b:Ljava/util/Deque;

    .line 67
    monitor-enter v2

    .line 68
    .line 69
    :try_start_3
    iget v3, p0, Lsuq;->d:I

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    .line 73
    if-eq v3, v5, :cond_3

    .line 74
    .line 75
    if-ne v3, p1, :cond_4

    .line 76
    .line 77
    :cond_3
    iget-object p0, p0, Lsuq;->b:Ljava/util/Deque;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, v1}, Ljava/util/Deque;->removeLastOccurrence(Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    move v4, v5

    .line 85
    .line 86
    :cond_4
    instance-of p0, v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    if-nez v4, :cond_5

    .line 91
    monitor-exit v2

    .line 92
    return-void

    .line 93
    :cond_5
    throw v0

    .line 94
    :catchall_2
    move-exception p0

    .line 95
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 96
    throw p0

    .line 97
    .line 98
    :cond_6
    :goto_0
    :try_start_4
    iget-object p0, p0, Lsuq;->b:Ljava/util/Deque;

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 102
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :catchall_3
    move-exception p0

    .line 105
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 106
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lsuq;->e:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "SequentialExecutor@"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p0, "{"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p0, "}"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
