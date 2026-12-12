.class public final Lix;
.super Llh;
.source "PG"


# static fields
.field private static m:Landroid/animation/TimeInterpolator;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field private final n:Ljava/util/ArrayList;

.field private final o:Ljava/util/ArrayList;

.field private final p:Ljava/util/ArrayList;

.field private final q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Llh;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lix;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lix;->o:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lix;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Lix;->q:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    iput-object v0, p0, Lix;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    iput-object v0, p0, Lix;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    iput-object v0, p0, Lix;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    iput-object v0, p0, Lix;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    iput-object v0, p0, Lix;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    iput-object v0, p0, Lix;->f:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    iput-object v0, p0, Lix;->g:Ljava/util/ArrayList;

    .line 81
    return-void
.end method

.method private final t(Ljava/util/List;Llb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Liw;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, p2}, Lix;->w(Liw;Llb;)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Liw;->a:Llb;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Liw;->b:Llb;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private final u(Liw;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Liw;->a:Llb;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lix;->w(Liw;Llb;)Z

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Liw;->b:Llb;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lix;->w(Liw;Llb;)Z

    .line 15
    :cond_1
    return-void
.end method

.method private final v(Llb;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lix;->m:Landroid/animation/TimeInterpolator;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lix;->m:Landroid/animation/TimeInterpolator;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget-object v1, Lix;->m:Landroid/animation/TimeInterpolator;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lix;->b(Llb;)V

    .line 30
    return-void
.end method

.method private final w(Liw;Llb;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Liw;->b:Llb;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-ne v0, p2, :cond_0

    .line 6
    .line 7
    iput-object v1, p1, Liw;->b:Llb;

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, Liw;->a:Llb;

    .line 11
    .line 12
    if-ne v0, p2, :cond_1

    .line 13
    .line 14
    iput-object v1, p1, Liw;->a:Llb;

    .line 15
    .line 16
    :goto_0
    iget-object p1, p2, Llb;->a:Landroid/view/View;

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    iget-object p1, p2, Llb;->a:Landroid/view/View;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    .line 29
    iget-object p1, p2, Llb;->a:Landroid/view/View;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lki;->k(Llb;)V

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lix;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lki;->l()V

    .line 10
    :cond_0
    return-void
.end method

.method public final b(Llb;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    .line 11
    iget-object v1, p0, Lix;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    .line 17
    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lix;->p:Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Loaa;

    .line 29
    .line 30
    iget-object v3, v3, Loaa;->a:Llb;

    .line 31
    .line 32
    if-ne v3, p1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lki;->k(Llb;)V

    .line 42
    .line 43
    iget-object v2, p0, Lix;->p:Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lix;->q:Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1, p1}, Lix;->t(Ljava/util/List;Llb;)V

    .line 53
    .line 54
    iget-object v1, p0, Lix;->n:Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lki;->k(Llb;)V

    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lix;->o:Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lki;->k(Llb;)V

    .line 83
    .line 84
    :cond_3
    iget-object v1, p0, Lix;->c:Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v1

    .line 89
    .line 90
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 91
    .line 92
    if-ltz v1, :cond_5

    .line 93
    .line 94
    iget-object v4, p0, Lix;->c:Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    check-cast v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v4, p1}, Lix;->t(Ljava/util/List;Llb;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    move-result v4

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    iget-object v4, p0, Lix;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 115
    :cond_4
    goto :goto_1

    .line 116
    .line 117
    :cond_5
    iget-object v1, p0, Lix;->b:Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 121
    move-result v1

    .line 122
    .line 123
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 124
    .line 125
    if-ltz v1, :cond_8

    .line 126
    .line 127
    iget-object v4, p0, Lix;->b:Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    check-cast v4, Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v5

    .line 138
    .line 139
    :goto_3
    add-int/lit8 v5, v5, -0x1

    .line 140
    .line 141
    if-ltz v5, :cond_7

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    check-cast v6, Loaa;

    .line 148
    .line 149
    iget-object v6, v6, Loaa;->a:Llb;

    .line 150
    .line 151
    if-ne v6, p1, :cond_6

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lki;->k(Llb;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    move-result v4

    .line 168
    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    iget-object v4, p0, Lix;->b:Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    goto :goto_3

    .line 177
    :cond_7
    :goto_4
    goto :goto_2

    .line 178
    .line 179
    :cond_8
    iget-object v1, p0, Lix;->a:Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v1

    .line 184
    .line 185
    :goto_5
    add-int/lit8 v1, v1, -0x1

    .line 186
    .line 187
    if-ltz v1, :cond_a

    .line 188
    .line 189
    iget-object v2, p0, Lix;->a:Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v2

    .line 194
    .line 195
    check-cast v2, Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 199
    move-result v4

    .line 200
    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lki;->k(Llb;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    move-result v2

    .line 212
    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    iget-object v2, p0, Lix;->a:Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 219
    :cond_9
    goto :goto_5

    .line 220
    .line 221
    :cond_a
    iget-object v0, p0, Lix;->f:Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 225
    .line 226
    iget-object v0, p0, Lix;->d:Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 230
    .line 231
    iget-object v0, p0, Lix;->g:Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 235
    .line 236
    iget-object v0, p0, Lix;->e:Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lix;->a()V

    .line 243
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lix;->p:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lix;->p:Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    check-cast v2, Loaa;

    .line 20
    .line 21
    iget-object v3, v2, Loaa;->a:Llb;

    .line 22
    .line 23
    iget-object v3, v3, Llb;->a:Landroid/view/View;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    iget-object v1, v2, Loaa;->a:Llb;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lki;->k(Llb;)V

    .line 35
    .line 36
    iget-object v1, p0, Lix;->p:Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lix;->n:Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v0

    .line 47
    .line 48
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    if-ltz v0, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lix;->n:Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    check-cast v2, Llb;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lki;->k(Llb;)V

    .line 62
    .line 63
    iget-object v2, p0, Lix;->n:Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lix;->o:Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v0

    .line 74
    .line 75
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 76
    .line 77
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    if-ltz v0, :cond_2

    .line 80
    .line 81
    iget-object v3, p0, Lix;->o:Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    check-cast v3, Llb;

    .line 88
    .line 89
    iget-object v4, v3, Llb;->a:Landroid/view/View;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lki;->k(Llb;)V

    .line 96
    .line 97
    iget-object v2, p0, Lix;->o:Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lix;->q:Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result v0

    .line 108
    .line 109
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 110
    .line 111
    if-ltz v0, :cond_3

    .line 112
    .line 113
    iget-object v3, p0, Lix;->q:Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    check-cast v3, Liw;

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v3}, Lix;->u(Liw;)V

    .line 123
    goto :goto_3

    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lix;->q:Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lix;->h()Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-nez v0, :cond_4

    .line 135
    return-void

    .line 136
    .line 137
    :cond_4
    iget-object v0, p0, Lix;->b:Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result v0

    .line 142
    .line 143
    :goto_4
    add-int/lit8 v0, v0, -0x1

    .line 144
    .line 145
    if-ltz v0, :cond_7

    .line 146
    .line 147
    iget-object v3, p0, Lix;->b:Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    check-cast v3, Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v4

    .line 158
    .line 159
    :goto_5
    add-int/lit8 v4, v4, -0x1

    .line 160
    .line 161
    if-ltz v4, :cond_6

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v5

    .line 166
    .line 167
    check-cast v5, Loaa;

    .line 168
    .line 169
    iget-object v6, v5, Loaa;->a:Llb;

    .line 170
    .line 171
    iget-object v6, v6, Llb;->a:Landroid/view/View;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 178
    .line 179
    iget-object v5, v5, Loaa;->a:Llb;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v5}, Lki;->k(Llb;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    move-result v5

    .line 190
    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    iget-object v5, p0, Lix;->b:Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 197
    :cond_5
    goto :goto_5

    .line 198
    :cond_6
    goto :goto_4

    .line 199
    .line 200
    :cond_7
    iget-object v0, p0, Lix;->a:Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v0

    .line 205
    .line 206
    :goto_6
    add-int/lit8 v0, v0, -0x1

    .line 207
    .line 208
    if-ltz v0, :cond_a

    .line 209
    .line 210
    iget-object v1, p0, Lix;->a:Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    check-cast v1, Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 220
    move-result v3

    .line 221
    .line 222
    :goto_7
    add-int/lit8 v3, v3, -0x1

    .line 223
    .line 224
    if-ltz v3, :cond_9

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v4

    .line 229
    .line 230
    check-cast v4, Llb;

    .line 231
    .line 232
    iget-object v5, v4, Llb;->a:Landroid/view/View;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v4}, Lki;->k(Llb;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    move-result v4

    .line 246
    .line 247
    if-eqz v4, :cond_8

    .line 248
    .line 249
    iget-object v4, p0, Lix;->a:Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 253
    :cond_8
    goto :goto_7

    .line 254
    :cond_9
    goto :goto_6

    .line 255
    .line 256
    :cond_a
    iget-object v0, p0, Lix;->c:Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 260
    move-result v0

    .line 261
    .line 262
    :goto_8
    add-int/lit8 v0, v0, -0x1

    .line 263
    .line 264
    if-ltz v0, :cond_d

    .line 265
    .line 266
    iget-object v1, p0, Lix;->c:Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    check-cast v1, Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 276
    move-result v2

    .line 277
    .line 278
    :goto_9
    add-int/lit8 v2, v2, -0x1

    .line 279
    .line 280
    if-ltz v2, :cond_c

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v3

    .line 285
    .line 286
    check-cast v3, Liw;

    .line 287
    .line 288
    .line 289
    invoke-direct {p0, v3}, Lix;->u(Liw;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    move-result v3

    .line 294
    .line 295
    if-eqz v3, :cond_b

    .line 296
    .line 297
    iget-object v3, p0, Lix;->c:Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 301
    :cond_b
    goto :goto_9

    .line 302
    :cond_c
    goto :goto_8

    .line 303
    .line 304
    :cond_d
    iget-object v0, p0, Lix;->f:Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, La;->m(Ljava/util/List;)V

    .line 308
    .line 309
    iget-object v0, p0, Lix;->e:Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, La;->m(Ljava/util/List;)V

    .line 313
    .line 314
    iget-object v0, p0, Lix;->d:Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, La;->m(Ljava/util/List;)V

    .line 318
    .line 319
    iget-object v0, p0, Lix;->g:Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, La;->m(Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lki;->l()V

    .line 326
    return-void
.end method

.method public final d()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lix;->n:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lix;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    iget-object v2, p0, Lix;->q:Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    xor-int/lit8 v3, v2, 0x1

    .line 21
    .line 22
    iget-object v4, p0, Lix;->o:Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    move-result v4

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    if-nez v2, :cond_b

    .line 35
    const/4 v3, 0x1

    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lix;->n:Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    move v7, v6

    .line 44
    .line 45
    :goto_0
    if-ge v7, v5, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    .line 51
    check-cast v8, Llb;

    .line 52
    .line 53
    iget-object v9, v8, Llb;->a:Landroid/view/View;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 57
    move-result-object v10

    .line 58
    .line 59
    iget-object v11, p0, Lix;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    iget-wide v11, p0, Lki;->i:J

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 68
    move-result-object v11

    .line 69
    const/4 v12, 0x0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 73
    move-result-object v11

    .line 74
    .line 75
    new-instance v12, Lir;

    .line 76
    .line 77
    .line 78
    invoke-direct {v12, p0, v8, v10, v9}, Lir;-><init>(Lix;Llb;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 82
    move-result-object v8

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_1
    iget-object v2, p0, Lix;->n:Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 94
    const/4 v2, 0x0

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    iget-object v7, p0, Lix;->p:Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    iget-object v7, p0, Lix;->b:Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    iget-object v7, p0, Lix;->p:Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    new-instance v7, Lat;

    .line 119
    .line 120
    const/16 v8, 0x8

    .line 121
    .line 122
    .line 123
    invoke-direct {v7, p0, v5, v8, v2}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    .line 131
    check-cast v5, Loaa;

    .line 132
    .line 133
    iget-object v5, v5, Loaa;->a:Llb;

    .line 134
    .line 135
    iget-object v5, v5, Llb;->a:Landroid/view/View;

    .line 136
    .line 137
    iget-wide v8, p0, Lki;->i:J

    .line 138
    .line 139
    sget-object v10, Ldwd;->a:[I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v7, v8, v9}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 143
    goto :goto_1

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 147
    .line 148
    :cond_3
    :goto_1
    if-eqz v3, :cond_5

    .line 149
    .line 150
    new-instance v5, Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    iget-object v7, p0, Lix;->q:Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    iget-object v7, p0, Lix;->c:Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    iget-object v7, p0, Lix;->q:Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    new-instance v7, Lat;

    .line 171
    .line 172
    const/16 v8, 0x9

    .line 173
    .line 174
    .line 175
    invoke-direct {v7, p0, v5, v8, v2}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 176
    .line 177
    if-nez v0, :cond_4

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v5

    .line 182
    .line 183
    check-cast v5, Liw;

    .line 184
    .line 185
    iget-object v5, v5, Liw;->a:Llb;

    .line 186
    .line 187
    iget-object v5, v5, Llb;->a:Landroid/view/View;

    .line 188
    .line 189
    iget-wide v8, p0, Lki;->i:J

    .line 190
    .line 191
    sget-object v10, Ldwd;->a:[I

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v7, v8, v9}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 195
    goto :goto_2

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 199
    .line 200
    :cond_5
    :goto_2
    if-nez v4, :cond_b

    .line 201
    .line 202
    new-instance v4, Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    iget-object v5, p0, Lix;->o:Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    iget-object v5, p0, Lix;->a:Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    iget-object v5, p0, Lix;->o:Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 221
    .line 222
    new-instance v5, Lat;

    .line 223
    .line 224
    const/16 v7, 0xa

    .line 225
    .line 226
    .line 227
    invoke-direct {v5, p0, v4, v7, v2}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    if-eqz v3, :cond_6

    .line 234
    goto :goto_3

    .line 235
    .line 236
    .line 237
    :cond_6
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 238
    return-void

    .line 239
    .line 240
    :cond_7
    :goto_3
    const-wide/16 v7, 0x0

    .line 241
    .line 242
    if-nez v0, :cond_8

    .line 243
    .line 244
    iget-wide v9, p0, Lki;->i:J

    .line 245
    goto :goto_4

    .line 246
    :cond_8
    move-wide v9, v7

    .line 247
    .line 248
    :goto_4
    if-nez v1, :cond_9

    .line 249
    .line 250
    iget-wide v0, p0, Lki;->j:J

    .line 251
    goto :goto_5

    .line 252
    :cond_9
    move-wide v0, v7

    .line 253
    .line 254
    :goto_5
    if-eqz v3, :cond_a

    .line 255
    .line 256
    iget-wide v7, p0, Lki;->k:J

    .line 257
    .line 258
    .line 259
    :cond_a
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 260
    move-result-wide v0

    .line 261
    add-long/2addr v9, v0

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    move-result-object p0

    .line 266
    .line 267
    check-cast p0, Llb;

    .line 268
    .line 269
    iget-object p0, p0, Llb;->a:Landroid/view/View;

    .line 270
    .line 271
    sget-object v0, Ldwd;->a:[I

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v5, v9, v10}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 275
    :cond_b
    return-void
.end method

.method public final e(Llb;Llb;IIII)Z
    .locals 8

    .line 1
    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p3

    .line 6
    move v3, p4

    .line 7
    move v4, p5

    .line 8
    move v5, p6

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lix;->f(Llb;IIII)Z

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 19
    move-result v0

    .line 20
    .line 21
    iget-object v1, p1, Llb;->a:Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 25
    move-result v1

    .line 26
    .line 27
    iget-object v2, p1, Llb;->a:Landroid/view/View;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 31
    move-result v2

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lix;->v(Llb;)V

    .line 35
    .line 36
    sub-int v3, p5, p3

    .line 37
    int-to-float v3, v3

    .line 38
    sub-float/2addr v3, v0

    .line 39
    .line 40
    sub-int v4, p6, p4

    .line 41
    int-to-float v4, v4

    .line 42
    sub-float/2addr v4, v1

    .line 43
    .line 44
    iget-object v5, p1, Llb;->a:Landroid/view/View;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 48
    .line 49
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 53
    .line 54
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    float-to-int v0, v4

    .line 61
    float-to-int v1, v3

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2}, Lix;->v(Llb;)V

    .line 65
    .line 66
    iget-object v2, p2, Llb;->a:Landroid/view/View;

    .line 67
    neg-int v1, v1

    .line 68
    int-to-float v1, v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 72
    .line 73
    iget-object v1, p2, Llb;->a:Landroid/view/View;

    .line 74
    neg-int v0, v0

    .line 75
    int-to-float v0, v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 79
    .line 80
    iget-object v0, p2, Llb;->a:Landroid/view/View;

    .line 81
    const/4 v1, 0x0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    :cond_1
    iget-object p0, p0, Lix;->q:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v7, Liw;

    .line 89
    move-object v0, v7

    .line 90
    move-object v1, p1

    .line 91
    move-object v2, p2

    .line 92
    move v3, p3

    .line 93
    move v4, p4

    .line 94
    move v5, p5

    .line 95
    move v6, p6

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Liw;-><init>(Llb;Llb;IIII)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    const/4 p0, 0x1

    .line 103
    return p0
.end method

.method public final f(Llb;IIII)Z
    .locals 9

    .line 1
    .line 2
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 6
    move-result v1

    .line 7
    float-to-int v1, v1

    .line 8
    .line 9
    iget-object v2, p1, Llb;->a:Landroid/view/View;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 13
    move-result v2

    .line 14
    float-to-int v2, v2

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lix;->v(Llb;)V

    .line 18
    .line 19
    add-int v5, p2, v1

    .line 20
    .line 21
    sub-int p2, p4, v5

    .line 22
    .line 23
    add-int v6, p3, v2

    .line 24
    .line 25
    sub-int p3, p5, v6

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    const/4 p2, 0x0

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lki;->k(Llb;)V

    .line 35
    return p2

    .line 36
    .line 37
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 38
    neg-int p2, p2

    .line 39
    int-to-float p2, p2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 43
    .line 44
    :cond_2
    if-eqz p3, :cond_3

    .line 45
    neg-int p2, p3

    .line 46
    int-to-float p2, p2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    .line 51
    :cond_3
    iget-object p0, p0, Lix;->p:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance p2, Loaa;

    .line 54
    move-object v3, p2

    .line 55
    move-object v4, p1

    .line 56
    move v7, p4

    .line 57
    move v8, p5

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Loaa;-><init>(Llb;IIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public final g(Llb;Ljava/util/List;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p2

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lki;->m(Llb;)Z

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

.method public final h()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lix;->o:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lix;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lix;->p:Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lix;->n:Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lix;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lix;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lix;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lix;->g:Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lix;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lix;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object p0, p0, Lix;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    move-result p0

    .line 87
    .line 88
    if-nez p0, :cond_0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public final i(Llb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lix;->v(Llb;)V

    .line 4
    .line 5
    iget-object v0, p1, Llb;->a:Landroid/view/View;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    iget-object p0, p0, Lix;->o:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method

.method public final j(Llb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lix;->v(Llb;)V

    .line 4
    .line 5
    iget-object p0, p0, Lix;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method
