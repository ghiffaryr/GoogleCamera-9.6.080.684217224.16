.class public Lndp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final F:I

.field public static final a:Lscy;

.field static final b:I


# instance fields
.field public A:Lndn;

.field public B:Lhdc;

.field public C:Lpoe;

.field public final D:Ljava/util/List;

.field public E:I

.field private final G:Landroid/view/ViewGroup;

.field private H:Lrsp;

.field private I:Z

.field private J:Z

.field public final c:Landroid/animation/ObjectAnimator;

.field public final d:Landroid/animation/ValueAnimator;

.field public final e:Landroid/view/animation/BaseInterpolator;

.field public f:Landroid/animation/AnimatorSet;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/os/Handler;

.field public k:Lrsp;

.field public l:Landroid/graphics/Rect;

.field public m:Lndm;

.field public n:I

.field public o:Lrsp;

.field public p:F

.field public q:Loyb;

.field public r:I

.field public s:Loyl;

.field public t:Lnnc;

.field public u:I

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Z

.field public y:I

.field public z:Lrsp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ndp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lndp;->a:Lscy;

    .line 9
    .line 10
    const/high16 v0, 0x42cc0000    # 102.0f

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result v0

    .line 15
    .line 16
    sput v0, Lndp;->F:I

    .line 17
    .line 18
    sget-object v0, Lmyw;->a:Lmyw;

    .line 19
    .line 20
    iget v0, v0, Lmyw;->e:I

    .line 21
    .line 22
    sput v0, Lndp;->b:I

    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lndp;->k:Lrsp;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    iput v1, p0, Lndp;->n:I

    .line 11
    .line 12
    iput-object v0, p0, Lndp;->o:Lrsp;

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p0, Lndp;->p:F

    .line 17
    const/4 v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Lndp;->r:I

    .line 20
    .line 21
    sget v0, Lndp;->b:I

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iput-object v0, p0, Lndp;->s:Loyl;

    .line 32
    .line 33
    sget-object v0, Lrrx;->a:Lrrx;

    .line 34
    .line 35
    iput-object v0, p0, Lndp;->H:Lrsp;

    .line 36
    const/4 v2, 0x1

    .line 37
    .line 38
    iput v2, p0, Lndp;->E:I

    .line 39
    .line 40
    sget-object v3, Lnnc;->a:Lnnc;

    .line 41
    .line 42
    iput-object v3, p0, Lndp;->t:Lnnc;

    .line 43
    .line 44
    iput v1, p0, Lndp;->u:I

    .line 45
    .line 46
    iput-boolean v2, p0, Lndp;->x:Z

    .line 47
    .line 48
    iput v1, p0, Lndp;->y:I

    .line 49
    .line 50
    iput-object v0, p0, Lndp;->z:Lrsp;

    .line 51
    .line 52
    new-instance v0, Lndi;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0}, Lndi;-><init>()V

    .line 56
    .line 57
    iput-object v0, p0, Lndp;->A:Lndn;

    .line 58
    .line 59
    iput-boolean v1, p0, Lndp;->I:Z

    .line 60
    .line 61
    new-instance v0, Lndj;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0}, Lndj;-><init>()V

    .line 65
    .line 66
    iput-object v0, p0, Lndp;->B:Lhdc;

    .line 67
    .line 68
    sget-object v0, Lpoe;->b:Lpoe;

    .line 69
    .line 70
    iput-object v0, p0, Lndp;->C:Lpoe;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    iput-object v0, p0, Lndp;->D:Ljava/util/List;

    .line 78
    .line 79
    iput-boolean v1, p0, Lndp;->J:Z

    .line 80
    .line 81
    iput-object p1, p0, Lndp;->G:Landroid/view/ViewGroup;

    .line 82
    .line 83
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 87
    .line 88
    iput-object v0, p0, Lndp;->f:Landroid/animation/AnimatorSet;

    .line 89
    .line 90
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 91
    .line 92
    .line 93
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 94
    .line 95
    iput-object v0, p0, Lndp;->e:Landroid/view/animation/BaseInterpolator;

    .line 96
    .line 97
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 98
    const/4 v3, 0x2

    .line 99
    .line 100
    new-array v3, v3, [F

    .line 101
    .line 102
    .line 103
    fill-array-data v3, :array_0

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    iput-object v0, p0, Lndp;->c:Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    const-wide/16 v3, 0xfa

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    new-instance v5, Lndk;

    .line 117
    .line 118
    .line 119
    invoke-direct {v5, p0}, Lndk;-><init>(Lndp;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    .line 124
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 125
    .line 126
    .line 127
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 131
    .line 132
    new-instance v0, Landroid/graphics/Paint;

    .line 133
    .line 134
    .line 135
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 136
    .line 137
    iput-object v0, p0, Lndp;->g:Landroid/graphics/Paint;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 141
    .line 142
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 143
    .line 144
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 145
    .line 146
    .line 147
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 151
    .line 152
    new-instance v0, Landroid/graphics/Paint;

    .line 153
    .line 154
    .line 155
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 156
    .line 157
    iput-object v0, p0, Lndp;->i:Landroid/graphics/Paint;

    .line 158
    .line 159
    const/high16 v5, -0x1000000

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    .line 164
    new-instance v0, Landroid/graphics/Paint;

    .line 165
    .line 166
    .line 167
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 168
    .line 169
    iput-object v0, p0, Lndp;->h:Landroid/graphics/Paint;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 173
    .line 174
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 175
    .line 176
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 177
    .line 178
    .line 179
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 183
    .line 184
    sget v0, Lndp;->F:I

    .line 185
    .line 186
    .line 187
    filled-new-array {v1, v0}, [I

    .line 188
    move-result-object v0

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    iput-object v0, p0, Lndp;->d:Landroid/animation/ValueAnimator;

    .line 195
    .line 196
    new-instance v5, Liep;

    .line 197
    .line 198
    const/16 v6, 0xa

    .line 199
    .line 200
    .line 201
    invoke-direct {v5, p0, v6}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    new-instance v0, Landroid/graphics/Rect;

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 213
    .line 214
    iput-object v0, p0, Lndp;->l:Landroid/graphics/Rect;

    .line 215
    .line 216
    new-instance v0, Lqsx;

    .line 217
    const/4 v3, 0x0

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v3}, Lqsx;-><init>([C)V

    .line 221
    .line 222
    new-instance v3, Landroid/graphics/Rect;

    .line 223
    .line 224
    .line 225
    invoke-direct {v3, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 226
    .line 227
    iput-object v3, v0, Lqsx;->c:Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lqsx;->e(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lqsx;->d()Lndm;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    iput-object v0, p0, Lndp;->m:Lndm;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    new-instance v2, Landroid/os/Handler;

    .line 243
    .line 244
    .line 245
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 246
    .line 247
    iput-object v2, p0, Lndp;->j:Landroid/os/Handler;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 251
    return-void

    .line 252
    nop

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static a(Landroid/graphics/Rect;)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return v1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 20
    move-result p0

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr v0, p0

    .line 23
    return v0
.end method

.method public static b(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/animation/TimeInterpolator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/animation/RectEvaluator;

    .line 3
    .line 4
    new-instance v1, Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    return-object p0
.end method

.method public static c(Landroid/graphics/Canvas;Landroid/graphics/Rect;ILandroid/graphics/Paint;)V
    .locals 9

    .line 1
    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 5
    int-to-float v2, v0

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 8
    int-to-float v3, v0

    .line 9
    .line 10
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 11
    int-to-float v4, v0

    .line 12
    .line 13
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 14
    int-to-float v5, p1

    .line 15
    int-to-float v7, p2

    .line 16
    move-object v1, p0

    .line 17
    move v6, v7

    .line 18
    move-object v8, p3

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 26
    return-void
.end method

.method private final r()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lndp;->u:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lndp;->u:I

    .line 7
    return v0
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lndp;->H:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lndp;->H:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    sget-object v0, Lrrx;->a:Lrrx;

    .line 20
    .line 21
    iput-object v0, p0, Lndp;->H:Lrsp;

    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lndp;->D:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Runnable;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lndp;->D:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    .line 52
    iget-object p0, p0, Lndp;->D:Ljava/util/List;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 56
    throw v0
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lndp;->r:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lndp;->s:Loyl;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    iput v1, p0, Lndp;->r:I

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lndp;->G:Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    .line 22
    move-result v0

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lndp;->f()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lndp;->d()V

    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x5

    .line 37
    .line 38
    iput v0, p0, Lndp;->E:I

    .line 39
    .line 40
    iget-object p0, p0, Lndp;->c:Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 44
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lndp;->G:Landroid/view/ViewGroup;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lndp;->E:I

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lndp;->r()I

    .line 14
    .line 15
    sget-object v0, Lrrx;->a:Lrrx;

    .line 16
    .line 17
    iput-object v0, p0, Lndp;->k:Lrsp;

    .line 18
    .line 19
    iget-object v0, p0, Lndp;->G:Landroid/view/ViewGroup;

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 25
    .line 26
    iget-boolean v0, p0, Lndp;->J:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lndp;->z:Lrsp;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lndp;->z:Lrsp;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Llac;

    .line 45
    .line 46
    const-class v1, Lndp;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Llac;->k(Ljava/lang/Class;)V

    .line 50
    .line 51
    iput-boolean v2, p0, Lndp;->J:Z

    .line 52
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lndp;->v:Landroid/view/View;

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lndp;->w:Landroid/view/View;

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lndp;->G:Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 6
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lndp;->G:Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidateOnAnimation()V

    .line 6
    return-void
.end method

.method public final k(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lndp;->l:Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lndp;->j()V

    .line 9
    return-void
.end method

.method final l(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lndp;->H:Lrsp;

    .line 7
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lndp;->G:Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lndp;->c:Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 14
    .line 15
    iget-object v0, p0, Lndp;->G:Landroid/view/ViewGroup;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lndp;->G:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 27
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lndp;->v:Landroid/view/View;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    return-void
.end method

.method final o()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lndp;->t:Lnnc;

    .line 3
    .line 4
    sget-object v1, Lnnc;->f:Lnnc;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lnnc;->d()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lndp;->A:Lndn;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lndn;->a()Z

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lndp;->o()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lndp;->I:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final q(Lnnc;Ljava/lang/Runnable;Lndo;Lndl;)V
    .locals 10

    .line 1
    .line 2
    new-instance v7, Llwm;

    .line 3
    const/4 v6, 0x2

    .line 4
    move-object v0, v7

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Llwm;-><init>(Lndp;Lnnc;Ljava/lang/Runnable;Lndo;Lndl;I)V

    .line 13
    .line 14
    iget v0, p0, Lndp;->E:I

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x5

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lndp;->H:Lrsp;

    .line 21
    .line 22
    new-instance p2, Lmit;

    .line 23
    .line 24
    const/16 p3, 0x10

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p1, v7, p3, v1}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lndp;->l(Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lndp;->q:Loyb;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {p0}, Lndp;->r()I

    .line 43
    move-result v5

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lndp;->l(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    iget-object p2, p0, Lndp;->z:Lrsp;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 52
    move-result p2

    .line 53
    const/4 v0, 0x1

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, Lndp;->z:Lrsp;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    check-cast p2, Llac;

    .line 64
    .line 65
    const-class v3, Lndp;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v3}, Llac;->g(Ljava/lang/Class;)V

    .line 69
    .line 70
    iput-boolean v0, p0, Lndp;->J:Z

    .line 71
    .line 72
    :cond_2
    iget-object p2, p0, Lndp;->G:Landroid/view/ViewGroup;

    .line 73
    const/4 v3, 0x2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3, v1}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p3}, Lndo;->h()Z

    .line 80
    move-result p2

    .line 81
    .line 82
    iput-boolean p2, p0, Lndp;->x:Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lndp;->o()Z

    .line 86
    move-result p2

    .line 87
    .line 88
    iput-boolean p2, p0, Lndp;->I:Z

    .line 89
    .line 90
    iget p2, p0, Lndp;->r:I

    .line 91
    const/4 v4, -0x1

    .line 92
    .line 93
    if-ne p2, v4, :cond_3

    .line 94
    .line 95
    iget-object p2, p0, Lndp;->s:Loyl;

    .line 96
    .line 97
    .line 98
    invoke-interface {p2}, Loyl;->cM()Ljava/lang/Object;

    .line 99
    move-result-object p2

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result p2

    .line 106
    .line 107
    iput p2, p0, Lndp;->r:I

    .line 108
    .line 109
    iget-object p2, p0, Lndp;->s:Loyl;

    .line 110
    .line 111
    sget v4, Lndp;->b:I

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v4

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-interface {p3}, Lndo;->c()Lrsp;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    .line 125
    invoke-interface {p3}, Lndo;->b()Lrsp;

    .line 126
    move-result-object v4

    .line 127
    .line 128
    iget-object v6, p0, Lndp;->d:Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 132
    .line 133
    iput-object p1, p0, Lndp;->t:Lnnc;

    .line 134
    .line 135
    iget-object v6, p0, Lndp;->q:Loyb;

    .line 136
    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    .line 140
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 141
    move-result-object v6

    .line 142
    .line 143
    check-cast v6, Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 147
    move-result v6

    .line 148
    .line 149
    iput v6, p0, Lndp;->p:F

    .line 150
    .line 151
    :cond_4
    iget v6, p0, Lndp;->E:I

    .line 152
    .line 153
    if-eq v6, v2, :cond_b

    .line 154
    .line 155
    if-eq v6, v0, :cond_6

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 159
    move-result v1

    .line 160
    .line 161
    if-nez v1, :cond_5

    .line 162
    .line 163
    iput v0, p0, Lndp;->E:I

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_5
    iput v3, p0, Lndp;->E:I

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lndp;->i()V

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_6
    iget-object v2, p0, Lndp;->c:Landroid/animation/ObjectAnimator;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 178
    .line 179
    iget-object v2, p0, Lndp;->f:Landroid/animation/AnimatorSet;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 183
    .line 184
    iget-object v2, p0, Lndp;->d:Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 188
    .line 189
    iput-object p2, p0, Lndp;->k:Lrsp;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 193
    move-result v2

    .line 194
    .line 195
    if-nez v2, :cond_7

    .line 196
    .line 197
    iput v0, p0, Lndp;->E:I

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    .line 202
    :cond_7
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    check-cast v0, Lnjf;

    .line 206
    .line 207
    iget-object v0, v0, Lnjf;->a:Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    check-cast v0, Lnjf;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lnjf;->a()Landroid/graphics/Rect;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    iput-object v0, p0, Lndp;->l:Landroid/graphics/Rect;

    .line 223
    .line 224
    new-instance v0, Llnl;

    .line 225
    .line 226
    const/16 v2, 0xe

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v2}, Llnl;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v0}, Lrsp;->b(Lrsh;)Lrsp;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 237
    move-result-object v2

    .line 238
    .line 239
    check-cast v2, Lnjf;

    .line 240
    .line 241
    iget-object v6, v2, Lnjf;->a:Landroid/graphics/Bitmap;

    .line 242
    .line 243
    iget v7, v2, Lnjf;->b:I

    .line 244
    .line 245
    new-instance v8, Landroid/graphics/Rect;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 249
    move-result v6

    .line 250
    mul-int/2addr v6, v7

    .line 251
    .line 252
    iget-object v7, v2, Lnjf;->a:Landroid/graphics/Bitmap;

    .line 253
    .line 254
    iget v2, v2, Lnjf;->b:I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 258
    move-result v7

    .line 259
    mul-int/2addr v7, v2

    .line 260
    const/4 v2, 0x0

    .line 261
    .line 262
    .line 263
    invoke-direct {v8, v2, v2, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v8}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    check-cast v0, Landroid/graphics/Rect;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 273
    move-result-object v6

    .line 274
    .line 275
    check-cast v6, Lnjf;

    .line 276
    .line 277
    iget-object v6, v6, Lnjf;->c:Lrsp;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 281
    move-result v7

    .line 282
    .line 283
    if-eqz v7, :cond_9

    .line 284
    .line 285
    new-instance v7, Landroid/graphics/Rect;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 289
    move-result-object v6

    .line 290
    .line 291
    check-cast v6, Landroid/graphics/Rect;

    .line 292
    .line 293
    .line 294
    invoke-direct {v7, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 295
    .line 296
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 297
    .line 298
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v6, v8}, Landroid/graphics/Rect;->offset(II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v7}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 305
    move-result v6

    .line 306
    .line 307
    if-nez v6, :cond_8

    .line 308
    .line 309
    sget-object v6, Lndp;->a:Lscy;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 313
    move-result-object v6

    .line 314
    .line 315
    const/16 v8, 0x1340

    .line 316
    .line 317
    .line 318
    invoke-interface {v6, v8}, Lscw;->M(I)Lsdl;

    .line 319
    move-result-object v6

    .line 320
    .line 321
    check-cast v6, Lscw;

    .line 322
    .line 323
    const-string v8, "Source %s is not contained in preview box %s"

    .line 324
    .line 325
    .line 326
    invoke-interface {v6, v8, v7, v0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    goto :goto_0

    .line 328
    :cond_8
    move-object v0, v7

    .line 329
    .line 330
    :cond_9
    :goto_0
    new-instance v6, Lqsx;

    .line 331
    .line 332
    .line 333
    invoke-direct {v6, v1}, Lqsx;-><init>([C)V

    .line 334
    .line 335
    iput-object v0, v6, Lqsx;->c:Ljava/lang/Object;

    .line 336
    .line 337
    new-instance v0, Llnl;

    .line 338
    .line 339
    const/16 v1, 0xf

    .line 340
    .line 341
    .line 342
    invoke-direct {v0, v1}, Llnl;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v0}, Lrsp;->b(Lrsh;)Lrsp;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    .line 349
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    move-result-object v1

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    .line 356
    check-cast v0, Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 360
    move-result v0

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v0}, Lqsx;->e(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Lqsx;->d()Lndm;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    iput-object v0, p0, Lndp;->m:Lndm;

    .line 370
    .line 371
    iget v0, v0, Lndm;->b:I

    .line 372
    .line 373
    iput v0, p0, Lndp;->y:I

    .line 374
    .line 375
    iget-object v0, p0, Lndp;->d:Landroid/animation/ValueAnimator;

    .line 376
    .line 377
    sget v1, Lndp;->F:I

    .line 378
    .line 379
    .line 380
    filled-new-array {v2, v1}, [I

    .line 381
    move-result-object v1

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 385
    .line 386
    iput v2, p0, Lndp;->n:I

    .line 387
    .line 388
    iput v3, p0, Lndp;->E:I

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Lndp;->i()V

    .line 392
    .line 393
    .line 394
    :goto_1
    invoke-interface {p3}, Lndo;->d()V

    .line 395
    .line 396
    .line 397
    invoke-interface {p3}, Lndo;->e()V

    .line 398
    .line 399
    .line 400
    invoke-interface {p3, p1}, Lndo;->f(Lnnc;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lndp;->m()V

    .line 404
    .line 405
    iget-object v0, p0, Lndp;->j:Landroid/os/Handler;

    .line 406
    .line 407
    new-instance v1, Lkwh;

    .line 408
    const/4 v2, 0x4

    .line 409
    .line 410
    .line 411
    invoke-direct {v1, p0, v5, v2}, Lkwh;-><init>(Ljava/lang/Object;II)V

    .line 412
    .line 413
    const-wide/16 v2, 0xfa0

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 417
    .line 418
    new-instance v0, Llfd;

    .line 419
    const/4 v9, 0x2

    .line 420
    move-object v3, v0

    .line 421
    move-object v4, p0

    .line 422
    move-object v6, p3

    .line 423
    move-object v7, p1

    .line 424
    move-object v8, p4

    .line 425
    .line 426
    .line 427
    invoke-direct/range {v3 .. v9}, Llfd;-><init>(Lndp;ILndo;Lnnc;Lndl;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 431
    move-result p1

    .line 432
    .line 433
    if-nez p1, :cond_a

    .line 434
    .line 435
    .line 436
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 437
    return-void

    .line 438
    .line 439
    .line 440
    :cond_a
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 441
    move-result-object p1

    .line 442
    .line 443
    iput-object p1, p0, Lndp;->o:Lrsp;

    .line 444
    return-void

    .line 445
    .line 446
    :cond_b
    sget-object p0, Lndp;->a:Lscy;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 450
    move-result-object p0

    .line 451
    .line 452
    const/16 p1, 0x1344

    .line 453
    .line 454
    .line 455
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 456
    move-result-object p0

    .line 457
    .line 458
    check-cast p0, Lscw;

    .line 459
    .line 460
    const-string p1, "Somehow trying to go from FADING to WAITING_FOR_BITMAP: Illegal!"

    .line 461
    .line 462
    .line 463
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 464
    .line 465
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 466
    .line 467
    const-string p1, "Going from FADING to WAITING_FOR_BITMAP"

    .line 468
    .line 469
    .line 470
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 471
    throw p0
.end method
