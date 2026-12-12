.class public final synthetic Lrev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field private final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Lrkn;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    iput p6, p0, Lrev;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrev;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrev;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrev;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrev;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrev;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhfo;Lhfm;Lhfl;Landroid/graphics/Point;Landroid/graphics/Rect;I)V
    .locals 0

    .line 2
    iput p6, p0, Lrev;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrev;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrev;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrev;->a:Ljava/lang/Object;

    iput-object p4, p0, Lrev;->b:Ljava/lang/Object;

    iput-object p5, p0, Lrev;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lrev;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "alpha"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v0

    .line 17
    .line 18
    const-string v1, "fadeInGap"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result p1

    .line 29
    neg-int v1, p1

    .line 30
    .line 31
    iget-object v2, p0, Lrev;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lhfm;

    .line 34
    .line 35
    iget-object v3, v2, Lhfm;->a:Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 39
    .line 40
    iget-object v3, v2, Lhfm;->b:Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 44
    .line 45
    iget-object v3, v2, Lhfm;->c:Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 49
    .line 50
    iget-object v3, v2, Lhfm;->d:Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 54
    .line 55
    iget-object v3, v2, Lhfm;->d:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget-object v4, v2, Lhfm;->c:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget-object v5, v2, Lhfm;->b:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget-object v6, v2, Lhfm;->a:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget-object v7, p0, Lrev;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lhfo;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v6, v5, v4, v3}, Lhfo;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 69
    .line 70
    iget-object v3, v2, Lhfm;->a:Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 74
    .line 75
    iget-object v3, v2, Lhfm;->b:Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 79
    .line 80
    iget-object v3, v2, Lhfm;->c:Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 84
    .line 85
    iget-object v2, v2, Lhfm;->d:Landroid/graphics/Rect;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 89
    .line 90
    iget-object p1, v7, Lhfo;->a:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 94
    .line 95
    iget-object p1, v7, Lhfo;->b:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 99
    .line 100
    iget-object p1, v7, Lhfo;->c:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 104
    .line 105
    iget-object p1, v7, Lhfo;->d:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 109
    .line 110
    iget-object p1, p0, Lrev;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lhfq;

    .line 113
    .line 114
    iget-object v0, p1, Lhfq;->a:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    .line 115
    .line 116
    iget-object v1, p0, Lrev;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p0, p0, Lrev;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Landroid/graphics/Point;

    .line 121
    .line 122
    check-cast v1, Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0, v1}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->c(Landroid/graphics/Point;Landroid/graphics/Rect;)V

    .line 126
    .line 127
    iget-object p0, p1, Lhfq;->a:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->invalidate()V

    .line 131
    return-void

    .line 132
    .line 133
    .line 134
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    check-cast p1, Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 141
    move-result p1

    .line 142
    .line 143
    iget-object v0, p0, Lrev;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 149
    move-result v0

    .line 150
    .line 151
    iget-object v1, p0, Lrev;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Landroid/content/res/ColorStateList;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 157
    move-result v1

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1, p1}, Lrgu;->h(IIF)I

    .line 161
    move-result p1

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    iget-object v1, p0, Lrev;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lrkn;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lrkn;->n(Landroid/content/res/ColorStateList;)V

    .line 173
    .line 174
    iget-object v0, p0, Lrev;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 177
    .line 178
    iget-object v2, v0, Lcom/google/android/material/appbar/AppBarLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    if-eqz v2, :cond_1

    .line 181
    .line 182
    iget-object v2, v0, Lcom/google/android/material/appbar/AppBarLayout;->i:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v2, :cond_1

    .line 185
    .line 186
    iget-object p0, p0, Lrev;->e:Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result p0

    .line 191
    .line 192
    if-eqz p0, :cond_1

    .line 193
    .line 194
    iget-object p0, v0, Lcom/google/android/material/appbar/AppBarLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 198
    .line 199
    :cond_1
    iget-object p0, v0, Lcom/google/android/material/appbar/AppBarLayout;->g:Ljava/util/List;

    .line 200
    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 203
    move-result p0

    .line 204
    .line 205
    if-nez p0, :cond_3

    .line 206
    .line 207
    iget-object p0, v0, Lcom/google/android/material/appbar/AppBarLayout;->g:Ljava/util/List;

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object p0

    .line 212
    .line 213
    .line 214
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result p1

    .line 216
    .line 217
    if-eqz p1, :cond_3

    .line 218
    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    check-cast p1, Lrfa;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lrkn;->h()Landroid/content/res/ColorStateList;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    if-eqz v0, :cond_2

    .line 230
    .line 231
    .line 232
    invoke-interface {p1}, Lrfa;->a()V

    .line 233
    goto :goto_0

    .line 234
    :cond_3
    return-void
.end method
