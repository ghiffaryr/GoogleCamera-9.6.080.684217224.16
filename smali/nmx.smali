.class public final Lnmx;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnmx;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnmx;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->g:Z

    .line 6
    return-void
.end method
