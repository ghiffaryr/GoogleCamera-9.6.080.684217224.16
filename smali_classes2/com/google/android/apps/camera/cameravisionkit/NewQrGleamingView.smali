.class public Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public final a:Lhfm;

.field public final b:Landroid/graphics/Rect;

.field public c:Lhfo;

.field public d:Landroid/animation/Animator;

.field public e:I

.field public f:I

.field public final g:Landroid/graphics/Point;

.field public final h:Landroid/graphics/Rect;

.field private i:Ljava/lang/Integer;

.field private j:Ljava/lang/Integer;

.field private k:Ljava/lang/Integer;

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Rect;

    .line 2
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    .line 4
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    .line 5
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Lhfm;

    invoke-direct {v3, p1, v0, v1, v2}, Lhfm;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iput-object v3, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a:Lhfm;

    new-instance p1, Landroid/graphics/Rect;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Point;

    .line 7
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->g:Landroid/graphics/Point;

    new-instance p1, Landroid/graphics/Rect;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->h:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Rect;

    .line 10
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    .line 11
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    .line 12
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Lhfm;

    invoke-direct {v2, p1, p2, v0, v1}, Lhfm;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a:Lhfm;

    new-instance p1, Landroid/graphics/Rect;

    .line 14
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Point;

    .line 15
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->g:Landroid/graphics/Point;

    new-instance p1, Landroid/graphics/Rect;

    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->h:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getHeight()I

    .line 9
    move-result v1

    .line 10
    .line 11
    new-instance v2, Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 14
    mul-float/2addr v3, v0

    .line 15
    int-to-float v1, v1

    .line 16
    .line 17
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 18
    mul-float/2addr v4, v1

    .line 19
    .line 20
    iget v5, p1, Landroid/graphics/RectF;->right:F

    .line 21
    mul-float/2addr v5, v0

    .line 22
    .line 23
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 24
    mul-float/2addr p1, v1

    .line 25
    float-to-int v0, v3

    .line 26
    float-to-int v1, v4

    .line 27
    float-to-int v3, v5

    .line 28
    float-to-int p1, p1

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v1, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 35
    move-result p1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->j:Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v0

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result p1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->k:Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v0

    .line 52
    add-int/2addr p1, v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 56
    move-result v0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->j:Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v1

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 66
    move-result v0

    .line 67
    .line 68
    iget-object v1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->k:Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b:Landroid/graphics/Rect;

    .line 76
    const/4 v3, 0x0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3, v3, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b:Landroid/graphics/Rect;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 85
    move-result p1

    .line 86
    .line 87
    div-int/lit8 v0, p1, 0x2

    .line 88
    .line 89
    iget-object v1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b:Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 93
    move-result v1

    .line 94
    .line 95
    div-int/lit8 v3, v1, 0x2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 99
    move-result v4

    .line 100
    sub-int/2addr v4, v0

    .line 101
    .line 102
    iget v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    .line 103
    sub-int/2addr v4, v0

    .line 104
    .line 105
    iput v4, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->e:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 109
    move-result v0

    .line 110
    sub-int/2addr v0, v3

    .line 111
    .line 112
    iget v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    .line 113
    sub-int/2addr v0, v2

    .line 114
    .line 115
    iput v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->f:I

    .line 116
    .line 117
    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result v0

    .line 122
    .line 123
    sub-int v0, v1, v0

    .line 124
    .line 125
    iget v3, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    .line 126
    add-int/2addr v0, v3

    .line 127
    .line 128
    iget-object v3, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result v3

    .line 133
    .line 134
    iget v4, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    .line 135
    add-int/2addr v3, v4

    .line 136
    add-int/2addr v4, v1

    .line 137
    .line 138
    iget-object v5, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a:Lhfm;

    .line 139
    .line 140
    iget-object v5, v5, Lhfm;->a:Landroid/graphics/Rect;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v2, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 144
    .line 145
    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result v0

    .line 150
    .line 151
    sub-int v0, p1, v0

    .line 152
    .line 153
    iget v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    .line 154
    add-int/2addr v0, v2

    .line 155
    .line 156
    iget-object v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result v2

    .line 161
    .line 162
    sub-int v2, v1, v2

    .line 163
    .line 164
    iget v3, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    .line 165
    add-int/2addr v2, v3

    .line 166
    .line 167
    add-int v4, p1, v3

    .line 168
    add-int/2addr v1, v3

    .line 169
    .line 170
    iget-object v3, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a:Lhfm;

    .line 171
    .line 172
    iget-object v3, v3, Lhfm;->b:Landroid/graphics/Rect;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0, v2, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 176
    .line 177
    iget v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    .line 178
    .line 179
    iget-object v1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 183
    move-result v1

    .line 184
    .line 185
    iget v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    .line 186
    add-int/2addr v1, v2

    .line 187
    .line 188
    iget-object v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 192
    move-result v2

    .line 193
    .line 194
    iget v3, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    .line 195
    add-int/2addr v2, v3

    .line 196
    .line 197
    iget-object v3, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a:Lhfm;

    .line 198
    .line 199
    iget-object v3, v3, Lhfm;->c:Landroid/graphics/Rect;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v0, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 203
    .line 204
    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 208
    move-result v0

    .line 209
    .line 210
    sub-int v0, p1, v0

    .line 211
    .line 212
    iget v1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    .line 213
    add-int/2addr v0, v1

    .line 214
    add-int/2addr p1, v1

    .line 215
    .line 216
    iget-object v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a:Lhfm;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 222
    move-result v2

    .line 223
    .line 224
    iget p0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    .line 225
    add-int/2addr v2, p0

    .line 226
    .line 227
    iget-object p0, v3, Lhfm;->d:Landroid/graphics/Rect;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 231
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->d:Landroid/animation/Animator;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 8
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Point;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->g:Landroid/graphics/Point;

    .line 3
    .line 4
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 5
    .line 6
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Point;->set(II)V

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->h:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 23
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->c:Lhfo;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p0, v0, Lhfo;->i:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, v0, Lhfo;->h:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    .line 24
    iget-object v1, v0, Lhfo;->i:Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    .line 34
    iget-object p0, v0, Lhfo;->a:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    iget-object p0, v0, Lhfo;->b:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    iget-object p0, v0, Lhfo;->c:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    iget-object p0, v0, Lhfo;->d:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    const/high16 v2, 0x42400000    # 48.0f

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 22
    move-result v0

    .line 23
    float-to-int v0, v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    const/high16 v2, 0x42200000    # 40.0f

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 47
    move-result v0

    .line 48
    float-to-int v0, v0

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->j:Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    const/high16 v2, 0x41800000    # 16.0f

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 72
    move-result v0

    .line 73
    float-to-int v0, v0

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    iput-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->k:Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getContext()Landroid/content/Context;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 95
    move-result v0

    .line 96
    float-to-int v0, v0

    .line 97
    .line 98
    iput v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    .line 99
    .line 100
    new-instance v0, Lhfo;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getResources()Landroid/content/res/Resources;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    const v2, 0x7f0803c4

    .line 108
    const/4 v3, 0x0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getResources()Landroid/content/res/Resources;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    .line 119
    const v4, 0x7f0803c5

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getResources()Landroid/content/res/Resources;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    .line 130
    const v5, 0x7f0803c6

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 134
    move-result-object v5

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getResources()Landroid/content/res/Resources;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    .line 141
    const v6, 0x7f0803c7

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v6, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    iget v7, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    .line 148
    move-object v1, v0

    .line 149
    move-object v3, v4

    .line 150
    move-object v4, v5

    .line 151
    move-object v5, v6

    .line 152
    move v6, v7

    .line 153
    .line 154
    .line 155
    invoke-direct/range {v1 .. v6}, Lhfo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    .line 156
    .line 157
    iput-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->c:Lhfo;

    .line 158
    return-void
.end method
