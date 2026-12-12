.class final Lnwe;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Lnwo;


# direct methods
.method public constructor <init>(Lnwo;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lnwe;->a:Landroid/widget/ImageView;

    .line 3
    .line 4
    iput-object p1, p0, Lnwe;->b:Lnwo;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lnwe;->b:Lnwo;

    .line 3
    .line 4
    iget-object p1, p1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->G()Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lnwe;->b:Lnwo;

    .line 13
    .line 14
    iget-object p1, p1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lnwe;->b:Lnwo;

    .line 25
    .line 26
    iget-object v0, p0, Lnwe;->a:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object p1, p1, Lnwo;->z:Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    const v1, 0x7f070ac3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    move-result p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    if-eq v1, p1, :cond_1

    .line 46
    .line 47
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 48
    .line 49
    iget-object p1, p0, Lnwe;->a:Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lnwe;->b:Lnwo;

    .line 55
    .line 56
    iget-object p1, p1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g()Landroid/view/ViewGroup;

    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 65
    .line 66
    iget-object p1, p0, Lnwe;->b:Lnwo;

    .line 67
    .line 68
    iget-object p1, p1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->B()V

    .line 72
    .line 73
    iget-object p1, p0, Lnwe;->b:Lnwo;

    .line 74
    .line 75
    iget-object p1, p1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 85
    .line 86
    iget-object p0, p0, Lnwe;->b:Lnwo;

    .line 87
    .line 88
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->m()Landroid/widget/ImageView;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    return-void
.end method
