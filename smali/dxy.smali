.class public final Ldxy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Landroid/view/animation/Interpolator;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/view/View;

.field private f:[F

.field private g:[F

.field private h:[F

.field private i:[F

.field private j:[I

.field private k:[I

.field private l:[I

.field private m:I

.field private n:Landroid/view/VelocityTracker;

.field private final o:F

.field private p:F

.field private q:I

.field private final r:Landroid/widget/OverScroller;

.field private final s:Ldxx;

.field private t:Z

.field private final u:Landroid/view/ViewGroup;

.field private final v:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldxw;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ldxw;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Ldxy;->e:Landroid/view/animation/Interpolator;

    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Ldxx;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Ldxy;->c:I

    .line 7
    .line 8
    new-instance v0, Lkd;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lkd;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    iput-object v0, p0, Ldxy;->v:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Ldxy;->u:Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object p3, p0, Ldxy;->s:Ldxx;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    move-result-object p3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    move-result-object p3

    .line 34
    .line 35
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    const/high16 v0, 0x41a00000    # 20.0f

    .line 38
    mul-float/2addr p3, v0

    .line 39
    .line 40
    const/high16 v0, 0x3f000000    # 0.5f

    .line 41
    add-float/2addr p3, v0

    .line 42
    float-to-int p3, p3

    .line 43
    .line 44
    iput p3, p0, Ldxy;->q:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 48
    move-result p3

    .line 49
    .line 50
    iput p3, p0, Ldxy;->b:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 54
    move-result p3

    .line 55
    int-to-float p3, p3

    .line 56
    .line 57
    iput p3, p0, Ldxy;->o:F

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 61
    move-result p2

    .line 62
    int-to-float p2, p2

    .line 63
    .line 64
    iput p2, p0, Ldxy;->p:F

    .line 65
    .line 66
    new-instance p2, Landroid/widget/OverScroller;

    .line 67
    .line 68
    sget-object p3, Ldxy;->e:Landroid/view/animation/Interpolator;

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 72
    .line 73
    iput-object p2, p0, Ldxy;->r:Landroid/widget/OverScroller;

    .line 74
    return-void

    .line 75
    .line 76
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 77
    .line 78
    const-string p1, "Callback may not be null"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0
.end method

.method public static b(Landroid/view/ViewGroup;Ldxx;)Ldxy;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Ldxy;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ldxx;)V

    .line 10
    return-object v0
.end method

.method private final m(III)I
    .locals 3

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
    iget-object p0, p0, Ldxy;->u:Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 10
    move-result p0

    .line 11
    .line 12
    div-int/lit8 v0, p0, 0x2

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    int-to-float p0, p0

    .line 19
    div-float/2addr v1, p0

    .line 20
    .line 21
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 25
    move-result v1

    .line 26
    .line 27
    const/high16 v2, -0x41000000    # -0.5f

    .line 28
    add-float/2addr v1, v2

    .line 29
    .line 30
    .line 31
    const v2, 0x3ef1463b

    .line 32
    mul-float/2addr v1, v2

    .line 33
    float-to-double v1, v1

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 37
    move-result-wide v1

    .line 38
    double-to-float v1, v1

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 42
    move-result p2

    .line 43
    .line 44
    if-lez p2, :cond_1

    .line 45
    int-to-float p0, v0

    .line 46
    mul-float/2addr v1, p0

    .line 47
    add-float/2addr p0, v1

    .line 48
    int-to-float p1, p2

    .line 49
    div-float/2addr p0, p1

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 53
    move-result p0

    .line 54
    .line 55
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 56
    mul-float/2addr p0, p1

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 60
    move-result p0

    .line 61
    .line 62
    mul-int/lit8 p0, p0, 0x4

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    int-to-float p2, p3

    .line 70
    div-float/2addr p1, p2

    .line 71
    add-float/2addr p1, p0

    .line 72
    .line 73
    const/high16 p0, 0x43800000    # 256.0f

    .line 74
    mul-float/2addr p1, p0

    .line 75
    float-to-int p0, p1

    .line 76
    .line 77
    :goto_0
    const/16 p1, 0x258

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method private final n(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldxy;->f:[F

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ldxy;->h(I)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    .line 14
    aput v1, v0, p1

    .line 15
    .line 16
    iget-object v0, p0, Ldxy;->g:[F

    .line 17
    .line 18
    aput v1, v0, p1

    .line 19
    .line 20
    iget-object v0, p0, Ldxy;->h:[F

    .line 21
    .line 22
    aput v1, v0, p1

    .line 23
    .line 24
    iget-object v0, p0, Ldxy;->i:[F

    .line 25
    .line 26
    aput v1, v0, p1

    .line 27
    .line 28
    iget-object v0, p0, Ldxy;->j:[I

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    aput v1, v0, p1

    .line 32
    .line 33
    iget-object v0, p0, Ldxy;->k:[I

    .line 34
    .line 35
    aput v1, v0, p1

    .line 36
    .line 37
    iget-object v0, p0, Ldxy;->l:[I

    .line 38
    .line 39
    aput v1, v0, p1

    .line 40
    .line 41
    iget v0, p0, Ldxy;->m:I

    .line 42
    const/4 v1, 0x1

    .line 43
    .line 44
    shl-int p1, v1, p1

    .line 45
    not-int p1, p1

    .line 46
    and-int/2addr p1, v0

    .line 47
    .line 48
    iput p1, p0, Ldxy;->m:I

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private final o(FF)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ldxy;->t:Z

    .line 4
    .line 5
    iget-object v1, p0, Ldxy;->s:Ldxx;

    .line 6
    .line 7
    iget-object v2, p0, Ldxy;->d:Landroid/view/View;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, p1, p2}, Ldxx;->d(Landroid/view/View;FF)V

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-boolean p1, p0, Ldxy;->t:Z

    .line 14
    .line 15
    iget p2, p0, Ldxy;->a:I

    .line 16
    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ldxy;->f(I)V

    .line 21
    :cond_0
    return-void
.end method

.method private final p()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ldxy;->o:F

    .line 3
    .line 4
    iget-object v1, p0, Ldxy;->n:Landroid/view/VelocityTracker;

    .line 5
    .line 6
    const/16 v2, 0x3e8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 10
    .line 11
    iget-object v0, p0, Ldxy;->n:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    iget v1, p0, Ldxy;->c:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 17
    move-result v0

    .line 18
    .line 19
    iget v1, p0, Ldxy;->p:F

    .line 20
    .line 21
    iget v2, p0, Ldxy;->o:F

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Ldxy;->v(FFF)F

    .line 25
    move-result v0

    .line 26
    .line 27
    iget-object v1, p0, Ldxy;->n:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    iget v2, p0, Ldxy;->c:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 33
    move-result v1

    .line 34
    .line 35
    iget v2, p0, Ldxy;->p:F

    .line 36
    .line 37
    iget v3, p0, Ldxy;->o:F

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v3}, Ldxy;->v(FFF)F

    .line 41
    move-result v1

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Ldxy;->o(FF)V

    .line 45
    return-void
.end method

.method private final q(FFI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Ldxy;->x(FFI)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1, p3}, Ldxy;->x(FFI)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Ldxy;->x(FFI)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2, p1, p3}, Ldxy;->x(FFI)V

    .line 13
    return-void
.end method

.method private final r(FFI)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ldxy;->f:[F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    array-length v2, v0

    .line 7
    .line 8
    if-gt v2, p3, :cond_2

    .line 9
    .line 10
    :cond_0
    add-int/lit8 v2, p3, 0x1

    .line 11
    .line 12
    new-array v3, v2, [F

    .line 13
    .line 14
    new-array v4, v2, [F

    .line 15
    .line 16
    new-array v5, v2, [F

    .line 17
    .line 18
    new-array v6, v2, [F

    .line 19
    .line 20
    new-array v7, v2, [I

    .line 21
    .line 22
    new-array v8, v2, [I

    .line 23
    .line 24
    new-array v2, v2, [I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    array-length v9, v0

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    iget-object v0, p0, Ldxy;->g:[F

    .line 33
    array-length v9, v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    iget-object v0, p0, Ldxy;->h:[F

    .line 39
    array-length v9, v0

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    iget-object v0, p0, Ldxy;->i:[F

    .line 45
    array-length v9, v0

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    iget-object v0, p0, Ldxy;->j:[I

    .line 51
    array-length v9, v0

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    iget-object v0, p0, Ldxy;->k:[I

    .line 57
    array-length v9, v0

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    iget-object v0, p0, Ldxy;->l:[I

    .line 63
    array-length v9, v0

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    :cond_1
    iput-object v3, p0, Ldxy;->f:[F

    .line 69
    .line 70
    iput-object v4, p0, Ldxy;->g:[F

    .line 71
    .line 72
    iput-object v5, p0, Ldxy;->h:[F

    .line 73
    .line 74
    iput-object v6, p0, Ldxy;->i:[F

    .line 75
    .line 76
    iput-object v7, p0, Ldxy;->j:[I

    .line 77
    .line 78
    iput-object v8, p0, Ldxy;->k:[I

    .line 79
    .line 80
    iput-object v2, p0, Ldxy;->l:[I

    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Ldxy;->f:[F

    .line 83
    .line 84
    iget-object v2, p0, Ldxy;->h:[F

    .line 85
    .line 86
    aput p1, v2, p3

    .line 87
    .line 88
    aput p1, v0, p3

    .line 89
    .line 90
    iget-object v0, p0, Ldxy;->g:[F

    .line 91
    .line 92
    iget-object v2, p0, Ldxy;->i:[F

    .line 93
    .line 94
    aput p2, v2, p3

    .line 95
    .line 96
    aput p2, v0, p3

    .line 97
    .line 98
    iget-object v0, p0, Ldxy;->j:[I

    .line 99
    float-to-int p1, p1

    .line 100
    float-to-int p2, p2

    .line 101
    .line 102
    iget-object v2, p0, Ldxy;->u:Landroid/view/ViewGroup;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    .line 106
    move-result v2

    .line 107
    .line 108
    iget v3, p0, Ldxy;->q:I

    .line 109
    add-int/2addr v2, v3

    .line 110
    const/4 v3, 0x1

    .line 111
    .line 112
    if-ge p1, v2, :cond_3

    .line 113
    move v1, v3

    .line 114
    .line 115
    :cond_3
    iget-object v2, p0, Ldxy;->u:Landroid/view/ViewGroup;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    .line 119
    move-result v2

    .line 120
    .line 121
    iget v4, p0, Ldxy;->q:I

    .line 122
    add-int/2addr v2, v4

    .line 123
    .line 124
    if-ge p2, v2, :cond_4

    .line 125
    .line 126
    or-int/lit8 v1, v1, 0x4

    .line 127
    .line 128
    :cond_4
    iget-object v2, p0, Ldxy;->u:Landroid/view/ViewGroup;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getRight()I

    .line 132
    move-result v2

    .line 133
    .line 134
    iget v4, p0, Ldxy;->q:I

    .line 135
    sub-int/2addr v2, v4

    .line 136
    .line 137
    if-le p1, v2, :cond_5

    .line 138
    .line 139
    or-int/lit8 v1, v1, 0x2

    .line 140
    .line 141
    :cond_5
    iget-object p1, p0, Ldxy;->u:Landroid/view/ViewGroup;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    .line 145
    move-result p1

    .line 146
    .line 147
    iget v2, p0, Ldxy;->q:I

    .line 148
    sub-int/2addr p1, v2

    .line 149
    .line 150
    if-le p2, p1, :cond_6

    .line 151
    .line 152
    or-int/lit8 v1, v1, 0x8

    .line 153
    .line 154
    :cond_6
    aput v1, v0, p3

    .line 155
    .line 156
    iget p1, p0, Ldxy;->m:I

    .line 157
    .line 158
    shl-int p2, v3, p3

    .line 159
    or-int/2addr p1, p2

    .line 160
    .line 161
    iput p1, p0, Ldxy;->m:I

    .line 162
    return-void
.end method

.method private final s(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 11
    move-result v2

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2}, Ldxy;->u(I)Z

    .line 15
    move-result v3

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 21
    move-result v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 25
    move-result v4

    .line 26
    .line 27
    iget-object v5, p0, Ldxy;->h:[F

    .line 28
    .line 29
    aput v3, v5, v2

    .line 30
    .line 31
    iget-object v3, p0, Ldxy;->i:[F

    .line 32
    .line 33
    aput v4, v3, v2

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private final t(Landroid/view/View;FF)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Ldxy;->s:Ldxx;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ldxx;->a(Landroid/view/View;)I

    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    move p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move p1, v0

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Ldxy;->s:Ldxx;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ldxx;->h()I

    .line 22
    move-result v2

    .line 23
    .line 24
    if-lez v2, :cond_2

    .line 25
    move v2, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v2, v0

    .line 28
    .line 29
    :goto_1
    if-eqz p1, :cond_4

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    mul-float/2addr p2, p2

    .line 33
    mul-float/2addr p3, p3

    .line 34
    .line 35
    iget p0, p0, Ldxy;->b:I

    .line 36
    mul-int/2addr p0, p0

    .line 37
    add-float/2addr p2, p3

    .line 38
    int-to-float p0, p0

    .line 39
    .line 40
    cmpl-float p0, p2, p0

    .line 41
    .line 42
    if-lez p0, :cond_3

    .line 43
    return v1

    .line 44
    :cond_3
    return v0

    .line 45
    .line 46
    :cond_4
    if-eqz p1, :cond_6

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 50
    move-result p1

    .line 51
    .line 52
    iget p0, p0, Ldxy;->b:I

    .line 53
    int-to-float p0, p0

    .line 54
    .line 55
    cmpl-float p0, p1, p0

    .line 56
    .line 57
    if-lez p0, :cond_5

    .line 58
    return v1

    .line 59
    :cond_5
    return v0

    .line 60
    .line 61
    :cond_6
    if-eqz v2, :cond_7

    .line 62
    .line 63
    .line 64
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 65
    move-result p1

    .line 66
    .line 67
    iget p0, p0, Ldxy;->b:I

    .line 68
    int-to-float p0, p0

    .line 69
    .line 70
    cmpl-float p0, p1, p0

    .line 71
    .line 72
    if-lez p0, :cond_7

    .line 73
    return v1

    .line 74
    :cond_7
    return v0
.end method

.method private final u(I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldxy;->h(I)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method private static final v(FFF)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result v0

    .line 5
    .line 6
    cmpg-float p1, v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    :cond_0
    cmpl-float p1, v0, p2

    .line 13
    .line 14
    if-lez p1, :cond_2

    .line 15
    .line 16
    cmpl-float p0, p0, v1

    .line 17
    .line 18
    if-lez p0, :cond_1

    .line 19
    return p2

    .line 20
    :cond_1
    neg-float p0, p2

    .line 21
    :cond_2
    return p0
.end method

.method private static final w(III)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ge v0, p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    if-le v0, p2, :cond_2

    .line 11
    .line 12
    if-lez p0, :cond_1

    .line 13
    return p2

    .line 14
    :cond_1
    neg-int p0, p2

    .line 15
    :cond_2
    return p0
.end method

.method private final x(FFI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    iget-object p0, p0, Ldxy;->j:[I

    .line 9
    .line 10
    aget p0, p0, p3

    .line 11
    return-void
.end method


# virtual methods
.method public final a(II)Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldxy;->u:Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    .line 8
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Ldxy;->u:Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 20
    move-result v2

    .line 21
    .line 22
    if-lt p1, v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 26
    move-result v2

    .line 27
    .line 28
    if-ge p1, v2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 32
    move-result v2

    .line 33
    .line 34
    if-lt p2, v2, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 38
    move-result v2

    .line 39
    .line 40
    if-lt p2, v2, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v1

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    iput v0, p0, Ldxy;->c:I

    .line 4
    .line 5
    iget-object v0, p0, Ldxy;->f:[F

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 12
    .line 13
    iget-object v0, p0, Ldxy;->g:[F

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 17
    .line 18
    iget-object v0, p0, Ldxy;->h:[F

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 22
    .line 23
    iget-object v0, p0, Ldxy;->i:[F

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 27
    .line 28
    iget-object v0, p0, Ldxy;->j:[I

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 33
    .line 34
    iget-object v0, p0, Ldxy;->k:[I

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 38
    .line 39
    iget-object v0, p0, Ldxy;->l:[I

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 43
    .line 44
    iput v1, p0, Ldxy;->m:I

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Ldxy;->n:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 52
    const/4 v0, 0x0

    .line 53
    .line 54
    iput-object v0, p0, Ldxy;->n:Landroid/view/VelocityTracker;

    .line 55
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Ldxy;->u:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Ldxy;->d:Landroid/view/View;

    .line 11
    .line 12
    iput p2, p0, Ldxy;->c:I

    .line 13
    .line 14
    iget-object v0, p0, Ldxy;->s:Ldxx;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ldxx;->b(Landroid/view/View;I)V

    .line 18
    const/4 p1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldxy;->f(I)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object p0, p0, Ldxy;->u:Landroid/view/ViewGroup;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p0, ")"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldxy;->c()V

    .line 15
    move v0, v2

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Ldxy;->n:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    iput-object v3, p0, Ldxy;->n:Landroid/view/VelocityTracker;

    .line 26
    .line 27
    :cond_1
    iget-object v3, p0, Ldxy;->n:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 31
    .line 32
    if-eqz v0, :cond_17

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    if-eq v0, v3, :cond_15

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, -0x1

    .line 38
    .line 39
    if-eq v0, v4, :cond_c

    .line 40
    const/4 v4, 0x3

    .line 41
    .line 42
    if-eq v0, v4, :cond_a

    .line 43
    const/4 v4, 0x5

    .line 44
    .line 45
    if-eq v0, v4, :cond_7

    .line 46
    const/4 v4, 0x6

    .line 47
    .line 48
    if-eq v0, v4, :cond_2

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 54
    move-result v0

    .line 55
    .line 56
    iget v1, p0, Ldxy;->a:I

    .line 57
    .line 58
    if-ne v1, v3, :cond_6

    .line 59
    .line 60
    iget v1, p0, Ldxy;->c:I

    .line 61
    .line 62
    if-ne v0, v1, :cond_6

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 66
    move-result v1

    .line 67
    .line 68
    :goto_0
    if-ge v2, v1, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 72
    move-result v3

    .line 73
    .line 74
    iget v4, p0, Ldxy;->c:I

    .line 75
    .line 76
    if-ne v3, v4, :cond_3

    .line 77
    goto :goto_1

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 81
    move-result v4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 85
    move-result v6

    .line 86
    float-to-int v4, v4

    .line 87
    float-to-int v6, v6

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4, v6}, Ldxy;->a(II)Landroid/view/View;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    iget-object v6, p0, Ldxy;->d:Landroid/view/View;

    .line 94
    .line 95
    if-ne v4, v6, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v6, v3}, Ldxy;->k(Landroid/view/View;I)Z

    .line 99
    move-result v3

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget p1, p0, Ldxy;->c:I

    .line 104
    .line 105
    if-ne p1, v5, :cond_6

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_2
    invoke-direct {p0}, Ldxy;->p()V

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-direct {p0, v0}, Ldxy;->n(I)V

    .line 116
    return-void

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 120
    move-result v0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 124
    move-result v2

    .line 125
    float-to-int v3, v2

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 129
    move-result p1

    .line 130
    float-to-int v1, p1

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v2, p1, v0}, Ldxy;->r(FFI)V

    .line 134
    .line 135
    iget p1, p0, Ldxy;->a:I

    .line 136
    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3, v1}, Ldxy;->a(II)Landroid/view/View;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1, v0}, Ldxy;->k(Landroid/view/View;I)Z

    .line 145
    .line 146
    iget-object p0, p0, Ldxy;->j:[I

    .line 147
    .line 148
    aget p0, p0, v0

    .line 149
    return-void

    .line 150
    .line 151
    :cond_8
    iget-object p1, p0, Ldxy;->d:Landroid/view/View;

    .line 152
    .line 153
    if-nez p1, :cond_9

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 159
    move-result v2

    .line 160
    .line 161
    if-lt v3, v2, :cond_10

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 165
    move-result v2

    .line 166
    .line 167
    if-ge v3, v2, :cond_10

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 171
    move-result v2

    .line 172
    .line 173
    if-lt v1, v2, :cond_10

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 177
    move-result p1

    .line 178
    .line 179
    if-ge v1, p1, :cond_10

    .line 180
    .line 181
    iget-object p1, p0, Ldxy;->d:Landroid/view/View;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1, v0}, Ldxy;->k(Landroid/view/View;I)Z

    .line 185
    return-void

    .line 186
    .line 187
    :cond_a
    iget p1, p0, Ldxy;->a:I

    .line 188
    .line 189
    if-ne p1, v3, :cond_b

    .line 190
    const/4 p1, 0x0

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, p1, p1}, Ldxy;->o(FF)V

    .line 194
    .line 195
    .line 196
    :cond_b
    invoke-virtual {p0}, Ldxy;->c()V

    .line 197
    return-void

    .line 198
    .line 199
    :cond_c
    iget v0, p0, Ldxy;->a:I

    .line 200
    .line 201
    if-ne v0, v3, :cond_11

    .line 202
    .line 203
    iget v0, p0, Ldxy;->c:I

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v0}, Ldxy;->u(I)Z

    .line 207
    move-result v1

    .line 208
    .line 209
    if-eqz v1, :cond_10

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 213
    move-result v0

    .line 214
    .line 215
    if-eq v0, v5, :cond_10

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 219
    move-result v1

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 223
    move-result v0

    .line 224
    .line 225
    iget-object v2, p0, Ldxy;->h:[F

    .line 226
    .line 227
    iget v3, p0, Ldxy;->c:I

    .line 228
    .line 229
    aget v2, v2, v3

    .line 230
    sub-float/2addr v1, v2

    .line 231
    .line 232
    iget-object v2, p0, Ldxy;->i:[F

    .line 233
    .line 234
    aget v2, v2, v3

    .line 235
    sub-float/2addr v0, v2

    .line 236
    .line 237
    iget-object v2, p0, Ldxy;->d:Landroid/view/View;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 241
    move-result v2

    .line 242
    float-to-int v1, v1

    .line 243
    add-int/2addr v2, v1

    .line 244
    .line 245
    iget-object v3, p0, Ldxy;->d:Landroid/view/View;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 249
    move-result v3

    .line 250
    float-to-int v0, v0

    .line 251
    add-int/2addr v3, v0

    .line 252
    .line 253
    iget-object v4, p0, Ldxy;->d:Landroid/view/View;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 257
    move-result v4

    .line 258
    .line 259
    iget-object v5, p0, Ldxy;->d:Landroid/view/View;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 263
    move-result v5

    .line 264
    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    iget-object v6, p0, Ldxy;->s:Ldxx;

    .line 268
    .line 269
    iget-object v7, p0, Ldxy;->d:Landroid/view/View;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v7, v2}, Ldxx;->f(Landroid/view/View;I)I

    .line 273
    move-result v2

    .line 274
    .line 275
    iget-object v6, p0, Ldxy;->d:Landroid/view/View;

    .line 276
    .line 277
    sub-int v4, v2, v4

    .line 278
    .line 279
    sget-object v7, Ldwd;->a:[I

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 283
    .line 284
    :cond_d
    if-eqz v0, :cond_e

    .line 285
    .line 286
    iget-object v4, p0, Ldxy;->s:Ldxx;

    .line 287
    .line 288
    iget-object v6, p0, Ldxy;->d:Landroid/view/View;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v6, v3}, Ldxx;->g(Landroid/view/View;I)I

    .line 292
    move-result v3

    .line 293
    .line 294
    iget-object v4, p0, Ldxy;->d:Landroid/view/View;

    .line 295
    .line 296
    sub-int v5, v3, v5

    .line 297
    .line 298
    sget-object v6, Ldwd;->a:[I

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 302
    .line 303
    :cond_e
    if-nez v1, :cond_f

    .line 304
    .line 305
    if-eqz v0, :cond_14

    .line 306
    .line 307
    :cond_f
    iget-object v0, p0, Ldxy;->s:Ldxx;

    .line 308
    .line 309
    iget-object v1, p0, Ldxy;->d:Landroid/view/View;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1, v2, v3}, Ldxx;->i(Landroid/view/View;II)V

    .line 313
    goto :goto_6

    .line 314
    :cond_10
    :goto_3
    return-void

    .line 315
    .line 316
    .line 317
    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 318
    move-result v0

    .line 319
    .line 320
    :goto_4
    if-ge v2, v0, :cond_14

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 324
    move-result v1

    .line 325
    .line 326
    .line 327
    invoke-direct {p0, v1}, Ldxy;->u(I)Z

    .line 328
    move-result v4

    .line 329
    .line 330
    if-nez v4, :cond_12

    .line 331
    goto :goto_5

    .line 332
    .line 333
    .line 334
    :cond_12
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 335
    move-result v4

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 339
    move-result v5

    .line 340
    .line 341
    iget-object v6, p0, Ldxy;->f:[F

    .line 342
    .line 343
    aget v6, v6, v1

    .line 344
    .line 345
    sub-float v6, v4, v6

    .line 346
    .line 347
    iget-object v7, p0, Ldxy;->g:[F

    .line 348
    .line 349
    aget v7, v7, v1

    .line 350
    .line 351
    sub-float v7, v5, v7

    .line 352
    .line 353
    .line 354
    invoke-direct {p0, v6, v7, v1}, Ldxy;->q(FFI)V

    .line 355
    .line 356
    iget v8, p0, Ldxy;->a:I

    .line 357
    .line 358
    if-eq v8, v3, :cond_14

    .line 359
    float-to-int v4, v4

    .line 360
    float-to-int v5, v5

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v4, v5}, Ldxy;->a(II)Landroid/view/View;

    .line 364
    move-result-object v4

    .line 365
    .line 366
    .line 367
    invoke-direct {p0, v4, v6, v7}, Ldxy;->t(Landroid/view/View;FF)Z

    .line 368
    move-result v5

    .line 369
    .line 370
    if-eqz v5, :cond_13

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v4, v1}, Ldxy;->k(Landroid/view/View;I)Z

    .line 374
    move-result v1

    .line 375
    .line 376
    if-eqz v1, :cond_13

    .line 377
    goto :goto_6

    .line 378
    .line 379
    :cond_13
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 380
    goto :goto_4

    .line 381
    .line 382
    .line 383
    :cond_14
    :goto_6
    invoke-direct {p0, p1}, Ldxy;->s(Landroid/view/MotionEvent;)V

    .line 384
    return-void

    .line 385
    .line 386
    :cond_15
    iget p1, p0, Ldxy;->a:I

    .line 387
    .line 388
    if-ne p1, v3, :cond_16

    .line 389
    .line 390
    .line 391
    invoke-direct {p0}, Ldxy;->p()V

    .line 392
    .line 393
    .line 394
    :cond_16
    invoke-virtual {p0}, Ldxy;->c()V

    .line 395
    return-void

    .line 396
    .line 397
    .line 398
    :cond_17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 399
    move-result v0

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 403
    move-result v1

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 407
    move-result p1

    .line 408
    float-to-int v2, v0

    .line 409
    float-to-int v3, v1

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v2, v3}, Ldxy;->a(II)Landroid/view/View;

    .line 413
    move-result-object v2

    .line 414
    .line 415
    .line 416
    invoke-direct {p0, v0, v1, p1}, Ldxy;->r(FFI)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v2, p1}, Ldxy;->k(Landroid/view/View;I)Z

    .line 420
    .line 421
    iget-object p0, p0, Ldxy;->j:[I

    .line 422
    .line 423
    aget p0, p0, p1

    .line 424
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldxy;->u:Landroid/view/ViewGroup;

    .line 3
    .line 4
    iget-object v1, p0, Ldxy;->v:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    iget v0, p0, Ldxy;->a:I

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    iput p1, p0, Ldxy;->a:I

    .line 14
    .line 15
    iget-object v0, p0, Ldxy;->s:Ldxx;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ldxx;->c(I)V

    .line 19
    .line 20
    iget p1, p0, Ldxy;->a:I

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    const/4 p1, 0x0

    .line 24
    .line 25
    iput-object p1, p0, Ldxy;->d:Landroid/view/View;

    .line 26
    :cond_0
    return-void
.end method

.method public final g(IIII)Z
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ldxy;->d:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 6
    move-result v2

    .line 7
    .line 8
    iget-object v0, p0, Ldxy;->d:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 12
    move-result v3

    .line 13
    sub-int/2addr p1, v2

    .line 14
    .line 15
    sub-int v5, p2, v3

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    const/4 p1, 0x0

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Ldxy;->r:Landroid/widget/OverScroller;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ldxy;->f(I)V

    .line 30
    return p1

    .line 31
    :cond_1
    :goto_0
    move v4, p1

    .line 32
    .line 33
    iget-object p1, p0, Ldxy;->d:Landroid/view/View;

    .line 34
    .line 35
    iget p2, p0, Ldxy;->p:F

    .line 36
    float-to-int p2, p2

    .line 37
    .line 38
    iget v0, p0, Ldxy;->o:F

    .line 39
    float-to-int v0, v0

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p2, v0}, Ldxy;->w(III)I

    .line 43
    move-result p2

    .line 44
    .line 45
    iget p3, p0, Ldxy;->p:F

    .line 46
    float-to-int p3, p3

    .line 47
    .line 48
    iget v0, p0, Ldxy;->o:F

    .line 49
    float-to-int v0, v0

    .line 50
    .line 51
    .line 52
    invoke-static {p4, p3, v0}, Ldxy;->w(III)I

    .line 53
    move-result p3

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 57
    move-result p4

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 61
    move-result v0

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 65
    move-result v1

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 69
    move-result v6

    .line 70
    .line 71
    add-int v7, v1, v6

    .line 72
    .line 73
    add-int v8, p4, v0

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    int-to-float p4, v7

    .line 77
    int-to-float v1, v1

    .line 78
    div-float/2addr v1, p4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    int-to-float v1, v8

    .line 81
    int-to-float p4, p4

    .line 82
    .line 83
    div-float v1, p4, v1

    .line 84
    .line 85
    :goto_1
    if-eqz p3, :cond_3

    .line 86
    int-to-float p4, v7

    .line 87
    int-to-float v0, v6

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    int-to-float p4, v8

    .line 90
    int-to-float v0, v0

    .line 91
    :goto_2
    div-float/2addr v0, p4

    .line 92
    .line 93
    iget-object p4, p0, Ldxy;->s:Ldxx;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p1}, Ldxx;->a(Landroid/view/View;)I

    .line 97
    move-result p1

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v4, p2, p1}, Ldxy;->m(III)I

    .line 101
    move-result p1

    .line 102
    .line 103
    iget-object p2, p0, Ldxy;->s:Ldxx;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ldxx;->h()I

    .line 107
    move-result p2

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v5, p3, p2}, Ldxy;->m(III)I

    .line 111
    move-result p2

    .line 112
    int-to-float p1, p1

    .line 113
    mul-float/2addr p1, v1

    .line 114
    int-to-float p2, p2

    .line 115
    .line 116
    iget-object v1, p0, Ldxy;->r:Landroid/widget/OverScroller;

    .line 117
    mul-float/2addr p2, v0

    .line 118
    add-float/2addr p1, p2

    .line 119
    float-to-int v6, p1

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 123
    const/4 p1, 0x2

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ldxy;->f(I)V

    .line 127
    const/4 p0, 0x1

    .line 128
    return p0
.end method

.method public final h(I)Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Ldxy;->m:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    shl-int p1, v0, p1

    .line 6
    and-int/2addr p0, p1

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final i(II)Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ldxy;->t:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldxy;->n:Landroid/view/VelocityTracker;

    .line 7
    .line 8
    iget v1, p0, Ldxy;->c:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    .line 15
    iget-object v1, p0, Ldxy;->n:Landroid/view/VelocityTracker;

    .line 16
    .line 17
    iget v2, p0, Ldxy;->c:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0, v1}, Ldxy;->g(IIII)Z

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0
.end method

.method public final j(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    move-result v2

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 12
    move-result v3

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ldxy;->c()V

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    :cond_0
    iget-object v5, v0, Ldxy;->n:Landroid/view/VelocityTracker;

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    iput-object v5, v0, Ldxy;->n:Landroid/view/VelocityTracker;

    .line 29
    .line 30
    :cond_1
    iget-object v5, v0, Ldxy;->n:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    .line 37
    if-eqz v2, :cond_c

    .line 38
    .line 39
    if-eq v2, v6, :cond_b

    .line 40
    .line 41
    if-eq v2, v5, :cond_5

    .line 42
    const/4 v7, 0x3

    .line 43
    .line 44
    if-eq v2, v7, :cond_b

    .line 45
    const/4 v7, 0x5

    .line 46
    .line 47
    if-eq v2, v7, :cond_3

    .line 48
    const/4 v5, 0x6

    .line 49
    .line 50
    if-eq v2, v5, :cond_2

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 56
    move-result v1

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Ldxy;->n(I)V

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 65
    move-result v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 69
    move-result v7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 73
    move-result v1

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v7, v1, v2}, Ldxy;->r(FFI)V

    .line 77
    .line 78
    iget v3, v0, Ldxy;->a:I

    .line 79
    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    iget-object v1, v0, Ldxy;->j:[I

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_4
    if-ne v3, v5, :cond_e

    .line 89
    float-to-int v3, v7

    .line 90
    float-to-int v1, v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v1}, Ldxy;->a(II)Landroid/view/View;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    iget-object v3, v0, Ldxy;->d:Landroid/view/View;

    .line 97
    .line 98
    if-ne v1, v3, :cond_e

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ldxy;->k(Landroid/view/View;I)Z

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_5
    iget-object v2, v0, Ldxy;->f:[F

    .line 106
    .line 107
    if-eqz v2, :cond_e

    .line 108
    .line 109
    iget-object v2, v0, Ldxy;->g:[F

    .line 110
    .line 111
    if-eqz v2, :cond_e

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 115
    move-result v2

    .line 116
    const/4 v3, 0x0

    .line 117
    .line 118
    :goto_0
    if-ge v3, v2, :cond_a

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 122
    move-result v5

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v5}, Ldxy;->u(I)Z

    .line 126
    move-result v7

    .line 127
    .line 128
    if-nez v7, :cond_6

    .line 129
    goto :goto_1

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 133
    move-result v7

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 137
    move-result v8

    .line 138
    .line 139
    iget-object v9, v0, Ldxy;->f:[F

    .line 140
    .line 141
    aget v9, v9, v5

    .line 142
    .line 143
    sub-float v9, v7, v9

    .line 144
    .line 145
    iget-object v10, v0, Ldxy;->g:[F

    .line 146
    .line 147
    aget v10, v10, v5

    .line 148
    .line 149
    sub-float v10, v8, v10

    .line 150
    float-to-int v7, v7

    .line 151
    float-to-int v8, v8

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v7, v8}, Ldxy;->a(II)Landroid/view/View;

    .line 155
    move-result-object v7

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v7, v9, v10}, Ldxy;->t(Landroid/view/View;FF)Z

    .line 159
    move-result v8

    .line 160
    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 165
    move-result v11

    .line 166
    float-to-int v12, v9

    .line 167
    add-int/2addr v12, v11

    .line 168
    .line 169
    iget-object v13, v0, Ldxy;->s:Ldxx;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v7, v12}, Ldxx;->f(Landroid/view/View;I)I

    .line 173
    move-result v12

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 177
    move-result v13

    .line 178
    float-to-int v14, v10

    .line 179
    add-int/2addr v14, v13

    .line 180
    .line 181
    iget-object v15, v0, Ldxy;->s:Ldxx;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v7, v14}, Ldxx;->g(Landroid/view/View;I)I

    .line 185
    move-result v14

    .line 186
    .line 187
    iget-object v15, v0, Ldxy;->s:Ldxx;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v7}, Ldxx;->a(Landroid/view/View;)I

    .line 191
    move-result v15

    .line 192
    .line 193
    iget-object v4, v0, Ldxy;->s:Ldxx;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ldxx;->h()I

    .line 197
    move-result v4

    .line 198
    .line 199
    if-eqz v15, :cond_7

    .line 200
    .line 201
    if-lez v15, :cond_8

    .line 202
    .line 203
    if-ne v12, v11, :cond_8

    .line 204
    .line 205
    :cond_7
    if-eqz v4, :cond_a

    .line 206
    .line 207
    if-lez v4, :cond_8

    .line 208
    .line 209
    if-ne v14, v13, :cond_8

    .line 210
    goto :goto_2

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-direct {v0, v9, v10, v5}, Ldxy;->q(FFI)V

    .line 214
    .line 215
    iget v4, v0, Ldxy;->a:I

    .line 216
    .line 217
    if-eq v4, v6, :cond_a

    .line 218
    .line 219
    if-eqz v8, :cond_9

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v7, v5}, Ldxy;->k(Landroid/view/View;I)Z

    .line 223
    move-result v4

    .line 224
    .line 225
    if-eqz v4, :cond_9

    .line 226
    goto :goto_2

    .line 227
    .line 228
    :cond_9
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 229
    goto :goto_0

    .line 230
    .line 231
    .line 232
    :cond_a
    :goto_2
    invoke-direct/range {p0 .. p1}, Ldxy;->s(Landroid/view/MotionEvent;)V

    .line 233
    goto :goto_3

    .line 234
    .line 235
    .line 236
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ldxy;->c()V

    .line 237
    goto :goto_3

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 241
    move-result v2

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 245
    move-result v3

    .line 246
    const/4 v4, 0x0

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 250
    move-result v1

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v2, v3, v1}, Ldxy;->r(FFI)V

    .line 254
    float-to-int v2, v2

    .line 255
    float-to-int v3, v3

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2, v3}, Ldxy;->a(II)Landroid/view/View;

    .line 259
    move-result-object v2

    .line 260
    .line 261
    iget-object v3, v0, Ldxy;->d:Landroid/view/View;

    .line 262
    .line 263
    if-ne v2, v3, :cond_d

    .line 264
    .line 265
    iget v3, v0, Ldxy;->a:I

    .line 266
    .line 267
    if-ne v3, v5, :cond_d

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2, v1}, Ldxy;->k(Landroid/view/View;I)Z

    .line 271
    .line 272
    :cond_d
    iget-object v2, v0, Ldxy;->j:[I

    .line 273
    .line 274
    aget v1, v2, v1

    .line 275
    .line 276
    :cond_e
    :goto_3
    iget v0, v0, Ldxy;->a:I

    .line 277
    .line 278
    if-ne v0, v6, :cond_f

    .line 279
    return v6

    .line 280
    :cond_f
    const/4 v0, 0x0

    .line 281
    return v0
.end method

.method final k(Landroid/view/View;I)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldxy;->d:Landroid/view/View;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Ldxy;->c:I

    .line 8
    .line 9
    if-eq v0, p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return v1

    .line 12
    .line 13
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Ldxy;->s:Ldxx;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ldxx;->e(Landroid/view/View;I)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iput p2, p0, Ldxy;->c:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Ldxy;->d(Landroid/view/View;I)V

    .line 27
    return v1

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final l()Z
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Ldxy;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-ne v0, v1, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Ldxy;->r:Landroid/widget/OverScroller;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 11
    move-result v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 15
    move-result v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 19
    move-result v0

    .line 20
    .line 21
    iget-object v4, p0, Ldxy;->d:Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 25
    move-result v4

    .line 26
    .line 27
    sub-int v4, v3, v4

    .line 28
    .line 29
    iget-object v5, p0, Ldxy;->d:Landroid/view/View;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 33
    move-result v5

    .line 34
    .line 35
    sub-int v5, v0, v5

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v6, p0, Ldxy;->d:Landroid/view/View;

    .line 40
    .line 41
    sget-object v7, Ldwd;->a:[I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 45
    .line 46
    :cond_0
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iget-object v6, p0, Ldxy;->d:Landroid/view/View;

    .line 49
    .line 50
    sget-object v7, Ldwd;->a:[I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 54
    .line 55
    :cond_1
    if-nez v4, :cond_2

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    :cond_2
    iget-object v4, p0, Ldxy;->s:Ldxx;

    .line 60
    .line 61
    iget-object v5, p0, Ldxy;->d:Landroid/view/View;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5, v3, v0}, Ldxx;->i(Landroid/view/View;II)V

    .line 65
    .line 66
    :cond_3
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Ldxy;->r:Landroid/widget/OverScroller;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalX()I

    .line 72
    move-result v2

    .line 73
    .line 74
    if-ne v3, v2, :cond_5

    .line 75
    .line 76
    iget-object v2, p0, Ldxy;->r:Landroid/widget/OverScroller;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getFinalY()I

    .line 80
    move-result v2

    .line 81
    .line 82
    if-ne v0, v2, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Ldxy;->r:Landroid/widget/OverScroller;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Ldxy;->u:Landroid/view/ViewGroup;

    .line 90
    .line 91
    iget-object v2, p0, Ldxy;->v:Ljava/lang/Runnable;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    :cond_5
    iget p0, p0, Ldxy;->a:I

    .line 97
    .line 98
    if-ne p0, v1, :cond_6

    .line 99
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_6
    const/4 p0, 0x0

    .line 102
    return p0
.end method
