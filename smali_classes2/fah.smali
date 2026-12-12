.class public final Lfah;
.super Lfaa;
.source "PG"


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Lxm;

.field private final g:Lxm;

.field private final h:Landroid/graphics/RectF;

.field private final i:I

.field private final j:Lfay;

.field private final k:Lfay;

.field private final l:Lfay;

.field private m:Lfbp;

.field private final n:I


# direct methods
.method public constructor <init>(Lezm;Lfdc;Lfcp;)V
    .locals 11

    .line 1
    .line 2
    iget v0, p3, Lfcp;->l:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;->d(I)Landroid/graphics/Paint$Cap;

    .line 6
    move-result-object v4

    .line 7
    .line 8
    iget v0, p3, Lfcp;->m:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;->c(I)Landroid/graphics/Paint$Join;

    .line 12
    move-result-object v5

    .line 13
    .line 14
    iget v6, p3, Lfcp;->g:F

    .line 15
    .line 16
    iget-object v7, p3, Lfcp;->c:Lfcc;

    .line 17
    .line 18
    iget-object v8, p3, Lfcp;->f:Lfca;

    .line 19
    .line 20
    iget-object v9, p3, Lfcp;->h:Ljava/util/List;

    .line 21
    .line 22
    iget-object v10, p3, Lfcp;->i:Lfca;

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v1 .. v10}, Lfaa;-><init>(Lezm;Lfdc;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLfcc;Lfca;Ljava/util/List;Lfca;)V

    .line 29
    .line 30
    new-instance v0, Lxm;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Lxm;-><init>()V

    .line 34
    .line 35
    iput-object v0, p0, Lfah;->f:Lxm;

    .line 36
    .line 37
    new-instance v0, Lxm;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Lxm;-><init>()V

    .line 41
    .line 42
    iput-object v0, p0, Lfah;->g:Lxm;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/RectF;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 48
    .line 49
    iput-object v0, p0, Lfah;->h:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget-object v0, p3, Lfcp;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lfah;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget v0, p3, Lfcp;->k:I

    .line 56
    .line 57
    iput v0, p0, Lfah;->n:I

    .line 58
    .line 59
    iget-boolean v0, p3, Lfcp;->j:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lfah;->e:Z

    .line 62
    .line 63
    iget-object p1, p1, Lezm;->a:Lezb;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lezb;->a()F

    .line 67
    move-result p1

    .line 68
    .line 69
    const/high16 v0, 0x42000000    # 32.0f

    .line 70
    div-float/2addr p1, v0

    .line 71
    float-to-int p1, p1

    .line 72
    .line 73
    iput p1, p0, Lfah;->i:I

    .line 74
    .line 75
    iget-object p1, p3, Lfcp;->b:Lfcb;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lfcb;->a()Lfay;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    iput-object p1, p0, Lfah;->j:Lfay;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 88
    .line 89
    iget-object p1, p3, Lfcp;->d:Lfce;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lfce;->a()Lfay;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    iput-object p1, p0, Lfah;->k:Lfay;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 102
    .line 103
    iget-object p1, p3, Lfcp;->e:Lfce;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lfce;->a()Lfay;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    iput-object p1, p0, Lfah;->l:Lfay;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 116
    return-void
.end method

.method private final h()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfah;->k:Lfay;

    .line 3
    .line 4
    iget v0, v0, Lfay;->c:F

    .line 5
    .line 6
    iget v1, p0, Lfah;->i:I

    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v0, v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v2, p0, Lfah;->l:Lfay;

    .line 15
    .line 16
    iget v2, v2, Lfay;->c:F

    .line 17
    mul-float/2addr v2, v1

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result v1

    .line 22
    .line 23
    iget-object v2, p0, Lfah;->j:Lfay;

    .line 24
    .line 25
    iget v2, v2, Lfay;->c:F

    .line 26
    .line 27
    iget p0, p0, Lfah;->i:I

    .line 28
    int-to-float p0, p0

    .line 29
    mul-float/2addr v2, p0

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 33
    move-result p0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    mul-int/lit16 v0, v0, 0x20f

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    const/16 v0, 0x11

    .line 41
    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    mul-int/2addr v0, v1

    .line 46
    .line 47
    :cond_1
    if-eqz p0, :cond_2

    .line 48
    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    mul-int/2addr v0, p0

    .line 51
    :cond_2
    return v0
.end method

