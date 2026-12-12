.class public final Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public final a:Landroid/view/GestureDetector;

.field public final b:Lpia;

.field private final c:Loax;

.field private final d:Landroid/graphics/Rect;

.field private e:Landroid/widget/TextView;

.field private f:Z

.field private g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

.field private final h:Lko;

.field private final i:Loay;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/high16 v0, 0x1010000

    .line 3
    filled-new-array {v0}, [I

    move-result-object v0

    const v1, 0x7f15062e

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Loax;

    invoke-direct {v0}, Loax;-><init>()V

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->c:Loax;

    new-instance v0, Landroid/graphics/Rect;

    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->d:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->f:Z

    const/4 v3, 0x2

    iput v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->j:I

    new-instance v4, Loav;

    invoke-direct {v4, p0}, Loav;-><init>(Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;)V

    iput-object v4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->h:Lko;

    .line 9
    new-instance v5, Loay;

    new-instance v6, Lbp;

    const/16 v7, 0xb

    invoke-direct {v6, p0, v7}, Lbp;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v6}, Loay;-><init>(Ldux;)V

    iput-object v5, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->i:Loay;

    new-instance v6, Lpia;

    .line 10
    invoke-direct {v6, p1, v2}, Lpia;-><init>(Landroid/content/Context;[B)V

    iput-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->b:Lpia;

    .line 11
    new-instance p1, Landroid/view/GestureDetector;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Loaw;

    invoke-direct {v7}, Loaw;-><init>()V

    invoke-direct {p1, v6, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->a:Landroid/view/GestureDetector;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e0187

    invoke-virtual {v6, v7, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v6, 0x7f0b0550

    .line 15
    invoke-virtual {p0, v6}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->e:Landroid/widget/TextView;

    const v6, 0x7f0b054f

    .line 16
    invoke-virtual {p0, v6}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    iput-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 17
    invoke-virtual {v6, v5}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    iget-object v5, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 18
    invoke-virtual {v5}, Landroid/support/v7/widget/RecyclerView;->at()V

    iget-object v5, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    instance-of v6, v5, Loah;

    if-eqz v6, :cond_1

    .line 19
    check-cast v5, Loah;

    new-instance v6, Lsck;

    invoke-direct {v6}, Lsck;-><init>()V

    iput-object v6, v5, Loah;->c:Lsck;

    .line 20
    :cond_1
    sget-object v5, Loat;->c:[I

    .line 21
    invoke-virtual {p1, p2, v5, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 22
    :try_start_1
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    iget-object v5, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->e:Landroid/widget/TextView;

    .line 23
    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->f:Z

    .line 24
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iget-boolean v5, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->f:Z

    if-ne p3, v5, :cond_2

    goto :goto_0

    .line 25
    :cond_2
    iput-boolean p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->f:Z

    if-nez p3, :cond_3

    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->a(Lobe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    invoke-static {p1}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object p1

    const p2, 0x7f170001

    .line 29
    invoke-virtual {p1, p2}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    const p2, 0x7f170002

    .line 30
    invoke-virtual {p1, p2}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->setWillNotDraw(Z)V

    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 32
    invoke-virtual {p1, v4}, Landroid/support/v7/widget/RecyclerView;->r(Lko;)V

    iget p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->j:I

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aC()Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/PickerVignetteDrawable;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p1, p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->al:Landroid/animation/Animator;

    const/16 p1, 0xff

    .line 34
    invoke-virtual {p2, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/PickerVignetteDrawable;->setVignetteAlpha(I)V

    goto :goto_1

    .line 35
    :cond_4
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 36
    invoke-virtual {p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aC()Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/PickerVignetteDrawable;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p1, p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->al:Landroid/animation/Animator;

    .line 37
    invoke-virtual {p2, v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/PickerVignetteDrawable;->setVignetteAlpha(I)V

    .line 38
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->e:Landroid/widget/TextView;

    const/16 p1, 0x8

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :catchall_0
    move-exception p0

    .line 40
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 41
    throw p0

    :catchall_1
    move-exception p0

    .line 42
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    throw p0
.end method

.method public static synthetic b(Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;Landroid/view/View;II)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v4, p3

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 10
    return-void
.end method

.method private final c()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 13
    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private final d(Landroid/graphics/Rect;ILandroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-eq v0, v1, :cond_5

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    const/4 v2, -0x1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    .line 22
    const v1, 0x800033

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->getLayoutDirection()I

    .line 26
    move-result p0

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 30
    move-result p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    move-result v2

    .line 35
    .line 36
    and-int/lit8 p0, p0, 0x7

    .line 37
    const/4 v3, 0x1

    .line 38
    .line 39
    if-eq p0, v3, :cond_2

    .line 40
    const/4 v3, 0x5

    .line 41
    .line 42
    if-eq p0, v3, :cond_1

    .line 43
    .line 44
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 50
    sub-int/2addr p0, v2

    .line 51
    .line 52
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 53
    sub-int/2addr p0, v3

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 61
    sub-int/2addr v3, v4

    .line 62
    sub-int/2addr v3, v2

    .line 63
    .line 64
    div-int/lit8 v3, v3, 0x2

    .line 65
    add-int/2addr p0, v3

    .line 66
    .line 67
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 68
    add-int/2addr p0, v3

    .line 69
    .line 70
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 71
    sub-int/2addr p0, v3

    .line 72
    .line 73
    rem-int/lit8 v3, v2, 0x2

    .line 74
    :goto_0
    add-int/2addr p0, v3

    .line 75
    .line 76
    :goto_1
    and-int/lit8 v1, v1, 0x70

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    move-result v3

    .line 81
    .line 82
    const/16 v4, 0x10

    .line 83
    .line 84
    if-eq v1, v4, :cond_4

    .line 85
    .line 86
    const/16 v4, 0x50

    .line 87
    .line 88
    if-eq v1, v4, :cond_3

    .line 89
    .line 90
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 93
    add-int/2addr p1, v0

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 97
    sub-int/2addr p1, v3

    .line 98
    .line 99
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 100
    sub-int/2addr p1, v0

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_4
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 106
    .line 107
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 108
    sub-int/2addr v4, p1

    .line 109
    sub-int/2addr v4, v3

    .line 110
    .line 111
    div-int/lit8 v4, v4, 0x2

    .line 112
    add-int/2addr v1, v4

    .line 113
    .line 114
    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 115
    add-int/2addr v1, p1

    .line 116
    .line 117
    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 118
    sub-int/2addr v1, p1

    .line 119
    .line 120
    rem-int/lit8 p1, v3, 0x2

    .line 121
    add-int/2addr p1, v1

    .line 122
    :goto_2
    add-int/2addr p2, p1

    .line 123
    add-int/2addr v2, p0

    .line 124
    add-int/2addr v3, p2

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p0, p2, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 128
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Lobe;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 9
    .line 10
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 11
    .line 12
    instance-of p1, p0, Loao;

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    :cond_1
    return-void

    .line 16
    .line 17
    :cond_2
    check-cast p0, Loao;

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public final dispatchSetActivated(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchSetActivated(Z)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->e:Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setActivated(Z)V

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    if-eq v1, p1, :cond_1

    .line 17
    const/4 v0, 0x2

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->setImportantForAccessibility(I)V

    .line 21
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 3
    .line 4
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 5
    .line 6
    instance-of v0, p1, Loah;

    .line 7
    sub-int/2addr p5, p3

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    div-int/lit8 p3, p5, 0x2

    .line 12
    .line 13
    check-cast p1, Loah;

    .line 14
    .line 15
    iget v0, p1, Loah;->b:I

    .line 16
    .line 17
    if-eq v0, p3, :cond_0

    .line 18
    .line 19
    iput p3, p1, Loah;->b:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lkl;->aS()V

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->d:Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->getPaddingLeft()I

    .line 28
    move-result p3

    .line 29
    .line 30
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->d:Landroid/graphics/Rect;

    .line 33
    sub-int/2addr p4, p2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->getPaddingRight()I

    .line 37
    move-result p2

    .line 38
    sub-int/2addr p4, p2

    .line 39
    .line 40
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->d:Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->getPaddingTop()I

    .line 46
    move-result p2

    .line 47
    .line 48
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->d:Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->getPaddingBottom()I

    .line 54
    move-result p2

    .line 55
    sub-int/2addr p5, p2

    .line 56
    .line 57
    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->d:Landroid/graphics/Rect;

    .line 60
    const/4 p2, 0x0

    .line 61
    .line 62
    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->d(Landroid/graphics/Rect;ILandroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->getHeight()I

    .line 69
    move-result p1

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->c()I

    .line 73
    move-result p2

    .line 74
    sub-int/2addr p1, p2

    .line 75
    .line 76
    div-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->e:Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 82
    move-result p2

    .line 83
    sub-int/2addr p1, p2

    .line 84
    .line 85
    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->d:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->e:Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p2, p1, p3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->d(Landroid/graphics/Rect;ILandroid/view/View;)V

    .line 91
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->c:Loax;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput v1, v0, Loax;->a:I

    .line 6
    .line 7
    iput v1, v0, Loax;->b:I

    .line 8
    .line 9
    iput v1, v0, Loax;->c:I

    .line 10
    .line 11
    iput v1, v0, Loax;->d:I

    .line 12
    .line 13
    iput v1, v0, Loax;->e:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->b:Lpia;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lpia;->C()Z

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    if-eq v2, v0, :cond_0

    .line 23
    const/4 v0, -0x2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    .line 27
    :goto_0
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->c:Loax;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->e:Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, p1, p2, v2}, Loax;->a(Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;IILandroid/view/View;)I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 49
    move-result v0

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->c:Loax;

    .line 54
    .line 55
    iget v0, v0, Loax;->d:I

    .line 56
    .line 57
    add-int v1, v0, v0

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->c:Loax;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->g:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, p1, p2, v2}, Loax;->a(Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;IILandroid/view/View;)I

    .line 65
    move-result v0

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->c()I

    .line 69
    move-result v2

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 73
    move-result v0

    .line 74
    add-int/2addr v1, v0

    .line 75
    .line 76
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->c:Loax;

    .line 77
    .line 78
    iget v2, v0, Loax;->b:I

    .line 79
    add-int/2addr v2, v1

    .line 80
    .line 81
    iput v2, v0, Loax;->b:I

    .line 82
    .line 83
    iget v1, v0, Loax;->a:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 87
    move-result v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 91
    move-result v3

    .line 92
    add-int/2addr v2, v3

    .line 93
    add-int/2addr v1, v2

    .line 94
    .line 95
    iput v1, v0, Loax;->a:I

    .line 96
    .line 97
    iget v1, v0, Loax;->b:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 101
    move-result v2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 105
    move-result v3

    .line 106
    add-int/2addr v2, v3

    .line 107
    add-int/2addr v1, v2

    .line 108
    .line 109
    iput v1, v0, Loax;->b:I

    .line 110
    .line 111
    iget v1, v0, Loax;->a:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->getSuggestedMinimumWidth()I

    .line 115
    move-result v2

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 119
    move-result v1

    .line 120
    .line 121
    iput v1, v0, Loax;->a:I

    .line 122
    .line 123
    iget v1, v0, Loax;->b:I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->getSuggestedMinimumHeight()I

    .line 127
    move-result v2

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 131
    move-result v1

    .line 132
    .line 133
    iput v1, v0, Loax;->b:I

    .line 134
    .line 135
    iget v1, v0, Loax;->e:I

    .line 136
    .line 137
    shl-int/lit8 v2, v1, 0x10

    .line 138
    .line 139
    iget v3, v0, Loax;->a:I

    .line 140
    .line 141
    .line 142
    invoke-static {v3, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 143
    move-result p1

    .line 144
    .line 145
    iget v0, v0, Loax;->b:I

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 149
    move-result p2

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/WearPickerColumn;->setMeasuredDimension(II)V

    .line 153
    return-void
.end method
