.class public final Luoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Lunt;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Luen;

.field public final g:Lunp;

.field public final h:Luen;

.field public final i:Lqon;

.field public final j:Lqon;

.field private final k:Luel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lunt;

    .line 3
    .line 4
    const-string v1, "NOT_IN_STACK"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Luoc;->a:Lunt;

    .line 10
    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Luoc;->b:I

    .line 6
    .line 7
    iput p2, p0, Luoc;->c:I

    .line 8
    .line 9
    iput-wide p3, p0, Luoc;->d:J

    .line 10
    .line 11
    iput-object p5, p0, Luoc;->e:Ljava/lang/String;

    .line 12
    .line 13
    if-lez p1, :cond_3

    .line 14
    .line 15
    const-string p5, "Max pool size "

    .line 16
    .line 17
    if-lt p2, p1, :cond_2

    .line 18
    .line 19
    .line 20
    const v0, 0x1ffffe

    .line 21
    .line 22
    if-gt p2, v0, :cond_1

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    cmp-long p2, p3, v0

    .line 27
    .line 28
    if-lez p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Lqon;

    .line 31
    const/4 p3, 0x0

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p3}, Lqon;-><init>([C)V

    .line 35
    .line 36
    iput-object p2, p0, Luoc;->i:Lqon;

    .line 37
    .line 38
    new-instance p2, Lqon;

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p3}, Lqon;-><init>([C)V

    .line 42
    .line 43
    iput-object p2, p0, Luoc;->j:Lqon;

    .line 44
    .line 45
    sget-object p2, Luep;->a:Luep;

    .line 46
    .line 47
    new-instance p3, Luen;

    .line 48
    .line 49
    .line 50
    invoke-direct {p3, v0, v1, p2}, Luen;-><init>(JLucs;)V

    .line 51
    .line 52
    iput-object p3, p0, Luoc;->f:Luen;

    .line 53
    .line 54
    new-instance p2, Lunp;

    .line 55
    .line 56
    add-int/lit8 p3, p1, 0x1

    .line 57
    add-int/2addr p3, p3

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, p3}, Lunp;-><init>(I)V

    .line 61
    .line 62
    iput-object p2, p0, Luoc;->g:Lunp;

    .line 63
    int-to-long p1, p1

    .line 64
    .line 65
    const/16 p3, 0x2a

    .line 66
    shl-long/2addr p1, p3

    .line 67
    .line 68
    sget-object p3, Luep;->a:Luep;

    .line 69
    .line 70
    new-instance p4, Luen;

    .line 71
    .line 72
    .line 73
    invoke-direct {p4, p1, p2, p3}, Luen;-><init>(JLucs;)V

    .line 74
    .line 75
    iput-object p4, p0, Luoc;->h:Luen;

    .line 76
    .line 77
    new-instance p1, Luel;

    .line 78
    const/4 p2, 0x0

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2, p3}, Luel;-><init>(ZLucs;)V

    .line 82
    .line 83
    iput-object p1, p0, Luoc;->k:Luel;

    .line 84
    return-void

    .line 85
    .line 86
    :cond_0
    const-string p0, "Idle worker keep alive time "

    .line 87
    .line 88
    const-string p1, " must be positive"

    .line 89
    .line 90
    .line 91
    invoke-static {p3, p4, p0, p1}, Lmf;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p1

    .line 99
    .line 100
    :cond_1
    const-string p0, " should not exceed maximal supported number of threads 2097150"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p5, p0}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p1

    .line 111
    .line 112
    :cond_2
    const-string p0, " should be greater than or equals to core pool size "

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2, p5, p0}, La;->bh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p1

    .line 123
    .line 124
    :cond_3
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->dIjteUnxz:Ljava/lang/String;

    .line 125
    .line 126
    const-string p2, " should be at least 1"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p0, p2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    throw p1
.end method

