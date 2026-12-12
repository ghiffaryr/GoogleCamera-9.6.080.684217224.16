.class public final Lmfx;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field private final a:Lmfy;

.field private final b:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;


# direct methods
.method public constructor <init>(Lmfy;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmfx;->a:Lmfy;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p2, p0, Lmfx;->b:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 11
    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmfx;->a:Lmfy;

    .line 3
    .line 4
    iget-object v0, v0, Lmfy;->f:Lnbe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    move-result v1

    .line 13
    sub-float/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 17
    move-result v1

    .line 18
    .line 19
    const/high16 v2, -0x3d600000    # -80.0f

    .line 20
    .line 21
    cmpg-float v2, v0, v2

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    const/high16 v4, 0x43480000    # 200.0f

    .line 25
    .line 26
    if-gez v2, :cond_1

    .line 27
    .line 28
    cmpl-float v2, v1, v4

    .line 29
    .line 30
    if-gtz v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lmfx;->b:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->f()V

    .line 37
    return v3

    .line 38
    .line 39
    :cond_1
    :goto_0
    const/high16 v2, 0x42a00000    # 80.0f

    .line 40
    .line 41
    cmpl-float v0, v0, v2

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    cmpl-float v0, v1, v4

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lmfx;->b:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->e()V

    .line 53
    return v3

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 57
    move-result p0

    .line 58
    return p0
.end method
