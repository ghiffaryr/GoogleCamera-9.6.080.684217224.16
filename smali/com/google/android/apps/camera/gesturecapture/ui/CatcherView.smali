.class public Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;
.super Lhsc;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Path;

.field public final f:Landroid/graphics/PathMeasure;

.field public final g:Landroid/content/Context;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/graphics/RectF;

.field public final k:Ljava/util/Set;

.field public l:F

.field public m:F

.field public n:F

.field public o:I

.field public p:I

.field public q:Landroid/animation/AnimatorSet;

.field public r:I

.field public s:Landroidx/wear/ambient/AmbientDelegate;

.field private final t:Landroid/graphics/Paint;

.field private final u:Landroid/graphics/Paint;

.field private final v:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lhsc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p2, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    iput-object p2, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->k:Ljava/util/Set;

    .line 15
    const/4 p2, 0x0

    .line 16
    .line 17
    iput p2, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->o:I

    .line 18
    .line 19
    iput p2, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->p:I

    .line 20
    const/4 p2, 0x4

    .line 21
    .line 22
    iput p2, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->g:Landroid/content/Context;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->j:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->h:Landroid/graphics/Rect;

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/Paint;

    .line 41
    const/4 p2, 0x1

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->u:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    iput-object p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->a:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance p1, Landroid/graphics/Path;

    .line 56
    .line 57
    .line 58
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 59
    .line 60
    iput-object p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->c:Landroid/graphics/Path;

    .line 61
    .line 62
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 66
    .line 67
    iput-object p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->f:Landroid/graphics/PathMeasure;

    .line 68
    .line 69
    new-instance p1, Landroid/graphics/Paint;

    .line 70
    .line 71
    .line 72
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 73
    .line 74
    iput-object p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->t:Landroid/graphics/Paint;

    .line 75
    .line 76
    new-instance p1, Landroid/graphics/Paint;

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 80
    .line 81
    iput-object p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->b:Landroid/graphics/Paint;

    .line 82
    .line 83
    new-instance p1, Landroid/graphics/Path;

    .line 84
    .line 85
    .line 86
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 87
    .line 88
    iput-object p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->d:Landroid/graphics/Path;

    .line 89
    .line 90
    new-instance p1, Landroid/graphics/Paint;

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 94
    .line 95
    iput-object p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->v:Landroid/graphics/Paint;

    .line 96
    .line 97
    const/high16 p2, -0x10000

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    new-instance p1, Landroid/graphics/Rect;

    .line 103
    .line 104
    .line 105
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 106
    .line 107
    iput-object p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->i:Landroid/graphics/Rect;

    .line 108
    return-void
.end method


