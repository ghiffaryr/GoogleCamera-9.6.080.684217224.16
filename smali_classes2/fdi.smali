.class public final Lfdi;
.super Lfdc;
.source "PG"


# instance fields
.field private final j:Landroid/graphics/RectF;

.field private final k:Landroid/graphics/Paint;

.field private final l:[F

.field private final m:Landroid/graphics/Path;

.field private final n:Lfdf;

.field private o:Lfay;


# direct methods
.method public constructor <init>(Lezm;Lfdf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfdc;-><init>(Lezm;Lfdf;)V

    .line 4
    .line 5
    new-instance p1, Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lfdi;->j:Landroid/graphics/RectF;

    .line 11
    .line 12
    new-instance p1, Lezy;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Lezy;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Lfdi;->k:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    iput-object v0, p0, Lfdi;->l:[F

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Path;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    iput-object v0, p0, Lfdi;->m:Landroid/graphics/Path;

    .line 31
    .line 32
    iput-object p2, p0, Lfdi;->n:Lfdf;

    .line 33
    const/4 p0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 37
    .line 38
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    iget p0, p2, Lfdf;->k:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lffl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lfdc;->a(Ljava/lang/Object;Lffl;)V

    .line 4
    .line 5
    sget-object v0, Lezr;->K:Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput-object p1, p0, Lfdi;->o:Lfay;

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    new-instance p1, Lfbp;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 19
    .line 20
    iput-object p1, p0, Lfdi;->o:Lfay;

    .line 21
    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lfdc;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 4
    .line 5
    iget-object p2, p0, Lfdi;->n:Lfdf;

    .line 6
    .line 7
    iget p3, p2, Lfdf;->i:I

    .line 8
    int-to-float p3, p3

    .line 9
    .line 10
    iget p2, p2, Lfdf;->j:I

    .line 11
    int-to-float p2, p2

    .line 12
    .line 13
    iget-object v0, p0, Lfdi;->j:Landroid/graphics/RectF;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v1, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    iget-object p2, p0, Lfdi;->a:Landroid/graphics/Matrix;

    .line 20
    .line 21
    iget-object p3, p0, Lfdi;->j:Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 25
    .line 26
    iget-object p0, p0, Lfdi;->j:Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 30
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lfdi;->n:Lfdf;

    .line 3
    .line 4
    iget v0, v0, Lfdf;->k:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lfdi;->g:Lfbo;

    .line 15
    .line 16
    iget-object v1, v1, Lfbo;->e:Lfay;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x64

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1}, Lfay;->e()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v1

    .line 32
    :goto_0
    int-to-float p3, p3

    .line 33
    int-to-float v0, v0

    .line 34
    .line 35
    iget-object v2, p0, Lfdi;->k:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/high16 v3, 0x437f0000    # 255.0f

    .line 38
    div-float/2addr v0, v3

    .line 39
    int-to-float v1, v1

    .line 40
    mul-float/2addr v0, v1

    .line 41
    div-float/2addr p3, v3

    .line 42
    .line 43
    const/high16 v1, 0x42c80000    # 100.0f

    .line 44
    div-float/2addr v0, v1

    .line 45
    mul-float/2addr p3, v0

    .line 46
    mul-float/2addr p3, v3

    .line 47
    float-to-int p3, p3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    .line 52
    iget-object v0, p0, Lfdi;->o:Lfay;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lfdi;->k:Landroid/graphics/Paint;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 66
    .line 67
    :cond_2
    if-lez p3, :cond_3

    .line 68
    .line 69
    iget-object p3, p0, Lfdi;->l:[F

    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v1, 0x0

    .line 72
    .line 73
    aput v1, p3, v0

    .line 74
    const/4 v2, 0x1

    .line 75
    .line 76
    aput v1, p3, v2

    .line 77
    .line 78
    iget-object v3, p0, Lfdi;->n:Lfdf;

    .line 79
    .line 80
    iget v4, v3, Lfdf;->i:I

    .line 81
    int-to-float v4, v4

    .line 82
    const/4 v5, 0x2

    .line 83
    .line 84
    aput v4, p3, v5

    .line 85
    const/4 v6, 0x3

    .line 86
    .line 87
    aput v1, p3, v6

    .line 88
    const/4 v7, 0x4

    .line 89
    .line 90
    aput v4, p3, v7

    .line 91
    .line 92
    iget v3, v3, Lfdf;->j:I

    .line 93
    int-to-float v3, v3

    .line 94
    const/4 v4, 0x5

    .line 95
    .line 96
    aput v3, p3, v4

    .line 97
    const/4 v8, 0x6

    .line 98
    .line 99
    aput v1, p3, v8

    .line 100
    const/4 v1, 0x7

    .line 101
    .line 102
    aput v3, p3, v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 106
    .line 107
    iget-object p2, p0, Lfdi;->m:Landroid/graphics/Path;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 111
    .line 112
    iget-object p2, p0, Lfdi;->m:Landroid/graphics/Path;

    .line 113
    .line 114
    iget-object p3, p0, Lfdi;->l:[F

    .line 115
    .line 116
    aget v3, p3, v0

    .line 117
    .line 118
    aget p3, p3, v2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v3, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 122
    .line 123
    iget-object p2, p0, Lfdi;->m:Landroid/graphics/Path;

    .line 124
    .line 125
    iget-object p3, p0, Lfdi;->l:[F

    .line 126
    .line 127
    aget v3, p3, v5

    .line 128
    .line 129
    aget p3, p3, v6

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    iget-object p2, p0, Lfdi;->m:Landroid/graphics/Path;

    .line 135
    .line 136
    iget-object p3, p0, Lfdi;->l:[F

    .line 137
    .line 138
    aget v3, p3, v7

    .line 139
    .line 140
    aget p3, p3, v4

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v3, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 144
    .line 145
    iget-object p2, p0, Lfdi;->m:Landroid/graphics/Path;

    .line 146
    .line 147
    iget-object p3, p0, Lfdi;->l:[F

    .line 148
    .line 149
    aget v3, p3, v8

    .line 150
    .line 151
    aget p3, p3, v1

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v3, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 155
    .line 156
    iget-object p2, p0, Lfdi;->m:Landroid/graphics/Path;

    .line 157
    .line 158
    iget-object p3, p0, Lfdi;->l:[F

    .line 159
    .line 160
    aget v0, p3, v0

    .line 161
    .line 162
    aget p3, p3, v2

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    .line 167
    iget-object p2, p0, Lfdi;->m:Landroid/graphics/Path;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 171
    .line 172
    iget-object p2, p0, Lfdi;->m:Landroid/graphics/Path;

    .line 173
    .line 174
    iget-object p0, p0, Lfdi;->k:Landroid/graphics/Paint;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 178
    :cond_3
    :goto_1
    return-void
.end method
