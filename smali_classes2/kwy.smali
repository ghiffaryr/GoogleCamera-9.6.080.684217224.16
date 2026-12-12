.class final Lkwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwu;


# instance fields
.field private final a:Lcom/google/android/apps/camera/stats/ViewfinderJankSession;

.field private b:D


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/stats/ViewfinderJankSession;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v0, 0x4040800000000000L    # 33.0

    .line 9
    .line 10
    iput-wide v0, p0, Lkwy;->b:D

    .line 11
    .line 12
    iput-object p1, p0, Lkwy;->a:Lcom/google/android/apps/camera/stats/ViewfinderJankSession;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lprl;DD)V
    .locals 9

    .line 1
    .line 2
    iget-object p4, p0, Lkwy;->a:Lcom/google/android/apps/camera/stats/ViewfinderJankSession;

    .line 3
    .line 4
    iget p5, p4, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->d:I

    .line 5
    .line 6
    add-int/lit8 p5, p5, 0x1

    .line 7
    .line 8
    iput p5, p4, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->d:I

    .line 9
    .line 10
    iget-wide v0, p0, Lkwy;->b:D

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v2, 0x4040800000000000L    # 33.0

    .line 16
    .line 17
    cmpl-double p5, v0, v2

    .line 18
    .line 19
    if-lez p5, :cond_4

    .line 20
    .line 21
    cmpl-double p5, p2, v2

    .line 22
    .line 23
    if-lez p5, :cond_4

    .line 24
    .line 25
    sub-double v4, p2, v0

    .line 26
    div-double/2addr v4, v0

    .line 27
    .line 28
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 29
    .line 30
    cmpl-double p5, v4, v6

    .line 31
    .line 32
    if-ltz p5, :cond_4

    .line 33
    .line 34
    iget-object v6, p4, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->a:Ljava/lang/Object;

    .line 35
    monitor-enter v6

    .line 36
    .line 37
    if-ltz p5, :cond_0

    .line 38
    .line 39
    :try_start_0
    iget p5, p4, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->e:I

    .line 40
    .line 41
    add-int/lit8 p5, p5, 0x1

    .line 42
    .line 43
    iput p5, p4, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->e:I

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_0
    :goto_0
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 49
    .line 50
    cmpl-double p5, v4, v7

    .line 51
    .line 52
    if-ltz p5, :cond_1

    .line 53
    .line 54
    iget v7, p4, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->f:I

    .line 55
    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    iput v7, p4, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->f:I

    .line 59
    .line 60
    :cond_1
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    .line 61
    .line 62
    cmpl-double v4, v4, v7

    .line 63
    .line 64
    if-ltz v4, :cond_2

    .line 65
    .line 66
    iget v4, p4, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->g:I

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    iput v4, p4, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->g:I

    .line 71
    .line 72
    :cond_2
    if-ltz p5, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2, p3, v0, v1}, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->c(Lprl;DD)Lsmi;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iget-object p5, p4, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->c:Ljava/util/List;

    .line 79
    .line 80
    .line 81
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p1}, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->a(Lsmi;)V

    .line 85
    :cond_3
    monitor-exit v6

    .line 86
    goto :goto_2

    .line 87
    :goto_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p0

    .line 89
    .line 90
    :cond_4
    :goto_2
    cmpl-double p1, p2, v2

    .line 91
    .line 92
    if-lez p1, :cond_6

    .line 93
    .line 94
    iget-wide p4, p0, Lkwy;->b:D

    .line 95
    .line 96
    cmpl-double p1, p2, p4

    .line 97
    .line 98
    if-lez p1, :cond_5

    .line 99
    .line 100
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 101
    mul-double/2addr p4, v0

    .line 102
    add-double/2addr p2, p4

    .line 103
    .line 104
    const-wide/high16 p4, 0x4026000000000000L    # 11.0

    .line 105
    div-double/2addr p2, p4

    .line 106
    .line 107
    iput-wide p2, p0, Lkwy;->b:D

    .line 108
    return-void

    .line 109
    .line 110
    :cond_5
    iput-wide p2, p0, Lkwy;->b:D

    .line 111
    :cond_6
    return-void
.end method
