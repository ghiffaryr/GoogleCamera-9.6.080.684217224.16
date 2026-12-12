.class public final Ldxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static final g:I


# instance fields
.field public final a:Ldxn;

.field public final b:Landroid/view/View;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Landroid/widget/ListView;

.field private final h:Landroid/view/animation/Interpolator;

.field private i:Ljava/lang/Runnable;

.field private final j:[F

.field private final k:[F

.field private final l:I

.field private final m:[F

.field private final n:[F

.field private final o:[F

.field private p:Z

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 4
    move-result v0

    .line 5
    .line 6
    sput v0, Ldxo;->g:I

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/widget/ListView;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ldxn;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ldxn;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ldxo;->a:Ldxn;

    .line 11
    .line 12
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 16
    .line 17
    iput-object v1, p0, Ldxo;->h:Landroid/view/animation/Interpolator;

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    new-array v2, v1, [F

    .line 21
    .line 22
    .line 23
    fill-array-data v2, :array_0

    .line 24
    .line 25
    iput-object v2, p0, Ldxo;->j:[F

    .line 26
    .line 27
    new-array v3, v1, [F

    .line 28
    .line 29
    .line 30
    fill-array-data v3, :array_1

    .line 31
    .line 32
    iput-object v3, p0, Ldxo;->k:[F

    .line 33
    .line 34
    new-array v4, v1, [F

    .line 35
    .line 36
    .line 37
    fill-array-data v4, :array_2

    .line 38
    .line 39
    iput-object v4, p0, Ldxo;->m:[F

    .line 40
    .line 41
    new-array v5, v1, [F

    .line 42
    .line 43
    .line 44
    fill-array-data v5, :array_3

    .line 45
    .line 46
    iput-object v5, p0, Ldxo;->n:[F

    .line 47
    .line 48
    new-array v1, v1, [F

    .line 49
    .line 50
    .line 51
    fill-array-data v1, :array_4

    .line 52
    .line 53
    iput-object v1, p0, Ldxo;->o:[F

    .line 54
    .line 55
    iput-object p1, p0, Ldxo;->b:Landroid/view/View;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 59
    move-result-object v6

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    move-result-object v6

    .line 64
    .line 65
    iget v7, v6, Landroid/util/DisplayMetrics;->density:F

    .line 66
    .line 67
    .line 68
    const v8, 0x44c4e000    # 1575.0f

    .line 69
    mul-float/2addr v7, v8

    .line 70
    .line 71
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 72
    .line 73
    .line 74
    const v8, 0x439d8000    # 315.0f

    .line 75
    mul-float/2addr v6, v8

    .line 76
    .line 77
    const/high16 v8, 0x3f000000    # 0.5f

    .line 78
    add-float/2addr v7, v8

    .line 79
    float-to-int v7, v7

    .line 80
    int-to-float v7, v7

    .line 81
    .line 82
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 83
    div-float/2addr v7, v9

    .line 84
    const/4 v10, 0x0

    .line 85
    .line 86
    aput v7, v1, v10

    .line 87
    const/4 v11, 0x1

    .line 88
    .line 89
    aput v7, v1, v11

    .line 90
    add-float/2addr v6, v8

    .line 91
    float-to-int v1, v6

    .line 92
    int-to-float v1, v1

    .line 93
    div-float/2addr v1, v9

    .line 94
    .line 95
    aput v1, v5, v10

    .line 96
    .line 97
    aput v1, v5, v11

    .line 98
    .line 99
    .line 100
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 101
    .line 102
    aput v1, v3, v10

    .line 103
    .line 104
    aput v1, v3, v11

    .line 105
    .line 106
    .line 107
    const v1, 0x3e4ccccd    # 0.2f

    .line 108
    .line 109
    aput v1, v2, v10

    .line 110
    .line 111
    aput v1, v2, v11

    .line 112
    .line 113
    .line 114
    const v1, 0x3a83126f    # 0.001f

    .line 115
    .line 116
    aput v1, v4, v10

    .line 117
    .line 118
    aput v1, v4, v11

    .line 119
    .line 120
    sget v1, Ldxo;->g:I

    .line 121
    .line 122
    iput v1, p0, Ldxo;->l:I

    .line 123
    .line 124
    const/16 v1, 0x1f4

    .line 125
    .line 126
    iput v1, v0, Ldxn;->a:I

    .line 127
    .line 128
    iput v1, v0, Ldxn;->b:I

    .line 129
    .line 130
    iput-object p1, p0, Ldxo;->f:Landroid/widget/ListView;

    .line 131
    return-void

    .line 132
    nop

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    :array_1
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    :array_4
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method static a(FFF)F
    .locals 1

    .line 1
    .line 2
    cmpl-float v0, p0, p2

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    return p2

    .line 6
    .line 7
    :cond_0
    cmpg-float p2, p0, p1

    .line 8
    .line 9
    if-gez p2, :cond_1

    .line 10
    return p1

    .line 11
    :cond_1
    return p0
.end method

.method private final d(IFFF)F
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldxo;->j:[F

    .line 3
    .line 4
    aget v0, v0, p1

    .line 5
    mul-float/2addr v0, p3

    .line 6
    .line 7
    iget-object v1, p0, Ldxo;->k:[F

    .line 8
    .line 9
    aget v1, v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Ldxo;->a(FFF)F

    .line 14
    move-result v0

    .line 15
    sub-float/2addr p3, p2

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2, v0}, Ldxo;->e(FF)F

    .line 19
    move-result p2

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p3, v0}, Ldxo;->e(FF)F

    .line 23
    move-result p3

    .line 24
    sub-float/2addr p3, p2

    .line 25
    .line 26
    cmpg-float p2, p3, v2

    .line 27
    .line 28
    if-gez p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Ldxo;->h:Landroid/view/animation/Interpolator;

    .line 31
    neg-float p3, p3

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 35
    move-result p2

    .line 36
    neg-float p2, p2

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    cmpl-float p2, p3, v2

    .line 40
    .line 41
    if-lez p2, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Ldxo;->h:Landroid/view/animation/Interpolator;

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 47
    move-result p2

    .line 48
    .line 49
    :goto_0
    const/high16 p3, -0x40800000    # -1.0f

    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3, v0}, Ldxo;->a(FFF)F

    .line 55
    move-result p2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p2, v2

    .line 58
    .line 59
    :goto_1
    cmpl-float p3, p2, v2

    .line 60
    .line 61
    if-nez p3, :cond_2

    .line 62
    return v2

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Ldxo;->m:[F

    .line 65
    .line 66
    aget v0, v0, p1

    .line 67
    .line 68
    iget-object v1, p0, Ldxo;->n:[F

    .line 69
    .line 70
    aget v1, v1, p1

    .line 71
    .line 72
    iget-object p0, p0, Ldxo;->o:[F

    .line 73
    .line 74
    aget p0, p0, p1

    .line 75
    mul-float/2addr v0, p4

    .line 76
    .line 77
    if-lez p3, :cond_3

    .line 78
    mul-float/2addr p2, v0

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v1, p0}, Ldxo;->a(FFF)F

    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_3
    neg-float p1, p2

    .line 85
    mul-float/2addr p1, v0

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1, p0}, Ldxo;->a(FFF)F

    .line 89
    move-result p0

    .line 90
    neg-float p0, p0

    .line 91
    return p0
.end method

.method private final e(FF)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v1, p2, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    :cond_0
    cmpg-float v1, p1, p2

    .line 9
    .line 10
    if-gez v1, :cond_2

    .line 11
    .line 12
    cmpl-float v1, p1, v0

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-ltz v1, :cond_1

    .line 17
    div-float/2addr p1, p2

    .line 18
    sub-float/2addr v2, p1

    .line 19
    return v2

    .line 20
    .line 21
    :cond_1
    iget-boolean p0, p0, Ldxo;->e:Z

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    return v2

    .line 25
    :cond_2
    return v0
.end method

.method private final f()V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Ldxo;->c:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Ldxo;->e:Z

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Ldxo;->a:Ldxn;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 14
    move-result-wide v2

    .line 15
    .line 16
    iget-wide v4, p0, Ldxn;->e:J

    .line 17
    .line 18
    sub-long v4, v2, v4

    .line 19
    long-to-int v0, v4

    .line 20
    .line 21
    iget v4, p0, Ldxn;->b:I

    .line 22
    .line 23
    if-le v0, v4, :cond_1

    .line 24
    move v1, v4

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    if-gez v0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v1, v0

    .line 30
    .line 31
    :goto_0
    iput v1, p0, Ldxn;->i:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Ldxn;->a(J)F

    .line 35
    move-result v0

    .line 36
    .line 37
    iput v0, p0, Ldxn;->h:F

    .line 38
    .line 39
    iput-wide v2, p0, Ldxn;->g:J

    .line 40
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ldxo;->a:Ldxn;

    .line 3
    .line 4
    iget v1, v0, Ldxn;->d:F

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result v2

    .line 9
    div-float/2addr v1, v2

    .line 10
    .line 11
    iget v0, v0, Ldxn;->c:F

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    move-result v2

    .line 16
    div-float/2addr v0, v2

    .line 17
    float-to-int v1, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Ldxo;->f:Landroid/widget/ListView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/ListView;->getCount()I

    .line 26
    move-result v3

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    goto :goto_1

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getChildCount()I

    .line 33
    move-result v4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    .line 37
    move-result v5

    .line 38
    .line 39
    add-int v6, v5, v4

    .line 40
    const/4 v7, 0x1

    .line 41
    .line 42
    if-lez v1, :cond_2

    .line 43
    .line 44
    if-lt v6, v3, :cond_1

    .line 45
    .line 46
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 54
    move-result v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeight()I

    .line 58
    move-result p0

    .line 59
    .line 60
    if-le v1, p0, :cond_3

    .line 61
    :cond_1
    :goto_0
    move v2, v7

    .line 62
    goto :goto_2

    .line 63
    .line 64
    :cond_2
    if-gez v1, :cond_3

    .line 65
    .line 66
    if-gtz v5, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 74
    move-result p0

    .line 75
    .line 76
    if-gez p0, :cond_3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    float-to-int p0, v0

    .line 79
    .line 80
    if-nez p0, :cond_4

    .line 81
    :cond_4
    :goto_2
    return v2
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldxo;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ldxo;->f()V

    .line 10
    .line 11
    :cond_0
    iput-boolean p1, p0, Ldxo;->q:Z

    .line 12
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Ldxo;->q:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    const/4 v3, 0x2

    .line 18
    .line 19
    if-eq v0, v3, :cond_3

    .line 20
    const/4 p1, 0x3

    .line 21
    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    goto :goto_1

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Ldxo;->f()V

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_2
    iput-boolean v2, p0, Ldxo;->d:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Ldxo;->p:Z

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    .line 42
    iget-object v4, p0, Ldxo;->b:Landroid/view/View;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, v0, v3, v4}, Ldxo;->d(IFFF)F

    .line 51
    move-result v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 55
    move-result p2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    .line 62
    iget-object v3, p0, Ldxo;->b:Landroid/view/View;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v2, p2, p1, v3}, Ldxo;->d(IFFF)F

    .line 71
    move-result p1

    .line 72
    .line 73
    iget-object p2, p0, Ldxo;->a:Ldxn;

    .line 74
    .line 75
    iput v0, p2, Ldxn;->c:F

    .line 76
    .line 77
    iput p1, p2, Ldxn;->d:F

    .line 78
    .line 79
    iget-boolean p1, p0, Ldxo;->e:Z

    .line 80
    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ldxo;->b()Z

    .line 85
    move-result p1

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Ldxo;->i:Ljava/lang/Runnable;

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    new-instance p1, Lkd;

    .line 94
    .line 95
    const/16 p2, 0xa

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, p0, p2}, Lkd;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    iput-object p1, p0, Ldxo;->i:Ljava/lang/Runnable;

    .line 101
    .line 102
    :cond_4
    iput-boolean v2, p0, Ldxo;->e:Z

    .line 103
    .line 104
    iput-boolean v2, p0, Ldxo;->c:Z

    .line 105
    .line 106
    iget-boolean p1, p0, Ldxo;->p:Z

    .line 107
    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    iget p1, p0, Ldxo;->l:I

    .line 111
    .line 112
    if-lez p1, :cond_5

    .line 113
    .line 114
    iget-object p2, p0, Ldxo;->b:Landroid/view/View;

    .line 115
    .line 116
    iget-object v0, p0, Ldxo;->i:Ljava/lang/Runnable;

    .line 117
    .line 118
    sget-object v3, Ldwd;->a:[I

    .line 119
    int-to-long v3, p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 123
    goto :goto_0

    .line 124
    .line 125
    :cond_5
    iget-object p1, p0, Ldxo;->i:Ljava/lang/Runnable;

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 129
    .line 130
    :goto_0
    iput-boolean v2, p0, Ldxo;->p:Z

    .line 131
    :cond_6
    :goto_1
    return v1
.end method
