.class public final Lrjd;
.super Lrjh;
.source "PG"


# static fields
.field public static final synthetic h:I

.field private static final p:Ldyr;


# instance fields
.field public final a:Lrjj;

.field public final b:Lrji;

.field public c:F

.field public d:Landroid/animation/ValueAnimator;

.field public e:Landroid/animation/TimeInterpolator;

.field public f:Landroid/animation/TimeInterpolator;

.field public g:Landroid/animation/TimeInterpolator;

.field private final q:Ldyt;

.field private final r:Ldys;

.field private s:Z

.field private final t:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrjc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrjc;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrjd;->p:Ldyr;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrip;Lrjj;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lrjh;-><init>(Landroid/content/Context;Lrip;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-boolean p1, p0, Lrjd;->s:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrjd;->a:Lrjj;

    .line 9
    .line 10
    new-instance p1, Lrji;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1}, Lrji;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lrjd;->b:Lrji;

    .line 16
    const/4 p3, 0x1

    .line 17
    .line 18
    iput-boolean p3, p1, Lrji;->h:Z

    .line 19
    .line 20
    new-instance p1, Ldyt;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Ldyt;-><init>()V

    .line 24
    .line 25
    iput-object p1, p0, Lrjd;->q:Ldyt;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ldyt;->c(F)V

    .line 31
    .line 32
    const/high16 v1, 0x42480000    # 50.0f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ldyt;->e(F)V

    .line 36
    .line 37
    new-instance v1, Ldys;

    .line 38
    .line 39
    sget-object v2, Lrjd;->p:Ldyr;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Ldys;-><init>(Ljava/lang/Object;Ldyr;)V

    .line 43
    .line 44
    iput-object v1, p0, Lrjd;->r:Ldys;

    .line 45
    .line 46
    iput-object p1, v1, Ldys;->p:Ldyt;

    .line 47
    .line 48
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 52
    .line 53
    iput-object p1, p0, Lrjd;->t:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    const-wide/16 v1, 0x3e8

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 59
    const/4 v1, 0x2

    .line 60
    .line 61
    new-array v1, v1, [F

    .line 62
    .line 63
    .line 64
    fill-array-data v1, :array_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 68
    const/4 v1, -0x1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 72
    .line 73
    new-instance v1, Lmsp;

    .line 74
    const/4 v2, 0x5

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0, p2, v2}, Lmsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lrip;->b(Z)Z

    .line 84
    move-result p3

    .line 85
    .line 86
    if-eqz p3, :cond_0

    .line 87
    .line 88
    iget p2, p2, Lrip;->k:I

    .line 89
    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {p0, v0}, Lrjh;->i(F)V

    .line 97
    return-void

    .line 98
    nop

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    .line 1
    int-to-float p0, p1

    .line 2
    .line 3
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    cmpl-float p1, p0, p1

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    .line 10
    const p1, 0x460ca000    # 9000.0f

    .line 11
    .line 12
    cmpg-float p0, p0, p1

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrjd;->b:Lrji;

    .line 3
    .line 4
    iget p0, p0, Lrji;->b:F

    .line 5
    return p0
.end method

