.class public final Labw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:[F


# direct methods
.method public constructor <init>(IFFFF)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    move/from16 v3, p4

    .line 9
    .line 10
    move/from16 v4, p5

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput v1, v0, Labw;->a:F

    .line 16
    .line 17
    iput v2, v0, Labw;->b:F

    .line 18
    .line 19
    iput v3, v0, Labw;->c:F

    .line 20
    .line 21
    iput v4, v0, Labw;->d:F

    .line 22
    .line 23
    const/16 v5, 0x65

    .line 24
    .line 25
    new-array v6, v5, [F

    .line 26
    .line 27
    iput-object v6, v0, Labw;->e:[F

    .line 28
    .line 29
    sub-float v0, v3, v1

    .line 30
    .line 31
    sub-float v7, v4, v2

    .line 32
    const/4 v8, 0x3

    .line 33
    .line 34
    move/from16 v9, p1

    .line 35
    .line 36
    if-eq v9, v8, :cond_6

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 40
    move-result v8

    .line 41
    .line 42
    .line 43
    const v9, 0x3a83126f    # 0.001f

    .line 44
    .line 45
    cmpg-float v8, v8, v9

    .line 46
    .line 47
    if-ltz v8, :cond_6

    .line 48
    .line 49
    .line 50
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 51
    move-result v8

    .line 52
    .line 53
    cmpg-float v8, v8, v9

    .line 54
    .line 55
    if-gez v8, :cond_0

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_0
    sub-float v0, v3, v1

    .line 60
    .line 61
    sub-float v1, v2, v4

    .line 62
    .line 63
    sget-object v2, Laby;->a:[F

    .line 64
    move v8, v1

    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    :goto_0
    int-to-double v11, v7

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const-wide v13, 0x4056800000000000L    # 90.0

    .line 74
    mul-double/2addr v11, v13

    .line 75
    div-double/2addr v11, v13

    .line 76
    .line 77
    .line 78
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 79
    move-result-wide v11

    .line 80
    double-to-float v11, v11

    .line 81
    float-to-double v11, v11

    .line 82
    .line 83
    .line 84
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 85
    move-result-wide v13

    .line 86
    double-to-float v13, v13

    .line 87
    .line 88
    .line 89
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 90
    move-result-wide v11

    .line 91
    double-to-float v11, v11

    .line 92
    mul-float/2addr v13, v0

    .line 93
    mul-float/2addr v11, v1

    .line 94
    .line 95
    sub-float v8, v11, v8

    .line 96
    .line 97
    sub-float v10, v13, v10

    .line 98
    float-to-double v14, v10

    .line 99
    float-to-double v3, v8

    .line 100
    .line 101
    .line 102
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 103
    move-result-wide v3

    .line 104
    double-to-float v3, v3

    .line 105
    add-float/2addr v9, v3

    .line 106
    .line 107
    aput v9, v2, v7

    .line 108
    .line 109
    const/16 v3, 0x5a

    .line 110
    .line 111
    if-eq v7, v3, :cond_1

    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    move v8, v11

    .line 115
    move v10, v13

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const/4 v4, 0x1

    .line 118
    .line 119
    :goto_1
    aget v0, v2, v4

    .line 120
    div-float/2addr v0, v9

    .line 121
    .line 122
    aput v0, v2, v4

    .line 123
    .line 124
    if-eq v4, v3, :cond_2

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const/4 v0, 0x0

    .line 129
    move v1, v0

    .line 130
    .line 131
    :goto_2
    if-ge v1, v5, :cond_5

    .line 132
    int-to-float v3, v1

    .line 133
    .line 134
    const/high16 v4, 0x42c80000    # 100.0f

    .line 135
    div-float/2addr v3, v4

    .line 136
    .line 137
    const/16 v4, 0x5b

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v0, v4, v3}, Ljava/util/Arrays;->binarySearch([FIIF)I

    .line 141
    move-result v4

    .line 142
    .line 143
    const/high16 v7, 0x42b40000    # 90.0f

    .line 144
    .line 145
    if-ltz v4, :cond_3

    .line 146
    int-to-float v3, v4

    .line 147
    div-float/2addr v3, v7

    .line 148
    .line 149
    aput v3, v6, v1

    .line 150
    const/4 v8, 0x0

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    const/4 v8, -0x1

    .line 153
    .line 154
    if-ne v4, v8, :cond_4

    .line 155
    const/4 v8, 0x0

    .line 156
    .line 157
    aput v8, v6, v1

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    const/4 v8, 0x0

    .line 160
    neg-int v4, v4

    .line 161
    .line 162
    add-int/lit8 v9, v4, -0x1

    .line 163
    .line 164
    add-int/lit8 v4, v4, -0x2

    .line 165
    .line 166
    aget v10, v2, v4

    .line 167
    sub-float/2addr v3, v10

    .line 168
    .line 169
    aget v9, v2, v9

    .line 170
    sub-float/2addr v9, v10

    .line 171
    int-to-float v4, v4

    .line 172
    div-float/2addr v3, v9

    .line 173
    add-float/2addr v4, v3

    .line 174
    div-float/2addr v4, v7

    .line 175
    .line 176
    aput v4, v6, v1

    .line 177
    .line 178
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    return-void

    .line 181
    :cond_6
    :goto_4
    float-to-double v1, v7

    .line 182
    float-to-double v3, v0

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 186
    return-void
.end method
