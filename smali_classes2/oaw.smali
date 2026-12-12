.class public final Loaw;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result p1

    .line 9
    .line 10
    cmpg-float p0, p0, p1

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result p1

    .line 9
    .line 10
    cmpg-float p0, p0, p1

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