.method private final i([I)[I
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lfah;->m:Lfbp;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfay;->e()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, [Ljava/lang/Integer;

    .line 11
    array-length v0, p1

    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    :goto_0
    array-length v0, p1

    .line 17
    .line 18
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v0, p0, v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v0

    .line 25
    .line 26
    aput v0, p1, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    new-array p1, v1, [I

    .line 32
    :goto_1
    array-length v0, p0

    .line 33
    .line 34
    if-ge v2, v0, :cond_1

    .line 35
    .line 36
    aget-object v0, p0, v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v0

    .line 41
    .line 42
    aput v0, p1, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lffl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lfaa;->a(Ljava/lang/Object;Lffl;)V

    .line 4
    .line 5
    sget-object v0, Lezr;->L:[Ljava/lang/Integer;

    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lfah;->m:Lfbp;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfah;->a:Lfdc;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lfdc;->k(Lfay;)V

    .line 17
    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    iput-object p1, p0, Lfah;->m:Lfbp;

    .line 22
    return-void

    .line 23
    .line 24
    :cond_1
    new-instance p1, Lfbp;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 28
    .line 29
    iput-object p1, p0, Lfah;->m:Lfbp;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 33
    .line 34
    iget-object p1, p0, Lfah;->a:Lfdc;

    .line 35
    .line 36
    iget-object p0, p0, Lfah;->m:Lfbp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lfdc;->i(Lfay;)V

    .line 40
    :cond_2
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    iget-boolean v2, v0, Lfah;->e:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v2, v0, Lfah;->h:Landroid/graphics/RectF;

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1, v3}, Lfaa;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 16
    .line 17
    iget v2, v0, Lfah;->n:I

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-direct/range {p0 .. p0}, Lfah;->h()I

    .line 24
    move-result v2

    .line 25
    .line 26
    iget-object v3, v0, Lfah;->f:Lxm;

    .line 27
    int-to-long v4, v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Lxm;->d(J)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Landroid/graphics/LinearGradient;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-object v2, v0, Lfah;->k:Lfay;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Landroid/graphics/PointF;

    .line 44
    .line 45
    iget-object v3, v0, Lfah;->l:Lfay;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lfay;->e()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    check-cast v3, Landroid/graphics/PointF;

    .line 52
    .line 53
    iget-object v6, v0, Lfah;->j:Lfay;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Lfay;->e()Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    check-cast v6, Lioe;

    .line 60
    .line 61
    iget-object v7, v6, Lioe;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, [I

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v7}, Lfah;->i([I)[I

    .line 67
    move-result-object v13

    .line 68
    .line 69
    iget-object v6, v6, Lioe;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget v9, v2, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    iget v10, v2, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    iget v11, v3, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    iget v12, v3, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 80
    .line 81
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 82
    move-object v14, v6

    .line 83
    .line 84
    check-cast v14, [F

    .line 85
    move-object v8, v2

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 89
    .line 90
    iget-object v3, v0, Lfah;->f:Lxm;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4, v5, v2}, Lxm;->g(JLjava/lang/Object;)V

    .line 94
    goto :goto_0

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-direct/range {p0 .. p0}, Lfah;->h()I

    .line 98
    move-result v2

    .line 99
    .line 100
    iget-object v3, v0, Lfah;->g:Lxm;

    .line 101
    int-to-long v4, v2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4, v5}, Lxm;->d(J)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    check-cast v2, Landroid/graphics/RadialGradient;

    .line 108
    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    iget-object v2, v0, Lfah;->k:Lfay;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    check-cast v2, Landroid/graphics/PointF;

    .line 118
    .line 119
    iget-object v3, v0, Lfah;->l:Lfay;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lfay;->e()Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    check-cast v3, Landroid/graphics/PointF;

    .line 126
    .line 127
    iget-object v6, v0, Lfah;->j:Lfay;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Lfay;->e()Ljava/lang/Object;

    .line 131
    move-result-object v6

    .line 132
    .line 133
    check-cast v6, Lioe;

    .line 134
    .line 135
    iget-object v7, v6, Lioe;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, [I

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v7}, Lfah;->i([I)[I

    .line 141
    move-result-object v12

    .line 142
    .line 143
    iget-object v6, v6, Lioe;->b:Ljava/lang/Object;

    .line 144
    .line 145
    iget v9, v2, Landroid/graphics/PointF;->x:F

    .line 146
    .line 147
    iget v10, v2, Landroid/graphics/PointF;->y:F

    .line 148
    .line 149
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 150
    .line 151
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 152
    sub-float/2addr v2, v9

    .line 153
    sub-float/2addr v3, v10

    .line 154
    float-to-double v7, v2

    .line 155
    float-to-double v2, v3

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 159
    move-result-wide v2

    .line 160
    double-to-float v11, v2

    .line 161
    .line 162
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 163
    .line 164
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 165
    move-object v13, v6

    .line 166
    .line 167
    check-cast v13, [F

    .line 168
    move-object v8, v2

    .line 169
    .line 170
    .line 171
    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 172
    .line 173
    iget-object v3, v0, Lfah;->g:Lxm;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4, v5, v2}, Lxm;->g(JLjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 180
    .line 181
    iget-object v3, v0, Lfah;->b:Landroid/graphics/Paint;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 185
    .line 186
    .line 187
    invoke-super/range {p0 .. p3}, Lfaa;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 188
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfah;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method