.method public static synthetic e(Luoc;Ljava/lang/Runnable;ZI)V
    .locals 1

    .line 1
    .line 2
    and-int/lit8 v0, p3, 0x2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Luoj;->f:Luoh;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    const/4 p3, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p3, 0x1

    .line 16
    :goto_1
    and-int/2addr p2, p3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, p2}, Luoc;->d(Ljava/lang/Runnable;Luoh;Z)V

    .line 20
    return-void
.end method

.method public static final f(Luog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Luog;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 17
    return-void
.end method

.method private final g()I
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Luoc;->g:Lunp;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Luoc;->c()Z

    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    :try_start_1
    iget-object v1, p0, Luoc;->h:Luen;

    .line 15
    .line 16
    iget-wide v1, v1, Luen;->b:J

    .line 17
    .line 18
    .line 19
    const-wide/32 v3, 0x1fffff

    .line 20
    .line 21
    and-long v5, v1, v3

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v7, 0x3ffffe00000L

    .line 27
    and-long/2addr v1, v7

    .line 28
    .line 29
    const/16 v7, 0x15

    .line 30
    shr-long/2addr v1, v7

    .line 31
    long-to-int v1, v1

    .line 32
    long-to-int v2, v5

    .line 33
    .line 34
    sub-int v1, v2, v1

    .line 35
    const/4 v5, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lucb;->h(II)I

    .line 39
    move-result v1

    .line 40
    .line 41
    iget v6, p0, Luoc;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    if-lt v1, v6, :cond_1

    .line 44
    monitor-exit v0

    .line 45
    return v5

    .line 46
    .line 47
    :cond_1
    :try_start_2
    iget v6, p0, Luoc;->c:I

    .line 48
    .line 49
    if-ge v2, v6, :cond_4

    .line 50
    .line 51
    iget-object v2, p0, Luoc;->h:Luen;

    .line 52
    .line 53
    iget-wide v5, v2, Luen;->b:J

    .line 54
    and-long/2addr v5, v3

    .line 55
    .line 56
    iget-object v2, p0, Luoc;->g:Lunp;

    .line 57
    long-to-int v5, v5

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Lunp;->a(I)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    new-instance v2, Luob;

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, p0, v5}, Luob;-><init>(Luoc;I)V

    .line 71
    .line 72
    iget-object v6, p0, Luoc;->g:Lunp;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v5, v2}, Lunp;->b(ILjava/lang/Object;)V

    .line 76
    .line 77
    iget-object p0, p0, Luoc;->h:Luen;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Luen;->c()J

    .line 81
    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    and-long/2addr v3, v6

    .line 83
    long-to-int p0, v3

    .line 84
    .line 85
    if-ne v5, p0, :cond_2

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    monitor-exit v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Luob;->start()V

    .line 92
    return v1

    .line 93
    .line 94
    :cond_2
    :try_start_3
    const-string p0, "Failed requirement."

    .line 95
    .line 96
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    throw v1

    .line 101
    .line 102
    :cond_3
    const-string p0, "Failed requirement."

    .line 103
    .line 104
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    :cond_4
    monitor-exit v0

    .line 110
    return v5

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    monitor-exit v0

    .line 113
    throw p0
.end method

.method private final h()Luob;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Luob;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Luob;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Luob;->c:Luoc;

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    return-object v0

    .line 25
    :cond_1
    return-object v2
.end method

.method private final i(J)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x3ffffe00000L

    .line 6
    and-long/2addr v0, p1

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    shr-long/2addr v0, v2

    .line 10
    .line 11
    .line 12
    const-wide/32 v2, 0x1fffff

    .line 13
    and-long/2addr p1, v2

    .line 14
    long-to-int p1, p1

    .line 15
    long-to-int p2, v0

    .line 16
    sub-int/2addr p1, p2

    .line 17
    const/4 p2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lucb;->h(II)I

    .line 21
    move-result p1

    .line 22
    .line 23
    iget v0, p0, Luoc;->b:I

    .line 24
    .line 25
    if-ge p1, v0, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Luoc;->g()I

    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    iget p1, p0, Luoc;->b:I

    .line 35
    .line 36
    if-le p1, v0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Luoc;->g()I

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    if-gtz p1, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    return v0

    .line 45
    :cond_2
    :goto_1
    return p2
