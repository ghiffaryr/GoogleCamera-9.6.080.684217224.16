.class public final Llot;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llot;->a:Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Llot;->b:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Llot;->b:Z

    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean p1, p0, Llot;->b:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Llot;->a:Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->b:Landroid/view/View;

    .line 9
    .line 10
    iput-object v0, p1, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->d:Landroid/view/View;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p1, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->e:Z

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->a:Loyl;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    iget-object p0, p0, Llot;->a:Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/apps/camera/pro/feature/lens/LensFeatureControlsView;->c:Landroid/view/View;

    .line 27
    const/4 p1, 0x4

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    :cond_0
    return-void
.end method
