.class public Landroidx/core/widget/NestedScrollView;
.super Landroid/widget/FrameLayout;
.source "PG"

# interfaces
.implements Ldvm;
.implements Ldvj;


# static fields
.field private static final f:F

.field private static final g:Ldxq;

.field private static final h:[I


# instance fields
.field private A:I

.field private B:Ldxs;

.field private final C:Ldvn;

.field private final D:Ldvk;

.field private E:F

.field public a:Landroid/widget/OverScroller;

.field public b:Landroid/widget/EdgeEffect;

.field public c:Landroid/widget/EdgeEffect;

.field final d:Ldxr;

.field e:Ldve;

.field private final i:F

.field private j:J

.field private final k:Landroid/graphics/Rect;

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Landroid/view/View;

.field private p:Z

.field private q:Landroid/view/VelocityTracker;

.field private r:Z

.field private s:Z

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private final x:[I

.field private final y:[I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 18
    move-result-wide v2

    .line 19
    div-double/2addr v0, v2

    .line 20
    double-to-float v0, v0

    .line 21
    .line 22
    sput v0, Landroidx/core/widget/NestedScrollView;->f:F

    .line 23
    .line 24
    new-instance v0, Ldxq;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ldxq;-><init>()V

    .line 28
    .line 29
    sput-object v0, Landroidx/core/widget/NestedScrollView;->g:Ldxq;

    .line 30
    .line 31
    .line 32
    const v0, 0x101017a

    .line 33
    .line 34
    .line 35
    filled-new-array {v0}, [I

    .line 36
    move-result-object v0

    .line 37
    .line 38
    sput-object v0, Landroidx/core/widget/NestedScrollView;->h:[I

    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040509

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    .line 4
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->m:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->n:Z

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/core/widget/NestedScrollView;->o:Landroid/view/View;

    iput-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->s:Z

    const/4 v2, -0x1

    iput v2, p0, Landroidx/core/widget/NestedScrollView;->w:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, p0, Landroidx/core/widget/NestedScrollView;->x:[I

    new-array v2, v2, [I

    iput-object v2, p0, Landroidx/core/widget/NestedScrollView;->y:[I

    new-instance v2, Ldxr;

    invoke-direct {v2, p0, v1}, Ldxr;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v2, p0, Landroidx/core/widget/NestedScrollView;->d:Ldxr;

    new-instance v3, Ldve;

    .line 5
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ldve;-><init>(Landroid/content/Context;Ldvf;)V

    iput-object v3, p0, Landroidx/core/widget/NestedScrollView;->e:Ldve;

    .line 6
    invoke-static {p1, p2}, Ldxp;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object v2

    iput-object v2, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 7
    invoke-static {p1, p2}, Ldxp;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object v2

    iput-object v2, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr v2, v3

    const v3, 0x43c10b3d

    mul-float/2addr v2, v3

    const v3, 0x3f570a3d    # 0.84f

    mul-float/2addr v2, v3

    iput v2, p0, Landroidx/core/widget/NestedScrollView;->i:F

    new-instance v2, Landroid/widget/OverScroller;

    .line 9
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 10
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->setFocusable(Z)V

    const/high16 v2, 0x40000

    .line 11
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->setDescendantFocusability(I)V

    .line 12
    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->setWillNotDraw(Z)V

    .line 13
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    iput v3, p0, Landroidx/core/widget/NestedScrollView;->t:I

    .line 15
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v3

    iput v3, p0, Landroidx/core/widget/NestedScrollView;->u:I

    .line 16
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Landroidx/core/widget/NestedScrollView;->v:I

    sget-object v2, Landroidx/core/widget/NestedScrollView;->h:[I

    .line 17
    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iget-boolean p3, p0, Landroidx/core/widget/NestedScrollView;->r:Z

    if-eq p2, p3, :cond_0

    iput-boolean p2, p0, Landroidx/core/widget/NestedScrollView;->r:Z

    .line 19
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Ldvn;

    invoke-direct {p1}, Ldvn;-><init>()V

    iput-object p1, p0, Landroidx/core/widget/NestedScrollView;->C:Ldvn;

    new-instance p1, Ldvk;

    invoke-direct {p1, p0}, Ldvk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroidx/core/widget/NestedScrollView;->D:Ldvk;

    .line 21
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    sget-object p1, Landroidx/core/widget/NestedScrollView;->g:Ldxq;

    .line 22
    invoke-static {p0, p1}, Ldwd;->h(Landroid/view/View;Ldvd;)V

    return-void
.end method

.method private final A()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->q:Landroid/view/VelocityTracker;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->q:Landroid/view/VelocityTracker;

    .line 11
    :cond_0
    return-void
.end method

.method private final B(II[I)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, p1}, Landroidx/core/widget/NestedScrollView;->scrollBy(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 12
    move-result v1

    .line 13
    .line 14
    sub-int v4, v1, v0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    aget v1, p3, v0

    .line 20
    add-int/2addr v1, v4

    .line 21
    .line 22
    aput v1, p3, v0

    .line 23
    .line 24
    :cond_0
    sub-int v6, p1, v4

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->D:Ldvk;

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move v8, p2

    .line 31
    move-object v9, p3

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {v2 .. v9}, Ldvk;->g(IIII[II[I)Z

    .line 35
    return-void
.end method

.method private final C(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget v2, p0, Landroidx/core/widget/NestedScrollView;->w:I

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    .line 24
    iput v1, p0, Landroidx/core/widget/NestedScrollView;->l:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 28
    move-result p1

    .line 29
    .line 30
    iput p1, p0, Landroidx/core/widget/NestedScrollView;->w:I

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->q:Landroid/view/VelocityTracker;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    .line 38
    :cond_1
    return-void
.end method

.method private final D()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->q:Landroid/view/VelocityTracker;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->q:Landroid/view/VelocityTracker;

    .line 11
    :cond_0
    return-void
.end method

.method private final E(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    const/4 p1, 0x2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->p(II)Z

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 15
    move-result p1

    .line 16
    .line 17
    iput p1, p0, Landroidx/core/widget/NestedScrollView;->A:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->postInvalidateOnAnimation()V

    .line 21
    return-void
.end method

.method private final F(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->b(Landroid/graphics/Rect;)I

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Landroidx/core/widget/NestedScrollView;->scrollBy(II)V

    .line 23
    :cond_0
    return-void
.end method

.method private final G(Landroid/view/View;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v1, v0}, Landroidx/core/widget/NestedScrollView;->I(Landroid/view/View;II)Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v1
.end method

.method private static H(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast p0, Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/core/widget/NestedScrollView;->H(Landroid/view/View;Landroid/view/View;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private final I(Landroid/view/View;II)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 15
    add-int/2addr p1, p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 26
    sub-int/2addr p1, p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 30
    move-result p0

    .line 31
    add-int/2addr p0, p3

    .line 32
    .line 33
    if-gt p1, p0, :cond_0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private final J(III)Z
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 12
    move-result v4

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 16
    move-result v5

    .line 17
    add-int/2addr v4, v5

    .line 18
    const/4 v6, 0x2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v6}, Landroidx/core/widget/NestedScrollView;->getFocusables(I)Ljava/util/ArrayList;

    .line 22
    move-result-object v6

    .line 23
    .line 24
    .line 25
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 26
    move-result v7

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    .line 31
    :goto_0
    const/16 v12, 0x21

    .line 32
    const/4 v13, 0x1

    .line 33
    .line 34
    if-ge v10, v7, :cond_8

    .line 35
    .line 36
    .line 37
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v14

    .line 39
    .line 40
    check-cast v14, Landroid/view/View;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 44
    move-result v15

    .line 45
    .line 46
    .line 47
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 48
    move-result v8

    .line 49
    .line 50
    if-ge v2, v8, :cond_7

    .line 51
    .line 52
    if-ge v15, v3, :cond_7

    .line 53
    .line 54
    if-ge v2, v15, :cond_0

    .line 55
    .line 56
    if-ge v8, v3, :cond_0

    .line 57
    .line 58
    move/from16 v16, v13

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_0
    const/16 v16, 0x0

    .line 62
    .line 63
    :goto_1
    if-nez v9, :cond_1

    .line 64
    move-object v9, v14

    .line 65
    .line 66
    move/from16 v11, v16

    .line 67
    goto :goto_6

    .line 68
    .line 69
    :cond_1
    if-ne v1, v12, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 73
    move-result v8

    .line 74
    .line 75
    if-lt v15, v8, :cond_3

    .line 76
    goto :goto_2

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 80
    move-result v12

    .line 81
    .line 82
    if-le v8, v12, :cond_4

    .line 83
    :cond_3
    move v8, v13

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    const/4 v8, 0x0

    .line 86
    .line 87
    :goto_3
    if-eqz v11, :cond_5

    .line 88
    .line 89
    if-eqz v16, :cond_7

    .line 90
    .line 91
    if-eqz v8, :cond_7

    .line 92
    goto :goto_5

    .line 93
    .line 94
    :cond_5
    if-eqz v16, :cond_6

    .line 95
    move v11, v13

    .line 96
    :goto_4
    move-object v9, v14

    .line 97
    goto :goto_6

    .line 98
    .line 99
    :cond_6
    if-eqz v8, :cond_7

    .line 100
    :goto_5
    goto :goto_4

    .line 101
    .line 102
    :cond_7
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_8
    if-nez v9, :cond_9

    .line 106
    move-object v9, v0

    .line 107
    .line 108
    :cond_9
    if-lt v2, v5, :cond_b

    .line 109
    .line 110
    if-gt v3, v4, :cond_a

    .line 111
    const/4 v8, 0x0

    .line 112
    goto :goto_9

    .line 113
    .line 114
    :cond_a
    if-ne v1, v12, :cond_c

    .line 115
    goto :goto_7

    .line 116
    .line 117
    :cond_b
    if-ne v1, v12, :cond_c

    .line 118
    :goto_7
    sub-int/2addr v2, v5

    .line 119
    goto :goto_8

    .line 120
    .line 121
    :cond_c
    sub-int v2, v3, v4

    .line 122
    :goto_8
    const/4 v3, 0x0

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v2, v3, v13, v13}, Landroidx/core/widget/NestedScrollView;->x(IIIZ)I

    .line 126
    move v8, v13

    .line 127
    .line 128
    .line 129
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->findFocus()Landroid/view/View;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    if-eq v9, v0, :cond_d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v1}, Landroid/view/View;->requestFocus(I)Z

    .line 136
    :cond_d
    return v8
.end method

.method private final K(Landroid/widget/EdgeEffect;I)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p1}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    mul-float/2addr p1, v1

    .line 15
    neg-int p2, p2

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    .line 22
    iget v1, p0, Landroidx/core/widget/NestedScrollView;->i:F

    .line 23
    .line 24
    .line 25
    const v2, 0x3eb33333    # 0.35f

    .line 26
    mul-float/2addr p2, v2

    .line 27
    .line 28
    .line 29
    const v2, 0x3c75c28f    # 0.015f

    .line 30
    mul-float/2addr v1, v2

    .line 31
    div-float/2addr p2, v1

    .line 32
    float-to-double v3, p2

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 36
    move-result-wide v3

    .line 37
    .line 38
    sget p2, Landroidx/core/widget/NestedScrollView;->f:F

    .line 39
    float-to-double v5, p2

    .line 40
    .line 41
    iget p0, p0, Landroidx/core/widget/NestedScrollView;->i:F

    .line 42
    .line 43
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 44
    add-double/2addr v7, v5

    .line 45
    div-double/2addr v5, v7

    .line 46
    mul-double/2addr v5, v3

    .line 47
    mul-float/2addr p0, v2

    .line 48
    float-to-double v1, p0

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 52
    move-result-wide v3

    .line 53
    mul-double/2addr v1, v3

    .line 54
    double-to-float p0, v1

    .line 55
    .line 56
    cmpg-float p0, p0, p1

    .line 57
    .line 58
    if-gez p0, :cond_1

    .line 59
    return v0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method private final L(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    move-result v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getWidth()I

    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v3, v4

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    .line 32
    :goto_0
    iget-object v3, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 36
    move-result v3

    .line 37
    .line 38
    cmpl-float v3, v3, v1

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    move-result p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getWidth()I

    .line 50
    move-result p0

    .line 51
    int-to-float p0, p0

    .line 52
    div-float/2addr p1, p0

    .line 53
    .line 54
    const/high16 p0, 0x3f800000    # 1.0f

    .line 55
    sub-float/2addr p0, p1

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 59
    return v2

    .line 60
    :cond_1
    return v0
.end method

.method private final M(IIZ)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    iget-wide v2, p0, Landroidx/core/widget/NestedScrollView;->j:J

    .line 14
    sub-long/2addr v0, v2

    .line 15
    .line 16
    const-wide/16 v2, 0xfa

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 35
    move-result v0

    .line 36
    .line 37
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 38
    add-int/2addr v0, v2

    .line 39
    .line 40
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 41
    add-int/2addr v0, v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingTop()I

    .line 49
    move-result v2

    .line 50
    sub-int/2addr v1, v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 54
    move-result v2

    .line 55
    sub-int/2addr v1, v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 59
    move-result v4

    .line 60
    add-int/2addr p2, v4

    .line 61
    sub-int/2addr v0, v1

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result v0

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 69
    move-result p2

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 73
    move-result p1

    .line 74
    .line 75
    sub-int v6, p1, v4

    .line 76
    .line 77
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollX()I

    .line 81
    move-result v3

    .line 82
    const/4 v5, 0x0

    .line 83
    .line 84
    const/16 v7, 0xfa

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p3}, Landroidx/core/widget/NestedScrollView;->E(Z)V

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_1
    iget-object p3, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Landroid/widget/OverScroller;->isFinished()Z

    .line 97
    move-result p3

    .line 98
    .line 99
    if-nez p3, :cond_2

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Landroidx/core/widget/NestedScrollView;->y()V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->scrollBy(II)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 109
    move-result-wide p1

    .line 110
    .line 111
    iput-wide p1, p0, Landroidx/core/widget/NestedScrollView;->j:J

    .line 112
    return-void
.end method

.method private static w(III)I
    .locals 1

    .line 1
    .line 2
    if-ge p1, p2, :cond_2

    .line 3
    .line 4
    if-gez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    add-int v0, p1, p0

    .line 8
    .line 9
    if-le v0, p2, :cond_1

    .line 10
    sub-int/2addr p2, p1

    .line 11
    return p2

    .line 12
    :cond_1
    return p0

    .line 13
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private final x(IIIZ)I
    .locals 16

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    move/from16 v7, p2

    .line 5
    .line 6
    move/from16 v8, p3

    .line 7
    const/4 v9, 0x1

    .line 8
    .line 9
    if-ne v8, v9, :cond_0

    .line 10
    const/4 v0, 0x2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0, v9}, Landroidx/core/widget/NestedScrollView;->p(II)Z

    .line 14
    .line 15
    :cond_0
    iget-object v3, v6, Landroidx/core/widget/NestedScrollView;->y:[I

    .line 16
    .line 17
    iget-object v4, v6, Landroidx/core/widget/NestedScrollView;->x:[I

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    move/from16 v2, p1

    .line 23
    .line 24
    move/from16 v5, p3

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->l(II[I[II)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->y:[I

    .line 33
    .line 34
    aget v0, v0, v9

    .line 35
    .line 36
    sub-int v0, p1, v0

    .line 37
    .line 38
    iget-object v2, v6, Landroidx/core/widget/NestedScrollView;->x:[I

    .line 39
    .line 40
    aget v2, v2, v9

    .line 41
    move v10, v0

    .line 42
    move v11, v2

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    move/from16 v10, p1

    .line 46
    move v11, v1

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 50
    move-result v12

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->c()I

    .line 54
    move-result v13

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->getOverScrollMode()I

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    if-ne v0, v9, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->c()I

    .line 66
    move-result v0

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    :cond_2
    if-nez p4, :cond_3

    .line 71
    move v14, v9

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v14, v1

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v6, v10, v1, v12, v13}, Landroidx/core/widget/NestedScrollView;->r(IIII)Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v8}, Landroidx/core/widget/NestedScrollView;->o(I)Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    move v15, v9

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v15, v1

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 92
    move-result v0

    .line 93
    .line 94
    sub-int v2, v0, v12

    .line 95
    .line 96
    sub-int v3, v10, v2

    .line 97
    .line 98
    iget-object v5, v6, Landroidx/core/widget/NestedScrollView;->y:[I

    .line 99
    .line 100
    aput v1, v5, v9

    .line 101
    .line 102
    iget-object v4, v6, Landroidx/core/widget/NestedScrollView;->x:[I

    .line 103
    .line 104
    move-object/from16 v0, p0

    .line 105
    move v1, v2

    .line 106
    move v2, v3

    .line 107
    move-object v3, v4

    .line 108
    .line 109
    move/from16 v4, p3

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->q(II[II[I)V

    .line 113
    .line 114
    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->x:[I

    .line 115
    .line 116
    aget v0, v0, v9

    .line 117
    add-int/2addr v11, v0

    .line 118
    .line 119
    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->y:[I

    .line 120
    .line 121
    aget v0, v0, v9

    .line 122
    sub-int/2addr v10, v0

    .line 123
    add-int/2addr v12, v10

    .line 124
    .line 125
    if-gez v12, :cond_5

    .line 126
    .line 127
    if-eqz v14, :cond_6

    .line 128
    int-to-float v0, v7

    .line 129
    .line 130
    iget-object v1, v6, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 131
    neg-int v2, v10

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 135
    move-result v3

    .line 136
    int-to-float v3, v3

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->getWidth()I

    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    int-to-float v2, v2

    .line 143
    div-float/2addr v2, v3

    .line 144
    div-float/2addr v0, v4

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2, v0}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 148
    .line 149
    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 153
    move-result v0

    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 161
    goto :goto_3

    .line 162
    .line 163
    :cond_5
    if-le v12, v13, :cond_6

    .line 164
    .line 165
    if-eqz v14, :cond_6

    .line 166
    int-to-float v0, v7

    .line 167
    .line 168
    iget-object v1, v6, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 169
    int-to-float v2, v10

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 173
    move-result v3

    .line 174
    int-to-float v3, v3

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->getWidth()I

    .line 178
    move-result v4

    .line 179
    int-to-float v4, v4

    .line 180
    div-float/2addr v2, v3

    .line 181
    .line 182
    const/high16 v3, 0x3f800000    # 1.0f

    .line 183
    div-float/2addr v0, v4

    .line 184
    sub-float/2addr v3, v0

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2, v3}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 188
    .line 189
    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 193
    move-result v0

    .line 194
    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 201
    .line 202
    :cond_6
    :goto_3
    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 206
    move-result v0

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 214
    move-result v0

    .line 215
    .line 216
    if-nez v0, :cond_7

    .line 217
    goto :goto_4

    .line 218
    .line 219
    :cond_7
    if-eqz v15, :cond_9

    .line 220
    .line 221
    if-nez v8, :cond_9

    .line 222
    .line 223
    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->q:Landroid/view/VelocityTracker;

    .line 224
    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 229
    goto :goto_5

    .line 230
    .line 231
    .line 232
    :cond_8
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/core/widget/NestedScrollView;->postInvalidateOnAnimation()V

    .line 233
    .line 234
    :cond_9
    :goto_5
    if-ne v8, v9, :cond_a

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v9}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 238
    .line 239
    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 243
    .line 244
    iget-object v0, v6, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 248
    :cond_a
    return v11
.end method

.method private final y()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 10
    return-void
.end method

.method private final z()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    iput v0, p0, Landroidx/core/widget/NestedScrollView;->w:I

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/core/widget/NestedScrollView;->D()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 23
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Landroidx/core/widget/NestedScrollView;->E:F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/util/TypedValue;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    const v3, 0x101004d

    .line 24
    const/4 v4, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 42
    move-result v0

    .line 43
    .line 44
    iput v0, p0, Landroidx/core/widget/NestedScrollView;->E:F

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "Expected theme to define listPreferredItemHeight."

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_1
    :goto_0
    return v0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ScrollView can host only one direct child"

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ScrollView can host only one direct child"

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 9
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ScrollView can host only one direct child"

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 13
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 14
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ScrollView can host only one direct child"

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final b(Landroid/graphics/Rect;)I
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 16
    move-result v2

    .line 17
    .line 18
    add-int v3, v2, v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getVerticalFadingEdgeLength()I

    .line 22
    move-result v4

    .line 23
    .line 24
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    if-lez v5, :cond_1

    .line 27
    add-int/2addr v2, v4

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 43
    move-result v8

    .line 44
    .line 45
    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 46
    add-int/2addr v8, v9

    .line 47
    .line 48
    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 49
    add-int/2addr v8, v9

    .line 50
    .line 51
    if-ge v7, v8, :cond_2

    .line 52
    .line 53
    sub-int v4, v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v4, v3

    .line 56
    .line 57
    :goto_0
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    if-le v7, v4, :cond_4

    .line 60
    .line 61
    iget v7, p1, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    if-le v7, v2, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 67
    move-result p0

    .line 68
    .line 69
    if-le p0, v0, :cond_3

    .line 70
    .line 71
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 72
    sub-int/2addr p0, v2

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 76
    sub-int/2addr p0, v4

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 80
    move-result p1

    .line 81
    .line 82
    iget v0, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 83
    add-int/2addr p1, v0

    .line 84
    sub-int/2addr p1, v3

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 88
    move-result v1

    .line 89
    goto :goto_3

    .line 90
    .line 91
    :cond_4
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    if-ge v3, v2, :cond_6

    .line 94
    .line 95
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    if-ge v3, v4, :cond_6

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 101
    move-result v1

    .line 102
    .line 103
    if-le v1, v0, :cond_5

    .line 104
    .line 105
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 106
    sub-int/2addr v4, p1

    .line 107
    neg-int p1, v4

    .line 108
    goto :goto_2

    .line 109
    .line 110
    :cond_5
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 111
    sub-int/2addr v2, p1

    .line 112
    neg-int p1, v2

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 116
    move-result p0

    .line 117
    neg-int p0, p0

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 121
    move-result v1

    .line 122
    :cond_6
    :goto_3
    return v1
.end method

.method public final c()I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    move-result v0

    .line 22
    .line 23
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 24
    add-int/2addr v0, v3

    .line 25
    .line 26
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 27
    add-int/2addr v0, v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 31
    move-result v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingTop()I

    .line 35
    move-result v3

    .line 36
    sub-int/2addr v2, v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 40
    move-result p0

    .line 41
    sub-int/2addr v2, p0

    .line 42
    sub-int/2addr v0, v2

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_0
    return v1
.end method

.method public final cD(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p0, p3, 0x2

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollExtent()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollOffset()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollRange()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeScroll()V
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 20
    move-result v0

    .line 21
    .line 22
    iget v1, p0, Landroidx/core/widget/NestedScrollView;->A:I

    .line 23
    .line 24
    sub-int v1, v0, v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 28
    move-result v2

    .line 29
    .line 30
    const/high16 v3, 0x3f000000    # 0.5f

    .line 31
    const/4 v4, 0x0

    .line 32
    .line 33
    const/high16 v5, 0x40800000    # 4.0f

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    iget-object v6, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 41
    move-result v6

    .line 42
    .line 43
    cmpl-float v6, v6, v4

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    int-to-float v4, v2

    .line 47
    neg-int v6, v1

    .line 48
    int-to-float v6, v6

    .line 49
    mul-float/2addr v6, v5

    .line 50
    neg-int v2, v2

    .line 51
    int-to-float v2, v2

    .line 52
    div-float/2addr v2, v5

    .line 53
    .line 54
    iget-object v5, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 55
    div-float/2addr v6, v4

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6, v3}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 59
    move-result v3

    .line 60
    mul-float/2addr v2, v3

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 64
    move-result v2

    .line 65
    .line 66
    if-eq v2, v1, :cond_1

    .line 67
    .line 68
    iget-object v3, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    .line 72
    :cond_1
    :goto_0
    sub-int/2addr v1, v2

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_2
    if-gez v1, :cond_3

    .line 76
    .line 77
    iget-object v6, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 81
    move-result v6

    .line 82
    .line 83
    cmpl-float v4, v6, v4

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    int-to-float v2, v2

    .line 87
    int-to-float v4, v1

    .line 88
    mul-float/2addr v4, v5

    .line 89
    .line 90
    div-float v5, v2, v5

    .line 91
    .line 92
    iget-object v6, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 93
    div-float/2addr v4, v2

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v4, v3}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 97
    move-result v2

    .line 98
    mul-float/2addr v5, v2

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 102
    move-result v2

    .line 103
    .line 104
    if-eq v2, v1, :cond_1

    .line 105
    .line 106
    iget-object v3, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_3
    :goto_1
    iput v0, p0, Landroidx/core/widget/NestedScrollView;->A:I

    .line 113
    .line 114
    iget-object v5, p0, Landroidx/core/widget/NestedScrollView;->y:[I

    .line 115
    const/4 v0, 0x1

    .line 116
    const/4 v8, 0x0

    .line 117
    .line 118
    aput v8, v5, v0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x1

    .line 121
    const/4 v3, 0x0

    .line 122
    move-object v2, p0

    .line 123
    move v4, v1

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v2 .. v7}, Landroidx/core/widget/NestedScrollView;->l(II[I[II)Z

    .line 127
    .line 128
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->y:[I

    .line 129
    .line 130
    aget v2, v2, v0

    .line 131
    sub-int/2addr v1, v2

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->c()I

    .line 135
    move-result v2

    .line 136
    .line 137
    sget v3, Lduh;->a:I

    .line 138
    .line 139
    iget-object v3, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 143
    move-result v3

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 147
    move-result v3

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v3}, Ldvy;->b(Landroid/view/View;F)V

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 156
    move-result v3

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollX()I

    .line 160
    move-result v4

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1, v4, v3, v2}, Landroidx/core/widget/NestedScrollView;->r(IIII)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 167
    move-result v4

    .line 168
    .line 169
    sub-int v10, v4, v3

    .line 170
    .line 171
    iget-object v14, p0, Landroidx/core/widget/NestedScrollView;->y:[I

    .line 172
    .line 173
    aput v8, v14, v0

    .line 174
    .line 175
    iget-object v12, p0, Landroidx/core/widget/NestedScrollView;->x:[I

    .line 176
    sub-int/2addr v1, v10

    .line 177
    const/4 v13, 0x1

    .line 178
    move-object v9, p0

    .line 179
    move v11, v1

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v9 .. v14}, Landroidx/core/widget/NestedScrollView;->q(II[II[I)V

    .line 183
    .line 184
    iget-object v3, p0, Landroidx/core/widget/NestedScrollView;->y:[I

    .line 185
    .line 186
    aget v3, v3, v0

    .line 187
    sub-int/2addr v1, v3

    .line 188
    .line 189
    :cond_4
    if-eqz v1, :cond_8

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getOverScrollMode()I

    .line 193
    move-result v3

    .line 194
    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    if-ne v3, v0, :cond_7

    .line 198
    .line 199
    if-lez v2, :cond_7

    .line 200
    .line 201
    :cond_5
    if-gez v1, :cond_6

    .line 202
    .line 203
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 207
    move-result v1

    .line 208
    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 212
    .line 213
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 217
    move-result v2

    .line 218
    float-to-int v2, v2

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 222
    goto :goto_2

    .line 223
    .line 224
    :cond_6
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 228
    move-result v1

    .line 229
    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 233
    .line 234
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 238
    move-result v2

    .line 239
    float-to-int v2, v2

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 243
    .line 244
    .line 245
    :cond_7
    :goto_2
    invoke-direct {p0}, Landroidx/core/widget/NestedScrollView;->y()V

    .line 246
    .line 247
    :cond_8
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 251
    move-result v1

    .line 252
    .line 253
    if-nez v1, :cond_9

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->postInvalidateOnAnimation()V

    .line 257
    return-void

    .line 258
    .line 259
    .line 260
    :cond_9
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 261
    return-void
.end method

.method public final computeVerticalScrollExtent()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeVerticalScrollExtent()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeVerticalScrollOffset()I

    .line 5
    move-result p0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final computeVerticalScrollRange()I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingTop()I

    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 36
    move-result v2

    .line 37
    .line 38
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 39
    add-int/2addr v2, v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 43
    move-result p0

    .line 44
    .line 45
    sub-int v1, v2, v1

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 49
    move-result v0

    .line 50
    .line 51
    if-gez p0, :cond_1

    .line 52
    sub-int/2addr v2, p0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    if-gt p0, v0, :cond_2

    .line 56
    :goto_0
    return v2

    .line 57
    :cond_2
    sub-int/2addr p0, v0

    .line 58
    add-int/2addr v2, p0

    .line 59
    return v2
.end method

.method public final d(Landroid/view/View;II[II)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p2

    .line 4
    move v2, p3

    .line 5
    move-object v3, p4

    .line 6
    move v5, p5

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->l(II[I[II)Z

    .line 10
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->m(Landroid/view/KeyEvent;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->D:Ldvk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ldvk;->c(FFZ)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->D:Ldvk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldvk;->d(FF)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->l(II[I[II)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->D:Ldvk;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {v0 .. v5}, Ldvk;->f(IIII[I)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 7
    move-result v0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getWidth()I

    .line 24
    move-result v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 28
    move-result v4

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 36
    move-result v6

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingLeft()I

    .line 42
    move-result v6

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingRight()I

    .line 46
    move-result v7

    .line 47
    add-int/2addr v6, v7

    .line 48
    sub-int/2addr v3, v6

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingLeft()I

    .line 52
    move-result v6

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v6, v2

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 58
    move-result v7

    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingTop()I

    .line 64
    move-result v7

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 68
    move-result v8

    .line 69
    add-int/2addr v7, v8

    .line 70
    sub-int/2addr v4, v7

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingTop()I

    .line 74
    move-result v7

    .line 75
    add-int/2addr v5, v7

    .line 76
    :cond_1
    int-to-float v6, v6

    .line 77
    int-to-float v5, v5

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    .line 82
    iget-object v5, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 86
    .line 87
    iget-object v3, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 91
    move-result v3

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->postInvalidateOnAnimation()V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 100
    .line 101
    :cond_3
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-nez v1, :cond_7

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 111
    move-result v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getWidth()I

    .line 115
    move-result v3

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 119
    move-result v4

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->c()I

    .line 123
    move-result v5

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 127
    move-result v0

    .line 128
    add-int/2addr v0, v4

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 132
    move-result v5

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingLeft()I

    .line 138
    move-result v2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingRight()I

    .line 142
    move-result v5

    .line 143
    add-int/2addr v2, v5

    .line 144
    sub-int/2addr v3, v2

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingLeft()I

    .line 148
    move-result v2

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 152
    move-result v5

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingTop()I

    .line 158
    move-result v5

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 162
    move-result v6

    .line 163
    add-int/2addr v5, v6

    .line 164
    sub-int/2addr v4, v5

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 168
    move-result v5

    .line 169
    sub-int/2addr v0, v5

    .line 170
    :cond_5
    sub-int/2addr v2, v3

    .line 171
    int-to-float v2, v2

    .line 172
    int-to-float v0, v0

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    int-to-float v0, v3

    .line 177
    const/4 v2, 0x0

    .line 178
    .line 179
    const/high16 v5, 0x43340000    # 180.0f

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v5, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 183
    .line 184
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 188
    .line 189
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 193
    move-result v0

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->postInvalidateOnAnimation()V

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 202
    :cond_7
    return-void
.end method

.method public final e(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p5, p6, p1}, Landroidx/core/widget/NestedScrollView;->B(II[I)V

    .line 5
    return-void
.end method

.method public final f(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p5, p6, p7}, Landroidx/core/widget/NestedScrollView;->B(II[I)V

    .line 4
    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->C:Ldvn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p3, p4}, Ldvn;->b(II)V

    .line 6
    const/4 p1, 0x2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p4}, Landroidx/core/widget/NestedScrollView;->p(II)Z

    .line 10
    return-void
.end method

.method protected final getBottomFadingEdgeStrength()F
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getVerticalFadingEdgeLength()I

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 27
    move-result v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 31
    move-result v4

    .line 32
    sub-int/2addr v3, v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 36
    move-result v0

    .line 37
    .line 38
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 39
    add-int/2addr v0, v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 43
    move-result p0

    .line 44
    sub-int/2addr v0, p0

    .line 45
    sub-int/2addr v0, v3

    .line 46
    .line 47
    if-ge v0, v2, :cond_1

    .line 48
    int-to-float p0, v0

    .line 49
    int-to-float v0, v2

    .line 50
    div-float/2addr p0, v0

    .line 51
    return p0

    .line 52
    .line 53
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 54
    return p0
.end method

.method public final getNestedScrollAxes()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->C:Ldvn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldvn;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final getTopFadingEdgeStrength()F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getVerticalFadingEdgeLength()I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 16
    move-result p0

    .line 17
    .line 18
    if-ge p0, v0, :cond_1

    .line 19
    int-to-float p0, p0

    .line 20
    int-to-float v0, v0

    .line 21
    div-float/2addr p0, v0

    .line 22
    return p0

    .line 23
    .line 24
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 25
    return p0
.end method

.method public final h(Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->C:Ldvn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ldvn;->c(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 9
    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->o(I)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final i(I)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollX()I

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 16
    move-result v3

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    .line 23
    const/high16 v8, -0x80000000

    .line 24
    .line 25
    .line 26
    const v9, 0x7fffffff

    .line 27
    move v5, p1

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 31
    const/4 p1, 0x1

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;->E(Z)V

    .line 35
    .line 36
    sget p1, Lduh;->a:I

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 42
    move-result p1

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 46
    move-result p1

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Ldvy;->b(Landroid/view/View;F)V

    .line 50
    :cond_0
    return-void
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->D:Ldvk;

    .line 3
    .line 4
    iget-boolean p0, p0, Ldvk;->a:Z

    .line 5
    return p0
.end method

.method public final j(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->D:Ldvk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldvk;->b(I)V

    .line 6
    return-void
.end method

.method public final k(I)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->findFocus()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-ne v0, p0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    .line 22
    const/high16 v3, 0x3f000000    # 0.5f

    .line 23
    mul-float/2addr v2, v3

    .line 24
    float-to-int v2, v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 32
    move-result v5

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1, v2, v5}, Landroidx/core/widget/NestedScrollView;->I(Landroid/view/View;II)Z

    .line 36
    move-result v5

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v2}, Landroidx/core/widget/NestedScrollView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 49
    .line 50
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->b(Landroid/graphics/Rect;)I

    .line 54
    move-result v2

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v2, v3, v4, v4}, Landroidx/core/widget/NestedScrollView;->x(IIIZ)I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroid/view/View;->requestFocus(I)Z

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_1
    const/16 v1, 0x21

    .line 64
    .line 65
    const/16 v5, 0x82

    .line 66
    .line 67
    if-ne p1, v1, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 71
    move-result v1

    .line 72
    .line 73
    if-ge v1, v2, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 77
    move-result v2

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_2
    if-ne p1, v5, :cond_3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 84
    move-result v1

    .line 85
    .line 86
    if-lez v1, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    move-result-object v6

    .line 95
    .line 96
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 100
    move-result v1

    .line 101
    .line 102
    iget v6, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 103
    add-int/2addr v1, v6

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 107
    move-result v6

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 111
    move-result v7

    .line 112
    add-int/2addr v6, v7

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 116
    move-result v7

    .line 117
    sub-int/2addr v6, v7

    .line 118
    sub-int/2addr v1, v6

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 122
    move-result v2

    .line 123
    .line 124
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 125
    return v3

    .line 126
    .line 127
    :cond_4
    if-eq p1, v5, :cond_5

    .line 128
    neg-int v2, v2

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-direct {p0, v2, v3, v4, v4}, Landroidx/core/widget/NestedScrollView;->x(IIIZ)I

    .line 132
    .line 133
    :goto_1
    if-eqz v0, :cond_6

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 137
    move-result p1

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v0}, Landroidx/core/widget/NestedScrollView;->G(Landroid/view/View;)Z

    .line 143
    move-result p1

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getDescendantFocusability()I

    .line 149
    move-result p1

    .line 150
    .line 151
    const/high16 v0, 0x20000

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->setDescendantFocusability(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestFocus()Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->setDescendantFocusability(I)V

    .line 161
    :cond_6
    return v4
.end method

.method public final l(II[I[II)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->D:Ldvk;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {v0 .. v5}, Ldvk;->e(II[I[II)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final m(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    const/16 v2, 0x82

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-lez v0, :cond_b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v0

    .line 30
    .line 31
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 32
    add-int/2addr v0, v5

    .line 33
    .line 34
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 35
    add-int/2addr v0, v4

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 39
    move-result v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingTop()I

    .line 43
    move-result v5

    .line 44
    sub-int/2addr v4, v5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 48
    move-result v5

    .line 49
    sub-int/2addr v4, v5

    .line 50
    .line 51
    if-le v0, v4, :cond_b

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_a

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 61
    move-result v0

    .line 62
    .line 63
    const/16 v4, 0x13

    .line 64
    .line 65
    const/16 v5, 0x21

    .line 66
    .line 67
    if-eq v0, v4, :cond_8

    .line 68
    .line 69
    const/16 v4, 0x14

    .line 70
    .line 71
    if-eq v0, v4, :cond_6

    .line 72
    .line 73
    const/16 v4, 0x3e

    .line 74
    .line 75
    if-eq v0, v4, :cond_4

    .line 76
    .line 77
    const/16 p1, 0x5c

    .line 78
    .line 79
    if-eq v0, p1, :cond_3

    .line 80
    .line 81
    const/16 p1, 0x5d

    .line 82
    .line 83
    if-eq v0, p1, :cond_2

    .line 84
    .line 85
    const/16 p1, 0x7a

    .line 86
    .line 87
    if-eq v0, p1, :cond_1

    .line 88
    .line 89
    const/16 p1, 0x7b

    .line 90
    .line 91
    if-eq v0, p1, :cond_0

    .line 92
    goto :goto_1

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->s(I)V

    .line 96
    return v3

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {p0, v5}, Landroidx/core/widget/NestedScrollView;->s(I)V

    .line 100
    return v3

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->n(I)Z

    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {p0, v5}, Landroidx/core/widget/NestedScrollView;->n(I)Z

    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 114
    move-result p1

    .line 115
    .line 116
    if-eq v1, p1, :cond_5

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move v2, v5

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->s(I)V

    .line 122
    return v3

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 126
    move-result p1

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->n(I)Z

    .line 132
    move-result v3

    .line 133
    goto :goto_1

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->k(I)Z

    .line 137
    move-result v3

    .line 138
    goto :goto_1

    .line 139
    .line 140
    .line 141
    :cond_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 142
    move-result p1

    .line 143
    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v5}, Landroidx/core/widget/NestedScrollView;->n(I)Z

    .line 148
    move-result v3

    .line 149
    goto :goto_1

    .line 150
    .line 151
    .line 152
    :cond_9
    invoke-virtual {p0, v5}, Landroidx/core/widget/NestedScrollView;->k(I)Z

    .line 153
    move-result v3

    .line 154
    :cond_a
    :goto_1
    return v3

    .line 155
    .line 156
    .line 157
    :cond_b
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->isFocused()Z

    .line 158
    move-result v0

    .line 159
    .line 160
    if-eqz v0, :cond_d

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 164
    move-result p1

    .line 165
    const/4 v0, 0x4

    .line 166
    .line 167
    if-eq p1, v0, :cond_d

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->findFocus()Landroid/view/View;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    if-ne p1, p0, :cond_c

    .line 174
    const/4 p1, 0x0

    .line 175
    .line 176
    .line 177
    :cond_c
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p0, p1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    if-eqz p1, :cond_d

    .line 185
    .line 186
    if-eq p1, p0, :cond_d

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Landroid/view/View;->requestFocus(I)Z

    .line 190
    move-result p0

    .line 191
    .line 192
    if-eqz p0, :cond_d

    .line 193
    return v1

    .line 194
    :cond_d
    return v3
.end method

.method protected final measureChild(Landroid/view/View;II)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingLeft()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingRight()I

    .line 12
    move-result p0

    .line 13
    add-int/2addr v0, p0

    .line 14
    .line 15
    iget p0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0, p0}, Landroidx/core/widget/NestedScrollView;->getChildMeasureSpec(III)I

    .line 19
    move-result p0

    .line 20
    const/4 p2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    move-result p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 28
    return-void
.end method

.method protected final measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p4

    .line 5
    .line 6
    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingLeft()I

    .line 10
    move-result p5

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingRight()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p5, p0

    .line 16
    .line 17
    iget p0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18
    add-int/2addr p5, p0

    .line 19
    .line 20
    iget p0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21
    add-int/2addr p5, p0

    .line 22
    .line 23
    iget p0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 24
    add-int/2addr p5, p3

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p5, p0}, Landroidx/core/widget/NestedScrollView;->getChildMeasureSpec(III)I

    .line 28
    move-result p0

    .line 29
    .line 30
    iget p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 31
    .line 32
    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33
    add-int/2addr p2, p3

    .line 34
    const/4 p3, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    move-result p2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 42
    return-void
.end method

.method public final n(I)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 12
    .line 13
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    const/16 v0, 0x82

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    iget-object v3, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 41
    move-result v0

    .line 42
    .line 43
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 44
    add-int/2addr v0, v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 48
    move-result v2

    .line 49
    add-int/2addr v0, v2

    .line 50
    .line 51
    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 56
    sub-int/2addr v2, v1

    .line 57
    .line 58
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v1, v0}, Landroidx/core/widget/NestedScrollView;->J(III)Z

    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public final o(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->D:Ldvk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldvk;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->n:Z

    .line 7
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    const/4 v0, 0x2

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Ldvu;->m(Landroid/view/MotionEvent;I)Z

    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 27
    move-result v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    move-result v4

    .line 32
    float-to-int v4, v4

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    const/high16 v1, 0x400000

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Ldvu;->m(Landroid/view/MotionEvent;I)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x1a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 47
    move-result v4

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getWidth()I

    .line 51
    move-result v5

    .line 52
    .line 53
    div-int/lit8 v0, v5, 0x2

    .line 54
    move v6, v4

    .line 55
    move v4, v0

    .line 56
    move v0, v1

    .line 57
    move v1, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v2

    .line 60
    move v4, v0

    .line 61
    move v1, v3

    .line 62
    .line 63
    :goto_0
    cmpl-float v3, v1, v3

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->a()F

    .line 69
    move-result v2

    .line 70
    mul-float/2addr v1, v2

    .line 71
    .line 72
    const/16 v2, 0x2002

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, Ldvu;->m(Landroid/view/MotionEvent;I)Z

    .line 76
    move-result v2

    .line 77
    float-to-int v1, v1

    .line 78
    neg-int v1, v1

    .line 79
    const/4 v3, 0x1

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v1, v4, v3, v2}, Landroidx/core/widget/NestedScrollView;->x(IIIZ)I

    .line 83
    .line 84
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->e:Ldve;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Ldve;->a(Landroid/view/MotionEvent;I)V

    .line 88
    return v3

    .line 89
    :cond_2
    return v2
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    .line 17
    :cond_1
    :goto_0
    and-int/lit16 v0, v0, 0xff

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_7

    .line 21
    const/4 v4, -0x1

    .line 22
    .line 23
    if-eq v0, v1, :cond_5

    .line 24
    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    const/4 v1, 0x3

    .line 27
    .line 28
    if-eq v0, v1, :cond_5

    .line 29
    const/4 v1, 0x6

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;->C(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_3
    iget v0, p0, Landroidx/core/widget/NestedScrollView;->w:I

    .line 41
    .line 42
    if-eq v0, v4, :cond_e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 46
    move-result v5

    .line 47
    .line 48
    if-ne v5, v4, :cond_4

    .line 49
    .line 50
    const-string p1, "Invalid pointerId="

    .line 51
    .line 52
    const-string v1, " in onInterceptTouchEvent"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1, v1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    const-string v0, "NestedScrollView"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 67
    move-result v0

    .line 68
    float-to-int v0, v0

    .line 69
    .line 70
    iget v4, p0, Landroidx/core/widget/NestedScrollView;->l:I

    .line 71
    .line 72
    sub-int v4, v0, v4

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 76
    move-result v4

    .line 77
    .line 78
    iget v5, p0, Landroidx/core/widget/NestedScrollView;->t:I

    .line 79
    .line 80
    if-le v4, v5, :cond_e

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getNestedScrollAxes()I

    .line 84
    move-result v4

    .line 85
    and-int/2addr v2, v4

    .line 86
    .line 87
    if-nez v2, :cond_e

    .line 88
    .line 89
    iput-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    .line 90
    .line 91
    iput v0, p0, Landroidx/core/widget/NestedScrollView;->l:I

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Landroidx/core/widget/NestedScrollView;->A()V

    .line 95
    .line 96
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->q:Landroid/view/VelocityTracker;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 100
    .line 101
    iput v3, p0, Landroidx/core/widget/NestedScrollView;->z:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getParent()Landroid/view/ViewParent;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    if-eqz p1, :cond_e

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_5
    iput-boolean v3, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    .line 115
    .line 116
    iput v4, p0, Landroidx/core/widget/NestedScrollView;->w:I

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Landroidx/core/widget/NestedScrollView;->D()V

    .line 120
    .line 121
    iget-object v4, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollX()I

    .line 125
    move-result v5

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 129
    move-result v6

    .line 130
    const/4 v9, 0x0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->c()I

    .line 134
    move-result v10

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v4 .. v10}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 140
    move-result p1

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->postInvalidateOnAnimation()V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-virtual {p0, v3}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 154
    move-result v0

    .line 155
    float-to-int v0, v0

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 159
    move-result v4

    .line 160
    float-to-int v4, v4

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 164
    move-result v5

    .line 165
    .line 166
    if-lez v5, :cond_b

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 170
    move-result v5

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v3}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 174
    move-result-object v6

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 178
    move-result v7

    .line 179
    sub-int/2addr v7, v5

    .line 180
    .line 181
    if-lt v0, v7, :cond_b

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 185
    move-result v7

    .line 186
    sub-int/2addr v7, v5

    .line 187
    .line 188
    if-ge v0, v7, :cond_b

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 192
    move-result v5

    .line 193
    .line 194
    if-lt v4, v5, :cond_b

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 198
    move-result v5

    .line 199
    .line 200
    if-ge v4, v5, :cond_b

    .line 201
    .line 202
    iput v0, p0, Landroidx/core/widget/NestedScrollView;->l:I

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 206
    move-result v0

    .line 207
    .line 208
    iput v0, p0, Landroidx/core/widget/NestedScrollView;->w:I

    .line 209
    .line 210
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->q:Landroid/view/VelocityTracker;

    .line 211
    .line 212
    if-nez v0, :cond_8

    .line 213
    .line 214
    .line 215
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    iput-object v0, p0, Landroidx/core/widget/NestedScrollView;->q:Landroid/view/VelocityTracker;

    .line 219
    goto :goto_1

    .line 220
    .line 221
    .line 222
    :cond_8
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 223
    .line 224
    :goto_1
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->q:Landroid/view/VelocityTracker;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 228
    .line 229
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;->L(Landroid/view/MotionEvent;)Z

    .line 236
    move-result p1

    .line 237
    .line 238
    if-nez p1, :cond_a

    .line 239
    .line 240
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 244
    move-result p1

    .line 245
    .line 246
    if-nez p1, :cond_9

    .line 247
    goto :goto_2

    .line 248
    :cond_9
    move v1, v3

    .line 249
    .line 250
    :cond_a
    :goto_2
    iput-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v2, v3}, Landroidx/core/widget/NestedScrollView;->p(II)Z

    .line 254
    goto :goto_4

    .line 255
    .line 256
    .line 257
    :cond_b
    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;->L(Landroid/view/MotionEvent;)Z

    .line 258
    move-result p1

    .line 259
    .line 260
    if-nez p1, :cond_d

    .line 261
    .line 262
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 266
    move-result p1

    .line 267
    .line 268
    if-nez p1, :cond_c

    .line 269
    goto :goto_3

    .line 270
    :cond_c
    move v1, v3

    .line 271
    .line 272
    :cond_d
    :goto_3
    iput-boolean v1, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    .line 273
    .line 274
    .line 275
    invoke-direct {p0}, Landroidx/core/widget/NestedScrollView;->D()V

    .line 276
    .line 277
    :cond_e
    :goto_4
    iget-boolean p0, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    .line 278
    return p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->m:Z

    .line 7
    .line 8
    iget-object p2, p0, Landroidx/core/widget/NestedScrollView;->o:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p0}, Landroidx/core/widget/NestedScrollView;->H(Landroid/view/View;Landroid/view/View;)Z

    .line 14
    move-result p2

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Landroidx/core/widget/NestedScrollView;->o:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2}, Landroidx/core/widget/NestedScrollView;->F(Landroid/view/View;)V

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    .line 24
    iput-object p2, p0, Landroidx/core/widget/NestedScrollView;->o:Landroid/view/View;

    .line 25
    .line 26
    iget-boolean p4, p0, Landroidx/core/widget/NestedScrollView;->n:Z

    .line 27
    .line 28
    if-nez p4, :cond_3

    .line 29
    .line 30
    iget-object p4, p0, Landroidx/core/widget/NestedScrollView;->B:Ldxs;

    .line 31
    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollX()I

    .line 36
    move-result p4

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->B:Ldxs;

    .line 39
    .line 40
    iget v0, v0, Ldxs;->a:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p4, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 44
    .line 45
    iput-object p2, p0, Landroidx/core/widget/NestedScrollView;->B:Ldxs;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 49
    move-result p2

    .line 50
    .line 51
    if-lez p2, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    move-result p1

    .line 66
    .line 67
    iget p4, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 68
    add-int/2addr p1, p4

    .line 69
    .line 70
    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 71
    add-int/2addr p1, p2

    .line 72
    :cond_2
    sub-int/2addr p5, p3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingTop()I

    .line 76
    move-result p2

    .line 77
    sub-int/2addr p5, p2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 81
    move-result p2

    .line 82
    sub-int/2addr p5, p2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 86
    move-result p2

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p5, p1}, Landroidx/core/widget/NestedScrollView;->w(III)I

    .line 90
    move-result p1

    .line 91
    .line 92
    if-eq p1, p2, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollX()I

    .line 96
    move-result p2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollX()I

    .line 103
    move-result p1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 107
    move-result p2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 111
    const/4 p1, 0x1

    .line 112
    .line 113
    iput-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->n:Z

    .line 114
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    move-result p2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 18
    move-result p2

    .line 19
    .line 20
    if-lez p2, :cond_1

    .line 21
    const/4 p2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getMeasuredHeight()I

    .line 39
    move-result v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingTop()I

    .line 43
    move-result v3

    .line 44
    sub-int/2addr v2, v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 48
    move-result v3

    .line 49
    sub-int/2addr v2, v3

    .line 50
    .line 51
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 52
    sub-int/2addr v2, v3

    .line 53
    .line 54
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 55
    sub-int/2addr v2, v3

    .line 56
    .line 57
    if-ge v1, v2, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingLeft()I

    .line 61
    move-result v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingRight()I

    .line 65
    move-result p0

    .line 66
    add-int/2addr v1, p0

    .line 67
    .line 68
    iget p0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 69
    add-int/2addr v1, p0

    .line 70
    .line 71
    iget p0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 72
    add-int/2addr v1, p0

    .line 73
    .line 74
    iget p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1, p0}, Landroidx/core/widget/NestedScrollView;->getChildMeasureSpec(III)I

    .line 78
    move-result p0

    .line 79
    .line 80
    const/high16 p1, 0x40000000    # 2.0f

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84
    move-result p1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p0, p1}, Landroid/view/View;->measure(II)V

    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    .line 2
    if-nez p4, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 p2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p3, p2}, Landroidx/core/widget/NestedScrollView;->dispatchNestedFling(FFZ)Z

    .line 8
    float-to-int p1, p3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->i(I)V

    .line 12
    return p2

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreFling(FF)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->d(Landroid/view/View;II[II)V

    .line 10
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p5, p1, p2}, Landroidx/core/widget/NestedScrollView;->B(II[I)V

    .line 6
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/core/widget/NestedScrollView;->g(Landroid/view/View;Landroid/view/View;II)V

    .line 5
    return-void
.end method

.method protected final onOverScrolled(IIZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    .line 4
    return-void
.end method

.method protected final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x82

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/16 p1, 0x21

    .line 12
    .line 13
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, p2, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    :goto_1
    if-nez v0, :cond_3

    .line 34
    goto :goto_2

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-direct {p0, v0}, Landroidx/core/widget/NestedScrollView;->G(Landroid/view/View;)Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-nez p0, :cond_4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Ldxs;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    check-cast p1, Ldxs;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ldxs;->getSuperState()Landroid/os/Parcelable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/core/widget/NestedScrollView;->B:Ldxs;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 23
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ldxs;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Ldxs;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 13
    move-result p0

    .line 14
    .line 15
    iput p0, v1, Ldxs;->a:I

    .line 16
    return-object v1
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->findFocus()Landroid/view/View;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p4}, Landroidx/core/widget/NestedScrollView;->I(Landroid/view/View;II)Z

    .line 17
    move-result p3

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    iget-object p3, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p3}, Landroidx/core/widget/NestedScrollView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->b(Landroid/graphics/Rect;)I

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-boolean p3, p0, Landroidx/core/widget/NestedScrollView;->s:Z

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->u(I)V

    .line 45
    return-void

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p2, p1}, Landroidx/core/widget/NestedScrollView;->scrollBy(II)V

    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/core/widget/NestedScrollView;->cD(Landroid/view/View;Landroid/view/View;II)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->h(Landroid/view/View;I)V

    .line 5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/core/widget/NestedScrollView;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput v1, p0, Landroidx/core/widget/NestedScrollView;->z:I

    .line 13
    move v0, v1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    iget v3, p0, Landroidx/core/widget/NestedScrollView;->z:I

    .line 20
    int-to-float v3, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_15

    .line 29
    .line 30
    if-eq v0, v5, :cond_e

    .line 31
    .line 32
    if-eq v0, v3, :cond_5

    .line 33
    const/4 v1, 0x3

    .line 34
    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    const/4 v1, 0x5

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    const/4 v1, 0x6

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;->C(Landroid/view/MotionEvent;)V

    .line 47
    .line 48
    iget v0, p0, Landroidx/core/widget/NestedScrollView;->w:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 52
    move-result v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 56
    move-result p1

    .line 57
    float-to-int p1, p1

    .line 58
    .line 59
    iput p1, p0, Landroidx/core/widget/NestedScrollView;->l:I

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 65
    move-result v0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 69
    move-result v1

    .line 70
    float-to-int v1, v1

    .line 71
    .line 72
    iput v1, p0, Landroidx/core/widget/NestedScrollView;->l:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 76
    move-result p1

    .line 77
    .line 78
    iput p1, p0, Landroidx/core/widget/NestedScrollView;->w:I

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_3
    iget-boolean p1, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 88
    move-result p1

    .line 89
    .line 90
    if-lez p1, :cond_4

    .line 91
    .line 92
    iget-object v6, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollX()I

    .line 96
    move-result v7

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 100
    move-result v8

    .line 101
    const/4 v11, 0x0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->c()I

    .line 105
    move-result v12

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v6 .. v12}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 111
    move-result p1

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->postInvalidateOnAnimation()V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-direct {p0}, Landroidx/core/widget/NestedScrollView;->z()V

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_5
    iget v0, p0, Landroidx/core/widget/NestedScrollView;->w:I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 127
    move-result v0

    .line 128
    const/4 v3, -0x1

    .line 129
    .line 130
    if-ne v0, v3, :cond_6

    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v0, "Invalid pointerId="

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    iget v0, p0, Landroidx/core/widget/NestedScrollView;->w:I

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v0, " in onTouchEvent"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    const-string v0, "NestedScrollView"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 162
    move-result v3

    .line 163
    float-to-int v3, v3

    .line 164
    .line 165
    iget v6, p0, Landroidx/core/widget/NestedScrollView;->l:I

    .line 166
    sub-int/2addr v6, v3

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 170
    move-result v7

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getWidth()I

    .line 174
    move-result v8

    .line 175
    int-to-float v8, v8

    .line 176
    div-float/2addr v7, v8

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 180
    move-result v8

    .line 181
    int-to-float v8, v8

    .line 182
    .line 183
    iget-object v9, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 184
    .line 185
    .line 186
    invoke-static {v9}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 187
    move-result v9

    .line 188
    .line 189
    cmpl-float v9, v9, v4

    .line 190
    int-to-float v10, v6

    .line 191
    div-float/2addr v10, v8

    .line 192
    .line 193
    if-eqz v9, :cond_8

    .line 194
    .line 195
    iget-object v8, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 196
    neg-float v9, v10

    .line 197
    .line 198
    .line 199
    invoke-static {v8, v9, v7}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 200
    move-result v7

    .line 201
    neg-float v7, v7

    .line 202
    .line 203
    iget-object v8, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 204
    .line 205
    .line 206
    invoke-static {v8}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 207
    move-result v8

    .line 208
    .line 209
    cmpl-float v4, v8, v4

    .line 210
    .line 211
    if-nez v4, :cond_7

    .line 212
    .line 213
    iget-object v4, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 217
    :cond_7
    :goto_0
    move v4, v7

    .line 218
    goto :goto_1

    .line 219
    .line 220
    :cond_8
    iget-object v8, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 221
    .line 222
    .line 223
    invoke-static {v8}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 224
    move-result v8

    .line 225
    .line 226
    cmpl-float v8, v8, v4

    .line 227
    .line 228
    if-eqz v8, :cond_9

    .line 229
    .line 230
    iget-object v8, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 231
    .line 232
    const/high16 v9, 0x3f800000    # 1.0f

    .line 233
    sub-float/2addr v9, v7

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v10, v9}, Ldxp;->b(Landroid/widget/EdgeEffect;FF)F

    .line 237
    move-result v7

    .line 238
    .line 239
    iget-object v8, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 240
    .line 241
    .line 242
    invoke-static {v8}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 243
    move-result v8

    .line 244
    .line 245
    cmpl-float v4, v8, v4

    .line 246
    .line 247
    if-nez v4, :cond_7

    .line 248
    .line 249
    iget-object v4, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 253
    goto :goto_0

    .line 254
    .line 255
    .line 256
    :cond_9
    :goto_1
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 257
    move-result v7

    .line 258
    int-to-float v7, v7

    .line 259
    mul-float/2addr v4, v7

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 263
    move-result v4

    .line 264
    .line 265
    if-eqz v4, :cond_a

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->invalidate()V

    .line 269
    :cond_a
    sub-int/2addr v6, v4

    .line 270
    .line 271
    iget-boolean v4, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    .line 272
    .line 273
    if-nez v4, :cond_d

    .line 274
    .line 275
    .line 276
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 277
    move-result v4

    .line 278
    .line 279
    iget v7, p0, Landroidx/core/widget/NestedScrollView;->t:I

    .line 280
    .line 281
    if-le v4, v7, :cond_d

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getParent()Landroid/view/ViewParent;

    .line 285
    move-result-object v4

    .line 286
    .line 287
    if-eqz v4, :cond_b

    .line 288
    .line 289
    .line 290
    invoke-interface {v4, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 291
    .line 292
    :cond_b
    iput-boolean v5, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    .line 293
    .line 294
    if-lez v6, :cond_c

    .line 295
    .line 296
    iget v4, p0, Landroidx/core/widget/NestedScrollView;->t:I

    .line 297
    sub-int/2addr v6, v4

    .line 298
    goto :goto_2

    .line 299
    .line 300
    :cond_c
    iget v4, p0, Landroidx/core/widget/NestedScrollView;->t:I

    .line 301
    add-int/2addr v6, v4

    .line 302
    .line 303
    :cond_d
    :goto_2
    iget-boolean v4, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    .line 304
    .line 305
    if-eqz v4, :cond_19

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 309
    move-result p1

    .line 310
    float-to-int p1, p1

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v6, p1, v1, v1}, Landroidx/core/widget/NestedScrollView;->x(IIIZ)I

    .line 314
    move-result p1

    .line 315
    sub-int/2addr v3, p1

    .line 316
    .line 317
    iput v3, p0, Landroidx/core/widget/NestedScrollView;->l:I

    .line 318
    .line 319
    iget v0, p0, Landroidx/core/widget/NestedScrollView;->z:I

    .line 320
    add-int/2addr v0, p1

    .line 321
    .line 322
    iput v0, p0, Landroidx/core/widget/NestedScrollView;->z:I

    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_e
    iget-object p1, p0, Landroidx/core/widget/NestedScrollView;->q:Landroid/view/VelocityTracker;

    .line 327
    .line 328
    iget v0, p0, Landroidx/core/widget/NestedScrollView;->v:I

    .line 329
    int-to-float v0, v0

    .line 330
    .line 331
    const/16 v1, 0x3e8

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 335
    .line 336
    iget v0, p0, Landroidx/core/widget/NestedScrollView;->w:I

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 340
    move-result p1

    .line 341
    float-to-int p1, p1

    .line 342
    .line 343
    .line 344
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 345
    move-result v0

    .line 346
    .line 347
    iget v1, p0, Landroidx/core/widget/NestedScrollView;->u:I

    .line 348
    .line 349
    if-lt v0, v1, :cond_13

    .line 350
    .line 351
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 355
    move-result v0

    .line 356
    .line 357
    cmpl-float v0, v0, v4

    .line 358
    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 362
    .line 363
    .line 364
    invoke-direct {p0, v0, p1}, Landroidx/core/widget/NestedScrollView;->K(Landroid/widget/EdgeEffect;I)Z

    .line 365
    move-result v0

    .line 366
    .line 367
    if-eqz v0, :cond_f

    .line 368
    .line 369
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->b:Landroid/widget/EdgeEffect;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 373
    goto :goto_3

    .line 374
    :cond_f
    neg-int p1, p1

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->i(I)V

    .line 378
    goto :goto_3

    .line 379
    :cond_10
    neg-int p1, p1

    .line 380
    .line 381
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Ldxp;->a(Landroid/widget/EdgeEffect;)F

    .line 385
    move-result v0

    .line 386
    .line 387
    cmpl-float v0, v0, v4

    .line 388
    .line 389
    if-eqz v0, :cond_12

    .line 390
    .line 391
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 392
    .line 393
    .line 394
    invoke-direct {p0, v0, p1}, Landroidx/core/widget/NestedScrollView;->K(Landroid/widget/EdgeEffect;I)Z

    .line 395
    move-result v0

    .line 396
    .line 397
    if-eqz v0, :cond_11

    .line 398
    .line 399
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->c:Landroid/widget/EdgeEffect;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 403
    goto :goto_3

    .line 404
    .line 405
    .line 406
    :cond_11
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->i(I)V

    .line 407
    goto :goto_3

    .line 408
    :cond_12
    int-to-float v0, p1

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v4, v0}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreFling(FF)Z

    .line 412
    move-result v1

    .line 413
    .line 414
    if-nez v1, :cond_14

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v4, v0, v5}, Landroidx/core/widget/NestedScrollView;->dispatchNestedFling(FFZ)Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->i(I)V

    .line 421
    goto :goto_3

    .line 422
    .line 423
    :cond_13
    iget-object v6, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollX()I

    .line 427
    move-result v7

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 431
    move-result v8

    .line 432
    const/4 v11, 0x0

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->c()I

    .line 436
    move-result v12

    .line 437
    const/4 v9, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v6 .. v12}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 442
    move-result p1

    .line 443
    .line 444
    if-eqz p1, :cond_14

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->postInvalidateOnAnimation()V

    .line 448
    .line 449
    .line 450
    :cond_14
    :goto_3
    invoke-direct {p0}, Landroidx/core/widget/NestedScrollView;->z()V

    .line 451
    goto :goto_4

    .line 452
    .line 453
    .line 454
    :cond_15
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 455
    move-result v0

    .line 456
    .line 457
    if-nez v0, :cond_16

    .line 458
    return v1

    .line 459
    .line 460
    :cond_16
    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->p:Z

    .line 461
    .line 462
    if-eqz v0, :cond_17

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getParent()Landroid/view/ViewParent;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    if-eqz v0, :cond_17

    .line 469
    .line 470
    .line 471
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 472
    .line 473
    :cond_17
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 477
    move-result v0

    .line 478
    .line 479
    if-nez v0, :cond_18

    .line 480
    .line 481
    .line 482
    invoke-direct {p0}, Landroidx/core/widget/NestedScrollView;->y()V

    .line 483
    .line 484
    .line 485
    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 486
    move-result v0

    .line 487
    float-to-int v0, v0

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 491
    move-result p1

    .line 492
    .line 493
    iput v0, p0, Landroidx/core/widget/NestedScrollView;->l:I

    .line 494
    .line 495
    iput p1, p0, Landroidx/core/widget/NestedScrollView;->w:I

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, v3, v1}, Landroidx/core/widget/NestedScrollView;->p(II)Z

    .line 499
    .line 500
    :cond_19
    :goto_4
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->q:Landroid/view/VelocityTracker;

    .line 501
    .line 502
    if-eqz p0, :cond_1a

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 506
    .line 507
    .line 508
    :cond_1a
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 509
    return v5
.end method

.method public final p(II)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->D:Ldvk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldvk;->i(II)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q(II[II[I)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->D:Ldvk;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move v2, p1

    .line 6
    move v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move v6, p4

    .line 9
    move-object v7, p5

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {v0 .. v7}, Ldvk;->g(IIII[II[I)Z

    .line 13
    return-void
.end method

.method final r(IIII)Z
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getOverScrollMode()I

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollRange()I

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollExtent()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollRange()I

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeVerticalScrollExtent()I

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    if-lez p2, :cond_0

    .line 20
    :goto_0
    move p2, v1

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    if-gez p2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p2, v0

    .line 26
    :goto_1
    add-int/2addr p3, p1

    .line 27
    .line 28
    if-le p3, p4, :cond_2

    .line 29
    :goto_2
    move p1, v1

    .line 30
    goto :goto_3

    .line 31
    .line 32
    :cond_2
    if-gez p3, :cond_3

    .line 33
    move p4, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move p4, p3

    .line 36
    move p1, v0

    .line 37
    .line 38
    :goto_3
    if-eqz p1, :cond_4

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->o(I)Z

    .line 42
    move-result p3

    .line 43
    .line 44
    if-nez p3, :cond_4

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->a:Landroid/widget/OverScroller;

    .line 47
    const/4 v7, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->c()I

    .line 51
    move-result v8

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    move v4, p4

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v2 .. v8}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-super {p0, v0, p4}, Landroid/widget/FrameLayout;->scrollTo(II)V

    .line 62
    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    return v0

    .line 68
    :cond_6
    :goto_4
    return v1
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroidx/core/widget/NestedScrollView;->F(Landroid/view/View;)V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Landroidx/core/widget/NestedScrollView;->o:Landroid/view/View;

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 14
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 17
    move-result p1

    .line 18
    sub-int/2addr v1, p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroidx/core/widget/NestedScrollView;->b(Landroid/graphics/Rect;)I

    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, p2

    .line 32
    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, p1}, Landroidx/core/widget/NestedScrollView;->scrollBy(II)V

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->u(I)V

    .line 43
    :cond_2
    :goto_1
    return v0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/core/widget/NestedScrollView;->D()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 9
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Landroidx/core/widget/NestedScrollView;->m:Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    return-void
.end method

.method public final s(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x82

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    .line 17
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 21
    move-result v1

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 39
    move-result v1

    .line 40
    .line 41
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 42
    add-int/2addr v1, v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 46
    move-result v2

    .line 47
    add-int/2addr v1, v2

    .line 48
    .line 49
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 52
    add-int/2addr v2, v0

    .line 53
    .line 54
    if-le v2, v1, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 57
    sub-int/2addr v1, v0

    .line 58
    .line 59
    iput v1, v2, Landroid/graphics/Rect;->top:I

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 66
    move-result v2

    .line 67
    sub-int/2addr v2, v0

    .line 68
    .line 69
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    if-gez v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 78
    const/4 v2, 0x0

    .line 79
    .line 80
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 85
    add-int/2addr v2, v0

    .line 86
    .line 87
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->k:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1, v1, v0}, Landroidx/core/widget/NestedScrollView;->J(III)Z

    .line 97
    return-void
.end method

.method public final scrollTo(II)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getWidth()I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingLeft()I

    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingRight()I

    .line 30
    move-result v3

    .line 31
    sub-int/2addr v2, v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    move-result v3

    .line 36
    .line 37
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 38
    add-int/2addr v3, v4

    .line 39
    .line 40
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 41
    add-int/2addr v3, v4

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    .line 45
    move-result v4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingTop()I

    .line 49
    move-result v5

    .line 50
    sub-int/2addr v4, v5

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getPaddingBottom()I

    .line 54
    move-result v5

    .line 55
    sub-int/2addr v4, v5

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 59
    move-result v0

    .line 60
    .line 61
    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 62
    add-int/2addr v0, v5

    .line 63
    .line 64
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 65
    add-int/2addr v0, v1

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2, v3}, Landroidx/core/widget/NestedScrollView;->w(III)I

    .line 69
    move-result p1

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v4, v0}, Landroidx/core/widget/NestedScrollView;->w(III)I

    .line 73
    move-result p2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollX()I

    .line 77
    move-result v0

    .line 78
    .line 79
    if-ne p1, v0, :cond_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eq p2, v0, :cond_1

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    .line 89
    :cond_1
    return-void
.end method

.method public final setNestedScrollingEnabled(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->D:Ldvk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldvk;->a(Z)V

    .line 6
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->p(II)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 5
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, v0}, Landroidx/core/widget/NestedScrollView;->M(IIZ)V

    .line 5
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollX()I

    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    .line 9
    move-result v1

    .line 10
    sub-int/2addr p1, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1, v1}, Landroidx/core/widget/NestedScrollView;->M(IIZ)V

    .line 15
    return-void
.end method
