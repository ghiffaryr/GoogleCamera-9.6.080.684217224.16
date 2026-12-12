.class public final Lfdk;
.super Lfdc;
.source "PG"


# instance fields
.field private A:Lfay;

.field private B:Lfay;

.field private C:Lfay;

.field private D:Lfay;

.field private final j:Ljava/lang/StringBuilder;

.field private final k:Landroid/graphics/RectF;

.field private final l:Landroid/graphics/Matrix;

.field private final m:Landroid/graphics/Paint;

.field private final n:Landroid/graphics/Paint;

.field private final o:Ljava/util/Map;

.field private final p:Lxm;

.field private final q:Ljava/util/List;

.field private final r:Lfbn;

.field private final s:Lezm;

.field private final t:Lezb;

.field private u:Lfay;

.field private v:Lfay;

.field private w:Lfay;

.field private x:Lfay;

.field private y:Lfay;

.field private z:Lfay;


# direct methods
.method public constructor <init>(Lezm;Lfdf;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfdc;-><init>(Lezm;Lfdf;)V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lfdk;->j:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lfdk;->k:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Matrix;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lfdk;->l:Landroid/graphics/Matrix;

    .line 26
    .line 27
    new-instance v0, Lfdj;

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lfdj;-><init>([B)V

    .line 32
    .line 33
    iput-object v0, p0, Lfdk;->m:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance v0, Lfdj;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lfdj;-><init>()V

    .line 39
    .line 40
    iput-object v0, p0, Lfdk;->n:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    iput-object v0, p0, Lfdk;->o:Ljava/util/Map;

    .line 48
    .line 49
    new-instance v0, Lxm;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0}, Lxm;-><init>()V

    .line 53
    .line 54
    iput-object v0, p0, Lfdk;->p:Lxm;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    iput-object v0, p0, Lfdk;->q:Ljava/util/List;

    .line 62
    .line 63
    iput-object p1, p0, Lfdk;->s:Lezm;

    .line 64
    .line 65
    iget-object p1, p2, Lfdf;->b:Lezb;

    .line 66
    .line 67
    iput-object p1, p0, Lfdk;->t:Lezb;

    .line 68
    .line 69
    iget-object p1, p2, Lfdf;->p:Lfci;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lfci;->d()Lfbn;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    iput-object p1, p0, Lfdk;->r:Lfbn;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lfbn;->h(Lfat;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lfdc;->i(Lfay;)V

    .line 82
    .line 83
    iget-object p1, p2, Lfdf;->v:Lgva;

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    iget-object p2, p1, Lgva;->a:Ljava/lang/Object;

    .line 88
    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    check-cast p2, Lfbz;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lfbz;->a()Lfay;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    iput-object p2, p0, Lfdk;->u:Lfay;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p0}, Lfay;->h(Lfat;)V

    .line 101
    .line 102
    iget-object p2, p0, Lfdk;->u:Lfay;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lfdc;->i(Lfay;)V

    .line 106
    .line 107
    :cond_0
    if-eqz p1, :cond_1

    .line 108
    .line 109
    iget-object p2, p1, Lgva;->b:Ljava/lang/Object;

    .line 110
    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    check-cast p2, Lfbz;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lfbz;->a()Lfay;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    iput-object p2, p0, Lfdk;->w:Lfay;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p0}, Lfay;->h(Lfat;)V

    .line 123
    .line 124
    iget-object p2, p0, Lfdk;->w:Lfay;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p2}, Lfdc;->i(Lfay;)V

    .line 128
    .line 129
    :cond_1
    if-eqz p1, :cond_2

    .line 130
    .line 131
    iget-object p2, p1, Lgva;->d:Ljava/lang/Object;

    .line 132
    .line 133
    if-eqz p2, :cond_2

    .line 134
    .line 135
    check-cast p2, Lfca;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lfca;->a()Lfay;

    .line 139
    move-result-object p2

    .line 140
    .line 141
    iput-object p2, p0, Lfdk;->y:Lfay;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p0}, Lfay;->h(Lfat;)V

    .line 145
    .line 146
    iget-object p2, p0, Lfdk;->y:Lfay;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Lfdc;->i(Lfay;)V

    .line 150
    .line 151
    :cond_2
    if-eqz p1, :cond_3

    .line 152
    .line 153
    iget-object p1, p1, Lgva;->c:Ljava/lang/Object;

    .line 154
    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    check-cast p1, Lfca;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lfca;->a()Lfay;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    iput-object p1, p0, Lfdk;->A:Lfay;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 167
    .line 168
    iget-object p1, p0, Lfdk;->A:Lfay;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lfdc;->i(Lfay;)V

    .line 172
    :cond_3
    return-void
.end method

