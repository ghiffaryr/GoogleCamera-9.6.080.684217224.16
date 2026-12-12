.class public final Lfam;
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

.field private final d:Z

.field private final e:Z

.field private final f:Lfay;

.field private final g:Lfay;

.field private final h:Lfay;

.field private final i:Lfay;

.field private final j:Lfay;

.field private final k:Lfay;

.field private final l:Lfay;

.field private m:Z

.field private final n:I

.field private final o:Lfdn;


# direct methods
.method public constructor <init>(Lezm;Lfdc;Lfcr;)V
    .locals 7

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
    iput-object v0, p0, Lfam;->a:Landroid/graphics/Path;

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
    iput-object v0, p0, Lfam;->o:Lfdn;

    .line 19
    .line 20
    iput-object p1, p0, Lfam;->c:Lezm;

    .line 21
    .line 22
    iget-object p1, p3, Lfcr;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lfam;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget p1, p3, Lfcr;->k:I

    .line 27
    .line 28
    iput p1, p0, Lfam;->n:I

    .line 29
    .line 30
    iget-boolean v0, p3, Lfcr;->i:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lfam;->d:Z

    .line 33
    .line 34
    iget-boolean v0, p3, Lfcr;->j:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lfam;->e:Z

    .line 37
    .line 38
    iget-object v0, p3, Lfcr;->b:Lfca;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lfca;->a()Lfay;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iput-object v0, p0, Lfam;->f:Lfay;

    .line 45
    .line 46
    iget-object v2, p3, Lfcr;->c:Lfck;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lfck;->a()Lfay;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    iput-object v2, p0, Lfam;->g:Lfay;

    .line 53
    .line 54
    iget-object v3, p3, Lfcr;->d:Lfca;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lfca;->a()Lfay;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    iput-object v3, p0, Lfam;->h:Lfay;

    .line 61
    .line 62
    iget-object v4, p3, Lfcr;->f:Lfca;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lfca;->a()Lfay;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    iput-object v4, p0, Lfam;->j:Lfay;

    .line 69
    .line 70
    iget-object v5, p3, Lfcr;->h:Lfca;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lfca;->a()Lfay;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    iput-object v5, p0, Lfam;->l:Lfay;

    .line 77
    const/4 v6, 0x1

    .line 78
    .line 79
    if-ne p1, v6, :cond_0

    .line 80
    .line 81
    iget-object v1, p3, Lfcr;->e:Lfca;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lfca;->a()Lfay;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    iput-object v1, p0, Lfam;->i:Lfay;

    .line 88
    .line 89
    iget-object p3, p3, Lfcr;->g:Lfca;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Lfca;->a()Lfay;

    .line 93
    move-result-object p3

    .line 94
    .line 95
    iput-object p3, p0, Lfam;->k:Lfay;

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_0
    iput-object v1, p0, Lfam;->i:Lfay;

    .line 99
    .line 100
    iput-object v1, p0, Lfam;->k:Lfay;

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p2, v0}, Lfdc;->i(Lfay;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v2}, Lfdc;->i(Lfay;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v3}, Lfdc;->i(Lfay;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v4}, Lfdc;->i(Lfay;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v5}, Lfdc;->i(Lfay;)V

    .line 116
    .line 117
    if-ne p1, v6, :cond_1

    .line 118
    .line 119
    iget-object p3, p0, Lfam;->i:Lfay;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Lfdc;->i(Lfay;)V

    .line 123
    .line 124
    iget-object p3, p0, Lfam;->k:Lfay;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p3}, Lfdc;->i(Lfay;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {v0, p0}, Lfay;->h(Lfat;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p0}, Lfay;->h(Lfat;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p0}, Lfay;->h(Lfat;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p0}, Lfay;->h(Lfat;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, p0}, Lfay;->h(Lfat;)V

    .line 143
    .line 144
    if-ne p1, v6, :cond_2

    .line 145
    .line 146
    iget-object p1, p0, Lfam;->i:Lfay;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 150
    .line 151
    iget-object p1, p0, Lfam;->k:Lfay;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 155
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lffl;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lezr;->w:Ljava/lang/Float;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfam;->f:Lfay;

    .line 7
    .line 8
    :goto_0
    iput-object p2, p0, Lfay;->d:Lffl;

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lezr;->x:Ljava/lang/Float;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lfam;->h:Lfay;

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_1
    sget-object v0, Lezr;->n:Landroid/graphics/PointF;

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lfam;->g:Lfay;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_2
    sget-object v0, Lezr;->y:Ljava/lang/Float;

    .line 26
    .line 27
    if-ne p1, v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lfam;->i:Lfay;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_3
    iput-object p2, v0, Lfay;->d:Lffl;

    .line 35
    return-void

    .line 36
    .line 37
    :cond_4
    :goto_1
    sget-object v0, Lezr;->z:Ljava/lang/Float;

    .line 38
    .line 39
    if-ne p1, v0, :cond_5

    .line 40
    .line 41
    iget-object p0, p0, Lfam;->j:Lfay;

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_5
    sget-object v0, Lezr;->A:Ljava/lang/Float;

    .line 45
    .line 46
    if-ne p1, v0, :cond_7

    .line 47
    .line 48
    iget-object v0, p0, Lfam;->k:Lfay;

    .line 49
    .line 50
    if-nez v0, :cond_6

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_6
    iput-object p2, v0, Lfay;->d:Lffl;

    .line 54
    return-void

    .line 55
    .line 56
    :cond_7
    :goto_2
    sget-object v0, Lezr;->B:Ljava/lang/Float;

    .line 57
    .line 58
    if-ne p1, v0, :cond_8

    .line 59
    .line 60
    iget-object p0, p0, Lfam;->l:Lfay;

    .line 61
    goto :goto_0

    .line 62
    :cond_8
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lfam;->m:Z

    .line 4
    .line 5
    iget-object p0, p0, Lfam;->c:Lezm;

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
    iget-object v1, p0, Lfam;->o:Lfdn;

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
    iget-object p0, p0, Lfam;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 41

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Lfam;->m:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lfam;->a:Landroid/graphics/Path;

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lfam;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    iget-boolean v1, v0, Lfam;->d:Z

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iput-boolean v2, v0, Lfam;->m:Z

    .line 22
    .line 23
    iget-object v0, v0, Lfam;->a:Landroid/graphics/Path;

    .line 24
    return-object v0

    .line 25
    .line 26
    :cond_1
    iget v1, v0, Lfam;->n:I

    .line 27
    .line 28
    if-eqz v1, :cond_13

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v3, -0x3fa9800000000000L    # -90.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 39
    .line 40
    const/high16 v8, 0x42c80000    # 100.0f

    .line 41
    .line 42
    if-eq v1, v2, :cond_4

    .line 43
    .line 44
    iget-object v1, v0, Lfam;->f:Lfay;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lfay;->e()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 54
    move-result v1

    .line 55
    float-to-double v12, v1

    .line 56
    .line 57
    .line 58
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 59
    move-result-wide v12

    .line 60
    double-to-int v1, v12

    .line 61
    .line 62
    iget-object v12, v0, Lfam;->h:Lfay;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12}, Lfay;->e()Ljava/lang/Object;

    .line 66
    move-result-object v12

    .line 67
    .line 68
    check-cast v12, Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 72
    move-result v12

    .line 73
    float-to-double v12, v12

    .line 74
    .line 75
    iget-object v14, v0, Lfam;->l:Lfay;

    .line 76
    add-double/2addr v12, v3

    .line 77
    .line 78
    .line 79
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 80
    move-result-wide v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14}, Lfay;->e()Ljava/lang/Object;

    .line 84
    move-result-object v12

    .line 85
    .line 86
    check-cast v12, Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 90
    move-result v12

    .line 91
    div-float/2addr v12, v8

    .line 92
    .line 93
    iget-object v8, v0, Lfam;->j:Lfay;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Lfay;->e()Ljava/lang/Object;

    .line 97
    move-result-object v8

    .line 98
    .line 99
    check-cast v8, Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 103
    move-result v8

    .line 104
    float-to-double v13, v8

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 108
    move-result-wide v15

    .line 109
    .line 110
    move/from16 v18, v8

    .line 111
    .line 112
    mul-double v7, v13, v15

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 116
    move-result-wide v15

    .line 117
    .line 118
    mul-double v9, v13, v15

    .line 119
    .line 120
    iget-object v15, v0, Lfam;->a:Landroid/graphics/Path;

    .line 121
    double-to-float v7, v7

    .line 122
    double-to-float v8, v9

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 126
    int-to-double v9, v1

    .line 127
    div-double/2addr v5, v9

    .line 128
    double-to-float v1, v5

    .line 129
    float-to-double v5, v1

    .line 130
    add-double/2addr v3, v5

    .line 131
    .line 132
    .line 133
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 134
    move-result-wide v9

    .line 135
    move v1, v7

    .line 136
    .line 137
    move/from16 v16, v12

    .line 138
    const/4 v7, 0x0

    .line 139
    :goto_0
    int-to-double v11, v7

    .line 140
    .line 141
    cmpg-double v11, v11, v9

    .line 142
    .line 143
    if-gez v11, :cond_3

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 147
    move-result-wide v11

    .line 148
    mul-double/2addr v11, v13

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 152
    move-result-wide v19

    .line 153
    .line 154
    move-wide/from16 v21, v3

    .line 155
    .line 156
    mul-double v2, v13, v19

    .line 157
    const/4 v4, 0x0

    .line 158
    .line 159
    cmpl-float v17, v16, v4

    .line 160
    double-to-float v4, v11

    .line 161
    double-to-float v2, v2

    .line 162
    .line 163
    if-eqz v17, :cond_2

    .line 164
    float-to-double v11, v8

    .line 165
    .line 166
    move-wide/from16 v19, v9

    .line 167
    float-to-double v9, v1

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 171
    move-result-wide v9

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    const-wide v11, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 177
    add-double/2addr v9, v11

    .line 178
    double-to-float v3, v9

    .line 179
    float-to-double v9, v3

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 183
    move-result-wide v11

    .line 184
    double-to-float v3, v11

    .line 185
    .line 186
    .line 187
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 188
    move-result-wide v9

    .line 189
    double-to-float v9, v9

    .line 190
    float-to-double v10, v2

    .line 191
    .line 192
    move-wide/from16 v30, v13

    .line 193
    float-to-double v12, v4

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 197
    move-result-wide v10

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    const-wide v12, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 203
    add-double/2addr v10, v12

    .line 204
    double-to-float v10, v10

    .line 205
    float-to-double v10, v10

    .line 206
    .line 207
    .line 208
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 209
    move-result-wide v12

    .line 210
    double-to-float v12, v12

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 214
    move-result-wide v10

    .line 215
    double-to-float v10, v10

    .line 216
    .line 217
    mul-float v11, v18, v16

    .line 218
    .line 219
    iget-object v13, v0, Lfam;->a:Landroid/graphics/Path;

    .line 220
    .line 221
    const/high16 v14, 0x3e800000    # 0.25f

    .line 222
    mul-float/2addr v11, v14

    .line 223
    mul-float/2addr v3, v11

    .line 224
    .line 225
    sub-float v24, v1, v3

    .line 226
    mul-float/2addr v9, v11

    .line 227
    .line 228
    sub-float v25, v8, v9

    .line 229
    mul-float/2addr v12, v11

    .line 230
    .line 231
    add-float v26, v4, v12

    .line 232
    mul-float/2addr v11, v10

    .line 233
    .line 234
    add-float v27, v2, v11

    .line 235
    .line 236
    move-object/from16 v23, v13

    .line 237
    .line 238
    move/from16 v28, v4

    .line 239
    .line 240
    move/from16 v29, v2

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 244
    goto :goto_1

    .line 245
    .line 246
    :cond_2
    move-wide/from16 v19, v9

    .line 247
    .line 248
    move-wide/from16 v30, v13

    .line 249
    .line 250
    iget-object v1, v0, Lfam;->a:Landroid/graphics/Path;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 254
    .line 255
    :goto_1
    add-double v8, v21, v5

    .line 256
    .line 257
    add-int/lit8 v7, v7, 0x1

    .line 258
    move v1, v4

    .line 259
    move-wide v3, v8

    .line 260
    .line 261
    move-wide/from16 v9, v19

    .line 262
    .line 263
    move-wide/from16 v13, v30

    .line 264
    move v8, v2

    .line 265
    const/4 v2, 0x1

    .line 266
    goto :goto_0

    .line 267
    .line 268
    :cond_3
    iget-object v1, v0, Lfam;->g:Lfay;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lfay;->e()Ljava/lang/Object;

    .line 272
    move-result-object v1

    .line 273
    .line 274
    check-cast v1, Landroid/graphics/PointF;

    .line 275
    .line 276
    iget-object v2, v0, Lfam;->a:Landroid/graphics/Path;

    .line 277
    .line 278
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 279
    .line 280
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 284
    .line 285
    iget-object v1, v0, Lfam;->a:Landroid/graphics/Path;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 289
    .line 290
    goto/16 :goto_d

    .line 291
    .line 292
    :cond_4
    iget-object v1, v0, Lfam;->f:Lfay;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lfay;->e()Ljava/lang/Object;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    check-cast v1, Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 302
    move-result v1

    .line 303
    .line 304
    iget-object v2, v0, Lfam;->h:Lfay;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 308
    move-result-object v2

    .line 309
    .line 310
    check-cast v2, Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 314
    move-result v2

    .line 315
    float-to-double v9, v2

    .line 316
    float-to-double v11, v1

    .line 317
    .line 318
    iget-boolean v2, v0, Lfam;->e:Z

    .line 319
    div-double/2addr v5, v11

    .line 320
    add-double/2addr v9, v3

    .line 321
    double-to-float v3, v5

    .line 322
    .line 323
    .line 324
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 325
    move-result-wide v4

    .line 326
    .line 327
    if-eqz v2, :cond_5

    .line 328
    neg-float v3, v3

    .line 329
    :cond_5
    float-to-int v2, v1

    .line 330
    int-to-float v2, v2

    .line 331
    sub-float/2addr v1, v2

    .line 332
    const/4 v2, 0x0

    .line 333
    .line 334
    cmpl-float v6, v1, v2

    .line 335
    .line 336
    const/high16 v2, 0x40000000    # 2.0f

    .line 337
    .line 338
    div-float v7, v3, v2

    .line 339
    .line 340
    if-eqz v6, :cond_6

    .line 341
    .line 342
    const/high16 v9, 0x3f800000    # 1.0f

    .line 343
    sub-float/2addr v9, v1

    .line 344
    mul-float/2addr v9, v7

    .line 345
    float-to-double v9, v9

    .line 346
    add-double/2addr v4, v9

    .line 347
    .line 348
    :cond_6
    iget-object v9, v0, Lfam;->j:Lfay;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9}, Lfay;->e()Ljava/lang/Object;

    .line 352
    move-result-object v9

    .line 353
    .line 354
    check-cast v9, Ljava/lang/Float;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 358
    move-result v9

    .line 359
    .line 360
    iget-object v10, v0, Lfam;->i:Lfay;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10}, Lfay;->e()Ljava/lang/Object;

    .line 364
    move-result-object v10

    .line 365
    .line 366
    check-cast v10, Ljava/lang/Float;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 370
    move-result v10

    .line 371
    .line 372
    iget-object v13, v0, Lfam;->k:Lfay;

    .line 373
    .line 374
    if-eqz v13, :cond_7

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13}, Lfay;->e()Ljava/lang/Object;

    .line 378
    move-result-object v13

    .line 379
    .line 380
    check-cast v13, Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 384
    move-result v13

    .line 385
    div-float/2addr v13, v8

    .line 386
    goto :goto_2

    .line 387
    :cond_7
    const/4 v13, 0x0

    .line 388
    .line 389
    :goto_2
    iget-object v14, v0, Lfam;->l:Lfay;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14}, Lfay;->e()Ljava/lang/Object;

    .line 393
    move-result-object v14

    .line 394
    .line 395
    check-cast v14, Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 399
    move-result v14

    .line 400
    div-float/2addr v14, v8

    .line 401
    .line 402
    if-eqz v6, :cond_8

    .line 403
    .line 404
    mul-float v8, v3, v1

    .line 405
    .line 406
    sub-float v16, v9, v10

    .line 407
    .line 408
    mul-float v16, v16, v1

    .line 409
    .line 410
    add-float v15, v10, v16

    .line 411
    .line 412
    .line 413
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 414
    move-result-wide v19

    .line 415
    .line 416
    move/from16 v16, v3

    .line 417
    float-to-double v2, v15

    .line 418
    .line 419
    move/from16 v22, v14

    .line 420
    .line 421
    move/from16 v23, v15

    .line 422
    .line 423
    mul-double v14, v2, v19

    .line 424
    .line 425
    .line 426
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 427
    move-result-wide v19

    .line 428
    .line 429
    mul-double v2, v2, v19

    .line 430
    .line 431
    move/from16 v19, v10

    .line 432
    .line 433
    iget-object v10, v0, Lfam;->a:Landroid/graphics/Path;

    .line 434
    double-to-float v14, v14

    .line 435
    double-to-float v2, v2

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v14, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 439
    .line 440
    const/high16 v3, 0x40000000    # 2.0f

    .line 441
    div-float/2addr v8, v3

    .line 442
    move v10, v2

    .line 443
    float-to-double v2, v8

    .line 444
    add-double/2addr v4, v2

    .line 445
    move v2, v10

    .line 446
    goto :goto_3

    .line 447
    .line 448
    :cond_8
    move/from16 v16, v3

    .line 449
    .line 450
    move/from16 v19, v10

    .line 451
    .line 452
    move/from16 v22, v14

    .line 453
    float-to-double v2, v9

    .line 454
    .line 455
    .line 456
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 457
    move-result-wide v14

    .line 458
    mul-double/2addr v14, v2

    .line 459
    .line 460
    .line 461
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 462
    move-result-wide v23

    .line 463
    .line 464
    mul-double v2, v2, v23

    .line 465
    .line 466
    iget-object v8, v0, Lfam;->a:Landroid/graphics/Path;

    .line 467
    double-to-float v14, v14

    .line 468
    double-to-float v2, v2

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v14, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 472
    move v8, v2

    .line 473
    float-to-double v2, v7

    .line 474
    add-double/2addr v4, v2

    .line 475
    move v2, v8

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    .line 480
    :goto_3
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 481
    move-result-wide v10

    .line 482
    add-double/2addr v10, v10

    .line 483
    move v12, v6

    .line 484
    .line 485
    move/from16 v17, v7

    .line 486
    const/4 v3, 0x0

    .line 487
    const/4 v8, 0x0

    .line 488
    :goto_4
    int-to-double v6, v3

    .line 489
    .line 490
    cmpg-double v15, v6, v10

    .line 491
    .line 492
    if-gez v15, :cond_12

    .line 493
    const/4 v15, 0x1

    .line 494
    .line 495
    if-eq v15, v8, :cond_9

    .line 496
    .line 497
    move/from16 v18, v19

    .line 498
    goto :goto_5

    .line 499
    .line 500
    :cond_9
    move/from16 v18, v9

    .line 501
    :goto_5
    const/4 v15, 0x0

    .line 502
    .line 503
    cmpl-float v20, v23, v15

    .line 504
    .line 505
    if-eqz v20, :cond_a

    .line 506
    .line 507
    const-wide/high16 v24, -0x4000000000000000L    # -2.0

    .line 508
    .line 509
    add-double v24, v10, v24

    .line 510
    .line 511
    cmpl-double v24, v6, v24

    .line 512
    .line 513
    if-nez v24, :cond_a

    .line 514
    .line 515
    mul-float v24, v16, v1

    .line 516
    .line 517
    const/high16 v21, 0x40000000    # 2.0f

    .line 518
    .line 519
    div-float v24, v24, v21

    .line 520
    .line 521
    move/from16 v15, v24

    .line 522
    goto :goto_6

    .line 523
    .line 524
    :cond_a
    const/high16 v21, 0x40000000    # 2.0f

    .line 525
    .line 526
    move/from16 v15, v17

    .line 527
    .line 528
    :goto_6
    const-wide/high16 v25, -0x4010000000000000L    # -1.0

    .line 529
    .line 530
    if-eqz v20, :cond_b

    .line 531
    .line 532
    add-double v27, v10, v25

    .line 533
    .line 534
    cmpl-double v20, v6, v27

    .line 535
    .line 536
    if-nez v20, :cond_b

    .line 537
    .line 538
    move/from16 v20, v9

    .line 539
    .line 540
    move/from16 v9, v23

    .line 541
    goto :goto_7

    .line 542
    .line 543
    :cond_b
    move/from16 v20, v9

    .line 544
    .line 545
    move/from16 v9, v18

    .line 546
    .line 547
    .line 548
    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 549
    move-result-wide v27

    .line 550
    .line 551
    move-wide/from16 v29, v6

    .line 552
    float-to-double v6, v9

    .line 553
    .line 554
    move-wide/from16 v31, v10

    .line 555
    .line 556
    mul-double v9, v6, v27

    .line 557
    .line 558
    .line 559
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 560
    move-result-wide v27

    .line 561
    .line 562
    mul-double v6, v6, v27

    .line 563
    const/4 v11, 0x0

    .line 564
    .line 565
    cmpl-float v24, v13, v11

    .line 566
    double-to-float v9, v9

    .line 567
    double-to-float v6, v6

    .line 568
    .line 569
    if-nez v24, :cond_c

    .line 570
    .line 571
    cmpl-float v7, v22, v11

    .line 572
    .line 573
    if-nez v7, :cond_c

    .line 574
    .line 575
    iget-object v2, v0, Lfam;->a:Landroid/graphics/Path;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 579
    .line 580
    move-wide/from16 v27, v4

    .line 581
    .line 582
    move/from16 v40, v6

    .line 583
    move v7, v12

    .line 584
    .line 585
    goto/16 :goto_c

    .line 586
    :cond_c
    move v7, v12

    .line 587
    float-to-double v11, v2

    .line 588
    .line 589
    move-wide/from16 v27, v4

    .line 590
    float-to-double v4, v14

    .line 591
    .line 592
    .line 593
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 594
    move-result-wide v4

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    const-wide v10, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 600
    add-double/2addr v4, v10

    .line 601
    double-to-float v4, v4

    .line 602
    float-to-double v4, v4

    .line 603
    .line 604
    .line 605
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 606
    move-result-wide v10

    .line 607
    double-to-float v10, v10

    .line 608
    .line 609
    .line 610
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 611
    move-result-wide v4

    .line 612
    double-to-float v4, v4

    .line 613
    float-to-double v11, v6

    .line 614
    .line 615
    move/from16 v40, v6

    .line 616
    float-to-double v5, v9

    .line 617
    .line 618
    .line 619
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 620
    move-result-wide v5

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    const-wide v11, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 626
    add-double/2addr v5, v11

    .line 627
    double-to-float v5, v5

    .line 628
    float-to-double v5, v5

    .line 629
    .line 630
    .line 631
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 632
    move-result-wide v11

    .line 633
    double-to-float v11, v11

    .line 634
    .line 635
    .line 636
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 637
    move-result-wide v5

    .line 638
    double-to-float v5, v5

    .line 639
    const/4 v6, 0x1

    .line 640
    .line 641
    if-eq v6, v8, :cond_d

    .line 642
    .line 643
    move/from16 v12, v22

    .line 644
    goto :goto_8

    .line 645
    :cond_d
    move v12, v13

    .line 646
    .line 647
    :goto_8
    if-eq v6, v8, :cond_e

    .line 648
    .line 649
    move/from16 v33, v13

    .line 650
    goto :goto_9

    .line 651
    .line 652
    :cond_e
    move/from16 v33, v22

    .line 653
    .line 654
    :goto_9
    if-eq v6, v8, :cond_f

    .line 655
    .line 656
    move/from16 v6, v20

    .line 657
    goto :goto_a

    .line 658
    .line 659
    :cond_f
    move/from16 v6, v19

    .line 660
    :goto_a
    mul-float/2addr v6, v12

    .line 661
    .line 662
    mul-float v18, v18, v33

    .line 663
    .line 664
    .line 665
    const v12, 0x3ef4e26d    # 0.47829f

    .line 666
    mul-float/2addr v6, v12

    .line 667
    mul-float/2addr v10, v6

    .line 668
    mul-float/2addr v6, v4

    .line 669
    .line 670
    mul-float v18, v18, v12

    .line 671
    .line 672
    mul-float v11, v11, v18

    .line 673
    .line 674
    mul-float v18, v18, v5

    .line 675
    .line 676
    if-eqz v7, :cond_11

    .line 677
    .line 678
    if-nez v3, :cond_10

    .line 679
    mul-float/2addr v10, v1

    .line 680
    mul-float/2addr v6, v1

    .line 681
    goto :goto_b

    .line 682
    .line 683
    :cond_10
    add-double v4, v31, v25

    .line 684
    .line 685
    cmpl-double v4, v29, v4

    .line 686
    .line 687
    if-nez v4, :cond_11

    .line 688
    mul-float/2addr v11, v1

    .line 689
    .line 690
    mul-float v18, v18, v1

    .line 691
    .line 692
    :cond_11
    :goto_b
    iget-object v4, v0, Lfam;->a:Landroid/graphics/Path;

    .line 693
    .line 694
    sub-float v34, v14, v10

    .line 695
    .line 696
    sub-float v35, v2, v6

    .line 697
    .line 698
    add-float v36, v9, v11

    .line 699
    .line 700
    add-float v37, v40, v18

    .line 701
    .line 702
    move-object/from16 v33, v4

    .line 703
    .line 704
    move/from16 v38, v9

    .line 705
    .line 706
    move/from16 v39, v40

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v33 .. v39}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 710
    :goto_c
    float-to-double v4, v15

    .line 711
    .line 712
    add-double v4, v27, v4

    .line 713
    .line 714
    xor-int/lit8 v8, v8, 0x1

    .line 715
    .line 716
    add-int/lit8 v3, v3, 0x1

    .line 717
    move v12, v7

    .line 718
    move v14, v9

    .line 719
    .line 720
    move/from16 v9, v20

    .line 721
    .line 722
    move-wide/from16 v10, v31

    .line 723
    .line 724
    move/from16 v2, v40

    .line 725
    .line 726
    goto/16 :goto_4

    .line 727
    .line 728
    :cond_12
    iget-object v1, v0, Lfam;->g:Lfay;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Lfay;->e()Ljava/lang/Object;

    .line 732
    move-result-object v1

    .line 733
    .line 734
    check-cast v1, Landroid/graphics/PointF;

    .line 735
    .line 736
    iget-object v2, v0, Lfam;->a:Landroid/graphics/Path;

    .line 737
    .line 738
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 739
    .line 740
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 744
    .line 745
    iget-object v1, v0, Lfam;->a:Landroid/graphics/Path;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 749
    .line 750
    :goto_d
    iget-object v1, v0, Lfam;->a:Landroid/graphics/Path;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 754
    .line 755
    iget-object v1, v0, Lfam;->o:Lfdn;

    .line 756
    .line 757
    iget-object v2, v0, Lfam;->a:Landroid/graphics/Path;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v2}, Lfdn;->B(Landroid/graphics/Path;)V

    .line 761
    const/4 v1, 0x1

    .line 762
    .line 763
    iput-boolean v1, v0, Lfam;->m:Z

    .line 764
    .line 765
    iget-object v0, v0, Lfam;->a:Landroid/graphics/Path;

    .line 766
    return-object v0

    .line 767
    :cond_13
    const/4 v0, 0x0

    .line 768
    throw v0
.end method
