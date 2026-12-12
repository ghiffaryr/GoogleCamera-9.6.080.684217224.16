.class final Lriy;
.super Landroid/util/Property;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "animationFraction"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lrja;

    .line 3
    .line 4
    sget-object p0, Lrja;->a:[I

    .line 5
    .line 6
    iget p0, p1, Lrja;->f:F

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    check-cast p1, Lrja;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 8
    move-result p0

    .line 9
    .line 10
    iput p0, p1, Lrja;->f:F

    .line 11
    .line 12
    .line 13
    const p2, 0x45bb8000    # 6000.0f

    .line 14
    mul-float/2addr p0, p2

    .line 15
    .line 16
    iget-object p2, p1, Lrja;->k:Ljava/util/List;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    check-cast p2, Lrji;

    .line 24
    .line 25
    iget v1, p1, Lrja;->f:F

    .line 26
    .line 27
    const/high16 v2, 0x44870000    # 1080.0f

    .line 28
    mul-float/2addr v1, v2

    .line 29
    .line 30
    sget-object v2, Lrja;->a:[I

    .line 31
    array-length v3, v2

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v0

    .line 34
    move v5, v3

    .line 35
    :goto_0
    float-to-int v6, p0

    .line 36
    const/4 v7, 0x4

    .line 37
    .line 38
    if-ge v4, v7, :cond_0

    .line 39
    .line 40
    aget v7, v2, v4

    .line 41
    .line 42
    iget-object v8, p1, Lrja;->c:Landroid/animation/TimeInterpolator;

    .line 43
    .line 44
    const/16 v9, 0x1f4

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v7, v9}, Lrja;->f(III)F

    .line 48
    move-result v6

    .line 49
    .line 50
    .line 51
    invoke-interface {v8, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 52
    move-result v6

    .line 53
    .line 54
    const/high16 v7, 0x42b40000    # 90.0f

    .line 55
    mul-float/2addr v6, v7

    .line 56
    add-float/2addr v5, v6

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    add-float/2addr v1, v5

    .line 61
    .line 62
    iput v1, p2, Lrji;->g:F

    .line 63
    .line 64
    iget-object p0, p1, Lrja;->c:Landroid/animation/TimeInterpolator;

    .line 65
    .line 66
    const/16 v1, 0xbb8

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v0, v1}, Lrja;->f(III)F

    .line 70
    move-result v2

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 74
    move-result p0

    .line 75
    .line 76
    iget-object v2, p1, Lrja;->c:Landroid/animation/TimeInterpolator;

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v1, v1}, Lrja;->f(III)F

    .line 80
    move-result v1

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 84
    move-result v1

    .line 85
    sub-float/2addr p0, v1

    .line 86
    .line 87
    iput v3, p2, Lrji;->a:F

    .line 88
    .line 89
    sget-object v1, Lrja;->b:[F

    .line 90
    .line 91
    aget v2, v1, v0

    .line 92
    const/4 v4, 0x1

    .line 93
    .line 94
    aget v1, v1, v4

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1, p0}, Lqqw;->o(FFF)F

    .line 98
    move-result p0

    .line 99
    .line 100
    iput p0, p2, Lrji;->b:F

    .line 101
    .line 102
    iget v1, p1, Lrja;->g:F

    .line 103
    .line 104
    cmpl-float v2, v1, v3

    .line 105
    .line 106
    const/high16 v4, 0x3f800000    # 1.0f

    .line 107
    .line 108
    if-lez v2, :cond_1

    .line 109
    .line 110
    sub-float v1, v4, v1

    .line 111
    mul-float/2addr p0, v1

    .line 112
    .line 113
    iput p0, p2, Lrji;->b:F

    .line 114
    :cond_1
    move p0, v0

    .line 115
    .line 116
    :goto_1
    sget-object p2, Lrja;->a:[I

    .line 117
    array-length v1, p2

    .line 118
    .line 119
    if-ge p0, v7, :cond_3

    .line 120
    .line 121
    aget p2, p2, p0

    .line 122
    .line 123
    const/16 v1, 0x64

    .line 124
    .line 125
    .line 126
    invoke-static {v6, p2, v1}, Lrja;->f(III)F

    .line 127
    move-result p2

    .line 128
    .line 129
    cmpl-float v1, p2, v3

    .line 130
    .line 131
    if-ltz v1, :cond_2

    .line 132
    .line 133
    cmpg-float v1, p2, v4

    .line 134
    .line 135
    if-gtz v1, :cond_2

    .line 136
    .line 137
    iget v1, p1, Lrja;->e:I

    .line 138
    add-int/2addr p0, v1

    .line 139
    .line 140
    iget-object v1, p1, Lrja;->d:Lrip;

    .line 141
    .line 142
    iget-object v1, v1, Lrip;->c:[I

    .line 143
    array-length v2, v1

    .line 144
    rem-int/2addr p0, v2

    .line 145
    .line 146
    add-int/lit8 v3, p0, 0x1

    .line 147
    rem-int/2addr v3, v2

    .line 148
    .line 149
    aget p0, v1, p0

    .line 150
    .line 151
    aget v1, v1, v3

    .line 152
    .line 153
    iget-object v2, p1, Lrja;->c:Landroid/animation/TimeInterpolator;

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 157
    move-result p2

    .line 158
    .line 159
    iget-object v2, p1, Lrja;->k:Ljava/util/List;

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    check-cast v0, Lrji;

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    .line 176
    invoke-static {p2, p0, v1}, Lreq;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 181
    move-result p0

    .line 182
    .line 183
    iput p0, v0, Lrji;->c:I

    .line 184
    goto :goto_2

    .line 185
    .line 186
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 187
    goto :goto_1

    .line 188
    .line 189
    :cond_3
    :goto_2
    iget-object p0, p1, Lrja;->j:Lrjl;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lrjl;->invalidateSelf()V

    .line 193
    return-void
.end method