.method private final s(Ljava/lang/String;FLfbt;FFZ)Ljava/util/List;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 18
    move-result v13

    .line 19
    .line 20
    if-ge v5, v13, :cond_6

    .line 21
    .line 22
    add-int/lit8 v13, v5, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v14

    .line 27
    .line 28
    if-eqz p6, :cond_0

    .line 29
    .line 30
    iget-object v15, v2, Lfbt;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v3, v2, Lfbt;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v15, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {v14, v15, v3}, Lfbu;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 40
    move-result v3

    .line 41
    .line 42
    iget-object v15, v0, Lfdk;->t:Lezb;

    .line 43
    .line 44
    iget-object v15, v15, Lezb;->d:Lyp;

    .line 45
    .line 46
    .line 47
    invoke-static {v15, v3}, Lyq;->a(Lyp;I)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Lfbu;

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    move/from16 v16, v5

    .line 55
    .line 56
    iget-wide v4, v3, Lfbu;->b:D

    .line 57
    double-to-float v3, v4

    .line 58
    .line 59
    mul-float v3, v3, p4

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lffi;->a()F

    .line 63
    move-result v4

    .line 64
    mul-float/2addr v3, v4

    .line 65
    .line 66
    add-float v3, v3, p5

    .line 67
    .line 68
    move/from16 v4, v16

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_0
    move/from16 v16, v5

    .line 72
    .line 73
    iget-object v3, v0, Lfdk;->m:Landroid/graphics/Paint;

    .line 74
    .line 75
    move/from16 v4, v16

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 83
    move-result v3

    .line 84
    .line 85
    add-float v3, v3, p5

    .line 86
    .line 87
    :goto_1
    const/16 v5, 0x20

    .line 88
    .line 89
    if-ne v14, v5, :cond_1

    .line 90
    const/4 v9, 0x1

    .line 91
    move v12, v3

    .line 92
    goto :goto_3

    .line 93
    .line 94
    :cond_1
    if-eqz v9, :cond_2

    .line 95
    move v10, v3

    .line 96
    move v11, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    add-float/2addr v10, v3

    .line 99
    :goto_2
    const/4 v9, 0x0

    .line 100
    :goto_3
    add-float/2addr v6, v3

    .line 101
    const/4 v15, 0x0

    .line 102
    .line 103
    cmpl-float v16, p2, v15

    .line 104
    .line 105
    if-lez v16, :cond_5

    .line 106
    .line 107
    cmpl-float v16, v6, p2

    .line 108
    .line 109
    if-ltz v16, :cond_5

    .line 110
    .line 111
    if-ne v14, v5, :cond_3

    .line 112
    goto :goto_4

    .line 113
    .line 114
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v7}, Lfdk;->x(I)Lgkv;

    .line 118
    move-result-object v5

    .line 119
    .line 120
    if-ne v11, v8, :cond_4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    move-result-object v8

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    move-result-object v10

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 132
    move-result v11

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 136
    move-result v8

    .line 137
    sub-int/2addr v11, v8

    .line 138
    int-to-float v8, v11

    .line 139
    mul-float/2addr v8, v12

    .line 140
    sub-float/2addr v6, v3

    .line 141
    sub-float/2addr v6, v8

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v10, v6}, Lgkv;->a(Ljava/lang/String;F)V

    .line 145
    move v6, v3

    .line 146
    move v10, v6

    .line 147
    move v8, v4

    .line 148
    move v11, v8

    .line 149
    goto :goto_4

    .line 150
    .line 151
    :cond_4
    add-int/lit8 v3, v11, -0x1

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 163
    move-result v3

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 167
    move-result v8

    .line 168
    sub-int/2addr v3, v8

    .line 169
    int-to-float v3, v3

    .line 170
    mul-float/2addr v3, v12

    .line 171
    sub-float/2addr v6, v10

    .line 172
    sub-float/2addr v6, v3

    .line 173
    sub-float/2addr v6, v12

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v4, v6}, Lgkv;->a(Ljava/lang/String;F)V

    .line 177
    move v6, v10

    .line 178
    move v8, v11

    .line 179
    :cond_5
    :goto_4
    move v5, v13

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    :cond_6
    const/4 v3, 0x0

    .line 183
    .line 184
    cmpl-float v2, v6, v3

    .line 185
    .line 186
    if-lez v2, :cond_7

    .line 187
    .line 188
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v7}, Lfdk;->x(I)Lgkv;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 196
    move-result-object v1

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v1, v6}, Lgkv;->a(Ljava/lang/String;F)V

    .line 200
    .line 201
    :cond_7
    iget-object v0, v0, Lfdk;->q:Ljava/util/List;

    .line 202
    const/4 v1, 0x0

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v1, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 206
    move-result-object v0

    .line 207
    return-object v0
.end method

.method private static final t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v1, p2

    .line 35
    move-object v2, p0

    .line 36
    move-object v7, p1

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 40
    return-void
.end method

.method private static final u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 30
    return-void
.end method

