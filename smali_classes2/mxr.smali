.class public final Lmxr;
.super Landroid/os/CountDownTimer;
.source "PG"


# instance fields
.field a:J

.field final synthetic b:J

.field final synthetic c:D

.field final synthetic d:Z

.field final synthetic e:Lmxu;


# direct methods
.method public constructor <init>(Lmxu;JJDZ)V
    .locals 0

    .line 1
    .line 2
    iput-wide p4, p0, Lmxr;->b:J

    .line 3
    .line 4
    iput-wide p6, p0, Lmxr;->c:D

    .line 5
    .line 6
    iput-boolean p8, p0, Lmxr;->d:Z

    .line 7
    .line 8
    iput-object p1, p0, Lmxr;->e:Lmxu;

    .line 9
    .line 10
    const-wide/16 p6, 0x19

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p3, p6, p7}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 14
    long-to-double p1, p4

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide p3, 0x408f400000000000L    # 1000.0

    .line 20
    div-double/2addr p1, p3

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 24
    move-result-wide p1

    .line 25
    double-to-long p1, p1

    .line 26
    .line 27
    iput-wide p1, p0, Lmxr;->a:J

    .line 28
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lmxr;->e:Lmxu;

    .line 3
    .line 4
    iget-object v1, v0, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 5
    .line 6
    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lmxu;->d(Lj$/time/Duration;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-boolean v0, p0, Lmxr;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lmxr;->e:Lmxu;

    .line 20
    .line 21
    iget-object v0, v1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    .line 25
    move-result-wide v2

    .line 26
    .line 27
    iget-wide v4, p0, Lmxr;->c:D

    .line 28
    .line 29
    new-instance v8, Leac;

    .line 30
    .line 31
    .line 32
    invoke-direct {v8}, Leac;-><init>()V

    .line 33
    .line 34
    iget-object v0, p0, Lmxr;->e:Lmxu;

    .line 35
    .line 36
    iget-wide v6, p0, Lmxr;->c:D

    .line 37
    .line 38
    new-instance v9, Lmxs;

    .line 39
    const/4 p0, 0x1

    .line 40
    .line 41
    .line 42
    invoke-direct {v9, v0, v6, v7, p0}, Lmxs;-><init>(Lmxu;DI)V

    .line 43
    .line 44
    const-wide/16 v10, 0xc8

    .line 45
    const/4 v12, 0x1

    .line 46
    .line 47
    const-wide/16 v6, 0xfa

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v1 .. v12}, Lmxu;->r(DDJLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorListenerAdapter;JI)V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lmxr;->e:Lmxu;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lmxu;->t(Lmxu;)V

    .line 57
    .line 58
    iget-object p0, p0, Lmxr;->e:Lmxu;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lmxq;->a(Lmxu;)V

    .line 62
    return-void
.end method

.method public final onTick(J)V
    .locals 11

    .line 1
    long-to-double v0, p1

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 7
    .line 8
    div-double v2, v0, v2

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 12
    move-result-wide v2

    .line 13
    double-to-long v2, v2

    .line 14
    .line 15
    iget-wide v4, p0, Lmxr;->a:J

    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lmxr;->e:Lmxu;

    .line 22
    .line 23
    iget-object v5, v4, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 27
    move-result-object v6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v6}, Lmxu;->d(Lj$/time/Duration;)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v4}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    iget-object v4, p0, Lmxr;->e:Lmxu;

    .line 37
    .line 38
    iget-object v4, v4, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    iput-wide v2, p0, Lmxr;->a:J

    .line 48
    .line 49
    :cond_0
    iget-object v2, p0, Lmxr;->e:Lmxu;

    .line 50
    .line 51
    iget-wide v3, p0, Lmxr;->b:J

    .line 52
    .line 53
    iget-wide v5, p0, Lmxr;->c:D

    .line 54
    long-to-double v3, v3

    .line 55
    div-double/2addr v0, v3

    .line 56
    .line 57
    iget-object v2, v2, Lmxu;->c:Lnni;

    .line 58
    .line 59
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    sub-double v7, v3, v0

    .line 62
    double-to-float v7, v7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v7}, Lnni;->getInterpolation(F)F

    .line 66
    move-result v2

    .line 67
    float-to-double v7, v2

    .line 68
    .line 69
    iget-wide v9, p0, Lmxr;->b:J

    .line 70
    sub-long/2addr v9, p1

    .line 71
    .line 72
    iget-object p0, p0, Lmxr;->e:Lmxu;

    .line 73
    mul-double/2addr v0, v5

    .line 74
    long-to-double p1, v9

    .line 75
    .line 76
    sub-double v7, v3, v7

    .line 77
    mul-double/2addr v5, v7

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 81
    move-result-wide v0

    .line 82
    .line 83
    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    .line 84
    div-double/2addr p1, v5

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 88
    move-result-wide p1

    .line 89
    .line 90
    iget-object p0, p0, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 91
    .line 92
    iput-wide p1, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e(D)V

    .line 96
    return-void
.end method
