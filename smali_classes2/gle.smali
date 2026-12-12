.class public final Lgle;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgle;->a:Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgle;->a:Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->setVisibility(I)V

    .line 7
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgle;->a:Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->setVisibility(I)V

    .line 7
    return-void
.end method
