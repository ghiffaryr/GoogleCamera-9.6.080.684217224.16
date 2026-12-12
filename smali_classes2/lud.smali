.class public final Llud;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/util/Range;

.field private final b:Lj$/time/Duration;

.field private final c:Lj$/time/Duration;

.field private final d:Lj$/time/Duration;

.field private e:J

.field private f:J

.field private g:I

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/util/Range;Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Llud;->e:J

    .line 8
    .line 9
    iput-wide v0, p0, Llud;->f:J

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput v0, p0, Llud;->g:I

    .line 13
    .line 14
    iput v0, p0, Llud;->h:I

    .line 15
    .line 16
    iput-boolean v0, p0, Llud;->i:Z

    .line 17
    .line 18
    iput-object p1, p0, Llud;->a:Landroid/util/Range;

    .line 19
    .line 20
    iput-object p2, p0, Llud;->b:Lj$/time/Duration;

    .line 21
    .line 22
    iput-object p4, p0, Llud;->d:Lj$/time/Duration;

    .line 23
    .line 24
    iput-object p3, p0, Llud;->c:Lj$/time/Duration;

    .line 25
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(FJ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Llud;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Llud;->a:Landroid/util/Range;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget p1, p0, Llud;->g:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result p1

    .line 33
    .line 34
    iput p1, p0, Llud;->g:I

    .line 35
    .line 36
    iput v2, p0, Llud;->h:I

    .line 37
    .line 38
    iput-wide p2, p0, Llud;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    .line 42
    :cond_1
    :goto_0
    :try_start_1
    iput-wide p2, p0, Llud;->e:J

    .line 43
    .line 44
    iput v2, p0, Llud;->g:I

    .line 45
    .line 46
    iget p1, p0, Llud;->h:I

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 52
    move-result p1

    .line 53
    .line 54
    iput p1, p0, Llud;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1
.end method

.method public final declared-synchronized b(J)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Llud;->g:I

    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-wide v4, p0, Llud;->e:J

    .line 11
    .line 12
    sub-long v4, p1, v4

    .line 13
    .line 14
    iget-object v0, p0, Llud;->b:Lj$/time/Duration;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/time/Duration;->toNanos()J

    .line 18
    move-result-wide v6

    .line 19
    .line 20
    cmp-long v0, v4, v6

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    iget-wide v4, p0, Llud;->f:J

    .line 25
    .line 26
    const-wide/16 v6, -0x1

    .line 27
    .line 28
    cmp-long v0, v4, v6

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    sub-long v4, p1, v4

    .line 33
    .line 34
    iget-object v0, p0, Llud;->d:Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/time/Duration;->toNanos()J

    .line 38
    move-result-wide v6

    .line 39
    .line 40
    cmp-long v0, v4, v6

    .line 41
    .line 42
    if-gtz v0, :cond_0

    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v3

    .line 46
    .line 47
    :goto_0
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-boolean v4, p0, Llud;->i:Z

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget v0, p0, Llud;->h:I

    .line 54
    .line 55
    if-lt v0, v1, :cond_1

    .line 56
    .line 57
    iget-wide v0, p0, Llud;->f:J

    .line 58
    .line 59
    sub-long v0, p1, v0

    .line 60
    .line 61
    iget-object v4, p0, Llud;->c:Lj$/time/Duration;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lj$/time/Duration;->toNanos()J

    .line 65
    move-result-wide v4

    .line 66
    .line 67
    cmp-long v0, v0, v4

    .line 68
    .line 69
    if-ltz v0, :cond_1

    .line 70
    .line 71
    iget-wide v0, p0, Llud;->e:J

    .line 72
    sub-long/2addr p1, v0

    .line 73
    .line 74
    iget-object v0, p0, Llud;->d:Lj$/time/Duration;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lj$/time/Duration;->toNanos()J

    .line 78
    move-result-wide v0

    .line 79
    .line 80
    cmp-long p1, p1, v0

    .line 81
    .line 82
    if-gtz p1, :cond_1

    .line 83
    move v3, v2

    .line 84
    .line 85
    :cond_1
    xor-int/lit8 v0, v3, 0x1

    .line 86
    .line 87
    :cond_2
    iput-boolean v0, p0, Llud;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit p0

    .line 89
    return v0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p1
.end method
