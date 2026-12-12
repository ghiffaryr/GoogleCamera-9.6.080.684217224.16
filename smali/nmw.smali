.class public final Lnmw;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnmw;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnmw;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->setVisibility(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lnmw;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->f:Landroid/widget/ImageView;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 16
    .line 17
    iget-object v0, p0, Lnmw;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 23
    .line 24
    iget-object v0, p0, Lnmw;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->a:Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 30
    .line 31
    iget-object v0, p0, Lnmw;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->a:Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 37
    .line 38
    iget-object v0, p0, Lnmw;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 44
    .line 45
    iget-object v0, p0, Lnmw;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b:Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 51
    .line 52
    iget-object v0, p0, Lnmw;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b:Landroid/widget/ImageView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 58
    .line 59
    iget-object v0, p0, Lnmw;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b:Landroid/widget/ImageView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 65
    .line 66
    iget-object v0, p0, Lnmw;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 67
    const/4 v1, 0x0

    .line 68
    .line 69
    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->g:Z

    .line 70
    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 78
    return-void
.end method
