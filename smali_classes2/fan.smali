.class public final Lfan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfat;
.implements Lfaj;
.implements Lfal;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/RectF;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Lezm;

.field private final f:Lfay;

.field private final g:Lfay;

.field private final h:Lfay;

.field private i:Lfay;

.field private j:Z

.field private final k:Lfdn;


# direct methods
.method public constructor <init>(Lezm;Lfdc;Lfcs;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfan;->a:Landroid/graphics/Path;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lfan;->b:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Lfdn;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lfdn;-><init>([Z)V

    .line 24
    .line 25
    iput-object v0, p0, Lfan;->k:Lfdn;

    .line 26
    .line 27
    iput-object v1, p0, Lfan;->i:Lfay;

    .line 28
    .line 29
    iget-object v0, p3, Lfcs;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lfan;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v0, p3, Lfcs;->e:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lfan;->d:Z

    .line 36
    .line 37
    iput-object p1, p0, Lfan;->e:Lezm;

    .line 38
    .line 39
    iget-object p1, p3, Lfcs;->b:Lfck;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lfck;->a()Lfay;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iput-object p1, p0, Lfan;->f:Lfay;

    .line 46
    .line 47
    iget-object v0, p3, Lfcs;->c:Lfck;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lfck;->a()Lfay;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iput-object v0, p0, Lfan;->g:Lfay;

    .line 54
    .line 55
    iget-object p3, p3, Lfcs;->d:Lfca;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lfca;->a()Lfay;

    .line 59
    move-result-object p3

    .line 60
    .line 61
    iput-object p3, p0, Lfan;->h:Lfay;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lfdc;->i(Lfay;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Lfdc;->i(Lfay;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lfay;->h(Lfat;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p0}, Lfay;->h(Lfat;)V

    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lffl;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lezr;->l:Landroid/graphics/PointF;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfan;->g:Lfay;

    .line 7
    .line 8
    :goto_0
    iput-object p2, p0, Lfay;->d:Lffl;

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lezr;->n:Landroid/graphics/PointF;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lfan;->f:Lfay;

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_1
    sget-object v0, Lezr;->m:Ljava/lang/Float;

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lfan;->h:Lfay;

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lfan;->j:Z

    .line 4
    .line 5
    iget-object p0, p0, Lfan;->e:Lezm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lezm;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public final e(Lfbv;ILjava/util/List;Lfbv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4, p0}, Lffd;->d(Lfbv;ILjava/util/List;Lfbv;Lfaj;)V

    .line 4
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    move-result v0

    .line 6
    .line 7
    if-ge p2, v0, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lfab;

    .line 14
    .line 15
    instance-of v1, v0, Lfas;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    move-object v1, v0

    .line 19
    .line 20
    check-cast v1, Lfas;

    .line 21
    .line 22
    iget v2, v1, Lfas;->e:I

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lfan;->k:Lfdn;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lfdn;->A(Lfas;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lfas;->a(Lfat;)V

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    instance-of v1, v0, Lfap;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v0, Lfap;

    .line 41
    .line 42
    iget-object v0, v0, Lfap;->a:Lfay;

    .line 43
    .line 44
    iput-object v0, p0, Lfan;->i:Lfay;

    .line 45
    .line 46
    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfan;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 15

    .line 1
    .line 2
    iget-boolean v0, p0, Lfan;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfan;->a:Landroid/graphics/Path;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lfan;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 13
    .line 14
    iget-boolean v0, p0, Lfan;->d:Z

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lfan;->j:Z

    .line 20
    .line 21
    iget-object p0, p0, Lfan;->a:Landroid/graphics/Path;

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lfan;->g:Lfay;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    div-float/2addr v2, v3

    .line 36
    .line 37
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 38
    div-float/2addr v0, v3

    .line 39
    .line 40
    iget-object v3, p0, Lfan;->h:Lfay;

    .line 41
    .line 42
    check-cast v3, Lfbc;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lfbc;->k()F

    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    .line 49
    cmpl-float v5, v3, v4

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    iget-object v5, p0, Lfan;->i:Lfay;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Lfay;->e()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 65
    move-result v3

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 69
    move-result v5

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 73
    move-result v3

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 77
    move-result v5

    .line 78
    .line 79
    cmpl-float v6, v3, v5

    .line 80
    .line 81
    if-lez v6, :cond_3

    .line 82
    move v3, v5

    .line 83
    .line 84
    :cond_3
    iget-object v5, p0, Lfan;->f:Lfay;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lfay;->e()Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    check-cast v5, Landroid/graphics/PointF;

    .line 91
    .line 92
    iget-object v6, p0, Lfan;->a:Landroid/graphics/Path;

    .line 93
    .line 94
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 95
    add-float/2addr v7, v2

    .line 96
    .line 97
    iget v8, v5, Landroid/graphics/PointF;->y:F

    .line 98
    sub-float/2addr v8, v0

    .line 99
    add-float/2addr v8, v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 103
    .line 104
    iget-object v6, p0, Lfan;->a:Landroid/graphics/Path;

    .line 105
    .line 106
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 107
    add-float/2addr v7, v2

    .line 108
    .line 109
    iget v8, v5, Landroid/graphics/PointF;->y:F

    .line 110
    add-float/2addr v8, v0

    .line 111
    sub-float/2addr v8, v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 115
    .line 116
    cmpl-float v6, v3, v4

    .line 117
    const/4 v7, 0x0

    .line 118
    .line 119
    const/high16 v8, 0x42b40000    # 90.0f

    .line 120
    .line 121
    if-lez v6, :cond_4

    .line 122
    .line 123
    add-float v9, v3, v3

    .line 124
    .line 125
    iget-object v10, p0, Lfan;->b:Landroid/graphics/RectF;

    .line 126
    .line 127
    iget v11, v5, Landroid/graphics/PointF;->x:F

    .line 128
    add-float/2addr v11, v2

    .line 129
    .line 130
    iget v12, v5, Landroid/graphics/PointF;->y:F

    .line 131
    add-float/2addr v12, v0

    .line 132
    .line 133
    iget v13, v5, Landroid/graphics/PointF;->x:F

    .line 134
    add-float/2addr v13, v2

    .line 135
    .line 136
    iget v14, v5, Landroid/graphics/PointF;->y:F

    .line 137
    add-float/2addr v14, v0

    .line 138
    sub-float/2addr v11, v9

    .line 139
    sub-float/2addr v12, v9

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v11, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    .line 144
    iget-object v9, p0, Lfan;->a:Landroid/graphics/Path;

    .line 145
    .line 146
    iget-object v10, p0, Lfan;->b:Landroid/graphics/RectF;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v10, v4, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 150
    .line 151
    :cond_4
    iget-object v4, p0, Lfan;->a:Landroid/graphics/Path;

    .line 152
    .line 153
    iget v9, v5, Landroid/graphics/PointF;->x:F

    .line 154
    sub-float/2addr v9, v2

    .line 155
    add-float/2addr v9, v3

    .line 156
    .line 157
    iget v10, v5, Landroid/graphics/PointF;->y:F

    .line 158
    add-float/2addr v10, v0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 162
    .line 163
    if-lez v6, :cond_5

    .line 164
    .line 165
    add-float v4, v3, v3

    .line 166
    .line 167
    iget-object v9, p0, Lfan;->b:Landroid/graphics/RectF;

    .line 168
    .line 169
    iget v10, v5, Landroid/graphics/PointF;->x:F

    .line 170
    sub-float/2addr v10, v2

    .line 171
    .line 172
    iget v11, v5, Landroid/graphics/PointF;->y:F

    .line 173
    add-float/2addr v11, v0

    .line 174
    .line 175
    iget v12, v5, Landroid/graphics/PointF;->x:F

    .line 176
    sub-float/2addr v12, v2

    .line 177
    .line 178
    iget v13, v5, Landroid/graphics/PointF;->y:F

    .line 179
    add-float/2addr v13, v0

    .line 180
    sub-float/2addr v11, v4

    .line 181
    add-float/2addr v12, v4

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 185
    .line 186
    iget-object v4, p0, Lfan;->a:Landroid/graphics/Path;

    .line 187
    .line 188
    iget-object v9, p0, Lfan;->b:Landroid/graphics/RectF;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v9, v8, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 192
    .line 193
    :cond_5
    iget-object v4, p0, Lfan;->a:Landroid/graphics/Path;

    .line 194
    .line 195
    iget v9, v5, Landroid/graphics/PointF;->x:F

    .line 196
    sub-float/2addr v9, v2

    .line 197
    .line 198
    iget v10, v5, Landroid/graphics/PointF;->y:F

    .line 199
    sub-float/2addr v10, v0

    .line 200
    add-float/2addr v10, v3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 204
    .line 205
    if-lez v6, :cond_6

    .line 206
    .line 207
    add-float v4, v3, v3

    .line 208
    .line 209
    iget-object v9, p0, Lfan;->b:Landroid/graphics/RectF;

    .line 210
    .line 211
    iget v10, v5, Landroid/graphics/PointF;->x:F

    .line 212
    sub-float/2addr v10, v2

    .line 213
    .line 214
    iget v11, v5, Landroid/graphics/PointF;->y:F

    .line 215
    sub-float/2addr v11, v0

    .line 216
    .line 217
    iget v12, v5, Landroid/graphics/PointF;->x:F

    .line 218
    sub-float/2addr v12, v2

    .line 219
    .line 220
    iget v13, v5, Landroid/graphics/PointF;->y:F

    .line 221
    sub-float/2addr v13, v0

    .line 222
    add-float/2addr v12, v4

    .line 223
    add-float/2addr v13, v4

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 227
    .line 228
    iget-object v4, p0, Lfan;->a:Landroid/graphics/Path;

    .line 229
    .line 230
    iget-object v9, p0, Lfan;->b:Landroid/graphics/RectF;

    .line 231
    .line 232
    const/high16 v10, 0x43340000    # 180.0f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v9, v10, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 236
    .line 237
    :cond_6
    iget-object v4, p0, Lfan;->a:Landroid/graphics/Path;

    .line 238
    .line 239
    iget v9, v5, Landroid/graphics/PointF;->x:F

    .line 240
    add-float/2addr v9, v2

    .line 241
    sub-float/2addr v9, v3

    .line 242
    .line 243
    iget v10, v5, Landroid/graphics/PointF;->y:F

    .line 244
    sub-float/2addr v10, v0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 248
    .line 249
    if-lez v6, :cond_7

    .line 250
    add-float/2addr v3, v3

    .line 251
    .line 252
    iget-object v4, p0, Lfan;->b:Landroid/graphics/RectF;

    .line 253
    .line 254
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 255
    add-float/2addr v6, v2

    .line 256
    .line 257
    iget v9, v5, Landroid/graphics/PointF;->y:F

    .line 258
    sub-float/2addr v9, v0

    .line 259
    .line 260
    iget v10, v5, Landroid/graphics/PointF;->x:F

    .line 261
    add-float/2addr v10, v2

    .line 262
    .line 263
    iget v2, v5, Landroid/graphics/PointF;->y:F

    .line 264
    sub-float/2addr v2, v0

    .line 265
    add-float/2addr v2, v3

    .line 266
    sub-float/2addr v6, v3

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v6, v9, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 270
    .line 271
    iget-object v0, p0, Lfan;->a:Landroid/graphics/Path;

    .line 272
    .line 273
    iget-object v2, p0, Lfan;->b:Landroid/graphics/RectF;

    .line 274
    .line 275
    const/high16 v3, 0x43870000    # 270.0f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2, v3, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 279
    .line 280
    :cond_7
    iget-object v0, p0, Lfan;->a:Landroid/graphics/Path;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 284
    .line 285
    iget-object v0, p0, Lfan;->k:Lfdn;

    .line 286
    .line 287
    iget-object v2, p0, Lfan;->a:Landroid/graphics/Path;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lfdn;->B(Landroid/graphics/Path;)V

    .line 291
    .line 292
    iput-boolean v1, p0, Lfan;->j:Z

    .line 293
    .line 294
    iget-object p0, p0, Lfan;->a:Landroid/graphics/Path;

    .line 295
    return-object p0
.end method
