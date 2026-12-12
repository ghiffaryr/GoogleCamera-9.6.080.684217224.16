.class public final Lcgc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(DDDDDD)D
    .locals 0

    .line 1
    mul-double/2addr p8, p6

    .line 2
    .line 3
    cmpl-double p8, p0, p8

    .line 4
    .line 5
    if-ltz p8, :cond_0

    .line 6
    .line 7
    const-wide/high16 p6, 0x3ff0000000000000L    # 1.0

    .line 8
    div-double/2addr p6, p10

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p6, p7}, Ljava/lang/Math;->pow(DD)D

    .line 12
    move-result-wide p0

    .line 13
    sub-double/2addr p0, p4

    .line 14
    div-double/2addr p0, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    div-double/2addr p0, p6

    .line 17
    :goto_0
    return-wide p0
.end method

.method public static final b(DDDDDD)D
    .locals 0

    .line 1
    .line 2
    cmpl-double p8, p0, p8

    .line 3
    .line 4
    if-ltz p8, :cond_0

    .line 5
    mul-double/2addr p2, p0

    .line 6
    add-double/2addr p2, p4

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p3, p10, p11}, Ljava/lang/Math;->pow(DD)D

    .line 10
    move-result-wide p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    mul-double/2addr p0, p6

    .line 13
    :goto_0
    return-wide p0
.end method

