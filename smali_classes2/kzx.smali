.class public final Lkzx;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkzx;->a:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lkzx;->a:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->getHeight()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->getScrollY()I

    .line 24
    move-result p1

    .line 25
    add-int/2addr v1, p1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, p1

    .line 33
    .line 34
    :goto_0
    iput-boolean v0, p0, Lkzx;->b:Z

    .line 35
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lkzx;->a:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->i:Lnbe;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lnbe;->ordinal()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    const/4 v3, 0x2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    move-result p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 29
    move-result p2

    .line 30
    sub-float/2addr p1, p2

    .line 31
    .line 32
    .line 33
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 34
    move-result p2

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 39
    move-result p2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 43
    move-result p1

    .line 44
    .line 45
    sub-float p1, p2, p1

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 49
    move-result p2

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    move-result p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 58
    move-result p2

    .line 59
    sub-float/2addr p1, p2

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 63
    move-result p2

    .line 64
    .line 65
    :goto_0
    const/high16 p3, 0x42a00000    # 80.0f

    .line 66
    .line 67
    cmpl-float p1, p1, p3

    .line 68
    .line 69
    if-lez p1, :cond_4

    .line 70
    .line 71
    const/high16 p1, 0x43960000    # 300.0f

    .line 72
    .line 73
    cmpl-float p1, p2, p1

    .line 74
    .line 75
    if-lez p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lkzx;->a:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 78
    .line 79
    sget-object p2, Lnbe;->a:Lnbe;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->i:Lnbe;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p1

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-boolean p1, p0, Lkzx;->b:Z

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lkzx;->a:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 94
    .line 95
    .line 96
    const p2, 0x7f0b0335

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->findViewById(I)Landroid/view/View;

    .line 100
    move-result-object p2

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 104
    move-result p2

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->getHeight()I

    .line 108
    move-result p3

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->getPaddingTop()I

    .line 112
    move-result p4

    .line 113
    add-int/2addr p2, p4

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->getPaddingBottom()I

    .line 117
    move-result p1

    .line 118
    add-int/2addr p2, p1

    .line 119
    .line 120
    if-lt p3, p2, :cond_4

    .line 121
    .line 122
    :cond_3
    iput-boolean v0, p0, Lkzx;->b:Z

    .line 123
    return v2

    .line 124
    :cond_4
    :goto_1
    return v0
.end method
