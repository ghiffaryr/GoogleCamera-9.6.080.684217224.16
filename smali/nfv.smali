.class public final Lnfv;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnfv;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lnfv;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->m:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 7
    .line 8
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 9
    sub-float/2addr v1, v2

    .line 10
    .line 11
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 12
    .line 13
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 14
    sub-float/2addr v2, v3

    .line 15
    .line 16
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    .line 19
    const v4, 0x3e4cccd0    # 0.20000005f

    .line 20
    mul-float/2addr v2, v4

    .line 21
    .line 22
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    div-float/2addr v2, v5

    .line 24
    sub-float/2addr v3, v2

    .line 25
    .line 26
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 29
    add-float/2addr v3, v2

    .line 30
    .line 31
    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 32
    .line 33
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 34
    mul-float/2addr v1, v4

    .line 35
    div-float/2addr v1, v5

    .line 36
    sub-float/2addr v2, v1

    .line 37
    .line 38
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 41
    add-float/2addr v2, v1

    .line 42
    .line 43
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    iget-object v0, p0, Lnfv;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->m:Landroid/graphics/RectF;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    move-result v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    move-result v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lnfv;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->p()Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d()Lnfx;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    sget-object v1, Lnfx;->K:Lnfx;

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lnfv;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 81
    .line 82
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d:Lngr;

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 90
    move-result v1

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    iget-object p0, p0, Lnfv;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->v:Landroid/view/MotionEvent;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Lngr;->h()V

    .line 102
    :cond_1
    :goto_0
    return-void
.end method
