.class public final Lya;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lya;->a:[J

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lya;->b:[Ljava/lang/Object;

    .line 6
    sget-object v0, Lxl;->a:[J

    iput-object v0, p0, Lya;->c:[J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lya;->a:[J

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lya;->b:[Ljava/lang/Object;

    .line 2
    sget-object v0, Lxl;->a:[J

    iput-object v0, p0, Lya;->c:[J

    invoke-static {p1}, Lyh;->d(I)I

    move-result p1

    .line 3
    invoke-direct {p0, p1}, Lya;->h(I)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1}, Lya;-><init>(I)V

    return-void
.end method

.method private final f(I)I
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lya;->d:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lya;->a:[J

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
    iget v0, p0, Lya;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lyh;->a(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lya;->e:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    iput v0, p0, Lya;->f:I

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
    iput p1, p0, Lya;->d:I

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
    iput-object v0, p0, Lya;->a:[J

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
    invoke-direct {p0}, Lya;->g()V

    .line 57
    .line 58
    new-array v0, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lya;->b:[Ljava/lang/Object;

    .line 61
    .line 62
    new-array p1, p1, [J

    .line 63
    .line 64
    iput-object p1, p0, Lya;->c:[J

    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    .line 11
    :goto_0
    iget v2, p0, Lya;->d:I

    .line 12
    .line 13
    .line 14
    const v3, -0x3361d2af    # -8.293031E7f

    .line 15
    mul-int/2addr v1, v3

    .line 16
    .line 17
    shl-int/lit8 v3, v1, 0x10

    .line 18
    xor-int/2addr v1, v3

    .line 19
    .line 20
    ushr-int/lit8 v3, v1, 0x7

    .line 21
    :goto_1
    and-int/2addr v3, v2

    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x7f

    .line 24
    .line 25
    iget-object v5, p0, Lya;->a:[J

    .line 26
    .line 27
    and-int/lit8 v6, v3, 0x7

    .line 28
    .line 29
    shr-int/lit8 v7, v3, 0x3

    .line 30
    .line 31
    aget-wide v8, v5, v7

    .line 32
    .line 33
    shl-int/lit8 v6, v6, 0x3

    .line 34
    ushr-long/2addr v8, v6

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    aget-wide v10, v5, v7

    .line 39
    .line 40
    rsub-int/lit8 v5, v6, 0x40

    .line 41
    shl-long/2addr v10, v5

    .line 42
    int-to-long v5, v6

    .line 43
    neg-long v5, v5

    .line 44
    int-to-long v12, v4

    .line 45
    .line 46
    const/16 v4, 0x3f

    .line 47
    .line 48
    shr-long v4, v5, v4

    .line 49
    and-long/2addr v4, v10

    .line 50
    or-long/2addr v4, v8

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v6, 0x101010101010101L

    .line 56
    mul-long/2addr v12, v6

    .line 57
    .line 58
    xor-long v6, v4, v12

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v8, -0x101010101010101L

    .line 64
    add-long/2addr v8, v6

    .line 65
    not-long v6, v6

    .line 66
    and-long/2addr v6, v8

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    and-long/2addr v6, v8

    .line 73
    .line 74
    :goto_2
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    cmp-long v12, v6, v10

    .line 77
    .line 78
    if-eqz v12, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    move-result v10

    .line 83
    .line 84
    shr-int/lit8 v10, v10, 0x3

    .line 85
    add-int/2addr v10, v3

    .line 86
    and-int/2addr v10, v2

    .line 87
    .line 88
    iget-object v11, p0, Lya;->b:[Ljava/lang/Object;

    .line 89
    .line 90
    aget-object v11, v11, v10

    .line 91
    .line 92
    .line 93
    invoke-static {v11, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v11

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    return v10

    .line 98
    .line 99
    :cond_1
    const-wide/16 v10, -0x1

    .line 100
    add-long/2addr v10, v6

    .line 101
    and-long/2addr v6, v10

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    not-long v6, v4

    .line 104
    const/4 v12, 0x6

    .line 105
    shl-long/2addr v6, v12

    .line 106
    and-long/2addr v4, v6

    .line 107
    and-long/2addr v4, v8

    .line 108
    .line 109
    cmp-long v4, v4, v10

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    const/4 p0, -0x1

    .line 113
    return p0

    .line 114
    .line 115
    :cond_3
    add-int/lit8 v0, v0, 0x8

    .line 116
    add-int/2addr v3, v0

    .line 117
    goto :goto_1
.end method

.method public final b(Ljava/lang/Object;)J
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lya;->a(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const-string v1, "There is no key "

    .line 9
    .line 10
    const-string v2, " in the map"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, La;->aY(Ljava/lang/String;)V

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lya;->c:[J

    .line 20
    .line 21
    aget-wide p0, p0, v0

    .line 22
    return-wide p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lya;->a(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d(Ljava/lang/Object;J)V
    .locals 37

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v2

    .line 9
    .line 10
    .line 11
    const v3, -0x3361d2af    # -8.293031E7f

    .line 12
    mul-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v4, v2, 0x10

    .line 15
    xor-int/2addr v2, v4

    .line 16
    .line 17
    ushr-int/lit8 v4, v2, 0x7

    .line 18
    .line 19
    iget v5, v0, Lya;->d:I

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    const/4 v8, 0x0

    .line 23
    .line 24
    :goto_0
    and-int/lit8 v9, v2, 0x7f

    .line 25
    .line 26
    iget-object v10, v0, Lya;->a:[J

    .line 27
    .line 28
    and-int/lit8 v11, v6, 0x7

    .line 29
    .line 30
    shr-int/lit8 v12, v6, 0x3

    .line 31
    .line 32
    aget-wide v13, v10, v12

    .line 33
    .line 34
    shl-int/lit8 v11, v11, 0x3

    .line 35
    ushr-long/2addr v13, v11

    .line 36
    const/4 v15, 0x1

    .line 37
    add-int/2addr v12, v15

    .line 38
    .line 39
    aget-wide v16, v10, v12

    .line 40
    .line 41
    rsub-int/lit8 v10, v11, 0x40

    .line 42
    .line 43
    shl-long v16, v16, v10

    .line 44
    int-to-long v10, v11

    .line 45
    neg-long v10, v10

    .line 46
    .line 47
    move/from16 v18, v8

    .line 48
    int-to-long v7, v9

    .line 49
    .line 50
    const/16 v9, 0x3f

    .line 51
    .line 52
    shr-long v9, v10, v9

    .line 53
    .line 54
    and-long v9, v16, v9

    .line 55
    or-long/2addr v9, v13

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-wide v13, 0x101010101010101L

    .line 61
    mul-long/2addr v13, v7

    .line 62
    xor-long/2addr v13, v9

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const-wide v16, -0x101010101010101L

    .line 68
    .line 69
    add-long v16, v13, v16

    .line 70
    not-long v13, v13

    .line 71
    .line 72
    and-long v13, v16, v13

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 78
    .line 79
    and-long v13, v13, v16

    .line 80
    .line 81
    :goto_1
    const-wide/16 v19, 0x0

    .line 82
    .line 83
    cmp-long v11, v13, v19

    .line 84
    .line 85
    if-eqz v11, :cond_1

    .line 86
    .line 87
    .line 88
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 89
    move-result v11

    .line 90
    .line 91
    shr-int/lit8 v11, v11, 0x3

    .line 92
    add-int/2addr v11, v6

    .line 93
    and-int/2addr v11, v5

    .line 94
    .line 95
    iget-object v12, v0, Lya;->b:[Ljava/lang/Object;

    .line 96
    .line 97
    aget-object v12, v12, v11

    .line 98
    .line 99
    .line 100
    invoke-static {v12, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v12

    .line 102
    .line 103
    if-eqz v12, :cond_0

    .line 104
    .line 105
    goto/16 :goto_e

    .line 106
    .line 107
    :cond_0
    const-wide/16 v11, -0x1

    .line 108
    add-long/2addr v11, v13

    .line 109
    and-long/2addr v13, v11

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    not-long v11, v9

    .line 112
    const/4 v13, 0x6

    .line 113
    shl-long/2addr v11, v13

    .line 114
    and-long/2addr v9, v11

    .line 115
    .line 116
    and-long v9, v9, v16

    .line 117
    .line 118
    cmp-long v9, v9, v19

    .line 119
    .line 120
    const/16 v10, 0x8

    .line 121
    .line 122
    if-eqz v9, :cond_12

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v4}, Lya;->f(I)I

    .line 126
    move-result v2

    .line 127
    .line 128
    iget v5, v0, Lya;->f:I

    .line 129
    .line 130
    const-wide/16 v22, 0xff

    .line 131
    const/4 v6, 0x7

    .line 132
    .line 133
    if-nez v5, :cond_f

    .line 134
    .line 135
    iget-object v5, v0, Lya;->a:[J

    .line 136
    .line 137
    shr-int/lit8 v9, v2, 0x3

    .line 138
    .line 139
    aget-wide v11, v5, v9

    .line 140
    .line 141
    and-int/lit8 v5, v2, 0x7

    .line 142
    .line 143
    shl-int/lit8 v5, v5, 0x3

    .line 144
    shr-long/2addr v11, v5

    .line 145
    .line 146
    and-long v11, v11, v22

    .line 147
    .line 148
    const-wide/16 v24, 0xfe

    .line 149
    .line 150
    cmp-long v5, v11, v24

    .line 151
    .line 152
    if-nez v5, :cond_2

    .line 153
    .line 154
    goto/16 :goto_b

    .line 155
    .line 156
    :cond_2
    iget v2, v0, Lya;->d:I

    .line 157
    .line 158
    if-le v2, v10, :cond_a

    .line 159
    .line 160
    iget v5, v0, Lya;->e:I

    .line 161
    int-to-long v11, v5

    .line 162
    .line 163
    move/from16 v26, v4

    .line 164
    int-to-long v3, v2

    .line 165
    .line 166
    const-wide/16 v27, 0x20

    .line 167
    .line 168
    mul-long v11, v11, v27

    .line 169
    .line 170
    const-wide/16 v27, 0x19

    .line 171
    .line 172
    mul-long v3, v3, v27

    .line 173
    .line 174
    .line 175
    invoke-static {v11, v12, v3, v4}, La;->t(JJ)I

    .line 176
    move-result v2

    .line 177
    .line 178
    if-gtz v2, :cond_b

    .line 179
    .line 180
    iget-object v2, v0, Lya;->a:[J

    .line 181
    .line 182
    iget v3, v0, Lya;->d:I

    .line 183
    .line 184
    iget-object v4, v0, Lya;->b:[Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v5, v0, Lya;->c:[J

    .line 187
    .line 188
    add-int/lit8 v11, v3, 0x7

    .line 189
    const/4 v12, 0x0

    .line 190
    .line 191
    :goto_2
    shr-int/lit8 v9, v11, 0x3

    .line 192
    .line 193
    if-ge v12, v9, :cond_3

    .line 194
    .line 195
    aget-wide v27, v2, v12

    .line 196
    move v9, v11

    .line 197
    .line 198
    and-long v10, v27, v16

    .line 199
    not-long v13, v10

    .line 200
    ushr-long/2addr v10, v6

    .line 201
    add-long/2addr v13, v10

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    const-wide v10, -0x101010101010102L

    .line 207
    and-long/2addr v10, v13

    .line 208
    .line 209
    aput-wide v10, v2, v12

    .line 210
    .line 211
    add-int/lit8 v12, v12, 0x1

    .line 212
    move v11, v9

    .line 213
    .line 214
    const/16 v10, 0x8

    .line 215
    goto :goto_2

    .line 216
    .line 217
    .line 218
    :cond_3
    invoke-static {v2}, Lrkk;->aU([J)I

    .line 219
    move-result v9

    .line 220
    .line 221
    add-int/lit8 v10, v9, -0x1

    .line 222
    .line 223
    aget-wide v11, v2, v10

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    const-wide v13, 0xffffffffffffffL

    .line 229
    and-long/2addr v11, v13

    .line 230
    .line 231
    const-wide/high16 v16, -0x100000000000000L

    .line 232
    .line 233
    or-long v11, v11, v16

    .line 234
    .line 235
    aput-wide v11, v2, v10

    .line 236
    const/4 v10, 0x0

    .line 237
    .line 238
    aget-wide v16, v2, v10

    .line 239
    .line 240
    aput-wide v16, v2, v9

    .line 241
    const/4 v10, 0x0

    .line 242
    .line 243
    :goto_3
    if-eq v10, v3, :cond_9

    .line 244
    .line 245
    shr-int/lit8 v11, v10, 0x3

    .line 246
    .line 247
    aget-wide v16, v2, v11

    .line 248
    .line 249
    and-int/lit8 v9, v10, 0x7

    .line 250
    .line 251
    shl-int/lit8 v21, v9, 0x3

    .line 252
    .line 253
    shr-long v16, v16, v21

    .line 254
    .line 255
    and-long v16, v16, v22

    .line 256
    .line 257
    const-wide/16 v27, 0x80

    .line 258
    .line 259
    cmp-long v9, v16, v27

    .line 260
    .line 261
    if-nez v9, :cond_4

    .line 262
    .line 263
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 264
    goto :goto_3

    .line 265
    .line 266
    :cond_4
    cmp-long v9, v16, v24

    .line 267
    .line 268
    if-eqz v9, :cond_5

    .line 269
    goto :goto_4

    .line 270
    .line 271
    :cond_5
    aget-object v9, v4, v10

    .line 272
    .line 273
    if-eqz v9, :cond_6

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 277
    move-result v9

    .line 278
    goto :goto_5

    .line 279
    :cond_6
    const/4 v9, 0x0

    .line 280
    .line 281
    .line 282
    :goto_5
    const v16, -0x3361d2af    # -8.293031E7f

    .line 283
    .line 284
    mul-int v17, v9, v16

    .line 285
    .line 286
    shl-int/lit8 v16, v17, 0x10

    .line 287
    .line 288
    xor-int v16, v17, v16

    .line 289
    .line 290
    and-int/lit8 v9, v16, 0x7f

    .line 291
    .line 292
    ushr-int/lit8 v12, v16, 0x7

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v12}, Lya;->f(I)I

    .line 296
    move-result v16

    .line 297
    and-int/2addr v12, v3

    .line 298
    .line 299
    sub-int v30, v16, v12

    .line 300
    .line 301
    and-int v30, v30, v3

    .line 302
    .line 303
    const/16 v29, 0x8

    .line 304
    .line 305
    div-int/lit8 v6, v30, 0x8

    .line 306
    .line 307
    sub-int v12, v10, v12

    .line 308
    and-int/2addr v12, v3

    .line 309
    .line 310
    div-int/lit8 v12, v12, 0x8

    .line 311
    int-to-long v13, v9

    .line 312
    .line 313
    const-wide/high16 v31, -0x8000000000000000L

    .line 314
    .line 315
    if-ne v6, v12, :cond_7

    .line 316
    .line 317
    move-wide/from16 v33, v7

    .line 318
    .line 319
    shl-long v6, v22, v21

    .line 320
    not-long v6, v6

    .line 321
    .line 322
    aget-wide v8, v2, v11

    .line 323
    and-long/2addr v6, v8

    .line 324
    .line 325
    shl-long v8, v13, v21

    .line 326
    or-long/2addr v6, v8

    .line 327
    .line 328
    aput-wide v6, v2, v11

    .line 329
    .line 330
    .line 331
    invoke-static {v2}, Lrkk;->aU([J)I

    .line 332
    move-result v6

    .line 333
    const/4 v7, 0x0

    .line 334
    .line 335
    aget-wide v8, v2, v7

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    const-wide v13, 0xffffffffffffffL

    .line 341
    .line 342
    and-long v7, v8, v13

    .line 343
    .line 344
    or-long v7, v7, v31

    .line 345
    .line 346
    aput-wide v7, v2, v6

    .line 347
    .line 348
    add-int/lit8 v10, v10, 0x1

    .line 349
    .line 350
    move-wide/from16 v7, v33

    .line 351
    const/4 v6, 0x7

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    const-wide v13, 0xffffffffffffffL

    .line 357
    goto :goto_3

    .line 358
    .line 359
    :cond_7
    move-wide/from16 v33, v7

    .line 360
    .line 361
    shr-int/lit8 v6, v16, 0x3

    .line 362
    .line 363
    aget-wide v7, v2, v6

    .line 364
    .line 365
    and-int/lit8 v9, v16, 0x7

    .line 366
    .line 367
    shl-int/lit8 v9, v9, 0x3

    .line 368
    shl-long/2addr v13, v9

    .line 369
    .line 370
    move-wide/from16 v35, v13

    .line 371
    .line 372
    shl-long v12, v22, v9

    .line 373
    not-long v12, v12

    .line 374
    and-long/2addr v12, v7

    .line 375
    shr-long/2addr v7, v9

    .line 376
    .line 377
    and-long v7, v7, v22

    .line 378
    .line 379
    const-wide/16 v27, 0x80

    .line 380
    .line 381
    cmp-long v7, v7, v27

    .line 382
    .line 383
    if-nez v7, :cond_8

    .line 384
    .line 385
    shl-long v7, v22, v21

    .line 386
    not-long v7, v7

    .line 387
    .line 388
    or-long v12, v12, v35

    .line 389
    .line 390
    aput-wide v12, v2, v6

    .line 391
    .line 392
    aget-wide v12, v2, v11

    .line 393
    .line 394
    and-long v6, v12, v7

    .line 395
    .line 396
    shl-long v8, v27, v21

    .line 397
    or-long/2addr v6, v8

    .line 398
    .line 399
    aput-wide v6, v2, v11

    .line 400
    .line 401
    aget-object v6, v4, v10

    .line 402
    .line 403
    aput-object v6, v4, v16

    .line 404
    const/4 v6, 0x0

    .line 405
    .line 406
    aput-object v6, v4, v10

    .line 407
    .line 408
    aget-wide v6, v5, v10

    .line 409
    .line 410
    aput-wide v6, v5, v16

    .line 411
    .line 412
    aput-wide v19, v5, v10

    .line 413
    goto :goto_6

    .line 414
    .line 415
    :cond_8
    or-long v7, v12, v35

    .line 416
    .line 417
    aput-wide v7, v2, v6

    .line 418
    .line 419
    aget-object v6, v4, v16

    .line 420
    .line 421
    aget-object v7, v4, v10

    .line 422
    .line 423
    aput-object v7, v4, v16

    .line 424
    .line 425
    aput-object v6, v4, v10

    .line 426
    .line 427
    aget-wide v6, v5, v16

    .line 428
    .line 429
    aget-wide v8, v5, v10

    .line 430
    .line 431
    aput-wide v8, v5, v16

    .line 432
    .line 433
    aput-wide v6, v5, v10

    .line 434
    .line 435
    add-int/lit8 v10, v10, -0x1

    .line 436
    .line 437
    .line 438
    :goto_6
    invoke-static {v2}, Lrkk;->aU([J)I

    .line 439
    move-result v6

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    aget-wide v7, v2, v21

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    const-wide v11, 0xffffffffffffffL

    .line 449
    and-long/2addr v7, v11

    .line 450
    .line 451
    or-long v7, v7, v31

    .line 452
    .line 453
    aput-wide v7, v2, v6

    .line 454
    add-int/2addr v10, v15

    .line 455
    move-wide v13, v11

    .line 456
    .line 457
    move-wide/from16 v7, v33

    .line 458
    const/4 v6, 0x7

    .line 459
    .line 460
    goto/16 :goto_3

    .line 461
    .line 462
    :cond_9
    move-wide/from16 v33, v7

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    .line 467
    invoke-direct/range {p0 .. p0}, Lya;->g()V

    .line 468
    .line 469
    goto/16 :goto_a

    .line 470
    .line 471
    :cond_a
    move/from16 v26, v4

    .line 472
    .line 473
    :cond_b
    move-wide/from16 v33, v7

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    iget v2, v0, Lya;->d:I

    .line 478
    .line 479
    .line 480
    invoke-static {v2}, Lyh;->b(I)I

    .line 481
    move-result v2

    .line 482
    .line 483
    iget-object v3, v0, Lya;->a:[J

    .line 484
    .line 485
    iget-object v4, v0, Lya;->b:[Ljava/lang/Object;

    .line 486
    .line 487
    iget-object v5, v0, Lya;->c:[J

    .line 488
    .line 489
    iget v6, v0, Lya;->d:I

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v2}, Lya;->h(I)V

    .line 493
    .line 494
    iget-object v2, v0, Lya;->a:[J

    .line 495
    .line 496
    iget-object v7, v0, Lya;->b:[Ljava/lang/Object;

    .line 497
    .line 498
    iget-object v8, v0, Lya;->c:[J

    .line 499
    .line 500
    iget v9, v0, Lya;->d:I

    .line 501
    .line 502
    move/from16 v10, v21

    .line 503
    .line 504
    :goto_7
    if-ge v10, v6, :cond_e

    .line 505
    .line 506
    shr-int/lit8 v11, v10, 0x3

    .line 507
    .line 508
    aget-wide v11, v3, v11

    .line 509
    .line 510
    and-int/lit8 v13, v10, 0x7

    .line 511
    .line 512
    shl-int/lit8 v13, v13, 0x3

    .line 513
    shr-long/2addr v11, v13

    .line 514
    .line 515
    and-long v11, v11, v22

    .line 516
    .line 517
    const-wide/16 v13, 0x80

    .line 518
    .line 519
    cmp-long v11, v11, v13

    .line 520
    .line 521
    if-gez v11, :cond_d

    .line 522
    .line 523
    aget-object v11, v4, v10

    .line 524
    .line 525
    if-eqz v11, :cond_c

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 529
    move-result v12

    .line 530
    goto :goto_8

    .line 531
    .line 532
    :cond_c
    move/from16 v12, v21

    .line 533
    .line 534
    .line 535
    :goto_8
    const v13, -0x3361d2af    # -8.293031E7f

    .line 536
    mul-int/2addr v12, v13

    .line 537
    .line 538
    shl-int/lit8 v14, v12, 0x10

    .line 539
    xor-int/2addr v12, v14

    .line 540
    .line 541
    ushr-int/lit8 v14, v12, 0x7

    .line 542
    .line 543
    .line 544
    invoke-direct {v0, v14}, Lya;->f(I)I

    .line 545
    move-result v14

    .line 546
    .line 547
    and-int/lit8 v12, v12, 0x7f

    .line 548
    .line 549
    shr-int/lit8 v16, v14, 0x3

    .line 550
    .line 551
    and-int/lit8 v17, v14, 0x7

    .line 552
    .line 553
    shl-int/lit8 v17, v17, 0x3

    .line 554
    .line 555
    aget-wide v18, v2, v16

    .line 556
    .line 557
    move/from16 v24, v14

    .line 558
    .line 559
    shl-long v13, v22, v17

    .line 560
    not-long v13, v13

    .line 561
    .line 562
    and-long v13, v18, v13

    .line 563
    .line 564
    move-object/from16 v18, v3

    .line 565
    .line 566
    move-object/from16 v19, v4

    .line 567
    int-to-long v3, v12

    .line 568
    .line 569
    shl-long v3, v3, v17

    .line 570
    or-long/2addr v3, v13

    .line 571
    .line 572
    aput-wide v3, v2, v16

    .line 573
    .line 574
    add-int/lit8 v14, v24, -0x7

    .line 575
    .line 576
    and-int v12, v14, v9

    .line 577
    const/4 v13, 0x7

    .line 578
    .line 579
    and-int/lit8 v14, v9, 0x7

    .line 580
    add-int/2addr v12, v14

    .line 581
    .line 582
    shr-int/lit8 v12, v12, 0x3

    .line 583
    .line 584
    aput-wide v3, v2, v12

    .line 585
    .line 586
    aput-object v11, v7, v24

    .line 587
    .line 588
    aget-wide v3, v5, v10

    .line 589
    .line 590
    aput-wide v3, v8, v24

    .line 591
    goto :goto_9

    .line 592
    .line 593
    :cond_d
    move-object/from16 v18, v3

    .line 594
    .line 595
    move-object/from16 v19, v4

    .line 596
    .line 597
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 598
    .line 599
    move-object/from16 v3, v18

    .line 600
    .line 601
    move-object/from16 v4, v19

    .line 602
    goto :goto_7

    .line 603
    .line 604
    :cond_e
    :goto_a
    move/from16 v3, v26

    .line 605
    .line 606
    .line 607
    invoke-direct {v0, v3}, Lya;->f(I)I

    .line 608
    move-result v2

    .line 609
    goto :goto_c

    .line 610
    .line 611
    :cond_f
    :goto_b
    move-wide/from16 v33, v7

    .line 612
    .line 613
    const/16 v21, 0x0

    .line 614
    .line 615
    :goto_c
    iget v3, v0, Lya;->e:I

    .line 616
    add-int/2addr v3, v15

    .line 617
    .line 618
    iput v3, v0, Lya;->e:I

    .line 619
    .line 620
    iget v3, v0, Lya;->f:I

    .line 621
    .line 622
    iget-object v4, v0, Lya;->a:[J

    .line 623
    .line 624
    shr-int/lit8 v5, v2, 0x3

    .line 625
    .line 626
    aget-wide v6, v4, v5

    .line 627
    .line 628
    and-int/lit8 v8, v2, 0x7

    .line 629
    .line 630
    shl-int/lit8 v8, v8, 0x3

    .line 631
    .line 632
    shr-long v9, v6, v8

    .line 633
    .line 634
    and-long v9, v9, v22

    .line 635
    .line 636
    const-wide/16 v11, 0x80

    .line 637
    .line 638
    cmp-long v9, v9, v11

    .line 639
    .line 640
    if-nez v9, :cond_10

    .line 641
    goto :goto_d

    .line 642
    .line 643
    :cond_10
    move/from16 v15, v21

    .line 644
    :goto_d
    sub-int/2addr v3, v15

    .line 645
    .line 646
    iput v3, v0, Lya;->f:I

    .line 647
    .line 648
    iget v3, v0, Lya;->d:I

    .line 649
    .line 650
    shl-long v9, v22, v8

    .line 651
    not-long v9, v9

    .line 652
    and-long/2addr v6, v9

    .line 653
    .line 654
    shl-long v8, v33, v8

    .line 655
    or-long/2addr v6, v8

    .line 656
    .line 657
    aput-wide v6, v4, v5

    .line 658
    .line 659
    add-int/lit8 v5, v2, -0x7

    .line 660
    and-int/2addr v5, v3

    .line 661
    const/4 v8, 0x7

    .line 662
    and-int/2addr v3, v8

    .line 663
    add-int/2addr v5, v3

    .line 664
    .line 665
    shr-int/lit8 v3, v5, 0x3

    .line 666
    .line 667
    aput-wide v6, v4, v3

    .line 668
    not-int v11, v2

    .line 669
    .line 670
    :goto_e
    if-gez v11, :cond_11

    .line 671
    not-int v11, v11

    .line 672
    .line 673
    :cond_11
    iget-object v2, v0, Lya;->b:[Ljava/lang/Object;

    .line 674
    .line 675
    aput-object v1, v2, v11

    .line 676
    .line 677
    iget-object v0, v0, Lya;->c:[J

    .line 678
    .line 679
    aput-wide p2, v0, v11

    .line 680
    return-void

    .line 681
    :cond_12
    move v3, v4

    .line 682
    move v4, v10

    .line 683
    .line 684
    const/16 v21, 0x0

    .line 685
    .line 686
    add-int/lit8 v8, v18, 0x8

    .line 687
    add-int/2addr v6, v8

    .line 688
    and-int/2addr v6, v5

    .line 689
    move v4, v3

    .line 690
    .line 691
    .line 692
    const v3, -0x3361d2af    # -8.293031E7f

    .line 693
    .line 694
    goto/16 :goto_0
.end method

.method public final e(Ljava/lang/Object;)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lya;->a(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lya;->c:[J

    .line 9
    .line 10
    aget-wide p0, p0, p1

    .line 11
    return-wide p0

    .line 12
    .line 13
    :cond_0
    const-wide/16 p0, 0x0

    .line 14
    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 19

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
    instance-of v3, v1, Lya;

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
    check-cast v1, Lya;

    .line 17
    .line 18
    iget v3, v1, Lya;->e:I

    .line 19
    .line 20
    iget v5, v0, Lya;->e:I

    .line 21
    .line 22
    if-eq v3, v5, :cond_2

    .line 23
    return v4

    .line 24
    .line 25
    :cond_2
    iget-object v3, v0, Lya;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v5, v0, Lya;->c:[J

    .line 28
    .line 29
    iget-object v0, v0, Lya;->a:[J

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
    aget-object v14, v3, v12

    .line 78
    .line 79
    aget-wide v15, v5, v12

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v14}, Lya;->b(Ljava/lang/Object;)J

    .line 83
    move-result-wide v17

    .line 84
    .line 85
    cmp-long v12, v15, v17

    .line 86
    .line 87
    if-nez v12, :cond_3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    return v4

    .line 90
    :cond_4
    :goto_2
    shr-long/2addr v8, v13

    .line 91
    .line 92
    add-int/lit8 v11, v11, 0x1

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_5
    if-ne v12, v13, :cond_7

    .line 96
    .line 97
    :cond_6
    if-eq v7, v6, :cond_7

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    goto :goto_0

    .line 101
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
    iget-object v1, v0, Lya;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, v0, Lya;->c:[J

    .line 7
    .line 8
    iget-object v0, v0, Lya;->a:[J

    .line 9
    array-length v3, v0

    .line 10
    .line 11
    add-int/lit8 v3, v3, -0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    if-ltz v3, :cond_5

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
    if-eqz v9, :cond_3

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
    if-ge v10, v11, :cond_2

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
    if-gez v11, :cond_1

    .line 54
    .line 55
    shl-int/lit8 v11, v5, 0x3

    .line 56
    add-int/2addr v11, v10

    .line 57
    .line 58
    aget-object v13, v1, v11

    .line 59
    .line 60
    aget-wide v14, v2, v11

    .line 61
    .line 62
    if-eqz v13, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 66
    move-result v11

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    move v11, v4

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-static {v14, v15}, La;->r(J)I

    .line 72
    move-result v13

    .line 73
    xor-int/2addr v11, v13

    .line 74
    add-int/2addr v6, v11

    .line 75
    :cond_1
    shr-long/2addr v7, v12

    .line 76
    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_2
    if-ne v11, v12, :cond_4

    .line 81
    .line 82
    :cond_3
    if-eq v5, v3, :cond_4

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v4, v6

    .line 87
    :cond_5
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lya;->e:I

    .line 5
    .line 6
    if-eqz v1, :cond_6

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
    iget-object v2, v0, Lya;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, v0, Lya;->c:[J

    .line 18
    .line 19
    iget-object v4, v0, Lya;->a:[J

    .line 20
    array-length v5, v4

    .line 21
    .line 22
    add-int/lit8 v5, v5, -0x2

    .line 23
    .line 24
    if-ltz v5, :cond_5

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    not-long v11, v9

    .line 30
    const/4 v13, 0x7

    .line 31
    shl-long/2addr v11, v13

    .line 32
    and-long/2addr v11, v9

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    and-long/2addr v11, v13

    .line 39
    .line 40
    cmp-long v11, v11, v13

    .line 41
    .line 42
    if-eqz v11, :cond_4

    .line 43
    .line 44
    sub-int v11, v7, v5

    .line 45
    not-int v11, v11

    .line 46
    .line 47
    ushr-int/lit8 v11, v11, 0x1f

    .line 48
    const/4 v12, 0x0

    .line 49
    .line 50
    :goto_1
    const/16 v13, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v14, v11, 0x8

    .line 53
    .line 54
    if-ge v12, v14, :cond_3

    .line 55
    .line 56
    const-wide/16 v14, 0xff

    .line 57
    and-long/2addr v14, v9

    .line 58
    .line 59
    const-wide/16 v16, 0x80

    .line 60
    .line 61
    cmp-long v14, v14, v16

    .line 62
    .line 63
    if-gez v14, :cond_1

    .line 64
    .line 65
    shl-int/lit8 v14, v7, 0x3

    .line 66
    add-int/2addr v14, v12

    .line 67
    .line 68
    aget-object v15, v2, v14

    .line 69
    .line 70
    move/from16 v17, v7

    .line 71
    .line 72
    aget-wide v6, v3, v14

    .line 73
    .line 74
    if-ne v15, v0, :cond_0

    .line 75
    .line 76
    const-string v15, "(this)"

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v14, "="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    iget v6, v0, Lya;->e:I

    .line 92
    .line 93
    if-ge v8, v6, :cond_2

    .line 94
    .line 95
    const-string v6, ", "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    goto :goto_2

    .line 100
    .line 101
    :cond_1
    move/from16 v17, v7

    .line 102
    :cond_2
    :goto_2
    shr-long/2addr v9, v13

    .line 103
    .line 104
    add-int/lit8 v12, v12, 0x1

    .line 105
    .line 106
    move/from16 v7, v17

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_3
    move/from16 v17, v7

    .line 110
    .line 111
    if-ne v14, v13, :cond_5

    .line 112
    .line 113
    move/from16 v6, v17

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v6, v7

    .line 116
    .line 117
    :goto_3
    if-eq v6, v5, :cond_5

    .line 118
    .line 119
    add-int/lit8 v7, v6, 0x1

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_5
    const/16 v0, 0x7d

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    .line 132
    :cond_6
    const-string v0, "{}"

    .line 133
    return-object v0
.end method
