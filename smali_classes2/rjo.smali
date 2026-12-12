.class final Lrjo;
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
    check-cast p1, Lrjp;

    .line 3
    .line 4
    sget p0, Lrjp;->f:I

    .line 5
    .line 6
    iget p0, p1, Lrjp;->e:F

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
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lrjp;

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
    iput p0, p1, Lrjp;->e:F

    .line 11
    .line 12
    .line 13
    const p2, 0x43a68000    # 333.0f

    .line 14
    mul-float/2addr p0, p2

    .line 15
    .line 16
    iget-object p2, p1, Lrjp;->k:Ljava/util/List;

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
    const/4 v1, 0x0

    .line 25
    .line 26
    iput v1, p2, Lrji;->a:F

    .line 27
    .line 28
    iget-object p2, p1, Lrjp;->k:Ljava/util/List;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    check-cast p2, Lrji;

    .line 35
    .line 36
    iget-object v1, p1, Lrjp;->k:Ljava/util/List;

    .line 37
    const/4 v2, 0x1

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Lrji;

    .line 44
    .line 45
    iget-object v3, p1, Lrjp;->a:Leac;

    .line 46
    float-to-int p0, p0

    .line 47
    .line 48
    const/16 v4, 0x29b

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, v4}, Lrjp;->f(III)F

    .line 52
    move-result p0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p0}, Leac;->getInterpolation(F)F

    .line 56
    move-result v3

    .line 57
    .line 58
    iput v3, v1, Lrji;->a:F

    .line 59
    .line 60
    iput v3, p2, Lrji;->b:F

    .line 61
    .line 62
    iget-object p2, p1, Lrjp;->k:Ljava/util/List;

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    check-cast p2, Lrji;

    .line 69
    .line 70
    iget-object v1, p1, Lrjp;->k:Ljava/util/List;

    .line 71
    const/4 v3, 0x2

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    check-cast v1, Lrji;

    .line 78
    .line 79
    iget-object v4, p1, Lrjp;->a:Leac;

    .line 80
    .line 81
    .line 82
    const v5, 0x3eff9dbf

    .line 83
    add-float/2addr p0, v5

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p0}, Leac;->getInterpolation(F)F

    .line 87
    move-result p0

    .line 88
    .line 89
    iput p0, v1, Lrji;->a:F

    .line 90
    .line 91
    iput p0, p2, Lrji;->b:F

    .line 92
    .line 93
    iget-object p0, p1, Lrjp;->k:Ljava/util/List;

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    check-cast p0, Lrji;

    .line 100
    .line 101
    const/high16 p2, 0x3f800000    # 1.0f

    .line 102
    .line 103
    iput p2, p0, Lrji;->b:F

    .line 104
    .line 105
    iget-boolean p0, p1, Lrjp;->d:Z

    .line 106
    .line 107
    if-eqz p0, :cond_0

    .line 108
    .line 109
    iget-object p0, p1, Lrjp;->k:Ljava/util/List;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    check-cast p0, Lrji;

    .line 116
    .line 117
    iget p0, p0, Lrji;->b:F

    .line 118
    .line 119
    cmpg-float p0, p0, p2

    .line 120
    .line 121
    if-gez p0, :cond_0

    .line 122
    .line 123
    iget-object p0, p1, Lrjp;->k:Ljava/util/List;

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    check-cast p0, Lrji;

    .line 130
    .line 131
    iget-object p2, p1, Lrjp;->k:Ljava/util/List;

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object p2

    .line 136
    .line 137
    check-cast p2, Lrji;

    .line 138
    .line 139
    iget p2, p2, Lrji;->c:I

    .line 140
    .line 141
    iput p2, p0, Lrji;->c:I

    .line 142
    .line 143
    iget-object p0, p1, Lrjp;->k:Ljava/util/List;

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    check-cast p0, Lrji;

    .line 150
    .line 151
    iget-object p2, p1, Lrjp;->k:Ljava/util/List;

    .line 152
    .line 153
    .line 154
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object p2

    .line 156
    .line 157
    check-cast p2, Lrji;

    .line 158
    .line 159
    iget p2, p2, Lrji;->c:I

    .line 160
    .line 161
    iput p2, p0, Lrji;->c:I

    .line 162
    .line 163
    iget-object p0, p1, Lrjp;->k:Ljava/util/List;

    .line 164
    .line 165
    .line 166
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    check-cast p0, Lrji;

    .line 170
    .line 171
    iget-object p2, p1, Lrjp;->b:Lrip;

    .line 172
    .line 173
    iget-object p2, p2, Lrip;->c:[I

    .line 174
    .line 175
    iget v1, p1, Lrjp;->c:I

    .line 176
    .line 177
    aget p2, p2, v1

    .line 178
    .line 179
    iput p2, p0, Lrji;->c:I

    .line 180
    .line 181
    iput-boolean v0, p1, Lrjp;->d:Z

    .line 182
    .line 183
    :cond_0
    iget-object p0, p1, Lrjp;->j:Lrjl;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lrjl;->invalidateSelf()V

    .line 187
    return-void
.end method
