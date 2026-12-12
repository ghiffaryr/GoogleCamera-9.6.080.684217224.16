.class public Lkx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lkv;

.field public b:I

.field public c:Landroid/support/v7/widget/RecyclerView;

.field public d:Lkl;

.field public e:Z

.field public f:Z

.field public g:Landroid/view/View;

.field public h:Z

.field protected final i:Landroid/view/animation/LinearInterpolator;

.field protected final j:Landroid/view/animation/DecelerateInterpolator;

.field protected k:Landroid/graphics/PointF;

.field protected l:I

.field protected m:I

.field private final n:Landroid/util/DisplayMetrics;

.field private o:Z

.field private p:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lkx;->b:I

    new-instance v0, Lkv;

    invoke-direct {v0}, Lkv;-><init>()V

    iput-object v0, p0, Lkx;->a:Lkv;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lkx;->b:I

    new-instance v0, Lkv;

    invoke-direct {v0}, Lkv;-><init>()V

    iput-object v0, p0, Lkx;->a:Lkv;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lkx;->i:Landroid/view/animation/LinearInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lkx;->j:Landroid/view/animation/DecelerateInterpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkx;->o:Z

    iput v0, p0, Lkx;->l:I

    iput v0, p0, Lkx;->m:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lkx;->n:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public static final n(Landroid/view/View;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llb;->b()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method protected static final o(Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 3
    .line 4
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 5
    mul-float/2addr v0, v1

    .line 6
    .line 7
    iget v1, p0, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    iget v2, p0, Landroid/graphics/PointF;->y:F

    .line 10
    mul-float/2addr v1, v2

    .line 11
    add-float/2addr v0, v1

    .line 12
    float-to-double v0, v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    move-result-wide v0

    .line 17
    double-to-float v0, v0

    .line 18
    .line 19
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 20
    div-float/2addr v1, v0

    .line 21
    .line 22
    iput v1, p0, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iget v1, p0, Landroid/graphics/PointF;->y:F

    .line 25
    div-float/2addr v1, v0

    .line 26
    .line 27
    iput v1, p0, Landroid/graphics/PointF;->y:F

    .line 28
    return-void
.end method

.method private static p(II)I
    .locals 0

    .line 1
    .line 2
    sub-int p1, p0, p1

    .line 3
    mul-int/2addr p0, p1

    .line 4
    .line 5
    if-gtz p0, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    return p1
.end method


# virtual methods
.method protected a(Landroid/util/DisplayMetrics;)F
    .locals 0

    .line 1
    .line 2
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 3
    int-to-float p0, p0

    .line 4
    .line 5
    const/high16 p1, 0x41c80000    # 25.0f

    .line 6
    div-float/2addr p1, p0

    .line 7
    return p1
.end method

.method protected b(I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    .line 7
    iget-boolean v0, p0, Lkx;->o:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkx;->n:Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lkx;->a(Landroid/util/DisplayMetrics;)F

    .line 15
    move-result v0

    .line 16
    .line 17
    iput v0, p0, Lkx;->p:F

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Lkx;->o:Z

    .line 21
    .line 22
    :cond_0
    iget p0, p0, Lkx;->p:F

    .line 23
    mul-float/2addr p1, p0

    .line 24
    float-to-double p0, p1

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 28
    move-result-wide p0

    .line 29
    double-to-int p0, p0

    .line 30
    return p0
.end method

.method protected c(Landroid/view/View;Lkv;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkx;->k()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lkx;->h(Landroid/view/View;I)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lkx;->l()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lkx;->i(Landroid/view/View;I)I

    .line 16
    move-result p1

    .line 17
    .line 18
    mul-int v1, v0, v0

    .line 19
    .line 20
    mul-int v2, p1, p1

    .line 21
    add-int/2addr v1, v2

    .line 22
    int-to-double v1, v1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    move-result-wide v1

    .line 27
    double-to-int v1, v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lkx;->j(I)I

    .line 31
    move-result v1

    .line 32
    .line 33
    if-lez v1, :cond_0

    .line 34
    neg-int v0, v0

    .line 35
    neg-int p1, p1

    .line 36
    .line 37
    iget-object p0, p0, Lkx;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, p1, v1, p0}, Lkv;->b(IIILandroid/view/animation/Interpolator;)V

    .line 41
    :cond_0
    return-void
.end method

.method public final d(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkx;->d:Lkl;

    .line 3
    .line 4
    instance-of v0, p0, Lkw;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lkw;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lkw;->K(I)Landroid/graphics/PointF;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    const-class p0, Lkw;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const-string p1, "RecyclerView"

    .line 26
    .line 27
    const-string v0, "You should override computeScrollVectorForPosition when the LayoutManager does not implement "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method final e(II)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkx;->c:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    iget v1, p0, Lkx;->b:I

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lkx;->f()V

    .line 13
    .line 14
    :cond_1
    iget-boolean v1, p0, Lkx;->e:Z

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lkx;->g:Landroid/view/View;

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lkx;->d:Lkl;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget v1, p0, Lkx;->b:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lkx;->d(I)Landroid/graphics/PointF;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 36
    const/4 v4, 0x0

    .line 37
    .line 38
    cmpl-float v3, v3, v4

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    cmpl-float v3, v3, v4

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    :cond_2
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 52
    move-result v3

    .line 53
    float-to-int v3, v3

    .line 54
    .line 55
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 59
    move-result v1

    .line 60
    float-to-int v1, v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v1, v2}, Landroid/support/v7/widget/RecyclerView;->V(II[I)V

    .line 64
    :cond_3
    const/4 v1, 0x0

    .line 65
    .line 66
    iput-boolean v1, p0, Lkx;->e:Z

    .line 67
    .line 68
    iget-object v1, p0, Lkx;->g:Landroid/view/View;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lkx;->n(Landroid/view/View;)I

    .line 74
    move-result v1

    .line 75
    .line 76
    iget v3, p0, Lkx;->b:I

    .line 77
    .line 78
    if-ne v1, v3, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lkx;->g:Landroid/view/View;

    .line 81
    .line 82
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 83
    .line 84
    iget-object v2, p0, Lkx;->a:Lkv;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, v2}, Lkx;->c(Landroid/view/View;Lkv;)V

    .line 88
    .line 89
    iget-object v1, p0, Lkx;->a:Lkv;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lkv;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lkx;->f()V

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_4
    const-string v1, "RecyclerView"

    .line 99
    .line 100
    const-string v3, "Passed over target position while smooth scrolling."

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    iput-object v2, p0, Lkx;->g:Landroid/view/View;

    .line 106
    .line 107
    :cond_5
    :goto_0
    iget-boolean v1, p0, Lkx;->f:Z

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 112
    .line 113
    iget-object v1, p0, Lkx;->a:Lkv;

    .line 114
    .line 115
    iget-object v2, p0, Lkx;->c:Landroid/support/v7/widget/RecyclerView;

    .line 116
    .line 117
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lkl;->am()I

    .line 121
    move-result v2

    .line 122
    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lkx;->f()V

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_6
    iget v2, p0, Lkx;->l:I

    .line 130
    .line 131
    .line 132
    invoke-static {v2, p1}, Lkx;->p(II)I

    .line 133
    move-result p1

    .line 134
    .line 135
    iput p1, p0, Lkx;->l:I

    .line 136
    .line 137
    iget v2, p0, Lkx;->m:I

    .line 138
    .line 139
    .line 140
    invoke-static {v2, p2}, Lkx;->p(II)I

    .line 141
    move-result p2

    .line 142
    .line 143
    iput p2, p0, Lkx;->m:I

    .line 144
    .line 145
    if-nez p1, :cond_7

    .line 146
    .line 147
    if-nez p2, :cond_7

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lkx;->m(Lkv;)V

    .line 151
    .line 152
    :cond_7
    :goto_1
    iget-object p1, p0, Lkx;->a:Lkv;

    .line 153
    .line 154
    iget p2, p1, Lkv;->a:I

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lkv;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 158
    .line 159
    if-ltz p2, :cond_8

    .line 160
    .line 161
    iget-boolean p1, p0, Lkx;->f:Z

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    const/4 p1, 0x1

    .line 165
    .line 166
    iput-boolean p1, p0, Lkx;->e:Z

    .line 167
    .line 168
    iget-object p0, v0, Landroid/support/v7/widget/RecyclerView;->K:Lla;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lla;->b()V

    .line 172
    :cond_8
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lkx;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lkx;->f:Z

    .line 9
    .line 10
    iput v0, p0, Lkx;->m:I

    .line 11
    .line 12
    iput v0, p0, Lkx;->l:I

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    iput-object v1, p0, Lkx;->k:Landroid/graphics/PointF;

    .line 16
    .line 17
    iget-object v2, p0, Lkx;->c:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 20
    const/4 v3, -0x1

    .line 21
    .line 22
    iput v3, v2, Lky;->a:I

    .line 23
    .line 24
    iput-object v1, p0, Lkx;->g:Landroid/view/View;

    .line 25
    .line 26
    iput v3, p0, Lkx;->b:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lkx;->e:Z

    .line 29
    .line 30
    iget-object v0, p0, Lkx;->d:Lkl;

    .line 31
    .line 32
    iget-object v2, v0, Lkl;->t:Lkx;

    .line 33
    .line 34
    if-ne v2, p0, :cond_1

    .line 35
    .line 36
    iput-object v1, v0, Lkl;->t:Lkx;

    .line 37
    .line 38
    :cond_1
    iput-object v1, p0, Lkx;->d:Lkl;

    .line 39
    .line 40
    iput-object v1, p0, Lkx;->c:Landroid/support/v7/widget/RecyclerView;

    .line 41
    return-void
.end method

.method public g(IIIII)I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    .line 3
    if-eq p5, p0, :cond_3

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    sub-int/2addr p4, p2

    .line 7
    return p4

    .line 8
    :cond_0
    sub-int/2addr p3, p1

    .line 9
    .line 10
    if-lez p3, :cond_1

    .line 11
    return p3

    .line 12
    :cond_1
    sub-int/2addr p4, p2

    .line 13
    .line 14
    if-gez p4, :cond_2

    .line 15
    return p4

    .line 16
    :cond_2
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_3
    sub-int/2addr p3, p1

    .line 19
    return p3
.end method

.method public h(Landroid/view/View;I)I
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lkx;->d:Lkl;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkl;->W()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lkm;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkl;->bs(Landroid/view/View;)I

    .line 21
    move-result v2

    .line 22
    .line 23
    iget v3, v1, Lkm;->leftMargin:I

    .line 24
    .line 25
    sub-int v5, v2, v3

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkl;->bt(Landroid/view/View;)I

    .line 29
    move-result p1

    .line 30
    .line 31
    iget v1, v1, Lkm;->rightMargin:I

    .line 32
    .line 33
    add-int v6, p1, v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lkl;->at()I

    .line 37
    move-result v7

    .line 38
    .line 39
    iget p1, v0, Lkl;->C:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lkl;->au()I

    .line 43
    move-result v0

    .line 44
    .line 45
    sub-int v8, p1, v0

    .line 46
    move-object v4, p0

    .line 47
    move v9, p2

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v4 .. v9}, Lkx;->g(IIIII)I

    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public i(Landroid/view/View;I)I
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lkx;->d:Lkl;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkl;->X()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lkm;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkl;->bu(Landroid/view/View;)I

    .line 21
    move-result v2

    .line 22
    .line 23
    iget v3, v1, Lkm;->topMargin:I

    .line 24
    .line 25
    sub-int v5, v2, v3

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkl;->br(Landroid/view/View;)I

    .line 29
    move-result p1

    .line 30
    .line 31
    iget v1, v1, Lkm;->bottomMargin:I

    .line 32
    .line 33
    add-int v6, p1, v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lkl;->av()I

    .line 37
    move-result v7

    .line 38
    .line 39
    iget p1, v0, Lkl;->D:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lkl;->as()I

    .line 43
    move-result v0

    .line 44
    .line 45
    sub-int v8, p1, v0

    .line 46
    move-object v4, p0

    .line 47
    move v9, p2

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v4 .. v9}, Lkx;->g(IIIII)I

    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method protected j(I)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkx;->b(I)I

    .line 4
    move-result p0

    .line 5
    int-to-double p0, p0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v0, 0x3fd57a786c22680aL    # 0.3356

    .line 11
    div-double/2addr p0, v0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    move-result-wide p0

    .line 16
    double-to-int p0, p0

    .line 17
    return p0
.end method

.method protected k()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkx;->k:Landroid/graphics/PointF;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    cmpl-float v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lkx;->k:Landroid/graphics/PointF;

    .line 16
    .line 17
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    cmpl-float p0, p0, v2

    .line 20
    .line 21
    if-gtz p0, :cond_1

    .line 22
    const/4 v1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method protected l()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkx;->k:Landroid/graphics/PointF;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    cmpl-float v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lkx;->k:Landroid/graphics/PointF;

    .line 16
    .line 17
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    cmpl-float p0, p0, v2

    .line 20
    .line 21
    if-gtz p0, :cond_1

    .line 22
    const/4 v1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method protected m(Lkv;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lkx;->b:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkx;->d(I)Landroid/graphics/PointF;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Lkx;->o(Landroid/graphics/PointF;)V

    .line 26
    .line 27
    iput-object v0, p0, Lkx;->k:Landroid/graphics/PointF;

    .line 28
    .line 29
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    .line 32
    const v2, 0x461c4000    # 10000.0f

    .line 33
    mul-float/2addr v1, v2

    .line 34
    float-to-int v1, v1

    .line 35
    .line 36
    iput v1, p0, Lkx;->l:I

    .line 37
    .line 38
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 39
    mul-float/2addr v0, v2

    .line 40
    float-to-int v0, v0

    .line 41
    .line 42
    iput v0, p0, Lkx;->m:I

    .line 43
    .line 44
    const/16 v0, 0x2710

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lkx;->b(I)I

    .line 48
    move-result v0

    .line 49
    .line 50
    iget v1, p0, Lkx;->l:I

    .line 51
    int-to-float v1, v1

    .line 52
    .line 53
    iget v2, p0, Lkx;->m:I

    .line 54
    int-to-float v2, v2

    .line 55
    int-to-float v0, v0

    .line 56
    .line 57
    iget-object p0, p0, Lkx;->i:Landroid/view/animation/LinearInterpolator;

    .line 58
    .line 59
    .line 60
    const v3, 0x3f99999a    # 1.2f

    .line 61
    mul-float/2addr v1, v3

    .line 62
    float-to-int v1, v1

    .line 63
    mul-float/2addr v2, v3

    .line 64
    float-to-int v2, v2

    .line 65
    mul-float/2addr v0, v3

    .line 66
    float-to-int v0, v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0, p0}, Lkv;->b(IIILandroid/view/animation/Interpolator;)V

    .line 70
    return-void

    .line 71
    .line 72
    :cond_1
    :goto_0
    iget v0, p0, Lkx;->b:I

    .line 73
    .line 74
    iput v0, p1, Lkv;->a:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lkx;->f()V

    .line 78
    return-void
.end method
