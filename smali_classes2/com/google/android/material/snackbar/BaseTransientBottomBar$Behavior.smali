.class public Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;
.super Lcom/google/android/material/behavior/SwipeDismissBehavior;
.source "PG"


# instance fields
.field public final g:Lsck;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsck;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lsck;-><init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->g:Lsck;

    .line 11
    return-void
.end method


# virtual methods
.method public final ad(Landroid/view/View;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Lrll;

    .line 3
    return p0
.end method

.method public final d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->g:Lsck;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    const/4 v2, 0x3

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lrlr;->a()Lrlr;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object v1, v1, Lsck;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lrlr;->f(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 31
    move-result v0

    .line 32
    float-to-int v0, v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 36
    move-result v2

    .line 37
    float-to-int v2, v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;II)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lrlr;->a()Lrlr;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iget-object v1, v1, Lsck;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lrlr;->e(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 58
    move-result p0

    .line 59
    return p0
.end method