.method public static final c(Lchl;Lchl;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, p1, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lchl;->a:F

    .line 6
    .line 7
    iget v2, p1, Lchl;->a:F

    .line 8
    sub-float/2addr v1, v2

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    const v2, 0x3a83126f    # 0.001f

    .line 16
    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    iget p0, p0, Lchl;->b:F

    .line 22
    .line 23
    iget p1, p1, Lchl;->b:F

    .line 24
    sub-float/2addr p0, p1

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 28
    move-result p0

    .line 29
    .line 30
    cmpg-float p0, p0, v2

    .line 31
    .line 32
    if-gez p0, :cond_0

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    return v0
.end method

.method public static final d([F[F[F)[F
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcgc;->i([F[F)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p2}, Lcgc;->i([F[F)V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    aget v1, p2, v0

    .line 10
    .line 11
    aget v2, p1, v0

    .line 12
    div-float/2addr v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    aget v3, p2, v2

    .line 16
    .line 17
    aget v4, p1, v2

    .line 18
    div-float/2addr v3, v4

    .line 19
    const/4 v4, 0x2

    .line 20
    .line 21
    aget p2, p2, v4

    .line 22
    .line 23
    aget p1, p1, v4

    .line 24
    div-float/2addr p2, p1

    .line 25
    const/4 p1, 0x3

    .line 26
    .line 27
    new-array p1, p1, [F

    .line 28
    .line 29
    aput v1, p1, v0

    .line 30
    .line 31
    aput v3, p1, v2

    .line 32
    .line 33
    aput p2, p1, v4

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcgc;->e([F)[F

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0}, Lcgc;->g([F[F)[F

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p0}, Lcgc;->f([F[F)[F

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final e([F)[F
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aget v2, v0, v1

    .line 6
    const/4 v3, 0x3

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    const/4 v5, 0x6

    .line 10
    .line 11
    aget v6, v0, v5

    .line 12
    const/4 v7, 0x1

    .line 13
    .line 14
    aget v8, v0, v7

    .line 15
    const/4 v9, 0x4

    .line 16
    .line 17
    aget v10, v0, v9

    .line 18
    const/4 v11, 0x7

    .line 19
    .line 20
    aget v12, v0, v11

    .line 21
    const/4 v13, 0x2

    .line 22
    .line 23
    aget v14, v0, v13

    .line 24
    const/4 v15, 0x5

    .line 25
    .line 26
    aget v16, v0, v15

    .line 27
    .line 28
    const/16 v17, 0x8

    .line 29
    .line 30
    aget v18, v0, v17

    .line 31
    .line 32
    mul-float v19, v10, v18

    .line 33
    .line 34
    mul-float v20, v12, v16

    .line 35
    .line 36
    mul-float v21, v12, v14

    .line 37
    .line 38
    mul-float v22, v8, v18

    .line 39
    .line 40
    mul-float v23, v8, v16

    .line 41
    .line 42
    mul-float v24, v10, v14

    .line 43
    .line 44
    sub-float v19, v19, v20

    .line 45
    .line 46
    mul-float v20, v2, v19

    .line 47
    .line 48
    sub-float v21, v21, v22

    .line 49
    .line 50
    mul-float v22, v4, v21

    .line 51
    .line 52
    sub-float v23, v23, v24

    .line 53
    .line 54
    mul-float v24, v6, v23

    .line 55
    array-length v0, v0

    .line 56
    .line 57
    add-float v20, v20, v22

    .line 58
    .line 59
    add-float v20, v20, v24

    .line 60
    .line 61
    div-float v19, v19, v20

    .line 62
    .line 63
    div-float v21, v21, v20

    .line 64
    .line 65
    div-float v23, v23, v20

    .line 66
    .line 67
    mul-float v0, v6, v16

    .line 68
    .line 69
    mul-float v22, v4, v18

    .line 70
    .line 71
    sub-float v0, v0, v22

    .line 72
    .line 73
    div-float v0, v0, v20

    .line 74
    .line 75
    mul-float v18, v18, v2

    .line 76
    .line 77
    mul-float v22, v6, v14

    .line 78
    .line 79
    sub-float v18, v18, v22

    .line 80
    .line 81
    div-float v18, v18, v20

    .line 82
    mul-float/2addr v14, v4

    .line 83
    .line 84
    mul-float v16, v16, v2

    .line 85
    .line 86
    sub-float v14, v14, v16

    .line 87
    .line 88
    div-float v14, v14, v20

    .line 89
    .line 90
    mul-float v16, v4, v12

    .line 91
    .line 92
    mul-float v22, v6, v10

    .line 93
    .line 94
    sub-float v16, v16, v22

    .line 95
    .line 96
    div-float v16, v16, v20

    .line 97
    mul-float/2addr v6, v8

    .line 98
    mul-float/2addr v12, v2

    .line 99
    sub-float/2addr v6, v12

    .line 100
    .line 101
    div-float v6, v6, v20

    .line 102
    mul-float/2addr v2, v10

    .line 103
    mul-float/2addr v4, v8

    .line 104
    sub-float/2addr v2, v4

    .line 105
    .line 106
    div-float v2, v2, v20

    .line 107
    .line 108
    const/16 v4, 0x9

    .line 109
    .line 110
    new-array v4, v4, [F

    .line 111
    .line 112
    aput v19, v4, v1

    .line 113
    .line 114
    aput v21, v4, v7

    .line 115
    .line 116
    aput v23, v4, v13

    .line 117
    .line 118
    aput v0, v4, v3

    .line 119
    .line 120
    aput v18, v4, v9

    .line 121
    .line 122
    aput v14, v4, v15

    .line 123
    .line 124
    aput v16, v4, v5

    .line 125
    .line 126
    aput v6, v4, v11

    .line 127
    .line 128
    aput v2, v4, v17

    .line 129
    return-object v4
.end method

.method public static final f([F[F)[F
    .locals 29

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    array-length v2, v0

    .line 6
    array-length v2, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    aget v3, v0, v2

    .line 10
    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    mul-float v5, v3, v4

    .line 14
    const/4 v6, 0x3

    .line 15
    .line 16
    aget v7, v0, v6

    .line 17
    const/4 v8, 0x1

    .line 18
    .line 19
    aget v9, v1, v8

    .line 20
    .line 21
    mul-float v10, v7, v9

    .line 22
    const/4 v11, 0x6

    .line 23
    .line 24
    aget v12, v0, v11

    .line 25
    const/4 v13, 0x2

    .line 26
    .line 27
    aget v14, v1, v13

    .line 28
    .line 29
    mul-float v15, v12, v14

    .line 30
    add-float/2addr v5, v10

    .line 31
    add-float/2addr v5, v15

    .line 32
    .line 33
    aget v10, v0, v8

    .line 34
    .line 35
    mul-float v15, v10, v4

    .line 36
    .line 37
    const/16 v16, 0x4

    .line 38
    .line 39
    aget v17, v0, v16

    .line 40
    .line 41
    mul-float v18, v17, v9

    .line 42
    .line 43
    const/16 v19, 0x7

    .line 44
    .line 45
    aget v20, v0, v19

    .line 46
    .line 47
    mul-float v21, v20, v14

    .line 48
    .line 49
    add-float v15, v15, v18

    .line 50
    .line 51
    add-float v15, v15, v21

    .line 52
    .line 53
    aget v18, v0, v13

    .line 54
    .line 55
    mul-float v4, v4, v18

    .line 56
    .line 57
    const/16 v21, 0x5

    .line 58
    .line 59
    aget v22, v0, v21

    .line 60
    .line 61
    mul-float v9, v9, v22

    .line 62
    .line 63
    const/16 v23, 0x8

    .line 64
    .line 65
    aget v0, v0, v23

    .line 66
    mul-float/2addr v14, v0

    .line 67
    add-float/2addr v4, v9

    .line 68
    add-float/2addr v4, v14

    .line 69
    .line 70
    aget v9, v1, v6

    .line 71
    .line 72
    mul-float v14, v3, v9

    .line 73
    .line 74
    aget v24, v1, v16

    .line 75
    .line 76
    mul-float v25, v7, v24

    .line 77
    .line 78
    aget v26, v1, v21

    .line 79
    .line 80
    mul-float v27, v12, v26

    .line 81
    .line 82
    add-float v14, v14, v25

    .line 83
    .line 84
    add-float v14, v14, v27

    .line 85
    .line 86
    mul-float v25, v10, v9

    .line 87
    .line 88
    mul-float v27, v17, v24

    .line 89
    .line 90
    mul-float v28, v20, v26

    .line 91
    .line 92
    add-float v25, v25, v27

    .line 93
    .line 94
    add-float v25, v25, v28

    .line 95
    .line 96
    mul-float v9, v9, v18

    .line 97
    .line 98
    mul-float v24, v24, v22

    .line 99
    .line 100
    mul-float v26, v26, v0

    .line 101
    .line 102
    add-float v9, v9, v24

    .line 103
    .line 104
    add-float v9, v9, v26

    .line 105
    .line 106
    aget v24, v1, v11

    .line 107
    .line 108
    mul-float v3, v3, v24

    .line 109
    .line 110
    aget v26, v1, v19

    .line 111
    .line 112
    mul-float v7, v7, v26

    .line 113
    .line 114
    aget v1, v1, v23

    .line 115
    mul-float/2addr v12, v1

    .line 116
    add-float/2addr v3, v7

    .line 117
    add-float/2addr v3, v12

    .line 118
    .line 119
    mul-float v10, v10, v24

    .line 120
    .line 121
    mul-float v17, v17, v26

    .line 122
    .line 123
    mul-float v20, v20, v1

    .line 124
    .line 125
    add-float v10, v10, v17

    .line 126
    .line 127
    add-float v10, v10, v20

    .line 128
    .line 129
    mul-float v18, v18, v24

    .line 130
    .line 131
    mul-float v22, v22, v26

    .line 132
    mul-float/2addr v0, v1

    .line 133
    .line 134
    add-float v18, v18, v22

    .line 135
    .line 136
    add-float v18, v18, v0

    .line 137
    .line 138
    const/16 v0, 0x9

    .line 139
    .line 140
    new-array v0, v0, [F

    .line 141
    .line 142
    aput v5, v0, v2

    .line 143
    .line 144
    aput v15, v0, v8

    .line 145
    .line 146
    aput v4, v0, v13

    .line 147
    .line 148
    aput v14, v0, v6

    .line 149
    .line 150
    aput v25, v0, v16

    .line 151
    .line 152
    aput v9, v0, v21

    .line 153
    .line 154
    aput v3, v0, v11

    .line 155
    .line 156
    aput v10, v0, v19

    .line 157
    .line 158
    aput v18, v0, v23

    .line 159
    return-object v0
.end method

.method public static final g([F[F)[F
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget v1, p0, v0

    .line 4
    .line 5
    aget v2, p1, v0

    .line 6
    mul-float/2addr v2, v1

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    aget v4, p0, v3

    .line 10
    .line 11
    aget v5, p1, v3

    .line 12
    mul-float/2addr v5, v4

    .line 13
    const/4 v6, 0x2

    .line 14
    .line 15
    aget v7, p0, v6

    .line 16
    .line 17
    aget v8, p1, v6

    .line 18
    mul-float/2addr v8, v7

    .line 19
    const/4 v9, 0x3

    .line 20
    .line 21
    aget v10, p1, v9

    .line 22
    mul-float/2addr v10, v1

    .line 23
    const/4 v11, 0x4

    .line 24
    .line 25
    aget v12, p1, v11

    .line 26
    mul-float/2addr v12, v4

    .line 27
    const/4 v13, 0x5

    .line 28
    .line 29
    aget v14, p1, v13

    .line 30
    mul-float/2addr v14, v7

    .line 31
    const/4 v15, 0x6

    .line 32
    .line 33
    aget v16, p1, v15

    .line 34
    .line 35
    mul-float v1, v1, v16

    .line 36
    .line 37
    const/16 v16, 0x7

    .line 38
    .line 39
    aget v17, p1, v16

    .line 40
    .line 41
    mul-float v4, v4, v17

    .line 42
    .line 43
    const/16 v17, 0x8

    .line 44
    .line 45
    aget v18, p1, v17

    .line 46
    .line 47
    mul-float v7, v7, v18

    .line 48
    .line 49
    const/16 v15, 0x9

    .line 50
    .line 51
    new-array v15, v15, [F

    .line 52
    .line 53
    aput v2, v15, v0

    .line 54
    .line 55
    aput v5, v15, v3

    .line 56
    .line 57
    aput v8, v15, v6

    .line 58
    .line 59
    aput v10, v15, v9

    .line 60
    .line 61
    aput v12, v15, v11

    .line 62
    .line 63
    aput v14, v15, v13

    .line 64
    const/4 v0, 0x6

    .line 65
    .line 66
    aput v1, v15, v0

    .line 67
    .line 68
    aput v4, v15, v16

    .line 69
    .line 70
    aput v7, v15, v17

    .line 71
    return-object v15
.end method

.method public static synthetic h(Lcgb;Lchl;)Lcgb;
    .locals 13

    .line 1
    .line 2
    iget-wide v0, p0, Lcgb;->b:J

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v2, 0x300000000L

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    sget-object v1, Lcfz;->a:Lcfz;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object v0, p0

    .line 20
    .line 21
    check-cast v0, Lchi;

    .line 22
    .line 23
    iget-object v2, v0, Lchi;->d:Lchl;

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p1}, Lcgc;->c(Lchl;Lchl;)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lchl;->a()[F

    .line 34
    move-result-object p0

    .line 35
    .line 36
    iget-object v1, v1, Lcfz;->b:[F

    .line 37
    .line 38
    iget-object v2, v0, Lchi;->d:Lchl;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lchl;->a()[F

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p0}, Lcgc;->d([F[F[F)[F

    .line 46
    move-result-object p0

    .line 47
    .line 48
    iget-object v1, v0, Lchi;->i:[F

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1}, Lcgc;->f([F[F)[F

    .line 52
    move-result-object v6

    .line 53
    .line 54
    iget-object v3, v0, Lcgb;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v0, Lchi;->h:[F

    .line 57
    .line 58
    iget-object v7, v0, Lchi;->k:Lcgo;

    .line 59
    .line 60
    iget-object v8, v0, Lchi;->n:Lcgo;

    .line 61
    .line 62
    iget v9, v0, Lchi;->e:F

    .line 63
    .line 64
    iget v10, v0, Lchi;->f:F

    .line 65
    .line 66
    iget-object v11, v0, Lchi;->g:Lchk;

    .line 67
    .line 68
    new-instance p0, Lchi;

    .line 69
    const/4 v12, -0x1

    .line 70
    move-object v2, p0

    .line 71
    move-object v5, p1

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v2 .. v12}, Lchi;-><init>(Ljava/lang/String;[FLchl;[FLcgo;Lcgo;FFLchk;I)V

    .line 75
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final i([F[F)V
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x3

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    aget v2, p1, v0

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    aget v4, p1, v3

    .line 12
    const/4 v5, 0x2

    .line 13
    .line 14
    aget v6, p1, v5

    .line 15
    .line 16
    aget v7, p0, v0

    .line 17
    mul-float/2addr v7, v2

    .line 18
    .line 19
    aget v1, p0, v1

    .line 20
    mul-float/2addr v1, v4

    .line 21
    const/4 v8, 0x6

    .line 22
    .line 23
    aget v8, p0, v8

    .line 24
    mul-float/2addr v8, v6

    .line 25
    add-float/2addr v7, v1

    .line 26
    add-float/2addr v7, v8

    .line 27
    .line 28
    aput v7, p1, v0

    .line 29
    .line 30
    aget v0, p0, v3

    .line 31
    mul-float/2addr v0, v2

    .line 32
    const/4 v1, 0x4

    .line 33
    .line 34
    aget v1, p0, v1

    .line 35
    mul-float/2addr v1, v4

    .line 36
    const/4 v7, 0x7

    .line 37
    .line 38
    aget v7, p0, v7

    .line 39
    mul-float/2addr v7, v6

    .line 40
    add-float/2addr v0, v1

    .line 41
    add-float/2addr v0, v7

    .line 42
    .line 43
    aput v0, p1, v3

    .line 44
    .line 45
    aget v0, p0, v5

    .line 46
    mul-float/2addr v0, v2

    .line 47
    const/4 v1, 0x5

    .line 48
    .line 49
    aget v1, p0, v1

    .line 50
    mul-float/2addr v1, v4

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    aget p0, p0, v2

    .line 55
    mul-float/2addr p0, v6

    .line 56
    add-float/2addr v0, v1

    .line 57
    add-float/2addr v0, p0

    .line 58
    .line 59
    aput v0, p1, v5

    .line 60
    return-void
.end method

.method public static final j(Lcgb;Lcgb;)Lcgm;
    .locals 4

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcgk;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcgk;-><init>(Lcgb;)V

    .line 8
    goto :goto_1

    .line 9
    .line 10
    :cond_0
    iget-wide v0, p0, Lcgb;->b:J

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v2, 0x300000000L

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p1, Lcgb;->b:J

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcgl;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    check-cast p0, Lchi;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    check-cast p1, Lchi;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcgl;-><init>(Lchi;Lchi;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    new-instance v0, Lcgm;

    .line 48
    const/4 v1, 0x0

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p0, p1, v1}, Lcgm;-><init>(Lcgb;Lcgb;I)V

    .line 52
    :goto_0
    move-object p1, v0

    .line 53
    :goto_1
    return-object p1
.end method
