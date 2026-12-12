.class public final Litq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field private b:F

.field private c:I

.field private d:J

.field private e:J

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Litq;->f:I

    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Litq;->a:F

    .line 4
    .line 5
    .line 6
    const v0, 0x3ac49ba6    # 0.0015f

    .line 7
    .line 8
    iput v0, p0, Litq;->b:F

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput v0, p0, Litq;->c:I

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Litq;->d:J

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Litq;->f:I

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    iput-wide v0, p0, Litq;->e:J

    .line 25
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Litq;->e:J

    .line 7
    .line 8
    sub-long v2, v0, v2

    .line 9
    .line 10
    iput-wide v0, p0, Litq;->e:J

    .line 11
    .line 12
    iget v0, p0, Litq;->f:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-wide v4, p0, Litq;->d:J

    .line 25
    add-long/2addr v4, v2

    .line 26
    .line 27
    iput-wide v4, p0, Litq;->d:J

    .line 28
    .line 29
    const-wide/16 v1, 0x320

    .line 30
    .line 31
    cmp-long v1, v4, v1

    .line 32
    .line 33
    if-ltz v1, :cond_2

    .line 34
    .line 35
    iput v0, p0, Litq;->f:I

    .line 36
    return-void

    .line 37
    .line 38
    :cond_1
    iget v1, p0, Litq;->b:F

    .line 39
    long-to-float v2, v2

    .line 40
    .line 41
    .line 42
    const v3, -0x49151e75    # -7.0E-6f

    .line 43
    mul-float/2addr v3, v2

    .line 44
    add-float/2addr v1, v3

    .line 45
    .line 46
    iput v1, p0, Litq;->b:F

    .line 47
    .line 48
    iget v3, p0, Litq;->a:F

    .line 49
    mul-float/2addr v2, v1

    .line 50
    add-float/2addr v3, v2

    .line 51
    .line 52
    iput v3, p0, Litq;->a:F

    .line 53
    const/4 v2, 0x0

    .line 54
    .line 55
    cmpg-float v3, v3, v2

    .line 56
    .line 57
    if-gez v3, :cond_2

    .line 58
    .line 59
    iget v3, p0, Litq;->c:I

    .line 60
    add-int/2addr v3, v0

    .line 61
    .line 62
    iput v3, p0, Litq;->c:I

    .line 63
    .line 64
    iput v2, p0, Litq;->a:F

    .line 65
    .line 66
    .line 67
    const v0, 0x3f0ccccd    # 0.55f

    .line 68
    mul-float/2addr v1, v0

    .line 69
    neg-float v0, v1

    .line 70
    .line 71
    iput v0, p0, Litq;->b:F

    .line 72
    const/4 v0, 0x2

    .line 73
    .line 74
    if-lt v3, v0, :cond_2

    .line 75
    .line 76
    iput v0, p0, Litq;->f:I

    .line 77
    .line 78
    .line 79
    const v0, 0x3ac49ba6    # 0.0015f

    .line 80
    .line 81
    iput v0, p0, Litq;->b:F

    .line 82
    const/4 v0, 0x0

    .line 83
    .line 84
    iput v0, p0, Litq;->c:I

    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    iput-wide v0, p0, Litq;->d:J

    .line 89
    :cond_2
    :goto_0
    return-void

    .line 90
    :cond_3
    const/4 p0, 0x0

    .line 91
    throw p0
.end method
