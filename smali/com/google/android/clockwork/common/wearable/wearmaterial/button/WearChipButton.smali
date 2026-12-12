.class public final Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;
.super Lnzb;
.source "PG"


# instance fields
.field private A:Landroid/widget/FrameLayout;

.field private B:Landroid/view/View;

.field private C:Landroid/widget/ImageView;

.field private D:Ljava/lang/CharSequence;

.field private E:I

.field private F:Landroid/content/res/ColorStateList;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Landroid/graphics/drawable/Drawable;

.field private L:Landroid/graphics/drawable/Drawable;

.field private M:Landroid/graphics/drawable/Drawable;

.field private N:Landroid/graphics/drawable/Drawable;

.field private O:I

.field private P:Z

.field private Q:Z

.field private R:Landroid/transition/Transition;

.field private S:Z

.field private final T:I

.field public s:Landroid/widget/CompoundButton;

.field public t:Z

.field private final u:I

.field private final v:Ldso;

.field private final w:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private x:Lnze;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0407b9

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnzb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ldso;

    invoke-direct {p1}, Ldso;-><init>()V

    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    new-instance v0, Lnzd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnzd;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->w:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 5
    sget-object v0, Lnze;->a:Lnze;

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->x:Lnze;

    iput v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->O:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->P:Z

    iput-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->Q:Z

    .line 6
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lnyx;->b:[I

    const v4, 0x7f150614

    .line 8
    invoke-virtual {v2, p2, v3, p3, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x6

    .line 9
    :try_start_0
    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x2

    if-ne v3, v0, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v0

    .line 10
    :goto_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iput v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->T:I

    .line 11
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->n()Z

    move-result v3

    const v6, 0x7f070a1e

    if-eq v0, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    const v3, 0x7f0708fa

    .line 12
    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->u:I

    iput v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->I:I

    iput v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->J:I

    .line 13
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v7, 0x7f0e017e

    invoke-virtual {v3, v7, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v3, 0x7f0b053f

    .line 14
    invoke-virtual {p0, v3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o:Landroid/widget/ImageView;

    const v3, 0x7f0b0540

    .line 15
    invoke-virtual {p0, v3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    const v7, 0x7f0b0541

    .line 16
    invoke-virtual {p0, v7}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    const v8, 0x7f0b0543

    .line 17
    invoke-virtual {p0, v8}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    iput-object v8, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A:Landroid/widget/FrameLayout;

    const v8, 0x7f0b0544

    .line 18
    invoke-virtual {p0, v8}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->B:Landroid/view/View;

    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->n()Z

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-nez v8, :cond_2

    .line 19
    invoke-virtual {p1, p0}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v8, 0x7f0b0460

    .line 20
    invoke-direct {p0, v6}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o(I)I

    move-result v6

    .line 21
    invoke-virtual {p1, v8, v6}, Ldso;->r(II)V

    const v6, 0x7f070a1d

    .line 22
    invoke-direct {p0, v6}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o(I)I

    move-result v6

    const v8, 0x7f0b0196

    .line 23
    invoke-virtual {p1, v8, v6}, Ldso;->s(II)V

    const v6, 0x7f070a1f

    .line 24
    invoke-direct {p0, v6}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o(I)I

    move-result v6

    const v8, 0x7f0b04c6

    .line 25
    invoke-virtual {p1, v8, v6}, Ldso;->r(II)V

    const v6, 0x7f070a1c

    .line 26
    invoke-direct {p0, v6}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o(I)I

    move-result v6

    const v11, 0x7f0b00ae

    .line 27
    invoke-virtual {p1, v11, v6}, Ldso;->s(II)V

    .line 28
    invoke-virtual {p1, v3}, Ldso;->q(I)V

    .line 29
    invoke-virtual {p1, v7}, Ldso;->q(I)V

    .line 30
    invoke-virtual {p1, v3, v9, v8, v9}, Ldso;->i(IIII)V

    .line 31
    invoke-virtual {p1, v3, v10, v7, v9}, Ldso;->i(IIII)V

    .line 32
    invoke-virtual {p1, v7, v9, v3, v10}, Ldso;->i(IIII)V

    .line 33
    invoke-virtual {p1, v7, v10, v11, v10}, Ldso;->i(IIII)V

    .line 34
    invoke-virtual {p1, v3}, Ldso;->b(I)Ldsj;

    move-result-object v3

    iget-object v3, v3, Ldsj;->d:Ldsk;

    iput v5, v3, Ldsk;->Y:I

    .line 35
    invoke-virtual {p1, p0}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    const-string p1, "WearChipButton:Transition"

    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->setTransitionName(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object p1

    const/high16 v3, 0x7f170000

    .line 38
    invoke-virtual {p1, v3}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->R:Landroid/transition/Transition;

    iput-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->S:Z

    .line 39
    invoke-super {p0, p2, p3}, Lnzb;->j(Landroid/util/AttributeSet;I)V

    .line 40
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v3, Lnyx;->b:[I

    .line 42
    invoke-virtual {p1, p2, v3, p3, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 43
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->n()Z

    move-result p3

    if-eq v0, p3, :cond_3

    const p3, 0x7f0c00c4

    goto :goto_2

    :cond_3
    const p3, 0x7f0c00bd

    .line 45
    :goto_2
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->G:I

    .line 46
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 47
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->n()Z

    move-result p3

    if-eq v0, p3, :cond_4

    const p3, 0x7f0c00c5

    goto :goto_3

    :cond_4
    const p3, 0x7f0c00be

    .line 48
    :goto_3
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->H:I

    const/4 p2, 0x7

    .line 49
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    const/16 v3, 0x8

    if-eqz p3, :cond_7

    .line 50
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    if-nez p3, :cond_5

    goto :goto_5

    .line 51
    :cond_5
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->t()V

    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 53
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 54
    :cond_6
    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 55
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 56
    invoke-static {p3, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 57
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->x()V

    .line 58
    :goto_4
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->w()V

    .line 59
    :cond_7
    :goto_5
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 60
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 61
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    iget p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->G:I

    .line 62
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    const/16 p2, 0x9

    .line 63
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    const/4 v4, -0x1

    if-eqz p3, :cond_a

    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    if-nez p2, :cond_9

    .line 65
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 66
    :cond_9
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_a
    const/16 p2, 0xa

    .line 67
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 p3, 0x5

    if-ltz p2, :cond_e

    .line 68
    invoke-static {}, Lnzj;->b()[I

    if-ge p2, v5, :cond_e

    .line 69
    invoke-static {}, Lnzj;->b()[I

    move-result-object v6

    aget p2, v6, p2

    iget-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 70
    invoke-virtual {v6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ldse;

    if-ne p2, v0, :cond_b

    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    const/high16 v7, 0x3f000000    # 0.5f

    .line 71
    :goto_6
    iput v7, v6, Ldse;->G:F

    iget-object v7, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 72
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    if-ne p2, v0, :cond_c

    const v7, 0x800003

    goto :goto_7

    :cond_c
    move v7, v0

    .line 73
    :goto_7
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    if-ne p2, v0, :cond_d

    move p2, p3

    goto :goto_8

    :cond_d
    move p2, v10

    .line 74
    :goto_8
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setTextAlignment(I)V

    :cond_e
    const/16 p2, 0xb

    .line 75
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_f

    iget v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->G:I

    .line 76
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->G:I

    iput p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->H:I

    iget-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 77
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_f
    const/16 p2, 0xc

    .line 78
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 79
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 80
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->t()V

    .line 81
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 82
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    iget v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->G:I

    .line 83
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_9

    .line 84
    :cond_10
    iget-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 85
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 86
    invoke-static {v6, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/ContentChangeTransition;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    iget v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->H:I

    .line 87
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 88
    :goto_9
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->x()V

    :cond_11
    const/16 p2, 0xd

    .line 89
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 90
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iget-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 91
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_12
    const/16 p2, 0xe

    .line 92
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 93
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iget-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    if-nez p2, :cond_13

    .line 94
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 95
    :cond_13
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_14
    const/16 p2, 0xf

    .line 96
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-nez p2, :cond_15

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 97
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_15
    const p2, 0x7f070904

    .line 98
    invoke-direct {p0, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o(I)I

    move-result p2

    const/16 v4, 0x12

    .line 99
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_16

    .line 100
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iget-object v4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o:Landroid/widget/ImageView;

    .line 101
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 102
    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 103
    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o:Landroid/widget/ImageView;

    .line 104
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    :cond_16
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 106
    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->I:I

    .line 107
    :cond_17
    invoke-virtual {p1, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_18

    .line 108
    invoke-virtual {p1, v10, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->J:I

    :cond_18
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->n()Z

    move-result p2

    if-eq v0, p2, :cond_19

    move p2, v5

    goto :goto_a

    :cond_19
    move p2, v0

    :goto_a
    const/16 p3, 0x10

    .line 109
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 110
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p2, Lnze;->a:Lnze;

    .line 111
    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    if-ltz p3, :cond_1a

    .line 112
    invoke-static {}, Lnze;->values()[Lnze;

    move-result-object v2

    array-length v2, v2

    if-ge p3, v2, :cond_1a

    .line 113
    invoke-static {}, Lnze;->values()[Lnze;

    move-result-object p2

    aget-object p2, p2, p3

    :cond_1a
    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->x:Lnze;

    if-ne p3, p2, :cond_1b

    goto/16 :goto_10

    .line 114
    :cond_1b
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->t()V

    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A:Landroid/widget/FrameLayout;

    .line 115
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->s:Landroid/widget/CompoundButton;

    iput-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->C:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->x:Lnze;

    .line 116
    iget v2, p2, Lnze;->f:I

    if-eqz v2, :cond_1d

    .line 117
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 118
    iget v4, p2, Lnze;->f:I

    iget-object v5, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A:Landroid/widget/FrameLayout;

    .line 119
    invoke-virtual {v2, v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v2, Lnze;->e:Lnze;

    if-ne p2, v2, :cond_1c

    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A:Landroid/widget/FrameLayout;

    const v4, 0x7f0b053e

    .line 120
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->C:Landroid/widget/ImageView;

    iget v4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->E:I

    .line 121
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->C:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->F:Landroid/content/res/ColorStateList;

    .line 122
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_b

    .line 123
    :cond_1c
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A:Landroid/widget/FrameLayout;

    const v4, 0x7f0b0542

    .line 124
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    iput-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->s:Landroid/widget/CompoundButton;

    iget-boolean v2, p0, Lnzb;->p:Z

    .line 125
    invoke-direct {p0, v2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->u(Z)V

    .line 126
    :cond_1d
    :goto_b
    sget-object v2, Lnze;->e:Lnze;

    if-eq p2, v2, :cond_1f

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->s:Landroid/widget/CompoundButton;

    if-eqz p2, :cond_1e

    goto :goto_c

    :cond_1e
    move p2, v1

    goto :goto_d

    :cond_1f
    :goto_c
    move p2, v0

    :goto_d
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A:Landroid/widget/FrameLayout;

    if-eq v0, p2, :cond_20

    goto :goto_e

    :cond_20
    move v3, v1

    .line 127
    :goto_e
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz p2, :cond_21

    .line 128
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f070909

    .line 129
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_f

    :cond_21
    move p2, v1

    :goto_f
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 130
    invoke-static {v2, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A(Landroid/widget/TextView;I)V

    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 131
    invoke-static {v2, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A(Landroid/widget/TextView;I)V

    .line 132
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->r()V

    .line 133
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v()V

    .line 134
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->w()V

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A:Landroid/widget/FrameLayout;

    .line 135
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 136
    :goto_10
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_22

    .line 137
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->E:I

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->C:Landroid/widget/ImageView;

    if-eqz p2, :cond_22

    .line 138
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->t()V

    iget p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->E:I

    .line 139
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_22
    const/16 p2, 0x11

    .line 140
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_23

    const/16 p2, 0x11

    .line 141
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->D:Ljava/lang/CharSequence;

    .line 142
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->w()V

    .line 143
    :cond_23
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_24

    .line 144
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->F:Landroid/content/res/ColorStateList;

    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->x:Lnze;

    sget-object v0, Lnze;->e:Lnze;

    if-ne p3, v0, :cond_24

    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->C:Landroid/widget/ImageView;

    if-eqz p3, :cond_24

    .line 145
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_24
    iget-boolean p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->Q:Z

    .line 146
    invoke-virtual {p1, v9, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->Q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->S:Z

    .line 147
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 148
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->r()V

    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 149
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 150
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A:Landroid/widget/FrameLayout;

    .line 151
    new-instance p2, Lnzg;

    invoke-direct {p2, p0, p0}, Lnzg;-><init>(Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;)V

    invoke-static {p1, p2}, Ldwd;->h(Landroid/view/View;Ldvd;)V

    return-void

    :catchall_0
    move-exception p2

    .line 152
    iput-boolean v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->S:Z

    .line 153
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 154
    throw p2

    :catchall_1
    move-exception p0

    .line 155
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 156
    throw p0
.end method

.method private static final A(Landroid/widget/TextView;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 14
    :cond_0
    return-void
.end method

.method private final o(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static p(Z)I
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/16 p0, 0xff

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private final q()Lnzf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->s:Landroid/widget/CompoundButton;

    .line 3
    .line 4
    new-instance v1, Lnzf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->m()Ljava/lang/CharSequence;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    .line 22
    move-result v3

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_1
    const-string p0, ""

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-direct {v1, v0, v2, p0}, Lnzf;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 37
    return-object v1
.end method

.method private final r()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z(Landroid/view/View;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->x()V

    .line 14
    return-void
.end method

.method private final s(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->q()Lnzf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, v0, Lnzf;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    .line 13
    move-result v1

    .line 14
    .line 15
    const/16 v2, 0x40

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lnzf;->b:Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result v1

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    iget-object v2, v0, Lnzf;->b:Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lnzf;->c:Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 40
    move-result v1

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    iget-object v0, v0, Lnzf;->c:Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    :cond_1
    iget-boolean p0, p0, Lnzb;->p:Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    .line 57
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->Q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->S:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->t:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 18
    move-result v0

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 28
    move-result v0

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->R:Landroid/transition/Transition;

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private final u(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->s:Landroid/widget/CompoundButton;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y()V

    .line 11
    :cond_0
    return-void
.end method

.method private final v()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->K:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->M:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->L:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->N:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    goto :goto_6

    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->O:I

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v3

    .line 27
    .line 28
    :goto_0
    iget-object v4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->s:Landroid/widget/CompoundButton;

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    move v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v4, v3

    .line 34
    .line 35
    :goto_1
    if-eqz v4, :cond_3

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    move v5, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v5, v3

    .line 41
    .line 42
    .line 43
    :goto_2
    invoke-static {v5}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->p(Z)I

    .line 44
    move-result v5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->L:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    move v5, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v5, v3

    .line 57
    .line 58
    .line 59
    :goto_3
    invoke-static {v5}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->p(Z)I

    .line 60
    move-result v5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->M:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    if-nez v1, :cond_5

    .line 70
    move v5, v2

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v5, v3

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-static {v5}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->p(Z)I

    .line 76
    move-result v5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 80
    .line 81
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->N:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v2, v3

    .line 88
    .line 89
    .line 90
    :goto_5
    invoke-static {v2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->p(Z)I

    .line 91
    move-result v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 95
    :cond_7
    :goto_6
    return-void
.end method

.method private final w()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->D:Ljava/lang/CharSequence;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->m()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->B:Landroid/view/View;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->m()Ljava/lang/CharSequence;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->C:Landroid/widget/ImageView;

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->C:Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->s:Landroid/widget/CompoundButton;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->s:Landroid/widget/CompoundButton;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setImportantForAccessibility(I)V

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y()V

    .line 56
    return-void
.end method

.method private final x()V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->S:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o:Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x7

    .line 18
    .line 19
    .line 20
    const v2, 0x7f0b053f

    .line 21
    .line 22
    .line 23
    const v3, 0x7f0b0460

    .line 24
    .line 25
    .line 26
    const v4, 0x7f0b0196

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 34
    move-result v0

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    if-ne v0, v5, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 44
    move-result v0

    .line 45
    .line 46
    if-ne v0, v5, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->x:Lnze;

    .line 49
    .line 50
    sget-object v5, Lnze;->a:Lnze;

    .line 51
    .line 52
    if-ne v0, v5, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 55
    .line 56
    iget v5, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->I:I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v5}, Ldso;->r(II)V

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 62
    .line 63
    iget v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->I:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4, v3}, Ldso;->s(II)V

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 69
    const/4 v3, 0x6

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1, v4, v3}, Ldso;->i(IIII)V

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 76
    .line 77
    iget v5, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->J:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3, v5}, Ldso;->r(II)V

    .line 81
    .line 82
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 83
    .line 84
    iget v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->J:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4, v3}, Ldso;->s(II)V

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Ldso;->f(II)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->n()Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 104
    move-result v0

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0b04c9

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 v0, 0x0

    .line 112
    .line 113
    :goto_1
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 114
    .line 115
    .line 116
    const v2, 0x7f0b0540

    .line 117
    const/4 v3, 0x3

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, v3, v0, v3}, Ldso;->i(IIII)V

    .line 121
    .line 122
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 123
    const/4 v3, 0x4

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2, v3, v0, v3}, Ldso;->i(IIII)V

    .line 127
    .line 128
    :cond_3
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 132
    return-void
.end method

.method private final y()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->s:Landroid/widget/CompoundButton;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->getStateDescription()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 12
    :cond_0
    return-void
.end method

.method private final z(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->S:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o:Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 19
    move-result v1

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0708f8

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method protected final i(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->K:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->M:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->L:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->N:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->L:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->M:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->N:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 66
    :cond_2
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->t()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o:Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o:Landroid/widget/ImageView;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o:Landroid/widget/ImageView;

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setDuplicateParentStateEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->r()V

    .line 26
    :cond_0
    return-void
.end method

.method public final m()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const-string p0, ""

    .line 18
    :goto_0
    return-object p0
.end method

.method final n()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->T:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lnzb;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getRootView()Landroid/view/View;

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
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->w:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lnzb;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->t:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getRootView()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->w:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 23
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lnzb;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->s(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lnzb;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->q()Lnzf;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, v0, Lnzf;->a:Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lnzf;->a()Ljava/lang/CharSequence;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    iget-boolean v0, p0, Lnzb;->q:Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 25
    .line 26
    iget-boolean p0, p0, Lnzb;->p:Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 30
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lnzb;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->n()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getMeasuredHeight()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-lt v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->y:Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 27
    move-result v0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->z:Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    const/4 v1, 0x2

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v2

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->P:Z

    .line 42
    .line 43
    if-ne v0, v3, :cond_2

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_2
    iput-boolean v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->P:Z

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    .line 51
    const v0, 0x7f070a1f

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o(I)I

    .line 55
    move-result v2

    .line 56
    .line 57
    .line 58
    const v0, 0x7f070a1c

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->o(I)I

    .line 62
    move-result v0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v0, v2

    .line 65
    .line 66
    :goto_1
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 70
    .line 71
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 72
    .line 73
    .line 74
    const v3, 0x7f0b04c6

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3, v2}, Ldso;->r(II)V

    .line 78
    .line 79
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 80
    .line 81
    .line 82
    const v2, 0x7f0b00ae

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v0}, Ldso;->s(II)V

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v:Ldso;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->measure(II)V

    .line 94
    :cond_4
    :goto_2
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lnzb;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->s(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->O:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->O:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v()V

    .line 10
    :cond_0
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->t()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lnzb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0b0545

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->K:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0b0546

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->L:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0b053c

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->M:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    const v0, 0x7f0b053d

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->N:Landroid/graphics/drawable/Drawable;

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    .line 58
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->K:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->L:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->M:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->N:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->v()V

    .line 68
    :cond_1
    return-void
.end method

.method public final setChecked(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lnzb;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->u(Z)V

    .line 7
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lnzb;->setEnabled(Z)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->x:Lnze;

    .line 6
    .line 7
    sget-object v1, Lnze;->e:Lnze;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->isEnabled()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->C:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->isEnabled()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->A:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->isEnabled()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->B:Landroid/view/View;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    return-void
.end method
