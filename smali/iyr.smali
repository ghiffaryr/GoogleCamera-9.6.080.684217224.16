.class public final Liyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyq;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/util/Set;

.field private final c:J

.field private d:Z


# direct methods
.method public constructor <init>(ILpci;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Liyr;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Liyr;->b:Ljava/util/Set;

    .line 18
    .line 19
    iget v0, p2, Lpci;->a:I

    .line 20
    .line 21
    iget p2, p2, Lpci;->b:I

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, p2}, Lcom/google/android/apps/camera/jni/lensoffset/LensOffsetQueueNative;->createHandle(III)J

    .line 25
    move-result-wide p1

    .line 26
    .line 27
    iput-wide p1, p0, Liyr;->c:J

    .line 28
    const/4 p1, 0x0

    .line 29
    .line 30
    iput-boolean p1, p0, Liyr;->d:Z

    .line 31
    return-void
.end method


# virtual methods
.method public final a(J)[F
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    iget-object v1, p0, Liyr;->a:Ljava/lang/Object;

    .line 9
    monitor-enter v1

    .line 10
    .line 11
    :try_start_0
    iget-boolean v2, p0, Liyr;->d:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    monitor-exit v1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-wide v2, p0, Liyr;->c:J

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, p1, p2, v0}, Lcom/google/android/apps/camera/jni/lensoffset/LensOffsetQueueNative;->getLensOffsetAtTime(JJ[F)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    :cond_1
    monitor-exit v1

    .line 30
    :goto_0
    return-object v0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    nop

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final b(JJ)[F
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    aput v3, v1, v2

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    aput v3, v1, v4

    .line 11
    .line 12
    iget-object v3, p0, Liyr;->a:Ljava/lang/Object;

    .line 13
    monitor-enter v3

    .line 14
    .line 15
    :try_start_0
    iget-boolean v5, p0, Liyr;->d:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    monitor-exit v3

    .line 19
    goto :goto_2

    .line 20
    .line 21
    .line 22
    :cond_0
    const-wide/32 v5, 0x1e8480

    .line 23
    .line 24
    cmp-long v7, p3, v5

    .line 25
    .line 26
    if-gez v7, :cond_1

    .line 27
    .line 28
    iget-wide p3, p0, Liyr;->c:J

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p4, p1, p2, v1}, Lcom/google/android/apps/camera/jni/lensoffset/LensOffsetQueueNative;->getLensOffsetAtTime(JJ[F)Z

    .line 32
    move-result p0

    .line 33
    .line 34
    if-nez p0, :cond_4

    .line 35
    .line 36
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    shr-long/2addr p3, v4

    .line 42
    .line 43
    sub-long v7, p1, p3

    .line 44
    add-long/2addr p1, p3

    .line 45
    .line 46
    new-array p3, v0, [F

    .line 47
    .line 48
    .line 49
    fill-array-data p3, :array_0

    .line 50
    move p4, v2

    .line 51
    .line 52
    :goto_0
    cmp-long v0, v7, p1

    .line 53
    .line 54
    if-gez v0, :cond_3

    .line 55
    .line 56
    iget-wide v9, p0, Liyr;->c:J

    .line 57
    .line 58
    .line 59
    invoke-static {v9, v10, v7, v8, p3}, Lcom/google/android/apps/camera/jni/lensoffset/LensOffsetQueueNative;->getLensOffsetAtTime(JJ[F)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    :cond_2
    aget v0, v1, v2

    .line 70
    .line 71
    aget v9, p3, v2

    .line 72
    add-float/2addr v0, v9

    .line 73
    .line 74
    aput v0, v1, v2

    .line 75
    .line 76
    aget v0, v1, v4

    .line 77
    .line 78
    aget v9, p3, v4

    .line 79
    add-float/2addr v0, v9

    .line 80
    .line 81
    aput v0, v1, v4

    .line 82
    .line 83
    add-int/lit8 p4, p4, 0x1

    .line 84
    add-long/2addr v7, v5

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_3
    if-lez p4, :cond_4

    .line 88
    .line 89
    aget p0, v1, v2

    .line 90
    int-to-float p1, p4

    .line 91
    div-float/2addr p0, p1

    .line 92
    .line 93
    aput p0, v1, v2

    .line 94
    .line 95
    aget p0, v1, v4

    .line 96
    div-float/2addr p0, p1

    .line 97
    .line 98
    aput p0, v1, v4

    .line 99
    :cond_4
    :goto_1
    monitor-exit v3

    .line 100
    :goto_2
    return-object v1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p0

    .line 104
    nop

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final c(JFF)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Liyr;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Liyr;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-wide v1, p0, Liyr;->c:J

    .line 12
    move-wide v3, p1

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lcom/google/android/apps/camera/jni/lensoffset/LensOffsetQueueNative;->processAndEnqueueLensOffset(JJFF)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Liyr;->b:Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    check-cast p1, Liyp;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Liyp;->a()V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Liyr;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Liyr;->d:Z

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
    iput-boolean v1, p0, Liyr;->d:Z

    .line 13
    .line 14
    iget-wide v1, p0, Liyr;->c:J

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/google/android/apps/camera/jni/lensoffset/LensOffsetQueueNative;->releaseHandle(J)V

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method
