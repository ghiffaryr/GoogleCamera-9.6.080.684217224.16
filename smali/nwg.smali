.class final Lnwg;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lnwh;


# direct methods
.method public constructor <init>(Lnwh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnwg;->a:Lnwh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lnwg;->a:Lnwh;

    .line 3
    .line 4
    iget-object p1, p1, Lnwh;->b:Lnwo;

    .line 5
    .line 6
    iget-object p1, p1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->G()Z

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lnwg;->a:Lnwh;

    .line 16
    .line 17
    iget-object p1, p1, Lnwh;->b:Lnwo;

    .line 18
    .line 19
    iget-object p1, p1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 29
    .line 30
    iget-object p1, p0, Lnwg;->a:Lnwh;

    .line 31
    .line 32
    iget-object p1, p1, Lnwh;->b:Lnwo;

    .line 33
    .line 34
    iget-object p1, p1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lnwg;->a:Lnwh;

    .line 44
    .line 45
    iget-object p1, p1, Lnwh;->b:Lnwo;

    .line 46
    .line 47
    iget v1, p1, Lnwo;->O:I

    .line 48
    const/4 v2, 0x1

    .line 49
    .line 50
    if-eq v1, v2, :cond_1

    .line 51
    .line 52
    iget-object p1, p1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    .line 63
    iget-object p1, p0, Lnwg;->a:Lnwh;

    .line 64
    .line 65
    iget-object p1, p1, Lnwh;->b:Lnwo;

    .line 66
    .line 67
    iget-object p1, p1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Lnwg;->a:Lnwh;

    .line 77
    .line 78
    iget-object p1, p1, Lnwh;->b:Lnwo;

    .line 79
    .line 80
    iget-object p1, p1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n()Landroid/widget/SeekBar;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 88
    .line 89
    iget-object p0, p0, Lnwg;->a:Lnwh;

    .line 90
    .line 91
    iget-object p0, p0, Lnwh;->b:Lnwo;

    .line 92
    .line 93
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g()Landroid/view/ViewGroup;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 101
    move-result-object p0

    .line 102
    const/4 p1, 0x0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 106
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnwg;->a:Lnwh;

    .line 3
    .line 4
    iget-object p0, p0, Lnwh;->b:Lnwo;

    .line 5
    .line 6
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g()Landroid/view/ViewGroup;

    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 15
    return-void
.end method
