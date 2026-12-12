.class public final synthetic Lipz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/util/Size;Lszc;Lszj;I)V
    .locals 0

    .line 1
    iput p4, p0, Lipz;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lipz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lipz;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgdb;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput p4, p0, Lipz;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lipz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lipz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lggp;Lmmv;Lmmt;I)V
    .locals 0

    .line 3
    iput p4, p0, Lipz;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lipz;->a:Ljava/lang/Object;

    iput-object p3, p0, Lipz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lszt;Lszs;Lrxy;I)V
    .locals 0

    .line 4
    iput p4, p0, Lipz;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lipz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lipz;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lipz;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lipz;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_2

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Lszo;

    .line 14
    .line 15
    iget v0, p1, Lszo;->c:I

    .line 16
    .line 17
    iget-object v2, p1, Lszo;->a:Lcom/google/ar/core/Anchor;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/ar/core/Anchor;->getPose()Lcom/google/ar/core/Pose;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ltcu;->g(Lcom/google/ar/core/Pose;)Ltsj;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iget-object v0, p0, Lipz;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lszt;

    .line 30
    .line 31
    iget-object v0, v0, Lszt;->d:Lszz;

    .line 32
    .line 33
    iget-object v1, p0, Lipz;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lszs;

    .line 36
    .line 37
    iget-object v3, v1, Lszs;->b:Landroid/graphics/RectF;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v3}, Lszz;->b(Ltsj;Landroid/graphics/RectF;)Ltsi;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lipz;->c:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v3, v1, Lszs;->a:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    iget v4, p1, Ltsi;->a:F

    .line 52
    .line 53
    iget v5, p1, Ltsi;->b:F

    .line 54
    .line 55
    new-instance p1, Lszp;

    .line 56
    move-object v6, p0

    .line 57
    .line 58
    check-cast v6, Lrxy;

    .line 59
    move-object v1, p1

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v1 .. v6}, Lszp;-><init>(Lcom/google/ar/core/Anchor;Landroid/graphics/Bitmap;FFLrxy;)V

    .line 63
    return-object p1

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lipz;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lszj;

    .line 68
    .line 69
    iget-object v0, v0, Lszj;->a:Lrxy;

    .line 70
    .line 71
    check-cast p1, Lcom/google/ar/core/Session;

    .line 72
    .line 73
    iget-object v1, p0, Lipz;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object p0, p0, Lipz;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Landroid/util/Size;

    .line 78
    .line 79
    check-cast v1, Lszc;

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p0, v1, v0}, Lszx;->a(Lcom/google/ar/core/Session;Landroid/util/Size;Lszc;Lrxy;)Lj$/util/Optional;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    .line 86
    :cond_2
    check-cast p1, Ltai;

    .line 87
    .line 88
    sget-object v0, Ltai;->b:Ltai;

    .line 89
    .line 90
    if-eq p1, v0, :cond_4

    .line 91
    .line 92
    sget-object v0, Ltai;->c:Ltai;

    .line 93
    .line 94
    if-ne p1, v0, :cond_3

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_3
    const-string v0, "translationY"

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_4
    :goto_0
    const-string v0, "translationX"

    .line 101
    .line 102
    :goto_1
    iget-object v3, p0, Lipz;->b:Ljava/lang/Object;

    .line 103
    move-object v4, v3

    .line 104
    .line 105
    check-cast v4, Landroid/view/View;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    .line 112
    const v5, 0x7f070072

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 116
    move-result v4

    .line 117
    .line 118
    sget-object v5, Ltai;->b:Ltai;

    .line 119
    .line 120
    const/high16 v6, -0x40800000    # -1.0f

    .line 121
    .line 122
    if-eq p1, v5, :cond_6

    .line 123
    .line 124
    sget-object v5, Ltai;->f:Ltai;

    .line 125
    .line 126
    if-eq p1, v5, :cond_6

    .line 127
    .line 128
    sget-object v5, Ltai;->d:Ltai;

    .line 129
    .line 130
    if-ne p1, v5, :cond_5

    .line 131
    goto :goto_2

    .line 132
    .line 133
    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    .line 134
    .line 135
    :cond_6
    :goto_2
    iget-object v5, p0, Lipz;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object p0, p0, Lipz;->c:Ljava/lang/Object;

    .line 138
    mul-float/2addr v4, v6

    .line 139
    .line 140
    new-array v6, v2, [F

    .line 141
    .line 142
    aput v4, v6, v1

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v0, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 146
    move-result-object v4

    .line 147
    .line 148
    const-wide/16 v6, 0x1f4

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 152
    .line 153
    new-instance v8, Landroid/view/animation/PathInterpolator;

    .line 154
    .line 155
    .line 156
    const v9, 0x3e89374c    # 0.268f

    .line 157
    .line 158
    .line 159
    const v10, 0x3f95a1cb    # 1.169f

    .line 160
    .line 161
    .line 162
    const v11, 0x3f024dd3    # 0.509f

    .line 163
    const/4 v12, 0x0

    .line 164
    .line 165
    .line 166
    invoke-direct {v8, v11, v12, v9, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 170
    .line 171
    new-array v2, v2, [F

    .line 172
    .line 173
    aput v12, v2, v1

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 181
    .line 182
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 183
    .line 184
    .line 185
    const v2, 0x3e2b020c    # 0.167f

    .line 186
    .line 187
    .line 188
    const v3, 0x3f547ae1    # 0.83f

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v2, v12, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 195
    .line 196
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 197
    .line 198
    .line 199
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 207
    .line 208
    const-wide/16 v0, 0x3a2

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 212
    .line 213
    check-cast v5, Lgdb;

    .line 214
    .line 215
    iget-object v0, v5, Lgdb;->f:Lfdn;

    .line 216
    .line 217
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lioe;

    .line 220
    .line 221
    iget-object v1, v0, Lioe;->b:Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 225
    move-result-object v1

    .line 226
    move-object v4, v1

    .line 227
    .line 228
    check-cast v4, Llac;

    .line 229
    .line 230
    iget-object v0, v0, Lioe;->a:Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    move-object v5, v0

    .line 236
    .line 237
    check-cast v5, Loyb;

    .line 238
    .line 239
    new-instance v6, Lgcz;

    .line 240
    move-object v1, p0

    .line 241
    .line 242
    check-cast v1, Landroid/view/View;

    .line 243
    move-object v0, v6

    .line 244
    move-object v2, p1

    .line 245
    .line 246
    .line 247
    invoke-direct/range {v0 .. v5}, Lgcz;-><init>(Landroid/view/View;Ltai;Landroid/animation/Animator;Llac;Loyb;)V

    .line 248
    return-object v6

    .line 249
    :cond_7
    move-object v11, p1

    .line 250
    .line 251
    check-cast v11, Liow;

    .line 252
    .line 253
    iget-object v10, p0, Lipz;->b:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v9, p0, Lipz;->a:Ljava/lang/Object;

    .line 256
    .line 257
    new-instance p1, Leqn;

    .line 258
    .line 259
    iget-object v8, p0, Lipz;->c:Ljava/lang/Object;

    .line 260
    .line 261
    const/16 v12, 0x9

    .line 262
    move-object v7, p1

    .line 263
    .line 264
    .line 265
    invoke-direct/range {v7 .. v12}, Leqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 266
    .line 267
    new-instance p0, Lmiu;

    .line 268
    .line 269
    .line 270
    invoke-direct {p0, p1, v1}, Lmiu;-><init>(Ljava/lang/Runnable;I)V

    .line 271
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lipz;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
