.class final Lmxs;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field a:Z

.field final synthetic b:D

.field final synthetic c:Lmxu;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lmxu;DI)V
    .locals 0

    .line 1
    .line 2
    iput-wide p2, p0, Lmxs;->b:D

    .line 3
    .line 4
    iput p4, p0, Lmxs;->d:I

    .line 5
    .line 6
    iput-object p1, p0, Lmxs;->c:Lmxu;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput-boolean p1, p0, Lmxs;->a:Z

    .line 13
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lmxs;->a:Z

    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 1
    .line 2
    iget-boolean p1, p0, Lmxs;->a:Z

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lmxs;->c:Lmxu;

    .line 7
    .line 8
    iget-object p1, p1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 9
    const/4 p2, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setEnabled(Z)V

    .line 13
    .line 14
    iget-object p1, p0, Lmxs;->c:Lmxu;

    .line 15
    .line 16
    iget-wide v0, p0, Lmxs;->b:D

    .line 17
    .line 18
    iget-object p2, p1, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 19
    .line 20
    iget-object p1, p1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    .line 24
    move-result-wide v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, v1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->m(D)V

    .line 28
    .line 29
    iget p1, p0, Lmxs;->d:I

    .line 30
    const/4 p2, 0x2

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lmxs;->c:Lmxu;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lmxu;->a()Lmxx;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lmxu;->f(Lmxx;)V

    .line 42
    .line 43
    iget-object p1, p0, Lmxs;->c:Lmxu;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lmxu;->g()V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lmxs;->c:Lmxu;

    .line 50
    .line 51
    iget-object p2, p1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D

    .line 56
    .line 57
    iget-object p2, p1, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 58
    .line 59
    iget-object v0, p1, Lmxu;->n:Lj$/time/Duration;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lmxu;->d(Lj$/time/Duration;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lmxs;->c:Lmxu;

    .line 69
    .line 70
    iget-wide v0, p0, Lmxs;->b:D

    .line 71
    .line 72
    iget-object p1, p1, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 73
    double-to-int p2, v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setProgress(I)V

    .line 77
    .line 78
    iget-object p1, p0, Lmxs;->c:Lmxu;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lmxu;->t(Lmxu;)V

    .line 82
    .line 83
    iget-object p0, p0, Lmxs;->c:Lmxu;

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lmxq;->a(Lmxu;)V

    .line 87
    :cond_1
    return-void
.end method
