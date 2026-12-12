.class public final Liha;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqhr;

.field public final b:I

.field public final c:[F

.field public final d:[F

.field private final e:[S


# direct methods
.method public constructor <init>(Lqhr;I)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-lez p2, :cond_0

    .line 10
    move v2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 16
    .line 17
    iput-object p1, p0, Liha;->a:Lqhr;

    .line 18
    .line 19
    iput p2, p0, Liha;->b:I

    .line 20
    .line 21
    mul-int/lit8 p1, p2, 0x6

    .line 22
    .line 23
    new-array p1, p1, [S

    .line 24
    move v2, v1

    .line 25
    .line 26
    :goto_1
    add-int v3, p2, p2

    .line 27
    .line 28
    if-ge v2, v3, :cond_2

    .line 29
    move v3, v1

    .line 30
    :goto_2
    const/4 v4, 0x3

    .line 31
    .line 32
    if-ge v3, v4, :cond_1

    .line 33
    .line 34
    mul-int/lit8 v4, v2, 0x3

    .line 35
    .line 36
    add-int v5, v2, v3

    .line 37
    add-int/2addr v4, v3

    .line 38
    int-to-short v5, v5

    .line 39
    .line 40
    aput-short v5, p1, v4

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_2
    iput-object p1, p0, Liha;->e:[S

    .line 49
    add-int/2addr p2, v0

    .line 50
    .line 51
    const/high16 p1, -0x40800000    # -1.0f

    .line 52
    const/4 v0, 0x4

    .line 53
    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, p1, p2, v0}, Liha;->c(FFFII)[F

    .line 58
    move-result-object p1

    .line 59
    .line 60
    iput-object p1, p0, Liha;->d:[F

    .line 61
    const/4 p1, 0x2

    .line 62
    const/4 v0, 0x0

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v0, v1, p2, p1}, Liha;->c(FFFII)[F

    .line 66
    move-result-object p1

    .line 67
    .line 68
    iput-object p1, p0, Liha;->c:[F

    .line 69
    return-void
.end method

.method private static c(FFFII)[F
    .locals 11

    .line 1
    .line 2
    add-int v0, p3, p3

    .line 3
    mul-int/2addr v0, p4

    .line 4
    .line 5
    new-array v0, v0, [F

    .line 6
    const/4 v1, 0x0

    .line 7
    move v4, p1

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    .line 11
    :goto_0
    if-ge v2, p3, :cond_3

    .line 12
    move v6, p0

    .line 13
    move v5, v1

    .line 14
    :goto_1
    const/4 v7, 0x2

    .line 15
    .line 16
    if-ge v5, v7, :cond_2

    .line 17
    .line 18
    const/high16 v8, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float v9, v8, p0

    .line 21
    .line 22
    aput v6, v0, v3

    .line 23
    .line 24
    add-int/lit8 v10, v3, 0x1

    .line 25
    .line 26
    aput v4, v0, v10

    .line 27
    add-float/2addr v6, v9

    .line 28
    .line 29
    if-le p4, v7, :cond_1

    .line 30
    .line 31
    :goto_2
    add-int/lit8 v9, p4, -0x1

    .line 32
    .line 33
    if-ge v7, v9, :cond_0

    .line 34
    .line 35
    add-int/lit8 v7, v3, 0x2

    .line 36
    const/4 v9, 0x0

    .line 37
    .line 38
    aput v9, v0, v7

    .line 39
    const/4 v7, 0x3

    .line 40
    goto :goto_2

    .line 41
    .line 42
    :cond_0
    add-int v7, v3, p4

    .line 43
    .line 44
    add-int/lit8 v7, v7, -0x1

    .line 45
    .line 46
    aput v8, v0, v7

    .line 47
    :cond_1
    add-int/2addr v3, p4

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_2
    add-int/lit8 v5, p3, -0x1

    .line 53
    .line 54
    sub-float v6, p2, p1

    .line 55
    int-to-float v5, v5

    .line 56
    div-float/2addr v6, v5

    .line 57
    add-float/2addr v4, v6

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a()Lqiz;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Liha;->a:Lqhr;

    .line 3
    .line 4
    iget-object p0, p0, Liha;->e:[S

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lqiz;->b(Lqhr;[S)Lqiz;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Ljava/util/List;)Lqjw;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    .line 10
    iget v3, v0, Liha;->b:I

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v5

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 21
    .line 22
    iget-object v2, v0, Liha;->d:[F

    .line 23
    array-length v3, v2

    .line 24
    .line 25
    new-array v3, v3, [F

    .line 26
    .line 27
    .line 28
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 29
    move-result v6

    .line 30
    move v7, v5

    .line 31
    :goto_1
    const/4 v8, 0x2

    .line 32
    .line 33
    if-gt v7, v6, :cond_3

    .line 34
    .line 35
    if-lez v7, :cond_1

    .line 36
    .line 37
    add-int/lit8 v9, v7, -0x1

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v9

    .line 42
    .line 43
    check-cast v9, Lqhg;

    .line 44
    goto :goto_2

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v9

    .line 49
    .line 50
    check-cast v9, Lqhg;

    .line 51
    .line 52
    :goto_2
    mul-int/lit8 v10, v7, 0x8

    .line 53
    move v11, v5

    .line 54
    .line 55
    :goto_3
    if-ge v11, v8, :cond_2

    .line 56
    .line 57
    mul-int/lit8 v12, v11, 0x4

    .line 58
    add-int/2addr v12, v10

    .line 59
    .line 60
    aget v13, v2, v12

    .line 61
    .line 62
    iget-object v14, v9, Lqhg;->c:[F

    .line 63
    .line 64
    aget v15, v14, v5

    .line 65
    mul-float/2addr v13, v15

    .line 66
    .line 67
    add-int/lit8 v15, v12, 0x1

    .line 68
    .line 69
    aget v16, v2, v15

    .line 70
    .line 71
    aget v17, v14, v4

    .line 72
    .line 73
    mul-float v16, v16, v17

    .line 74
    .line 75
    add-int/lit8 v17, v12, 0x3

    .line 76
    .line 77
    aget v18, v2, v17

    .line 78
    .line 79
    aget v19, v14, v8

    .line 80
    .line 81
    mul-float v18, v18, v19

    .line 82
    .line 83
    add-float v13, v13, v16

    .line 84
    .line 85
    add-float v13, v13, v18

    .line 86
    .line 87
    aput v13, v3, v12

    .line 88
    .line 89
    aget v13, v2, v12

    .line 90
    .line 91
    const/16 v16, 0x3

    .line 92
    .line 93
    aget v16, v14, v16

    .line 94
    .line 95
    mul-float v13, v13, v16

    .line 96
    .line 97
    aget v16, v2, v15

    .line 98
    .line 99
    const/16 v18, 0x4

    .line 100
    .line 101
    aget v18, v14, v18

    .line 102
    .line 103
    mul-float v16, v16, v18

    .line 104
    .line 105
    aget v18, v2, v17

    .line 106
    .line 107
    const/16 v19, 0x5

    .line 108
    .line 109
    aget v19, v14, v19

    .line 110
    .line 111
    mul-float v18, v18, v19

    .line 112
    .line 113
    add-float v13, v13, v16

    .line 114
    .line 115
    add-float v13, v13, v18

    .line 116
    .line 117
    aput v13, v3, v15

    .line 118
    .line 119
    add-int/lit8 v13, v12, 0x2

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    aput v16, v3, v13

    .line 124
    .line 125
    aget v12, v2, v12

    .line 126
    const/4 v13, 0x6

    .line 127
    .line 128
    aget v13, v14, v13

    .line 129
    mul-float/2addr v12, v13

    .line 130
    .line 131
    aget v13, v2, v15

    .line 132
    const/4 v15, 0x7

    .line 133
    .line 134
    aget v15, v14, v15

    .line 135
    mul-float/2addr v13, v15

    .line 136
    .line 137
    aget v15, v2, v17

    .line 138
    .line 139
    const/16 v16, 0x8

    .line 140
    .line 141
    aget v14, v14, v16

    .line 142
    mul-float/2addr v15, v14

    .line 143
    add-float/2addr v12, v13

    .line 144
    add-float/2addr v12, v15

    .line 145
    .line 146
    aput v12, v3, v17

    .line 147
    .line 148
    add-int/lit8 v11, v11, 0x1

    .line 149
    goto :goto_3

    .line 150
    .line 151
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 152
    goto :goto_1

    .line 153
    .line 154
    :cond_3
    iget-object v1, v0, Liha;->a:Lqhr;

    .line 155
    .line 156
    new-array v2, v8, [Lqjy;

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Lqjy;->c([F)Lqjy;

    .line 160
    move-result-object v3

    .line 161
    .line 162
    aput-object v3, v2, v5

    .line 163
    .line 164
    iget-object v0, v0, Liha;->c:[F

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lqjy;->b([F)Lqjy;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    aput-object v0, v2, v4

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2}, Lqjw;->e(Lqhr;[Lqjy;)Lqjw;

    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method