.end method

.method private final j()Z
    .locals 10

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Luoc;->f:Luen;

    .line 3
    .line 4
    :cond_1
    iget-wide v1, v0, Luen;->b:J

    .line 5
    .line 6
    .line 7
    const-wide/32 v3, 0x1fffff

    .line 8
    and-long/2addr v3, v1

    .line 9
    .line 10
    iget-object v5, p0, Luoc;->g:Lunp;

    .line 11
    long-to-int v3, v3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v3}, Lunp;->a(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    check-cast v3, Luob;

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    const/4 v3, 0x0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_2
    const-wide/32 v4, 0x200000

    .line 25
    add-long/2addr v4, v1

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Luoc;->k(Luob;)I

    .line 29
    move-result v6

    .line 30
    .line 31
    if-ltz v6, :cond_1

    .line 32
    .line 33
    .line 34
    const-wide/32 v7, -0x200000

    .line 35
    and-long/2addr v4, v7

    .line 36
    .line 37
    iget-object v7, p0, Luoc;->f:Luen;

    .line 38
    int-to-long v8, v6

    .line 39
    or-long/2addr v4, v8

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v1, v2, v4, v5}, Luen;->d(JJ)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v0, Luoc;->a:Lunt;

    .line 48
    .line 49
    iput-object v0, v3, Luob;->nextParkedWorker:Ljava/lang/Object;

    .line 50
    :goto_0
    const/4 v0, 0x0

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    return v0

    .line 54
    .line 55
    :cond_3
    iget-object v1, v3, Luob;->a:Luem;

    .line 56
    const/4 v2, -0x1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Luem;->c(II)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 66
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method private static final k(Luob;)I
    .locals 1

    .line 1
    .line 2
    :goto_0
    iget-object p0, p0, Luob;->nextParkedWorker:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, Luoc;->a:Lunt;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    if-nez p0, :cond_1

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    .line 14
    :cond_1
    check-cast p0, Luob;

    .line 15
    .line 16
    iget v0, p0, Luob;->indexInArray:I

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    return v0
.end method


