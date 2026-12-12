.class public abstract Lrjh;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field private static final a:Landroid/util/Property;


# instance fields
.field private b:Landroid/animation/ValueAnimator;

.field private c:Landroid/animation/ValueAnimator;

.field private final d:F

.field private e:F

.field final i:Landroid/content/Context;

.field final j:Lrip;

.field public k:Ljava/util/List;

.field public l:Z

.field final m:Landroid/graphics/Paint;

.field public n:I

.field final o:Lqqw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrjg;

    .line 3
    .line 4
    const-class v1, Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrjg;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    sput-object v0, Lrjh;->a:Landroid/util/Property;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrip;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    iput v0, p0, Lrjh;->d:F

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lrjh;->m:Landroid/graphics/Paint;

    .line 15
    .line 16
    iput-object p1, p0, Lrjh;->i:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lrjh;->j:Lrip;

    .line 19
    .line 20
    new-instance p1, Lqqw;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Lqqw;-><init>()V

    .line 24
    .line 25
    iput-object p1, p0, Lrjh;->o:Lqqw;

    .line 26
    .line 27
    const/16 p1, 0xff

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lrjh;->setAlpha(I)V

    .line 31
    return-void
.end method

.method private final varargs a([Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lrjh;->l:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    iput-boolean v1, p0, Lrjh;->l:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    aget-object p1, p1, v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 12
    .line 13
    iput-boolean v0, p0, Lrjh;->l:Z

    .line 14
    return-void
.end method

.method static synthetic m(Lrjh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 5
    return-void
.end method


# virtual methods
.method public e(ZZZ)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrjh;->b:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    const-wide/16 v1, 0x1f4

    .line 5
    const/4 v3, 0x2

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lrjh;->a:Landroid/util/Property;

    .line 10
    .line 11
    new-array v4, v3, [F

    .line 12
    .line 13
    .line 14
    fill-array-data v4, :array_0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Lrjh;->b:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    iget-object v0, p0, Lrjh;->b:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    sget-object v4, Lrep;->b:Landroid/animation/TimeInterpolator;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    .line 32
    iget-object v0, p0, Lrjh;->b:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 38
    move-result v4

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string p1, "Cannot set showAnimator while the current showAnimator is running."

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    .line 51
    :cond_1
    :goto_0
    iput-object v0, p0, Lrjh;->b:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    new-instance v4, Lrje;

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, p0}, Lrje;-><init>(Lrjh;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lrjh;->c:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    sget-object v0, Lrjh;->a:Landroid/util/Property;

    .line 66
    .line 67
    new-array v3, v3, [F

    .line 68
    .line 69
    .line 70
    fill-array-data v3, :array_1

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    iput-object v0, p0, Lrjh;->c:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    iget-object v0, p0, Lrjh;->c:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    sget-object v1, Lrep;->b:Landroid/animation/TimeInterpolator;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 87
    .line 88
    iget-object v0, p0, Lrjh;->c:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string p1, "Cannot set hideAnimator while the current hideAnimator is running."

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p0

    .line 106
    .line 107
    :cond_4
    :goto_1
    iput-object v0, p0, Lrjh;->c:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    new-instance v1, Lrjf;

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, p0}, Lrjf;-><init>(Lrjh;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {p0}, Lrjh;->isVisible()Z

    .line 119
    move-result v0

    .line 120
    const/4 v1, 0x0

    .line 121
    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    return v1

    .line 127
    .line 128
    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    .line 129
    .line 130
    iget-object v0, p0, Lrjh;->b:Landroid/animation/ValueAnimator;

    .line 131
    goto :goto_3

    .line 132
    .line 133
    :cond_8
    iget-object v0, p0, Lrjh;->c:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    :goto_3
    if-eqz p1, :cond_9

    .line 136
    .line 137
    iget-object v2, p0, Lrjh;->c:Landroid/animation/ValueAnimator;

    .line 138
    goto :goto_4

    .line 139
    .line 140
    :cond_9
    iget-object v2, p0, Lrjh;->b:Landroid/animation/ValueAnimator;

    .line 141
    :goto_4
    const/4 v3, 0x1

    .line 142
    .line 143
    if-nez p3, :cond_c

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 147
    move-result p2

    .line 148
    .line 149
    if-eqz p2, :cond_a

    .line 150
    .line 151
    iget-boolean p2, p0, Lrjh;->l:Z

    .line 152
    .line 153
    iput-boolean v3, p0, Lrjh;->l:Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 157
    .line 158
    iput-boolean p2, p0, Lrjh;->l:Z

    .line 159
    .line 160
    .line 161
    :cond_a
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 162
    move-result p2

    .line 163
    .line 164
    if-eqz p2, :cond_b

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 168
    goto :goto_5

    .line 169
    .line 170
    .line 171
    :cond_b
    filled-new-array {v0}, [Landroid/animation/ValueAnimator;

    .line 172
    move-result-object p2

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, p2}, Lrjh;->a([Landroid/animation/ValueAnimator;)V

    .line 176
    .line 177
    .line 178
    :goto_5
    invoke-super {p0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    .line 182
    .line 183
    :cond_c
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 184
    move-result p3

    .line 185
    .line 186
    if-eqz p3, :cond_d

    .line 187
    return v1

    .line 188
    .line 189
    :cond_d
    if-eqz p1, :cond_e

    .line 190
    .line 191
    .line 192
    invoke-super {p0, v3, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 193
    move-result p3

    .line 194
    .line 195
    if-eqz p3, :cond_f

    .line 196
    :cond_e
    move v1, v3

    .line 197
    .line 198
    :cond_f
    if-eqz p1, :cond_10

    .line 199
    .line 200
    iget-object p1, p0, Lrjh;->j:Lrip;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lrip;->d()Z

    .line 204
    move-result p1

    .line 205
    goto :goto_6

    .line 206
    .line 207
    :cond_10
    iget-object p1, p0, Lrjh;->j:Lrip;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lrip;->c()Z

    .line 211
    move-result p1

    .line 212
    .line 213
    :goto_6
    if-nez p1, :cond_11

    .line 214
    .line 215
    .line 216
    filled-new-array {v0}, [Landroid/animation/ValueAnimator;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, p1}, Lrjh;->a([Landroid/animation/ValueAnimator;)V

    .line 221
    return v1

    .line 222
    .line 223
    :cond_11
    if-nez p2, :cond_13

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isPaused()Z

    .line 227
    move-result p0

    .line 228
    .line 229
    if-nez p0, :cond_12

    .line 230
    goto :goto_7

    .line 231
    .line 232
    .line 233
    :cond_12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    .line 234
    goto :goto_8

    .line 235
    .line 236
    .line 237
    :cond_13
    :goto_7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 238
    :goto_8
    return v1

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method final f()F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrjh;->j:Lrip;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrip;->d()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrjh;->j:Lrip;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrip;->c()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    return p0

    .line 20
    .line 21
    :cond_0
    iget p0, p0, Lrjh;->e:F

    .line 22
    return p0
.end method

.method final g()F
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lrjh;->d:F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    return v0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lrjh;->j:Lrip;

    .line 11
    .line 12
    instance-of v2, p0, Lrjd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lrip;->b(Z)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lrjh;->j:Lrip;

    .line 21
    .line 22
    iget v0, v0, Lrip;->k:I

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lrjh;->i:Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lqqw;->m(Landroid/content/ContentResolver;)F

    .line 34
    move-result v0

    .line 35
    .line 36
    cmpl-float v3, v0, v1

    .line 37
    .line 38
    if-lez v3, :cond_3

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lrjh;->j:Lrip;

    .line 43
    .line 44
    iget v2, v2, Lrip;->h:I

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lrjh;->j:Lrip;

    .line 48
    .line 49
    iget v2, v2, Lrip;->i:I

    .line 50
    .line 51
    :goto_0
    iget-object p0, p0, Lrjh;->j:Lrip;

    .line 52
    int-to-float v2, v2

    .line 53
    .line 54
    iget p0, p0, Lrip;->k:I

    .line 55
    .line 56
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 57
    mul-float/2addr v2, v3

    .line 58
    int-to-float p0, p0

    .line 59
    div-float/2addr v2, p0

    .line 60
    mul-float/2addr v2, v0

    .line 61
    float-to-int p0, v2

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    move-result-wide v2

    .line 66
    int-to-long v4, p0

    .line 67
    rem-long/2addr v2, v4

    .line 68
    long-to-float v0, v2

    .line 69
    int-to-float p0, p0

    .line 70
    div-float/2addr v0, p0

    .line 71
    .line 72
    cmpg-float p0, v0, v1

    .line 73
    .line 74
    if-gez p0, :cond_2

    .line 75
    .line 76
    const/high16 p0, 0x3f800000    # 1.0f

    .line 77
    rem-float/2addr v0, p0

    .line 78
    add-float/2addr v0, p0

    .line 79
    return v0

    .line 80
    :cond_2
    move v1, v0

    .line 81
    :cond_3
    return v1
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrjh;->n:I

    .line 3
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final h(Leki;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrjh;->k:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lrjh;->k:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrjh;->k:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lrjh;->k:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_1
    return-void
.end method

.method final i(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrjh;->e:F

    .line 3
    .line 4
    cmpl-float v0, v0, p1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lrjh;->e:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrjh;->invalidateSelf()V

    .line 12
    :cond_0
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrjh;->k()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrjh;->j()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrjh;->c:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrjh;->b:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final l(ZZZ)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrjh;->i:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lqqw;->m(Landroid/content/ContentResolver;)F

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    const/4 p3, 0x0

    .line 15
    .line 16
    cmpl-float p3, v0, p3

    .line 17
    .line 18
    if-lez p3, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lrjh;->e(ZZZ)Z

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, v0, v0}, Lrjh;->l(ZZZ)Z

    .line 5
    return-void
.end method

.method public final o(Leki;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrjh;->k:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lrjh;->k:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    iget-object p1, p0, Lrjh;->k:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    const/4 p1, 0x0

    .line 25
    .line 26
    iput-object p1, p0, Lrjh;->k:Ljava/util/List;

    .line 27
    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lrjh;->n:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrjh;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrjh;->m:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrjh;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lrjh;->l(ZZZ)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final start()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v0, v1}, Lrjh;->e(ZZZ)Z

    .line 6
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v0}, Lrjh;->e(ZZZ)Z

    .line 6
    return-void
.end method
