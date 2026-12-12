.class public final Lyu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[F

.field private static final c:[F


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    .line 2
    const/16 v0, 0x65

    .line 3
    .line 4
    new-array v1, v0, [F

    .line 5
    .line 6
    sput-object v1, Lyu;->b:[F

    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    sput-object v0, Lyu;->c:[F

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    .line 15
    :goto_0
    sget-object v3, Lyu;->b:[F

    .line 16
    .line 17
    sget-object v4, Lyu;->c:[F

    .line 18
    .line 19
    const/16 v5, 0x64

    .line 20
    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-ge v0, v5, :cond_4

    .line 24
    int-to-float v5, v0

    .line 25
    move v7, v6

    .line 26
    .line 27
    :goto_1
    const/high16 v8, 0x42c80000    # 100.0f

    .line 28
    .line 29
    div-float v8, v5, v8

    .line 30
    .line 31
    sub-float v9, v7, v1

    .line 32
    .line 33
    const/high16 v10, 0x40000000    # 2.0f

    .line 34
    div-float/2addr v9, v10

    .line 35
    add-float/2addr v9, v1

    .line 36
    .line 37
    const/high16 v11, 0x40400000    # 3.0f

    .line 38
    .line 39
    mul-float v12, v9, v11

    .line 40
    .line 41
    sub-float v13, v6, v9

    .line 42
    .line 43
    mul-float v14, v9, v9

    .line 44
    mul-float/2addr v12, v13

    .line 45
    .line 46
    .line 47
    const v15, 0x3e333333    # 0.175f

    .line 48
    .line 49
    mul-float v16, v13, v15

    .line 50
    .line 51
    .line 52
    const v17, 0x3eb33334    # 0.35000002f

    .line 53
    .line 54
    mul-float v18, v9, v17

    .line 55
    .line 56
    add-float v16, v16, v18

    .line 57
    .line 58
    mul-float v16, v16, v12

    .line 59
    mul-float/2addr v14, v9

    .line 60
    .line 61
    add-float v16, v16, v14

    .line 62
    .line 63
    sub-float v18, v16, v8

    .line 64
    .line 65
    .line 66
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v15

    .line 68
    .line 69
    move/from16 v19, v7

    .line 70
    float-to-double v6, v15

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const-wide v20, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 76
    .line 77
    cmpg-double v6, v6, v20

    .line 78
    .line 79
    if-ltz v6, :cond_1

    .line 80
    .line 81
    cmpl-float v6, v16, v8

    .line 82
    .line 83
    if-lez v6, :cond_0

    .line 84
    move v7, v9

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    move v1, v9

    .line 87
    .line 88
    move/from16 v7, v19

    .line 89
    .line 90
    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_1
    const/high16 v5, 0x3f000000    # 0.5f

    .line 94
    mul-float/2addr v13, v5

    .line 95
    add-float/2addr v13, v9

    .line 96
    mul-float/2addr v12, v13

    .line 97
    add-float/2addr v12, v14

    .line 98
    .line 99
    aput v12, v3, v0

    .line 100
    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    :goto_3
    sub-float v6, v3, v2

    .line 104
    div-float/2addr v6, v10

    .line 105
    add-float/2addr v6, v2

    .line 106
    .line 107
    mul-float v7, v6, v11

    .line 108
    .line 109
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    .line 111
    sub-float v12, v9, v6

    .line 112
    .line 113
    mul-float v9, v12, v5

    .line 114
    .line 115
    mul-float v13, v6, v6

    .line 116
    mul-float/2addr v7, v12

    .line 117
    add-float/2addr v9, v6

    .line 118
    mul-float/2addr v9, v7

    .line 119
    mul-float/2addr v13, v6

    .line 120
    add-float/2addr v9, v13

    .line 121
    .line 122
    sub-float v14, v9, v8

    .line 123
    .line 124
    .line 125
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 126
    move-result v14

    .line 127
    float-to-double v14, v14

    .line 128
    .line 129
    cmpg-double v14, v14, v20

    .line 130
    .line 131
    if-ltz v14, :cond_3

    .line 132
    .line 133
    cmpl-float v7, v9, v8

    .line 134
    .line 135
    if-lez v7, :cond_2

    .line 136
    move v3, v6

    .line 137
    goto :goto_3

    .line 138
    :cond_2
    move v2, v6

    .line 139
    goto :goto_3

    .line 140
    .line 141
    .line 142
    :cond_3
    const v3, 0x3e333333    # 0.175f

    .line 143
    mul-float/2addr v12, v3

    .line 144
    .line 145
    mul-float v6, v6, v17

    .line 146
    add-float/2addr v12, v6

    .line 147
    mul-float/2addr v7, v12

    .line 148
    add-float/2addr v7, v13

    .line 149
    .line 150
    aput v7, v4, v0

    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    :cond_4
    move v0, v6

    .line 156
    .line 157
    aput v0, v4, v5

    .line 158
    .line 159
    aput v0, v3, v5

    .line 160
    return-void
.end method

.method public static final a(F)Lyt;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lucb;->g(FFF)F

    .line 7
    move-result p0

    .line 8
    .line 9
    const/high16 v2, 0x42c80000    # 100.0f

    .line 10
    .line 11
    mul-float v3, p0, v2

    .line 12
    float-to-int v3, v3

    .line 13
    .line 14
    const/16 v4, 0x64

    .line 15
    .line 16
    if-ge v3, v4, :cond_0

    .line 17
    int-to-float v0, v3

    .line 18
    div-float/2addr v0, v2

    .line 19
    .line 20
    add-int/lit8 v1, v3, 0x1

    .line 21
    int-to-float v4, v1

    .line 22
    div-float/2addr v4, v2

    .line 23
    .line 24
    sget-object v2, Lyu;->b:[F

    .line 25
    .line 26
    aget v3, v2, v3

    .line 27
    .line 28
    aget v1, v2, v1

    .line 29
    sub-float/2addr v1, v3

    .line 30
    sub-float/2addr p0, v0

    .line 31
    sub-float/2addr v4, v0

    .line 32
    .line 33
    div-float v0, v1, v4

    .line 34
    mul-float/2addr p0, v0

    .line 35
    .line 36
    add-float v1, v3, p0

    .line 37
    .line 38
    :cond_0
    new-instance p0, Lyt;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, v0}, Lyt;-><init>(FF)V

    .line 42
    return-object p0
.end method
