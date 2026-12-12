.class public final Lglo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lglo;->a:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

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
    iget-object p1, p0, Lglo;->a:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 3
    .line 4
    iget-object p1, p1, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->p:Lglp;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lglp;->a()V

    .line 10
    .line 11
    iget-object p1, p0, Lglo;->a:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->a()V

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lglo;->a:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->j:Landroid/animation/ValueAnimator;

    .line 20
    return-void
.end method
