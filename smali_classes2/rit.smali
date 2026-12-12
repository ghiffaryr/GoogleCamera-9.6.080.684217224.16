.class final Lrit;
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
    check-cast p1, Lriv;

    .line 3
    .line 4
    sget-object p0, Lriv;->a:[I

    .line 5
    .line 6
    iget p0, p1, Lriv;->g:F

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
    .locals 7

    .line 1
    .line 2
    check-cast p1, Lriv;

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
    iput p0, p1, Lriv;->g:F

    .line 11
    .line 12
    .line 13
    const p2, 0x45a8c000    # 5400.0f

    .line 14
    mul-float/2addr p0, p2

    .line 15
    .line 16
    iget-object p2, p1, Lriv;->k:Ljava/util/List;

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
    iget v1, p1, Lriv;->g:F

    .line 26
    .line 27
    const/high16 v2, 0x44be0000    # 1520.0f

    .line 28
    mul-float/2addr v1, v2

    .line 29
    .line 30
    const/high16 v2, -0x3e600000    # -20.0f

    .line 31
    add-float/2addr v2, v1

    .line 32
    .line 33
    iput v2, p2, Lrji;->a:F

    .line 34
    .line 35
    iput v1, p2, Lrji;->b:F

    .line 36
    move v1, v0

    .line 37
    :goto_0
    float-to-int v2, p0

    .line 38
    const/4 v3, 0x4

    .line 39
    .line 40
    if-ge v1, v3, :cond_0

    .line 41
    .line 42
    sget-object v3, Lriv;->a:[I

    .line 43
    .line 44
    aget v3, v3, v1

    .line 45
    .line 46
    const/16 v4, 0x29b

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v4}, Lriv;->f(III)F

    .line 50
    move-result v3

    .line 51
    .line 52
    iget v5, p2, Lrji;->b:F

    .line 53
    .line 54
    iget-object v6, p1, Lriv;->d:Leac;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v3}, Leac;->getInterpolation(F)F

    .line 58
    move-result v3

    .line 59
    .line 60
    const/high16 v6, 0x437a0000    # 250.0f

    .line 61
    mul-float/2addr v3, v6

    .line 62
    add-float/2addr v5, v3

    .line 63
    .line 64
    iput v5, p2, Lrji;->b:F

    .line 65
    .line 66
    sget-object v3, Lriv;->b:[I

    .line 67
    .line 68
    aget v3, v3, v1

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, v4}, Lriv;->f(III)F

    .line 72
    move-result v2

    .line 73
    .line 74
    iget v3, p2, Lrji;->a:F

    .line 75
    .line 76
    iget-object v4, p1, Lriv;->d:Leac;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Leac;->getInterpolation(F)F

    .line 80
    move-result v2

    .line 81
    mul-float/2addr v2, v6

    .line 82
    add-float/2addr v3, v2

    .line 83
    .line 84
    iput v3, p2, Lrji;->a:F

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_0
    iget p0, p2, Lrji;->a:F

    .line 90
    .line 91
    iget v1, p2, Lrji;->b:F

    .line 92
    .line 93
    sub-float v4, v1, p0

    .line 94
    .line 95
    iget v5, p1, Lriv;->h:F

    .line 96
    mul-float/2addr v4, v5

    .line 97
    add-float/2addr p0, v4

    .line 98
    .line 99
    iput p0, p2, Lrji;->a:F

    .line 100
    .line 101
    const/high16 v4, 0x43b40000    # 360.0f

    .line 102
    div-float/2addr p0, v4

    .line 103
    .line 104
    iput p0, p2, Lrji;->a:F

    .line 105
    div-float/2addr v1, v4

    .line 106
    .line 107
    iput v1, p2, Lrji;->b:F

    .line 108
    move p0, v0

    .line 109
    .line 110
    :goto_1
    if-ge p0, v3, :cond_2

    .line 111
    .line 112
    sget-object p2, Lriv;->c:[I

    .line 113
    .line 114
    aget p2, p2, p0

    .line 115
    .line 116
    const/16 v1, 0x14d

    .line 117
    .line 118
    .line 119
    invoke-static {v2, p2, v1}, Lriv;->f(III)F

    .line 120
    move-result p2

    .line 121
    const/4 v1, 0x0

    .line 122
    .line 123
    cmpl-float v1, p2, v1

    .line 124
    .line 125
    if-lez v1, :cond_1

    .line 126
    .line 127
    const/high16 v1, 0x3f800000    # 1.0f

    .line 128
    .line 129
    cmpg-float v1, p2, v1

    .line 130
    .line 131
    if-gez v1, :cond_1

    .line 132
    .line 133
    iget v1, p1, Lriv;->f:I

    .line 134
    add-int/2addr p0, v1

    .line 135
    .line 136
    iget-object v1, p1, Lriv;->e:Lrip;

    .line 137
    .line 138
    iget-object v1, v1, Lrip;->c:[I

    .line 139
    array-length v2, v1

    .line 140
    rem-int/2addr p0, v2

    .line 141
    .line 142
    add-int/lit8 v3, p0, 0x1

    .line 143
    rem-int/2addr v3, v2

    .line 144
    .line 145
    aget p0, v1, p0

    .line 146
    .line 147
    aget v1, v1, v3

    .line 148
    .line 149
    iget-object v2, p1, Lriv;->d:Leac;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p2}, Leac;->getInterpolation(F)F

    .line 153
    move-result p2

    .line 154
    .line 155
    iget-object v2, p1, Lriv;->k:Ljava/util/List;

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    check-cast v0, Lrji;

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    .line 172
    invoke-static {p2, p0, v1}, Lreq;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 177
    move-result p0

    .line 178
    .line 179
    iput p0, v0, Lrji;->c:I

    .line 180
    goto :goto_2

    .line 181
    .line 182
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 183
    goto :goto_1

    .line 184
    .line 185
    :cond_2
    :goto_2
    iget-object p0, p1, Lriv;->j:Lrjl;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lrjl;->invalidateSelf()V

    .line 189
    return-void
.end method
