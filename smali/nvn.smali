.class final Lnvn;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Lnvt;


# direct methods
.method public constructor <init>(Lnvt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnvn;->a:Lnvt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result p1

    .line 5
    .line 6
    iget-object p3, p0, Lnvn;->a:Lnvt;

    .line 7
    .line 8
    iget-object p3, p3, Lnvt;->y:Landroid/widget/SeekBar;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/widget/SeekBar;->getWidth()I

    .line 12
    move-result p3

    .line 13
    int-to-float p3, p3

    .line 14
    .line 15
    cmpl-float p1, p1, p3

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 21
    move-result p1

    .line 22
    const/4 p3, 0x0

    .line 23
    .line 24
    cmpg-float p1, p1, p3

    .line 25
    .line 26
    if-gez p1, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lnvn;->a:Lnvt;

    .line 29
    .line 30
    iget-boolean p3, p1, Lnvt;->F:Z

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lnvt;->ar()V

    .line 36
    .line 37
    iget-object p0, p0, Lnvn;->a:Lnvt;

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/PointF;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 43
    move-result p3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 47
    move-result p2

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 51
    .line 52
    iput-object p1, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method
