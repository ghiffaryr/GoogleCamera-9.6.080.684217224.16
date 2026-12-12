.class final Lnsj;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Lnsl;


# direct methods
.method public constructor <init>(Lnsl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnsj;->a:Lnsl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnsj;->a:Lnsl;

    .line 3
    .line 4
    iget-object v0, v0, Lnsl;->f:Lnsh;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lnsh;->b()V

    .line 8
    .line 9
    iget-object v0, p0, Lnsj;->a:Lnsl;

    .line 10
    .line 11
    iget-object v1, v0, Lnsl;->g:Lrvd;

    .line 12
    .line 13
    check-cast v1, Lsbd;

    .line 14
    .line 15
    iget-object v1, v1, Lsbd;->c:Lsbd;

    .line 16
    .line 17
    iget-object v0, v0, Lnsl;->h:Loyb;

    .line 18
    .line 19
    check-cast v0, Loxt;

    .line 20
    .line 21
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Lrvd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lnsc;

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    if-eqz v0, :cond_9

    .line 31
    .line 32
    iget-object v2, p0, Lnsj;->a:Lnsl;

    .line 33
    .line 34
    iget-object v2, v2, Lnsl;->t:Lhog;

    .line 35
    .line 36
    sget-object v3, Lhmp;->bq:Lhmm;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lnsj;->a:Lnsl;

    .line 45
    .line 46
    iget-object v2, v2, Lnsl;->t:Lhog;

    .line 47
    .line 48
    sget-object v3, Lhmz;->v:Lhmm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_9

    .line 55
    .line 56
    :cond_0
    sget-object v2, Lnsc;->b:Lnsc;

    .line 57
    const/4 v3, 0x1

    .line 58
    .line 59
    if-ne v0, v2, :cond_2

    .line 60
    .line 61
    sget-boolean v2, Lnsl;->b:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return v3

    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object p0, p0, Lnsj;->a:Lnsl;

    .line 68
    .line 69
    new-instance v2, Landroid/graphics/PointF;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 73
    move-result v4

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    move-result p1

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lnsc;->ordinal()I

    .line 84
    move-result p1

    .line 85
    .line 86
    iget-object p0, p0, Lnsl;->s:Lnml;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    if-eq p1, v3, :cond_3

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_3
    iget-object p0, p0, Lnml;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lgll;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lgll;->w()V

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_4
    iget-object p1, p0, Lnml;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object p0, p0, Lnml;->a:Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Lnxb;->A()V

    .line 109
    .line 110
    check-cast p1, Lobd;

    .line 111
    .line 112
    iget-boolean p0, p1, Lobd;->a:Z

    .line 113
    .line 114
    if-eqz p0, :cond_9

    .line 115
    .line 116
    iget-object p0, p1, Lobd;->c:Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result p1

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    check-cast p1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 133
    .line 134
    iget-object v0, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lhkl;

    .line 137
    .line 138
    iget-object v2, v0, Lhkl;->l:Lrsp;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 142
    move-result v2

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    iget-boolean v2, v0, Lhkl;->z:Z

    .line 147
    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    iget v0, v0, Lhkl;->A:F

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    move-result-object v0

    .line 155
    goto :goto_2

    .line 156
    .line 157
    :cond_6
    iget-object v0, v0, Lhkl;->k:Loyb;

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result v0

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget-object v0, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lhkl;

    .line 174
    .line 175
    iget v2, v0, Lhkl;->A:F

    .line 176
    add-float/2addr v2, v2

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lhkl;->a(F)F

    .line 180
    move-result v0

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    move-result-object v0

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    const/4 v0, 0x0

    .line 187
    .line 188
    :goto_2
    if-eqz v0, :cond_8

    .line 189
    .line 190
    iget-object p1, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 194
    move-result v0

    .line 195
    .line 196
    check-cast p1, Lhkl;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lhkl;->k(F)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lhkl;->w(F)V

    .line 203
    goto :goto_1

    .line 204
    .line 205
    :cond_8
    sget-object v0, Lhny;->a:Lhmn;

    .line 206
    .line 207
    iget-object v0, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lhkl;

    .line 210
    .line 211
    iget-object v0, v0, Lhkl;->l:Lrsp;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    check-cast v0, Lmem;

    .line 218
    .line 219
    iget-object v2, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lhkl;

    .line 222
    .line 223
    iget-object v2, v2, Lhkl;->c:Loyb;

    .line 224
    .line 225
    .line 226
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    check-cast v2, Lnnc;

    .line 230
    .line 231
    iget-object p1, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Lhkl;

    .line 234
    .line 235
    iget-object p1, p1, Lhkl;->V:Lulf;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lulf;->b()Ljava/lang/Object;

    .line 239
    move-result-object p1

    .line 240
    .line 241
    check-cast p1, Ljava/lang/Number;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 245
    move-result p1

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 249
    move-result-object v2

    .line 250
    .line 251
    iput-object v2, v0, Lmem;->a:Lrsp;

    .line 252
    .line 253
    .line 254
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    move-result-object p1

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 259
    move-result-object p1

    .line 260
    .line 261
    iput-object p1, v0, Lmem;->b:Lrsp;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lmem;->i()V

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    :cond_9
    :goto_3
    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result p2

    .line 9
    .line 10
    cmpl-float p1, p1, p2

    .line 11
    .line 12
    iget-object p0, p0, Lnsj;->a:Lnsl;

    .line 13
    .line 14
    iget-object p0, p0, Lnsl;->u:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lndh;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p3}, Lndh;->c(F)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lndh;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p4}, Lndh;->c(F)V

    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnsj;->a:Lnsl;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    iput-boolean v1, v0, Lnsl;->k:Z

    .line 6
    .line 7
    iget-object v0, v0, Lnsl;->f:Lnsh;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lnsh;->b()V

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/PointF;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    move-result p1

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 24
    .line 25
    iget-object p0, p0, Lnsj;->a:Lnsl;

    .line 26
    .line 27
    iget-object p0, p0, Lnsl;->e:Lnsf;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lnsf;->d(Landroid/graphics/PointF;)V

    .line 31
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lnsj;->a:Lnsl;

    .line 3
    .line 4
    iget-object p1, p1, Lnsl;->e:Lnsf;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lnsf;->c()V

    .line 8
    .line 9
    iget-object p1, p0, Lnsj;->a:Lnsl;

    .line 10
    .line 11
    iget p2, p1, Lnsl;->p:I

    .line 12
    .line 13
    add-int/lit8 v0, p2, -0x1

    .line 14
    .line 15
    if-eqz p2, :cond_6

    .line 16
    const/4 p2, 0x2

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    if-ne v0, p2, :cond_0

    .line 24
    .line 25
    iget-object p0, p1, Lnsl;->r:Lnmn;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p4}, Lnmn;->a(F)V

    .line 29
    return v1

    .line 30
    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "Unknown scrolling state"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0

    .line 38
    .line 39
    :cond_1
    iget-object p0, p1, Lnsl;->q:Lnmm;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p3}, Lnmm;->a(F)V

    .line 43
    return v1

    .line 44
    .line 45
    :cond_2
    iget v0, p1, Lnsl;->n:I

    .line 46
    .line 47
    if-lez v0, :cond_3

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_3
    iget v0, p1, Lnsl;->l:F

    .line 51
    add-float/2addr v0, p3

    .line 52
    .line 53
    iput v0, p1, Lnsl;->l:F

    .line 54
    .line 55
    iget p3, p1, Lnsl;->m:F

    .line 56
    add-float/2addr p3, p4

    .line 57
    .line 58
    iput p3, p1, Lnsl;->m:F

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lnsl;->d(F)Z

    .line 62
    move-result p1

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lnsj;->a:Lnsl;

    .line 67
    .line 68
    iget-object p3, p1, Lnsl;->q:Lnmm;

    .line 69
    .line 70
    iget p1, p1, Lnsl;->l:F

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Lnmm;->a(F)V

    .line 74
    .line 75
    iget-object p0, p0, Lnsj;->a:Lnsl;

    .line 76
    .line 77
    iput p2, p0, Lnsl;->p:I

    .line 78
    return v1

    .line 79
    .line 80
    :cond_4
    iget-object p1, p0, Lnsj;->a:Lnsl;

    .line 81
    .line 82
    iget p1, p1, Lnsl;->m:F

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lnsl;->d(F)Z

    .line 86
    move-result p1

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lnsj;->a:Lnsl;

    .line 91
    .line 92
    iget-object p2, p1, Lnsl;->r:Lnmn;

    .line 93
    .line 94
    iget p1, p1, Lnsl;->m:F

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lnmn;->a(F)V

    .line 98
    .line 99
    iget-object p0, p0, Lnsj;->a:Lnsl;

    .line 100
    const/4 p1, 0x3

    .line 101
    .line 102
    iput p1, p0, Lnsl;->p:I

    .line 103
    return v1

    .line 104
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 105
    return p0

    .line 106
    :cond_6
    const/4 p0, 0x0

    .line 107
    throw p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    .line 15
    iget-object p0, p0, Lnsj;->a:Lnsl;

    .line 16
    .line 17
    iget-object p0, p0, Lnsl;->f:Lnsh;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lnsh;->a(Landroid/graphics/PointF;)Z

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    .line 15
    iget-object p0, p0, Lnsj;->a:Lnsl;

    .line 16
    .line 17
    iget-object p0, p0, Lnsl;->f:Lnsh;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lnsh;->f(Landroid/graphics/PointF;)Z

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method
