.class public final Leej;
.super Landroid/widget/RelativeLayout$LayoutParams;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Leeg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Leef;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x9

    const/4 v0, 0x1

    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p2

    cmpl-float v2, p2, v1

    if-eqz v2, :cond_0

    new-instance v2, Leeg;

    .line 5
    invoke-direct {v2}, Leeg;-><init>()V

    iput p2, v2, Leeg;->a:F

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p2

    cmpl-float v3, p2, v1

    if-eqz v3, :cond_2

    if-nez v2, :cond_1

    new-instance v2, Leeg;

    .line 7
    invoke-direct {v2}, Leeg;-><init>()V

    :cond_1
    iput p2, v2, Leeg;->b:F

    :cond_2
    const/4 p2, 0x5

    .line 8
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p2

    cmpl-float v3, p2, v1

    if-eqz v3, :cond_4

    if-nez v2, :cond_3

    new-instance v2, Leeg;

    .line 9
    invoke-direct {v2}, Leeg;-><init>()V

    :cond_3
    iput p2, v2, Leeg;->c:F

    iput p2, v2, Leeg;->d:F

    iput p2, v2, Leeg;->e:F

    iput p2, v2, Leeg;->f:F

    :cond_4
    const/4 p2, 0x4

    .line 10
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p2

    cmpl-float v3, p2, v1

    if-eqz v3, :cond_6

    if-nez v2, :cond_5

    new-instance v2, Leeg;

    .line 11
    invoke-direct {v2}, Leeg;-><init>()V

    :cond_5
    iput p2, v2, Leeg;->c:F

    :cond_6
    const/16 p2, 0x8

    .line 12
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p2

    cmpl-float v3, p2, v1

    if-eqz v3, :cond_8

    if-nez v2, :cond_7

    new-instance v2, Leeg;

    .line 13
    invoke-direct {v2}, Leeg;-><init>()V

    :cond_7
    iput p2, v2, Leeg;->d:F

    :cond_8
    const/4 p2, 0x6

    .line 14
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p2

    cmpl-float v3, p2, v1

    if-eqz v3, :cond_a

    if-nez v2, :cond_9

    new-instance v2, Leeg;

    .line 15
    invoke-direct {v2}, Leeg;-><init>()V

    :cond_9
    iput p2, v2, Leeg;->e:F

    :cond_a
    const/4 p2, 0x2

    .line 16
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p2

    cmpl-float v3, p2, v1

    if-eqz v3, :cond_c

    if-nez v2, :cond_b

    new-instance v2, Leeg;

    .line 17
    invoke-direct {v2}, Leeg;-><init>()V

    :cond_b
    iput p2, v2, Leeg;->f:F

    :cond_c
    const/4 p2, 0x7

    .line 18
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p2

    cmpl-float v3, p2, v1

    if-eqz v3, :cond_e

    if-nez v2, :cond_d

    new-instance v2, Leeg;

    .line 19
    invoke-direct {v2}, Leeg;-><init>()V

    :cond_d
    iput p2, v2, Leeg;->g:F

    :cond_e
    const/4 p2, 0x3

    .line 20
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p2

    cmpl-float v3, p2, v1

    if-eqz v3, :cond_10

    if-nez v2, :cond_f

    new-instance v2, Leeg;

    .line 21
    invoke-direct {v2}, Leeg;-><init>()V

    :cond_f
    iput p2, v2, Leeg;->h:F

    :cond_10
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p2

    cmpl-float v0, p2, v1

    if-eqz v0, :cond_12

    if-nez v2, :cond_11

    new-instance v0, Leeg;

    .line 23
    invoke-direct {v0}, Leeg;-><init>()V

    move-object v2, v0

    :cond_11
    iput p2, v2, Leeg;->i:F

    .line 24
    :cond_12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v2, p0, Leej;->a:Leeg;

    return-void
.end method


# virtual methods
.method public final a()Leeg;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leej;->a:Leeg;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Leeg;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Leeg;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Leej;->a:Leeg;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Leej;->a:Leeg;

    .line 14
    return-object p0
.end method

.method protected final setBaseAttributes(Landroid/content/res/TypedArray;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 5
    move-result p2

    .line 6
    .line 7
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 11
    move-result p1

    .line 12
    .line 13
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    return-void
.end method