# virtual methods
.method public final a(Luob;II)V
    .locals 8

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Luoc;->f:Luen;

    .line 3
    .line 4
    iget-wide v0, v0, Luen;->b:J

    .line 5
    .line 6
    .line 7
    const-wide/32 v2, 0x1fffff

    .line 8
    and-long/2addr v2, v0

    .line 9
    .line 10
    .line 11
    const-wide/32 v4, 0x200000

    .line 12
    add-long/2addr v4, v0

    .line 13
    long-to-int v2, v2

    .line 14
    .line 15
    if-ne v2, p2, :cond_2

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Luoc;->k(Luob;)I

    .line 21
    move-result v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, p3

    .line 24
    .line 25
    :cond_2
    :goto_0
    if-ltz v2, :cond_0

    .line 26
    .line 27
    .line 28
    const-wide/32 v6, -0x200000

    .line 29
    .line 30
    and-long v3, v4, v6

    .line 31
    .line 32
    iget-object v5, p0, Luoc;->f:Luen;

    .line 33
    int-to-long v6, v2

    .line 34
    .line 35
    or-long v2, v3, v6

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0, v1, v2, v3}, Luen;->d(JJ)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Luoc;->j()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Luoc;->h:Luen;

    .line 10
    .line 11
    iget-wide v0, v0, Luen;->b:J

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Luoc;->i(J)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Luoc;->j()Z

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luoc;->k:Luel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Luel;->b()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Luoc;->k:Luel;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Luel;->a(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Luoc;->h()Luob;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Luoc;->g:Lunp;

    .line 18
    monitor-enter v1

    .line 19
    .line 20
    :try_start_0
    iget-object v3, p0, Luoc;->h:Luen;

    .line 21
    .line 22
    iget-wide v3, v3, Luen;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    const-wide/32 v5, 0x1fffff

    .line 26
    and-long/2addr v3, v5

    .line 27
    monitor-exit v1

    .line 28
    long-to-int v1, v3

    .line 29
    .line 30
    if-lez v1, :cond_5

    .line 31
    move v3, v2

    .line 32
    .line 33
    :goto_0
    iget-object v4, p0, Luoc;->g:Lunp;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lunp;->a(I)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    check-cast v4, Luob;

    .line 43
    .line 44
    if-eq v4, v0, :cond_4

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {v4}, Luob;->getState()Ljava/lang/Thread$State;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    sget-object v6, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    .line 51
    .line 52
    if-eq v5, v6, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 56
    .line 57
    const-wide/16 v5, 0x2710

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5, v6}, Luob;->join(J)V

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_1
    sget-boolean v5, Lufs;->a:Z

    .line 64
    .line 65
    iget-object v4, v4, Luob;->e:Lhwx;

    .line 66
    .line 67
    iget-object v5, p0, Luoc;->j:Lqon;

    .line 68
    .line 69
    iget-object v6, v4, Lhwx;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lueo;

    .line 72
    const/4 v7, 0x0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Lueo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    .line 78
    check-cast v6, Luog;

    .line 79
    .line 80
    if-nez v6, :cond_2

    .line 81
    goto :goto_2

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v5, v6}, Lqon;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {v4}, Lhwx;->A()Luog;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    if-nez v6, :cond_3

    .line 91
    goto :goto_3

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v5, v6}, Lqon;->h(Ljava/lang/Object;)Z

    .line 95
    goto :goto_2

    .line 96
    .line 97
    :cond_4
    :goto_3
    if-eq v3, v1, :cond_5

    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_0

    .line 101
    .line 102
    :cond_5
    iget-object v1, p0, Luoc;->j:Lqon;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lqon;->g()V

    .line 106
    .line 107
    iget-object v1, p0, Luoc;->i:Lqon;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lqon;->g()V

    .line 111
    .line 112
    :goto_4
    if-eqz v0, :cond_6

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Luob;->b(Z)Luog;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    if-nez v1, :cond_8

    .line 119
    .line 120
    :cond_6
    iget-object v1, p0, Luoc;->i:Lqon;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lqon;->f()Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    check-cast v1, Luog;

    .line 127
    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    iget-object v1, p0, Luoc;->j:Lqon;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lqon;->f()Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    check-cast v1, Luog;

    .line 137
    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    const/4 v1, 0x5

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Luob;->d(I)Z

    .line 145
    .line 146
    :cond_7
    sget-boolean v0, Lufs;->a:Z

    .line 147
    .line 148
    iget-object v0, p0, Luoc;->f:Luen;

    .line 149
    .line 150
    const-wide/16 v1, 0x0

    .line 151
    .line 152
    iput-wide v1, v0, Luen;->b:J

    .line 153
    .line 154
    iget-object p0, p0, Luoc;->h:Luen;

    .line 155
    .line 156
    iput-wide v1, p0, Luen;->b:J

    .line 157
    return-void

    .line 158
    .line 159
    .line 160
    :cond_8
    invoke-static {v1}, Luoc;->f(Luog;)V

    .line 161
    goto :goto_4

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    monitor-exit v1

    .line 164
    throw p0
.end method

