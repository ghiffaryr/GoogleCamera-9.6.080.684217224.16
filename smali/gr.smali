.class public abstract Lgr;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field protected final a:Lgq;

.field public final b:Landroid/content/Context;

.field public c:Landroid/support/v7/widget/ActionMenuView;

.field public d:Lhc;

.field public e:I

.field protected f:Lfdn;

.field private g:Z

.field private h:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lgr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lgr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lgq;

    invoke-direct {p2, p0}, Lgq;-><init>(Lgr;)V

    iput-object p2, p0, Lgr;->a:Lgq;

    new-instance p2, Landroid/util/TypedValue;

    .line 4
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    const v0, 0x7f040008

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    iget p3, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p3, :cond_0

    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 6
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {p3, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lgr;->b:Landroid/content/Context;

    return-void

    :cond_0
    iput-object p1, p0, Lgr;->b:Landroid/content/Context;

    return-void
.end method

.method public static a(IIZ)I
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    sub-int/2addr p0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    add-int/2addr p0, p1

    .line 6
    :goto_0
    return p0
.end method

.method static synthetic b(Lgr;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    return-void
.end method

.method static synthetic d(Lgr;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    return-void
.end method

.method public static final e(Landroid/view/View;II)I
    .locals 1

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->measure(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    move-result p0

    .line 14
    sub-int/2addr p1, p0

    .line 15
    const/4 p0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final f(Landroid/view/View;IIIZ)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr p3, v1

    .line 10
    .line 11
    div-int/lit8 p3, p3, 0x2

    .line 12
    add-int/2addr p2, p3

    .line 13
    add-int/2addr v1, p2

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    sub-int p3, p1, v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3, p2, p1, v1}, Landroid/view/View;->layout(IIII)V

    .line 21
    neg-int p0, v0

    .line 22
    return p0

    .line 23
    .line 24
    :cond_0
    add-int p3, p1, v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/view/View;->layout(IIII)V

    .line 28
    return v0
.end method


# virtual methods
.method public c(I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final g(IJ)Lfdn;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgr;->f:Lfdn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfdn;->Q()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgr;->getVisibility()I

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lgr;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {p0}, Ldwd;->l(Landroid/view/View;)Lfdn;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lfdn;->R(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Lfdn;->S(J)V

    .line 32
    .line 33
    iget-object p0, p0, Lgr;->a:Lgq;

    .line 34
    const/4 p2, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lgq;->d(Lfdn;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lfdn;->T(Ldwk;)V

    .line 41
    return-object p1

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {p0}, Ldwd;->l(Landroid/view/View;)Lfdn;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lfdn;->R(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2, p3}, Lfdn;->S(J)V

    .line 52
    .line 53
    iget-object p0, p0, Lgr;->a:Lgq;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, p1}, Lgq;->d(Lfdn;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lfdn;->T(Ldwk;)V

    .line 60
    return-object v1
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgr;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    sget-object v0, Lew;->a:[I

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    const v2, 0x7f04000b

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    const/16 v0, 0xd

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 24
    move-result v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lgr;->c(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    .line 32
    iget-object p0, p0, Lgr;->d:Lhc;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lhc;->b:Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Le;->e(Landroid/content/Context;)I

    .line 40
    move-result p1

    .line 41
    .line 42
    iput p1, p0, Lhc;->h:I

    .line 43
    .line 44
    iget-object p0, p0, Lhc;->c:Lfx;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    const/4 p1, 0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lfx;->l(Z)V

    .line 51
    :cond_0
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iput-boolean v1, p0, Lgr;->h:Z

    .line 12
    move v0, v2

    .line 13
    .line 14
    :cond_0
    iget-boolean v3, p0, Lgr;->h:Z

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iput-boolean v4, p0, Lgr;->h:Z

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v0

    .line 30
    .line 31
    :cond_2
    :goto_0
    const/16 p1, 0xa

    .line 32
    .line 33
    if-eq v2, p1, :cond_3

    .line 34
    const/4 p1, 0x3

    .line 35
    .line 36
    if-ne v2, p1, :cond_4

    .line 37
    .line 38
    :cond_3
    iput-boolean v1, p0, Lgr;->h:Z

    .line 39
    :cond_4
    return v4
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lgr;->g:Z

    .line 10
    move v0, v1

    .line 11
    .line 12
    :cond_0
    iget-boolean v2, p0, Lgr;->g:Z

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iput-boolean v3, p0, Lgr;->g:Z

    .line 26
    :cond_1
    move v0, v1

    .line 27
    .line 28
    :cond_2
    if-eq v0, v3, :cond_3

    .line 29
    const/4 p1, 0x3

    .line 30
    .line 31
    if-ne v0, p1, :cond_4

    .line 32
    .line 33
    :cond_3
    iput-boolean v1, p0, Lgr;->g:Z

    .line 34
    :cond_4
    return v3
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgr;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lgr;->f:Lfdn;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lfdn;->Q()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    :cond_1
    return-void
.end method
