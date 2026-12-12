.class public final Lnxn;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnxn;->a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 4
    .line 5
    iget-object p1, p0, Lnxn;->a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l()Landroid/widget/ImageView;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 15
    .line 16
    iget-object p1, p0, Lnxn;->a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l()Landroid/widget/ImageView;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 24
    .line 25
    iget-object p0, p0, Lnxn;->a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l()Landroid/widget/ImageView;

    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x4

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    return-void
.end method
