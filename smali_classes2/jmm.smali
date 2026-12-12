.class public final Ljmm;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/ArrayBlockingQueue;

.field public b:Z

.field private c:Ljnx;

.field private d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 6
    .line 7
    const/16 v1, 0x32

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 11
    .line 12
    iput-object v0, p0, Ljmm;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-boolean v0, p0, Ljmm;->b:Z

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    iput-object v1, p0, Ljmm;->c:Ljnx;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Ljmm;->d:Ljava/lang/Boolean;

    .line 25
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljnx;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljmm;->isInterrupted()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljmm;->isAlive()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Ljmm;->c:Ljnx;

    .line 16
    const/4 p1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Ljmm;->d:Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const-string v0, "IncrementalAligner is already shut down."

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public final interrupt()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljmm;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 3
    .line 4
    const-string v0, "Poison Pill"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final run()V
    .locals 7

    .line 1
    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0}, Ljmm;->isInterrupted()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Ljmm;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v1, p0, Ljmm;->b:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    :goto_0
    iget-object v2, p0, Ljmm;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Ljmm;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :catch_0
    invoke-virtual {p0}, Ljmm;->interrupt()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    move v4, v3

    .line 55
    .line 56
    :goto_1
    if-ge v4, v2, :cond_4

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    const-string v6, "Poison Pill"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :cond_2
    iget-object v5, p0, Ljmm;->d:Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result v5

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :cond_3
    sget-object v5, Ljmo;->a:Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->AlignNextImage()V

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v1, v3

    .line 90
    .line 91
    :goto_2
    iput-boolean v3, p0, Ljmm;->b:Z

    .line 92
    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    :cond_5
    iget-object p0, p0, Ljmm;->c:Ljnx;

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    const/4 v0, 0x0

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v0}, Ljnx;->a(Ljava/lang/Object;)V

    .line 102
    :cond_6
    return-void
.end method
