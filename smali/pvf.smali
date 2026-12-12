.class final Lpvf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Deque;

.field private b:D

.field private c:D

.field private d:D

.field private e:D

.field private f:Lpve;

.field private g:Lpve;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lpvf;->a:Ljava/util/Deque;

    .line 11
    return-void
.end method


# virtual methods
.method final declared-synchronized a(D)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpvf;->f:Lpve;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lpvf;->d:D

    .line 8
    .line 9
    cmpl-double v1, p1, v1

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lpve;->a(D)V

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lpvf;->a:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Double;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    move-result-wide v1

    .line 29
    .line 30
    sub-double v1, p1, v1

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 34
    move-result-wide v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 38
    move-result-wide v3

    .line 39
    div-double/2addr v1, v3

    .line 40
    .line 41
    iget-object v0, p0, Lpvf;->g:Lpve;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-wide v3, p0, Lpvf;->e:D

    .line 46
    .line 47
    cmpl-double v3, v1, v3

    .line 48
    .line 49
    if-lez v3, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lpve;->a(D)V

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lpvf;->a:Ljava/util/Deque;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 58
    move-result v0

    .line 59
    .line 60
    const/16 v1, 0x78

    .line 61
    .line 62
    if-le v0, v1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lpvf;->a:Ljava/util/Deque;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 74
    move-result-wide v0

    .line 75
    .line 76
    iget-wide v2, p0, Lpvf;->b:D

    .line 77
    sub-double/2addr v2, v0

    .line 78
    .line 79
    iput-wide v2, p0, Lpvf;->b:D

    .line 80
    .line 81
    iget-wide v2, p0, Lpvf;->c:D

    .line 82
    mul-double/2addr v0, v0

    .line 83
    sub-double/2addr v2, v0

    .line 84
    .line 85
    iput-wide v2, p0, Lpvf;->c:D

    .line 86
    .line 87
    :cond_2
    iget-wide v0, p0, Lpvf;->b:D

    .line 88
    add-double/2addr v0, p1

    .line 89
    .line 90
    iput-wide v0, p0, Lpvf;->b:D

    .line 91
    .line 92
    iget-wide v0, p0, Lpvf;->c:D

    .line 93
    .line 94
    mul-double v2, p1, p1

    .line 95
    add-double/2addr v0, v2

    .line 96
    .line 97
    iput-wide v0, p0, Lpvf;->c:D

    .line 98
    .line 99
    iget-object v0, p0, Lpvf;->a:Ljava/util/Deque;

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p1
.end method

.method final declared-synchronized b(DLpve;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-wide p1, p0, Lpvf;->d:D

    .line 4
    .line 5
    iput-object p3, p0, Lpvf;->f:Lpve;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method final declared-synchronized c(Lpve;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 4
    .line 5
    :try_start_0
    iput-wide v0, p0, Lpvf;->e:D

    .line 6
    .line 7
    iput-object p1, p0, Lpvf;->g:Lpve;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method
