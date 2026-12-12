.class public final Lwz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[I

.field public c:[I

.field public d:I

.field public e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lwz;->a:[J

    .line 2
    sget-object v0, Lxf;->a:[I

    iput-object v0, p0, Lwz;->b:[I

    sget-object v0, Lxf;->a:[I

    iput-object v0, p0, Lwz;->c:[I

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lyh;->a:[J

    iput-object p1, p0, Lwz;->a:[J

    .line 4
    sget-object p1, Lxf;->a:[I

    iput-object p1, p0, Lwz;->b:[I

    sget-object p1, Lxf;->a:[I

    iput-object p1, p0, Lwz;->c:[I

    const/4 p1, 0x6

    invoke-static {p1}, Lyh;->d(I)I

    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lwz;->h(I)V

    return-void
.end method

.method private final f(I)I
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lwz;->d:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lwz;->a:[J

    .line 7
    .line 8
    shr-int/lit8 v3, p1, 0x3

    .line 9
    .line 10
    aget-wide v4, v2, v3

    .line 11
    .line 12
    and-int/lit8 v6, p1, 0x7

    .line 13
    .line 14
    shl-int/lit8 v6, v6, 0x3

    .line 15
    ushr-long/2addr v4, v6

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    aget-wide v2, v2, v3

    .line 20
    .line 21
    rsub-int/lit8 v7, v6, 0x40

    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v6, v6

    .line 24
    neg-long v6, v6

    .line 25
    .line 26
    const/16 v8, 0x3f

    .line 27
    shr-long/2addr v6, v8

    .line 28
    and-long/2addr v2, v6

    .line 29
    or-long/2addr v2, v4

    .line 30
    not-long v4, v2

    .line 31
    const/4 v6, 0x7

    .line 32
    shl-long/2addr v4, v6

    .line 33
    and-long/2addr v2, v4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    and-long/2addr v2, v4

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 49
    move-result p0

    .line 50
    .line 51
    shr-int/lit8 p0, p0, 0x3

    .line 52
    add-int/2addr p1, p0

    .line 53
    .line 54
    and-int p0, p1, v0

    .line 55
    return p0

    .line 56
    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method private final g()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lwz;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lyh;->a(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lwz;->e:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    iput v0, p0, Lwz;->f:I

    .line 12
    return-void
.end method

.method private final h(I)V
    .locals 9

    .line 1
    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lyh;->c(I)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    .line 15
    :goto_0
    iput p1, p0, Lwz;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lyh;->a:[J

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 23
    .line 24
    shr-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    new-array v0, v0, [J

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lrkk;->bn([JJ)V

    .line 35
    .line 36
    :goto_1
    iput-object v0, p0, Lwz;->a:[J

    .line 37
    .line 38
    shr-int/lit8 v1, p1, 0x3

    .line 39
    .line 40
    and-int/lit8 v2, p1, 0x7

    .line 41
    .line 42
    shl-int/lit8 v2, v2, 0x3

    .line 43
    .line 44
    aget-wide v3, v0, v1

    .line 45
    .line 46
    const-wide/16 v5, 0xff

    .line 47
    shl-long/2addr v5, v2

    .line 48
    not-long v7, v5

    .line 49
    .line 50
    and-long v2, v3, v7

    .line 51
    or-long/2addr v2, v5

    .line 52
    .line 53
    aput-wide v2, v0, v1

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lwz;->g()V

    .line 57
    .line 58
    new-array v0, p1, [I

    .line 59
    .line 60
    iput-object v0, p0, Lwz;->b:[I

    .line 61
    .line 62
    new-array p1, p1, [I

    .line 63
    .line 64
    iput-object p1, p0, Lwz;->c:[I

    .line 65
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 14

    .line 1
    .line 2
    .line 3
    const v0, -0x3361d2af    # -8.293031E7f

    .line 4
    mul-int/2addr v0, p1

    .line 5
    .line 6
    shl-int/lit8 v1, v0, 0x10

    .line 7
    xor-int/2addr v0, v1

    .line 8
    .line 9
    ushr-int/lit8 v1, v0, 0x7

    .line 10
    .line 11
    iget v2, p0, Lwz;->d:I

    .line 12
    and-int/2addr v1, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v4, v0, 0x7f

    .line 16
    .line 17
    iget-object v5, p0, Lwz;->a:[J

    .line 18
    .line 19
    and-int/lit8 v6, v1, 0x7

    .line 20
    .line 21
    shr-int/lit8 v7, v1, 0x3

    .line 22
    .line 23
    aget-wide v8, v5, v7

    .line 24
    .line 25
    shl-int/lit8 v6, v6, 0x3

    .line 26
    ushr-long/2addr v8, v6

    .line 27
    .line 28
    add-int/lit8 v7, v7, 0x1

    .line 29
    .line 30
    aget-wide v10, v5, v7

    .line 31
    .line 32
    rsub-int/lit8 v5, v6, 0x40

    .line 33
    shl-long/2addr v10, v5

    .line 34
    int-to-long v5, v6

    .line 35
    neg-long v5, v5

    .line 36
    int-to-long v12, v4

    .line 37
    .line 38
    const/16 v4, 0x3f

    .line 39
    .line 40
    shr-long v4, v5, v4

    .line 41
    and-long/2addr v4, v10

    .line 42
    or-long/2addr v4, v8

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide v6, 0x101010101010101L

    .line 48
    mul-long/2addr v12, v6

    .line 49
    .line 50
    xor-long v6, v4, v12

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v8, -0x101010101010101L

    .line 56
    add-long/2addr v8, v6

    .line 57
    not-long v6, v6

    .line 58
    and-long/2addr v6, v8

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    and-long/2addr v6, v8

    .line 65
    .line 66
    :goto_1
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    cmp-long v12, v6, v10

    .line 69
    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    move-result v10

    .line 75
    .line 76
    shr-int/lit8 v10, v10, 0x3

    .line 77
    add-int/2addr v10, v1

    .line 78
    and-int/2addr v10, v2

    .line 79
    .line 80
    iget-object v11, p0, Lwz;->b:[I

    .line 81
    .line 82
    aget v11, v11, v10

    .line 83
    .line 84
    if-ne v11, p1, :cond_0

    .line 85
    return v10

    .line 86
    .line 87
    :cond_0
    const-wide/16 v10, -0x1

    .line 88
    add-long/2addr v10, v6

    .line 89
    and-long/2addr v6, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    not-long v6, v4

    .line 92
    const/4 v12, 0x6

    .line 93
    shl-long/2addr v6, v12

    .line 94
    and-long/2addr v4, v6

    .line 95
    and-long/2addr v4, v8

    .line 96
    .line 97
    cmp-long v4, v4, v10

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    const/4 p0, -0x1

    .line 101
    return p0

    .line 102
    .line 103
    :cond_2
    add-int/lit8 v3, v3, 0x8

    .line 104
    add-int/2addr v1, v3

    .line 105
    and-int/2addr v1, v2

    .line 106
    goto :goto_0
.end method

.method public final b(I)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwz;->a(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const-string v1, "Cannot find value for key "

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, La;->aY(Ljava/lang/String;)V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lwz;->c:[I

    .line 18
    .line 19
    aget p0, p0, v0

    .line 20
    return p0
.end method

.method public final c()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lwz;->e:I

    .line 4
    .line 5
    iget-object v0, p0, Lwz;->a:[J

    .line 6
    .line 7
    sget-object v1, Lyh;->a:[J

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwz;->a:[J

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lrkk;->bn([JJ)V

    .line 20
    .line 21
    iget-object v0, p0, Lwz;->a:[J

    .line 22
    .line 23
    iget v1, p0, Lwz;->d:I

    .line 24
    .line 25
    shr-int/lit8 v2, v1, 0x3

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x7

    .line 28
    .line 29
    aget-wide v3, v0, v2

    .line 30
    .line 31
    const-wide/16 v5, 0xff

    .line 32
    .line 33
    shl-int/lit8 v1, v1, 0x3

    .line 34
    shl-long/2addr v5, v1

    .line 35
    not-long v7, v5

    .line 36
    and-long/2addr v3, v7

    .line 37
    or-long/2addr v3, v5

    .line 38
    .line 39
    aput-wide v3, v0, v2

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0}, Lwz;->g()V

    .line 43
    return-void
.end method

.method public final d(II)V
    .locals 34

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    mul-int v3, v1, v2

    .line 10
    .line 11
    shl-int/lit8 v4, v3, 0x10

    .line 12
    xor-int/2addr v3, v4

    .line 13
    .line 14
    ushr-int/lit8 v4, v3, 0x7

    .line 15
    .line 16
    iget v5, v0, Lwz;->d:I

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    const/4 v8, 0x0

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v9, v3, 0x7f

    .line 22
    .line 23
    iget-object v10, v0, Lwz;->a:[J

    .line 24
    .line 25
    and-int/lit8 v11, v6, 0x7

    .line 26
    .line 27
    shr-int/lit8 v12, v6, 0x3

    .line 28
    .line 29
    aget-wide v13, v10, v12

    .line 30
    .line 31
    shl-int/lit8 v11, v11, 0x3

    .line 32
    ushr-long/2addr v13, v11

    .line 33
    const/4 v15, 0x1

    .line 34
    add-int/2addr v12, v15

    .line 35
    .line 36
    aget-wide v16, v10, v12

    .line 37
    .line 38
    rsub-int/lit8 v10, v11, 0x40

    .line 39
    .line 40
    shl-long v16, v16, v10

    .line 41
    int-to-long v10, v11

    .line 42
    neg-long v10, v10

    .line 43
    .line 44
    move/from16 v18, v3

    .line 45
    int-to-long v2, v9

    .line 46
    .line 47
    const/16 v9, 0x3f

    .line 48
    .line 49
    shr-long v9, v10, v9

    .line 50
    .line 51
    and-long v9, v16, v9

    .line 52
    or-long/2addr v9, v13

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const-wide v13, 0x101010101010101L

    .line 58
    mul-long/2addr v13, v2

    .line 59
    xor-long/2addr v13, v9

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const-wide v16, -0x101010101010101L

    .line 65
    .line 66
    add-long v16, v13, v16

    .line 67
    not-long v13, v13

    .line 68
    .line 69
    and-long v13, v16, v13

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    and-long v13, v13, v16

    .line 77
    .line 78
    :goto_1
    const-wide/16 v19, 0x0

    .line 79
    .line 80
    cmp-long v11, v13, v19

    .line 81
    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    .line 85
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 86
    move-result v11

    .line 87
    .line 88
    shr-int/lit8 v11, v11, 0x3

    .line 89
    add-int/2addr v11, v6

    .line 90
    and-int/2addr v11, v5

    .line 91
    .line 92
    iget-object v12, v0, Lwz;->b:[I

    .line 93
    .line 94
    aget v12, v12, v11

    .line 95
    .line 96
    if-ne v12, v1, :cond_0

    .line 97
    .line 98
    goto/16 :goto_c

    .line 99
    .line 100
    :cond_0
    const-wide/16 v11, -0x1

    .line 101
    add-long/2addr v11, v13

    .line 102
    and-long/2addr v13, v11

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    not-long v11, v9

    .line 105
    const/4 v13, 0x6

    .line 106
    shl-long/2addr v11, v13

    .line 107
    and-long/2addr v9, v11

    .line 108
    .line 109
    and-long v9, v9, v16

    .line 110
    .line 111
    cmp-long v9, v9, v19

    .line 112
    .line 113
    const/16 v10, 0x8

    .line 114
    .line 115
    if-eqz v9, :cond_f

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v4}, Lwz;->f(I)I

    .line 119
    move-result v5

    .line 120
    .line 121
    iget v6, v0, Lwz;->f:I

    .line 122
    .line 123
    const-wide/16 v13, 0xff

    .line 124
    const/4 v11, 0x7

    .line 125
    .line 126
    if-nez v6, :cond_c

    .line 127
    .line 128
    iget-object v6, v0, Lwz;->a:[J

    .line 129
    .line 130
    shr-int/lit8 v12, v5, 0x3

    .line 131
    .line 132
    aget-wide v18, v6, v12

    .line 133
    .line 134
    and-int/lit8 v6, v5, 0x7

    .line 135
    .line 136
    shl-int/lit8 v6, v6, 0x3

    .line 137
    .line 138
    shr-long v18, v18, v6

    .line 139
    .line 140
    and-long v18, v18, v13

    .line 141
    .line 142
    const-wide/16 v22, 0xfe

    .line 143
    .line 144
    cmp-long v6, v18, v22

    .line 145
    .line 146
    if-nez v6, :cond_2

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_2
    iget v5, v0, Lwz;->d:I

    .line 151
    .line 152
    if-le v5, v10, :cond_9

    .line 153
    .line 154
    iget v6, v0, Lwz;->e:I

    .line 155
    int-to-long v8, v6

    .line 156
    int-to-long v5, v5

    .line 157
    .line 158
    const-wide/16 v24, 0x20

    .line 159
    .line 160
    mul-long v8, v8, v24

    .line 161
    .line 162
    const-wide/16 v24, 0x19

    .line 163
    .line 164
    mul-long v5, v5, v24

    .line 165
    .line 166
    .line 167
    invoke-static {v8, v9, v5, v6}, La;->t(JJ)I

    .line 168
    move-result v5

    .line 169
    .line 170
    if-gtz v5, :cond_9

    .line 171
    .line 172
    iget-object v5, v0, Lwz;->a:[J

    .line 173
    .line 174
    iget v6, v0, Lwz;->d:I

    .line 175
    .line 176
    iget-object v8, v0, Lwz;->b:[I

    .line 177
    .line 178
    iget-object v9, v0, Lwz;->c:[I

    .line 179
    .line 180
    add-int/lit8 v12, v6, 0x7

    .line 181
    const/4 v15, 0x0

    .line 182
    .line 183
    :goto_2
    shr-int/lit8 v10, v12, 0x3

    .line 184
    .line 185
    if-ge v15, v10, :cond_3

    .line 186
    .line 187
    aget-wide v25, v5, v15

    .line 188
    .line 189
    and-long v13, v25, v16

    .line 190
    .line 191
    move-object/from16 v25, v8

    .line 192
    not-long v7, v13

    .line 193
    ushr-long/2addr v13, v11

    .line 194
    add-long/2addr v7, v13

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    const-wide v13, -0x101010101010102L

    .line 200
    and-long/2addr v7, v13

    .line 201
    .line 202
    aput-wide v7, v5, v15

    .line 203
    .line 204
    add-int/lit8 v15, v15, 0x1

    .line 205
    .line 206
    move-object/from16 v8, v25

    .line 207
    .line 208
    const-wide/16 v13, 0xff

    .line 209
    goto :goto_2

    .line 210
    .line 211
    :cond_3
    move-object/from16 v25, v8

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Lrkk;->aU([J)I

    .line 215
    move-result v7

    .line 216
    .line 217
    add-int/lit8 v8, v7, -0x1

    .line 218
    .line 219
    aget-wide v12, v5, v8

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    const-wide v14, 0xffffffffffffffL

    .line 225
    and-long/2addr v12, v14

    .line 226
    .line 227
    const-wide/high16 v16, -0x100000000000000L

    .line 228
    .line 229
    or-long v12, v12, v16

    .line 230
    .line 231
    aput-wide v12, v5, v8

    .line 232
    const/4 v8, 0x0

    .line 233
    .line 234
    aget-wide v12, v5, v8

    .line 235
    .line 236
    aput-wide v12, v5, v7

    .line 237
    const/4 v8, 0x0

    .line 238
    .line 239
    :goto_3
    if-eq v8, v6, :cond_8

    .line 240
    .line 241
    shr-int/lit8 v7, v8, 0x3

    .line 242
    .line 243
    aget-wide v12, v5, v7

    .line 244
    .line 245
    and-int/lit8 v16, v8, 0x7

    .line 246
    .line 247
    shl-int/lit8 v16, v16, 0x3

    .line 248
    .line 249
    shr-long v12, v12, v16

    .line 250
    .line 251
    const-wide/16 v26, 0xff

    .line 252
    .line 253
    and-long v12, v12, v26

    .line 254
    .line 255
    const-wide/16 v17, 0x80

    .line 256
    .line 257
    cmp-long v26, v12, v17

    .line 258
    .line 259
    if-nez v26, :cond_4

    .line 260
    .line 261
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 262
    goto :goto_3

    .line 263
    .line 264
    :cond_4
    cmp-long v12, v12, v22

    .line 265
    .line 266
    if-eqz v12, :cond_5

    .line 267
    goto :goto_4

    .line 268
    .line 269
    :cond_5
    aget v12, v25, v8

    .line 270
    .line 271
    .line 272
    const v13, -0x3361d2af    # -8.293031E7f

    .line 273
    .line 274
    mul-int v17, v12, v13

    .line 275
    .line 276
    shl-int/lit8 v13, v17, 0x10

    .line 277
    .line 278
    xor-int v13, v17, v13

    .line 279
    .line 280
    and-int/lit8 v10, v13, 0x7f

    .line 281
    ushr-int/2addr v13, v11

    .line 282
    .line 283
    .line 284
    invoke-direct {v0, v13}, Lwz;->f(I)I

    .line 285
    move-result v21

    .line 286
    and-int/2addr v13, v6

    .line 287
    .line 288
    sub-int v26, v21, v13

    .line 289
    .line 290
    and-int v26, v26, v6

    .line 291
    .line 292
    const/16 v24, 0x8

    .line 293
    .line 294
    div-int/lit8 v12, v26, 0x8

    .line 295
    .line 296
    sub-int v13, v8, v13

    .line 297
    and-int/2addr v13, v6

    .line 298
    .line 299
    div-int/lit8 v13, v13, 0x8

    .line 300
    int-to-long v14, v10

    .line 301
    .line 302
    const-wide/high16 v28, -0x8000000000000000L

    .line 303
    .line 304
    if-ne v12, v13, :cond_6

    .line 305
    .line 306
    move-wide/from16 v30, v2

    .line 307
    .line 308
    const-wide/16 v12, 0xff

    .line 309
    .line 310
    shl-long v1, v12, v16

    .line 311
    not-long v1, v1

    .line 312
    .line 313
    aget-wide v12, v5, v7

    .line 314
    and-long/2addr v1, v12

    .line 315
    .line 316
    shl-long v12, v14, v16

    .line 317
    or-long/2addr v1, v12

    .line 318
    .line 319
    aput-wide v1, v5, v7

    .line 320
    .line 321
    .line 322
    invoke-static {v5}, Lrkk;->aU([J)I

    .line 323
    move-result v1

    .line 324
    const/4 v2, 0x0

    .line 325
    .line 326
    aget-wide v12, v5, v2

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    const-wide v2, 0xffffffffffffffL

    .line 332
    and-long/2addr v12, v2

    .line 333
    .line 334
    or-long v2, v12, v28

    .line 335
    .line 336
    aput-wide v2, v5, v1

    .line 337
    .line 338
    add-int/lit8 v8, v8, 0x1

    .line 339
    .line 340
    move/from16 v1, p1

    .line 341
    .line 342
    move-wide/from16 v2, v30

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    const-wide v14, 0xffffffffffffffL

    .line 348
    goto :goto_3

    .line 349
    .line 350
    :cond_6
    move-wide/from16 v30, v2

    .line 351
    .line 352
    shr-int/lit8 v1, v21, 0x3

    .line 353
    .line 354
    aget-wide v2, v5, v1

    .line 355
    .line 356
    and-int/lit8 v12, v21, 0x7

    .line 357
    .line 358
    shl-int/lit8 v12, v12, 0x3

    .line 359
    .line 360
    shl-long v13, v14, v12

    .line 361
    .line 362
    const-wide/16 v26, 0xff

    .line 363
    .line 364
    shl-long v10, v26, v12

    .line 365
    not-long v10, v10

    .line 366
    .line 367
    and-long v32, v2, v10

    .line 368
    shr-long/2addr v2, v12

    .line 369
    .line 370
    and-long v2, v2, v26

    .line 371
    .line 372
    const-wide/16 v10, 0x80

    .line 373
    .line 374
    cmp-long v2, v2, v10

    .line 375
    .line 376
    if-nez v2, :cond_7

    .line 377
    .line 378
    shl-long v2, v26, v16

    .line 379
    not-long v2, v2

    .line 380
    .line 381
    or-long v12, v32, v13

    .line 382
    .line 383
    aput-wide v12, v5, v1

    .line 384
    .line 385
    aget-wide v12, v5, v7

    .line 386
    .line 387
    and-long v1, v12, v2

    .line 388
    .line 389
    shl-long v12, v10, v16

    .line 390
    or-long/2addr v1, v12

    .line 391
    .line 392
    aput-wide v1, v5, v7

    .line 393
    .line 394
    aget v1, v25, v8

    .line 395
    .line 396
    aput v1, v25, v21

    .line 397
    const/4 v1, 0x0

    .line 398
    .line 399
    aput v1, v25, v8

    .line 400
    .line 401
    aget v2, v9, v8

    .line 402
    .line 403
    aput v2, v9, v21

    .line 404
    .line 405
    aput v1, v9, v8

    .line 406
    goto :goto_5

    .line 407
    .line 408
    :cond_7
    or-long v2, v32, v13

    .line 409
    .line 410
    aput-wide v2, v5, v1

    .line 411
    .line 412
    aget v1, v25, v21

    .line 413
    .line 414
    aget v2, v25, v8

    .line 415
    .line 416
    aput v2, v25, v21

    .line 417
    .line 418
    aput v1, v25, v8

    .line 419
    .line 420
    aget v1, v9, v21

    .line 421
    .line 422
    aget v2, v9, v8

    .line 423
    .line 424
    aput v2, v9, v21

    .line 425
    .line 426
    aput v1, v9, v8

    .line 427
    .line 428
    add-int/lit8 v8, v8, -0x1

    .line 429
    .line 430
    .line 431
    :goto_5
    invoke-static {v5}, Lrkk;->aU([J)I

    .line 432
    move-result v1

    .line 433
    const/4 v2, 0x0

    .line 434
    .line 435
    aget-wide v10, v5, v2

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    const-wide v12, 0xffffffffffffffL

    .line 441
    and-long/2addr v10, v12

    .line 442
    .line 443
    or-long v10, v10, v28

    .line 444
    .line 445
    aput-wide v10, v5, v1

    .line 446
    const/4 v1, 0x1

    .line 447
    add-int/2addr v8, v1

    .line 448
    .line 449
    move/from16 v1, p1

    .line 450
    move-wide v14, v12

    .line 451
    .line 452
    move-wide/from16 v2, v30

    .line 453
    const/4 v11, 0x7

    .line 454
    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :cond_8
    move-wide/from16 v30, v2

    .line 458
    const/4 v2, 0x0

    .line 459
    .line 460
    .line 461
    invoke-direct/range {p0 .. p0}, Lwz;->g()V

    .line 462
    .line 463
    goto/16 :goto_8

    .line 464
    .line 465
    :cond_9
    move-wide/from16 v30, v2

    .line 466
    const/4 v2, 0x0

    .line 467
    .line 468
    iget v1, v0, Lwz;->d:I

    .line 469
    .line 470
    .line 471
    invoke-static {v1}, Lyh;->b(I)I

    .line 472
    move-result v1

    .line 473
    .line 474
    iget-object v3, v0, Lwz;->a:[J

    .line 475
    .line 476
    iget-object v5, v0, Lwz;->b:[I

    .line 477
    .line 478
    iget-object v6, v0, Lwz;->c:[I

    .line 479
    .line 480
    iget v7, v0, Lwz;->d:I

    .line 481
    .line 482
    .line 483
    invoke-direct {v0, v1}, Lwz;->h(I)V

    .line 484
    .line 485
    iget-object v1, v0, Lwz;->a:[J

    .line 486
    .line 487
    iget-object v8, v0, Lwz;->b:[I

    .line 488
    .line 489
    iget-object v9, v0, Lwz;->c:[I

    .line 490
    .line 491
    iget v10, v0, Lwz;->d:I

    .line 492
    move v11, v2

    .line 493
    .line 494
    :goto_6
    if-ge v11, v7, :cond_b

    .line 495
    .line 496
    shr-int/lit8 v12, v11, 0x3

    .line 497
    .line 498
    aget-wide v12, v3, v12

    .line 499
    .line 500
    and-int/lit8 v14, v11, 0x7

    .line 501
    .line 502
    shl-int/lit8 v14, v14, 0x3

    .line 503
    shr-long/2addr v12, v14

    .line 504
    .line 505
    const-wide/16 v16, 0xff

    .line 506
    .line 507
    and-long v12, v12, v16

    .line 508
    .line 509
    const-wide/16 v16, 0x80

    .line 510
    .line 511
    cmp-long v12, v12, v16

    .line 512
    .line 513
    if-gez v12, :cond_a

    .line 514
    .line 515
    aget v12, v5, v11

    .line 516
    .line 517
    .line 518
    const v13, -0x3361d2af    # -8.293031E7f

    .line 519
    .line 520
    mul-int v14, v12, v13

    .line 521
    .line 522
    shl-int/lit8 v16, v14, 0x10

    .line 523
    .line 524
    xor-int v14, v14, v16

    .line 525
    .line 526
    ushr-int/lit8 v2, v14, 0x7

    .line 527
    .line 528
    .line 529
    invoke-direct {v0, v2}, Lwz;->f(I)I

    .line 530
    move-result v2

    .line 531
    .line 532
    and-int/lit8 v14, v14, 0x7f

    .line 533
    .line 534
    shr-int/lit8 v16, v2, 0x3

    .line 535
    .line 536
    and-int/lit8 v21, v2, 0x7

    .line 537
    .line 538
    shl-int/lit8 v21, v21, 0x3

    .line 539
    .line 540
    aget-wide v22, v1, v16

    .line 541
    .line 542
    move/from16 v26, v14

    .line 543
    .line 544
    const-wide/16 v24, 0xff

    .line 545
    .line 546
    shl-long v13, v24, v21

    .line 547
    not-long v13, v13

    .line 548
    .line 549
    and-long v13, v22, v13

    .line 550
    .line 551
    move-object/from16 v24, v3

    .line 552
    .line 553
    move/from16 v23, v4

    .line 554
    .line 555
    move/from16 v15, v26

    .line 556
    int-to-long v3, v15

    .line 557
    .line 558
    shl-long v3, v3, v21

    .line 559
    or-long/2addr v3, v13

    .line 560
    .line 561
    aput-wide v3, v1, v16

    .line 562
    .line 563
    add-int/lit8 v13, v2, -0x7

    .line 564
    and-int/2addr v13, v10

    .line 565
    const/4 v14, 0x7

    .line 566
    .line 567
    and-int/lit8 v16, v10, 0x7

    .line 568
    .line 569
    add-int v13, v13, v16

    .line 570
    .line 571
    shr-int/lit8 v13, v13, 0x3

    .line 572
    .line 573
    aput-wide v3, v1, v13

    .line 574
    .line 575
    aput v12, v8, v2

    .line 576
    .line 577
    aget v3, v6, v11

    .line 578
    .line 579
    aput v3, v9, v2

    .line 580
    goto :goto_7

    .line 581
    .line 582
    :cond_a
    move-object/from16 v24, v3

    .line 583
    .line 584
    move/from16 v23, v4

    .line 585
    .line 586
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 587
    .line 588
    move/from16 v4, v23

    .line 589
    .line 590
    move-object/from16 v3, v24

    .line 591
    const/4 v2, 0x0

    .line 592
    goto :goto_6

    .line 593
    :cond_b
    :goto_8
    move v1, v4

    .line 594
    .line 595
    .line 596
    invoke-direct {v0, v1}, Lwz;->f(I)I

    .line 597
    move-result v5

    .line 598
    goto :goto_a

    .line 599
    .line 600
    :cond_c
    :goto_9
    move-wide/from16 v30, v2

    .line 601
    .line 602
    :goto_a
    iget v1, v0, Lwz;->e:I

    .line 603
    const/4 v2, 0x1

    .line 604
    add-int/2addr v1, v2

    .line 605
    .line 606
    iput v1, v0, Lwz;->e:I

    .line 607
    .line 608
    iget v1, v0, Lwz;->f:I

    .line 609
    .line 610
    iget-object v3, v0, Lwz;->a:[J

    .line 611
    .line 612
    shr-int/lit8 v4, v5, 0x3

    .line 613
    .line 614
    aget-wide v6, v3, v4

    .line 615
    .line 616
    and-int/lit8 v8, v5, 0x7

    .line 617
    .line 618
    shl-int/lit8 v8, v8, 0x3

    .line 619
    .line 620
    shr-long v9, v6, v8

    .line 621
    .line 622
    const-wide/16 v11, 0xff

    .line 623
    and-long/2addr v9, v11

    .line 624
    .line 625
    const-wide/16 v13, 0x80

    .line 626
    .line 627
    cmp-long v9, v9, v13

    .line 628
    .line 629
    if-nez v9, :cond_d

    .line 630
    .line 631
    move/from16 v17, v2

    .line 632
    goto :goto_b

    .line 633
    .line 634
    :cond_d
    const/16 v17, 0x0

    .line 635
    .line 636
    :goto_b
    sub-int v1, v1, v17

    .line 637
    .line 638
    iput v1, v0, Lwz;->f:I

    .line 639
    .line 640
    iget v1, v0, Lwz;->d:I

    .line 641
    .line 642
    shl-long v9, v11, v8

    .line 643
    not-long v9, v9

    .line 644
    and-long/2addr v6, v9

    .line 645
    .line 646
    shl-long v8, v30, v8

    .line 647
    or-long/2addr v6, v8

    .line 648
    .line 649
    aput-wide v6, v3, v4

    .line 650
    .line 651
    add-int/lit8 v2, v5, -0x7

    .line 652
    and-int/2addr v2, v1

    .line 653
    const/4 v4, 0x7

    .line 654
    and-int/2addr v1, v4

    .line 655
    add-int/2addr v2, v1

    .line 656
    .line 657
    shr-int/lit8 v1, v2, 0x3

    .line 658
    .line 659
    aput-wide v6, v3, v1

    .line 660
    not-int v11, v5

    .line 661
    .line 662
    :goto_c
    if-gez v11, :cond_e

    .line 663
    not-int v11, v11

    .line 664
    .line 665
    :cond_e
    iget-object v1, v0, Lwz;->b:[I

    .line 666
    .line 667
    aput p1, v1, v11

    .line 668
    .line 669
    iget-object v0, v0, Lwz;->c:[I

    .line 670
    .line 671
    aput p2, v0, v11

    .line 672
    return-void

    .line 673
    :cond_f
    move v1, v4

    .line 674
    move v2, v10

    .line 675
    add-int/2addr v8, v2

    .line 676
    add-int/2addr v6, v8

    .line 677
    and-int/2addr v6, v5

    .line 678
    .line 679
    move/from16 v3, v18

    .line 680
    .line 681
    .line 682
    const v2, -0x3361d2af    # -8.293031E7f

    .line 683
    .line 684
    move/from16 v1, p1

    .line 685
    .line 686
    goto/16 :goto_0
.end method

.method public final e(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwz;->a(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lwz;->c:[I

    .line 9
    .line 10
    aget p0, p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    return v2

    .line 9
    .line 10
    :cond_0
    instance-of v3, v1, Lwz;

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    return v4

    .line 15
    .line 16
    :cond_1
    check-cast v1, Lwz;

    .line 17
    .line 18
    iget v3, v1, Lwz;->e:I

    .line 19
    .line 20
    iget v5, v0, Lwz;->e:I

    .line 21
    .line 22
    if-eq v3, v5, :cond_2

    .line 23
    return v4

    .line 24
    .line 25
    :cond_2
    iget-object v3, v0, Lwz;->b:[I

    .line 26
    .line 27
    iget-object v5, v0, Lwz;->c:[I

    .line 28
    .line 29
    iget-object v0, v0, Lwz;->a:[J

    .line 30
    array-length v6, v0

    .line 31
    .line 32
    add-int/lit8 v6, v6, -0x2

    .line 33
    .line 34
    if-ltz v6, :cond_7

    .line 35
    move v7, v4

    .line 36
    .line 37
    :goto_0
    aget-wide v8, v0, v7

    .line 38
    not-long v10, v8

    .line 39
    const/4 v12, 0x7

    .line 40
    shl-long/2addr v10, v12

    .line 41
    and-long/2addr v10, v8

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    and-long/2addr v10, v12

    .line 48
    .line 49
    cmp-long v10, v10, v12

    .line 50
    .line 51
    if-eqz v10, :cond_6

    .line 52
    .line 53
    sub-int v10, v7, v6

    .line 54
    move v11, v4

    .line 55
    :goto_1
    not-int v12, v10

    .line 56
    .line 57
    ushr-int/lit8 v12, v12, 0x1f

    .line 58
    .line 59
    const/16 v13, 0x8

    .line 60
    .line 61
    rsub-int/lit8 v12, v12, 0x8

    .line 62
    .line 63
    if-ge v11, v12, :cond_5

    .line 64
    .line 65
    const-wide/16 v14, 0xff

    .line 66
    and-long/2addr v14, v8

    .line 67
    .line 68
    const-wide/16 v16, 0x80

    .line 69
    .line 70
    cmp-long v12, v14, v16

    .line 71
    .line 72
    if-gez v12, :cond_4

    .line 73
    .line 74
    shl-int/lit8 v12, v7, 0x3

    .line 75
    add-int/2addr v12, v11

    .line 76
    .line 77
    aget v14, v3, v12

    .line 78
    .line 79
    aget v12, v5, v12

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v14}, Lwz;->b(I)I

    .line 83
    move-result v14

    .line 84
    .line 85
    if-ne v12, v14, :cond_3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    return v4

    .line 88
    :cond_4
    :goto_2
    shr-long/2addr v8, v13

    .line 89
    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_5
    if-ne v12, v13, :cond_7

    .line 94
    .line 95
    :cond_6
    if-eq v7, v6, :cond_7

    .line 96
    .line 97
    add-int/lit8 v7, v7, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lwz;->b:[I

    .line 5
    .line 6
    iget-object v2, v0, Lwz;->c:[I

    .line 7
    .line 8
    iget-object v0, v0, Lwz;->a:[J

    .line 9
    array-length v3, v0

    .line 10
    .line 11
    add-int/lit8 v3, v3, -0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    if-ltz v3, :cond_4

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    .line 18
    :goto_0
    aget-wide v7, v0, v5

    .line 19
    not-long v9, v7

    .line 20
    const/4 v11, 0x7

    .line 21
    shl-long/2addr v9, v11

    .line 22
    and-long/2addr v9, v7

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    and-long/2addr v9, v11

    .line 29
    .line 30
    cmp-long v9, v9, v11

    .line 31
    .line 32
    if-eqz v9, :cond_2

    .line 33
    .line 34
    sub-int v9, v5, v3

    .line 35
    move v10, v4

    .line 36
    :goto_1
    not-int v11, v9

    .line 37
    .line 38
    ushr-int/lit8 v11, v11, 0x1f

    .line 39
    .line 40
    const/16 v12, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v11, v11, 0x8

    .line 43
    .line 44
    if-ge v10, v11, :cond_1

    .line 45
    .line 46
    const-wide/16 v13, 0xff

    .line 47
    and-long/2addr v13, v7

    .line 48
    .line 49
    const-wide/16 v15, 0x80

    .line 50
    .line 51
    cmp-long v11, v13, v15

    .line 52
    .line 53
    if-gez v11, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v11, v5, 0x3

    .line 56
    add-int/2addr v11, v10

    .line 57
    .line 58
    aget v13, v1, v11

    .line 59
    .line 60
    aget v11, v2, v11

    .line 61
    xor-int/2addr v11, v13

    .line 62
    add-int/2addr v6, v11

    .line 63
    :cond_0
    shr-long/2addr v7, v12

    .line 64
    .line 65
    add-int/lit8 v10, v10, 0x1

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_1
    if-ne v11, v12, :cond_3

    .line 69
    .line 70
    :cond_2
    if-eq v5, v3, :cond_3

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v4, v6

    .line 75
    :cond_4
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lwz;->e:I

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "{"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v2, v0, Lwz;->b:[I

    .line 16
    .line 17
    iget-object v3, v0, Lwz;->c:[I

    .line 18
    .line 19
    iget-object v4, v0, Lwz;->a:[J

    .line 20
    array-length v5, v4

    .line 21
    .line 22
    add-int/lit8 v5, v5, -0x2

    .line 23
    .line 24
    if-ltz v5, :cond_3

    .line 25
    const/4 v6, 0x0

    .line 26
    move v7, v6

    .line 27
    move v8, v7

    .line 28
    .line 29
    :goto_0
    aget-wide v9, v4, v7

    .line 30
    not-long v11, v9

    .line 31
    const/4 v13, 0x7

    .line 32
    shl-long/2addr v11, v13

    .line 33
    and-long/2addr v11, v9

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    and-long/2addr v11, v13

    .line 40
    .line 41
    cmp-long v11, v11, v13

    .line 42
    .line 43
    if-eqz v11, :cond_2

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    move v12, v6

    .line 47
    :goto_1
    not-int v13, v11

    .line 48
    .line 49
    ushr-int/lit8 v13, v13, 0x1f

    .line 50
    .line 51
    const/16 v14, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v13, v13, 0x8

    .line 54
    .line 55
    if-ge v12, v13, :cond_1

    .line 56
    .line 57
    const-wide/16 v15, 0xff

    .line 58
    and-long/2addr v15, v9

    .line 59
    .line 60
    const-wide/16 v17, 0x80

    .line 61
    .line 62
    cmp-long v13, v15, v17

    .line 63
    .line 64
    if-gez v13, :cond_0

    .line 65
    .line 66
    shl-int/lit8 v13, v7, 0x3

    .line 67
    add-int/2addr v13, v12

    .line 68
    .line 69
    aget v15, v2, v13

    .line 70
    .line 71
    aget v13, v3, v13

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v15, "="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    iget v13, v0, Lwz;->e:I

    .line 87
    .line 88
    if-ge v8, v13, :cond_0

    .line 89
    .line 90
    const-string v13, ", "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    :cond_0
    shr-long/2addr v9, v14

    .line 95
    .line 96
    add-int/lit8 v12, v12, 0x1

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_1
    if-ne v13, v14, :cond_3

    .line 100
    .line 101
    :cond_2
    if-eq v7, v5, :cond_3

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :cond_3
    const/16 v0, 0x7d

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    .line 116
    :cond_4
    const-string v0, "{}"

    .line 117
    return-object v0
.end method