.method private static final v(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    const-string v0, "\r\n"

    .line 3
    .line 4
    const-string v1, "\r"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const-string v0, "\u0003"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v0, "\n"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final w(Landroid/graphics/Canvas;Lfbs;IF)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p1, Lfbs;->k:Landroid/graphics/PointF;

    .line 3
    .line 4
    iget-object v1, p1, Lfbs;->l:Landroid/graphics/PointF;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lffi;->a()F

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    move v4, v3

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget v4, p1, Lfbs;->e:F

    .line 16
    mul-float/2addr v4, v2

    .line 17
    .line 18
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 19
    add-float/2addr v4, v5

    .line 20
    :goto_0
    int-to-float p2, p2

    .line 21
    .line 22
    iget v5, p1, Lfbs;->e:F

    .line 23
    mul-float/2addr p2, v5

    .line 24
    mul-float/2addr p2, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    move v0, v3

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    :goto_1
    if-nez v1, :cond_2

    .line 33
    goto :goto_2

    .line 34
    .line 35
    :cond_2
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    :goto_2
    iget p1, p1, Lfbs;->m:I

    .line 38
    .line 39
    add-int/lit8 v1, p1, -0x1

    .line 40
    .line 41
    if-eqz p1, :cond_6

    .line 42
    add-float/2addr p2, v4

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    const/4 p1, 0x1

    .line 46
    .line 47
    if-eq v1, p1, :cond_4

    .line 48
    const/4 p1, 0x2

    .line 49
    .line 50
    if-eq v1, p1, :cond_3

    .line 51
    return-void

    .line 52
    .line 53
    :cond_3
    const/high16 p1, 0x40000000    # 2.0f

    .line 54
    div-float/2addr v3, p1

    .line 55
    add-float/2addr v0, v3

    .line 56
    div-float/2addr p3, p1

    .line 57
    sub-float/2addr v0, p3

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    return-void

    .line 62
    :cond_4
    add-float/2addr v0, v3

    .line 63
    sub-float/2addr v0, p3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    return-void

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    return-void

    .line 72
    :cond_6
    const/4 p0, 0x0

    .line 73
    throw p0
.end method

.method private final x(I)Lgkv;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfdk;->q:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    :goto_0
    if-ge v0, p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lfdk;->q:Ljava/util/List;

    .line 11
    .line 12
    new-instance v2, Lgkv;

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Lgkv;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lfdk;->q:Ljava/util/List;

    .line 25
    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lgkv;

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lffl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lfdc;->a(Ljava/lang/Object;Lffl;)V

    .line 4
    .line 5
    sget-object v0, Lezr;->a:Ljava/lang/Integer;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lfdk;->v:Lfay;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lfdc;->k(Lfay;)V

    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Lfdk;->v:Lfay;

    .line 20
    return-void

    .line 21
    .line 22
    :cond_1
    new-instance p1, Lfbp;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 26
    .line 27
    iput-object p1, p0, Lfdk;->v:Lfay;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 31
    .line 32
    iget-object p1, p0, Lfdk;->v:Lfay;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfdc;->i(Lfay;)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_2
    sget-object v0, Lezr;->b:Ljava/lang/Integer;

    .line 39
    .line 40
    if-ne p1, v0, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lfdk;->x:Lfay;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lfdc;->k(Lfay;)V

    .line 48
    .line 49
    :cond_3
    if-nez p2, :cond_4

    .line 50
    .line 51
    iput-object v1, p0, Lfdk;->x:Lfay;

    .line 52
    return-void

    .line 53
    .line 54
    :cond_4
    new-instance p1, Lfbp;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 58
    .line 59
    iput-object p1, p0, Lfdk;->x:Lfay;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 63
    .line 64
    iget-object p1, p0, Lfdk;->x:Lfay;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lfdc;->i(Lfay;)V

    .line 68
    return-void

    .line 69
    .line 70
    :cond_5
    sget-object v0, Lezr;->s:Ljava/lang/Float;

    .line 71
    .line 72
    if-ne p1, v0, :cond_8

    .line 73
    .line 74
    iget-object p1, p0, Lfdk;->z:Lfay;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lfdc;->k(Lfay;)V

    .line 80
    .line 81
    :cond_6
    if-nez p2, :cond_7

    .line 82
    .line 83
    iput-object v1, p0, Lfdk;->z:Lfay;

    .line 84
    return-void

    .line 85
    .line 86
    :cond_7
    new-instance p1, Lfbp;

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 90
    .line 91
    iput-object p1, p0, Lfdk;->z:Lfay;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 95
    .line 96
    iget-object p1, p0, Lfdk;->z:Lfay;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lfdc;->i(Lfay;)V

    .line 100
    return-void

    .line 101
    .line 102
    :cond_8
    sget-object v0, Lezr;->t:Ljava/lang/Float;

    .line 103
    .line 104
    if-ne p1, v0, :cond_b

    .line 105
    .line 106
    iget-object p1, p0, Lfdk;->B:Lfay;

    .line 107
    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lfdc;->k(Lfay;)V

    .line 112
    .line 113
    :cond_9
    if-nez p2, :cond_a

    .line 114
    .line 115
    iput-object v1, p0, Lfdk;->B:Lfay;

    .line 116
    return-void

    .line 117
    .line 118
    :cond_a
    new-instance p1, Lfbp;

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 122
    .line 123
    iput-object p1, p0, Lfdk;->B:Lfay;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 127
    .line 128
    iget-object p1, p0, Lfdk;->B:Lfay;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lfdc;->i(Lfay;)V

    .line 132
    return-void

    .line 133
    .line 134
    :cond_b
    sget-object v0, Lezr;->F:Ljava/lang/Float;

    .line 135
    .line 136
    if-ne p1, v0, :cond_e

    .line 137
    .line 138
    iget-object p1, p0, Lfdk;->C:Lfay;

    .line 139
    .line 140
    if-eqz p1, :cond_c

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lfdc;->k(Lfay;)V

    .line 144
    .line 145
    :cond_c
    if-nez p2, :cond_d

    .line 146
    .line 147
    iput-object v1, p0, Lfdk;->C:Lfay;

    .line 148
    return-void

    .line 149
    .line 150
    :cond_d
    new-instance p1, Lfbp;

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 154
    .line 155
    iput-object p1, p0, Lfdk;->C:Lfay;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 159
    .line 160
    iget-object p1, p0, Lfdk;->C:Lfay;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lfdc;->i(Lfay;)V

    .line 164
    return-void

    .line 165
    .line 166
    :cond_e
    sget-object v0, Lezr;->M:Landroid/graphics/Typeface;

    .line 167
    .line 168
    if-ne p1, v0, :cond_11

    .line 169
    .line 170
    iget-object p1, p0, Lfdk;->D:Lfay;

    .line 171
    .line 172
    if-eqz p1, :cond_f

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lfdc;->k(Lfay;)V

    .line 176
    .line 177
    :cond_f
    if-nez p2, :cond_10

    .line 178
    .line 179
    iput-object v1, p0, Lfdk;->D:Lfay;

    .line 180
    return-void

    .line 181
    .line 182
    :cond_10
    new-instance p1, Lfbp;

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 186
    .line 187
    iput-object p1, p0, Lfdk;->D:Lfay;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 191
    .line 192
    iget-object p1, p0, Lfdk;->D:Lfay;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lfdc;->i(Lfay;)V

    .line 196
    return-void

    .line 197
    .line 198
    :cond_11
    sget-object v0, Lezr;->O:Ljava/lang/CharSequence;

    .line 199
    .line 200
    if-ne p1, v0, :cond_12

    .line 201
    .line 202
    iget-object p0, p0, Lfdk;->r:Lfbn;

    .line 203
    .line 204
    new-instance p1, Lffk;

    .line 205
    .line 206
    .line 207
    invoke-direct {p1}, Lffk;-><init>()V

    .line 208
    .line 209
    new-instance v0, Lfbs;

    .line 210
    .line 211
    .line 212
    invoke-direct {v0}, Lfbs;-><init>()V

    .line 213
    .line 214
    new-instance v1, Lfbm;

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, p1, p2, v0}, Lfbm;-><init>(Lffk;Lffl;Lfbs;)V

    .line 218
    .line 219
    iput-object v1, p0, Lfay;->d:Lffl;

    .line 220
    :cond_12
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lfdc;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 4
    .line 5
    iget-object p2, p0, Lfdk;->t:Lezb;

    .line 6
    .line 7
    iget-object p2, p2, Lezb;->g:Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    .line 14
    iget-object p0, p0, Lfdk;->t:Lezb;

    .line 15
    .line 16
    iget-object p0, p0, Lezb;->g:Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 20
    move-result p0

    .line 21
    int-to-float p0, p0

    .line 22
    const/4 p3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    move-object/from16 v8, p1

    .line 5
    .line 6
    iget-object v0, v7, Lfdk;->r:Lfbn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lfbn;->e()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v9, v0

    .line 12
    .line 13
    check-cast v9, Lfbs;

    .line 14
    .line 15
    iget-object v0, v7, Lfdk;->t:Lezb;

    .line 16
    .line 17
    iget-object v0, v0, Lezb;->c:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v1, v9, Lfbs;->b:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    move-object v10, v0

    .line 25
    .line 26
    check-cast v10, Lfbt;

    .line 27
    .line 28
    if-nez v10, :cond_0

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    iget-object v0, v7, Lfdk;->v:Lfay;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, v7, Lfdk;->m:Landroid/graphics/Paint;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    iget-object v0, v7, Lfdk;->u:Lfay;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, v7, Lfdk;->m:Landroid/graphics/Paint;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_2
    iget-object v0, v7, Lfdk;->m:Landroid/graphics/Paint;

    .line 78
    .line 79
    iget v1, v9, Lfbs;->g:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    :goto_0
    iget-object v0, v7, Lfdk;->x:Lfay;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v1, v7, Lfdk;->n:Landroid/graphics/Paint;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_3
    iget-object v0, v7, Lfdk;->w:Lfay;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v1, v7, Lfdk;->n:Landroid/graphics/Paint;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result v0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_4
    iget-object v0, v7, Lfdk;->n:Landroid/graphics/Paint;

    .line 125
    .line 126
    iget v1, v9, Lfbs;->h:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    :goto_1
    iget-object v0, v7, Lfdk;->g:Lfbo;

    .line 132
    .line 133
    iget-object v0, v0, Lfbo;->e:Lfay;

    .line 134
    .line 135
    const/16 v1, 0x64

    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    move v0, v1

    .line 139
    goto :goto_2

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    check-cast v0, Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result v0

    .line 150
    .line 151
    :goto_2
    mul-int/lit16 v0, v0, 0xff

    .line 152
    div-int/2addr v0, v1

    .line 153
    .line 154
    iget-object v1, v7, Lfdk;->m:Landroid/graphics/Paint;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 158
    .line 159
    iget-object v1, v7, Lfdk;->n:Landroid/graphics/Paint;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 163
    .line 164
    iget-object v0, v7, Lfdk;->z:Lfay;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    iget-object v1, v7, Lfdk;->n:Landroid/graphics/Paint;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 178
    move-result v0

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 182
    goto :goto_3

    .line 183
    .line 184
    :cond_6
    iget-object v0, v7, Lfdk;->y:Lfay;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    iget-object v1, v7, Lfdk;->n:Landroid/graphics/Paint;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 198
    move-result v0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 202
    goto :goto_3

    .line 203
    .line 204
    :cond_7
    iget-object v0, v7, Lfdk;->n:Landroid/graphics/Paint;

    .line 205
    .line 206
    iget v1, v9, Lfbs;->i:F

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lffi;->a()F

    .line 210
    move-result v2

    .line 211
    mul-float/2addr v1, v2

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 215
    .line 216
    :goto_3
    iget-object v0, v7, Lfdk;->s:Lezm;

    .line 217
    .line 218
    iget-object v0, v0, Lezm;->a:Lezb;

    .line 219
    .line 220
    iget-object v0, v0, Lezb;->d:Lyp;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lyp;->c()I

    .line 224
    move-result v0

    .line 225
    const/4 v1, -0x1

    .line 226
    .line 227
    const/high16 v2, 0x41200000    # 10.0f

    .line 228
    .line 229
    const/high16 v3, 0x42c80000    # 100.0f

    .line 230
    .line 231
    if-lez v0, :cond_13

    .line 232
    .line 233
    iget-object v0, v7, Lfdk;->C:Lfay;

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    check-cast v0, Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 245
    move-result v0

    .line 246
    goto :goto_4

    .line 247
    .line 248
    :cond_8
    iget v0, v9, Lfbs;->c:F

    .line 249
    .line 250
    :goto_4
    div-float v13, v0, v3

    .line 251
    .line 252
    .line 253
    invoke-static/range {p2 .. p2}, Lffi;->b(Landroid/graphics/Matrix;)F

    .line 254
    .line 255
    iget-object v0, v9, Lfbs;->a:Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lfdk;->v(Ljava/lang/String;)Ljava/util/List;

    .line 259
    move-result-object v14

    .line 260
    .line 261
    .line 262
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 263
    move-result v15

    .line 264
    .line 265
    iget v0, v9, Lfbs;->d:I

    .line 266
    int-to-float v0, v0

    .line 267
    div-float/2addr v0, v2

    .line 268
    .line 269
    iget-object v2, v7, Lfdk;->B:Lfay;

    .line 270
    .line 271
    if-eqz v2, :cond_9

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    .line 277
    check-cast v2, Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 281
    move-result v2

    .line 282
    :goto_5
    add-float/2addr v0, v2

    .line 283
    goto :goto_6

    .line 284
    .line 285
    :cond_9
    iget-object v2, v7, Lfdk;->A:Lfay;

    .line 286
    .line 287
    if-eqz v2, :cond_a

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 291
    move-result-object v2

    .line 292
    .line 293
    check-cast v2, Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 297
    move-result v2

    .line 298
    goto :goto_5

    .line 299
    .line 300
    :cond_a
    :goto_6
    move/from16 v16, v0

    .line 301
    .line 302
    move/from16 v17, v1

    .line 303
    const/4 v6, 0x0

    .line 304
    .line 305
    :goto_7
    if-ge v6, v15, :cond_2b

    .line 306
    .line 307
    .line 308
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    move-object v1, v0

    .line 311
    .line 312
    check-cast v1, Ljava/lang/String;

    .line 313
    .line 314
    iget-object v0, v9, Lfbs;->l:Landroid/graphics/PointF;

    .line 315
    .line 316
    if-nez v0, :cond_b

    .line 317
    const/4 v2, 0x0

    .line 318
    goto :goto_8

    .line 319
    .line 320
    :cond_b
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 321
    move v2, v0

    .line 322
    .line 323
    :goto_8
    const/16 v18, 0x1

    .line 324
    .line 325
    move-object/from16 v0, p0

    .line 326
    move-object v3, v10

    .line 327
    move v4, v13

    .line 328
    .line 329
    move/from16 v5, v16

    .line 330
    .line 331
    move/from16 v19, v6

    .line 332
    .line 333
    move/from16 v6, v18

    .line 334
    .line 335
    .line 336
    invoke-direct/range {v0 .. v6}, Lfdk;->s(Ljava/lang/String;FLfbt;FFZ)Ljava/util/List;

    .line 337
    move-result-object v0

    .line 338
    const/4 v1, 0x0

    .line 339
    .line 340
    .line 341
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 342
    move-result v2

    .line 343
    .line 344
    if-ge v1, v2, :cond_12

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v2

    .line 349
    .line 350
    check-cast v2, Lgkv;

    .line 351
    .line 352
    add-int/lit8 v3, v17, 0x1

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 356
    .line 357
    iget v4, v2, Lgkv;->a:F

    .line 358
    .line 359
    .line 360
    invoke-static {v8, v9, v3, v4}, Lfdk;->w(Landroid/graphics/Canvas;Lfbs;IF)V

    .line 361
    .line 362
    iget-object v2, v2, Lgkv;->b:Ljava/lang/Object;

    .line 363
    const/4 v4, 0x0

    .line 364
    :goto_a
    move-object v5, v2

    .line 365
    .line 366
    check-cast v5, Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 370
    move-result v6

    .line 371
    .line 372
    if-ge v4, v6, :cond_11

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 376
    move-result v5

    .line 377
    .line 378
    iget-object v6, v10, Lfbt;->a:Ljava/lang/Object;

    .line 379
    .line 380
    iget-object v11, v10, Lfbt;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v11, Ljava/lang/String;

    .line 383
    .line 384
    check-cast v6, Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v6, v11}, Lfbu;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 388
    move-result v5

    .line 389
    .line 390
    iget-object v6, v7, Lfdk;->t:Lezb;

    .line 391
    .line 392
    iget-object v6, v6, Lezb;->d:Lyp;

    .line 393
    .line 394
    .line 395
    invoke-static {v6, v5}, Lyq;->a(Lyp;I)Ljava/lang/Object;

    .line 396
    move-result-object v5

    .line 397
    .line 398
    check-cast v5, Lfbu;

    .line 399
    .line 400
    if-nez v5, :cond_c

    .line 401
    .line 402
    move-object/from16 p2, v0

    .line 403
    .line 404
    move-object/from16 v20, v2

    .line 405
    .line 406
    move/from16 v17, v3

    .line 407
    .line 408
    goto/16 :goto_f

    .line 409
    .line 410
    :cond_c
    iget-object v6, v7, Lfdk;->o:Ljava/util/Map;

    .line 411
    .line 412
    .line 413
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 414
    move-result v6

    .line 415
    .line 416
    if-eqz v6, :cond_d

    .line 417
    .line 418
    iget-object v6, v7, Lfdk;->o:Ljava/util/Map;

    .line 419
    .line 420
    .line 421
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    move-result-object v6

    .line 423
    .line 424
    check-cast v6, Ljava/util/List;

    .line 425
    .line 426
    move-object/from16 p2, v0

    .line 427
    .line 428
    move-object/from16 v20, v2

    .line 429
    .line 430
    move/from16 v17, v3

    .line 431
    goto :goto_c

    .line 432
    .line 433
    :cond_d
    iget-object v6, v5, Lfbu;->a:Ljava/util/List;

    .line 434
    .line 435
    .line 436
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 437
    move-result v11

    .line 438
    .line 439
    new-instance v12, Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 443
    .line 444
    move-object/from16 p2, v0

    .line 445
    const/4 v0, 0x0

    .line 446
    .line 447
    :goto_b
    if-ge v0, v11, :cond_e

    .line 448
    .line 449
    .line 450
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    move-result-object v17

    .line 452
    .line 453
    move-object/from16 v20, v2

    .line 454
    .line 455
    move-object/from16 v2, v17

    .line 456
    .line 457
    check-cast v2, Lfcx;

    .line 458
    .line 459
    move/from16 v17, v3

    .line 460
    .line 461
    iget-object v3, v7, Lfdk;->s:Lezm;

    .line 462
    .line 463
    move-object/from16 v21, v6

    .line 464
    .line 465
    iget-object v6, v7, Lfdk;->t:Lezb;

    .line 466
    .line 467
    move/from16 v22, v11

    .line 468
    .line 469
    new-instance v11, Lfac;

    .line 470
    .line 471
    .line 472
    invoke-direct {v11, v3, v7, v2, v6}, Lfac;-><init>(Lezm;Lfdc;Lfcx;Lezb;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    add-int/lit8 v0, v0, 0x1

    .line 478
    .line 479
    move/from16 v3, v17

    .line 480
    .line 481
    move-object/from16 v2, v20

    .line 482
    .line 483
    move-object/from16 v6, v21

    .line 484
    .line 485
    move/from16 v11, v22

    .line 486
    goto :goto_b

    .line 487
    .line 488
    :cond_e
    move-object/from16 v20, v2

    .line 489
    .line 490
    move/from16 v17, v3

    .line 491
    .line 492
    iget-object v0, v7, Lfdk;->o:Ljava/util/Map;

    .line 493
    .line 494
    .line 495
    invoke-interface {v0, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    move-object v6, v12

    .line 497
    :goto_c
    const/4 v0, 0x0

    .line 498
    .line 499
    .line 500
    :goto_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 501
    move-result v2

    .line 502
    .line 503
    if-ge v0, v2, :cond_10

    .line 504
    .line 505
    .line 506
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    move-result-object v2

    .line 508
    .line 509
    check-cast v2, Lfac;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Lfac;->i()Landroid/graphics/Path;

    .line 513
    move-result-object v2

    .line 514
    .line 515
    iget-object v3, v7, Lfdk;->k:Landroid/graphics/RectF;

    .line 516
    const/4 v11, 0x0

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v3, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 520
    .line 521
    iget-object v3, v7, Lfdk;->l:Landroid/graphics/Matrix;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 525
    .line 526
    iget-object v3, v7, Lfdk;->l:Landroid/graphics/Matrix;

    .line 527
    .line 528
    iget v11, v9, Lfbs;->f:F

    .line 529
    neg-float v11, v11

    .line 530
    .line 531
    .line 532
    invoke-static {}, Lffi;->a()F

    .line 533
    move-result v12

    .line 534
    mul-float/2addr v11, v12

    .line 535
    const/4 v12, 0x0

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v12, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 539
    .line 540
    iget-object v3, v7, Lfdk;->l:Landroid/graphics/Matrix;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v13, v13}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 544
    .line 545
    iget-object v3, v7, Lfdk;->l:Landroid/graphics/Matrix;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 549
    .line 550
    iget-boolean v3, v9, Lfbs;->j:Z

    .line 551
    .line 552
    if-eqz v3, :cond_f

    .line 553
    .line 554
    iget-object v3, v7, Lfdk;->m:Landroid/graphics/Paint;

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v3, v8}, Lfdk;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 558
    .line 559
    iget-object v3, v7, Lfdk;->n:Landroid/graphics/Paint;

    .line 560
    .line 561
    .line 562
    invoke-static {v2, v3, v8}, Lfdk;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 563
    goto :goto_e

    .line 564
    .line 565
    :cond_f
    iget-object v3, v7, Lfdk;->n:Landroid/graphics/Paint;

    .line 566
    .line 567
    .line 568
    invoke-static {v2, v3, v8}, Lfdk;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 569
    .line 570
    iget-object v3, v7, Lfdk;->m:Landroid/graphics/Paint;

    .line 571
    .line 572
    .line 573
    invoke-static {v2, v3, v8}, Lfdk;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 574
    .line 575
    :goto_e
    add-int/lit8 v0, v0, 0x1

    .line 576
    goto :goto_d

    .line 577
    .line 578
    :cond_10
    iget-wide v2, v5, Lfbu;->b:D

    .line 579
    double-to-float v0, v2

    .line 580
    mul-float/2addr v0, v13

    .line 581
    .line 582
    .line 583
    invoke-static {}, Lffi;->a()F

    .line 584
    move-result v2

    .line 585
    mul-float/2addr v0, v2

    .line 586
    .line 587
    add-float v0, v0, v16

    .line 588
    const/4 v2, 0x0

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 592
    .line 593
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 594
    .line 595
    move-object/from16 v0, p2

    .line 596
    .line 597
    move/from16 v3, v17

    .line 598
    .line 599
    move-object/from16 v2, v20

    .line 600
    .line 601
    goto/16 :goto_a

    .line 602
    .line 603
    :cond_11
    move-object/from16 p2, v0

    .line 604
    .line 605
    move/from16 v17, v3

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 609
    .line 610
    add-int/lit8 v1, v1, 0x1

    .line 611
    .line 612
    goto/16 :goto_9

    .line 613
    .line 614
    :cond_12
    add-int/lit8 v6, v19, 0x1

    .line 615
    .line 616
    goto/16 :goto_7

    .line 617
    .line 618
    :cond_13
    iget-object v0, v7, Lfdk;->D:Lfay;

    .line 619
    .line 620
    if-eqz v0, :cond_14

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 624
    move-result-object v0

    .line 625
    .line 626
    check-cast v0, Landroid/graphics/Typeface;

    .line 627
    .line 628
    if-nez v0, :cond_1e

    .line 629
    .line 630
    :cond_14
    iget-object v0, v7, Lfdk;->s:Lezm;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Lezm;->w()Ljai;

    .line 634
    move-result-object v0

    .line 635
    .line 636
    if-eqz v0, :cond_1d

    .line 637
    .line 638
    iget-object v4, v10, Lfbt;->a:Ljava/lang/Object;

    .line 639
    .line 640
    iget-object v5, v10, Lfbt;->c:Ljava/lang/Object;

    .line 641
    .line 642
    iget-object v6, v0, Ljai;->d:Ljava/lang/Object;

    .line 643
    move-object v11, v6

    .line 644
    .line 645
    check-cast v11, Lfby;

    .line 646
    .line 647
    iput-object v4, v11, Lfby;->a:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v5, v11, Lfby;->b:Ljava/lang/Object;

    .line 650
    .line 651
    iget-object v4, v0, Ljai;->b:Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    move-result-object v4

    .line 656
    .line 657
    check-cast v4, Landroid/graphics/Typeface;

    .line 658
    .line 659
    if-nez v4, :cond_1c

    .line 660
    .line 661
    iget-object v4, v10, Lfbt;->a:Ljava/lang/Object;

    .line 662
    .line 663
    iget-object v5, v0, Ljai;->c:Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    move-result-object v5

    .line 668
    .line 669
    check-cast v5, Landroid/graphics/Typeface;

    .line 670
    .line 671
    if-eqz v5, :cond_15

    .line 672
    goto :goto_10

    .line 673
    .line 674
    :cond_15
    iget-object v5, v10, Lfbt;->d:Ljava/lang/Object;

    .line 675
    .line 676
    if-eqz v5, :cond_16

    .line 677
    goto :goto_10

    .line 678
    .line 679
    :cond_16
    iget-object v5, v0, Ljai;->e:Ljava/lang/Object;

    .line 680
    .line 681
    new-instance v6, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    const-string v11, "fonts/"

    .line 684
    .line 685
    .line 686
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 687
    move-object v11, v4

    .line 688
    .line 689
    check-cast v11, Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    check-cast v5, Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    move-result-object v5

    .line 702
    .line 703
    iget-object v6, v0, Ljai;->a:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v6, Landroid/content/res/AssetManager;

    .line 706
    .line 707
    .line 708
    invoke-static {v6, v5}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 709
    move-result-object v5

    .line 710
    .line 711
    iget-object v6, v0, Ljai;->c:Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    :goto_10
    iget-object v4, v10, Lfbt;->c:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v4, Ljava/lang/String;

    .line 719
    .line 720
    const-string v6, "Italic"

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 724
    move-result v6

    .line 725
    .line 726
    const-string v11, "Bold"

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 730
    move-result v11

    .line 731
    .line 732
    if-eqz v6, :cond_18

    .line 733
    .line 734
    if-eqz v11, :cond_17

    .line 735
    const/4 v11, 0x3

    .line 736
    goto :goto_11

    .line 737
    :cond_17
    const/4 v11, 0x0

    .line 738
    .line 739
    :cond_18
    if-eqz v6, :cond_19

    .line 740
    const/4 v11, 0x2

    .line 741
    goto :goto_11

    .line 742
    .line 743
    :cond_19
    if-eqz v11, :cond_1a

    .line 744
    const/4 v11, 0x1

    .line 745
    goto :goto_11

    .line 746
    :cond_1a
    const/4 v11, 0x0

    .line 747
    :goto_11
    move-object v4, v5

    .line 748
    .line 749
    check-cast v4, Landroid/graphics/Typeface;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4}, Landroid/graphics/Typeface;->getStyle()I

    .line 753
    move-result v6

    .line 754
    .line 755
    if-eq v6, v11, :cond_1b

    .line 756
    .line 757
    .line 758
    invoke-static {v4, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 759
    move-result-object v5

    .line 760
    .line 761
    :cond_1b
    iget-object v4, v0, Ljai;->b:Ljava/lang/Object;

    .line 762
    .line 763
    iget-object v0, v0, Ljai;->d:Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    move-object v0, v5

    .line 768
    goto :goto_12

    .line 769
    :cond_1c
    move-object v0, v4

    .line 770
    goto :goto_12

    .line 771
    :cond_1d
    const/4 v0, 0x0

    .line 772
    .line 773
    :goto_12
    if-nez v0, :cond_1e

    .line 774
    .line 775
    iget-object v0, v10, Lfbt;->d:Ljava/lang/Object;

    .line 776
    .line 777
    :cond_1e
    if-eqz v0, :cond_2b

    .line 778
    .line 779
    iget-object v4, v9, Lfbs;->a:Ljava/lang/String;

    .line 780
    .line 781
    iget-object v5, v7, Lfdk;->m:Landroid/graphics/Paint;

    .line 782
    .line 783
    check-cast v0, Landroid/graphics/Typeface;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 787
    .line 788
    iget-object v0, v7, Lfdk;->C:Lfay;

    .line 789
    .line 790
    if-eqz v0, :cond_1f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 794
    move-result-object v0

    .line 795
    .line 796
    check-cast v0, Ljava/lang/Float;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 800
    move-result v0

    .line 801
    goto :goto_13

    .line 802
    .line 803
    :cond_1f
    iget v0, v9, Lfbs;->c:F

    .line 804
    .line 805
    :goto_13
    iget-object v5, v7, Lfdk;->m:Landroid/graphics/Paint;

    .line 806
    .line 807
    .line 808
    invoke-static {}, Lffi;->a()F

    .line 809
    move-result v6

    .line 810
    mul-float/2addr v6, v0

    .line 811
    .line 812
    .line 813
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 814
    .line 815
    iget-object v5, v7, Lfdk;->n:Landroid/graphics/Paint;

    .line 816
    .line 817
    iget-object v6, v7, Lfdk;->m:Landroid/graphics/Paint;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 821
    move-result-object v6

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 825
    .line 826
    iget-object v5, v7, Lfdk;->n:Landroid/graphics/Paint;

    .line 827
    .line 828
    iget-object v6, v7, Lfdk;->m:Landroid/graphics/Paint;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 832
    move-result v6

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 836
    .line 837
    iget v5, v9, Lfbs;->d:I

    .line 838
    int-to-float v5, v5

    .line 839
    div-float/2addr v5, v2

    .line 840
    .line 841
    iget-object v2, v7, Lfdk;->B:Lfay;

    .line 842
    .line 843
    if-eqz v2, :cond_20

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 847
    move-result-object v2

    .line 848
    .line 849
    check-cast v2, Ljava/lang/Float;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 853
    move-result v2

    .line 854
    :goto_14
    add-float/2addr v5, v2

    .line 855
    goto :goto_15

    .line 856
    .line 857
    :cond_20
    iget-object v2, v7, Lfdk;->A:Lfay;

    .line 858
    .line 859
    if-eqz v2, :cond_21

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2}, Lfay;->e()Ljava/lang/Object;

    .line 863
    move-result-object v2

    .line 864
    .line 865
    check-cast v2, Ljava/lang/Float;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 869
    move-result v2

    .line 870
    goto :goto_14

    .line 871
    .line 872
    .line 873
    :cond_21
    :goto_15
    invoke-static {}, Lffi;->a()F

    .line 874
    move-result v2

    .line 875
    mul-float/2addr v5, v2

    .line 876
    mul-float/2addr v5, v0

    .line 877
    .line 878
    div-float v11, v5, v3

    .line 879
    .line 880
    .line 881
    invoke-static {v4}, Lfdk;->v(Ljava/lang/String;)Ljava/util/List;

    .line 882
    move-result-object v12

    .line 883
    .line 884
    .line 885
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 886
    move-result v13

    .line 887
    move v14, v1

    .line 888
    const/4 v15, 0x0

    .line 889
    .line 890
    :goto_16
    if-ge v15, v13, :cond_2b

    .line 891
    .line 892
    .line 893
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 894
    move-result-object v0

    .line 895
    move-object v1, v0

    .line 896
    .line 897
    check-cast v1, Ljava/lang/String;

    .line 898
    .line 899
    iget-object v0, v9, Lfbs;->l:Landroid/graphics/PointF;

    .line 900
    .line 901
    if-nez v0, :cond_22

    .line 902
    const/4 v2, 0x0

    .line 903
    goto :goto_17

    .line 904
    .line 905
    :cond_22
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 906
    move v2, v0

    .line 907
    :goto_17
    const/4 v4, 0x0

    .line 908
    const/4 v6, 0x0

    .line 909
    .line 910
    move-object/from16 v0, p0

    .line 911
    move-object v3, v10

    .line 912
    move v5, v11

    .line 913
    .line 914
    .line 915
    invoke-direct/range {v0 .. v6}, Lfdk;->s(Ljava/lang/String;FLfbt;FFZ)Ljava/util/List;

    .line 916
    move-result-object v0

    .line 917
    const/4 v1, 0x0

    .line 918
    .line 919
    .line 920
    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 921
    move-result v2

    .line 922
    .line 923
    if-ge v1, v2, :cond_2a

    .line 924
    .line 925
    .line 926
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 927
    move-result-object v2

    .line 928
    .line 929
    check-cast v2, Lgkv;

    .line 930
    .line 931
    add-int/lit8 v14, v14, 0x1

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 935
    .line 936
    iget v3, v2, Lgkv;->a:F

    .line 937
    .line 938
    .line 939
    invoke-static {v8, v9, v14, v3}, Lfdk;->w(Landroid/graphics/Canvas;Lfbs;IF)V

    .line 940
    .line 941
    iget-object v2, v2, Lgkv;->b:Ljava/lang/Object;

    .line 942
    const/4 v3, 0x0

    .line 943
    :goto_19
    move-object v4, v2

    .line 944
    .line 945
    check-cast v4, Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 949
    move-result v5

    .line 950
    .line 951
    if-ge v3, v5, :cond_29

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 955
    move-result v5

    .line 956
    .line 957
    .line 958
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 959
    move-result v6

    .line 960
    add-int/2addr v6, v3

    .line 961
    .line 962
    move-object/from16 p2, v0

    .line 963
    .line 964
    .line 965
    :goto_1a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 966
    move-result v0

    .line 967
    .line 968
    if-ge v6, v0, :cond_24

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 972
    move-result v0

    .line 973
    .line 974
    move-object/from16 v16, v2

    .line 975
    .line 976
    .line 977
    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    .line 978
    move-result v2

    .line 979
    .line 980
    move-object/from16 v17, v10

    .line 981
    .line 982
    const/16 v10, 0x10

    .line 983
    .line 984
    if-eq v2, v10, :cond_23

    .line 985
    .line 986
    .line 987
    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    .line 988
    move-result v2

    .line 989
    .line 990
    const/16 v10, 0x1b

    .line 991
    .line 992
    if-eq v2, v10, :cond_23

    .line 993
    .line 994
    .line 995
    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    .line 996
    move-result v2

    .line 997
    const/4 v10, 0x6

    .line 998
    .line 999
    if-eq v2, v10, :cond_23

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    .line 1003
    move-result v2

    .line 1004
    .line 1005
    const/16 v10, 0x1c

    .line 1006
    .line 1007
    if-eq v2, v10, :cond_23

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    .line 1011
    move-result v2

    .line 1012
    .line 1013
    const/16 v10, 0x8

    .line 1014
    .line 1015
    if-eq v2, v10, :cond_23

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v0}, Ljava/lang/Character;->getType(I)I

    .line 1019
    move-result v2

    .line 1020
    .line 1021
    const/16 v10, 0x13

    .line 1022
    .line 1023
    if-ne v2, v10, :cond_25

    .line 1024
    .line 1025
    .line 1026
    :cond_23
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 1027
    move-result v2

    .line 1028
    add-int/2addr v6, v2

    .line 1029
    .line 1030
    mul-int/lit8 v5, v5, 0x1f

    .line 1031
    add-int/2addr v5, v0

    .line 1032
    .line 1033
    move-object/from16 v2, v16

    .line 1034
    .line 1035
    move-object/from16 v10, v17

    .line 1036
    goto :goto_1a

    .line 1037
    .line 1038
    :cond_24
    move-object/from16 v16, v2

    .line 1039
    .line 1040
    move-object/from16 v17, v10

    .line 1041
    .line 1042
    :cond_25
    iget-object v0, v7, Lfdk;->p:Lxm;

    .line 1043
    move-object v2, v12

    .line 1044
    move v10, v13

    .line 1045
    int-to-long v12, v5

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0, v12, v13}, Lxm;->i(J)Z

    .line 1049
    move-result v0

    .line 1050
    .line 1051
    if-eqz v0, :cond_26

    .line 1052
    .line 1053
    iget-object v0, v7, Lfdk;->p:Lxm;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v12, v13}, Lxm;->d(J)Ljava/lang/Object;

    .line 1057
    move-result-object v0

    .line 1058
    .line 1059
    check-cast v0, Ljava/lang/String;

    .line 1060
    .line 1061
    move-object/from16 v19, v2

    .line 1062
    goto :goto_1c

    .line 1063
    .line 1064
    :cond_26
    iget-object v0, v7, Lfdk;->j:Ljava/lang/StringBuilder;

    .line 1065
    const/4 v5, 0x0

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1069
    move v0, v3

    .line 1070
    .line 1071
    :goto_1b
    if-ge v0, v6, :cond_27

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v4, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 1075
    move-result v5

    .line 1076
    .line 1077
    move-object/from16 v19, v2

    .line 1078
    .line 1079
    iget-object v2, v7, Lfdk;->j:Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 1086
    move-result v2

    .line 1087
    add-int/2addr v0, v2

    .line 1088
    .line 1089
    move-object/from16 v2, v19

    .line 1090
    const/4 v5, 0x0

    .line 1091
    goto :goto_1b

    .line 1092
    .line 1093
    :cond_27
    move-object/from16 v19, v2

    .line 1094
    .line 1095
    iget-object v0, v7, Lfdk;->j:Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    iget-object v2, v7, Lfdk;->p:Lxm;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    move-result-object v0

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2, v12, v13, v0}, Lxm;->g(JLjava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1108
    move-result v2

    .line 1109
    add-int/2addr v3, v2

    .line 1110
    .line 1111
    iget-boolean v2, v9, Lfbs;->j:Z

    .line 1112
    .line 1113
    if-eqz v2, :cond_28

    .line 1114
    .line 1115
    iget-object v2, v7, Lfdk;->m:Landroid/graphics/Paint;

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v0, v2, v8}, Lfdk;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1119
    .line 1120
    iget-object v2, v7, Lfdk;->n:Landroid/graphics/Paint;

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v0, v2, v8}, Lfdk;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1124
    goto :goto_1d

    .line 1125
    .line 1126
    :cond_28
    iget-object v2, v7, Lfdk;->n:Landroid/graphics/Paint;

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v0, v2, v8}, Lfdk;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1130
    .line 1131
    iget-object v2, v7, Lfdk;->m:Landroid/graphics/Paint;

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v0, v2, v8}, Lfdk;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1135
    .line 1136
    :goto_1d
    iget-object v2, v7, Lfdk;->m:Landroid/graphics/Paint;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1140
    move-result v0

    .line 1141
    add-float/2addr v0, v11

    .line 1142
    const/4 v2, 0x0

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1146
    .line 1147
    move-object/from16 v0, p2

    .line 1148
    move v13, v10

    .line 1149
    .line 1150
    move-object/from16 v2, v16

    .line 1151
    .line 1152
    move-object/from16 v10, v17

    .line 1153
    .line 1154
    move-object/from16 v12, v19

    .line 1155
    .line 1156
    goto/16 :goto_19

    .line 1157
    .line 1158
    :cond_29
    move-object/from16 p2, v0

    .line 1159
    .line 1160
    move-object/from16 v17, v10

    .line 1161
    .line 1162
    move-object/from16 v19, v12

    .line 1163
    move v10, v13

    .line 1164
    const/4 v2, 0x0

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1168
    .line 1169
    add-int/lit8 v1, v1, 0x1

    .line 1170
    .line 1171
    move-object/from16 v10, v17

    .line 1172
    .line 1173
    goto/16 :goto_18

    .line 1174
    .line 1175
    :cond_2a
    move-object/from16 v17, v10

    .line 1176
    .line 1177
    move-object/from16 v19, v12

    .line 1178
    move v10, v13

    .line 1179
    const/4 v2, 0x0

    .line 1180
    .line 1181
    add-int/lit8 v15, v15, 0x1

    .line 1182
    .line 1183
    move-object/from16 v10, v17

    .line 1184
    .line 1185
    goto/16 :goto_16

    .line 1186
    .line 1187
    .line 1188
    :cond_2b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1189
    return-void
.end method
