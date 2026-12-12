.class public Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;
.super Lnzb;
.source "PG"


# instance fields
.field private s:I

.field private t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0407be

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnzb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object v0, Lnzh;->c:Lnzh;

    iget v0, v0, Lnzh;->e:I

    iput v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->s:I

    sget-object v0, Lnzh;->c:Lnzh;

    .line 5
    iget v0, v0, Lnzh;->f:I

    iput v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->t:I

    const v0, 0x7f0401a8

    .line 6
    invoke-static {p1, v0}, Lolv;->aB(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f040184

    .line 7
    invoke-static {p1, v1}, Lolv;->aB(Landroid/content/Context;I)I

    move-result p1

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->g(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->l:Landroid/content/res/ColorStateList;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0183

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0b0222

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->o:Landroid/widget/ImageView;

    .line 11
    invoke-super {p0, p2, p3}, Lnzb;->j(Landroid/util/AttributeSet;I)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lnyx;->c:[I

    const v1, 0x7f15061b

    .line 14
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget-object p2, Lnzh;->c:Lnzh;

    .line 15
    invoke-virtual {p2}, Lnzh;->ordinal()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 16
    invoke-static {}, Lnzh;->values()[Lnzh;

    move-result-object v0

    invoke-static {}, Lnzh;->values()[Lnzh;

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    .line 17
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 18
    aget-object p2, v0, p2

    .line 19
    iget p3, p2, Lnzh;->e:I

    iget p2, p2, Lnzh;->f:I

    iput p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->s:I

    iput p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->t:I

    .line 20
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->t:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->o:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Ldse;

    .line 22
    iput p2, p3, Ldse;->width:I

    .line 23
    iput p2, p3, Ldse;->height:I

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->o:Landroid/widget/ImageView;

    .line 24
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    throw p0
.end method

.method private static final m(II)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p1

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    return p0

    .line 18
    :cond_0
    return p1

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p0

    .line 23
    return p0
.end method


# virtual methods
.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    const-class p0, Landroid/widget/Button;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(I)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->o:Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->s:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->m(II)I

    .line 14
    move-result p1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearCircularButton;->m(II)I

    .line 18
    move-result p2

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p1

    .line 23
    .line 24
    const/high16 p2, 0x40000000    # 2.0f

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    move-result v0

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    move-result p1

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, v0}, Lnzb;->onMeasure(II)V

    .line 36
    return-void
.end method
