.class public Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public a:Ljbr;

.field public b:Lnbe;

.field public c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    sget-object p1, Lnbe;->a:Lnbe;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->b:Lnbe;

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->c:Landroid/graphics/Rect;

    .line 15
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->a:Ljbr;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->a:Ljbr;

    .line 11
    .line 12
    iget-object v0, p0, Ljbr;->i:Lrxy;

    .line 13
    .line 14
    new-instance v1, Lgbs;

    .line 15
    .line 16
    const/16 v2, 0x11

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v2, v3}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 27
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->c:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 14
    move-result p2

    .line 15
    .line 16
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    iget-object p2, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->c:Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 22
    move-result p2

    .line 23
    .line 24
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->getMeasuredWidth()I

    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    .line 34
    const/high16 p2, 0x40000000    # 2.0f

    .line 35
    div-float/2addr p1, p2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->setPivotX(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->getMeasuredHeight()I

    .line 42
    move-result p1

    .line 43
    int-to-float p1, p1

    .line 44
    div-float/2addr p1, p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->setPivotY(F)V

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->b:Lnbe;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lnbe;->d()Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    const/4 p1, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->setRotation(F)V

    .line 60
    return-void

    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->b:Lnbe;

    .line 63
    .line 64
    sget-object p2, Lnbe;->b:Lnbe;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/high16 p1, 0x42b40000    # 90.0f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->setRotation(F)V

    .line 76
    return-void

    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->b:Lnbe;

    .line 79
    .line 80
    sget-object p2, Lnbe;->c:Lnbe;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->setRotation(F)V

    .line 92
    :cond_3
    return-void
.end method
