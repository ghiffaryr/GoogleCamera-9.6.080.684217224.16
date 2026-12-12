.class public Landroidx/wear/widget/drawer/PageIndicatorView;
.super Landroid/view/View;
.source "PG"

# interfaces
.implements Lelf;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/Paint;

.field private h:I

.field private i:F

.field private j:F

.field private k:I

.field private l:I

.field private m:Z

.field private n:I

.field private o:F

.field private p:F

.field private q:F

.field private r:I

.field private s:I

.field private t:I

.field private u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/wear/widget/drawer/PageIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/wear/widget/drawer/PageIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lemb;->g:[I

    const v1, 0x7f15096d

    .line 5
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x19

    const/4 p3, 0x0

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->h:I

    const/16 p2, 0x13

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->i:F

    const/16 p2, 0x14

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->j:F

    const/16 p2, 0xd

    .line 9
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->k:I

    const/16 p2, 0xe

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->l:I

    const/16 p2, 0x10

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->a:I

    const/16 p2, 0x11

    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->b:I

    const/16 p2, 0xf

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->n:I

    const/16 p2, 0x12

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->m:Z

    const/16 p2, 0x16

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->o:F

    const/16 p2, 0x17

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->p:F

    const/16 p2, 0x18

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->q:F

    const/16 p2, 0x15

    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->r:I

    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 p1, 0x1

    .line 20
    invoke-direct {v1, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->d:Landroid/graphics/Paint;

    iget p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->k:I

    .line 21
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 22
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p2, Landroid/graphics/Paint;

    .line 23
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->f:Landroid/graphics/Paint;

    iget v2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->l:I

    .line 24
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/Paint;

    .line 26
    invoke-direct {v2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->e:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    .line 27
    invoke-direct {v7, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->g:Landroid/graphics/Paint;

    iput p3, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->u:I

    .line 28
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    iput p1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->s:I

    const/4 p1, 0x2

    iput p1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->t:I

    iput-boolean p3, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->m:Z

    :cond_0
    iget-boolean p1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->m:Z

    if-eqz p1, :cond_1

    iput-boolean p3, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->c:Z

    .line 29
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v3, 0x7d0

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget p3, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->b:I

    int-to-long v3, p3

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    invoke-virtual {p0, p1}, Landroidx/wear/widget/drawer/PageIndicatorView;->setAlpha(F)V

    .line 32
    :goto_0
    iget v3, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->i:F

    iget v4, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->q:F

    iget v5, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->k:I

    iget v6, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->r:I

    .line 33
    invoke-static/range {v1 .. v6}, Landroidx/wear/widget/drawer/PageIndicatorView;->e(Landroid/graphics/Paint;Landroid/graphics/Paint;FFII)V

    iget v4, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->j:F

    iget v5, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->q:F

    iget v6, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->l:I

    iget p0, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->r:I

    move-object v2, p2

    move-object v3, v7

    move v7, p0

    .line 34
    invoke-static/range {v2 .. v7}, Landroidx/wear/widget/drawer/PageIndicatorView;->e(Landroid/graphics/Paint;Landroid/graphics/Paint;FFII)V

    return-void
.end method

.method private final d(J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->c:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iget p0, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->b:I

    .line 26
    int-to-long v0, p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34
    return-void
.end method

.method private static final e(Landroid/graphics/Paint;Landroid/graphics/Paint;FFII)V
    .locals 8

    .line 1
    .line 2
    new-instance v7, Landroid/graphics/RadialGradient;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    filled-new-array {p5, p5, v0}, [I

    .line 7
    move-result-object v4

    .line 8
    .line 9
    add-float v3, p2, p3

    .line 10
    div-float/2addr p2, v3

    .line 11
    const/4 p3, 0x3

    .line 12
    .line 13
    new-array v5, p3, [F

    .line 14
    const/4 p3, 0x0

    .line 15
    .line 16
    aput p3, v5, v0

    .line 17
    const/4 p3, 0x1

    .line 18
    .line 19
    aput p2, v5, p3

    .line 20
    .line 21
    const/high16 p2, 0x3f800000    # 1.0f

    .line 22
    const/4 p3, 0x2

    .line 23
    .line 24
    aput p2, v5, p3

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 28
    const/4 v1, 0x0

    .line 29
    move-object v0, v7

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->u:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    iput p1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->u:I

    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->c:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->a:I

    .line 19
    int-to-long v0, p1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Landroidx/wear/widget/drawer/PageIndicatorView;->d(J)V

    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    .line 26
    iput-boolean p1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->c:Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iget v0, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->n:I

    .line 52
    int-to-long v0, v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    new-instance v0, Lenk;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0}, Lenk;-><init>(Landroidx/wear/widget/drawer/PageIndicatorView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 69
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->t:I

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->t:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public final c(IF)V
    .locals 3

    .line 1
    .line 2
    iget-boolean p1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->m:Z

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget p1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->u:I

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    cmpl-float p1, p2, p1

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->c:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iput-boolean v0, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->c:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iget p0, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->n:I

    .line 46
    int-to-long v0, p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 54
    return-void

    .line 55
    .line 56
    :cond_0
    iget-boolean p1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->c:Z

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1, v2}, Landroidx/wear/widget/drawer/PageIndicatorView;->d(J)V

    .line 62
    :cond_1
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    iget v0, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->s:I

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-le v0, v1, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->getPaddingLeft()I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    .line 15
    iget v1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->h:I

    .line 16
    int-to-float v1, v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->getHeight()I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    const/high16 v3, 0x40000000    # 2.0f

    .line 27
    div-float/2addr v1, v3

    .line 28
    add-float/2addr v0, v1

    .line 29
    div-float/2addr v2, v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    :goto_0
    iget v1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->s:I

    .line 36
    .line 37
    if-ge v0, v1, :cond_1

    .line 38
    .line 39
    iget v1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->t:I

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    iget v1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->j:F

    .line 45
    .line 46
    iget v3, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->q:F

    .line 47
    add-float/2addr v1, v3

    .line 48
    .line 49
    iget v3, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->o:F

    .line 50
    .line 51
    iget v4, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->p:F

    .line 52
    .line 53
    iget-object v5, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->g:Landroid/graphics/Paint;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    iget v1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->j:F

    .line 59
    .line 60
    iget-object v3, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->f:Landroid/graphics/Paint;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_0
    iget v1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->i:F

    .line 67
    .line 68
    iget v3, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->q:F

    .line 69
    add-float/2addr v1, v3

    .line 70
    .line 71
    iget v3, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->o:F

    .line 72
    .line 73
    iget v4, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->p:F

    .line 74
    .line 75
    iget-object v5, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->e:Landroid/graphics/Paint;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    iget v1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->i:F

    .line 81
    .line 82
    iget-object v3, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->d:Landroid/graphics/Paint;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    :goto_1
    iget v1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->h:I

    .line 88
    int-to-float v1, v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_0

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 98
    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->s:I

    .line 16
    .line 17
    iget v2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->h:I

    .line 18
    mul-int/2addr v0, v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->getPaddingLeft()I

    .line 22
    move-result v2

    .line 23
    add-int/2addr v0, v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->getPaddingRight()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v0, v2

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 32
    move-result v2

    .line 33
    .line 34
    if-ne v2, v1, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    move-result v1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    iget v1, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->i:F

    .line 42
    .line 43
    iget v2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->q:F

    .line 44
    add-float/2addr v1, v2

    .line 45
    .line 46
    iget v3, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->j:F

    .line 47
    add-float/2addr v3, v2

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 51
    move-result v1

    .line 52
    add-float/2addr v1, v1

    .line 53
    float-to-double v1, v1

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 57
    move-result-wide v1

    .line 58
    double-to-int v1, v1

    .line 59
    .line 60
    iget v2, p0, Landroidx/wear/widget/drawer/PageIndicatorView;->p:F

    .line 61
    int-to-float v1, v1

    .line 62
    add-float/2addr v1, v2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->getPaddingTop()I

    .line 66
    move-result v2

    .line 67
    float-to-int v1, v1

    .line 68
    add-int/2addr v1, v2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/wear/widget/drawer/PageIndicatorView;->getPaddingBottom()I

    .line 72
    move-result v2

    .line 73
    add-int/2addr v1, v2

    .line 74
    :goto_1
    const/4 v2, 0x0

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1, v2}, Landroidx/wear/widget/drawer/PageIndicatorView;->resolveSizeAndState(III)I

    .line 78
    move-result p1

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p2, v2}, Landroidx/wear/widget/drawer/PageIndicatorView;->resolveSizeAndState(III)I

    .line 82
    move-result p2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Landroidx/wear/widget/drawer/PageIndicatorView;->setMeasuredDimension(II)V

    .line 86
    return-void
.end method
