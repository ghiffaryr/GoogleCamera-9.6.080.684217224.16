.class final Ljfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpoz;


# instance fields
.field private a:D

.field private b:D

.field private c:D

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Ljfq;->a:D

    .line 8
    .line 9
    iput-wide v0, p0, Ljfq;->b:D

    .line 10
    .line 11
    iput-wide v0, p0, Ljfq;->c:D

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput v0, p0, Ljfq;->d:I

    .line 15
    return-void
.end method

.method private final declared-synchronized c(Lppc;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Ljfq;->a:D

    .line 4
    .line 5
    iget v2, p1, Lppc;->f:F

    .line 6
    float-to-double v2, v2

    .line 7
    add-double/2addr v0, v2

    .line 8
    .line 9
    iput-wide v0, p0, Ljfq;->a:D

    .line 10
    .line 11
    iget-wide v0, p0, Ljfq;->b:D

    .line 12
    .line 13
    iget v2, p1, Lppc;->g:F

    .line 14
    float-to-double v2, v2

    .line 15
    add-double/2addr v0, v2

    .line 16
    .line 17
    iput-wide v0, p0, Ljfq;->b:D

    .line 18
    .line 19
    iget-wide v0, p0, Ljfq;->c:D

    .line 20
    .line 21
    iget p1, p1, Lppc;->h:F

    .line 22
    float-to-double v2, p1

    .line 23
    add-double/2addr v0, v2

    .line 24
    .line 25
    iput-wide v0, p0, Ljfq;->c:D

    .line 26
    .line 27
    iget p1, p0, Ljfq;->d:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iput p1, p0, Ljfq;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lppc;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljfq;->c(Lppc;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method final declared-synchronized b()Lrsp;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Ljfq;->d:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lrrx;->a:Lrrx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    :try_start_1
    iget-wide v1, p0, Ljfq;->a:D

    .line 12
    int-to-double v3, v0

    .line 13
    div-double/2addr v1, v3

    .line 14
    .line 15
    iget-wide v5, p0, Ljfq;->b:D

    .line 16
    div-double/2addr v5, v3

    .line 17
    .line 18
    iget-wide v7, p0, Ljfq;->c:D

    .line 19
    div-double/2addr v7, v3

    .line 20
    mul-double/2addr v1, v1

    .line 21
    mul-double/2addr v5, v5

    .line 22
    add-double/2addr v1, v5

    .line 23
    mul-double/2addr v7, v7

    .line 24
    add-double/2addr v1, v7

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    move-result-wide v0

    .line 29
    double-to-float v0, v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 37
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v0
.end method
