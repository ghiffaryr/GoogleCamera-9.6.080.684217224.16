.class final Lptk;
.super Ljava/io/FileOutputStream;
.source "PG"


# instance fields
.field final synthetic a:Lptl;

.field private final b:I

.field private final c:Ljava/io/FileOutputStream;

.field private d:Z


# direct methods
.method public constructor <init>(Lptl;Ljava/io/FileOutputStream;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lptk;->a:Lptl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 10
    .line 11
    sget-object p1, Lptl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 15
    move-result p1

    .line 16
    .line 17
    iput p1, p0, Lptk;->b:I

    .line 18
    const/4 p1, 0x0

    .line 19
    .line 20
    iput-boolean p1, p0, Lptk;->d:Z

    .line 21
    .line 22
    iput-object p2, p0, Lptk;->c:Ljava/io/FileOutputStream;

    .line 23
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lptk;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    :try_start_1
    iput-boolean v0, p0, Lptk;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    :try_start_2
    iget-object v0, p0, Lptk;->a:Lptl;

    .line 13
    .line 14
    sget-object v1, Lptl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    iget-object v0, v0, Lptl;->d:Lpun;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lptk;->getFD()Ljava/io/FileDescriptor;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/system/Os;->fdatasync(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_3

    .line 28
    :catch_0
    move-exception v0

    .line 29
    .line 30
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    move-object v0, v1

    .line 35
    .line 36
    .line 37
    :goto_0
    :try_start_4
    invoke-super {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v1

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 47
    .line 48
    :cond_1
    :goto_1
    :try_start_6
    iget-object v1, p0, Lptk;->c:Ljava/io/FileOutputStream;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 52
    goto :goto_2

    .line 53
    :catch_2
    move-exception v1

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 61
    .line 62
    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 63
    .line 64
    :try_start_8
    iget-object v0, p0, Lptk;->a:Lptl;

    .line 65
    .line 66
    sget-object v1, Lptl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    iget-object v0, v0, Lptl;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_3
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 82
    .line 83
    :goto_3
    :try_start_a
    iget-object v1, p0, Lptk;->a:Lptl;

    .line 84
    .line 85
    sget-object v2, Lptl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    iget-object v1, v1, Lptl;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    throw v0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 101
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "MediaOutputStream-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lptk;->b:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
