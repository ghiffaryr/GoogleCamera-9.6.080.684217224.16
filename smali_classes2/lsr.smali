.class public final Llsr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llso;


# instance fields
.field public final a:Lhzj;

.field private final b:[Llsn;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v1, 0x7530

    .line 5
    .line 6
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    const-wide/16 v2, 0x1e

    .line 13
    mul-long/2addr v0, v2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    new-instance v2, Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    iput-object v2, p0, Llsr;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lhzj;

    .line 26
    long-to-int v0, v0

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v0}, Lhzj;-><init>(I)V

    .line 30
    .line 31
    iput-object v2, p0, Llsr;->a:Lhzj;

    .line 32
    .line 33
    new-array v0, v0, [Llsn;

    .line 34
    .line 35
    iput-object v0, p0, Llsr;->b:[Llsn;

    .line 36
    return-void
.end method


# virtual methods
.method public final a(J)Llsn;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llsr;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llsr;->a:Lhzj;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lhzj;->f(J)I

    .line 9
    move-result p1

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Llsr;->b:[Llsn;

    .line 14
    .line 15
    aget-object p0, p0, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    monitor-exit v0

    .line 19
    return-object p0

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

.method public final b(J)Llsn;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Llsr;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llsr;->a:Lhzj;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lhzj;->d()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    monitor-exit v0

    .line 14
    return-object v2

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Llsr;->a:Lhzj;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lhzj;->b(J)I

    .line 20
    move-result v3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lhzj;->e(I)I

    .line 24
    move-result v1

    .line 25
    .line 26
    iget-object v3, p0, Llsr;->a:Lhzj;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1, p2}, Lhzj;->c(J)I

    .line 30
    move-result v4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lhzj;->e(I)I

    .line 34
    move-result v3

    .line 35
    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Llsr;->b:[Llsn;

    .line 39
    .line 40
    aget-object v1, v4, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v2

    .line 43
    .line 44
    :goto_0
    if-ltz v3, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Llsr;->b:[Llsn;

    .line 47
    .line 48
    aget-object v2, p0, v3

    .line 49
    .line 50
    :cond_2
    if-nez v1, :cond_3

    .line 51
    monitor-exit v0

    .line 52
    return-object v2

    .line 53
    .line 54
    :cond_3
    if-nez v2, :cond_4

    .line 55
    monitor-exit v0

    .line 56
    return-object v1

    .line 57
    .line 58
    :cond_4
    iget-wide v3, v1, Llsn;->a:J

    .line 59
    .line 60
    sub-long v3, p1, v3

    .line 61
    .line 62
    iget-wide v5, v2, Llsn;->a:J

    .line 63
    sub-long/2addr v5, p1

    .line 64
    .line 65
    cmp-long p0, v3, v5

    .line 66
    .line 67
    if-ltz p0, :cond_5

    .line 68
    move-object v1, v2

    .line 69
    :cond_5
    monitor-exit v0

    .line 70
    return-object v1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Llsn;)V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Llsr;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    :try_start_1
    iget-object v1, p0, Llsr;->b:[Llsn;

    .line 6
    .line 7
    iget-object p0, p0, Llsr;->a:Lhzj;

    .line 8
    .line 9
    iget-wide v2, p1, Llsn;->a:J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v3}, Lhzj;->a(J)I

    .line 13
    move-result p0

    .line 14
    .line 15
    aput-object p1, v1, p0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    :catch_0
    return-void
.end method
