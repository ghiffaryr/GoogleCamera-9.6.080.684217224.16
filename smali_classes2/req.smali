.class public final Lreq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# direct methods
.method public static final a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p1

    .line 5
    .line 6
    shr-int/lit8 v0, p1, 0x18

    .line 7
    .line 8
    shr-int/lit8 v1, p1, 0x10

    .line 9
    .line 10
    shr-int/lit8 v2, p1, 0x8

    .line 11
    .line 12
    and-int/lit16 p1, p1, 0xff

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p2

    .line 17
    .line 18
    shr-int/lit8 v3, p2, 0x18

    .line 19
    .line 20
    shr-int/lit8 v4, p2, 0x10

    .line 21
    .line 22
    shr-int/lit8 v5, p2, 0x8

    .line 23
    .line 24
    and-int/lit16 p2, p2, 0xff

    .line 25
    .line 26
    and-int/lit16 v1, v1, 0xff

    .line 27
    int-to-float v1, v1

    .line 28
    .line 29
    const/high16 v6, 0x437f0000    # 255.0f

    .line 30
    div-float/2addr v1, v6

    .line 31
    float-to-double v7, v1

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v9, 0x400199999999999aL    # 2.2

    .line 37
    .line 38
    .line 39
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 40
    move-result-wide v7

    .line 41
    double-to-float v1, v7

    .line 42
    .line 43
    and-int/lit16 v2, v2, 0xff

    .line 44
    int-to-float v2, v2

    .line 45
    div-float/2addr v2, v6

    .line 46
    float-to-double v7, v2

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 50
    move-result-wide v7

    .line 51
    double-to-float v2, v7

    .line 52
    int-to-float p1, p1

    .line 53
    div-float/2addr p1, v6

    .line 54
    float-to-double v7, p1

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 58
    move-result-wide v7

    .line 59
    double-to-float p1, v7

    .line 60
    .line 61
    and-int/lit16 v4, v4, 0xff

    .line 62
    int-to-float v4, v4

    .line 63
    div-float/2addr v4, v6

    .line 64
    float-to-double v7, v4

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 68
    move-result-wide v7

    .line 69
    double-to-float v4, v7

    .line 70
    .line 71
    and-int/lit16 v5, v5, 0xff

    .line 72
    int-to-float v5, v5

    .line 73
    div-float/2addr v5, v6

    .line 74
    float-to-double v7, v5

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 78
    move-result-wide v7

    .line 79
    double-to-float v5, v7

    .line 80
    int-to-float p2, p2

    .line 81
    div-float/2addr p2, v6

    .line 82
    float-to-double v7, p2

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 86
    move-result-wide v7

    .line 87
    double-to-float p2, v7

    .line 88
    sub-float/2addr v4, v1

    .line 89
    mul-float/2addr v4, p0

    .line 90
    add-float/2addr v1, v4

    .line 91
    float-to-double v7, v1

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const-wide v9, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 100
    move-result-wide v7

    .line 101
    double-to-float v1, v7

    .line 102
    sub-float/2addr v5, v2

    .line 103
    mul-float/2addr v5, p0

    .line 104
    add-float/2addr v2, v5

    .line 105
    float-to-double v4, v2

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 109
    move-result-wide v4

    .line 110
    double-to-float v2, v4

    .line 111
    sub-float/2addr p2, p1

    .line 112
    mul-float/2addr p2, p0

    .line 113
    add-float/2addr p1, p2

    .line 114
    float-to-double p1, p1

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 118
    move-result-wide p1

    .line 119
    double-to-float p1, p1

    .line 120
    .line 121
    and-int/lit16 p2, v3, 0xff

    .line 122
    int-to-float p2, p2

    .line 123
    div-float/2addr p2, v6

    .line 124
    .line 125
    and-int/lit16 v0, v0, 0xff

    .line 126
    int-to-float v0, v0

    .line 127
    div-float/2addr v0, v6

    .line 128
    sub-float/2addr p2, v0

    .line 129
    mul-float/2addr p0, p2

    .line 130
    add-float/2addr v0, p0

    .line 131
    mul-float/2addr v0, v6

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 135
    move-result p0

    .line 136
    .line 137
    shl-int/lit8 p0, p0, 0x18

    .line 138
    mul-float/2addr v1, v6

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 142
    move-result p2

    .line 143
    .line 144
    shl-int/lit8 p2, p2, 0x10

    .line 145
    mul-float/2addr v2, v6

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 149
    move-result v0

    .line 150
    .line 151
    shl-int/lit8 v0, v0, 0x8

    .line 152
    mul-float/2addr p1, v6

    .line 153
    or-int/2addr p0, p2

    .line 154
    or-int/2addr p0, v0

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 158
    move-result p1

    .line 159
    or-int/2addr p0, p1

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
