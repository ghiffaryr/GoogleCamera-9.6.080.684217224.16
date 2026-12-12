.class public final Ldgy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ldgx;

.field private b:Z

.field private c:Z

.field private final d:Lcdg;

.field private final e:Lxz;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ldgx;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ldgx;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ldgy;->a:Ldgx;

    .line 11
    .line 12
    new-instance v0, Lxz;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lxz;-><init>([B)V

    .line 17
    .line 18
    iput-object v0, p0, Ldgy;->e:Lxz;

    .line 19
    .line 20
    new-instance v0, Lcdg;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lcdg;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Ldgy;->d:Lcdg;

    .line 26
    return-void
.end method

.method private final f(Lcth;JZ)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcth;->y()Lcva;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcth;->w()Lctw;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcpp;->s()I

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcpp;->r()I

    .line 18
    move-result v2

    .line 19
    .line 20
    .line 21
    invoke-static/range {p2 .. p3}, Ldpk;->a(J)I

    .line 22
    move-result v4

    .line 23
    add-int/2addr v4, v3

    .line 24
    .line 25
    .line 26
    invoke-static/range {p2 .. p3}, Ldpk;->b(J)I

    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v2

    .line 29
    .line 30
    .line 31
    invoke-static/range {p2 .. p3}, Ldpk;->b(J)I

    .line 32
    move-result v2

    .line 33
    .line 34
    .line 35
    invoke-static/range {p2 .. p3}, Ldpk;->a(J)I

    .line 36
    move-result v5

    .line 37
    .line 38
    iget-object v6, v0, Ldgy;->d:Lcdg;

    .line 39
    int-to-float v5, v5

    .line 40
    int-to-float v2, v2

    .line 41
    int-to-float v4, v4

    .line 42
    int-to-float v3, v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v5, v2, v4, v3}, Lcdg;->b(FFFF)V

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    const-wide v2, 0xffffffffL

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v5, v1, Lcva;->A:Lcvj;

    .line 57
    .line 58
    iget-wide v7, v1, Lcva;->w:J

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v8}, Ldpk;->a(J)I

    .line 62
    move-result v9

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8}, Ldpk;->b(J)I

    .line 66
    move-result v7

    .line 67
    int-to-float v8, v9

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result v8

    .line 72
    int-to-long v8, v8

    .line 73
    int-to-float v7, v7

    .line 74
    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result v7

    .line 78
    int-to-long v10, v7

    .line 79
    .line 80
    shl-long v7, v8, v4

    .line 81
    .line 82
    and-long v9, v10, v2

    .line 83
    or-long/2addr v7, v9

    .line 84
    and-long/2addr v2, v7

    .line 85
    shr-long/2addr v7, v4

    .line 86
    long-to-int v2, v2

    .line 87
    long-to-int v3, v7

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result v3

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    move-result v2

    .line 96
    .line 97
    iget v4, v6, Lcdg;->a:F

    .line 98
    add-float/2addr v4, v3

    .line 99
    .line 100
    iput v4, v6, Lcdg;->a:F

    .line 101
    .line 102
    iget v4, v6, Lcdg;->b:F

    .line 103
    add-float/2addr v4, v2

    .line 104
    .line 105
    iput v4, v6, Lcdg;->b:F

    .line 106
    .line 107
    iget v4, v6, Lcdg;->c:F

    .line 108
    add-float/2addr v4, v3

    .line 109
    .line 110
    iput v4, v6, Lcdg;->c:F

    .line 111
    .line 112
    iget v3, v6, Lcdg;->d:F

    .line 113
    add-float/2addr v3, v2

    .line 114
    .line 115
    iput v3, v6, Lcdg;->d:F

    .line 116
    .line 117
    iget-object v1, v1, Lcva;->u:Lcva;

    .line 118
    .line 119
    if-eqz v5, :cond_0

    .line 120
    .line 121
    .line 122
    invoke-interface {v5}, Lcvj;->k()[F

    .line 123
    move-result-object v2

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lcfa;->a([F)Z

    .line 127
    move-result v3

    .line 128
    .line 129
    if-nez v3, :cond_0

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v6}, Lcez;->b([FLcdg;)V

    .line 133
    goto :goto_0

    .line 134
    .line 135
    :cond_1
    iget v1, v6, Lcdg;->a:F

    .line 136
    float-to-int v9, v1

    .line 137
    .line 138
    iget v1, v6, Lcdg;->b:F

    .line 139
    float-to-int v10, v1

    .line 140
    .line 141
    iget v1, v6, Lcdg;->c:F

    .line 142
    float-to-int v11, v1

    .line 143
    .line 144
    iget v1, v6, Lcdg;->d:F

    .line 145
    float-to-int v12, v1

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    iget v8, v1, Lcth;->d:I

    .line 150
    .line 151
    if-nez p4, :cond_3

    .line 152
    .line 153
    iget-object v5, v0, Ldgy;->a:Ldgx;

    .line 154
    .line 155
    .line 156
    const v6, 0x3ffffff

    .line 157
    .line 158
    and-int v7, v8, v6

    .line 159
    .line 160
    iget-object v13, v5, Ldgx;->a:[J

    .line 161
    .line 162
    iget v5, v5, Ldgx;->c:I

    .line 163
    const/4 v14, 0x0

    .line 164
    :goto_1
    array-length v15, v13

    .line 165
    .line 166
    add-int/lit8 v15, v15, -0x2

    .line 167
    .line 168
    if-ge v14, v15, :cond_3

    .line 169
    .line 170
    if-ge v14, v5, :cond_3

    .line 171
    .line 172
    add-int/lit8 v15, v14, 0x2

    .line 173
    .line 174
    aget-wide v2, v13, v15

    .line 175
    long-to-int v2, v2

    .line 176
    and-int/2addr v2, v6

    .line 177
    .line 178
    if-ne v2, v7, :cond_2

    .line 179
    int-to-long v1, v9

    .line 180
    shl-long/2addr v1, v4

    .line 181
    int-to-long v5, v10

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    const-wide v15, 0xffffffffL

    .line 187
    and-long/2addr v5, v15

    .line 188
    or-long/2addr v1, v5

    .line 189
    .line 190
    aput-wide v1, v13, v14

    .line 191
    .line 192
    add-int/lit8 v14, v14, 0x1

    .line 193
    int-to-long v1, v11

    .line 194
    shl-long/2addr v1, v4

    .line 195
    int-to-long v3, v12

    .line 196
    and-long/2addr v3, v15

    .line 197
    or-long/2addr v1, v3

    .line 198
    .line 199
    aput-wide v1, v13, v14

    .line 200
    goto :goto_3

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :cond_2
    const-wide v15, 0xffffffffL

    .line 206
    .line 207
    add-int/lit8 v14, v14, 0x3

    .line 208
    move-wide v2, v15

    .line 209
    goto :goto_1

    .line 210
    .line 211
    .line 212
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcth;->s()Lcth;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    if-eqz v1, :cond_4

    .line 216
    .line 217
    iget v1, v1, Lcth;->d:I

    .line 218
    goto :goto_2

    .line 219
    :cond_4
    const/4 v1, -0x1

    .line 220
    :goto_2
    move v13, v1

    .line 221
    .line 222
    iget-object v7, v0, Ldgy;->a:Ldgx;

    .line 223
    .line 224
    .line 225
    invoke-static/range {v7 .. v13}, Ldgx;->a(Ldgx;IIIIII)V

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ldgy;->b()V

    .line 229
    return-void
.end method

.method private final g(Lcth;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcth;->o()Lbtg;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget v0, p1, Lbtg;->b:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lbtg;->a:[Ljava/lang/Object;

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    .line 14
    :cond_0
    aget-object v3, p1, v2

    .line 15
    .line 16
    check-cast v3, Lcth;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lcth;->y()Lcva;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    iget-wide v4, v4, Lcva;->w:J

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v3, v4, v5, v1}, Ldgy;->f(Lcth;JZ)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v3}, Ldgy;->g(Lcth;)V

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    if-lt v2, v0, :cond_0

    .line 33
    :cond_1
    return-void
.end method

.method private static final h(Lcth;)J
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcth;->y()Lcva;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcth;->x()Lcva;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lcva;->A:Lcvj;

    .line 17
    .line 18
    iget-wide v4, p0, Lcva;->w:J

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v4, v5}, Ldpl;->a(JJ)J

    .line 22
    move-result-wide v1

    .line 23
    .line 24
    iget-object p0, p0, Lcva;->u:Lcva;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Lcvj;->k()[F

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Ldgz;->a([F)I

    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    if-eq v4, v5, :cond_0

    .line 38
    .line 39
    and-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v0, 0x7fffffff7fffffffL

    .line 47
    return-wide v0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {v3, v1, v2}, Lcez;->a([FJ)J

    .line 51
    move-result-wide v1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {v1, v2}, Ldpl;->b(J)J

    .line 56
    move-result-wide v0

    .line 57
    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    .line 2
    iget-boolean v0, p0, Ldgy;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Ldgy;->b:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Ldgy;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iput-boolean v0, p0, Ldgy;->c:Z

    .line 14
    .line 15
    iget-object v1, p0, Ldgy;->a:Ldgx;

    .line 16
    .line 17
    iget-object v2, v1, Ldgx;->a:[J

    .line 18
    .line 19
    iget v3, v1, Ldgx;->c:I

    .line 20
    .line 21
    iget-object v4, v1, Ldgx;->b:[J

    .line 22
    move v5, v0

    .line 23
    move v6, v5

    .line 24
    :goto_0
    array-length v7, v2

    .line 25
    .line 26
    add-int/lit8 v7, v7, -0x2

    .line 27
    .line 28
    if-ge v5, v7, :cond_1

    .line 29
    array-length v7, v4

    .line 30
    .line 31
    add-int/lit8 v7, v7, -0x2

    .line 32
    .line 33
    if-ge v6, v7, :cond_1

    .line 34
    .line 35
    if-ge v5, v3, :cond_1

    .line 36
    .line 37
    add-int/lit8 v7, v5, 0x2

    .line 38
    .line 39
    aget-wide v8, v2, v7

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v10, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 45
    .line 46
    cmp-long v8, v8, v10

    .line 47
    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    aget-wide v8, v2, v5

    .line 51
    .line 52
    aput-wide v8, v4, v6

    .line 53
    .line 54
    add-int/lit8 v8, v6, 0x1

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    aget-wide v9, v2, v9

    .line 59
    .line 60
    aput-wide v9, v4, v8

    .line 61
    .line 62
    add-int/lit8 v8, v6, 0x2

    .line 63
    .line 64
    aget-wide v9, v2, v7

    .line 65
    .line 66
    aput-wide v9, v4, v8

    .line 67
    .line 68
    add-int/lit8 v6, v6, 0x3

    .line 69
    .line 70
    :cond_0
    add-int/lit8 v5, v5, 0x3

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_1
    iput v6, v1, Ldgx;->c:I

    .line 74
    .line 75
    iput-object v4, v1, Ldgx;->a:[J

    .line 76
    .line 77
    iput-object v2, v1, Ldgx;->b:[J

    .line 78
    .line 79
    :cond_2
    iget-object p0, p0, Ldgy;->e:Lxz;

    .line 80
    .line 81
    iget-object v1, p0, Lxz;->a:[Ljava/lang/Object;

    .line 82
    .line 83
    iget p0, p0, Lxz;->b:I

    .line 84
    .line 85
    :goto_1
    if-ge v0, p0, :cond_3

    .line 86
    .line 87
    aget-object v2, v1, v0

    .line 88
    .line 89
    check-cast v2, Luax;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Luax;->a()Ljava/lang/Object;

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ldgy;->b:Z

    .line 4
    return-void
.end method

.method public final c(Lcth;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ldgy;->h(Lcth;)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ldgz;->b(J)Z

    .line 8
    move-result v2

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iput-wide v0, p1, Lcth;->g:J

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcth;->ax()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcth;->o()Lbtg;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iget v0, p1, Lbtg;->b:I

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lbtg;->a:[Ljava/lang/Object;

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    .line 29
    :cond_0
    aget-object v3, p1, v2

    .line 30
    .line 31
    check-cast v3, Lcth;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcth;->y()Lcva;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    iget-wide v4, v4, Lcva;->w:J

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v4, v5, v1}, Ldgy;->d(Lcth;JZ)V

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    if-lt v2, v0, :cond_0

    .line 45
    :cond_1
    return-void

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-direct {p0, p1}, Ldgy;->g(Lcth;)V

    .line 49
    return-void
.end method

.method public final d(Lcth;JZ)V
    .locals 31

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcth;->w()Lctw;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lcpp;->s()I

    .line 12
    move-result v3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcpp;->r()I

    .line 16
    move-result v2

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcth;->s()Lcth;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    iget-wide v5, v1, Lcth;->e:J

    .line 23
    .line 24
    iget-wide v7, v1, Lcth;->f:J

    .line 25
    .line 26
    const/16 v9, 0x20

    .line 27
    .line 28
    shr-long v10, v7, v9

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v12, 0xffffffffL

    .line 34
    and-long/2addr v7, v12

    .line 35
    .line 36
    const/16 v16, 0x1

    .line 37
    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    iget-boolean v15, v4, Lcth;->h:Z

    .line 41
    .line 42
    iget-wide v12, v4, Lcth;->e:J

    .line 43
    .line 44
    .line 45
    invoke-static {v12, v13}, Ldgz;->b(J)Z

    .line 46
    move-result v20

    .line 47
    .line 48
    move-wide/from16 v22, v10

    .line 49
    .line 50
    iget-wide v9, v4, Lcth;->g:J

    .line 51
    .line 52
    if-eqz v20, :cond_1

    .line 53
    .line 54
    if-eqz v15, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Ldgy;->h(Lcth;)J

    .line 58
    move-result-wide v9

    .line 59
    .line 60
    iput-wide v9, v4, Lcth;->g:J

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lcth;->ax()V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {v9, v10}, Ldgz;->b(J)Z

    .line 67
    move-result v4

    .line 68
    .line 69
    xor-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    .line 72
    invoke-static {v12, v13, v9, v10}, Ldpk;->d(JJ)J

    .line 73
    move-result-wide v9

    .line 74
    .line 75
    move-wide/from16 v11, p2

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v10, v11, v12}, Ldpk;->d(JJ)J

    .line 79
    move-result-wide v9

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :cond_1
    move-wide/from16 v11, p2

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcth;->y()Lcva;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    :cond_2
    :goto_0
    if-eqz v4, :cond_4

    .line 91
    .line 92
    iget-object v13, v4, Lcva;->A:Lcvj;

    .line 93
    .line 94
    iget-wide v14, v4, Lcva;->w:J

    .line 95
    .line 96
    .line 97
    invoke-static {v9, v10, v14, v15}, Ldpl;->a(JJ)J

    .line 98
    move-result-wide v9

    .line 99
    .line 100
    iget-object v4, v4, Lcva;->u:Lcva;

    .line 101
    .line 102
    if-eqz v13, :cond_2

    .line 103
    .line 104
    .line 105
    invoke-interface {v13}, Lcvj;->k()[F

    .line 106
    move-result-object v13

    .line 107
    .line 108
    .line 109
    invoke-static {v13}, Ldgz;->a([F)I

    .line 110
    move-result v14

    .line 111
    const/4 v15, 0x3

    .line 112
    .line 113
    if-eq v14, v15, :cond_2

    .line 114
    .line 115
    and-int/lit8 v14, v14, 0x2

    .line 116
    .line 117
    if-nez v14, :cond_3

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const-wide v9, 0x7fffffff7fffffffL

    .line 123
    goto :goto_1

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-static {v13, v9, v10}, Lcez;->a([FJ)J

    .line 127
    move-result-wide v9

    .line 128
    goto :goto_0

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-static {v9, v10}, Ldpl;->b(J)J

    .line 132
    move-result-wide v9

    .line 133
    goto :goto_1

    .line 134
    .line 135
    :cond_5
    move-wide/from16 v22, v10

    .line 136
    .line 137
    move-wide/from16 v11, p2

    .line 138
    move-wide v9, v11

    .line 139
    :goto_1
    const/4 v4, 0x0

    .line 140
    .line 141
    :goto_2
    if-nez v4, :cond_13

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v10}, Ldgz;->b(J)Z

    .line 145
    move-result v4

    .line 146
    .line 147
    if-nez v4, :cond_6

    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_6
    iput-wide v9, v1, Lcth;->e:J

    .line 152
    int-to-long v11, v3

    .line 153
    .line 154
    const/16 v4, 0x20

    .line 155
    shl-long/2addr v11, v4

    .line 156
    int-to-long v13, v2

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    const-wide v18, 0xffffffffL

    .line 162
    .line 163
    and-long v13, v13, v18

    .line 164
    or-long/2addr v11, v13

    .line 165
    .line 166
    iput-wide v11, v1, Lcth;->f:J

    .line 167
    .line 168
    .line 169
    invoke-static {v9, v10}, Ldpk;->a(J)I

    .line 170
    move-result v4

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v10}, Ldpk;->b(J)I

    .line 174
    move-result v11

    .line 175
    .line 176
    add-int v12, v4, v3

    .line 177
    .line 178
    add-int v13, v11, v2

    .line 179
    .line 180
    if-nez p4, :cond_8

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v10, v5, v6}, La;->q(JJ)Z

    .line 184
    move-result v5

    .line 185
    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    move-wide/from16 v5, v22

    .line 189
    long-to-int v5, v5

    .line 190
    .line 191
    if-ne v5, v3, :cond_8

    .line 192
    long-to-int v3, v7

    .line 193
    .line 194
    if-eq v3, v2, :cond_7

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    return-void

    .line 197
    .line 198
    :cond_8
    :goto_3
    iget v2, v1, Lcth;->d:I

    .line 199
    .line 200
    if-nez p4, :cond_10

    .line 201
    .line 202
    iget-object v3, v0, Ldgy;->a:Ldgx;

    .line 203
    .line 204
    .line 205
    const v5, 0x3ffffff

    .line 206
    .line 207
    and-int v6, v2, v5

    .line 208
    .line 209
    iget-object v7, v3, Ldgx;->a:[J

    .line 210
    .line 211
    iget v8, v3, Ldgx;->c:I

    .line 212
    const/4 v9, 0x0

    .line 213
    :goto_4
    array-length v10, v7

    .line 214
    .line 215
    add-int/lit8 v10, v10, -0x2

    .line 216
    .line 217
    if-ge v9, v10, :cond_10

    .line 218
    .line 219
    if-ge v9, v8, :cond_10

    .line 220
    .line 221
    add-int/lit8 v10, v9, 0x2

    .line 222
    .line 223
    aget-wide v14, v7, v10

    .line 224
    long-to-int v10, v14

    .line 225
    and-int/2addr v10, v5

    .line 226
    .line 227
    if-ne v10, v6, :cond_f

    .line 228
    .line 229
    aget-wide v1, v7, v9

    .line 230
    int-to-long v5, v4

    .line 231
    .line 232
    const/16 v8, 0x20

    .line 233
    shl-long/2addr v5, v8

    .line 234
    move v10, v9

    .line 235
    int-to-long v8, v11

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    const-wide v18, 0xffffffffL

    .line 241
    .line 242
    and-long v8, v8, v18

    .line 243
    or-long/2addr v5, v8

    .line 244
    .line 245
    aput-wide v5, v7, v10

    .line 246
    .line 247
    add-int/lit8 v9, v10, 0x1

    .line 248
    int-to-long v5, v12

    .line 249
    .line 250
    const/16 v8, 0x20

    .line 251
    shl-long/2addr v5, v8

    .line 252
    int-to-long v12, v13

    .line 253
    .line 254
    and-long v12, v12, v18

    .line 255
    or-long/2addr v5, v12

    .line 256
    .line 257
    aput-wide v5, v7, v9

    .line 258
    .line 259
    shr-long v5, v1, v8

    .line 260
    long-to-int v5, v5

    .line 261
    sub-int/2addr v4, v5

    .line 262
    long-to-int v1, v1

    .line 263
    sub-int/2addr v11, v1

    .line 264
    .line 265
    if-eqz v4, :cond_9

    .line 266
    .line 267
    move/from16 v1, v16

    .line 268
    goto :goto_5

    .line 269
    :cond_9
    const/4 v1, 0x0

    .line 270
    .line 271
    :goto_5
    if-eqz v11, :cond_a

    .line 272
    .line 273
    move/from16 v2, v16

    .line 274
    goto :goto_6

    .line 275
    :cond_a
    const/4 v2, 0x0

    .line 276
    :goto_6
    or-int/2addr v1, v2

    .line 277
    .line 278
    if-eqz v1, :cond_12

    .line 279
    const/4 v5, 0x3

    .line 280
    .line 281
    add-int/lit8 v9, v10, 0x3

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    const-wide v1, -0xffffffc000001L

    .line 287
    .line 288
    and-long v6, v14, v1

    .line 289
    .line 290
    .line 291
    const v8, 0x3ffffff

    .line 292
    and-int/2addr v9, v8

    .line 293
    .line 294
    iget-object v8, v3, Ldgx;->a:[J

    .line 295
    .line 296
    iget-object v10, v3, Ldgx;->b:[J

    .line 297
    .line 298
    iget v3, v3, Ldgx;->c:I

    .line 299
    div-int/2addr v3, v5

    .line 300
    int-to-long v12, v9

    .line 301
    .line 302
    const/16 v5, 0x1a

    .line 303
    shl-long/2addr v12, v5

    .line 304
    or-long/2addr v6, v12

    .line 305
    const/4 v9, 0x0

    .line 306
    .line 307
    aput-wide v6, v10, v9

    .line 308
    .line 309
    :goto_7
    if-lez v16, :cond_12

    .line 310
    .line 311
    add-int/lit8 v16, v16, -0x1

    .line 312
    .line 313
    aget-wide v6, v10, v16

    .line 314
    long-to-int v9, v6

    .line 315
    .line 316
    .line 317
    const v12, 0x3ffffff

    .line 318
    and-int/2addr v9, v12

    .line 319
    .line 320
    shr-long v13, v6, v5

    .line 321
    long-to-int v13, v13

    .line 322
    and-int/2addr v13, v12

    .line 323
    .line 324
    const/16 v12, 0x34

    .line 325
    shr-long/2addr v6, v12

    .line 326
    long-to-int v6, v6

    .line 327
    .line 328
    const/16 v7, 0x3ff

    .line 329
    and-int/2addr v6, v7

    .line 330
    .line 331
    if-ne v6, v7, :cond_b

    .line 332
    move v6, v3

    .line 333
    goto :goto_8

    .line 334
    :cond_b
    add-int/2addr v6, v13

    .line 335
    :goto_8
    array-length v14, v8

    .line 336
    .line 337
    add-int/lit8 v14, v14, -0x2

    .line 338
    .line 339
    if-ge v13, v14, :cond_e

    .line 340
    .line 341
    if-ge v13, v6, :cond_e

    .line 342
    .line 343
    add-int/lit8 v14, v13, 0x3

    .line 344
    .line 345
    add-int/lit8 v15, v13, 0x2

    .line 346
    .line 347
    aget-wide v22, v8, v15

    .line 348
    .line 349
    shr-long v1, v22, v5

    .line 350
    long-to-int v1, v1

    .line 351
    .line 352
    .line 353
    const v2, 0x3ffffff

    .line 354
    and-int/2addr v1, v2

    .line 355
    .line 356
    if-ne v1, v9, :cond_d

    .line 357
    .line 358
    aget-wide v1, v8, v13

    .line 359
    .line 360
    add-int/lit8 v15, v13, 0x1

    .line 361
    .line 362
    move/from16 v17, v6

    .line 363
    .line 364
    aget-wide v5, v8, v15

    .line 365
    .line 366
    move-object/from16 v21, v8

    .line 367
    .line 368
    const/16 v20, 0x20

    .line 369
    .line 370
    shr-long v7, v1, v20

    .line 371
    long-to-int v7, v7

    .line 372
    add-int/2addr v7, v4

    .line 373
    long-to-int v1, v1

    .line 374
    add-int/2addr v1, v11

    .line 375
    int-to-long v7, v7

    .line 376
    .line 377
    shl-long v7, v7, v20

    .line 378
    int-to-long v1, v1

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    const-wide v18, 0xffffffffL

    .line 384
    .line 385
    and-long v1, v1, v18

    .line 386
    or-long/2addr v1, v7

    .line 387
    .line 388
    aput-wide v1, v21, v13

    .line 389
    .line 390
    shr-long v1, v5, v20

    .line 391
    long-to-int v1, v1

    .line 392
    add-int/2addr v1, v4

    .line 393
    long-to-int v2, v5

    .line 394
    add-int/2addr v2, v11

    .line 395
    int-to-long v5, v1

    .line 396
    .line 397
    shl-long v5, v5, v20

    .line 398
    int-to-long v1, v2

    .line 399
    .line 400
    and-long v1, v1, v18

    .line 401
    or-long/2addr v1, v5

    .line 402
    .line 403
    aput-wide v1, v21, v15

    .line 404
    .line 405
    shr-long v1, v22, v12

    .line 406
    long-to-int v1, v1

    .line 407
    .line 408
    const/16 v2, 0x3ff

    .line 409
    and-int/2addr v1, v2

    .line 410
    .line 411
    if-lez v1, :cond_c

    .line 412
    .line 413
    add-int/lit8 v1, v16, 0x1

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    const-wide v5, -0xffffffc000001L

    .line 419
    .line 420
    and-long v7, v22, v5

    .line 421
    .line 422
    .line 423
    const v15, 0x3ffffff

    .line 424
    .line 425
    and-int v13, v14, v15

    .line 426
    .line 427
    move/from16 p2, v3

    .line 428
    int-to-long v2, v13

    .line 429
    .line 430
    const/16 v13, 0x1a

    .line 431
    shl-long/2addr v2, v13

    .line 432
    or-long/2addr v2, v7

    .line 433
    .line 434
    aput-wide v2, v10, v16

    .line 435
    .line 436
    move/from16 v16, v1

    .line 437
    goto :goto_9

    .line 438
    .line 439
    :cond_c
    move/from16 p2, v3

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    const-wide v5, -0xffffffc000001L

    .line 445
    .line 446
    const/16 v13, 0x1a

    .line 447
    .line 448
    .line 449
    const v15, 0x3ffffff

    .line 450
    goto :goto_9

    .line 451
    .line 452
    :cond_d
    move/from16 p2, v3

    .line 453
    move v13, v5

    .line 454
    .line 455
    move/from16 v17, v6

    .line 456
    .line 457
    move-object/from16 v21, v8

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    const-wide v5, -0xffffffc000001L

    .line 463
    .line 464
    .line 465
    const v15, 0x3ffffff

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    const-wide v18, 0xffffffffL

    .line 471
    .line 472
    const/16 v20, 0x20

    .line 473
    .line 474
    :goto_9
    move/from16 v3, p2

    .line 475
    move-wide v1, v5

    .line 476
    move v5, v13

    .line 477
    move v13, v14

    .line 478
    .line 479
    move/from16 v6, v17

    .line 480
    .line 481
    move-object/from16 v8, v21

    .line 482
    .line 483
    const/16 v7, 0x3ff

    .line 484
    .line 485
    goto/16 :goto_8

    .line 486
    .line 487
    :cond_e
    move/from16 p2, v3

    .line 488
    move v13, v5

    .line 489
    .line 490
    move-object/from16 v21, v8

    .line 491
    .line 492
    .line 493
    const v15, 0x3ffffff

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    const-wide v18, 0xffffffffL

    .line 499
    .line 500
    const/16 v20, 0x20

    .line 501
    move-wide v5, v1

    .line 502
    .line 503
    move/from16 v3, p2

    .line 504
    move-wide v1, v5

    .line 505
    move v5, v13

    .line 506
    .line 507
    move-object/from16 v8, v21

    .line 508
    .line 509
    goto/16 :goto_7

    .line 510
    :cond_f
    move v15, v5

    .line 511
    move v10, v9

    .line 512
    const/4 v5, 0x3

    .line 513
    const/4 v9, 0x0

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    const-wide v18, 0xffffffffL

    .line 519
    .line 520
    const/16 v20, 0x20

    .line 521
    .line 522
    add-int/lit8 v10, v10, 0x3

    .line 523
    move v9, v10

    .line 524
    move v5, v15

    .line 525
    .line 526
    goto/16 :goto_4

    .line 527
    .line 528
    .line 529
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcth;->s()Lcth;

    .line 530
    move-result-object v1

    .line 531
    .line 532
    if-eqz v1, :cond_11

    .line 533
    .line 534
    iget v1, v1, Lcth;->d:I

    .line 535
    goto :goto_a

    .line 536
    :cond_11
    const/4 v1, -0x1

    .line 537
    .line 538
    :goto_a
    move/from16 v30, v1

    .line 539
    .line 540
    iget-object v1, v0, Ldgy;->a:Ldgx;

    .line 541
    .line 542
    move-object/from16 v24, v1

    .line 543
    .line 544
    move/from16 v25, v2

    .line 545
    .line 546
    move/from16 v26, v4

    .line 547
    .line 548
    move/from16 v27, v11

    .line 549
    .line 550
    move/from16 v28, v12

    .line 551
    .line 552
    move/from16 v29, v13

    .line 553
    .line 554
    .line 555
    invoke-static/range {v24 .. v30}, Ldgx;->a(Ldgx;IIIIII)V

    .line 556
    .line 557
    .line 558
    :cond_12
    invoke-virtual/range {p0 .. p0}, Ldgy;->b()V

    .line 559
    return-void

    .line 560
    .line 561
    .line 562
    :cond_13
    :goto_b
    invoke-direct/range {p0 .. p4}, Ldgy;->f(Lcth;JZ)V

    .line 563
    return-void
.end method

.method public final e(Lcth;)V
    .locals 8

    .line 1
    .line 2
    iget p1, p1, Lcth;->d:I

    .line 3
    .line 4
    .line 5
    const v0, 0x3ffffff

    .line 6
    and-int/2addr p1, v0

    .line 7
    .line 8
    iget-object v1, p0, Ldgy;->a:Ldgx;

    .line 9
    .line 10
    iget-object v2, v1, Ldgx;->a:[J

    .line 11
    .line 12
    iget v1, v1, Ldgx;->c:I

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    array-length v4, v2

    .line 15
    .line 16
    add-int/lit8 v4, v4, -0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    if-ge v3, v1, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v3, 0x2

    .line 24
    .line 25
    aget-wide v6, v2, v4

    .line 26
    long-to-int v6, v6

    .line 27
    and-int/2addr v6, v0

    .line 28
    .line 29
    if-ne v6, p1, :cond_0

    .line 30
    .line 31
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    aput-wide v0, v2, v3

    .line 34
    add-int/2addr v3, v5

    .line 35
    .line 36
    aput-wide v0, v2, v3

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 42
    .line 43
    aput-wide v0, v2, v4

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ldgy;->b()V

    .line 51
    .line 52
    iput-boolean v5, p0, Ldgy;->c:Z

    .line 53
    return-void
.end method
