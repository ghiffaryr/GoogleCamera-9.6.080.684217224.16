.class public final Lpvd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lpvf;

.field private final b:Lpvf;

.field private final c:Lpvf;

.field private final d:Lpvf;

.field private e:D

.field private f:D

.field private g:D


# direct methods
.method public constructor <init>(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 6
    .line 7
    iput-wide v0, p0, Lpvd;->e:D

    .line 8
    .line 9
    iput-wide v0, p0, Lpvd;->f:D

    .line 10
    .line 11
    iput-wide v0, p0, Lpvd;->g:D

    .line 12
    .line 13
    new-instance v0, Lpvf;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lpvf;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lpvd;->a:Lpvf;

    .line 19
    .line 20
    new-instance v1, Lpvc;

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p1, v2}, Lpvc;-><init>(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;I)V

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v2, 0x4051800000000000L    # 70.0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1}, Lpvf;->b(DLpve;)V

    .line 33
    .line 34
    new-instance v1, Lpvc;

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p1, v4}, Lpvc;-><init>(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lpvf;->c(Lpve;)V

    .line 42
    .line 43
    new-instance v0, Lpvf;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Lpvf;-><init>()V

    .line 47
    .line 48
    iput-object v0, p0, Lpvd;->b:Lpvf;

    .line 49
    .line 50
    new-instance v1, Lpvc;

    .line 51
    const/4 v4, 0x2

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, p1, v4}, Lpvc;-><init>(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;I)V

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide v4, 0x3ff199999999999aL    # 1.1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4, v5, v1}, Lpvf;->b(DLpve;)V

    .line 63
    .line 64
    new-instance v0, Lpvf;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Lpvf;-><init>()V

    .line 68
    .line 69
    iput-object v0, p0, Lpvd;->c:Lpvf;

    .line 70
    .line 71
    new-instance v1, Lpvc;

    .line 72
    const/4 v4, 0x3

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, p1, v4}, Lpvc;-><init>(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3, v1}, Lpvf;->b(DLpve;)V

    .line 79
    .line 80
    new-instance v1, Lpvc;

    .line 81
    const/4 v2, 0x4

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, p1, v2}, Lpvc;-><init>(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lpvf;->c(Lpve;)V

    .line 88
    .line 89
    new-instance v0, Lpvf;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0}, Lpvf;-><init>()V

    .line 93
    .line 94
    iput-object v0, p0, Lpvd;->d:Lpvf;

    .line 95
    .line 96
    new-instance p0, Lpvc;

    .line 97
    const/4 v1, 0x5

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, v1}, Lpvc;-><init>(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;I)V

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    const-wide v1, 0x405f400000000000L    # 125.0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2, p0}, Lpvf;->b(DLpve;)V

    .line 109
    .line 110
    new-instance p0, Lpvc;

    .line 111
    const/4 v1, 0x6

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1, v1}, Lpvc;-><init>(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lpvf;->c(Lpve;)V

    .line 118
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JJ)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lpvd;->e:D

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v2, v0, v2

    .line 8
    long-to-double p1, p1

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 14
    div-double/2addr p1, v3

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    sub-double v0, p1, v0

    .line 19
    .line 20
    iget-object v2, p0, Lpvd;->a:Lpvf;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Lpvf;->a(D)V

    .line 24
    .line 25
    iget-object v2, p0, Lpvd;->b:Lpvf;

    .line 26
    .line 27
    iget-wide v5, p0, Lpvd;->f:D

    .line 28
    div-double/2addr v0, v5

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Lpvf;->a(D)V

    .line 32
    .line 33
    :cond_0
    iget-wide v0, p0, Lpvd;->e:D

    .line 34
    .line 35
    cmpl-double v0, p1, v0

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    long-to-double p3, p3

    .line 39
    div-double/2addr p3, v3

    .line 40
    .line 41
    iput-wide p1, p0, Lpvd;->e:D

    .line 42
    .line 43
    iput-wide p3, p0, Lpvd;->f:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_1
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public final declared-synchronized b(J)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lpvd;->g:D

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v2, v0, v2

    .line 8
    long-to-double v3, p1

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 14
    div-double/2addr v3, v5

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    sub-double v0, v3, v0

    .line 19
    .line 20
    iget-object v2, p0, Lpvd;->c:Lpvf;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Lpvf;->a(D)V

    .line 24
    .line 25
    :cond_0
    iget-wide v0, p0, Lpvd;->g:D

    .line 26
    .line 27
    cmpl-double v0, v3, v0

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iput-wide v3, p0, Lpvd;->g:D

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpvd;->d:Lpvf;

    .line 34
    neg-long p1, p1

    .line 35
    long-to-double p1, p1

    .line 36
    div-double/2addr p1, v5

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lpvf;->a(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method
