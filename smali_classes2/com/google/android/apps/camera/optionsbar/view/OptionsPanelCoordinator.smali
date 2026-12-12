.class public Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "PG"


# instance fields
.field public i:Lnbe;

.field private j:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

.field private k:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    sget-object p1, Lnbe;->a:Lnbe;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->i:Lnbe;

    .line 8
    return-void
.end method


# virtual methods
.method public final cD(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->i:Lnbe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnbe;->d()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->cD(Landroid/view/View;Landroid/view/View;II)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k(Landroid/view/View;II)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->i:Lnbe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnbe;->d()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->j:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    instance-of v1, p1, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    move-object p1, v0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;II)Z

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b0517

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->j:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    .line 15
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->j:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    move-result v0

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->k:F

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    .line 25
    if-ne v0, v1, :cond_6

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    move-result v0

    .line 30
    .line 31
    iget v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->k:F

    .line 32
    sub-float/2addr v0, v1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->i:Lnbe;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lnbe;->d()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_6

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-lez v0, :cond_6

    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->j:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    .line 48
    .line 49
    iget-boolean v0, v0, Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;->p:Z

    .line 50
    const/4 v1, 0x1

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->i:Lnbe;

    .line 56
    .line 57
    sget-object v2, Lnbe;->c:Lnbe;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x0

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->j:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    .line 67
    .line 68
    iget v3, v0, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;->getChildCount()I

    .line 72
    move-result v0

    .line 73
    .line 74
    add-int/lit8 v0, v0, -0x1

    .line 75
    .line 76
    if-ne v3, v0, :cond_3

    .line 77
    move v0, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v0, v2

    .line 80
    .line 81
    :goto_0
    iget-object v3, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->i:Lnbe;

    .line 82
    .line 83
    sget-object v4, Lnbe;->b:Lnbe;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v3

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget-object v3, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelCoordinator;->j:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    .line 92
    .line 93
    iget v3, v3, Landroidx/viewpager/widget/ViewPager;->e:I

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    move v2, v1

    .line 97
    .line 98
    :cond_4
    if-nez v0, :cond_5

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    :cond_5
    :goto_1
    return v1

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_2
    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 105
    move-result p0

    .line 106
    return p0
.end method
