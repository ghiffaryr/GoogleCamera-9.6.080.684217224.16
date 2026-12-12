.class public Landroidx/wear/widget/CircularProgressLayout;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public a:Leit;

.field private b:Lpcl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/wear/widget/CircularProgressLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/wear/widget/CircularProgressLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/wear/widget/CircularProgressLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p3, Leit;

    invoke-direct {p3, p1}, Leit;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Landroidx/wear/widget/CircularProgressLayout;->a:Leit;

    iget-object p4, p3, Leit;->a:Leis;

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p4, Leis;->g:F

    .line 6
    invoke-virtual {p3}, Leit;->invalidateSelf()V

    iget-object p3, p0, Landroidx/wear/widget/CircularProgressLayout;->a:Leit;

    sget-object p4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iget-object v0, p3, Leit;->a:Leis;

    iget-object v0, v0, Leis;->b:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    invoke-virtual {p3}, Leit;->invalidateSelf()V

    iget-object p3, p0, Landroidx/wear/widget/CircularProgressLayout;->a:Leit;

    .line 9
    invoke-virtual {p0, p3}, Landroidx/wear/widget/CircularProgressLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p3, Lemz;

    invoke-direct {p3}, Lemz;-><init>()V

    .line 10
    invoke-virtual {p0, p3}, Landroidx/wear/widget/CircularProgressLayout;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    new-instance p3, Lpcl;

    invoke-direct {p3, p0}, Lpcl;-><init>(Landroidx/wear/widget/CircularProgressLayout;)V

    iput-object p3, p0, Landroidx/wear/widget/CircularProgressLayout;->b:Lpcl;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 12
    sget-object p4, Lemb;->e:[I

    invoke-virtual {p3, p2, p4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p4, 0x1

    .line 13
    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, p4, :cond_1

    .line 14
    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x1000000

    .line 15
    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p4

    filled-new-array {p4}, [I

    move-result-object p4

    invoke-virtual {p0, p4}, Landroidx/wear/widget/CircularProgressLayout;->a([I)V

    goto :goto_2

    :cond_1
    :goto_0
    const v0, 0x7f030001

    .line 16
    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    .line 17
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p4

    .line 18
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->length()I

    move-result v0

    new-array v0, v0, [I

    move v2, v1

    .line 19
    :goto_1
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 20
    invoke-virtual {p4, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    invoke-virtual {p0, v0}, Landroidx/wear/widget/CircularProgressLayout;->a([I)V

    :goto_2
    const p4, 0x7f070121

    .line 23
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const/4 p4, 0x3

    .line 24
    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iget-object p4, p0, Landroidx/wear/widget/CircularProgressLayout;->a:Leit;

    .line 25
    invoke-virtual {p4, p3}, Leit;->c(F)V

    const p3, 0x7f06006b

    .line 26
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    .line 27
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/wear/widget/CircularProgressLayout;->setBackgroundColor(I)V

    const/4 p1, 0x2

    .line 28
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iget-object p0, p0, Landroidx/wear/widget/CircularProgressLayout;->b:Lpcl;

    .line 29
    invoke-virtual {p0, p1}, Lpcl;->d(Z)V

    .line 30
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final varargs a([I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/widget/CircularProgressLayout;->a:Leit;

    .line 3
    .line 4
    iget-object v0, p0, Leit;->a:Leis;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Leis;->e([I)V

    .line 8
    .line 9
    iget-object p1, p0, Leit;->a:Leis;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Leis;->d(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Leit;->invalidateSelf()V

    .line 17
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/wear/widget/CircularProgressLayout;->b:Lpcl;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lpcl;->d(Z)V

    .line 10
    .line 11
    iget-object p0, p0, Lpcl;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/wear/widget/CircularProgressLayout;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/wear/widget/CircularProgressLayout;->a:Leit;

    .line 16
    .line 17
    iget-object v0, p0, Leit;->a:Leis;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    iput v1, v0, Leis;->e:F

    .line 21
    .line 22
    iput v1, v0, Leis;->f:F

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Leit;->invalidateSelf()V

    .line 26
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/wear/widget/CircularProgressLayout;->getChildCount()I

    .line 7
    move-result p1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/wear/widget/CircularProgressLayout;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/wear/widget/CircularProgressLayout;->a:Leit;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    move-result p2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24
    move-result p1

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    .line 31
    const/high16 p2, 0x40000000    # 2.0f

    .line 32
    div-float/2addr p1, p2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leit;->b(F)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Landroidx/wear/widget/CircularProgressLayout;->a:Leit;

    .line 39
    const/4 p1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Leit;->b(F)V

    .line 43
    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/widget/CircularProgressLayout;->a:Leit;

    .line 3
    .line 4
    iget-object v0, p0, Leit;->a:Leis;

    .line 5
    .line 6
    iget-object v0, v0, Leis;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Leit;->invalidateSelf()V

    .line 13
    return-void
.end method
