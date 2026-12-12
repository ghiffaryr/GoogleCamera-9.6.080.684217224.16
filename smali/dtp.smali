.class final Ldtp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[[F

.field static final b:[[F

.field static final c:[F

.field static final d:[[F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    new-array v2, v0, [F

    .line 9
    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    new-array v3, v0, [F

    .line 14
    .line 15
    .line 16
    fill-array-data v3, :array_2

    .line 17
    .line 18
    .line 19
    filled-new-array {v1, v2, v3}, [[F

    .line 20
    move-result-object v1

    .line 21
    .line 22
    sput-object v1, Ldtp;->a:[[F

    .line 23
    .line 24
    new-array v1, v0, [F

    .line 25
    .line 26
    .line 27
    fill-array-data v1, :array_3

    .line 28
    .line 29
    new-array v2, v0, [F

    .line 30
    .line 31
    .line 32
    fill-array-data v2, :array_4

    .line 33
    .line 34
    new-array v3, v0, [F

    .line 35
    .line 36
    .line 37
    fill-array-data v3, :array_5

    .line 38
    .line 39
    .line 40
    filled-new-array {v1, v2, v3}, [[F

    .line 41
    move-result-object v1

    .line 42
    .line 43
    sput-object v1, Ldtp;->b:[[F

    .line 44
    .line 45
    new-array v1, v0, [F

    .line 46
    .line 47
    .line 48
    fill-array-data v1, :array_6

    .line 49
    .line 50
    sput-object v1, Ldtp;->c:[F

    .line 51
    .line 52
    new-array v1, v0, [F

    .line 53
    .line 54
    .line 55
    fill-array-data v1, :array_7

    .line 56
    .line 57
    new-array v2, v0, [F

    .line 58
    .line 59
    .line 60
    fill-array-data v2, :array_8

    .line 61
    .line 62
    new-array v0, v0, [F

    .line 63
    .line 64
    .line 65
    fill-array-data v0, :array_9

    .line 66
    .line 67
    .line 68
    filled-new-array {v1, v2, v0}, [[F

    .line 69
    move-result-object v0

    .line 70
    .line 71
    sput-object v0, Ldtp;->d:[[F

    .line 72
    return-void

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    :array_7
    .array-data 4
        0x3ed31e17
        0x3eb71a0d
        0x3e38d7b9
    .end array-data

    :array_8
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data

    :array_9
    .array-data 4
        0x3c9e47ef
        0x3df40c29
        0x3f7349cc
    .end array-data
.end method

.method static a(I)F
    .locals 6

    .line 1
    int-to-float p0, p0

    .line 2
    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    div-float/2addr p0, v0

    .line 5
    .line 6
    .line 7
    const v0, 0x3d25aee6    # 0.04045f

    .line 8
    .line 9
    cmpg-float v0, p0, v0

    .line 10
    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    .line 16
    const v0, 0x414eb852    # 12.92f

    .line 17
    div-float/2addr p0, v0

    .line 18
    :goto_0
    mul-float/2addr p0, v1

    .line 19
    return p0

    .line 20
    .line 21
    .line 22
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 23
    add-float/2addr p0, v0

    .line 24
    .line 25
    .line 26
    const v0, 0x3f870a3d    # 1.055f

    .line 27
    div-float/2addr p0, v0

    .line 28
    float-to-double v2, p0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 37
    move-result-wide v2

    .line 38
    double-to-float p0, v2

    .line 39
    goto :goto_0
.end method

.method static b(F)I
    .locals 15

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/high16 p0, -0x1000000

    .line 9
    return p0

    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x42c60000    # 99.0f

    .line 12
    .line 13
    cmpl-float v0, p0, v0

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    const/4 p0, -0x1

    .line 17
    return p0

    .line 18
    .line 19
    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    .line 20
    add-float/2addr v0, p0

    .line 21
    .line 22
    const/high16 v1, 0x41000000    # 8.0f

    .line 23
    .line 24
    cmpl-float v1, p0, v1

    .line 25
    .line 26
    const/high16 v2, 0x42e80000    # 116.0f

    .line 27
    div-float/2addr v0, v2

    .line 28
    .line 29
    mul-float v3, v0, v0

    .line 30
    mul-float/2addr v3, v0

    .line 31
    .line 32
    .line 33
    const v4, 0x4461d2f7

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    move p0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    div-float/2addr p0, v4

    .line 39
    .line 40
    .line 41
    :goto_0
    const v1, 0x3c111aa7

    .line 42
    .line 43
    cmpl-float v1, v3, v1

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    .line 47
    if-lez v1, :cond_3

    .line 48
    move v1, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v1, v6

    .line 51
    .line 52
    :goto_1
    const/high16 v7, -0x3e800000    # -16.0f

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    move v8, v3

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_4
    mul-float v8, v0, v2

    .line 59
    add-float/2addr v8, v7

    .line 60
    div-float/2addr v8, v4

    .line 61
    .line 62
    :goto_2
    if-eqz v1, :cond_5

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    mul-float/2addr v0, v2

    .line 65
    add-float/2addr v0, v7

    .line 66
    .line 67
    div-float v3, v0, v4

    .line 68
    .line 69
    :goto_3
    sget-object v0, Ldtp;->c:[F

    .line 70
    .line 71
    aget v1, v0, v6

    .line 72
    mul-float/2addr v8, v1

    .line 73
    .line 74
    aget v1, v0, v5

    .line 75
    mul-float/2addr p0, v1

    .line 76
    const/4 v1, 0x2

    .line 77
    .line 78
    aget v0, v0, v1

    .line 79
    mul-float/2addr v3, v0

    .line 80
    float-to-double v9, v8

    .line 81
    float-to-double v11, p0

    .line 82
    float-to-double v13, v3

    .line 83
    .line 84
    .line 85
    invoke-static/range {v9 .. v14}, Ldtz;->b(DDD)I

    .line 86
    move-result p0

    .line 87
    return p0
.end method

.method static c()F
    .locals 4

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x3fe234f72c234f73L    # 0.5689655172413793

    .line 6
    .line 7
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 11
    move-result-wide v0

    .line 12
    double-to-float v0, v0

    .line 13
    .line 14
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    mul-float/2addr v0, v1

    .line 16
    return v0
.end method
