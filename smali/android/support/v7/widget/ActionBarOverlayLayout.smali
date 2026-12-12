.class public Landroid/support/v7/widget/ActionBarOverlayLayout;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Liq;
.implements Ldvl;
.implements Ldvm;


# static fields
.field static final a:[I

.field private static final k:Landroid/graphics/Rect;

.field private static final l:Ldwy;

.field private static final m:Landroid/graphics/Rect;


# instance fields
.field private A:Ldwy;

.field private B:Ldwy;

.field private C:Ldwy;

.field private D:Landroid/widget/OverScroller;

.field private final E:Ljava/lang/Runnable;

.field private final F:Ljava/lang/Runnable;

.field private final G:Ldvn;

.field private final H:Lgx;

.field private I:Lmb;

.field public b:I

.field public c:Landroid/support/v7/widget/ActionBarContainer;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lgv;

.field public i:Landroid/view/ViewPropertyAnimator;

.field public final j:Landroid/animation/AnimatorListenerAdapter;

.field private n:I

.field private o:Landroid/support/v7/widget/ContentFrameLayout;

.field private p:Landroid/graphics/drawable/Drawable;

.field private q:Z

.field private r:I

.field private final s:Landroid/graphics/Rect;

.field private final t:Landroid/graphics/Rect;

.field private final u:Landroid/graphics/Rect;

.field private final v:Landroid/graphics/Rect;

.field private final w:Landroid/graphics/Rect;

.field private x:Z

.field private y:Z

.field private z:Ldwy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    sput-object v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->k:Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    const v0, 0x7f040009

    .line 11
    .line 12
    .line 13
    const v1, 0x1010059

    .line 14
    .line 15
    .line 16
    filled-new-array {v0, v1}, [I

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sput-object v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->a:[I

    .line 20
    .line 21
    new-instance v0, Ldwp;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ldwp;-><init>()V

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v1, v2}, Ldua;->b(IIII)Ldua;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ldwq;->c(Ldua;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ldwq;->a()Ldwy;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->l:Ldwy;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    sput-object v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->m:Landroid/graphics/Rect;

    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput p2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->b:I

    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->s:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    .line 4
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->t:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    .line 5
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->u:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->v:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->w:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->x:Z

    iput-boolean p2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->y:Z

    new-instance p2, Landroid/graphics/Rect;

    .line 8
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    .line 9
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    .line 10
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    .line 11
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 12
    sget-object p2, Ldwy;->a:Ldwy;

    iput-object p2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->z:Ldwy;

    sget-object p2, Ldwy;->a:Ldwy;

    iput-object p2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->A:Ldwy;

    iput-object p2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    iput-object p2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->C:Ldwy;

    new-instance p2, Lgu;

    .line 13
    invoke-direct {p2, p0}, Lgu;-><init>(Landroid/support/v7/widget/ActionBarOverlayLayout;)V

    iput-object p2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->j:Landroid/animation/AnimatorListenerAdapter;

    new-instance p2, Lau;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lau;-><init>(Ljava/lang/Object;I[B)V

    iput-object p2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->E:Ljava/lang/Runnable;

    new-instance p2, Lau;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0, v1}, Lau;-><init>(Ljava/lang/Object;I[B)V

    iput-object p2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->F:Ljava/lang/Runnable;

    .line 14
    invoke-direct {p0, p1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->v(Landroid/content/Context;)V

    new-instance p2, Ldvn;

    invoke-direct {p2}, Ldvn;-><init>()V

    iput-object p2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->G:Ldvn;

    new-instance p2, Lgx;

    .line 15
    invoke-direct {p2, p1}, Lgx;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->H:Lgx;

    .line 16
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/ActionBarOverlayLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final v(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Landroid/support/v7/widget/ActionBarOverlayLayout;->a:[I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 19
    move-result v2

    .line 20
    .line 21
    iput v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->n:I

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iput-object v3, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    move v1, v2

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setWillNotDraw(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    new-instance v0, Landroid/widget/OverScroller;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->D:Landroid/widget/OverScroller;

    .line 45
    return-void
.end method

.method private static final w(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lgw;

    .line 7
    .line 8
    iget v0, p0, Lgw;->leftMargin:I

    .line 9
    .line 10
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    iput v0, p0, Lgw;->leftMargin:I

    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    .line 22
    :goto_0
    iget v1, p0, Lgw;->topMargin:I

    .line 23
    .line 24
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    iput v0, p0, Lgw;->topMargin:I

    .line 31
    move v0, v2

    .line 32
    .line 33
    :cond_1
    iget v1, p0, Lgw;->rightMargin:I

    .line 34
    .line 35
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    iput v0, p0, Lgw;->rightMargin:I

    .line 42
    move v0, v2

    .line 43
    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget p2, p0, Lgw;->bottomMargin:I

    .line 47
    .line 48
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    if-eq p2, v1, :cond_3

    .line 51
    .line 52
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    iput p1, p0, Lgw;->bottomMargin:I

    .line 55
    return v2

    .line 56
    :cond_3
    return v0
.end method

.method private static final x(Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    move-result v0

    .line 21
    .line 22
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    .line 28
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    move-result v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->I:Lmb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmb;->c()V

    .line 9
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->E:Ljava/lang/Runnable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->F:Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->i:Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 4
    .line 5
    const/16 v0, 0x6d

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    .line 11
    iput-boolean p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->d:Z

    .line 12
    return-void
.end method

.method public final cD(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/ActionBarOverlayLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Lgw;

    .line 3
    return p0
.end method

.method public final d(Landroid/view/View;II[II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->getVisibility()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->getBottom()I

    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    .line 25
    iget-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/support/v7/widget/ActionBarContainer;->getTranslationY()F

    .line 29
    move-result v2

    .line 30
    add-float/2addr v0, v2

    .line 31
    .line 32
    const/high16 v2, 0x3f000000    # 0.5f

    .line 33
    add-float/2addr v0, v2

    .line 34
    float-to-int v0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    .line 38
    :goto_0
    iget-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getWidth()I

    .line 42
    move-result v3

    .line 43
    .line 44
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 48
    move-result v4

    .line 49
    add-int/2addr v4, v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    .line 54
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 58
    :cond_1
    return-void
.end method

.method public final e(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    .line 2
    if-nez p6, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Landroid/support/v7/widget/ActionBarOverlayLayout;->onNestedScroll(Landroid/view/View;IIII)V

    .line 6
    :cond_0
    return-void
.end method

.method public final f(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Landroid/support/v7/widget/ActionBarOverlayLayout;->e(Landroid/view/View;IIIII)V

    .line 4
    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/ActionBarOverlayLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 6
    :cond_0
    return-void
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lgw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgw;-><init>()V

    .line 6
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lgw;

    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lgw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    new-instance p0, Lgw;

    invoke-direct {p0, p1}, Lgw;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final getNestedScrollAxes()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->G:Ldvn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldvn;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->onStopNestedScroll(Landroid/view/View;)V

    .line 6
    :cond_0
    return-void
.end method

.method final i()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->o:Landroid/support/v7/widget/ContentFrameLayout;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0b003a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/support/v7/widget/ContentFrameLayout;

    .line 14
    .line 15
    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->o:Landroid/support/v7/widget/ContentFrameLayout;

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0b003b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Landroid/support/v7/widget/ActionBarContainer;

    .line 25
    .line 26
    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0b0039

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    instance-of v1, v0, Landroid/support/v7/widget/Toolbar;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->y()Lmb;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->I:Lmb;

    .line 46
    return-void

    .line 47
    .line 48
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    const-string v1, "Can\'t make a decor toolbar out of "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :cond_1
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 18
    move-result p1

    .line 19
    neg-int p1, p1

    .line 20
    .line 21
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 22
    int-to-float p1, p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    .line 26
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->q:Z

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->q:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->j(I)V

    .line 16
    :cond_0
    return-void
.end method

.method public final l(Landroid/view/Menu;Lgh;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->I:Lmb;

    .line 6
    .line 7
    iget-object v0, p0, Lmb;->f:Lhc;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 12
    .line 13
    new-instance v1, Lhc;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v0}, Lhc;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    iput-object v1, p0, Lmb;->f:Lhc;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lmb;->f:Lhc;

    .line 25
    .line 26
    iput-object p2, v0, Lfn;->e:Lgh;

    .line 27
    .line 28
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->l()V

    .line 38
    .line 39
    iget-object p2, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 40
    .line 41
    iget-object p2, p2, Landroid/support/v7/widget/ActionMenuView;->a:Lfx;

    .line 42
    .line 43
    if-ne p2, p1, :cond_3

    .line 44
    :cond_2
    return-void

    .line 45
    .line 46
    :cond_3
    if-eqz p2, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->x:Lhc;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Lfx;->m(Lgi;)V

    .line 52
    .line 53
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Llw;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lfx;->m(Lgi;)V

    .line 57
    .line 58
    :cond_4
    iget-object p2, p0, Landroid/support/v7/widget/Toolbar;->y:Llw;

    .line 59
    .line 60
    if-nez p2, :cond_5

    .line 61
    .line 62
    new-instance p2, Llw;

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, p0}, Llw;-><init>(Landroid/support/v7/widget/Toolbar;)V

    .line 66
    .line 67
    iput-object p2, p0, Landroid/support/v7/widget/Toolbar;->y:Llw;

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-virtual {v0}, Lhc;->o()V

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget-object p2, p0, Landroid/support/v7/widget/Toolbar;->j:Landroid/content/Context;

    .line 75
    .line 76
    check-cast p1, Lfx;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, p2}, Lfx;->h(Lgi;Landroid/content/Context;)V

    .line 80
    .line 81
    iget-object p2, p0, Landroid/support/v7/widget/Toolbar;->y:Llw;

    .line 82
    .line 83
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->j:Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2, v1}, Lfx;->h(Lgi;Landroid/content/Context;)V

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_6
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->j:Landroid/content/Context;

    .line 90
    const/4 p2, 0x0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, p2}, Lfn;->b(Landroid/content/Context;Lfx;)V

    .line 94
    .line 95
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->y:Llw;

    .line 96
    .line 97
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->j:Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1, p2}, Llw;->b(Landroid/content/Context;Lfx;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lfn;->i()V

    .line 104
    .line 105
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->y:Llw;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Llw;->i()V

    .line 109
    .line 110
    :goto_0
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 111
    .line 112
    iget p2, p0, Landroid/support/v7/widget/Toolbar;->k:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/ActionMenuView;->j(I)V

    .line 116
    .line 117
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionMenuView;->k(Lhc;)V

    .line 121
    .line 122
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->x:Lhc;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->u()V

    .line 126
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->I:Lmb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmb;->f()V

    .line 9
    return-void
.end method

.method public final n(Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->I:Lmb;

    .line 6
    .line 7
    iput-object p1, p0, Lmb;->d:Landroid/view/Window$Callback;

    .line 8
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->I:Lmb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lmb;->i(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getWindowSystemUiVisibility()I

    .line 7
    move-result v0

    .line 8
    .line 9
    and-int/lit16 v1, v0, 0x100

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x600

    .line 12
    .line 13
    iget-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->H:Lgx;

    .line 14
    .line 15
    sget-object v3, Landroid/support/v7/widget/ActionBarOverlayLayout;->l:Ldwy;

    .line 16
    .line 17
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->w:Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4}, Ldvw;->e(Landroid/view/View;Ldwy;Landroid/graphics/Rect;)Ldwy;

    .line 21
    .line 22
    iget-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->w:Landroid/graphics/Rect;

    .line 23
    .line 24
    sget-object v3, Landroid/support/v7/widget/ActionBarOverlayLayout;->m:Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    .line 30
    xor-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    iput-boolean v3, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->x:Z

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v3

    .line 40
    .line 41
    :goto_0
    if-nez v2, :cond_2

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    move v0, v4

    .line 50
    .line 51
    :goto_2
    iput-boolean v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->y:Z

    .line 52
    .line 53
    iget-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->h:Lgv;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    move v0, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v0, v3

    .line 63
    .line 64
    :goto_3
    check-cast v2, Lev;

    .line 65
    .line 66
    iput-boolean v0, v2, Lev;->j:Z

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-static {p1, p0}, Ldwy;->n(Landroid/view/WindowInsets;Landroid/view/View;)Ldwy;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->v:Landroid/graphics/Rect;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ldwy;->b()I

    .line 76
    move-result v1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ldwy;->d()I

    .line 80
    move-result v2

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ldwy;->c()I

    .line 84
    move-result v5

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ldwy;->a()I

    .line 88
    move-result v6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 92
    .line 93
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 94
    .line 95
    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->v:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget-boolean v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->y:Z

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    sget-object v2, Landroid/support/v7/widget/ActionBarOverlayLayout;->k:Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2, v3}, Landroid/support/v7/widget/ActionBarOverlayLayout;->w(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 105
    move-result v2

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->x(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 109
    move-result v0

    .line 110
    goto :goto_4

    .line 111
    .line 112
    :cond_5
    sget-object v2, Landroid/support/v7/widget/ActionBarOverlayLayout;->k:Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2}, Landroid/support/v7/widget/ActionBarOverlayLayout;->x(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 116
    move-result v2

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, v3}, Landroid/support/v7/widget/ActionBarOverlayLayout;->w(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 120
    move-result v0

    .line 121
    :goto_4
    or-int/2addr v0, v2

    .line 122
    .line 123
    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->s:Landroid/graphics/Rect;

    .line 124
    .line 125
    .line 126
    invoke-static {p0, p1, v1}, Ldvw;->e(Landroid/view/View;Ldwy;Landroid/graphics/Rect;)Ldwy;

    .line 127
    .line 128
    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->s:Landroid/graphics/Rect;

    .line 129
    .line 130
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 131
    .line 132
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 133
    .line 134
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 135
    .line 136
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2, v3, v5, v1}, Ldwy;->l(IIII)Ldwy;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    iput-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->z:Ldwy;

    .line 143
    .line 144
    iget-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->A:Ldwy;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ldwy;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v1

    .line 149
    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->z:Ldwy;

    .line 153
    .line 154
    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->A:Ldwy;

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    move v4, v0

    .line 157
    .line 158
    :goto_5
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->t:Landroid/graphics/Rect;

    .line 159
    .line 160
    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->s:Landroid/graphics/Rect;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->t:Landroid/graphics/Rect;

    .line 169
    .line 170
    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->s:Landroid/graphics/Rect;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 174
    goto :goto_6

    .line 175
    .line 176
    :cond_7
    if-eqz v4, :cond_8

    .line 177
    .line 178
    .line 179
    :goto_6
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->requestLayout()V

    .line 180
    .line 181
    .line 182
    :cond_8
    invoke-virtual {p1}, Ldwy;->i()Ldwy;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ldwy;->k()Ldwy;

    .line 187
    move-result-object p0

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ldwy;->j()Ldwy;

    .line 191
    move-result-object p0

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ldwy;->e()Landroid/view/WindowInsets;

    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->v(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ldvu;->l(Landroid/view/View;)V

    .line 14
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    .line 7
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getPaddingLeft()I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getPaddingTop()I

    .line 12
    move-result p3

    .line 13
    const/4 p4, 0x0

    .line 14
    .line 15
    :goto_0
    if-ge p4, p1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p4}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object p5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 23
    move-result v0

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lgw;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    move-result v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    move-result v2

    .line 42
    .line 43
    iget v3, v0, Lgw;->leftMargin:I

    .line 44
    add-int/2addr v3, p2

    .line 45
    .line 46
    iget v0, v0, Lgw;->topMargin:I

    .line 47
    add-int/2addr v0, p3

    .line 48
    add-int/2addr v1, v3

    .line 49
    add-int/2addr v2, v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, v3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 53
    .line 54
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 4
    .line 5
    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move v2, p1

    .line 10
    move v4, p2

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/ActionBarOverlayLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 14
    .line 15
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lgw;

    .line 22
    .line 23
    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContainer;->getMeasuredWidth()I

    .line 27
    move-result v1

    .line 28
    .line 29
    iget v2, v0, Lgw;->leftMargin:I

    .line 30
    add-int/2addr v1, v2

    .line 31
    .line 32
    iget v2, v0, Lgw;->rightMargin:I

    .line 33
    add-int/2addr v1, v2

    .line 34
    const/4 v2, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v1

    .line 39
    .line 40
    iget-object v3, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/support/v7/widget/ActionBarContainer;->getMeasuredHeight()I

    .line 44
    move-result v3

    .line 45
    .line 46
    iget v4, v0, Lgw;->topMargin:I

    .line 47
    add-int/2addr v3, v4

    .line 48
    .line 49
    iget v0, v0, Lgw;->bottomMargin:I

    .line 50
    add-int/2addr v3, v0

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result v0

    .line 55
    .line 56
    iget-object v3, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/support/v7/widget/ActionBarContainer;->getMeasuredState()I

    .line 60
    move-result v3

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 64
    move-result v3

    .line 65
    .line 66
    sget-object v4, Ldwd;->a:[I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 70
    move-result v4

    .line 71
    .line 72
    and-int/lit16 v4, v4, 0x100

    .line 73
    const/4 v5, 0x1

    .line 74
    .line 75
    if-eqz v4, :cond_0

    .line 76
    move v4, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v4, v2

    .line 79
    .line 80
    :goto_0
    if-eqz v4, :cond_1

    .line 81
    .line 82
    iget v6, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->n:I

    .line 83
    .line 84
    iget-boolean v7, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->y:Z

    .line 85
    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    iget-object v7, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->v:Landroid/graphics/Rect;

    .line 89
    .line 90
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 91
    add-int/2addr v6, v7

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_1
    iget-object v6, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/support/v7/widget/ActionBarContainer;->getVisibility()I

    .line 98
    move-result v6

    .line 99
    .line 100
    const/16 v7, 0x8

    .line 101
    .line 102
    if-eq v6, v7, :cond_2

    .line 103
    .line 104
    iget-object v6, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/support/v7/widget/ActionBarContainer;->getMeasuredHeight()I

    .line 108
    move-result v6

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v6, v2

    .line 111
    .line 112
    :cond_3
    :goto_1
    iget-object v7, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->u:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget-object v8, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->s:Landroid/graphics/Rect;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 118
    .line 119
    iget-object v7, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->z:Ldwy;

    .line 120
    .line 121
    iput-object v7, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    .line 122
    .line 123
    iget-boolean v8, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->d:Z

    .line 124
    .line 125
    if-nez v8, :cond_5

    .line 126
    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    iget-boolean v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->x:Z

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    iget-boolean v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->y:Z

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->u:Landroid/graphics/Rect;

    .line 138
    .line 139
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 143
    move-result v7

    .line 144
    .line 145
    iput v7, v4, Landroid/graphics/Rect;->top:I

    .line 146
    .line 147
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->u:Landroid/graphics/Rect;

    .line 148
    .line 149
    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    .line 152
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 153
    move-result v7

    .line 154
    .line 155
    iput v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 156
    goto :goto_2

    .line 157
    .line 158
    :cond_4
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->u:Landroid/graphics/Rect;

    .line 159
    .line 160
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 161
    add-int/2addr v7, v6

    .line 162
    .line 163
    iput v7, v4, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->u:Landroid/graphics/Rect;

    .line 166
    .line 167
    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 168
    .line 169
    iput v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 170
    .line 171
    :goto_2
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v2, v6, v2, v2}, Ldwy;->l(IIII)Ldwy;

    .line 175
    move-result-object v2

    .line 176
    .line 177
    iput-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    .line 178
    goto :goto_4

    .line 179
    .line 180
    :cond_5
    iget-boolean v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->y:Z

    .line 181
    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ldwy;->b()I

    .line 186
    move-result v4

    .line 187
    .line 188
    iget-object v7, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ldwy;->d()I

    .line 192
    move-result v7

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 196
    move-result v6

    .line 197
    .line 198
    iget-object v7, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ldwy;->c()I

    .line 202
    move-result v7

    .line 203
    .line 204
    iget-object v8, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ldwy;->a()I

    .line 208
    move-result v8

    .line 209
    .line 210
    .line 211
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 212
    move-result v2

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v6, v7, v2}, Ldua;->b(IIII)Ldua;

    .line 216
    move-result-object v2

    .line 217
    goto :goto_3

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-virtual {v7}, Ldwy;->b()I

    .line 221
    move-result v2

    .line 222
    .line 223
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ldwy;->d()I

    .line 227
    move-result v4

    .line 228
    add-int/2addr v4, v6

    .line 229
    .line 230
    iget-object v6, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ldwy;->c()I

    .line 234
    move-result v6

    .line 235
    .line 236
    iget-object v7, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ldwy;->a()I

    .line 240
    move-result v7

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v4, v6, v7}, Ldua;->b(IIII)Ldua;

    .line 244
    move-result-object v2

    .line 245
    .line 246
    :goto_3
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    .line 247
    .line 248
    new-instance v6, Ldwp;

    .line 249
    .line 250
    .line 251
    invoke-direct {v6, v4}, Ldwp;-><init>(Ldwy;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v2}, Ldwq;->c(Ldua;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ldwq;->a()Ldwy;

    .line 258
    move-result-object v2

    .line 259
    .line 260
    iput-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    .line 261
    .line 262
    :goto_4
    iget-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->o:Landroid/support/v7/widget/ContentFrameLayout;

    .line 263
    .line 264
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->u:Landroid/graphics/Rect;

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v4, v5}, Landroid/support/v7/widget/ActionBarOverlayLayout;->w(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 268
    .line 269
    iget-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->C:Ldwy;

    .line 270
    .line 271
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ldwy;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result v2

    .line 276
    .line 277
    if-nez v2, :cond_7

    .line 278
    .line 279
    iget-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->B:Ldwy;

    .line 280
    .line 281
    iput-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->C:Ldwy;

    .line 282
    .line 283
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->o:Landroid/support/v7/widget/ContentFrameLayout;

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v2}, Ldwd;->b(Landroid/view/View;Ldwy;)Ldwy;

    .line 287
    .line 288
    :cond_7
    iget-object v6, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->o:Landroid/support/v7/widget/ContentFrameLayout;

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    move-object v5, p0

    .line 292
    move v7, p1

    .line 293
    move v9, p2

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v5 .. v10}, Landroid/support/v7/widget/ActionBarOverlayLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 297
    .line 298
    iget-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->o:Landroid/support/v7/widget/ContentFrameLayout;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Landroid/support/v7/widget/ContentFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 302
    move-result-object v2

    .line 303
    .line 304
    check-cast v2, Lgw;

    .line 305
    .line 306
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->o:Landroid/support/v7/widget/ContentFrameLayout;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Landroid/support/v7/widget/ContentFrameLayout;->getMeasuredWidth()I

    .line 310
    move-result v4

    .line 311
    .line 312
    iget v5, v2, Lgw;->leftMargin:I

    .line 313
    add-int/2addr v4, v5

    .line 314
    .line 315
    iget v5, v2, Lgw;->rightMargin:I

    .line 316
    add-int/2addr v4, v5

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 320
    move-result v1

    .line 321
    .line 322
    iget-object v4, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->o:Landroid/support/v7/widget/ContentFrameLayout;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Landroid/support/v7/widget/ContentFrameLayout;->getMeasuredHeight()I

    .line 326
    move-result v4

    .line 327
    .line 328
    iget v5, v2, Lgw;->topMargin:I

    .line 329
    add-int/2addr v4, v5

    .line 330
    .line 331
    iget v2, v2, Lgw;->bottomMargin:I

    .line 332
    add-int/2addr v4, v2

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 336
    move-result v0

    .line 337
    .line 338
    iget-object v2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->o:Landroid/support/v7/widget/ContentFrameLayout;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Landroid/support/v7/widget/ContentFrameLayout;->getMeasuredState()I

    .line 342
    move-result v2

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 346
    move-result v2

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getPaddingLeft()I

    .line 350
    move-result v3

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getPaddingRight()I

    .line 354
    move-result v4

    .line 355
    add-int/2addr v3, v4

    .line 356
    add-int/2addr v1, v3

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getPaddingTop()I

    .line 360
    move-result v3

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getPaddingBottom()I

    .line 364
    move-result v4

    .line 365
    add-int/2addr v3, v4

    .line 366
    add-int/2addr v0, v3

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getSuggestedMinimumHeight()I

    .line 370
    move-result v3

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 374
    move-result v0

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getSuggestedMinimumWidth()I

    .line 378
    move-result v3

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 382
    move-result v1

    .line 383
    .line 384
    .line 385
    invoke-static {v1, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 386
    move-result p1

    .line 387
    .line 388
    shl-int/lit8 v1, v2, 0x10

    .line 389
    .line 390
    .line 391
    invoke-static {v0, p2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 392
    move-result p2

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/ActionBarOverlayLayout;->setMeasuredDimension(II)V

    .line 396
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 9

    .line 1
    .line 2
    iget-boolean p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->q:Z

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->D:Landroid/widget/OverScroller;

    .line 10
    float-to-int v4, p3

    .line 11
    .line 12
    const/high16 v7, -0x80000000

    .line 13
    .line 14
    .line 15
    const v8, 0x7fffffff

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 24
    .line 25
    iget-object p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->D:Landroid/widget/OverScroller;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/OverScroller;->getFinalY()I

    .line 29
    move-result p1

    .line 30
    .line 31
    iget-object p2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    .line 35
    move-result p2

    .line 36
    .line 37
    if-le p1, p2, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    .line 41
    .line 42
    iget-object p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->F:Ljava/lang/Runnable;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    .line 50
    .line 51
    iget-object p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->E:Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 55
    :goto_0
    const/4 p1, 0x1

    .line 56
    .line 57
    iput-boolean p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->f:Z

    .line 58
    return p1

    .line 59
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->r:I

    .line 3
    add-int/2addr p1, p3

    .line 4
    .line 5
    iput p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->r:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->j(I)V

    .line 9
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->G:Ldvn;

    .line 3
    const/4 p2, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3, p2}, Ldvn;->b(II)V

    .line 7
    .line 8
    iget-object p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/support/v7/widget/ActionBarContainer;->getTranslationY()F

    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    neg-int p2, p1

    .line 17
    .line 18
    :cond_0
    iput p2, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->r:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    .line 22
    .line 23
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->h:Lgv;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    check-cast p0, Lev;

    .line 28
    .line 29
    iget-object p1, p0, Lev;->l:Lfj;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lfj;->a()V

    .line 35
    const/4 p1, 0x0

    .line 36
    .line 37
    iput-object p1, p0, Lev;->l:Lfj;

    .line 38
    :cond_1
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p1, p3, 0x2

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/support/v7/widget/ActionBarContainer;->getVisibility()I

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-boolean p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->q:Z

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->q:Z

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->f:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->r:I

    .line 11
    .line 12
    iget-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    .line 16
    move-result v0

    .line 17
    .line 18
    const-wide/16 v1, 0x258

    .line 19
    .line 20
    if-gt p1, v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    .line 24
    .line 25
    iget-object p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->E:Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v1, v2}, Landroid/support/v7/widget/ActionBarOverlayLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    .line 33
    .line 34
    iget-object p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->F:Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v1, v2}, Landroid/support/v7/widget/ActionBarOverlayLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    :cond_1
    return-void
.end method

.method public final onWindowSystemUiVisibilityChanged(I)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowSystemUiVisibilityChanged(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 7
    .line 8
    iget v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->g:I

    .line 9
    xor-int/2addr v0, p1

    .line 10
    .line 11
    iput p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->g:I

    .line 12
    .line 13
    iget-object v1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->h:Lgv;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    and-int/lit16 v2, p1, 0x100

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    .line 26
    :goto_0
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-boolean v5, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->y:Z

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    move v5, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v3

    .line 34
    .line 35
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 36
    .line 37
    check-cast v1, Lev;

    .line 38
    .line 39
    iput-boolean v5, v1, Lev;->j:Z

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_2
    iget-boolean p1, v1, Lev;->k:Z

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iput-boolean v4, v1, Lev;->k:Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lev;->x(Z)V

    .line 54
    goto :goto_3

    .line 55
    .line 56
    :cond_3
    :goto_2
    iget-boolean p1, v1, Lev;->k:Z

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iput-boolean v3, v1, Lev;->k:Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lev;->x(Z)V

    .line 64
    .line 65
    :cond_4
    :goto_3
    and-int/lit16 p1, v0, 0x100

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->h:Lgv;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Ldvu;->l(Landroid/view/View;)V

    .line 75
    :cond_5
    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    .line 4
    .line 5
    iput p1, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->h:Lgv;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lev;

    .line 12
    .line 13
    iput p1, p0, Lev;->i:I

    .line 14
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->I:Lmb;

    .line 6
    .line 7
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getVisibility()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Landroid/support/v7/widget/ActionMenuView;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->I:Lmb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmb;->k()Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final r()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->I:Lmb;

    .line 6
    .line 7
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 8
    .line 9
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lhc;->k:Lkoj;

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lhc;->l()Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v0

    .line 30
    :cond_1
    :goto_0
    move v0, v2

    .line 31
    :cond_2
    return v0
.end method

.method public final s()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->I:Lmb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmb;->l()Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->i()V

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->I:Lmb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmb;->m()Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method
