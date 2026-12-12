.class public final Lfae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfal;
.implements Lfat;
.implements Lfaj;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Ljava/lang/String;

.field private final c:Lezm;

.field private final d:Lfay;

.field private final e:Lfay;

.field private final f:Lfcm;

.field private g:Z

.field private final h:Lfdn;


# direct methods
.method public constructor <init>(Lezm;Lfdc;Lfcm;)V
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
    iput-object v0, p0, Lfae;->a:Landroid/graphics/Path;

    .line 11
    .line 12
    new-instance v0, Lfdn;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfdn;-><init>([Z)V

    .line 17
    .line 18
    iput-object v0, p0, Lfae;->h:Lfdn;

    .line 19
    .line 20
    iget-object v0, p3, Lfcm;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lfae;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lfae;->c:Lezm;

    .line 25
    .line 26
    iget-object p1, p3, Lfcm;->c:Lfce;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lfce;->a()Lfay;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, p0, Lfae;->d:Lfay;

    .line 33
    .line 34
    iget-object v0, p3, Lfcm;->b:Lfck;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lfck;->a()Lfay;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, p0, Lfae;->e:Lfay;

    .line 41
    .line 42
    iput-object p3, p0, Lfae;->f:Lfcm;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lfdc;->i(Lfay;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lfay;->h(Lfat;)V

    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lffl;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lezr;->k:Landroid/graphics/PointF;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfae;->d:Lfay;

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
    iget-object p0, p0, Lfae;->e:Lfay;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lfae;->g:Z

    .line 4
    .line 5
    iget-object p0, p0, Lfae;->c:Lezm;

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
    .locals 3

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
    if-ge p2, v0, :cond_1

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
    .line 19
    check-cast v0, Lfas;

    .line 20
    .line 21
    iget v1, v0, Lfas;->e:I

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lfae;->h:Lfdn;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lfdn;->A(Lfas;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lfas;->a(Lfat;)V

    .line 33
    .line 34
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfae;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Lfae;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lfae;->a:Landroid/graphics/Path;

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lfae;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    iget-object v1, v0, Lfae;->f:Lfcm;

    .line 17
    .line 18
    iget-boolean v1, v1, Lfcm;->e:Z

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iput-boolean v2, v0, Lfae;->g:Z

    .line 24
    .line 25
    iget-object v0, v0, Lfae;->a:Landroid/graphics/Path;

    .line 26
    return-object v0

    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, Lfae;->d:Lfay;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lfay;->e()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Landroid/graphics/PointF;

    .line 35
    .line 36
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    div-float/2addr v3, v4

    .line 40
    .line 41
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 42
    div-float/2addr v1, v4

    .line 43
    .line 44
    iget-object v4, v0, Lfae;->a:Landroid/graphics/Path;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 48
    .line 49
    iget-object v4, v0, Lfae;->f:Lfcm;

    .line 50
    .line 51
    .line 52
    const v5, 0x3f0d6239    # 0.55228f

    .line 53
    .line 54
    mul-float v6, v1, v5

    .line 55
    neg-float v14, v3

    .line 56
    neg-float v15, v6

    .line 57
    const/4 v7, 0x0

    .line 58
    .line 59
    add-float v16, v6, v7

    .line 60
    mul-float/2addr v5, v3

    .line 61
    neg-float v6, v5

    .line 62
    .line 63
    add-float v17, v5, v7

    .line 64
    .line 65
    iget-boolean v4, v4, Lfcm;->d:Z

    .line 66
    neg-float v5, v1

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    iget-object v4, v0, Lfae;->a:Landroid/graphics/Path;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v7, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    .line 75
    iget-object v7, v0, Lfae;->a:Landroid/graphics/Path;

    .line 76
    const/4 v13, 0x0

    .line 77
    move v8, v6

    .line 78
    move v9, v5

    .line 79
    move v10, v14

    .line 80
    move v11, v15

    .line 81
    move v12, v14

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 85
    .line 86
    iget-object v4, v0, Lfae;->a:Landroid/graphics/Path;

    .line 87
    const/4 v10, 0x0

    .line 88
    move v13, v5

    .line 89
    move-object v5, v4

    .line 90
    move v4, v6

    .line 91
    move v6, v14

    .line 92
    .line 93
    move/from16 v7, v16

    .line 94
    move v8, v4

    .line 95
    move v9, v1

    .line 96
    move v11, v1

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 100
    .line 101
    iget-object v5, v0, Lfae;->a:Landroid/graphics/Path;

    .line 102
    const/4 v11, 0x0

    .line 103
    .line 104
    move/from16 v6, v17

    .line 105
    move v7, v1

    .line 106
    move v8, v3

    .line 107
    .line 108
    move/from16 v9, v16

    .line 109
    move v10, v3

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 113
    .line 114
    iget-object v5, v0, Lfae;->a:Landroid/graphics/Path;

    .line 115
    const/4 v10, 0x0

    .line 116
    move v6, v3

    .line 117
    move v7, v15

    .line 118
    .line 119
    move/from16 v8, v17

    .line 120
    move v9, v13

    .line 121
    move v11, v13

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move v13, v5

    .line 127
    move v4, v6

    .line 128
    .line 129
    iget-object v5, v0, Lfae;->a:Landroid/graphics/Path;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v7, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 133
    .line 134
    iget-object v5, v0, Lfae;->a:Landroid/graphics/Path;

    .line 135
    const/4 v11, 0x0

    .line 136
    .line 137
    move/from16 v6, v17

    .line 138
    move v7, v13

    .line 139
    move v8, v3

    .line 140
    move v9, v15

    .line 141
    move v10, v3

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 145
    .line 146
    iget-object v5, v0, Lfae;->a:Landroid/graphics/Path;

    .line 147
    const/4 v10, 0x0

    .line 148
    move v6, v3

    .line 149
    .line 150
    move/from16 v7, v16

    .line 151
    .line 152
    move/from16 v8, v17

    .line 153
    move v9, v1

    .line 154
    move v11, v1

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 158
    .line 159
    iget-object v5, v0, Lfae;->a:Landroid/graphics/Path;

    .line 160
    const/4 v11, 0x0

    .line 161
    move v6, v4

    .line 162
    move v7, v1

    .line 163
    move v8, v14

    .line 164
    .line 165
    move/from16 v9, v16

    .line 166
    move v10, v14

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 170
    .line 171
    iget-object v7, v0, Lfae;->a:Landroid/graphics/Path;

    .line 172
    const/4 v12, 0x0

    .line 173
    move v9, v15

    .line 174
    move v10, v4

    .line 175
    move v11, v13

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 179
    .line 180
    :goto_0
    iget-object v1, v0, Lfae;->e:Lfay;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lfay;->e()Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    check-cast v1, Landroid/graphics/PointF;

    .line 187
    .line 188
    iget-object v3, v0, Lfae;->a:Landroid/graphics/Path;

    .line 189
    .line 190
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 191
    .line 192
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 196
    .line 197
    iget-object v1, v0, Lfae;->a:Landroid/graphics/Path;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 201
    .line 202
    iget-object v1, v0, Lfae;->h:Lfdn;

    .line 203
    .line 204
    iget-object v3, v0, Lfae;->a:Landroid/graphics/Path;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lfdn;->B(Landroid/graphics/Path;)V

    .line 208
    .line 209
    iput-boolean v2, v0, Lfae;->g:Z

    .line 210
    .line 211
    iget-object v0, v0, Lfae;->a:Landroid/graphics/Path;

    .line 212
    return-object v0
.end method