.method public final d(Ljava/lang/Runnable;Luoh;Z)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Luoj;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    instance-of v2, p1, Luog;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast p1, Luog;

    .line 13
    .line 14
    iput-wide v0, p1, Luog;->g:J

    .line 15
    .line 16
    iput-object p2, p1, Luog;->h:Luoh;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v2, Luoi;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, p1, v0, v1, p2}, Luoi;-><init>(Ljava/lang/Runnable;JLuoh;)V

    .line 23
    move-object p1, v2

    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Luog;->h:Luoh;

    .line 26
    .line 27
    iget p2, p2, Luoh;->a:I

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Luoc;->h:Luen;

    .line 32
    .line 33
    .line 34
    const-wide/32 v1, 0x200000

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Luen;->a(J)J

    .line 38
    move-result-wide v0

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-direct {p0}, Luoc;->h()Luob;

    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    iget v4, v2, Luob;->d:I

    .line 51
    const/4 v5, 0x5

    .line 52
    .line 53
    if-eq v4, v5, :cond_5

    .line 54
    .line 55
    iget-object v5, p1, Luog;->h:Luoh;

    .line 56
    .line 57
    iget v5, v5, Luoh;->a:I

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    const/4 v5, 0x2

    .line 61
    .line 62
    if-eq v4, v5, :cond_5

    .line 63
    .line 64
    :cond_2
    iput-boolean v3, v2, Luob;->b:Z

    .line 65
    .line 66
    iget-object v4, v2, Luob;->e:Lhwx;

    .line 67
    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p1}, Lhwx;->z(Luog;)Luog;

    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    .line 75
    :cond_3
    iget-object v5, v4, Lhwx;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lueo;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1}, Lueo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Luog;

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    const/4 p1, 0x0

    .line 87
    goto :goto_2

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {v4, p1}, Lhwx;->z(Luog;)Luog;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    :cond_5
    :goto_2
    if-eqz p1, :cond_8

    .line 94
    .line 95
    iget-object v4, p1, Luog;->h:Luoh;

    .line 96
    .line 97
    iget v4, v4, Luoh;->a:I

    .line 98
    .line 99
    if-ne v4, v3, :cond_6

    .line 100
    .line 101
    iget-object v4, p0, Luoc;->j:Lqon;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p1}, Lqon;->h(Ljava/lang/Object;)Z

    .line 105
    move-result p1

    .line 106
    goto :goto_3

    .line 107
    .line 108
    :cond_6
    iget-object v4, p0, Luoc;->i:Lqon;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p1}, Lqon;->h(Ljava/lang/Object;)Z

    .line 112
    move-result p1

    .line 113
    .line 114
    :goto_3
    if-eqz p1, :cond_7

    .line 115
    goto :goto_4

    .line 116
    .line 117
    :cond_7
    iget-object p0, p0, Luoc;->e:Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 124
    .line 125
    const-string p2, " was terminated"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p1

    .line 134
    :cond_8
    :goto_4
    const/4 p1, 0x0

    .line 135
    .line 136
    if-eqz p3, :cond_9

    .line 137
    .line 138
    if-eqz v2, :cond_9

    .line 139
    goto :goto_5

    .line 140
    :cond_9
    move v3, p1

    .line 141
    .line 142
    :goto_5
    if-eqz p2, :cond_b

    .line 143
    .line 144
    if-eqz v3, :cond_a

    .line 145
    goto :goto_6

    .line 146
    .line 147
    .line 148
    :cond_a
    invoke-direct {p0}, Luoc;->j()Z

    .line 149
    move-result p1

    .line 150
    .line 151
    if-nez p1, :cond_c

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v0, v1}, Luoc;->i(J)Z

    .line 155
    move-result p1

    .line 156
    .line 157
    if-nez p1, :cond_c

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Luoc;->j()Z

    .line 161
    return-void

    .line 162
    .line 163
    :cond_b
    if-nez v3, :cond_c

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Luoc;->b()V

    .line 167
    :cond_c
    :goto_6
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Luoc;->e(Luoc;Ljava/lang/Runnable;ZI)V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    iget-object v2, v0, Luoc;->g:Lunp;

    .line 10
    .line 11
    iget-object v2, v2, Lunp;->array:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    move v9, v3

    .line 19
    move v5, v4

    .line 20
    move v6, v5

    .line 21
    move v7, v6

    .line 22
    move v8, v7

    .line 23
    .line 24
    :goto_0
    if-ge v9, v2, :cond_8

    .line 25
    .line 26
    iget-object v10, v0, Luoc;->g:Lunp;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v10, v9}, Lunp;->a(I)Ljava/lang/Object;

    .line 30
    move-result-object v10

    .line 31
    .line 32
    check-cast v10, Luob;

    .line 33
    .line 34
    if-eqz v10, :cond_7

    .line 35
    .line 36
    iget-object v11, v10, Luob;->e:Lhwx;

    .line 37
    .line 38
    iget-object v12, v11, Lhwx;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v12, Lueo;

    .line 41
    .line 42
    iget-object v12, v12, Lueo;->a:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v12, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11}, Lhwx;->y()I

    .line 48
    move-result v11

    .line 49
    add-int/2addr v11, v3

    .line 50
    goto :goto_1

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v11}, Lhwx;->y()I

    .line 54
    move-result v11

    .line 55
    .line 56
    :goto_1
    iget v10, v10, Luob;->d:I

    .line 57
    .line 58
    add-int/lit8 v12, v10, -0x1

    .line 59
    .line 60
    if-eqz v10, :cond_6

    .line 61
    .line 62
    if-eqz v12, :cond_5

    .line 63
    .line 64
    if-eq v12, v3, :cond_4

    .line 65
    const/4 v10, 0x2

    .line 66
    .line 67
    if-eq v12, v10, :cond_3

    .line 68
    const/4 v10, 0x3

    .line 69
    .line 70
    if-eq v12, v10, :cond_2

    .line 71
    const/4 v10, 0x4

    .line 72
    .line 73
    if-ne v12, v10, :cond_1

    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ltxr;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 82
    throw v0

    .line 83
    .line 84
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    if-lez v11, :cond_7

    .line 87
    .line 88
    new-instance v10, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v11, "d"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v10

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_2

    .line 108
    .line 109
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v11, "b"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v10

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x1

    .line 133
    goto :goto_2

    .line 134
    .line 135
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v11, "c"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v10

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    const/4 v0, 0x0

    .line 158
    throw v0

    .line 159
    .line 160
    :cond_7
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_8
    iget-object v2, v0, Luoc;->h:Luen;

    .line 165
    .line 166
    iget-object v3, v0, Luoc;->e:Ljava/lang/String;

    .line 167
    .line 168
    iget-wide v9, v2, Luen;->b:J

    .line 169
    .line 170
    .line 171
    invoke-static/range {p0 .. p0}, Luft;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    iget v11, v0, Luoc;->b:I

    .line 175
    .line 176
    iget v12, v0, Luoc;->c:I

    .line 177
    .line 178
    iget-object v13, v0, Luoc;->i:Lqon;

    .line 179
    .line 180
    iget-object v0, v0, Luoc;->j:Lqon;

    .line 181
    .line 182
    .line 183
    const-wide/32 v14, 0x1fffff

    .line 184
    and-long/2addr v14, v9

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    const-wide v16, 0x3ffffe00000L

    .line 190
    .line 191
    and-long v16, v9, v16

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    const-wide v18, 0x7ffffc0000000000L

    .line 197
    .line 198
    and-long v9, v9, v18

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Lqon;->e()I

    .line 202
    move-result v13

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lqon;->e()I

    .line 206
    move-result v0

    .line 207
    .line 208
    move-wide/from16 v18, v9

    .line 209
    .line 210
    new-instance v9, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v3, "@"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v2, "[Pool Size {core = "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v2, ", max = "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v2, "}, Worker States {CPU = "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v2, ", blocking = "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v2, ", parked = "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v2, ", dormant = "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v2, ", terminated = "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v2, "}, running workers queues = "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v1, ", global CPU queue size = "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v1, ", global blocking queue size = "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v0, ", Control State {created workers= "

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    long-to-int v0, v14

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v0, ", blocking tasks = "

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const/16 v0, 0x15

    .line 321
    .line 322
    shr-long v0, v16, v0

    .line 323
    long-to-int v0, v0

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v0, ", CPUs acquired = "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const/16 v0, 0x2a

    .line 334
    .line 335
    shr-long v0, v18, v0

    .line 336
    long-to-int v0, v0

    .line 337
    sub-int/2addr v11, v0

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v0, "}]"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    return-object v0
.end method
