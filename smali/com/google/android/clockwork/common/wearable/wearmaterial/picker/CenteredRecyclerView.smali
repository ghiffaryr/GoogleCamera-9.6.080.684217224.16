.class public Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "PG"


# instance fields
.field public final ac:Ljava/util/Set;

.field public final ad:Ljava/util/Set;

.field public final ae:Loas;

.field public af:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public ag:Z

.field public ah:I

.field public ai:Loai;

.field public aj:F

.field public ak:F

.field public al:Landroid/animation/Animator;

.field private final am:Landroid/os/Handler;

.field private final an:Ljava/lang/Runnable;

.field private final ao:Landroid/animation/Animator;

.field private final ap:Landroid/animation/Animator;

.field private aq:I

.field private ar:Z

.field private as:Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;

.field private final at:Lpia;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ac:Ljava/util/Set;

    new-instance v0, Landroid/util/ArraySet;

    .line 5
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ad:Ljava/util/Set;

    new-instance v0, Lnud;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lnud;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->an:Ljava/lang/Runnable;

    new-instance v0, Lnzd;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lnzd;-><init>(Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;I)V

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->af:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aq:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ai:Loai;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aj:F

    iput v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ak:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ar:Z

    new-instance v3, Lpia;

    .line 6
    invoke-direct {v3, p1, v0}, Lpia;-><init>(Landroid/content/Context;[B)V

    iput-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->at:Lpia;

    new-instance v3, Landroid/os/Handler;

    .line 7
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iput-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->am:Landroid/os/Handler;

    const/4 v3, 0x0

    .line 8
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f020054

    invoke-static {v4, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ao:Landroid/animation/Animator;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f020053

    invoke-static {v5, v6}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ap:Landroid/animation/Animator;

    .line 11
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->Z(Lki;)V

    .line 12
    invoke-static {p1, p2, p3, v3}, Lkl;->aw(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkk;

    move-result-object p1

    iget p1, p1, Lkk;->a:I

    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    new-instance v0, Loah;

    .line 14
    invoke-direct {v0, p1}, Loah;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aa(Lkl;)V

    if-nez p1, :cond_0

    new-instance p1, Loau;

    invoke-direct {p1, v2}, Loau;-><init>(I)V

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Loau;

    invoke-direct {p1, v3}, Loau;-><init>(I)V

    .line 16
    :goto_0
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ae:Loas;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 18
    sget-object v0, Loat;->a:[I

    .line 19
    invoke-virtual {p1, p2, v0, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    iget p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aj:F

    const/4 p3, 0x2

    .line 20
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aj:F

    iget p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ak:F

    .line 21
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ak:F

    iget-boolean p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ar:Z

    .line 22
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ar:Z

    .line 23
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v0, p2, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;

    if-eqz v0, :cond_1

    .line 24
    check-cast p2, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;

    iput-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->as:Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;

    new-instance v0, Lbp;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lbp;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {p2, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->setContentProvider(Ldux;)V

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->as:Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;

    .line 26
    invoke-virtual {p2, p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->as:Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;

    .line 27
    invoke-static {p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aH(Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;)Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/PickerVignetteDrawable;

    move-result-object p2

    .line 28
    invoke-virtual {v4, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v5, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    invoke-virtual {p0, p3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->setOverScrollMode(I)V

    .line 32
    new-instance p1, Loam;

    invoke-direct {p1, p0}, Loam;-><init>(Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->X(Lld;)V

    return-void

    :catchall_0
    move-exception p0

    .line 33
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    throw p0
.end method

.method private static aH(Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;)Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/PickerVignetteDrawable;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    instance-of v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/PickerVignetteDrawable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/PickerVignetteDrawable;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final Y(Lke;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 3
    .line 4
    check-cast v0, Loao;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, -0x1

    .line 9
    .line 10
    iput v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aq:I

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ag:Z

    .line 14
    .line 15
    iput v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ah:I

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getRootView()Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->af:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->af:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->Y(Lke;)V

    .line 39
    return-void

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    throw p0
.end method

.method public final a(Landroid/view/View;)I
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ae:Loas;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lnzj;->f(Loas;Landroid/support/v7/widget/RecyclerView;Z)I

    .line 11
    move-result v0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ae:Loas;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Loas;->b(Landroid/view/View;)I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Loas;->a(Landroid/view/View;)F

    .line 21
    move-result p0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 25
    move-result p1

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 29
    move-result p1

    .line 30
    int-to-float p1, p1

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 34
    move-result p0

    .line 35
    mul-float/2addr p1, p0

    .line 36
    float-to-int p0, p1

    .line 37
    add-int/2addr v1, p0

    .line 38
    sub-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public final aC()Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/PickerVignetteDrawable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->as:Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aH(Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;)Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/PickerVignetteDrawable;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final aD()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 3
    .line 4
    check-cast p0, Loao;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    throw p0
.end method

.method public final synthetic aE(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public final aF(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 3
    .line 4
    check-cast p0, Loao;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-ltz p1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Loao;->a()I

    .line 12
    move-result p0

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final aG()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 3
    .line 4
    check-cast p0, Loao;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    throw p0
.end method

.method public final ac(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v1, Loap;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aj:F

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, p0}, Loap;-><init>(Landroid/content/Context;F)V

    .line 17
    .line 18
    iput p1, v1, Lkx;->b:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lkl;->aY(Lkx;)V

    .line 22
    return-void
.end method

.method public final aj(II)Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ar:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->aj(II)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->at:Lpia;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lpia;->C()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->H:I

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 23
    move-result v1

    .line 24
    .line 25
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 29
    move-result v1

    .line 30
    .line 31
    if-lt v1, v0, :cond_4

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    const/4 v1, -0x1

    .line 34
    .line 35
    if-ltz p1, :cond_3

    .line 36
    .line 37
    if-gez p2, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move p1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    move p1, v1

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aG()V

    .line 45
    add-int/2addr p1, v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aF(I)V

    .line 49
    return v0

    .line 50
    :cond_4
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->as:Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aD()V

    .line 7
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getRootView()Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->af:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/RecyclerView;->onLayout(ZIIII)V

    .line 4
    const/4 p2, -0x1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aq:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_5

    .line 11
    .line 12
    :cond_0
    iget p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aq:I

    .line 13
    const/4 p3, 0x0

    .line 14
    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    iput p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aq:I

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ae:Loas;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Loas;->d(Landroid/view/View;)I

    .line 23
    move-result p1

    .line 24
    .line 25
    iget p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aq:I

    .line 26
    .line 27
    if-eq p2, p1, :cond_3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getChildCount()I

    .line 31
    move-result p2

    .line 32
    .line 33
    if-lez p2, :cond_3

    .line 34
    .line 35
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aq:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ae:Loas;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 41
    move-result p2

    .line 42
    .line 43
    if-lez p2, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0}, Loas;->h(Landroid/support/v7/widget/RecyclerView;)Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move p1, p3

    .line 53
    .line 54
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ag:Z

    .line 55
    .line 56
    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ae:Loas;

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p0, p1}, Lnzj;->f(Loas;Landroid/support/v7/widget/RecyclerView;Z)I

    .line 60
    move-result p1

    .line 61
    .line 62
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ah:I

    .line 63
    .line 64
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->am:Landroid/os/Handler;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->an:Ljava/lang/Runnable;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->am:Landroid/os/Handler;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->an:Ljava/lang/Runnable;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getChildCount()I

    .line 80
    move-result p1

    .line 81
    const/4 p2, 0x2

    .line 82
    .line 83
    if-ge p1, p2, :cond_4

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_4
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->as:Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getWidth()I

    .line 92
    move-result p4

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getHeight()I

    .line 96
    move-result p5

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3, p3, p4, p5}, Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;->setBounds(IIII)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aH(Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;)Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/PickerVignetteDrawable;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-object p4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ae:Loas;

    .line 108
    .line 109
    .line 110
    invoke-interface {p4, p0}, Loas;->d(Landroid/view/View;)I

    .line 111
    move-result p4

    .line 112
    .line 113
    iget-object p5, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ae:Loas;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getChildAt(I)Landroid/view/View;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-interface {p5, p0}, Loas;->d(Landroid/view/View;)I

    .line 121
    move-result p0

    .line 122
    .line 123
    sub-int p3, p4, p0

    .line 124
    div-int/2addr p3, p2

    .line 125
    add-int/2addr p4, p0

    .line 126
    div-int/2addr p4, p2

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p3, p4}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/PickerVignetteDrawable;->setClearArea(II)V

    .line 130
    :cond_5
    :goto_1
    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->as:Lcom/google/android/clockwork/common/wearable/wearmaterial/util/BlendContentDrawable;

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
