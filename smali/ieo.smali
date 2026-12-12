.class public final Lieo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lieo;->a:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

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
    iget-object p0, p0, Lieo;->a:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->invalidate()V

    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lieo;->a:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 3
    .line 4
    iget-object p1, p1, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->a:Landroid/graphics/Paint;

    .line 5
    .line 6
    const/16 p2, 0x4c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    .line 11
    iget-object p0, p0, Lieo;->a:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->b:Landroid/graphics/Paint;

    .line 14
    const/4 p1, -0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    return-void
.end method
