.class public final Lrrl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lj$/time/Duration;

.field private final b:Ljava/util/ArrayList;

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>(Lj$/time/Duration;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrrl;->a:Lj$/time/Duration;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    iput-object p1, p0, Lrrl;->b:Ljava/util/ArrayList;

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    iput p1, p0, Lrrl;->c:I

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    iput-boolean v1, p0, Lrrl;->d:Z

    .line 21
    .line 22
    :goto_0
    if-ge p1, v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lrrl;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-object v2, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()D
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lrrl;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lrrl;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    return-wide v0

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 21
    .line 22
    iget v2, p0, Lrrl;->c:I

    .line 23
    .line 24
    iget-boolean v3, p0, Lrrl;->d:Z

    .line 25
    .line 26
    const/16 v4, 0x3e7

    .line 27
    const/4 v5, 0x1

    .line 28
    .line 29
    if-eq v5, v3, :cond_2

    .line 30
    move v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v3, v4

    .line 33
    :goto_1
    const/4 v5, 0x0

    .line 34
    .line 35
    :cond_3
    iget-object v6, p0, Lrrl;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    .line 41
    check-cast v6, Lj$/time/Instant;

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 45
    move-result-object v7

    .line 46
    .line 47
    iget-object v8, p0, Lrrl;->a:Lj$/time/Duration;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 51
    move-result v8

    .line 52
    .line 53
    if-gtz v8, :cond_7

    .line 54
    .line 55
    sget-object v8, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v8}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 59
    move-result v6

    .line 60
    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 65
    move-result v6

    .line 66
    .line 67
    if-gez v6, :cond_4

    .line 68
    move-object v1, v7

    .line 69
    .line 70
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    :cond_5
    if-gtz v2, :cond_6

    .line 73
    move v2, v4

    .line 74
    goto :goto_2

    .line 75
    .line 76
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 77
    .line 78
    :goto_2
    if-ne v2, v3, :cond_3

    .line 79
    :cond_7
    int-to-double v2, v5

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 83
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 89
    mul-double/2addr v2, v4

    .line 90
    long-to-double v0, v0

    .line 91
    div-double/2addr v2, v0

    .line 92
    monitor-exit p0

    .line 93
    return-wide v2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lrrl;->c(Lj$/time/Instant;)V

    .line 8
    return-void
.end method

.method public final declared-synchronized c(Lj$/time/Instant;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lrrl;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lrrl;->c:I

    .line 8
    .line 9
    const/16 v1, 0x3e8

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput v0, p0, Lrrl;->c:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lrrl;->d:Z

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lrrl;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method
