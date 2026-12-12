.class public final Lnmy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/content/res/Resources;

.field public e:Landroid/view/MotionEvent;

.field public f:F

.field public g:F

.field public h:Z

.field public i:Z

.field public final j:F


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lnmy;->i:Z

    .line 7
    .line 8
    iput-object p1, p0, Lnmy;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lnmy;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lnmy;->c:Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Lnmy;->d:Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    const v0, 0x7f070a96

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    const v1, 0x7f070a8e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    move-result v1

    .line 37
    .line 38
    div-int/lit8 v1, v1, 0x2

    .line 39
    sub-int/2addr v0, v1

    .line 40
    .line 41
    .line 42
    const v1, 0x7f070a77

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    move-result p1

    .line 47
    add-int/2addr v0, p1

    .line 48
    int-to-float p1, v0

    .line 49
    .line 50
    iput p1, p0, Lnmy;->j:F

    .line 51
    return-void
.end method

.method public static final c(FFF)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 4
    move-result v0

    .line 5
    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    move p0, v0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 13
    move-result p1

    .line 14
    .line 15
    cmpl-float p2, p0, p1

    .line 16
    .line 17
    if-ltz p2, :cond_1

    .line 18
    return p1

    .line 19
    :cond_1
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lnmy;->e:Landroid/view/MotionEvent;

    .line 4
    .line 5
    iget-object p0, p0, Lnmy;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->getVisibility()I

    .line 22
    move-result v0

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->e:Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 32
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnmy;->b:Landroid/widget/ImageView;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lnzj;->V(Landroid/view/View;)Landroid/graphics/Point;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    iget-object v2, p0, Lnmy;->b:Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    div-int/2addr v2, v3

    .line 17
    add-int/2addr v1, v2

    .line 18
    .line 19
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 20
    .line 21
    iget-object v4, p0, Lnmy;->b:Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    .line 25
    move-result v4

    .line 26
    div-int/2addr v4, v3

    .line 27
    add-int/2addr v2, v4

    .line 28
    .line 29
    iget-object v4, p0, Lnmy;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->h:Lnbe;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lnbe;->ordinal()I

    .line 35
    move-result v4

    .line 36
    int-to-float v2, v2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    .line 40
    if-eq v4, v6, :cond_1

    .line 41
    .line 42
    if-eq v4, v3, :cond_0

    .line 43
    int-to-float v0, v1

    .line 44
    .line 45
    iget-object v1, p0, Lnmy;->c:Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lnzj;->V(Landroid/view/View;)Landroid/graphics/Point;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 52
    int-to-float v3, v3

    .line 53
    .line 54
    cmpg-float v3, v3, v0

    .line 55
    .line 56
    if-gtz v3, :cond_3

    .line 57
    .line 58
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    iget-object v4, p0, Lnmy;->c:Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    .line 64
    move-result v4

    .line 65
    add-int/2addr v3, v4

    .line 66
    int-to-float v3, v3

    .line 67
    .line 68
    cmpg-float v0, v0, v3

    .line 69
    .line 70
    if-gtz v0, :cond_3

    .line 71
    .line 72
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 73
    int-to-float v0, v0

    .line 74
    .line 75
    cmpg-float v0, v0, v2

    .line 76
    .line 77
    if-gtz v0, :cond_3

    .line 78
    .line 79
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 80
    .line 81
    iget-object v1, p0, Lnmy;->c:Landroid/widget/ImageView;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 85
    move-result v1

    .line 86
    add-int/2addr v0, v1

    .line 87
    int-to-float v0, v0

    .line 88
    .line 89
    cmpg-float v0, v2, v0

    .line 90
    .line 91
    if-gtz v0, :cond_3

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_0
    iget-object v0, p0, Lnmy;->c:Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lnzj;->V(Landroid/view/View;)Landroid/graphics/Point;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 101
    int-to-float v0, v0

    .line 102
    .line 103
    cmpl-float v0, v2, v0

    .line 104
    .line 105
    if-ltz v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lnmy;->c:Landroid/widget/ImageView;

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lnzj;->V(Landroid/view/View;)Landroid/graphics/Point;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 114
    .line 115
    iget-object v1, p0, Lnmy;->c:Landroid/widget/ImageView;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 119
    move-result v1

    .line 120
    add-int/2addr v0, v1

    .line 121
    int-to-float v0, v0

    .line 122
    .line 123
    cmpg-float v0, v2, v0

    .line 124
    .line 125
    if-gtz v0, :cond_3

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :cond_1
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 129
    .line 130
    iget-object v1, p0, Lnmy;->b:Landroid/widget/ImageView;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 134
    move-result v1

    .line 135
    sub-int/2addr v0, v1

    .line 136
    .line 137
    iget-object v1, p0, Lnmy;->c:Landroid/widget/ImageView;

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lnzj;->V(Landroid/view/View;)Landroid/graphics/Point;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 144
    int-to-float v1, v1

    .line 145
    int-to-float v0, v0

    .line 146
    .line 147
    cmpg-float v1, v0, v1

    .line 148
    .line 149
    if-gtz v1, :cond_3

    .line 150
    .line 151
    iget-object v1, p0, Lnmy;->c:Landroid/widget/ImageView;

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lnzj;->V(Landroid/view/View;)Landroid/graphics/Point;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 158
    .line 159
    iget-object v2, p0, Lnmy;->c:Landroid/widget/ImageView;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    .line 163
    move-result v2

    .line 164
    sub-int/2addr v1, v2

    .line 165
    int-to-float v1, v1

    .line 166
    .line 167
    cmpl-float v0, v0, v1

    .line 168
    .line 169
    if-ltz v0, :cond_3

    .line 170
    .line 171
    :goto_0
    iget-boolean v0, p0, Lnmy;->i:Z

    .line 172
    .line 173
    if-nez v0, :cond_3

    .line 174
    .line 175
    iget-object v0, p0, Lnmy;->e:Landroid/view/MotionEvent;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    iget-object v0, p0, Lnmy;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 185
    move-result v0

    .line 186
    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    :cond_2
    iget-boolean p1, p0, Lnmy;->h:Z

    .line 192
    .line 193
    if-nez p1, :cond_4

    .line 194
    .line 195
    iget-object p1, p0, Lnmy;->c:Landroid/widget/ImageView;

    .line 196
    .line 197
    iget-object v0, p0, Lnmy;->d:Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    const v1, 0x7f0802b5

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    iput-boolean v6, p0, Lnmy;->h:Z

    .line 210
    return-void

    .line 211
    .line 212
    :cond_3
    iget-boolean p1, p0, Lnmy;->h:Z

    .line 213
    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    iget-object p1, p0, Lnmy;->c:Landroid/widget/ImageView;

    .line 217
    .line 218
    iget-object v0, p0, Lnmy;->d:Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    const v1, 0x7f0802b4

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 229
    const/4 p1, 0x0

    .line 230
    .line 231
    iput-boolean p1, p0, Lnmy;->h:Z

    .line 232
    :cond_4
    return-void
.end method
