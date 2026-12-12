.class public abstract Lfaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfat;
.implements Lfaj;
.implements Lfad;


# instance fields
.field protected final a:Lfdc;

.field final b:Landroid/graphics/Paint;

.field c:F

.field private final d:Landroid/graphics/PathMeasure;

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Path;

.field private final g:Landroid/graphics/RectF;

.field private final h:Lezm;

.field private final i:Ljava/util/List;

.field private final j:[F

.field private final k:Lfay;

.field private final l:Lfay;

.field private final m:Ljava/util/List;

.field private final n:Lfay;

.field private o:Lfay;

.field private p:Lfay;

.field private q:Lfbb;


# direct methods
.method public constructor <init>(Lezm;Lfdc;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLfcc;Lfca;Ljava/util/List;Lfca;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfaa;->d:Landroid/graphics/PathMeasure;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lfaa;->e:Landroid/graphics/Path;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lfaa;->f:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Lfaa;->g:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    iput-object v0, p0, Lfaa;->i:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Lezy;

    .line 41
    const/4 v1, 0x1

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lezy;-><init>(I)V

    .line 45
    .line 46
    iput-object v0, p0, Lfaa;->b:Landroid/graphics/Paint;

    .line 47
    const/4 v1, 0x0

    .line 48
    .line 49
    iput v1, p0, Lfaa;->c:F

    .line 50
    .line 51
    iput-object p1, p0, Lfaa;->h:Lezm;

    .line 52
    .line 53
    iput-object p2, p0, Lfaa;->a:Lfdc;

    .line 54
    .line 55
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p6}, Lfcc;->a()Lfay;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iput-object p1, p0, Lfaa;->l:Lfay;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p7}, Lfca;->a()Lfay;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    iput-object p1, p0, Lfaa;->k:Lfay;

    .line 80
    .line 81
    if-nez p9, :cond_0

    .line 82
    const/4 p1, 0x0

    .line 83
    .line 84
    iput-object p1, p0, Lfaa;->n:Lfay;

    .line 85
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {p9}, Lfca;->a()Lfay;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    iput-object p1, p0, Lfaa;->n:Lfay;

    .line 92
    .line 93
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 97
    move-result p3

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    iput-object p1, p0, Lfaa;->m:Ljava/util/List;

    .line 103
    .line 104
    .line 105
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 106
    move-result p1

    .line 107
    .line 108
    new-array p1, p1, [F

    .line 109
    .line 110
    iput-object p1, p0, Lfaa;->j:[F

    .line 111
    const/4 p1, 0x0

    .line 112
    move p3, p1

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 116
    move-result p4

    .line 117
    .line 118
    if-ge p3, p4, :cond_1

    .line 119
    .line 120
    iget-object p4, p0, Lfaa;->m:Ljava/util/List;

    .line 121
    .line 122
    .line 123
    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object p5

    .line 125
    .line 126
    check-cast p5, Lfca;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p5}, Lfca;->a()Lfay;

    .line 130
    move-result-object p5

    .line 131
    .line 132
    .line 133
    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    add-int/lit8 p3, p3, 0x1

    .line 136
    goto :goto_1

    .line 137
    .line 138
    :cond_1
    iget-object p3, p0, Lfaa;->l:Lfay;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p3}, Lfdc;->i(Lfay;)V

    .line 142
    .line 143
    iget-object p3, p0, Lfaa;->k:Lfay;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3}, Lfdc;->i(Lfay;)V

    .line 147
    move p3, p1

    .line 148
    .line 149
    :goto_2
    iget-object p4, p0, Lfaa;->m:Ljava/util/List;

    .line 150
    .line 151
    .line 152
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 153
    move-result p4

    .line 154
    .line 155
    if-ge p3, p4, :cond_2

    .line 156
    .line 157
    iget-object p4, p0, Lfaa;->m:Ljava/util/List;

    .line 158
    .line 159
    .line 160
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object p4

    .line 162
    .line 163
    check-cast p4, Lfay;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p4}, Lfdc;->i(Lfay;)V

    .line 167
    .line 168
    add-int/lit8 p3, p3, 0x1

    .line 169
    goto :goto_2

    .line 170
    .line 171
    :cond_2
    iget-object p3, p0, Lfaa;->n:Lfay;

    .line 172
    .line 173
    if-eqz p3, :cond_3

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p3}, Lfdc;->i(Lfay;)V

    .line 177
    .line 178
    :cond_3
    iget-object p3, p0, Lfaa;->l:Lfay;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p0}, Lfay;->h(Lfat;)V

    .line 182
    .line 183
    iget-object p3, p0, Lfaa;->k:Lfay;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p0}, Lfay;->h(Lfat;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 190
    move-result p3

    .line 191
    .line 192
    if-ge p1, p3, :cond_4

    .line 193
    .line 194
    iget-object p3, p0, Lfaa;->m:Ljava/util/List;

    .line 195
    .line 196
    .line 197
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object p3

    .line 199
    .line 200
    check-cast p3, Lfay;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, p0}, Lfay;->h(Lfat;)V

    .line 204
    .line 205
    add-int/lit8 p1, p1, 0x1

    .line 206
    goto :goto_3

    .line 207
    .line 208
    :cond_4
    iget-object p1, p0, Lfaa;->n:Lfay;

    .line 209
    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    invoke-virtual {p2}, Lfdc;->r()Lfdn;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    if-eqz p1, :cond_6

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Lfdc;->r()Lfdn;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    iget-object p1, p1, Lfdn;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lfca;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lfca;->a()Lfay;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    iput-object p1, p0, Lfaa;->p:Lfay;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 237
    .line 238
    iget-object p1, p0, Lfaa;->p:Lfay;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p1}, Lfdc;->i(Lfay;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    invoke-virtual {p2}, Lfdc;->q()Lhwx;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    if-eqz p1, :cond_7

    .line 248
    .line 249
    new-instance p1, Lfbb;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Lfdc;->q()Lhwx;

    .line 253
    move-result-object p3

    .line 254
    .line 255
    .line 256
    invoke-direct {p1, p0, p2, p3}, Lfbb;-><init>(Lfat;Lfdc;Lhwx;)V

    .line 257
    .line 258
    iput-object p1, p0, Lfaa;->q:Lfbb;

    .line 259
    :cond_7
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lffl;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lezr;->d:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfaa;->l:Lfay;

    .line 7
    .line 8
    iput-object p2, p0, Lfay;->d:Lffl;

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lezr;->s:Ljava/lang/Float;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lfaa;->k:Lfay;

    .line 16
    .line 17
    iput-object p2, p0, Lfay;->d:Lffl;

    .line 18
    return-void

    .line 19
    .line 20
    :cond_1
    sget-object v0, Lezr;->K:Landroid/graphics/ColorFilter;

    .line 21
    .line 22
    if-ne p1, v0, :cond_4

    .line 23
    .line 24
    iget-object p1, p0, Lfaa;->o:Lfay;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lfaa;->a:Lfdc;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lfdc;->k(Lfay;)V

    .line 32
    .line 33
    :cond_2
    if-nez p2, :cond_3

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    iput-object p1, p0, Lfaa;->o:Lfay;

    .line 37
    return-void

    .line 38
    .line 39
    :cond_3
    new-instance p1, Lfbp;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 43
    .line 44
    iput-object p1, p0, Lfaa;->o:Lfay;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 48
    .line 49
    iget-object p1, p0, Lfaa;->a:Lfdc;

    .line 50
    .line 51
    iget-object p0, p0, Lfaa;->o:Lfay;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lfdc;->i(Lfay;)V

    .line 55
    return-void

    .line 56
    .line 57
    :cond_4
    sget-object v0, Lezr;->j:Ljava/lang/Float;

    .line 58
    .line 59
    if-ne p1, v0, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Lfaa;->p:Lfay;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iput-object p2, p1, Lfay;->d:Lffl;

    .line 66
    return-void

    .line 67
    .line 68
    :cond_5
    new-instance p1, Lfbp;

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 72
    .line 73
    iput-object p1, p0, Lfaa;->p:Lfay;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 77
    .line 78
    iget-object p1, p0, Lfaa;->a:Lfdc;

    .line 79
    .line 80
    iget-object p0, p0, Lfaa;->p:Lfay;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lfdc;->i(Lfay;)V

    .line 84
    return-void

    .line 85
    .line 86
    :cond_6
    sget-object v0, Lezr;->e:Ljava/lang/Integer;

    .line 87
    .line 88
    if-ne p1, v0, :cond_8

    .line 89
    .line 90
    iget-object v0, p0, Lfaa;->q:Lfbb;

    .line 91
    .line 92
    if-nez v0, :cond_7

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-virtual {v0, p2}, Lfbb;->b(Lffl;)V

    .line 97
    return-void

    .line 98
    .line 99
    :cond_8
    :goto_0
    sget-object v0, Lezr;->G:Ljava/lang/Float;

    .line 100
    .line 101
    if-ne p1, v0, :cond_a

    .line 102
    .line 103
    iget-object v0, p0, Lfaa;->q:Lfbb;

    .line 104
    .line 105
    if-nez v0, :cond_9

    .line 106
    goto :goto_1

    .line 107
    .line 108
    .line 109
    :cond_9
    invoke-virtual {v0, p2}, Lfbb;->f(Lffl;)V

    .line 110
    return-void

    .line 111
    .line 112
    :cond_a
    :goto_1
    sget-object v0, Lezr;->H:Ljava/lang/Float;

    .line 113
    .line 114
    if-ne p1, v0, :cond_c

    .line 115
    .line 116
    iget-object v0, p0, Lfaa;->q:Lfbb;

    .line 117
    .line 118
    if-nez v0, :cond_b

    .line 119
    goto :goto_2

    .line 120
    .line 121
    .line 122
    :cond_b
    invoke-virtual {v0, p2}, Lfbb;->c(Lffl;)V

    .line 123
    return-void

    .line 124
    .line 125
    :cond_c
    :goto_2
    sget-object v0, Lezr;->I:Ljava/lang/Float;

    .line 126
    .line 127
    if-ne p1, v0, :cond_e

    .line 128
    .line 129
    iget-object v0, p0, Lfaa;->q:Lfbb;

    .line 130
    .line 131
    if-nez v0, :cond_d

    .line 132
    goto :goto_3

    .line 133
    .line 134
    .line 135
    :cond_d
    invoke-virtual {v0, p2}, Lfbb;->e(Lffl;)V

    .line 136
    return-void

    .line 137
    .line 138
    :cond_e
    :goto_3
    sget-object v0, Lezr;->J:Ljava/lang/Float;

    .line 139
    .line 140
    if-ne p1, v0, :cond_f

    .line 141
    .line 142
    iget-object p0, p0, Lfaa;->q:Lfbb;

    .line 143
    .line 144
    if-eqz p0, :cond_f

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p2}, Lfbb;->g(Lffl;)V

    .line 148
    :cond_f
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    sget-object v3, Lffi;->a:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    check-cast v3, [F

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    aput v5, v3, v4

    .line 19
    const/4 v6, 0x1

    .line 20
    .line 21
    aput v5, v3, v6

    .line 22
    .line 23
    .line 24
    const v7, 0x471212bb

    .line 25
    const/4 v8, 0x2

    .line 26
    .line 27
    aput v7, v3, v8

    .line 28
    .line 29
    .line 30
    const v7, 0x471a973c

    .line 31
    const/4 v9, 0x3

    .line 32
    .line 33
    aput v7, v3, v9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 37
    .line 38
    aget v7, v3, v4

    .line 39
    .line 40
    aget v8, v3, v8

    .line 41
    .line 42
    cmpl-float v7, v7, v8

    .line 43
    .line 44
    if-eqz v7, :cond_19

    .line 45
    .line 46
    aget v6, v3, v6

    .line 47
    .line 48
    aget v3, v3, v9

    .line 49
    .line 50
    cmpl-float v3, v6, v3

    .line 51
    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    goto/16 :goto_f

    .line 55
    .line 56
    :cond_0
    move/from16 v3, p3

    .line 57
    int-to-float v3, v3

    .line 58
    .line 59
    iget-object v6, v0, Lfaa;->l:Lfay;

    .line 60
    .line 61
    check-cast v6, Lfbe;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Lfbe;->d()Lffj;

    .line 65
    move-result-object v7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Lfbe;->b()F

    .line 69
    move-result v8

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7, v8}, Lfbe;->k(Lffj;F)I

    .line 73
    move-result v6

    .line 74
    .line 75
    const/high16 v7, 0x437f0000    # 255.0f

    .line 76
    div-float/2addr v3, v7

    .line 77
    int-to-float v6, v6

    .line 78
    .line 79
    iget-object v8, v0, Lfaa;->b:Landroid/graphics/Paint;

    .line 80
    mul-float/2addr v3, v6

    .line 81
    .line 82
    const/high16 v6, 0x42c80000    # 100.0f

    .line 83
    div-float/2addr v3, v6

    .line 84
    mul-float/2addr v3, v7

    .line 85
    float-to-int v3, v3

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lffd;->e(I)I

    .line 89
    move-result v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 93
    .line 94
    iget-object v3, v0, Lfaa;->b:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget-object v7, v0, Lfaa;->k:Lfay;

    .line 97
    .line 98
    check-cast v7, Lfbc;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Lfbc;->k()F

    .line 102
    move-result v7

    .line 103
    .line 104
    .line 105
    invoke-static/range {p2 .. p2}, Lffi;->b(Landroid/graphics/Matrix;)F

    .line 106
    move-result v8

    .line 107
    mul-float/2addr v7, v8

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 111
    .line 112
    iget-object v3, v0, Lfaa;->b:Landroid/graphics/Paint;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 116
    move-result v3

    .line 117
    .line 118
    cmpg-float v3, v3, v5

    .line 119
    .line 120
    if-lez v3, :cond_18

    .line 121
    .line 122
    iget-object v3, v0, Lfaa;->m:Ljava/util/List;

    .line 123
    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 126
    move-result v3

    .line 127
    .line 128
    const/high16 v7, 0x3f800000    # 1.0f

    .line 129
    .line 130
    if-eqz v3, :cond_1

    .line 131
    .line 132
    .line 133
    invoke-static {}, Leyu;->a()V

    .line 134
    goto :goto_3

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-static/range {p2 .. p2}, Lffi;->b(Landroid/graphics/Matrix;)F

    .line 138
    move-result v3

    .line 139
    move v8, v4

    .line 140
    .line 141
    :goto_0
    iget-object v9, v0, Lfaa;->m:Ljava/util/List;

    .line 142
    .line 143
    .line 144
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 145
    move-result v9

    .line 146
    .line 147
    if-ge v8, v9, :cond_4

    .line 148
    .line 149
    iget-object v9, v0, Lfaa;->j:[F

    .line 150
    .line 151
    iget-object v10, v0, Lfaa;->m:Ljava/util/List;

    .line 152
    .line 153
    .line 154
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v10

    .line 156
    .line 157
    check-cast v10, Lfay;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Lfay;->e()Ljava/lang/Object;

    .line 161
    move-result-object v10

    .line 162
    .line 163
    check-cast v10, Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 167
    move-result v10

    .line 168
    .line 169
    aput v10, v9, v8

    .line 170
    .line 171
    rem-int/lit8 v9, v8, 0x2

    .line 172
    .line 173
    if-nez v9, :cond_2

    .line 174
    .line 175
    iget-object v9, v0, Lfaa;->j:[F

    .line 176
    .line 177
    aget v10, v9, v8

    .line 178
    .line 179
    cmpg-float v10, v10, v7

    .line 180
    .line 181
    if-gez v10, :cond_3

    .line 182
    .line 183
    aput v7, v9, v8

    .line 184
    goto :goto_1

    .line 185
    .line 186
    :cond_2
    iget-object v9, v0, Lfaa;->j:[F

    .line 187
    .line 188
    aget v10, v9, v8

    .line 189
    .line 190
    .line 191
    const v11, 0x3dcccccd    # 0.1f

    .line 192
    .line 193
    cmpg-float v10, v10, v11

    .line 194
    .line 195
    if-gez v10, :cond_3

    .line 196
    .line 197
    aput v11, v9, v8

    .line 198
    .line 199
    :cond_3
    :goto_1
    iget-object v9, v0, Lfaa;->j:[F

    .line 200
    .line 201
    aget v10, v9, v8

    .line 202
    mul-float/2addr v10, v3

    .line 203
    .line 204
    aput v10, v9, v8

    .line 205
    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 207
    goto :goto_0

    .line 208
    .line 209
    :cond_4
    iget-object v8, v0, Lfaa;->n:Lfay;

    .line 210
    .line 211
    if-nez v8, :cond_5

    .line 212
    move v8, v5

    .line 213
    goto :goto_2

    .line 214
    .line 215
    .line 216
    :cond_5
    invoke-virtual {v8}, Lfay;->e()Ljava/lang/Object;

    .line 217
    move-result-object v8

    .line 218
    .line 219
    check-cast v8, Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 223
    move-result v8

    .line 224
    mul-float/2addr v8, v3

    .line 225
    .line 226
    :goto_2
    iget-object v3, v0, Lfaa;->b:Landroid/graphics/Paint;

    .line 227
    .line 228
    iget-object v9, v0, Lfaa;->j:[F

    .line 229
    .line 230
    new-instance v10, Landroid/graphics/DashPathEffect;

    .line 231
    .line 232
    .line 233
    invoke-direct {v10, v9, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Leyu;->a()V

    .line 240
    .line 241
    :goto_3
    iget-object v3, v0, Lfaa;->o:Lfay;

    .line 242
    .line 243
    if-eqz v3, :cond_6

    .line 244
    .line 245
    iget-object v8, v0, Lfaa;->b:Landroid/graphics/Paint;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Lfay;->e()Ljava/lang/Object;

    .line 249
    move-result-object v3

    .line 250
    .line 251
    check-cast v3, Landroid/graphics/ColorFilter;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 255
    .line 256
    :cond_6
    iget-object v3, v0, Lfaa;->p:Lfay;

    .line 257
    .line 258
    if-eqz v3, :cond_9

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Lfay;->e()Ljava/lang/Object;

    .line 262
    move-result-object v3

    .line 263
    .line 264
    check-cast v3, Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 268
    move-result v3

    .line 269
    .line 270
    cmpl-float v8, v3, v5

    .line 271
    .line 272
    if-nez v8, :cond_7

    .line 273
    .line 274
    iget-object v8, v0, Lfaa;->b:Landroid/graphics/Paint;

    .line 275
    const/4 v9, 0x0

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 279
    goto :goto_4

    .line 280
    .line 281
    :cond_7
    iget v8, v0, Lfaa;->c:F

    .line 282
    .line 283
    cmpl-float v8, v3, v8

    .line 284
    .line 285
    if-eqz v8, :cond_8

    .line 286
    .line 287
    iget-object v8, v0, Lfaa;->a:Lfdc;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v3}, Lfdc;->h(F)Landroid/graphics/BlurMaskFilter;

    .line 291
    move-result-object v8

    .line 292
    .line 293
    iget-object v9, v0, Lfaa;->b:Landroid/graphics/Paint;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 297
    .line 298
    :cond_8
    :goto_4
    iput v3, v0, Lfaa;->c:F

    .line 299
    .line 300
    :cond_9
    iget-object v3, v0, Lfaa;->q:Lfbb;

    .line 301
    .line 302
    if-eqz v3, :cond_a

    .line 303
    .line 304
    iget-object v8, v0, Lfaa;->b:Landroid/graphics/Paint;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v8}, Lfbb;->a(Landroid/graphics/Paint;)V

    .line 308
    :cond_a
    move v3, v4

    .line 309
    .line 310
    :goto_5
    iget-object v8, v0, Lfaa;->i:Ljava/util/List;

    .line 311
    .line 312
    .line 313
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 314
    move-result v8

    .line 315
    .line 316
    if-ge v3, v8, :cond_17

    .line 317
    .line 318
    iget-object v8, v0, Lfaa;->i:Ljava/util/List;

    .line 319
    .line 320
    .line 321
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v8

    .line 323
    .line 324
    check-cast v8, Lezz;

    .line 325
    .line 326
    iget-object v9, v8, Lezz;->b:Ljava/lang/Object;

    .line 327
    .line 328
    if-eqz v9, :cond_15

    .line 329
    .line 330
    iget-object v9, v0, Lfaa;->e:Landroid/graphics/Path;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 334
    .line 335
    iget-object v9, v8, Lezz;->a:Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 339
    move-result v9

    .line 340
    .line 341
    :goto_6
    add-int/lit8 v9, v9, -0x1

    .line 342
    .line 343
    if-ltz v9, :cond_b

    .line 344
    .line 345
    iget-object v10, v0, Lfaa;->e:Landroid/graphics/Path;

    .line 346
    .line 347
    iget-object v11, v8, Lezz;->a:Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    move-result-object v11

    .line 352
    .line 353
    check-cast v11, Lfal;

    .line 354
    .line 355
    .line 356
    invoke-interface {v11}, Lfal;->i()Landroid/graphics/Path;

    .line 357
    move-result-object v11

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v11, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 361
    goto :goto_6

    .line 362
    .line 363
    :cond_b
    iget-object v9, v8, Lezz;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v9, Lfas;

    .line 366
    .line 367
    iget-object v9, v9, Lfas;->b:Lfay;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9}, Lfay;->e()Ljava/lang/Object;

    .line 371
    move-result-object v9

    .line 372
    .line 373
    check-cast v9, Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 377
    move-result v9

    .line 378
    div-float/2addr v9, v6

    .line 379
    .line 380
    iget-object v10, v8, Lezz;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v10, Lfas;

    .line 383
    .line 384
    iget-object v10, v10, Lfas;->c:Lfay;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10}, Lfay;->e()Ljava/lang/Object;

    .line 388
    move-result-object v10

    .line 389
    .line 390
    check-cast v10, Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 394
    move-result v10

    .line 395
    div-float/2addr v10, v6

    .line 396
    .line 397
    iget-object v11, v8, Lezz;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v11, Lfas;

    .line 400
    .line 401
    iget-object v11, v11, Lfas;->d:Lfay;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11}, Lfay;->e()Ljava/lang/Object;

    .line 405
    move-result-object v11

    .line 406
    .line 407
    check-cast v11, Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 411
    move-result v11

    .line 412
    .line 413
    const/high16 v12, 0x43b40000    # 360.0f

    .line 414
    div-float/2addr v11, v12

    .line 415
    .line 416
    .line 417
    const v12, 0x3c23d70a    # 0.01f

    .line 418
    .line 419
    cmpg-float v12, v9, v12

    .line 420
    .line 421
    if-gez v12, :cond_c

    .line 422
    .line 423
    .line 424
    const v12, 0x3f7d70a4    # 0.99f

    .line 425
    .line 426
    cmpl-float v12, v10, v12

    .line 427
    .line 428
    if-lez v12, :cond_c

    .line 429
    .line 430
    iget-object v8, v0, Lfaa;->e:Landroid/graphics/Path;

    .line 431
    .line 432
    iget-object v9, v0, Lfaa;->b:Landroid/graphics/Paint;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Leyu;->a()V

    .line 439
    .line 440
    goto/16 :goto_e

    .line 441
    .line 442
    :cond_c
    iget-object v12, v0, Lfaa;->d:Landroid/graphics/PathMeasure;

    .line 443
    .line 444
    iget-object v13, v0, Lfaa;->e:Landroid/graphics/Path;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v13, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 448
    .line 449
    iget-object v12, v0, Lfaa;->d:Landroid/graphics/PathMeasure;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    .line 453
    move-result v12

    .line 454
    .line 455
    :goto_7
    iget-object v13, v0, Lfaa;->d:Landroid/graphics/PathMeasure;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 459
    move-result v13

    .line 460
    .line 461
    if-eqz v13, :cond_d

    .line 462
    .line 463
    iget-object v13, v0, Lfaa;->d:Landroid/graphics/PathMeasure;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    .line 467
    move-result v13

    .line 468
    add-float/2addr v12, v13

    .line 469
    goto :goto_7

    .line 470
    :cond_d
    mul-float/2addr v11, v12

    .line 471
    mul-float/2addr v9, v12

    .line 472
    mul-float/2addr v10, v12

    .line 473
    add-float/2addr v9, v11

    .line 474
    .line 475
    add-float v13, v9, v12

    .line 476
    add-float/2addr v10, v11

    .line 477
    .line 478
    const/high16 v11, -0x40800000    # -1.0f

    .line 479
    add-float/2addr v13, v11

    .line 480
    .line 481
    .line 482
    invoke-static {v10, v13}, Ljava/lang/Math;->min(FF)F

    .line 483
    move-result v10

    .line 484
    .line 485
    iget-object v11, v8, Lezz;->a:Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 489
    move-result v11

    .line 490
    .line 491
    add-int/lit8 v11, v11, -0x1

    .line 492
    move v13, v5

    .line 493
    .line 494
    :goto_8
    if-ltz v11, :cond_14

    .line 495
    .line 496
    iget-object v14, v0, Lfaa;->f:Landroid/graphics/Path;

    .line 497
    .line 498
    iget-object v15, v8, Lezz;->a:Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    move-result-object v15

    .line 503
    .line 504
    check-cast v15, Lfal;

    .line 505
    .line 506
    .line 507
    invoke-interface {v15}, Lfal;->i()Landroid/graphics/Path;

    .line 508
    move-result-object v15

    .line 509
    .line 510
    .line 511
    invoke-virtual {v14, v15}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 512
    .line 513
    iget-object v14, v0, Lfaa;->f:Landroid/graphics/Path;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 517
    .line 518
    iget-object v14, v0, Lfaa;->d:Landroid/graphics/PathMeasure;

    .line 519
    .line 520
    iget-object v15, v0, Lfaa;->f:Landroid/graphics/Path;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v14, v15, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 524
    .line 525
    iget-object v14, v0, Lfaa;->d:Landroid/graphics/PathMeasure;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    .line 529
    move-result v14

    .line 530
    .line 531
    add-float v15, v13, v14

    .line 532
    .line 533
    cmpl-float v16, v10, v12

    .line 534
    .line 535
    if-lez v16, :cond_f

    .line 536
    .line 537
    sub-float v16, v10, v12

    .line 538
    .line 539
    cmpg-float v17, v16, v15

    .line 540
    .line 541
    if-gez v17, :cond_f

    .line 542
    .line 543
    cmpg-float v17, v13, v16

    .line 544
    .line 545
    if-gez v17, :cond_f

    .line 546
    .line 547
    cmpl-float v13, v9, v12

    .line 548
    .line 549
    if-lez v13, :cond_e

    .line 550
    .line 551
    sub-float v13, v9, v12

    .line 552
    div-float/2addr v13, v14

    .line 553
    goto :goto_9

    .line 554
    :cond_e
    move v13, v5

    .line 555
    .line 556
    :goto_9
    div-float v14, v16, v14

    .line 557
    .line 558
    .line 559
    invoke-static {v14, v7}, Ljava/lang/Math;->min(FF)F

    .line 560
    move-result v14

    .line 561
    .line 562
    iget-object v4, v0, Lfaa;->f:Landroid/graphics/Path;

    .line 563
    .line 564
    .line 565
    invoke-static {v4, v13, v14, v5}, Lffi;->d(Landroid/graphics/Path;FFF)V

    .line 566
    .line 567
    iget-object v4, v0, Lfaa;->f:Landroid/graphics/Path;

    .line 568
    .line 569
    iget-object v13, v0, Lfaa;->b:Landroid/graphics/Paint;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 573
    goto :goto_c

    .line 574
    .line 575
    :cond_f
    cmpg-float v4, v15, v9

    .line 576
    .line 577
    if-ltz v4, :cond_13

    .line 578
    .line 579
    cmpl-float v4, v13, v10

    .line 580
    .line 581
    if-gtz v4, :cond_13

    .line 582
    .line 583
    cmpg-float v4, v15, v10

    .line 584
    .line 585
    if-gtz v4, :cond_10

    .line 586
    .line 587
    cmpg-float v4, v9, v13

    .line 588
    .line 589
    if-gez v4, :cond_10

    .line 590
    .line 591
    iget-object v4, v0, Lfaa;->f:Landroid/graphics/Path;

    .line 592
    .line 593
    iget-object v13, v0, Lfaa;->b:Landroid/graphics/Paint;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 597
    goto :goto_c

    .line 598
    .line 599
    :cond_10
    cmpg-float v4, v9, v13

    .line 600
    .line 601
    if-gez v4, :cond_11

    .line 602
    move v4, v5

    .line 603
    goto :goto_a

    .line 604
    .line 605
    :cond_11
    sub-float v4, v9, v13

    .line 606
    div-float/2addr v4, v14

    .line 607
    .line 608
    :goto_a
    cmpl-float v17, v10, v15

    .line 609
    .line 610
    if-lez v17, :cond_12

    .line 611
    move v13, v7

    .line 612
    goto :goto_b

    .line 613
    .line 614
    :cond_12
    sub-float v13, v10, v13

    .line 615
    div-float/2addr v13, v14

    .line 616
    .line 617
    :goto_b
    iget-object v14, v0, Lfaa;->f:Landroid/graphics/Path;

    .line 618
    .line 619
    .line 620
    invoke-static {v14, v4, v13, v5}, Lffi;->d(Landroid/graphics/Path;FFF)V

    .line 621
    .line 622
    iget-object v4, v0, Lfaa;->f:Landroid/graphics/Path;

    .line 623
    .line 624
    iget-object v13, v0, Lfaa;->b:Landroid/graphics/Paint;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 628
    .line 629
    :cond_13
    :goto_c
    add-int/lit8 v11, v11, -0x1

    .line 630
    move v13, v15

    .line 631
    const/4 v4, 0x0

    .line 632
    .line 633
    goto/16 :goto_8

    .line 634
    .line 635
    .line 636
    :cond_14
    invoke-static {}, Leyu;->a()V

    .line 637
    goto :goto_e

    .line 638
    .line 639
    :cond_15
    iget-object v4, v0, Lfaa;->e:Landroid/graphics/Path;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 643
    .line 644
    iget-object v4, v8, Lezz;->a:Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 648
    move-result v4

    .line 649
    .line 650
    :goto_d
    add-int/lit8 v4, v4, -0x1

    .line 651
    .line 652
    if-ltz v4, :cond_16

    .line 653
    .line 654
    iget-object v9, v0, Lfaa;->e:Landroid/graphics/Path;

    .line 655
    .line 656
    iget-object v10, v8, Lezz;->a:Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    move-result-object v10

    .line 661
    .line 662
    check-cast v10, Lfal;

    .line 663
    .line 664
    .line 665
    invoke-interface {v10}, Lfal;->i()Landroid/graphics/Path;

    .line 666
    move-result-object v10

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9, v10, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 670
    goto :goto_d

    .line 671
    .line 672
    .line 673
    :cond_16
    invoke-static {}, Leyu;->a()V

    .line 674
    .line 675
    iget-object v4, v0, Lfaa;->e:Landroid/graphics/Path;

    .line 676
    .line 677
    iget-object v8, v0, Lfaa;->b:Landroid/graphics/Paint;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 681
    .line 682
    .line 683
    invoke-static {}, Leyu;->a()V

    .line 684
    .line 685
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 686
    const/4 v4, 0x0

    .line 687
    .line 688
    goto/16 :goto_5

    .line 689
    .line 690
    .line 691
    :cond_17
    invoke-static {}, Leyu;->a()V

    .line 692
    return-void

    .line 693
    .line 694
    .line 695
    :cond_18
    invoke-static {}, Leyu;->a()V

    .line 696
    return-void

    .line 697
    .line 698
    .line 699
    :cond_19
    :goto_f
    invoke-static {}, Leyu;->a()V

    .line 700
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    .line 1
    .line 2
    iget-object p3, p0, Lfaa;->e:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 6
    const/4 p3, 0x0

    .line 7
    move v0, p3

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lfaa;->i:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lfaa;->i:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lezz;

    .line 24
    move v2, p3

    .line 25
    .line 26
    :goto_1
    iget-object v3, v1, Lezz;->a:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    move-result v3

    .line 31
    .line 32
    if-ge v2, v3, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Lfaa;->e:Landroid/graphics/Path;

    .line 35
    .line 36
    iget-object v4, v1, Lezz;->a:Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    check-cast v4, Lfal;

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, Lfal;->i()Landroid/graphics/Path;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    iget-object p2, p0, Lfaa;->e:Landroid/graphics/Path;

    .line 58
    .line 59
    iget-object v0, p0, Lfaa;->g:Landroid/graphics/RectF;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 63
    .line 64
    iget-object p2, p0, Lfaa;->k:Lfay;

    .line 65
    .line 66
    iget-object p3, p0, Lfaa;->g:Landroid/graphics/RectF;

    .line 67
    .line 68
    check-cast p2, Lfbc;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lfbc;->k()F

    .line 72
    move-result p2

    .line 73
    .line 74
    const/high16 v0, 0x40000000    # 2.0f

    .line 75
    div-float/2addr p2, v0

    .line 76
    .line 77
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 78
    sub-float/2addr v0, p2

    .line 79
    .line 80
    iget-object v1, p0, Lfaa;->g:Landroid/graphics/RectF;

    .line 81
    .line 82
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 83
    sub-float/2addr v1, p2

    .line 84
    .line 85
    iget-object v2, p0, Lfaa;->g:Landroid/graphics/RectF;

    .line 86
    .line 87
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 88
    add-float/2addr v2, p2

    .line 89
    .line 90
    iget-object v3, p0, Lfaa;->g:Landroid/graphics/RectF;

    .line 91
    .line 92
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 93
    add-float/2addr v3, p2

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    iget-object p0, p0, Lfaa;->g:Landroid/graphics/RectF;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 102
    .line 103
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 104
    .line 105
    const/high16 p2, -0x40800000    # -1.0f

    .line 106
    add-float/2addr p0, p2

    .line 107
    .line 108
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 109
    add-float/2addr p3, p2

    .line 110
    .line 111
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 112
    .line 113
    const/high16 v0, 0x3f800000    # 1.0f

    .line 114
    add-float/2addr p2, v0

    .line 115
    .line 116
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 117
    add-float/2addr v1, v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0, p3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Leyu;->a()V

    .line 124
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfaa;->h:Lezm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lezm;->invalidateSelf()V

    .line 6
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
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x2

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    check-cast v4, Lfab;

    .line 18
    .line 19
    instance-of v5, v4, Lfas;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v4, Lfas;

    .line 24
    .line 25
    iget v5, v4, Lfas;->e:I

    .line 26
    .line 27
    if-ne v5, v3, :cond_0

    .line 28
    move-object v2, v4

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    if-eqz v2, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p0}, Lfas;->a(Lfat;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    move-result p1

    .line 41
    .line 42
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    if-ltz p1, :cond_7

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lfab;

    .line 51
    .line 52
    instance-of v4, v0, Lfas;

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    move-object v4, v0

    .line 56
    .line 57
    check-cast v4, Lfas;

    .line 58
    .line 59
    iget v5, v4, Lfas;->e:I

    .line 60
    .line 61
    if-ne v5, v3, :cond_4

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lfaa;->i:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    :cond_3
    new-instance v0, Lezz;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v4}, Lezz;-><init>(Lfas;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p0}, Lfas;->a(Lfat;)V

    .line 77
    move-object v1, v0

    .line 78
    goto :goto_2

    .line 79
    .line 80
    :cond_4
    instance-of v4, v0, Lfal;

    .line 81
    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    new-instance v1, Lezz;

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v2}, Lezz;-><init>(Lfas;)V

    .line 90
    .line 91
    :cond_5
    check-cast v0, Lfal;

    .line 92
    .line 93
    iget-object v4, v1, Lezz;->a:Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_6
    :goto_2
    goto :goto_1

    .line 98
    .line 99
    :cond_7
    if-eqz v1, :cond_8

    .line 100
    .line 101
    iget-object p0, p0, Lfaa;->i:Ljava/util/List;

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_8
    return-void
.end method
