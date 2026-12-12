.class public final Lmgy;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Lmgz;


# direct methods
.method public constructor <init>(Lmgz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmgy;->a:Lmgz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    goto :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lmgy;->a:Lmgz;

    .line 9
    .line 10
    iget-object v1, v1, Lmgz;->s:Lnbe;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lnbe;->ordinal()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    const/4 v3, 0x2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 24
    move-result p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    move-result p1

    .line 29
    sub-float/2addr p2, p1

    .line 30
    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    move-result p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 42
    move-result p2

    .line 43
    .line 44
    sub-float p2, p1, p2

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 48
    move-result p1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 53
    move-result p2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    move-result p1

    .line 58
    sub-float/2addr p2, p1

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 62
    move-result p1

    .line 63
    .line 64
    :goto_0
    const/high16 p3, -0x3d600000    # -80.0f

    .line 65
    .line 66
    cmpg-float p3, p2, p3

    .line 67
    .line 68
    const/high16 p4, 0x43480000    # 200.0f

    .line 69
    .line 70
    if-gez p3, :cond_4

    .line 71
    .line 72
    cmpl-float p3, p1, p4

    .line 73
    .line 74
    if-lez p3, :cond_4

    .line 75
    .line 76
    iget-object p0, p0, Lmgy;->a:Lmgz;

    .line 77
    .line 78
    iget-object p0, p0, Lmgz;->C:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->f()V

    .line 84
    :cond_3
    return v2

    .line 85
    .line 86
    :cond_4
    const/high16 p3, 0x42a00000    # 80.0f

    .line 87
    .line 88
    cmpl-float p2, p2, p3

    .line 89
    .line 90
    if-lez p2, :cond_6

    .line 91
    .line 92
    cmpl-float p1, p1, p4

    .line 93
    .line 94
    if-lez p1, :cond_6

    .line 95
    .line 96
    iget-object p0, p0, Lmgy;->a:Lmgz;

    .line 97
    .line 98
    iget-object p0, p0, Lmgz;->C:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->e()V

    .line 104
    :cond_5
    return v2

    .line 105
    :cond_6
    :goto_1
    return v0
.end method
