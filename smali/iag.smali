.class public final Liag;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Liag;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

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
    iget-object p0, p0, Liag;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liag;->a:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    return-void
.end method
