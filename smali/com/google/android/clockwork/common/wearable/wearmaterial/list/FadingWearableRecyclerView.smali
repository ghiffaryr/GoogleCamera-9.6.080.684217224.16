.class public Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "PG"


# instance fields
.field ac:Lobg;

.field ad:Lobf;

.field ae:Lobe;

.field public af:Lnzt;

.field public ag:Z

.field private final ah:Landroid/content/Context;

.field private final ai:I

.field private final aj:I

.field private ak:Z

.field private al:I

.field private am:J

.field private an:J

.field private ao:Landroid/view/animation/Interpolator;

.field private final ap:Landroid/view/animation/Interpolator;

.field private aq:Z

.field private ar:Z

.field private as:I

.field private at:I

.field private au:F

.field private av:F

.field private aw:Z

.field private ax:I

.field private final ay:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ak:Z

    const-wide/16 v1, 0x4b

    iput-wide v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->am:J

    const-wide/16 v1, 0xe1

    iput-wide v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->an:J

    .line 4
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ao:Landroid/view/animation/Interpolator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v5, 0x3ea8f5c3    # 0.33f

    const v6, 0x3f2b851f    # 0.67f

    .line 5
    invoke-direct {v1, v5, v3, v6, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ap:Landroid/view/animation/Interpolator;

    iput-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ar:Z

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->as:I

    iput v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->at:I

    const/high16 v2, -0x31000000

    iput v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->au:F

    iput v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->av:F

    iput-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aw:Z

    new-instance v3, Lnzd;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, Lnzd;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ay:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ah:Landroid/content/Context;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 7
    iget v6, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ai:I

    .line 8
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aj:I

    iput v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->al:I

    .line 9
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    new-instance v3, Lobg;

    .line 11
    invoke-direct {v3, p1}, Lobg;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ac:Lobg;

    new-instance v3, Lnzt;

    new-instance v7, Lnzn;

    invoke-direct {v7, p0}, Lnzn;-><init>(Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;)V

    .line 12
    invoke-direct {v3, p0, v7}, Lnzt;-><init>(Landroid/view/ViewGroup;Lnzr;)V

    iput-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->af:Lnzt;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v7, Lnzp;->a:[I

    .line 14
    invoke-virtual {v3, p2, v7, p3, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x6

    .line 15
    :try_start_0
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ak:Z

    const/4 p3, 0x1

    .line 16
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aq:Z

    if-eqz v3, :cond_1

    .line 17
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aD()V

    goto :goto_0

    .line 19
    :cond_0
    iput-boolean p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ag:Z

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->as:I

    if-eq v3, v1, :cond_2

    .line 20
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getPaddingLeft()I

    move-result v1

    iget v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->as:I

    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getPaddingRight()I

    move-result v7

    iget v8, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->at:I

    invoke-virtual {p0, v1, v3, v7, v8}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->setPadding(IIII)V

    .line 21
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ag:Z

    :goto_0
    const/4 v1, 0x7

    .line 22
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ar:Z

    const/16 v1, 0xa

    .line 23
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->au:F

    .line 24
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->av:F

    const/16 v1, 0x9

    .line 25
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 26
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpl-float v4, v1, v2

    if-nez v4, :cond_3

    .line 27
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getPaddingStart()I

    move-result v1

    goto :goto_1

    :cond_3
    int-to-float v4, v6

    mul-float/2addr v4, v1

    float-to-double v7, v4

    .line 28
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v1, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1
    cmpl-float v2, v3, v2

    if-nez v2, :cond_4

    .line 29
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getPaddingEnd()I

    move-result v2

    goto :goto_2

    :cond_4
    int-to-float v2, v6

    mul-float/2addr v2, v3

    float-to-double v2, v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 31
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0, v1, v3, v2, v4}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->setPaddingRelative(IIII)V

    iget-boolean v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aw:Z

    const/16 v2, 0x8

    .line 32
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aw:Z

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ad:Lobf;

    if-nez v2, :cond_5

    new-instance v2, Lobf;

    invoke-direct {v2, p0}, Lobf;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ad:Lobf;

    :cond_5
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ad:Lobf;

    if-eqz v2, :cond_7

    iput-boolean v1, v2, Lobf;->d:Z

    iget-object v3, v2, Lobf;->b:Ljq;

    if-eqz v1, :cond_6

    iget-object v1, v2, Lobf;->a:Landroid/support/v7/widget/RecyclerView;

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    .line 33
    :goto_3
    invoke-virtual {v3, v1}, Lkn;->e(Landroid/support/v7/widget/RecyclerView;)V

    :cond_7
    filled-new-array {p3, v5}, [I

    move-result-object v1

    const/4 v2, 0x4

    .line 34
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    aget v1, v1, v2

    if-eq v1, p3, :cond_8

    move v2, v0

    goto :goto_4

    :cond_8
    move v2, p3

    :goto_4
    if-eq v1, p3, :cond_9

    iget-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ae:Lobe;

    if-nez v3, :cond_9

    new-instance v3, Lobe;

    .line 35
    invoke-direct {v3, p1, p0}, Lobe;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ae:Lobe;

    :cond_9
    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ae:Lobe;

    if-eqz p1, :cond_b

    if-ne v1, v5, :cond_a

    move v0, p3

    :cond_a
    iput-boolean v0, p1, Lobe;->a:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p1, Lobe;->b:Z

    :cond_b
    const/4 p1, 0x5

    .line 36
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iget-object p3, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ac:Lobg;

    iput-boolean p1, p3, Lobg;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->af:Lnzt;

    .line 38
    new-instance p2, Lnzm;

    .line 39
    invoke-direct {p2, p1}, Lnzm;-><init>(Lnzt;)V

    const-wide/16 v0, 0x1c2

    iput-wide v0, p2, Lki;->h:J

    iput-wide v0, p2, Lki;->i:J

    iput-wide v0, p2, Lki;->j:J

    iput-wide v0, p2, Lki;->k:J

    .line 40
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView;->Z(Lki;)V

    return-void

    :catchall_0
    move-exception p0

    .line 41
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    throw p0
.end method


# virtual methods
.method public final S(II)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->af:Lnzt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnzt;->e()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ae:Lobe;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-boolean v1, v0, Lobe;->b:Z

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    iget-boolean v1, v0, Lobe;->f:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_0
    iget-boolean v1, v0, Lobe;->a:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-boolean v1, v0, Lobe;->g:Z

    .line 25
    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, Lobe;->j:Lpia;

    .line 29
    const/4 v2, 0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, p2, v2}, Lpia;->B(IIZ)Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    const/4 p1, 0x2

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v1, p1, p2, v2}, Lpia;->A(IIZ)Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    const/4 p1, 0x3

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p1, 0x0

    .line 47
    move v7, v2

    .line 48
    move v2, p1

    .line 49
    move p1, v7

    .line 50
    .line 51
    :goto_0
    if-eqz v2, :cond_5

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    move-result-wide v1

    .line 56
    .line 57
    iget-wide v3, v0, Lobe;->h:J

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    cmp-long p2, v3, v5

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    sub-long v3, v1, v3

    .line 66
    .line 67
    const-wide/16 v5, 0x1f4

    .line 68
    .line 69
    cmp-long p2, v3, v5

    .line 70
    .line 71
    if-gtz p2, :cond_4

    .line 72
    .line 73
    iget p2, v0, Lobe;->i:I

    .line 74
    .line 75
    if-eq p2, p1, :cond_5

    .line 76
    .line 77
    :cond_4
    iput-wide v1, v0, Lobe;->h:J

    .line 78
    .line 79
    iput p1, v0, Lobe;->i:I

    .line 80
    .line 81
    const/16 p1, 0x14

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lobe;->a(I)V

    .line 85
    .line 86
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ad:Lobf;

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    iget-boolean p1, p0, Lobf;->e:Z

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lobf;->a:Landroid/support/v7/widget/RecyclerView;

    .line 95
    .line 96
    iget-object p2, p0, Lobf;->c:Ljava/lang/Runnable;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    iget-object p1, p0, Lobf;->a:Landroid/support/v7/widget/RecyclerView;

    .line 102
    .line 103
    iget-object p0, p0, Lobf;->c:Ljava/lang/Runnable;

    .line 104
    .line 105
    const-wide/16 v0, 0x50

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0, v0, v1}, Landroid/support/v7/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    :cond_6
    return-void
