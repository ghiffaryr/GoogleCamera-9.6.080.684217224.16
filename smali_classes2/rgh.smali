.class public final Lrgh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final t:D


# instance fields
.field public final a:Lcom/google/android/material/card/MaterialCardView;

.field public final b:Landroid/graphics/Rect;

.field public final c:Lrkn;

.field public final d:Lrkn;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Lrks;

.field public n:Landroid/content/res/ColorStateList;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/graphics/drawable/LayerDrawable;

.field public q:Z

.field public r:Z

.field public s:F

.field private u:Lrkn;

.field private v:Landroid/animation/ValueAnimator;

.field private final w:Landroid/animation/TimeInterpolator;

.field private final x:I

.field private final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    sput-wide v0, Lrgh;->t:D

    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lrgh;->b:Landroid/graphics/Rect;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lrgh;->q:Z

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput v0, p0, Lrgh;->s:F

    .line 17
    .line 18
    iput-object p1, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 19
    .line 20
    new-instance v1, Lrkn;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    const v3, 0x7f1508d6

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, p2, p3, v3}, Lrkn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 31
    .line 32
    iput-object v1, p0, Lrgh;->c:Lrkn;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lrkn;->k(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lrkn;->v()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lrkn;->j()Lrks;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    new-instance v2, Lrkr;

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v1}, Lrkr;-><init>(Lrks;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    sget-object v3, Lrgi;->a:[I

    .line 58
    .line 59
    .line 60
    const v4, 0x7f1501af

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2, v3, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 64
    move-result-object p2

    .line 65
    const/4 p3, 0x3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 75
    move-result p3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p3}, Lrkr;->a(F)V

    .line 79
    .line 80
    :cond_0
    new-instance p3, Lrkn;

    .line 81
    .line 82
    .line 83
    invoke-direct {p3}, Lrkn;-><init>()V

    .line 84
    .line 85
    iput-object p3, p0, Lrgh;->d:Lrkn;

    .line 86
    .line 87
    new-instance p3, Lrks;

    .line 88
    .line 89
    .line 90
    invoke-direct {p3, v2}, Lrks;-><init>(Lrkr;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p3}, Lrgh;->f(Lrks;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    .line 97
    move-result-object p3

    .line 98
    .line 99
    .line 100
    const v0, 0x7f0404e6

    .line 101
    .line 102
    sget-object v1, Lrep;->a:Landroid/animation/TimeInterpolator;

    .line 103
    .line 104
    .line 105
    invoke-static {p3, v0, v1}, Lqqw;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 106
    move-result-object p3

    .line 107
    .line 108
    iput-object p3, p0, Lrgh;->w:Landroid/animation/TimeInterpolator;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    .line 112
    move-result-object p3

    .line 113
    .line 114
    .line 115
    const v0, 0x7f0404dc

    .line 116
    .line 117
    const/16 v1, 0x12c

    .line 118
    .line 119
    .line 120
    invoke-static {p3, v0, v1}, Lqqw;->i(Landroid/content/Context;II)I

    .line 121
    move-result p3

    .line 122
    .line 123
    iput p3, p0, Lrgh;->x:I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    const p3, 0x7f0404db

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p3, v1}, Lqqw;->i(Landroid/content/Context;II)I

    .line 134
    move-result p1

    .line 135
    .line 136
    iput p1, p0, Lrgh;->y:I

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 140
    return-void
.end method

.method private final o()F
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrgh;->m:Lrks;

    .line 3
    .line 4
    iget-object v0, v0, Lrks;->j:Lrkk;

    .line 5
    .line 6
    iget-object v1, p0, Lrgh;->c:Lrkn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lrkn;->c()F

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lrgh;->q(Lrkk;F)F

    .line 14
    move-result v0

    .line 15
    .line 16
    iget-object v1, p0, Lrgh;->m:Lrks;

    .line 17
    .line 18
    iget-object v1, v1, Lrks;->k:Lrkk;

    .line 19
    .line 20
    iget-object v2, p0, Lrgh;->c:Lrkn;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lrkn;->e()F

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lrgh;->q(Lrkk;F)F

    .line 28
    move-result v1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 32
    move-result v0

    .line 33
    .line 34
    iget-object v1, p0, Lrgh;->m:Lrks;

    .line 35
    .line 36
    iget-object v1, v1, Lrks;->l:Lrkk;

    .line 37
    .line 38
    iget-object v2, p0, Lrgh;->c:Lrkn;

    .line 39
    .line 40
    iget-object v3, v2, Lrkn;->i:[F

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    const/4 v2, 0x1

    .line 44
    .line 45
    aget v2, v3, v2

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    iget-object v3, v2, Lrkn;->a:Lrkl;

    .line 49
    .line 50
    iget-object v3, v3, Lrkl;->a:Lrks;

    .line 51
    .line 52
    iget-object v3, v3, Lrks;->d:Lrki;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lrkn;->i()Landroid/graphics/RectF;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v2}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 60
    move-result v2

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {v1, v2}, Lrgh;->q(Lrkk;F)F

    .line 64
    move-result v1

    .line 65
    .line 66
    iget-object v2, p0, Lrgh;->m:Lrks;

    .line 67
    .line 68
    iget-object v2, v2, Lrks;->m:Lrkk;

    .line 69
    .line 70
    iget-object p0, p0, Lrgh;->c:Lrkn;

    .line 71
    .line 72
    iget-object v3, p0, Lrkn;->i:[F

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    const/4 p0, 0x2

    .line 76
    .line 77
    aget p0, v3, p0

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_1
    iget-object v3, p0, Lrkn;->a:Lrkl;

    .line 81
    .line 82
    iget-object v3, v3, Lrkl;->a:Lrks;

    .line 83
    .line 84
    iget-object v3, v3, Lrks;->e:Lrki;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lrkn;->i()Landroid/graphics/RectF;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, p0}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 92
    move-result p0

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-static {v2, p0}, Lrgh;->q(Lrkk;F)F

    .line 96
    move-result p0

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 100
    move-result p0

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 104
    move-result p0

    .line 105
    return p0
.end method

.method private final p()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrgh;->c:Lrkn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrkn;->u()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final q(Lrkk;F)F
    .locals 4

    .line 1
    .line 2
    instance-of v0, p0, Lrkq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    sget-wide v2, Lrgh;->t:D

    .line 9
    sub-double/2addr v0, v2

    .line 10
    float-to-double p0, p1

    .line 11
    mul-double/2addr v0, p0

    .line 12
    double-to-float p0, v0

    .line 13
    return p0

    .line 14
    .line 15
    :cond_0
    instance-of p0, p0, Lrkj;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/high16 p0, 0x40000000    # 2.0f

    .line 20
    div-float/2addr p1, p0

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->a()F

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrgh;->m()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lrgh;->o()F

    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-float/2addr v0, p0

    .line 20
    return v0
.end method

.method public final b()F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->a()F

    .line 6
    move-result v0

    .line 7
    .line 8
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 9
    mul-float/2addr v0, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrgh;->m()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lrgh;->o()F

    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    add-float/2addr v0, p0

    .line 23
    return v0
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrgh;->o:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrkn;

    .line 7
    .line 8
    iget-object v1, p0, Lrgh;->m:Lrks;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lrkn;-><init>(Lrks;)V

    .line 12
    .line 13
    iput-object v0, p0, Lrgh;->u:Lrkn;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    .line 16
    .line 17
    iget-object v1, p0, Lrgh;->k:Landroid/content/res/ColorStateList;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    iget-object v3, p0, Lrgh;->u:Lrkn;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    iput-object v0, p0, Lrgh;->o:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lrgh;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 32
    const/4 v1, 0x3

    .line 33
    .line 34
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 35
    const/4 v2, 0x0

    .line 36
    .line 37
    iget-object v3, p0, Lrgh;->o:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    const/4 v2, 0x1

    .line 41
    .line 42
    iget-object v3, p0, Lrgh;->d:Lrkn;

    .line 43
    .line 44
    aput-object v3, v1, v2

    .line 45
    .line 46
    iget-object v2, p0, Lrgh;->j:Landroid/graphics/drawable/Drawable;

    .line 47
    const/4 v3, 0x2

    .line 48
    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    iput-object v0, p0, Lrgh;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 55
    .line 56
    .line 57
    const v1, 0x7f0b02d7

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lrgh;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 63
    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 3
    .line 4
    iget-boolean v0, v0, Landroidx/cardview/widget/CardView;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrgh;->b()F

    .line 10
    move-result v0

    .line 11
    float-to-double v0, v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    move-result-wide v0

    .line 16
    double-to-int v0, v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrgh;->a()F

    .line 20
    move-result p0

    .line 21
    float-to-double v1, p0

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    move-result-wide v1

    .line 26
    double-to-int p0, v1

    .line 27
    move v5, p0

    .line 28
    move v6, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    move v5, v0

    .line 32
    move v6, v5

    .line 33
    .line 34
    :goto_0
    new-instance p0, Lrgg;

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move v3, v5

    .line 38
    move v4, v6

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lrgg;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 42
    return-object p0
.end method

.method public final e(ZZ)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrgh;->j:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq v2, p1, :cond_0

    .line 10
    const/4 v3, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    const/4 v4, 0x0

    .line 14
    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p0, Lrgh;->s:F

    .line 20
    sub-float/2addr v1, p2

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_1
    iget v1, p0, Lrgh;->s:F

    .line 24
    .line 25
    :goto_1
    iget-object p2, p0, Lrgh;->v:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    const/4 p2, 0x0

    .line 32
    .line 33
    iput-object p2, p0, Lrgh;->v:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    :cond_2
    iget p2, p0, Lrgh;->s:F

    .line 36
    const/4 v0, 0x2

    .line 37
    .line 38
    new-array v0, v0, [F

    .line 39
    .line 40
    aput p2, v0, v4

    .line 41
    .line 42
    aput v3, v0, v2

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    iput-object p2, p0, Lrgh;->v:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v0, Lnvx;

    .line 51
    .line 52
    const/16 v2, 0xd

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0, v2}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    iget-object p2, p0, Lrgh;->v:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    iget-object v0, p0, Lrgh;->w:Landroid/animation/TimeInterpolator;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    iget-object p2, p0, Lrgh;->v:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget p1, p0, Lrgh;->x:I

    .line 72
    goto :goto_2

    .line 73
    .line 74
    :cond_3
    iget p1, p0, Lrgh;->y:I

    .line 75
    :goto_2
    int-to-float p1, p1

    .line 76
    mul-float/2addr p1, v1

    .line 77
    float-to-long v0, p1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    iget-object p0, p0, Lrgh;->v:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 86
    return-void

    .line 87
    .line 88
    :cond_4
    if-eq v2, p1, :cond_5

    .line 89
    goto :goto_3

    .line 90
    .line 91
    :cond_5
    const/16 v4, 0xff

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 95
    .line 96
    iput v3, p0, Lrgh;->s:F

    .line 97
    :cond_6
    return-void
.end method

.method public final f(Lrks;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lrgh;->m:Lrks;

    .line 3
    .line 4
    iget-object v0, p0, Lrgh;->c:Lrkn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lrkn;->d(Lrks;)V

    .line 8
    .line 9
    iget-object v0, p0, Lrgh;->c:Lrkn;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lrkn;->u()Z

    .line 13
    .line 14
    iget-object v0, p0, Lrgh;->d:Lrkn;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lrkn;->d(Lrks;)V

    .line 18
    .line 19
    iget-object p0, p0, Lrgh;->u:Lrkn;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrkn;->d(Lrks;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrgh;->i:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrgh;->n()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrgh;->c()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lrgh;->d:Lrkn;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lrgh;->i:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/InsetDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lrgh;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/google/android/material/card/MaterialCardView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrgh;->l()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lrgh;->m()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    invoke-direct {p0}, Lrgh;->o()F

    .line 20
    move-result v0

    .line 21
    .line 22
    :goto_1
    iget-object v2, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 23
    .line 24
    iget-boolean v3, v2, Landroidx/cardview/widget/CardView;->b:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-boolean v3, v2, Landroidx/cardview/widget/CardView;->a:Z

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    sget-wide v5, Lrgh;->t:D

    .line 35
    sub-double/2addr v3, v5

    .line 36
    .line 37
    iget-object v1, v2, Landroidx/cardview/widget/CardView;->e:Ldyb;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, La;->be(Ldyb;)F

    .line 41
    move-result v1

    .line 42
    float-to-double v1, v1

    .line 43
    mul-double/2addr v3, v1

    .line 44
    double-to-float v1, v3

    .line 45
    :cond_2
    sub-float/2addr v0, v1

    .line 46
    .line 47
    iget-object v1, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 48
    .line 49
    iget-object v2, p0, Lrgh;->b:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 52
    float-to-int v0, v0

    .line 53
    add-int/2addr v2, v0

    .line 54
    .line 55
    iget-object v3, p0, Lrgh;->b:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 58
    add-int/2addr v3, v0

    .line 59
    .line 60
    iget-object v4, p0, Lrgh;->b:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 63
    add-int/2addr v4, v0

    .line 64
    .line 65
    iget-object p0, p0, Lrgh;->b:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 68
    add-int/2addr p0, v0

    .line 69
    .line 70
    iget-object v0, v1, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 74
    .line 75
    iget-object p0, v1, Landroidx/cardview/widget/CardView;->e:Ldyb;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, La;->bf(Ldyb;)V

    .line 79
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrgh;->h:I

    .line 3
    int-to-float v0, v0

    .line 4
    .line 5
    iget-object v1, p0, Lrgh;->n:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-object p0, p0, Lrgh;->d:Lrkn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lrkn;->q(FLandroid/content/res/ColorStateList;)V

    .line 11
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lrgh;->g:I

    .line 3
    .line 4
    const/16 v0, 0x50

    .line 5
    and-int/2addr p0, v0

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lrgh;->g:I

    .line 3
    .line 4
    .line 5
    const v0, 0x800005

    .line 6
    and-int/2addr p0, v0

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 3
    .line 4
    iget-boolean v0, v0, Landroidx/cardview/widget/CardView;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lrgh;->p()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 3
    .line 4
    iget-boolean v0, v0, Landroidx/cardview/widget/CardView;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lrgh;->p()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 15
    .line 16
    iget-boolean p0, p0, Landroidx/cardview/widget/CardView;->a:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/card/MaterialCardView;->isClickable()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lrgh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isDuplicateParentStateEnabled()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    instance-of v0, v0, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Landroid/view/View;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 37
    move-result p0

    .line 38
    return p0
.end method
