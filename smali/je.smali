.class public final Lje;
.super Lkg;
.source "PG"

# interfaces
.implements Lko;


# static fields
.field private static final r:[I

.field private static final s:[I


# instance fields
.field private A:I

.field private final B:[I

.field private final C:[I

.field private final D:Ljava/lang/Runnable;

.field private final E:Lkg;

.field public final a:I

.field public final b:Landroid/graphics/drawable/StateListDrawable;

.field public final c:Landroid/graphics/drawable/Drawable;

.field d:I

.field e:I

.field f:F

.field g:I

.field h:I

.field i:F

.field public j:I

.field public k:I

.field public l:Landroid/support/v7/widget/RecyclerView;

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Landroid/animation/ValueAnimator;

.field public q:I

.field private final t:I

.field private final u:I

.field private final v:I

.field private final w:Landroid/graphics/drawable/StateListDrawable;

.field private final x:Landroid/graphics/drawable/Drawable;

.field private final y:I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x10100a7

    .line 4
    .line 5
    .line 6
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Lje;->r:[I

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    sput-object v0, Lje;->s:[I

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkg;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lje;->j:I

    .line 7
    .line 8
    iput v0, p0, Lje;->k:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lje;->m:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lje;->n:Z

    .line 13
    .line 14
    iput v0, p0, Lje;->o:I

    .line 15
    .line 16
    iput v0, p0, Lje;->A:I

    .line 17
    const/4 v1, 0x2

    .line 18
    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    iput-object v2, p0, Lje;->B:[I

    .line 22
    .line 23
    new-array v2, v1, [I

    .line 24
    .line 25
    iput-object v2, p0, Lje;->C:[I

    .line 26
    .line 27
    new-array v1, v1, [F

    .line 28
    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    iput-object v1, p0, Lje;->p:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    iput v0, p0, Lje;->q:I

    .line 39
    .line 40
    new-instance v0, Lau;

    .line 41
    .line 42
    const/16 v2, 0x10

    .line 43
    const/4 v3, 0x0

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0, v2, v3}, Lau;-><init>(Ljava/lang/Object;I[B)V

    .line 47
    .line 48
    iput-object v0, p0, Lje;->D:Ljava/lang/Runnable;

    .line 49
    .line 50
    new-instance v0, Ljc;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0}, Ljc;-><init>(Lje;)V

    .line 54
    .line 55
    iput-object v0, p0, Lje;->E:Lkg;

    .line 56
    .line 57
    iput-object p2, p0, Lje;->b:Landroid/graphics/drawable/StateListDrawable;

    .line 58
    .line 59
    iput-object p3, p0, Lje;->c:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    iput-object p4, p0, Lje;->w:Landroid/graphics/drawable/StateListDrawable;

    .line 62
    .line 63
    iput-object p5, p0, Lje;->x:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/graphics/drawable/StateListDrawable;->getIntrinsicWidth()I

    .line 67
    move-result v2

    .line 68
    .line 69
    .line 70
    invoke-static {p6, v2}, Ljava/lang/Math;->max(II)I

    .line 71
    move-result v2

    .line 72
    .line 73
    iput v2, p0, Lje;->u:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 77
    move-result v2

    .line 78
    .line 79
    .line 80
    invoke-static {p6, v2}, Ljava/lang/Math;->max(II)I

    .line 81
    move-result v2

    .line 82
    .line 83
    iput v2, p0, Lje;->v:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4}, Landroid/graphics/drawable/StateListDrawable;->getIntrinsicWidth()I

    .line 87
    move-result p4

    .line 88
    .line 89
    .line 90
    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    .line 91
    move-result p4

    .line 92
    .line 93
    iput p4, p0, Lje;->y:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 97
    move-result p4

    .line 98
    .line 99
    .line 100
    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    .line 101
    move-result p4

    .line 102
    .line 103
    iput p4, p0, Lje;->z:I

    .line 104
    .line 105
    iput p7, p0, Lje;->a:I

    .line 106
    .line 107
    iput p8, p0, Lje;->t:I

    .line 108
    .line 109
    const/16 p4, 0xff

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/StateListDrawable;->setAlpha(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 116
    .line 117
    new-instance p2, Ljd;

    .line 118
    .line 119
    .line 120
    invoke-direct {p2, p0}, Ljd;-><init>(Lje;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 124
    .line 125
    new-instance p2, Ldwi;

    .line 126
    const/4 p3, 0x1

    .line 127
    .line 128
    .line 129
    invoke-direct {p2, p0, p3}, Ldwi;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 133
    .line 134
    iget-object p2, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 135
    .line 136
    if-ne p2, p1, :cond_0

    .line 137
    goto :goto_0

    .line 138
    .line 139
    :cond_0
    if-eqz p2, :cond_2

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p0}, Landroid/support/v7/widget/RecyclerView;->az(Lkg;)V

    .line 143
    .line 144
    iget-object p2, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 145
    .line 146
    iget-object p3, p2, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    iget-object p3, p2, Landroid/support/v7/widget/RecyclerView;->q:Lko;

    .line 152
    .line 153
    if-ne p3, p0, :cond_1

    .line 154
    .line 155
    iput-object v3, p2, Landroid/support/v7/widget/RecyclerView;->q:Lko;

    .line 156
    .line 157
    :cond_1
    iget-object p2, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->aB(Lkg;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lje;->E()V

    .line 164
    .line 165
    :cond_2
    iput-object p1, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 166
    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->ay(Lkg;)V

    .line 171
    .line 172
    iget-object p1, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->r(Lko;)V

    .line 176
    .line 177
    iget-object p0, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aA(Lkg;)V

    .line 181
    :cond_3
    :goto_0
    return-void

    .line 182
    nop

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final E()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    iget-object p0, p0, Lje;->D:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    return-void
.end method

.method private final F(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lje;->E()V

    .line 4
    .line 5
    iget-object v0, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    iget-object p0, p0, Lje;->D:Ljava/lang/Runnable;

    .line 8
    int-to-long v1, p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    return-void
.end method

.method private final G()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static final H(FF[IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    aget v0, p2, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aget p2, p2, v1

    .line 7
    sub-int/2addr v0, p2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    sub-float/2addr p1, p0

    .line 12
    sub-int/2addr p3, p5

    .line 13
    int-to-float p0, v0

    .line 14
    div-float/2addr p1, p0

    .line 15
    int-to-float p0, p3

    .line 16
    mul-float/2addr p1, p0

    .line 17
    float-to-int p0, p1

    .line 18
    add-int/2addr p4, p0

    .line 19
    .line 20
    if-ge p4, p3, :cond_1

    .line 21
    .line 22
    if-ltz p4, :cond_1

    .line 23
    return p0

    .line 24
    :cond_1
    return v1
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 6
    return-void
.end method

.method final c(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lje;->o:I

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lje;->b:Landroid/graphics/drawable/StateListDrawable;

    .line 10
    .line 11
    sget-object v2, Lje;->r:[I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/StateListDrawable;->setState([I)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lje;->E()V

    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lje;->b()V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lje;->d()V

    .line 27
    .line 28
    :goto_0
    iget v1, p0, Lje;->o:I

    .line 29
    .line 30
    if-ne v1, v0, :cond_2

    .line 31
    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lje;->b:Landroid/graphics/drawable/StateListDrawable;

    .line 35
    .line 36
    sget-object v1, Lje;->s:[I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->setState([I)Z

    .line 40
    .line 41
    const/16 v0, 0x4b0

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lje;->F(I)V

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v0, 0x1

    .line 47
    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0x5dc

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lje;->F(I)V

    .line 54
    .line 55
    :cond_3
    :goto_1
    iput p1, p0, Lje;->o:I

    .line 56
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lje;->q:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x3

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lje;->p:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lje;->q:I

    .line 17
    .line 18
    iget-object v1, p0, Lje;->p:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x2

    .line 30
    .line 31
    new-array v3, v3, [F

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    aput v2, v3, v4

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    aput v2, v3, v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 42
    .line 43
    iget-object v0, p0, Lje;->p:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    const-wide/16 v1, 0x1f4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    iget-object v0, p0, Lje;->p:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 56
    .line 57
    iget-object p0, p0, Lje;->p:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    return-void
.end method

.method final e(FF)Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lje;->k:I

    .line 3
    .line 4
    iget v1, p0, Lje;->y:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    .line 8
    cmpl-float p2, p2, v0

    .line 9
    .line 10
    if-ltz p2, :cond_0

    .line 11
    .line 12
    iget p2, p0, Lje;->h:I

    .line 13
    .line 14
    iget p0, p0, Lje;->g:I

    .line 15
    .line 16
    div-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    sub-int v0, p2, p0

    .line 19
    int-to-float v0, v0

    .line 20
    .line 21
    cmpl-float v0, p1, v0

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    add-int/2addr p2, p0

    .line 25
    int-to-float p0, p2

    .line 26
    .line 27
    cmpg-float p0, p1, p0

    .line 28
    .line 29
    if-gtz p0, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method final f(FF)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lje;->G()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lje;->u:I

    .line 9
    int-to-float v0, v0

    .line 10
    .line 11
    cmpg-float p1, p1, v0

    .line 12
    .line 13
    if-gtz p1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lje;->j:I

    .line 17
    .line 18
    iget v1, p0, Lje;->u:I

    .line 19
    sub-int/2addr v0, v1

    .line 20
    int-to-float v0, v0

    .line 21
    .line 22
    cmpl-float p1, p1, v0

    .line 23
    .line 24
    if-ltz p1, :cond_1

    .line 25
    .line 26
    :goto_0
    iget p1, p0, Lje;->e:I

    .line 27
    .line 28
    iget p0, p0, Lje;->d:I

    .line 29
    .line 30
    div-int/lit8 p0, p0, 0x2

    .line 31
    .line 32
    sub-int v0, p1, p0

    .line 33
    int-to-float v0, v0

    .line 34
    .line 35
    cmpl-float v0, p2, v0

    .line 36
    .line 37
    if-ltz v0, :cond_1

    .line 38
    add-int/2addr p1, p0

    .line 39
    int-to-float p0, p1

    .line 40
    .line 41
    cmpg-float p0, p2, p0

    .line 42
    .line 43
    if-gtz p0, :cond_1

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lje;->j:I

    .line 3
    .line 4
    iget-object v1, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    iget v0, p0, Lje;->k:I

    .line 14
    .line 15
    iget-object v1, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lje;->q:I

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-boolean v0, p0, Lje;->m:Z

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lje;->j:I

    .line 35
    .line 36
    iget v3, p0, Lje;->u:I

    .line 37
    sub-int/2addr v0, v3

    .line 38
    .line 39
    iget v4, p0, Lje;->e:I

    .line 40
    .line 41
    iget v5, p0, Lje;->d:I

    .line 42
    .line 43
    div-int/lit8 v6, v5, 0x2

    .line 44
    sub-int/2addr v4, v6

    .line 45
    .line 46
    iget-object v6, p0, Lje;->b:Landroid/graphics/drawable/StateListDrawable;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v2, v2, v3, v5}, Landroid/graphics/drawable/StateListDrawable;->setBounds(IIII)V

    .line 50
    .line 51
    iget-object v3, p0, Lje;->c:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    iget v5, p0, Lje;->v:I

    .line 54
    .line 55
    iget v6, p0, Lje;->k:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lje;->G()Z

    .line 62
    move-result v3

    .line 63
    int-to-float v5, v4

    .line 64
    neg-int v4, v4

    .line 65
    int-to-float v4, v4

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lje;->c:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    iget v0, p0, Lje;->u:I

    .line 75
    int-to-float v0, v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    .line 80
    const/high16 v0, -0x40800000    # -1.0f

    .line 81
    .line 82
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 86
    .line 87
    iget-object v5, p0, Lje;->b:Landroid/graphics/drawable/StateListDrawable;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/StateListDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 94
    .line 95
    iget v0, p0, Lje;->u:I

    .line 96
    neg-int v0, v0

    .line 97
    int-to-float v0, v0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    int-to-float v3, v0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 106
    .line 107
    iget-object v3, p0, Lje;->c:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 114
    .line 115
    iget-object v3, p0, Lje;->b:Landroid/graphics/drawable/StateListDrawable;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/StateListDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 119
    neg-int v0, v0

    .line 120
    int-to-float v0, v0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 124
    .line 125
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lje;->n:Z

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget v0, p0, Lje;->k:I

    .line 130
    .line 131
    iget v3, p0, Lje;->y:I

    .line 132
    sub-int/2addr v0, v3

    .line 133
    .line 134
    iget v4, p0, Lje;->h:I

    .line 135
    .line 136
    iget v5, p0, Lje;->g:I

    .line 137
    .line 138
    div-int/lit8 v6, v5, 0x2

    .line 139
    sub-int/2addr v4, v6

    .line 140
    .line 141
    iget-object v6, p0, Lje;->w:Landroid/graphics/drawable/StateListDrawable;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v2, v2, v5, v3}, Landroid/graphics/drawable/StateListDrawable;->setBounds(IIII)V

    .line 145
    .line 146
    iget-object v3, p0, Lje;->x:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    iget v5, p0, Lje;->j:I

    .line 149
    .line 150
    iget v6, p0, Lje;->z:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v2, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 154
    int-to-float v2, v0

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 158
    .line 159
    iget-object v2, p0, Lje;->x:Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 163
    int-to-float v2, v4

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 167
    .line 168
    iget-object p0, p0, Lje;->w:Landroid/graphics/drawable/StateListDrawable;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/StateListDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 172
    neg-int p0, v4

    .line 173
    int-to-float p0, p0

    .line 174
    neg-int v0, v0

    .line 175
    int-to-float v0, v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 179
    :cond_3
    return-void

    .line 180
    .line 181
    :cond_4
    :goto_1
    iget-object p1, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 185
    move-result p1

    .line 186
    .line 187
    iput p1, p0, Lje;->j:I

    .line 188
    .line 189
    iget-object p1, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 193
    move-result p1

    .line 194
    .line 195
    iput p1, p0, Lje;->k:I

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lje;->c(I)V

    .line 199
    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lje;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    if-ne v0, v3, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    move-result v4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v4}, Lje;->f(FF)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    move-result v4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    move-result v5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Lje;->e(FF)Z

    .line 31
    move-result v4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    move-result v5

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    if-nez v4, :cond_1

    .line 45
    .line 46
    iput v2, p0, Lje;->A:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    move-result p1

    .line 51
    float-to-int p1, p1

    .line 52
    int-to-float p1, p1

    .line 53
    .line 54
    iput p1, p0, Lje;->f:F

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_1
    :goto_0
    iput v3, p0, Lje;->A:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    move-result p1

    .line 62
    float-to-int p1, p1

    .line 63
    int-to-float p1, p1

    .line 64
    .line 65
    iput p1, p0, Lje;->i:F

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p0, v2}, Lje;->c(I)V

    .line 69
    move v1, v3

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_2
    if-eq v0, v2, :cond_4

    .line 73
    :cond_3
    :goto_2
    return v1

    .line 74
    :cond_4
    return v3
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)V
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lje;->o:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    move-result v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v3}, Lje;->f(FF)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    move-result v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    move-result v4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3, v4}, Lje;->e(FF)Z

    .line 38
    move-result v3

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    if-eqz v3, :cond_a

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    if-nez v3, :cond_2

    .line 46
    .line 47
    iput v1, p0, Lje;->A:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    move-result p1

    .line 52
    float-to-int p1, p1

    .line 53
    int-to-float p1, p1

    .line 54
    .line 55
    iput p1, p0, Lje;->f:F

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_2
    :goto_0
    iput v2, p0, Lje;->A:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    move-result p1

    .line 63
    float-to-int p1, p1

    .line 64
    int-to-float p1, p1

    .line 65
    .line 66
    iput p1, p0, Lje;->i:F

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0, v1}, Lje;->c(I)V

    .line 70
    return-void

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 74
    move-result v0

    .line 75
    const/4 v3, 0x0

    .line 76
    .line 77
    if-ne v0, v2, :cond_5

    .line 78
    .line 79
    iget v0, p0, Lje;->o:I

    .line 80
    .line 81
    if-eq v0, v1, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 p1, 0x0

    .line 84
    .line 85
    iput p1, p0, Lje;->f:F

    .line 86
    .line 87
    iput p1, p0, Lje;->i:F

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lje;->c(I)V

    .line 91
    .line 92
    iput v3, p0, Lje;->A:I

    .line 93
    return-void

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    move-result v0

    .line 98
    .line 99
    if-ne v0, v1, :cond_a

    .line 100
    .line 101
    iget v0, p0, Lje;->o:I

    .line 102
    .line 103
    if-ne v0, v1, :cond_a

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lje;->d()V

    .line 107
    .line 108
    iget v0, p0, Lje;->A:I

    .line 109
    .line 110
    const/high16 v4, 0x40000000    # 2.0f

    .line 111
    .line 112
    if-ne v0, v2, :cond_8

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 116
    move-result v0

    .line 117
    .line 118
    iget-object v7, p0, Lje;->C:[I

    .line 119
    .line 120
    iget v5, p0, Lje;->t:I

    .line 121
    .line 122
    aput v5, v7, v3

    .line 123
    .line 124
    iget v6, p0, Lje;->j:I

    .line 125
    sub-int/2addr v6, v5

    .line 126
    .line 127
    aput v6, v7, v2

    .line 128
    int-to-float v5, v5

    .line 129
    int-to-float v6, v6

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 133
    move-result v0

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 137
    move-result v0

    .line 138
    .line 139
    iget v5, p0, Lje;->h:I

    .line 140
    int-to-float v5, v5

    .line 141
    sub-float/2addr v5, v0

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 145
    move-result v5

    .line 146
    .line 147
    cmpg-float v5, v5, v4

    .line 148
    .line 149
    if-gez v5, :cond_6

    .line 150
    goto :goto_3

    .line 151
    .line 152
    :cond_6
    iget v5, p0, Lje;->i:F

    .line 153
    .line 154
    iget-object v6, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 158
    move-result v8

    .line 159
    .line 160
    iget-object v6, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 164
    move-result v9

    .line 165
    .line 166
    iget v10, p0, Lje;->j:I

    .line 167
    move v6, v0

    .line 168
    .line 169
    .line 170
    invoke-static/range {v5 .. v10}, Lje;->H(FF[IIII)I

    .line 171
    move-result v5

    .line 172
    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    iget-object v6, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v5, v3}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 179
    .line 180
    :cond_7
    iput v0, p0, Lje;->i:F

    .line 181
    .line 182
    :cond_8
    :goto_3
    iget v0, p0, Lje;->A:I

    .line 183
    .line 184
    if-ne v0, v1, :cond_a

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 188
    move-result p1

    .line 189
    .line 190
    iget-object v7, p0, Lje;->B:[I

    .line 191
    .line 192
    iget v0, p0, Lje;->t:I

    .line 193
    .line 194
    aput v0, v7, v3

    .line 195
    .line 196
    iget v1, p0, Lje;->k:I

    .line 197
    sub-int/2addr v1, v0

    .line 198
    .line 199
    aput v1, v7, v2

    .line 200
    int-to-float v0, v0

    .line 201
    int-to-float v1, v1

    .line 202
    .line 203
    .line 204
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 205
    move-result p1

    .line 206
    .line 207
    .line 208
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 209
    move-result p1

    .line 210
    .line 211
    iget v0, p0, Lje;->e:I

    .line 212
    int-to-float v0, v0

    .line 213
    sub-float/2addr v0, p1

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 217
    move-result v0

    .line 218
    .line 219
    cmpg-float v0, v0, v4

    .line 220
    .line 221
    if-ltz v0, :cond_a

    .line 222
    .line 223
    iget v5, p0, Lje;->f:F

    .line 224
    .line 225
    iget-object v0, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 229
    move-result v8

    .line 230
    .line 231
    iget-object v0, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 235
    move-result v9

    .line 236
    .line 237
    iget v10, p0, Lje;->k:I

    .line 238
    move v6, p1

    .line 239
    .line 240
    .line 241
    invoke-static/range {v5 .. v10}, Lje;->H(FF[IIII)I

    .line 242
    move-result v0

    .line 243
    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    iget-object v1, p0, Lje;->l:Landroid/support/v7/widget/RecyclerView;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3, v0}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 250
    .line 251
    :cond_9
    iput p1, p0, Lje;->f:F

    .line 252
    :cond_a
    :goto_4
    return-void
.end method