.end method

.method public final a(I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getChildAt(I)Landroid/view/View;

    .line 4
    move-result-object v0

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
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final aC(II)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->au:F

    .line 3
    .line 4
    const/high16 v1, -0x31000000

    .line 5
    .line 6
    cmpl-float v2, v0, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ar:Z

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-eq v2, v0, :cond_0

    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, p1

    .line 18
    .line 19
    :goto_0
    if-ne v2, v0, :cond_1

    .line 20
    move p1, p2

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getHeight()I

    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    int-to-float p1, p1

    .line 27
    .line 28
    const/high16 v0, 0x3f000000    # 0.5f

    .line 29
    mul-float/2addr p2, v0

    .line 30
    mul-float/2addr p1, v0

    .line 31
    sub-float/2addr p2, p1

    .line 32
    int-to-float p1, v4

    .line 33
    sub-float/2addr p2, p1

    .line 34
    float-to-int p1, p2

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result p1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_2
    iget p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aj:I

    .line 42
    int-to-float p1, p1

    .line 43
    mul-float/2addr p1, v0

    .line 44
    float-to-int p1, p1

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result p1

    .line 49
    .line 50
    :goto_1
    iget p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->av:F

    .line 51
    .line 52
    cmpl-float v0, p2, v1

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getPaddingBottom()I

    .line 58
    move-result p2

    .line 59
    goto :goto_2

    .line 60
    .line 61
    :cond_3
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aj:I

    .line 62
    int-to-float v0, v0

    .line 63
    mul-float/2addr v0, p2

    .line 64
    float-to-int p2, v0

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result p2

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getPaddingTop()I

    .line 72
    move-result v0

    .line 73
    .line 74
    if-ne v0, p1, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getPaddingBottom()I

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eq v0, p2, :cond_6

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getPaddingTop()I

    .line 84
    move-result v0

    .line 85
    .line 86
    iput v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->as:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getPaddingBottom()I

    .line 90
    move-result v0

    .line 91
    .line 92
    iput v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->at:I

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getPaddingLeft()I

    .line 96
    move-result v0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getPaddingRight()I

    .line 100
    move-result v1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->setPadding(IIII)V

    .line 104
    .line 105
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getFocusedChild()Landroid/view/View;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lkl;->bh(Landroid/view/View;)I

    .line 117
    move-result v3

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {p1, v3}, Lkl;->T(I)V

    .line 121
    :cond_6
    return-void
.end method

.method public final aD()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    new-instance v1, Lnzo;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lnzo;-><init>(Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lke;->k(Lkg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getChildCount()I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aq:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getChildCount()I

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ar:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->a(I)I

    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->a(I)I

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aC(II)V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ax:I

    .line 7
    int-to-float p0, v0

    .line 8
    float-to-int p0, p0

    .line 9
    return p0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ax:I

    .line 9
    int-to-float p0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    mul-float/2addr p0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    add-float/2addr p0, v0

    .line 14
    float-to-int p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->af:Lnzt;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnzt;->e()V

    .line 9
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onAttachedToWindow()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ak:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->al:I

    .line 10
    int-to-float v0, v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    new-instance v2, Lnvx;

    .line 28
    .line 29
    const/16 v3, 0xc

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, p0, v3}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->am:J

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->an:J

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ao:Landroid/view/animation/Interpolator;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 54
    .line 55
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 61
    .line 62
    const-wide/16 v1, 0xe1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 66
    const/4 v1, 0x1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 70
    .line 71
    iget-wide v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->am:J

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setStartOffset(J)V

    .line 75
    .line 76
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ap:Landroid/view/animation/Interpolator;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ay:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 92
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
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ay:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 13
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ac:Lobg;

    .line 6
    .line 7
    iget v0, v0, Lobg;->b:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ad:Lobf;

    .line 10
    .line 11
    const/high16 v1, 0x400000

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-boolean v5, v0, Lobf;->d:Z

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    :cond_0
    :goto_0
    move v5, v4

    .line 23
    goto :goto_1

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    move-result v5

    .line 28
    .line 29
    if-eq v5, v2, :cond_2

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 34
    move-result v5

    .line 35
    and-int/2addr v5, v1

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    move v5, v3

    .line 39
    .line 40
    :goto_1
    iput-boolean v5, v0, Lobf;->e:Z

    .line 41
    .line 42
    :cond_3
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ae:Lobe;

    .line 43
    .line 44
    if-eqz p0, :cond_a

    .line 45
    .line 46
    iget-boolean v0, p0, Lobe;->a:Z

    .line 47
    .line 48
    if-eqz v0, :cond_a

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    move-result v0

    .line 53
    .line 54
    if-ne v0, v2, :cond_a

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    move-result v0

    .line 59
    and-int/2addr v0, v1

    .line 60
    .line 61
    if-eqz v0, :cond_a

    .line 62
    .line 63
    iput-boolean v3, p0, Lobe;->f:Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    .line 70
    const/16 v2, 0x1a

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    goto :goto_2

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    goto :goto_2

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getResolution()F

    .line 84
    move-result v0

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    :goto_2
    if-nez v1, :cond_6

    .line 91
    goto :goto_4

    .line 92
    .line 93
    :cond_6
    iput-boolean v3, p0, Lobe;->g:Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 97
    move-result v0

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lpia;->z(Landroid/view/MotionEvent;)I

    .line 101
    move-result v2

    .line 102
    .line 103
    iget-object v3, p0, Lobe;->j:Lpia;

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lpia;->z(Landroid/view/MotionEvent;)I

    .line 107
    move-result p1

    .line 108
    .line 109
    if-lez p1, :cond_7

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4, v4, v4}, Lpia;->A(IIZ)Z

    .line 113
    move-result p1

    .line 114
    .line 115
    if-nez p1, :cond_a

    .line 116
    goto :goto_3

    .line 117
    .line 118
    :cond_7
    if-gez p1, :cond_8

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4, v4, v4}, Lpia;->B(IIZ)Z

    .line 122
    move-result p1

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    goto :goto_4

    .line 126
    .line 127
    :cond_8
    :goto_3
    iget p1, p0, Lobe;->e:I

    .line 128
    .line 129
    if-eq v2, p1, :cond_9

    .line 130
    const/4 p1, 0x0

    .line 131
    .line 132
    iput p1, p0, Lobe;->d:F

    .line 133
    .line 134
    :cond_9
    iput v2, p0, Lobe;->e:I

    .line 135
    .line 136
    iget p1, p0, Lobe;->c:F

    .line 137
    mul-float/2addr v0, p1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 141
    move-result p1

    .line 142
    div-float/2addr v0, p1

    .line 143
    .line 144
    iget p1, p0, Lobe;->d:F

    .line 145
    add-float/2addr p1, v0

    .line 146
    .line 147
    iput p1, p0, Lobe;->d:F

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 151
    move-result p1

    .line 152
    .line 153
    const/high16 v0, 0x42340000    # 45.0f

    .line 154
    .line 155
    cmpl-float p1, p1, v0

    .line 156
    .line 157
    if-lez p1, :cond_a

    .line 158
    .line 159
    iget p1, p0, Lobe;->d:F

    .line 160
    rem-float/2addr p1, v0

    .line 161
    .line 162
    iput p1, p0, Lobe;->d:F

    .line 163
    .line 164
    const/16 p1, 0x12

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lobe;->a(I)V

    .line 168
    :cond_a
    :goto_4
    return v4
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/RecyclerView;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->af:Lnzt;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnzt;->e()V

    .line 9
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ae:Lobe;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-boolean v1, v0, Lobe;->f:Z

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ad:Lobf;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lobf;->c:Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-object v2, p0, Lobf;->a:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lobf;->e:Z

    .line 25
    :cond_1
    return p1
.end method
