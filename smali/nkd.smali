.class public final Lnkd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/views/ToggleUi;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/views/ToggleUi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnkd;->a:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    .line 1
    .line 2
    sget-object p1, Lcom/google/android/apps/camera/ui/views/ToggleUi;->a:Lj$/time/Duration;

    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    if-eq v0, p2, :cond_0

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, p1

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lnkd;->a:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->setScaleX(F)V

    .line 18
    .line 19
    iget-object v2, p0, Lnkd;->a:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->setScaleY(F)V

    .line 25
    .line 26
    iget-object v1, p0, Lnkd;->a:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_1
    iget p1, v1, Lcom/google/android/apps/camera/ui/views/ToggleUi;->h:F

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {v1, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->setAlpha(F)V

    .line 35
    .line 36
    iget-object p1, p0, Lnkd;->a:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 37
    const/4 v1, 0x0

    .line 38
    .line 39
    if-eq v0, p2, :cond_2

    .line 40
    move p2, v1

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :cond_2
    const/16 p2, 0x8

    .line 44
    .line 45
    .line 46
    :goto_2
    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->setVisibility(I)V

    .line 47
    .line 48
    iget-object p0, p0, Lnkd;->a:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->a:Z

    .line 53
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    .line 2
    sget-object p1, Lcom/google/android/apps/camera/ui/views/ToggleUi;->a:Lj$/time/Duration;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnkd;->a:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->setVisibility(I)V

    .line 11
    :cond_0
    return-void
.end method