# virtual methods
.method public final b(FFJ)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput p1, v0, v1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    aput p2, v0, v2

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    new-instance v0, Liep;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1, v2}, Liep;-><init>(Landroid/view/View;I[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 23
    .line 24
    new-instance v0, Lieq;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lieq;-><init>(Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 31
    .line 32
    new-instance v0, Lier;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lier;-><init>(Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    return-object p2
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->p:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->a:Landroid/graphics/Paint;

    .line 7
    int-to-float v0, v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->t:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->p:I

    .line 15
    int-to-float v1, v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->u:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->p:I

    .line 23
    int-to-float v1, v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->b:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->p:I

    .line 31
    int-to-float v1, v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->v:Landroid/graphics/Paint;

    .line 37
    .line 38
    iget v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->p:I

    .line 39
    int-to-float v1, v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    .line 44
    :cond_0
    iget v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    if-eqz v0, :cond_9

    .line 48
    const/4 v2, 0x1

    .line 49
    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->q:Landroid/animation/AnimatorSet;

    .line 55
    const/4 v3, 0x2

    .line 56
    const/4 v4, 0x6

    .line 57
    .line 58
    const/high16 v5, 0x41f00000    # 30.0f

    .line 59
    .line 60
    const/high16 v6, 0x40000000    # 2.0f

    .line 61
    const/4 v7, 0x0

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->d:Landroid/graphics/Path;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->i:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 75
    sub-int/2addr v1, v0

    .line 76
    .line 77
    if-lez v1, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->i:Landroid/graphics/Rect;

    .line 80
    .line 81
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 84
    sub-int/2addr v1, v0

    .line 85
    .line 86
    if-lez v1, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->i:Landroid/graphics/Rect;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->v:Landroid/graphics/Paint;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 94
    .line 95
    :cond_2
    iget v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 96
    .line 97
    if-ne v0, v4, :cond_3

    .line 98
    .line 99
    iget v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->m:F

    .line 100
    .line 101
    iget v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->l:F

    .line 102
    mul-float/2addr v0, v1

    .line 103
    .line 104
    iget-object v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->f:Landroid/graphics/PathMeasure;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->d:Landroid/graphics/Path;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v7, v0, v4, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 110
    .line 111
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->j:Landroid/graphics/RectF;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->a:Landroid/graphics/Paint;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v5, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->d:Landroid/graphics/Path;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->b:Landroid/graphics/Paint;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 124
    .line 125
    :cond_3
    iget v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 126
    .line 127
    if-ne v0, v3, :cond_4

    .line 128
    .line 129
    iget v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->m:F

    .line 130
    .line 131
    iget v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->l:F

    .line 132
    mul-float/2addr v0, v1

    .line 133
    .line 134
    iget-object v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->f:Landroid/graphics/PathMeasure;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->d:Landroid/graphics/Path;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v7, v0, v3, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 140
    .line 141
    new-instance v0, Landroid/graphics/RectF;

    .line 142
    .line 143
    .line 144
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 145
    .line 146
    iget-object v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->d:Landroid/graphics/Path;

    .line 147
    const/4 v3, 0x0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 151
    .line 152
    iget v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->n:F

    .line 153
    .line 154
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 155
    .line 156
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 157
    .line 158
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 159
    sub-float/2addr v4, v5

    .line 160
    div-float/2addr v4, v6

    .line 161
    add-float/2addr v3, v4

    .line 162
    .line 163
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 166
    .line 167
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 168
    sub-float/2addr v5, v0

    .line 169
    div-float/2addr v5, v6

    .line 170
    add-float/2addr v4, v5

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 174
    .line 175
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->d:Landroid/graphics/Path;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->b:Landroid/graphics/Paint;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 181
    .line 182
    :cond_4
    iget v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 183
    const/4 v1, 0x3

    .line 184
    .line 185
    if-ne v0, v1, :cond_7

    .line 186
    .line 187
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->f:Landroid/graphics/PathMeasure;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->d:Landroid/graphics/Path;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v7, v7, v1, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 193
    .line 194
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->d:Landroid/graphics/Path;

    .line 195
    .line 196
    iget-object p0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->b:Landroid/graphics/Paint;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 200
    return-void

    .line 201
    .line 202
    :cond_5
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->s:Landroidx/wear/ambient/AmbientDelegate;

    .line 203
    .line 204
    iget-object v8, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->t:Landroid/graphics/Paint;

    .line 205
    .line 206
    iget-object p0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->u:Landroid/graphics/Paint;

    .line 207
    .line 208
    iget-object v9, v0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v9, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 211
    .line 212
    iget v9, v9, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 213
    .line 214
    if-eqz v9, :cond_8

    .line 215
    .line 216
    if-eq v9, v2, :cond_7

    .line 217
    .line 218
    if-ne v9, v4, :cond_6

    .line 219
    .line 220
    iget-object v1, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Landroid/graphics/RectF;

    .line 223
    .line 224
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 225
    .line 226
    iget-object v2, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Landroid/graphics/RectF;

    .line 229
    .line 230
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 231
    .line 232
    iget-object v4, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v4, Landroid/graphics/RectF;

    .line 235
    .line 236
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 237
    sub-float/2addr v2, v4

    .line 238
    div-float/2addr v2, v6

    .line 239
    add-float/2addr v1, v2

    .line 240
    .line 241
    iget-object v2, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Landroid/graphics/RectF;

    .line 244
    .line 245
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 246
    .line 247
    iget-object v4, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Landroid/graphics/RectF;

    .line 250
    .line 251
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 252
    .line 253
    iget-object v9, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v9, Landroid/graphics/RectF;

    .line 256
    .line 257
    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 258
    sub-float/2addr v4, v9

    .line 259
    div-float/2addr v4, v6

    .line 260
    add-float/2addr v2, v4

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v7, v7, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 264
    .line 265
    iget-object v1, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Landroid/graphics/RectF;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v1, v5, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 271
    .line 272
    :cond_6
    iget-object v1, v0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 275
    .line 276
    iget v1, v1, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 277
    .line 278
    if-ne v1, v3, :cond_7

    .line 279
    .line 280
    iget-object v1, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Landroid/graphics/RectF;

    .line 283
    .line 284
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 285
    .line 286
    iget-object v2, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Landroid/graphics/RectF;

    .line 289
    .line 290
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 291
    .line 292
    iget-object v3, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v3, Landroid/graphics/RectF;

    .line 295
    .line 296
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 297
    sub-float/2addr v2, v3

    .line 298
    div-float/2addr v2, v6

    .line 299
    add-float/2addr v1, v2

    .line 300
    .line 301
    iget-object v2, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Landroid/graphics/RectF;

    .line 304
    .line 305
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 306
    .line 307
    iget-object v3, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Landroid/graphics/RectF;

    .line 310
    .line 311
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 312
    .line 313
    iget-object v4, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, Landroid/graphics/RectF;

    .line 316
    .line 317
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 318
    sub-float/2addr v3, v4

    .line 319
    div-float/2addr v3, v6

    .line 320
    add-float/2addr v2, v3

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v7, v7, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 324
    .line 325
    iget-object v0, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Landroid/graphics/RectF;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v0, v5, v5, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 331
    :cond_7
    :goto_0
    return-void

    .line 332
    :cond_8
    throw v1

    .line 333
    :cond_9
    throw v1
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lhsc;->onFinishInflate()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->a:Landroid/graphics/Paint;

    .line 13
    const/4 v1, -0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->a:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/16 v2, 0x4c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->a:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/high16 v2, 0x41000000    # 8.0f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->t:Landroid/graphics/Paint;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->t:Landroid/graphics/Paint;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->t:Landroid/graphics/Paint;

    .line 43
    .line 44
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->u:Landroid/graphics/Paint;

    .line 50
    .line 51
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->u:Landroid/graphics/Paint;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->g:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->u:Landroid/graphics/Paint;

    .line 64
    .line 65
    .line 66
    const v4, 0x7f0600d6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 70
    move-result v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->b:Landroid/graphics/Paint;

    .line 76
    .line 77
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 81
    .line 82
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->b:Landroid/graphics/Paint;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->b:Landroid/graphics/Paint;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->v:Landroid/graphics/Paint;

    .line 93
    .line 94
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 98
    .line 99
    iget-object p0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->v:Landroid/graphics/Paint;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 103
    return-void
.end method
