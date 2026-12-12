.class public final Lact;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:D

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lact;->a:F

    .line 8
    .line 9
    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 13
    move-result-wide v1

    .line 14
    .line 15
    iput-wide v1, p0, Lact;->b:D

    .line 16
    .line 17
    iput v0, p0, Lact;->c:F

    .line 18
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lact;->b:D

    .line 3
    mul-double/2addr v0, v0

    .line 4
    double-to-float p0, v0

    .line 5
    return p0
.end method

.method public final b(FFJ)J
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lact;->a:F

    .line 5
    .line 6
    sub-float v1, p1, v1

    .line 7
    .line 8
    iget v2, v0, Lact;->c:F

    .line 9
    float-to-double v3, v2

    .line 10
    neg-float v5, v2

    .line 11
    float-to-double v5, v5

    .line 12
    .line 13
    iget-wide v7, v0, Lact;->b:D

    .line 14
    mul-double/2addr v5, v7

    .line 15
    .line 16
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float v10, v2, v9

    .line 19
    .line 20
    move-wide/from16 v11, p3

    .line 21
    long-to-double v11, v11

    .line 22
    .line 23
    move/from16 v13, p2

    .line 24
    float-to-double v13, v13

    .line 25
    move v15, v10

    .line 26
    float-to-double v9, v1

    .line 27
    mul-double/2addr v3, v3

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 33
    .line 34
    div-double v11, v11, v16

    .line 35
    .line 36
    if-lez v15, :cond_0

    .line 37
    .line 38
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 39
    add-double/2addr v3, v1

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 43
    move-result-wide v1

    .line 44
    mul-double/2addr v7, v1

    .line 45
    .line 46
    add-double v1, v5, v7

    .line 47
    sub-double/2addr v5, v7

    .line 48
    .line 49
    mul-double v3, v5, v11

    .line 50
    .line 51
    mul-double v7, v5, v9

    .line 52
    sub-double/2addr v7, v13

    .line 53
    .line 54
    sub-double v13, v5, v1

    .line 55
    div-double/2addr v7, v13

    .line 56
    sub-double/2addr v9, v7

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 60
    move-result-wide v13

    .line 61
    mul-double/2addr v13, v9

    .line 62
    mul-double/2addr v11, v1

    .line 63
    .line 64
    .line 65
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 66
    move-result-wide v15

    .line 67
    mul-double/2addr v15, v7

    .line 68
    mul-double/2addr v9, v5

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 72
    move-result-wide v3

    .line 73
    mul-double/2addr v9, v3

    .line 74
    mul-double/2addr v7, v1

    .line 75
    .line 76
    .line 77
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 78
    move-result-wide v1

    .line 79
    mul-double/2addr v7, v1

    .line 80
    add-double/2addr v9, v7

    .line 81
    add-double/2addr v13, v15

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    cmpg-float v1, v2, v1

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    mul-double v1, v7, v9

    .line 91
    neg-double v3, v7

    .line 92
    mul-double/2addr v3, v11

    .line 93
    add-double/2addr v13, v1

    .line 94
    mul-double/2addr v11, v13

    .line 95
    add-double/2addr v9, v11

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 99
    move-result-wide v1

    .line 100
    mul-double/2addr v1, v9

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 104
    move-result-wide v5

    .line 105
    mul-double/2addr v9, v5

    .line 106
    .line 107
    iget-wide v5, v0, Lact;->b:D

    .line 108
    neg-double v5, v5

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 112
    move-result-wide v3

    .line 113
    mul-double/2addr v13, v3

    .line 114
    mul-double/2addr v9, v5

    .line 115
    add-double/2addr v9, v13

    .line 116
    move-wide v13, v1

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 120
    .line 121
    sub-double v3, v1, v3

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 125
    move-result-wide v3

    .line 126
    mul-double/2addr v7, v3

    .line 127
    neg-double v3, v5

    .line 128
    .line 129
    mul-double v15, v7, v11

    .line 130
    mul-double/2addr v11, v5

    .line 131
    .line 132
    .line 133
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 134
    move-result-wide v17

    .line 135
    .line 136
    .line 137
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 138
    move-result-wide v19

    .line 139
    .line 140
    mul-double v19, v19, v9

    .line 141
    mul-double/2addr v3, v9

    .line 142
    div-double/2addr v1, v7

    .line 143
    add-double/2addr v3, v13

    .line 144
    mul-double/2addr v1, v3

    .line 145
    .line 146
    .line 147
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 148
    move-result-wide v3

    .line 149
    mul-double/2addr v3, v1

    .line 150
    .line 151
    add-double v19, v19, v3

    .line 152
    .line 153
    mul-double v13, v17, v19

    .line 154
    mul-double/2addr v5, v13

    .line 155
    neg-double v3, v7

    .line 156
    mul-double/2addr v3, v9

    .line 157
    .line 158
    .line 159
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 160
    move-result-wide v9

    .line 161
    .line 162
    .line 163
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 164
    move-result-wide v11

    .line 165
    mul-double/2addr v3, v11

    .line 166
    mul-double/2addr v7, v1

    .line 167
    .line 168
    .line 169
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 170
    move-result-wide v1

    .line 171
    mul-double/2addr v7, v1

    .line 172
    add-double/2addr v3, v7

    .line 173
    mul-double/2addr v9, v3

    .line 174
    add-double/2addr v9, v5

    .line 175
    .line 176
    :goto_0
    iget v0, v0, Lact;->a:F

    .line 177
    float-to-double v0, v0

    .line 178
    add-double/2addr v13, v0

    .line 179
    double-to-float v0, v13

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    move-result v0

    .line 184
    int-to-long v0, v0

    .line 185
    double-to-float v2, v9

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    move-result v2

    .line 190
    int-to-long v2, v2

    .line 191
    .line 192
    const/16 v4, 0x20

    .line 193
    shl-long/2addr v0, v4

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    const-wide v4, 0xffffffffL

    .line 199
    and-long/2addr v2, v4

    .line 200
    or-long/2addr v0, v2

    .line 201
    return-wide v0
.end method
