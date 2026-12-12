.class final Lenb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Lenc;

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:Lenj;

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field protected n:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lenc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lenb;->a:Lenc;

    .line 6
    .line 7
    .line 8
    const v0, 0x3ea8f5c3    # 0.33f

    .line 9
    .line 10
    iput v0, p0, Lenb;->b:F

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lenb;->m:Z

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 21
    move-result v0

    .line 22
    .line 23
    iput v0, p0, Lenb;->o:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 27
    move-result p1

    .line 28
    .line 29
    iput p1, p0, Lenb;->c:I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 40
    int-to-float p1, p1

    .line 41
    .line 42
    .line 43
    const v0, 0x3dcccccd    # 0.1f

    .line 44
    mul-float/2addr p1, v0

    .line 45
    .line 46
    iput p1, p0, Lenb;->d:F

    .line 47
    .line 48
    new-instance p1, Lenj;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Lenj;-><init>(Lenc;)V

    .line 52
    .line 53
    iput-object p1, p0, Lenb;->e:Lenj;

    .line 54
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-nez p1, :cond_3

    .line 7
    .line 8
    iget-object p1, p0, Lenb;->e:Lenj;

    .line 9
    .line 10
    iget-object v0, p1, Lenj;->l:Ldys;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Ldyp;->m:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lenj;->m:Ldys;

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p1, Ldyp;->m:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v0

    .line 29
    .line 30
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lenb;->m:Z

    .line 31
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lenb;->e:Lenj;

    .line 3
    .line 4
    iget-object v0, v0, Lenj;->f:Landroid/view/VelocityTracker;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lenb;->e:Lenj;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    iput-object v1, v0, Lenj;->f:Landroid/view/VelocityTracker;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput v0, p0, Lenb;->g:F

    .line 18
    .line 19
    iput v0, p0, Lenb;->h:F

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-boolean v0, p0, Lenb;->j:Z

    .line 23
    .line 24
    const/high16 v1, -0x31000000

    .line 25
    .line 26
    iput v1, p0, Lenb;->i:F

    .line 27
    .line 28
    iput-boolean v0, p0, Lenb;->k:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lenb;->l:Z

    .line 31
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lenb;->j:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    move-result v0

    .line 9
    .line 10
    iget v1, p0, Lenb;->g:F

    .line 11
    sub-float/2addr v0, v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 15
    move-result p1

    .line 16
    .line 17
    iget v1, p0, Lenb;->h:F

    .line 18
    sub-float/2addr p1, v1

    .line 19
    .line 20
    iget v1, p0, Lenb;->o:I

    .line 21
    .line 22
    mul-int v2, v1, v1

    .line 23
    .line 24
    mul-float v3, v0, v0

    .line 25
    .line 26
    mul-float v4, p1, p1

    .line 27
    add-float/2addr v3, v4

    .line 28
    int-to-float v2, v2

    .line 29
    .line 30
    cmpl-float v2, v3, v2

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    if-lez v2, :cond_1

    .line 34
    add-int/2addr v1, v1

    .line 35
    int-to-float v1, v1

    .line 36
    .line 37
    cmpl-float v1, v0, v1

    .line 38
    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 43
    move-result p1

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 47
    move-result v0

    .line 48
    .line 49
    cmpg-float p1, p1, v0

    .line 50
    .line 51
    if-gez p1, :cond_0

    .line 52
    const/4 v3, 0x1

    .line 53
    .line 54
    :cond_0
    iput-boolean v3, p0, Lenb;->j:Z

    .line 55
    return-void

    .line 56
    .line 57
    :cond_1
    iput-boolean v3, p0, Lenb;->j:Z

    .line 58
    :cond_2
    return-void
.end method

.method protected final d(Landroid/view/View;ZFFF)Z
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    move-object v1, v0

    .line 8
    .line 9
    check-cast v1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 13
    move-result v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 17
    move-result v4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    move-result v5

    .line 22
    .line 23
    :cond_0
    :goto_0
    add-int/lit8 v5, v5, -0x1

    .line 24
    .line 25
    if-ltz v5, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    move-result-object v7

    .line 30
    int-to-float v6, v3

    .line 31
    .line 32
    add-float v6, p4, v6

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 36
    move-result v8

    .line 37
    int-to-float v8, v8

    .line 38
    .line 39
    cmpl-float v8, v6, v8

    .line 40
    .line 41
    if-ltz v8, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 45
    move-result v8

    .line 46
    int-to-float v8, v8

    .line 47
    .line 48
    cmpg-float v8, v6, v8

    .line 49
    .line 50
    if-gez v8, :cond_0

    .line 51
    int-to-float v8, v4

    .line 52
    .line 53
    add-float v8, p5, v8

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 57
    move-result v9

    .line 58
    int-to-float v9, v9

    .line 59
    .line 60
    cmpl-float v9, v8, v9

    .line 61
    .line 62
    if-ltz v9, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 66
    move-result v9

    .line 67
    int-to-float v9, v9

    .line 68
    .line 69
    cmpg-float v9, v8, v9

    .line 70
    .line 71
    if-gez v9, :cond_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 75
    move-result v9

    .line 76
    int-to-float v9, v9

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 80
    move-result v10

    .line 81
    int-to-float v10, v10

    .line 82
    .line 83
    sub-float v11, v8, v10

    .line 84
    .line 85
    sub-float v10, v6, v9

    .line 86
    const/4 v8, 0x1

    .line 87
    move-object v6, p0

    .line 88
    move v9, p3

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v6 .. v11}, Lenb;->d(Landroid/view/View;ZFFF)Z

    .line 92
    move-result v6

    .line 93
    .line 94
    if-nez v6, :cond_1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    return v2

    .line 97
    .line 98
    :cond_2
    if-eqz p2, :cond_3

    .line 99
    move v1, p3

    .line 100
    neg-float v1, v1

    .line 101
    float-to-int v1, v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    return v2

    .line 109
    :cond_3
    const/4 v0, 0x0

    .line 110
    return v0
.end method
