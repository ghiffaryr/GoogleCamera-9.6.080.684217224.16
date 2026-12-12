.class public final Lnxm;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnxm;->a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 4
    .line 5
    iget-object p0, p0, Lnxm;->a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setAlpha(F)V

    .line 15
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 4
    .line 5
    iget-object p1, p0, Lnxm;->a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lnxm;->a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->d(Z)V

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lnxm;->a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->C()V

    .line 33
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 4
    .line 5
    iget-object p1, p0, Lnxm;->a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->d(Z)V

    .line 14
    .line 15
    iget-object p1, p0, Lnxm;->a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setAlpha(F)V

    .line 24
    .line 25
    iget-object p0, p0, Lnxm;->a:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setVisibility(I)V

    .line 33
    return-void
.end method