.method public final c(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrjd;->b:Lrji;

    .line 3
    .line 4
    iput p1, v0, Lrji;->e:F

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrjd;->invalidateSelf()V

    .line 8
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrjd;->b:Lrji;

    .line 3
    .line 4
    iput p1, v0, Lrji;->b:F

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrjd;->invalidateSelf()V

    .line 8
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    .line 2
    new-instance v1, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrjd;->getBounds()Landroid/graphics/Rect;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrjd;->isVisible()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    iget-object v1, p0, Lrjd;->a:Lrjj;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lrjd;->getBounds()Landroid/graphics/Rect;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lrjh;->f()F

    .line 42
    move-result v4

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lrjh;->k()Z

    .line 46
    move-result v5

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lrjh;->j()Z

    .line 50
    move-result v6

    .line 51
    move-object v2, p1

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v1 .. v6}, Lrjj;->h(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    .line 55
    .line 56
    iget-object v1, p0, Lrjd;->b:Lrji;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lrjh;->g()F

    .line 60
    move-result v2

    .line 61
    .line 62
    iput v2, v1, Lrji;->f:F

    .line 63
    .line 64
    iget-object v1, p0, Lrjd;->m:Landroid/graphics/Paint;

    .line 65
    .line 66
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    .line 71
    iget-object v1, p0, Lrjd;->m:Landroid/graphics/Paint;

    .line 72
    const/4 v2, 0x1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    .line 77
    iget-object v1, p0, Lrjd;->b:Lrji;

    .line 78
    .line 79
    iget-object v2, p0, Lrjd;->j:Lrip;

    .line 80
    .line 81
    iget-object v3, v2, Lrip;->c:[I

    .line 82
    const/4 v9, 0x0

    .line 83
    .line 84
    aget v3, v3, v9

    .line 85
    .line 86
    iput v3, v1, Lrji;->c:I

    .line 87
    .line 88
    iget v1, v2, Lrip;->g:I

    .line 89
    .line 90
    if-lez v1, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lrjd;->a:Lrjj;

    .line 93
    .line 94
    instance-of v2, v2, Lrjm;

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    int-to-float v1, v1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lrjd;->b()F

    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    .line 105
    .line 106
    const v4, 0x3c23d70a    # 0.01f

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3, v4}, Ldvu;->y(FFF)F

    .line 110
    move-result v2

    .line 111
    mul-float/2addr v1, v2

    .line 112
    div-float/2addr v1, v4

    .line 113
    float-to-int v1, v1

    .line 114
    :goto_0
    move v8, v1

    .line 115
    .line 116
    iget-object v1, p0, Lrjd;->a:Lrjj;

    .line 117
    .line 118
    iget-object v3, p0, Lrjd;->m:Landroid/graphics/Paint;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lrjd;->b()F

    .line 122
    move-result v4

    .line 123
    .line 124
    iget-object v2, p0, Lrjd;->j:Lrip;

    .line 125
    .line 126
    iget v6, v2, Lrip;->d:I

    .line 127
    .line 128
    iget v7, p0, Lrjh;->n:I

    .line 129
    .line 130
    const/high16 v5, 0x3f800000    # 1.0f

    .line 131
    move-object v2, p1

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v1 .. v8}, Lrjj;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 135
    goto :goto_1

    .line 136
    .line 137
    :cond_2
    iget-object v1, p0, Lrjd;->a:Lrjj;

    .line 138
    .line 139
    iget-object v3, p0, Lrjd;->m:Landroid/graphics/Paint;

    .line 140
    .line 141
    iget v6, v2, Lrip;->d:I

    .line 142
    .line 143
    iget v7, p0, Lrjh;->n:I

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    .line 147
    const/high16 v5, 0x3f800000    # 1.0f

    .line 148
    move-object v2, p1

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v1 .. v8}, Lrjj;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 152
    .line 153
    :goto_1
    iget-object v1, p0, Lrjd;->a:Lrjj;

    .line 154
    .line 155
    iget-object v2, p0, Lrjd;->m:Landroid/graphics/Paint;

    .line 156
    .line 157
    iget-object v3, p0, Lrjd;->b:Lrji;

    .line 158
    .line 159
    iget v4, p0, Lrjh;->n:I

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1, v2, v3, v4}, Lrjj;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lrji;I)V

    .line 163
    .line 164
    iget-object v1, p0, Lrjd;->a:Lrjj;

    .line 165
    .line 166
    iget-object v2, p0, Lrjd;->m:Landroid/graphics/Paint;

    .line 167
    .line 168
    iget-object v3, p0, Lrjd;->j:Lrip;

    .line 169
    .line 170
    iget-object v3, v3, Lrip;->c:[I

    .line 171
    .line 172
    aget v3, v3, v9

    .line 173
    .line 174
    iget v0, p0, Lrjh;->n:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p1, v2, v3, v0}, Lrjj;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 181
    :cond_3
    :goto_2
    return-void
.end method

.method public final e(ZZZ)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrjd;->i:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lrjh;->e(ZZZ)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lqqw;->m(Landroid/content/ContentResolver;)F

    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x0

    .line 16
    .line 17
    cmpl-float p3, p2, p3

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    const/4 p2, 0x1

    .line 21
    .line 22
    iput-boolean p2, p0, Lrjd;->s:Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x0

    .line 25
    .line 26
    iput-boolean p3, p0, Lrjd;->s:Z

    .line 27
    .line 28
    iget-object p0, p0, Lrjd;->q:Ldyt;

    .line 29
    .line 30
    const/high16 p3, 0x42480000    # 50.0f

    .line 31
    div-float/2addr p3, p2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3}, Ldyt;->e(F)V

    .line 35
    :goto_0
    return p1
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrjd;->a:Lrjj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrjj;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrjd;->a:Lrjj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrjj;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrjd;->r:Ldys;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ldys;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrjd;->getLevel()I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    .line 12
    .line 13
    const v1, 0x461c4000    # 10000.0f

    .line 14
    div-float/2addr v0, v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lrjd;->d(F)V

    .line 18
    return-void
.end method

.method protected final onLevelChange(I)Z
    .locals 3

    .line 1
    int-to-float v0, p1

    .line 2
    .line 3
    iget-boolean v1, p0, Lrjd;->s:Z

    .line 4
    .line 5
    .line 6
    const v2, 0x461c4000    # 10000.0f

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrjd;->a(I)F

    .line 12
    move-result p1

    .line 13
    .line 14
    iget-object v1, p0, Lrjd;->r:Ldys;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ldys;->m()V

    .line 18
    div-float/2addr v0, v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lrjd;->d(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrjd;->c(F)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lrjd;->r:Ldys;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lrjd;->b()F

    .line 31
    move-result v1

    .line 32
    mul-float/2addr v1, v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ldyp;->k(F)V

    .line 36
    .line 37
    iget-object p0, p0, Lrjd;->r:Ldys;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ldys;->l(F)V

    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0
.end method
