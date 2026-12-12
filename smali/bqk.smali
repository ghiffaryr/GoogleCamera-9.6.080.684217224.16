.class public final Lbqk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbqg;

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/HashMap;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Lxc;

.field private final t:Lbnf;

.field private final u:Lbnf;

.field private final v:Lbnf;

.field private w:Lbou;

.field private x:Lxc;


# direct methods
.method public constructor <init>(Lbqg;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbqk;->a:Lbqg;

    .line 6
    .line 7
    iget-object v0, p1, Lbqg;->a:[I

    .line 8
    .line 9
    iput-object v0, p0, Lbqk;->b:[I

    .line 10
    .line 11
    iget-object v0, p1, Lbqg;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p1, Lbqg;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v0, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v0, p1, Lbqg;->i:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-object v0, p0, Lbqk;->e:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v0, p1, Lbqg;->j:Lxc;

    .line 24
    .line 25
    iput-object v0, p0, Lbqk;->s:Lxc;

    .line 26
    .line 27
    iget v0, p1, Lbqg;->b:I

    .line 28
    .line 29
    iput v0, p0, Lbqk;->f:I

    .line 30
    .line 31
    iget-object v1, p0, Lbqk;->b:[I

    .line 32
    array-length v1, v1

    .line 33
    .line 34
    div-int/lit8 v1, v1, 0x5

    .line 35
    sub-int/2addr v1, v0

    .line 36
    .line 37
    iput v1, p0, Lbqk;->g:I

    .line 38
    .line 39
    iget p1, p1, Lbqg;->d:I

    .line 40
    .line 41
    iput p1, p0, Lbqk;->j:I

    .line 42
    .line 43
    iget-object v1, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 44
    array-length v1, v1

    .line 45
    sub-int/2addr v1, p1

    .line 46
    .line 47
    iput v1, p0, Lbqk;->k:I

    .line 48
    .line 49
    iput v0, p0, Lbqk;->l:I

    .line 50
    .line 51
    new-instance p1, Lbnf;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1}, Lbnf;-><init>()V

    .line 55
    .line 56
    iput-object p1, p0, Lbqk;->t:Lbnf;

    .line 57
    .line 58
    new-instance p1, Lbnf;

    .line 59
    .line 60
    .line 61
    invoke-direct {p1}, Lbnf;-><init>()V

    .line 62
    .line 63
    iput-object p1, p0, Lbqk;->u:Lbnf;

    .line 64
    .line 65
    new-instance p1, Lbnf;

    .line 66
    .line 67
    .line 68
    invoke-direct {p1}, Lbnf;-><init>()V

    .line 69
    .line 70
    iput-object p1, p0, Lbqk;->v:Lbnf;

    .line 71
    .line 72
    iput v0, p0, Lbqk;->p:I

    .line 73
    const/4 p1, -0x1

    .line 74
    .line 75
    iput p1, p0, Lbqk;->q:I

    .line 76
    return-void
.end method

.method public static final V(IIII)I
    .locals 0

    .line 1
    .line 2
    if-le p0, p1, :cond_0

    .line 3
    sub-int/2addr p3, p2

    .line 4
    sub-int/2addr p3, p0

    .line 5
    .line 6
    add-int/lit8 p3, p3, 0x1

    .line 7
    neg-int p0, p3

    .line 8
    :cond_0
    return p0
.end method

.method public static synthetic X(Lbqk;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lbqk;->q:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbqk;->h(I)I

    .line 6
    move-result v1

    .line 7
    .line 8
    iget-object v2, p0, Lbqk;->b:[I

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lbqi;->t([II)Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lbqk;->b:[I

    .line 17
    .line 18
    mul-int/lit8 v3, v1, 0x5

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    aget v4, v2, v3

    .line 23
    .line 24
    const/high16 v5, 0x8000000

    .line 25
    or-int/2addr v4, v5

    .line 26
    .line 27
    aput v4, v2, v3

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lbqi;->r([II)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lbqk;->l(I)I

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lbqk;->P(I)V

    .line 41
    :cond_0
    return-void
.end method

.method private final aa([II)I
    .locals 1

    .line 1
    .line 2
    mul-int/lit8 v0, p2, 0x5

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lbqk;->c([II)I

    .line 8
    move-result p0

    .line 9
    .line 10
    aget p1, p1, v0

    .line 11
    .line 12
    shr-int/lit8 p1, p1, 0x1d

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbqi;->a(I)I

    .line 16
    move-result p1

    .line 17
    add-int/2addr p0, p1

    .line 18
    return p0
.end method

.method private final ab([II)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lbqk;->h(I)I

    .line 4
    move-result p2

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lbqi;->h([II)I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lbqk;->ac(I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final ac(I)I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    return p1

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lbqk;->f()I

    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, p1

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x2

    .line 12
    return p0
.end method

.method private final ad(II)I
    .locals 0

    .line 1
    .line 2
    if-ge p1, p2, :cond_0

    .line 3
    return p1

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Lbqk;->f()I

    .line 7
    move-result p0

    .line 8
    sub-int/2addr p0, p1

    .line 9
    .line 10
    add-int/lit8 p0, p0, 0x2

    .line 11
    neg-int p0, p0

    .line 12
    return p0
.end method

.method private final ae()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbqk;->e()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Lbqk;->g:I

    .line 7
    sub-int/2addr v0, v1

    .line 8
    .line 9
    iget v1, p0, Lbqk;->p:I

    .line 10
    sub-int/2addr v0, v1

    .line 11
    .line 12
    iget-object p0, p0, Lbqk;->u:Lbnf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lbnf;->e(I)V

    .line 16
    return-void
.end method

.method private final af(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    iget-object v4, v0, Lbqk;->v:Lbnf;

    .line 11
    .line 12
    iget v5, v0, Lbqk;->q:I

    .line 13
    .line 14
    iget v6, v0, Lbqk;->m:I

    .line 15
    .line 16
    iget v7, v0, Lbqk;->n:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v7}, Lbnf;->e(I)V

    .line 20
    const/4 v4, 0x1

    .line 21
    .line 22
    if-lez v6, :cond_b

    .line 23
    .line 24
    iget v6, v0, Lbqk;->o:I

    .line 25
    .line 26
    iget-object v7, v0, Lbqk;->b:[I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v6}, Lbqk;->h(I)I

    .line 30
    move-result v8

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7, v8}, Lbqk;->c([II)I

    .line 34
    move-result v7

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lbqk;->D(I)V

    .line 38
    .line 39
    iput v7, v0, Lbqk;->h:I

    .line 40
    .line 41
    iput v7, v0, Lbqk;->i:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v6}, Lbqk;->h(I)I

    .line 45
    move-result v8

    .line 46
    .line 47
    sget-object v9, Lbll;->a:Ljava/lang/Object;

    .line 48
    const/4 v10, 0x0

    .line 49
    .line 50
    if-eq v1, v9, :cond_0

    .line 51
    move v11, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v11, v10

    .line 54
    .line 55
    :goto_0
    if-nez v2, :cond_1

    .line 56
    .line 57
    if-eq v3, v9, :cond_1

    .line 58
    move v12, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v12, v10

    .line 61
    .line 62
    :goto_1
    iget v13, v0, Lbqk;->k:I

    .line 63
    .line 64
    iget v14, v0, Lbqk;->j:I

    .line 65
    .line 66
    iget-object v15, v0, Lbqk;->c:[Ljava/lang/Object;

    .line 67
    array-length v15, v15

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v14, v13, v15}, Lbqk;->V(IIII)I

    .line 71
    move-result v7

    .line 72
    .line 73
    if-ltz v7, :cond_2

    .line 74
    .line 75
    iget v14, v0, Lbqk;->l:I

    .line 76
    .line 77
    if-ge v14, v6, :cond_2

    .line 78
    sub-int/2addr v15, v13

    .line 79
    sub-int/2addr v15, v7

    .line 80
    add-int/2addr v15, v4

    .line 81
    neg-int v7, v15

    .line 82
    .line 83
    :cond_2
    iget-object v13, v0, Lbqk;->b:[I

    .line 84
    .line 85
    iget v14, v0, Lbqk;->q:I

    .line 86
    .line 87
    if-eq v4, v2, :cond_3

    .line 88
    move v15, v10

    .line 89
    goto :goto_2

    .line 90
    .line 91
    :cond_3
    const/high16 v15, 0x40000000    # 2.0f

    .line 92
    .line 93
    :goto_2
    if-eq v1, v9, :cond_4

    .line 94
    .line 95
    const/high16 v9, 0x20000000

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move v9, v10

    .line 98
    .line 99
    :goto_3
    if-eq v4, v12, :cond_5

    .line 100
    move v4, v10

    .line 101
    goto :goto_4

    .line 102
    .line 103
    :cond_5
    const/high16 v4, 0x10000000

    .line 104
    .line 105
    :goto_4
    mul-int/lit8 v8, v8, 0x5

    .line 106
    .line 107
    aput p1, v13, v8

    .line 108
    .line 109
    add-int/lit8 v16, v8, 0x1

    .line 110
    or-int/2addr v9, v15

    .line 111
    or-int/2addr v4, v9

    .line 112
    .line 113
    aput v4, v13, v16

    .line 114
    .line 115
    add-int/lit8 v4, v8, 0x2

    .line 116
    .line 117
    aput v14, v13, v4

    .line 118
    .line 119
    add-int/lit8 v4, v8, 0x3

    .line 120
    .line 121
    aput v10, v13, v4

    .line 122
    .line 123
    add-int/lit8 v8, v8, 0x4

    .line 124
    .line 125
    aput v7, v13, v8

    .line 126
    .line 127
    add-int v4, v2, v11

    .line 128
    add-int/2addr v4, v12

    .line 129
    .line 130
    if-lez v4, :cond_9

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4, v6}, Lbqk;->E(II)V

    .line 134
    .line 135
    iget-object v4, v0, Lbqk;->c:[Ljava/lang/Object;

    .line 136
    .line 137
    iget v7, v0, Lbqk;->h:I

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    add-int/lit8 v2, v7, 0x1

    .line 142
    .line 143
    aput-object v3, v4, v7

    .line 144
    move v7, v2

    .line 145
    .line 146
    :cond_6
    if-eqz v11, :cond_7

    .line 147
    .line 148
    add-int/lit8 v2, v7, 0x1

    .line 149
    .line 150
    aput-object v1, v4, v7

    .line 151
    move v7, v2

    .line 152
    .line 153
    :cond_7
    if-eqz v12, :cond_8

    .line 154
    .line 155
    add-int/lit8 v1, v7, 0x1

    .line 156
    .line 157
    aput-object v3, v4, v7

    .line 158
    move v7, v1

    .line 159
    .line 160
    :cond_8
    iput v7, v0, Lbqk;->h:I

    .line 161
    .line 162
    :cond_9
    iput v10, v0, Lbqk;->n:I

    .line 163
    .line 164
    add-int/lit8 v1, v6, 0x1

    .line 165
    .line 166
    iput v6, v0, Lbqk;->q:I

    .line 167
    .line 168
    iput v1, v0, Lbqk;->o:I

    .line 169
    .line 170
    if-ltz v5, :cond_e

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5}, Lbqk;->s(I)Lbne;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    if-nez v2, :cond_a

    .line 177
    goto :goto_6

    .line 178
    :cond_a
    const/4 v0, 0x0

    .line 179
    throw v0

    .line 180
    .line 181
    :cond_b
    iget-object v1, v0, Lbqk;->t:Lbnf;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v5}, Lbnf;->e(I)V

    .line 185
    .line 186
    .line 187
    invoke-direct/range {p0 .. p0}, Lbqk;->ae()V

    .line 188
    .line 189
    iget v1, v0, Lbqk;->o:I

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lbqk;->h(I)I

    .line 193
    move-result v5

    .line 194
    .line 195
    sget-object v6, Lbll;->a:Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v6

    .line 200
    .line 201
    if-nez v6, :cond_d

    .line 202
    .line 203
    if-eqz v2, :cond_c

    .line 204
    .line 205
    iget v2, v0, Lbqk;->o:I

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2, v3}, Lbqk;->Q(ILjava/lang/Object;)V

    .line 209
    goto :goto_5

    .line 210
    .line 211
    .line 212
    :cond_c
    invoke-virtual {v0, v3}, Lbqk;->O(Ljava/lang/Object;)V

    .line 213
    .line 214
    :cond_d
    :goto_5
    iget-object v2, v0, Lbqk;->b:[I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2, v5}, Lbqk;->n([II)I

    .line 218
    move-result v2

    .line 219
    .line 220
    iput v2, v0, Lbqk;->h:I

    .line 221
    .line 222
    iget-object v2, v0, Lbqk;->b:[I

    .line 223
    .line 224
    iget v3, v0, Lbqk;->o:I

    .line 225
    add-int/2addr v3, v4

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lbqk;->h(I)I

    .line 229
    move-result v3

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2, v3}, Lbqk;->c([II)I

    .line 233
    move-result v2

    .line 234
    .line 235
    iput v2, v0, Lbqk;->i:I

    .line 236
    .line 237
    iget-object v2, v0, Lbqk;->b:[I

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v5}, Lbqi;->f([II)I

    .line 241
    move-result v2

    .line 242
    .line 243
    iput v2, v0, Lbqk;->n:I

    .line 244
    .line 245
    iput v1, v0, Lbqk;->q:I

    .line 246
    .line 247
    add-int/lit8 v2, v1, 0x1

    .line 248
    .line 249
    iput v2, v0, Lbqk;->o:I

    .line 250
    .line 251
    iget-object v2, v0, Lbqk;->b:[I

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v5}, Lbqi;->c([II)I

    .line 255
    move-result v2

    .line 256
    add-int/2addr v1, v2

    .line 257
    .line 258
    :cond_e
    :goto_6
    iput v1, v0, Lbqk;->p:I

    .line 259
    return-void
.end method

.method private static final ag(III)I
    .locals 0

    .line 1
    .line 2
    if-gez p0, :cond_0

    .line 3
    sub-int/2addr p2, p1

    .line 4
    add-int/2addr p2, p0

    .line 5
    .line 6
    add-int/lit8 p2, p2, 0x1

    .line 7
    return p2

    .line 8
    :cond_0
    return p0
.end method

.method private final ah()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbqk;->e()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Lbqk;->g:I

    .line 7
    sub-int/2addr v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lbqk;->u:Lbnf;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lbnf;->c()I

    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    .line 16
    iput v0, p0, Lbqk;->p:I

    .line 17
    return-void
.end method

.method private final ai(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbqk;->m:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lbqk;->q:I

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lbqk;->E(II)V

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, p0, Lbqk;->h:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Lbqk;->h:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lbqk;->d(I)I

    .line 22
    move-result v1

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v0, p0, Lbqk;->i:I

    .line 27
    .line 28
    if-le v2, v0, :cond_1

    .line 29
    .line 30
    const-string v0, "Writing to an invalid slot"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 36
    .line 37
    iget v1, p0, Lbqk;->h:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lbqk;->d(I)I

    .line 43
    move-result p0

    .line 44
    .line 45
    aput-object p1, v0, p0

    .line 46
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbqk;->m:I

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Unbalanced begin/end insert"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbot;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lbqk;->m:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lbqk;->m:I

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lbqk;->v:Lbnf;

    .line 20
    .line 21
    iget-object v1, p0, Lbqk;->t:Lbnf;

    .line 22
    .line 23
    iget v0, v0, Lbnf;->b:I

    .line 24
    .line 25
    iget v1, v1, Lbnf;->b:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const-string v0, "startGroup/endGroup mismatch while inserting"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0}, Lbqk;->ah()V

    .line 36
    :cond_2
    return-void
.end method

.method public final B(I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbqk;->m:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Cannot call ensureStarted() while inserting"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lbqk;->q:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_3

    .line 14
    .line 15
    if-lt p1, v0, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lbqk;->p:I

    .line 18
    .line 19
    if-lt p1, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    const-string v1, "Started group at "

    .line 22
    .line 23
    const-string v2, " must be a subgroup of the group at "

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v1, v2}, La;->bh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    :cond_2
    iget v0, p0, Lbqk;->o:I

    .line 33
    .line 34
    iget v1, p0, Lbqk;->h:I

    .line 35
    .line 36
    iget v2, p0, Lbqk;->i:I

    .line 37
    .line 38
    iput p1, p0, Lbqk;->o:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lbqk;->L()V

    .line 42
    .line 43
    iput v0, p0, Lbqk;->o:I

    .line 44
    .line 45
    iput v1, p0, Lbqk;->h:I

    .line 46
    .line 47
    iput v2, p0, Lbqk;->i:I

    .line 48
    :cond_3
    return-void
.end method

.method public final C(III)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbqk;->f:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lbqk;->ad(II)I

    .line 6
    move-result p1

    .line 7
    .line 8
    :goto_0
    if-ge p3, p2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbqk;->b:[I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3}, Lbqk;->h(I)I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lbqi;->p([III)V

    .line 18
    .line 19
    iget-object v0, p0, Lbqk;->b:[I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lbqk;->h(I)I

    .line 23
    move-result v1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lbqi;->c([II)I

    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, p3

    .line 29
    .line 30
    add-int/lit8 v1, p3, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3, v0, v1}, Lbqk;->C(III)V

    .line 34
    move p3, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final D(I)V
    .locals 11

    .line 1
    .line 2
    if-lez p1, :cond_5

    .line 3
    .line 4
    iget v0, p0, Lbqk;->o:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbqk;->F(I)V

    .line 8
    .line 9
    iget v1, p0, Lbqk;->f:I

    .line 10
    .line 11
    iget v2, p0, Lbqk;->g:I

    .line 12
    .line 13
    iget-object v3, p0, Lbqk;->b:[I

    .line 14
    array-length v4, v3

    .line 15
    .line 16
    div-int/lit8 v4, v4, 0x5

    .line 17
    .line 18
    sub-int v5, v4, v2

    .line 19
    const/4 v6, 0x0

    .line 20
    .line 21
    if-ge v2, p1, :cond_0

    .line 22
    .line 23
    add-int v7, v4, v4

    .line 24
    .line 25
    add-int v8, v5, p1

    .line 26
    .line 27
    .line 28
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v7

    .line 30
    .line 31
    const/16 v8, 0x20

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v7

    .line 36
    .line 37
    mul-int/lit8 v8, v7, 0x5

    .line 38
    sub-int/2addr v7, v5

    .line 39
    add-int/2addr v2, v1

    .line 40
    .line 41
    add-int v9, v1, v7

    .line 42
    .line 43
    mul-int/lit8 v10, v1, 0x5

    .line 44
    .line 45
    new-array v8, v8, [I

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v8, v6, v6, v10}, Lrkk;->bg([I[IIII)V

    .line 49
    .line 50
    mul-int/lit8 v9, v9, 0x5

    .line 51
    .line 52
    mul-int/lit8 v2, v2, 0x5

    .line 53
    .line 54
    mul-int/lit8 v4, v4, 0x5

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v8, v9, v2, v4}, Lrkk;->bg([I[IIII)V

    .line 58
    .line 59
    iput-object v8, p0, Lbqk;->b:[I

    .line 60
    move v2, v7

    .line 61
    .line 62
    :cond_0
    iget v3, p0, Lbqk;->p:I

    .line 63
    .line 64
    if-lt v3, v1, :cond_1

    .line 65
    add-int/2addr v3, p1

    .line 66
    .line 67
    iput v3, p0, Lbqk;->p:I

    .line 68
    .line 69
    :cond_1
    add-int v3, v1, p1

    .line 70
    .line 71
    iput v3, p0, Lbqk;->f:I

    .line 72
    sub-int/2addr v2, p1

    .line 73
    .line 74
    iput v2, p0, Lbqk;->g:I

    .line 75
    .line 76
    if-lez v5, :cond_2

    .line 77
    add-int/2addr v0, p1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lbqk;->b(I)I

    .line 81
    move-result v0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v0, v6

    .line 84
    .line 85
    :goto_0
    iget v2, p0, Lbqk;->l:I

    .line 86
    .line 87
    if-ge v2, v1, :cond_3

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_3
    iget v6, p0, Lbqk;->j:I

    .line 91
    .line 92
    :goto_1
    iget v2, p0, Lbqk;->k:I

    .line 93
    .line 94
    iget-object v4, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 95
    array-length v4, v4

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v6, v2, v4}, Lbqk;->V(IIII)I

    .line 99
    move-result v0

    .line 100
    move v2, v1

    .line 101
    .line 102
    :goto_2
    if-ge v2, v3, :cond_4

    .line 103
    .line 104
    iget-object v4, p0, Lbqk;->b:[I

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v2, v0}, Lbqi;->m([III)V

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :cond_4
    iget v0, p0, Lbqk;->l:I

    .line 113
    .line 114
    if-lt v0, v1, :cond_5

    .line 115
    add-int/2addr v0, p1

    .line 116
    .line 117
    iput v0, p0, Lbqk;->l:I

    .line 118
    :cond_5
    return-void
.end method

.method public final E(II)V
    .locals 9

    .line 1
    .line 2
    if-lez p1, :cond_3

    .line 3
    .line 4
    iget v0, p0, Lbqk;->h:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p2}, Lbqk;->G(II)V

    .line 8
    .line 9
    iget p2, p0, Lbqk;->j:I

    .line 10
    .line 11
    iget v0, p0, Lbqk;->k:I

    .line 12
    .line 13
    if-ge v0, p1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 16
    array-length v2, v1

    .line 17
    .line 18
    sub-int v3, v2, v0

    .line 19
    .line 20
    add-int v4, v2, v2

    .line 21
    .line 22
    add-int v5, v3, p1

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v4

    .line 27
    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v4

    .line 33
    .line 34
    new-array v5, v4, [Ljava/lang/Object;

    .line 35
    const/4 v6, 0x0

    .line 36
    move v7, v6

    .line 37
    .line 38
    :goto_0
    if-ge v7, v4, :cond_0

    .line 39
    const/4 v8, 0x0

    .line 40
    .line 41
    aput-object v8, v5, v7

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sub-int/2addr v4, v3

    .line 46
    add-int/2addr v0, p2

    .line 47
    .line 48
    add-int v3, p2, v4

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v5, v6, v6, p2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v5, v3, v0, v2}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 55
    .line 56
    iput-object v5, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 57
    move v0, v4

    .line 58
    .line 59
    :cond_1
    iget v1, p0, Lbqk;->i:I

    .line 60
    .line 61
    if-lt v1, p2, :cond_2

    .line 62
    add-int/2addr v1, p1

    .line 63
    .line 64
    iput v1, p0, Lbqk;->i:I

    .line 65
    :cond_2
    add-int/2addr p2, p1

    .line 66
    .line 67
    iput p2, p0, Lbqk;->j:I

    .line 68
    sub-int/2addr v0, p1

    .line 69
    .line 70
    iput v0, p0, Lbqk;->k:I

    .line 71
    :cond_3
    return-void
.end method

.method public final F(I)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lbqk;->g:I

    .line 3
    .line 4
    iget v1, p0, Lbqk;->f:I

    .line 5
    .line 6
    if-eq v1, p1, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget v2, p0, Lbqk;->g:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lbqk;->e()I

    .line 20
    move-result v3

    .line 21
    sub-int/2addr v3, v2

    .line 22
    .line 23
    if-ge v1, p1, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v3}, Lbqi;->e(Ljava/util/ArrayList;II)I

    .line 29
    move-result v2

    .line 30
    .line 31
    :goto_0
    iget-object v4, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v4

    .line 36
    .line 37
    if-ge v2, v4, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    check-cast v4, Lbkw;

    .line 46
    .line 47
    iget v5, v4, Lbkw;->a:I

    .line 48
    .line 49
    if-gez v5, :cond_1

    .line 50
    add-int/2addr v5, v3

    .line 51
    .line 52
    if-ge v5, p1, :cond_1

    .line 53
    .line 54
    iput v5, v4, Lbkw;->a:I

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_0
    iget-object v2, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1, v3}, Lbqi;->e(Ljava/util/ArrayList;II)I

    .line 63
    move-result v2

    .line 64
    .line 65
    :goto_1
    iget-object v4, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v4

    .line 70
    .line 71
    if-ge v2, v4, :cond_1

    .line 72
    .line 73
    iget-object v4, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    check-cast v4, Lbkw;

    .line 80
    .line 81
    iget v5, v4, Lbkw;->a:I

    .line 82
    .line 83
    if-ltz v5, :cond_1

    .line 84
    .line 85
    sub-int v5, v3, v5

    .line 86
    neg-int v5, v5

    .line 87
    .line 88
    iput v5, v4, Lbkw;->a:I

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_1
    if-lez v0, :cond_3

    .line 94
    .line 95
    iget-object v2, p0, Lbqk;->b:[I

    .line 96
    .line 97
    mul-int/lit8 v3, p1, 0x5

    .line 98
    .line 99
    mul-int/lit8 v4, v0, 0x5

    .line 100
    .line 101
    mul-int/lit8 v5, v1, 0x5

    .line 102
    .line 103
    add-int v6, v3, v4

    .line 104
    .line 105
    if-ge p1, v1, :cond_2

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v2, v6, v3, v5}, Lrkk;->bg([I[IIII)V

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    add-int/2addr v4, v5

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v2, v5, v4, v6}, Lrkk;->bg([I[IIII)V

    .line 114
    .line 115
    :cond_3
    :goto_2
    if-ge p1, v1, :cond_4

    .line 116
    .line 117
    add-int v1, p1, v0

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {p0}, Lbqk;->e()I

    .line 121
    move-result v2

    .line 122
    .line 123
    if-ge v1, v2, :cond_5

    .line 124
    const/4 v3, 0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const/4 v3, 0x0

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-static {v3}, Lblv;->m(Z)V

    .line 130
    .line 131
    :cond_6
    :goto_4
    if-ge v1, v2, :cond_8

    .line 132
    .line 133
    iget-object v3, p0, Lbqk;->b:[I

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v1}, Lbqi;->h([II)I

    .line 137
    move-result v3

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v3}, Lbqk;->ac(I)I

    .line 141
    move-result v4

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v4, p1}, Lbqk;->ad(II)I

    .line 145
    move-result v4

    .line 146
    .line 147
    if-eq v4, v3, :cond_7

    .line 148
    .line 149
    iget-object v3, p0, Lbqk;->b:[I

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v1, v4}, Lbqi;->p([III)V

    .line 153
    .line 154
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    if-ne v1, p1, :cond_6

    .line 157
    add-int/2addr v1, v0

    .line 158
    goto :goto_4

    .line 159
    .line 160
    :cond_8
    iput p1, p0, Lbqk;->f:I

    .line 161
    return-void
.end method

.method public final G(II)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lbqk;->k:I

    .line 3
    .line 4
    iget v1, p0, Lbqk;->j:I

    .line 5
    .line 6
    iget v2, p0, Lbqk;->l:I

    .line 7
    .line 8
    if-eq v1, p1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    add-int v4, p1, v0

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v3, v4, p1, v1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    add-int v4, v1, v0

    .line 21
    .line 22
    add-int v5, p1, v0

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v3, v1, v4, v5}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 26
    .line 27
    :cond_1
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbqk;->f()I

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result p2

    .line 36
    .line 37
    if-eq v2, p2, :cond_8

    .line 38
    .line 39
    iget-object v1, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 40
    array-length v1, v1

    .line 41
    sub-int/2addr v1, v0

    .line 42
    .line 43
    if-ge p2, v2, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lbqk;->h(I)I

    .line 47
    move-result v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lbqk;->h(I)I

    .line 51
    move-result v2

    .line 52
    .line 53
    iget v3, p0, Lbqk;->f:I

    .line 54
    .line 55
    :cond_2
    :goto_1
    if-ge v0, v2, :cond_7

    .line 56
    .line 57
    iget-object v4, p0, Lbqk;->b:[I

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v0}, Lbqi;->b([II)I

    .line 61
    move-result v4

    .line 62
    .line 63
    if-gez v4, :cond_3

    .line 64
    .line 65
    const-string v5, "Unexpected anchor value, expected a positive anchor"

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Lblv;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    :cond_3
    iget-object v5, p0, Lbqk;->b:[I

    .line 71
    .line 72
    sub-int v4, v1, v4

    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    neg-int v4, v4

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v0, v4}, Lbqi;->m([III)V

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    if-ne v0, v3, :cond_2

    .line 83
    .line 84
    iget v4, p0, Lbqk;->g:I

    .line 85
    add-int/2addr v0, v4

    .line 86
    goto :goto_1

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0, v2}, Lbqk;->h(I)I

    .line 90
    move-result v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lbqk;->h(I)I

    .line 94
    move-result v2

    .line 95
    .line 96
    :cond_5
    :goto_2
    if-ge v0, v2, :cond_7

    .line 97
    .line 98
    iget-object v3, p0, Lbqk;->b:[I

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v0}, Lbqi;->b([II)I

    .line 102
    move-result v3

    .line 103
    .line 104
    if-ltz v3, :cond_6

    .line 105
    .line 106
    const-string v4, "Unexpected anchor value, expected a negative anchor"

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Lblv;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    :cond_6
    iget-object v4, p0, Lbqk;->b:[I

    .line 112
    add-int/2addr v3, v1

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v0, v3}, Lbqi;->m([III)V

    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    iget v3, p0, Lbqk;->f:I

    .line 122
    .line 123
    if-ne v0, v3, :cond_5

    .line 124
    .line 125
    iget v3, p0, Lbqk;->g:I

    .line 126
    add-int/2addr v0, v3

    .line 127
    goto :goto_2

    .line 128
    .line 129
    :cond_7
    iput p2, p0, Lbqk;->l:I

    .line 130
    .line 131
    :cond_8
    iput p1, p0, Lbqk;->j:I

    .line 132
    return-void
.end method

.method public final H()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lbqk;->w:Lbou;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lbou;->c()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lbou;->a()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lbqk;->h(I)I

    .line 18
    move-result v2

    .line 19
    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lbqk;->j(I)I

    .line 24
    move-result v4

    .line 25
    add-int/2addr v4, v1

    .line 26
    :goto_1
    const/4 v5, 0x1

    .line 27
    .line 28
    if-ge v3, v4, :cond_2

    .line 29
    .line 30
    iget-object v6, p0, Lbqk;->b:[I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lbqk;->h(I)I

    .line 34
    move-result v7

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v7}, Lbqi;->q([II)Z

    .line 38
    move-result v6

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    move v3, v5

    .line 42
    goto :goto_2

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, v3}, Lbqk;->j(I)I

    .line 46
    move-result v5

    .line 47
    add-int/2addr v3, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    .line 51
    :goto_2
    iget-object v4, p0, Lbqk;->b:[I

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v2}, Lbqi;->r([II)Z

    .line 55
    move-result v4

    .line 56
    .line 57
    if-eq v4, v3, :cond_0

    .line 58
    .line 59
    iget-object v4, p0, Lbqk;->b:[I

    .line 60
    .line 61
    mul-int/lit8 v2, v2, 0x5

    .line 62
    add-int/2addr v2, v5

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    aget v3, v4, v2

    .line 67
    .line 68
    const/high16 v5, 0x4000000

    .line 69
    or-int/2addr v3, v5

    .line 70
    .line 71
    aput v3, v4, v2

    .line 72
    goto :goto_3

    .line 73
    .line 74
    :cond_3
    aget v3, v4, v2

    .line 75
    .line 76
    .line 77
    const v5, -0x4000001

    .line 78
    and-int/2addr v3, v5

    .line 79
    .line 80
    aput v3, v4, v2

    .line 81
    .line 82
    .line 83
    :goto_3
    invoke-virtual {p0, v1}, Lbqk;->l(I)I

    .line 84
    move-result v1

    .line 85
    .line 86
    if-ltz v1, :cond_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lbou;->b(I)V

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-void
.end method

.method public final I(III)V
    .locals 2

    .line 1
    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lbqk;->k:I

    .line 5
    .line 6
    add-int v1, p1, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, p3}, Lbqk;->G(II)V

    .line 10
    .line 11
    iput p1, p0, Lbqk;->j:I

    .line 12
    add-int/2addr v0, p2

    .line 13
    .line 14
    iput v0, p0, Lbqk;->k:I

    .line 15
    .line 16
    iget-object p3, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0, p1, v1}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 21
    .line 22
    iget p3, p0, Lbqk;->i:I

    .line 23
    .line 24
    if-lt p3, p1, :cond_0

    .line 25
    sub-int/2addr p3, p2

    .line 26
    .line 27
    iput p3, p0, Lbqk;->i:I

    .line 28
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbqk;->p:I

    .line 3
    .line 4
    iput v0, p0, Lbqk;->o:I

    .line 5
    .line 6
    iget-object v1, p0, Lbqk;->b:[I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbqk;->h(I)I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lbqk;->c([II)I

    .line 14
    move-result v0

    .line 15
    .line 16
    iput v0, p0, Lbqk;->h:I

    .line 17
    return-void
.end method

.method public final K(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0, p3}, Lbqk;->af(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 5
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbqk;->m:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Key must be supplied when inserting"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lbll;->a:Ljava/lang/Object;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, v0, v1, v0}, Lbqk;->af(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final M(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0, v1}, Lbqk;->af(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 7
    return-void
.end method

.method public final N(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0, v1}, Lbqk;->af(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 7
    return-void
.end method

.method public final O(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbqk;->o:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbqk;->h(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lbqk;->b:[I

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lbqi;->s([II)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "Updating the data of a group that was not created with a data slot"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lblv;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, Lbqk;->b:[I

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v2, v0}, Lbqk;->aa([II)I

    .line 27
    move-result v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lbqk;->d(I)I

    .line 31
    move-result p0

    .line 32
    .line 33
    aput-object p1, v1, p0

    .line 34
    return-void
.end method

.method public final P(I)V
    .locals 2

    .line 1
    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lbqk;->w:Lbou;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lbou;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbou;-><init>([B)V

    .line 13
    .line 14
    iput-object v0, p0, Lbqk;->w:Lbou;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lbou;->b(I)V

    .line 18
    :cond_1
    return-void
.end method

.method public final Q(ILjava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbqk;->h(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lbqk;->b:[I

    .line 7
    array-length v2, v1

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lbqi;->v([II)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string v1, "Updating the node of a group at "

    .line 18
    .line 19
    const-string v2, " that was not created with as a node group"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lblv;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Lbqk;->b:[I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lbqk;->c([II)I

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lbqk;->d(I)I

    .line 38
    move-result p0

    .line 39
    .line 40
    aput-object p2, p1, p0

    .line 41
    return-void
.end method

.method public final R(II)Z
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lbqk;->q:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lbqk;->p:I

    .line 8
    goto :goto_3

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lbqk;->t:Lbnf;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbnf;->b(I)I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-le p2, v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lbqk;->j(I)I

    .line 20
    move-result p0

    .line 21
    :goto_0
    add-int/2addr p0, p2

    .line 22
    goto :goto_3

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lbqk;->t:Lbnf;

    .line 25
    .line 26
    iget v2, v0, Lbnf;->b:I

    .line 27
    move v3, v1

    .line 28
    .line 29
    :goto_1
    if-ge v3, v2, :cond_3

    .line 30
    .line 31
    iget-object v4, v0, Lbnf;->a:[I

    .line 32
    .line 33
    aget v4, v4, v3

    .line 34
    .line 35
    if-ne v4, p2, :cond_2

    .line 36
    goto :goto_2

    .line 37
    .line 38
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 v3, -0x1

    .line 41
    .line 42
    :goto_2
    if-gez v3, :cond_4

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lbqk;->j(I)I

    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_4
    invoke-virtual {p0}, Lbqk;->e()I

    .line 51
    move-result v0

    .line 52
    .line 53
    iget v2, p0, Lbqk;->g:I

    .line 54
    sub-int/2addr v0, v2

    .line 55
    .line 56
    iget-object p0, p0, Lbqk;->u:Lbnf;

    .line 57
    .line 58
    iget-object p0, p0, Lbnf;->a:[I

    .line 59
    .line 60
    aget p0, p0, v3

    .line 61
    .line 62
    sub-int p0, v0, p0

    .line 63
    .line 64
    :goto_3
    if-le p1, p2, :cond_5

    .line 65
    .line 66
    if-ge p1, p0, :cond_5

    .line 67
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_5
    return v1
.end method

.method public final S(I)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbqk;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbqk;->h(I)I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lbqi;->v([II)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final T()Z
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lbqk;->m:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Cannot remove group while inserting"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lbqk;->o:I

    .line 12
    .line 13
    iget v1, p0, Lbqk;->h:I

    .line 14
    .line 15
    iget-object v2, p0, Lbqk;->b:[I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbqk;->h(I)I

    .line 19
    move-result v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, v3}, Lbqk;->c([II)I

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbqk;->m()I

    .line 27
    move-result v3

    .line 28
    .line 29
    iget v4, p0, Lbqk;->q:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lbqk;->s(I)Lbne;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lbqk;->r(I)Lbkw;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object v4, p0, Lbqk;->w:Lbou;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v4}, Lbou;->c()Z

    .line 52
    move-result v5

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    iget-object v5, v4, Lbou;->a:Ljava/util/List;

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    .line 62
    check-cast v5, Ljava/lang/Number;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 66
    move-result v5

    .line 67
    .line 68
    if-lt v5, v0, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lbou;->a()I

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_3
    iget v4, p0, Lbqk;->o:I

    .line 75
    sub-int/2addr v4, v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, v4}, Lbqk;->U(II)Z

    .line 79
    move-result v4

    .line 80
    .line 81
    iget v5, p0, Lbqk;->h:I

    .line 82
    sub-int/2addr v5, v2

    .line 83
    .line 84
    add-int/lit8 v6, v0, -0x1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2, v5, v6}, Lbqk;->I(III)V

    .line 88
    .line 89
    iput v0, p0, Lbqk;->o:I

    .line 90
    .line 91
    iput v1, p0, Lbqk;->h:I

    .line 92
    .line 93
    iget v0, p0, Lbqk;->n:I

    .line 94
    sub-int/2addr v0, v3

    .line 95
    .line 96
    iput v0, p0, Lbqk;->n:I

    .line 97
    return v4
.end method

.method public final U(II)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-lez p2, :cond_9

    .line 4
    .line 5
    iget-object v1, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbqk;->F(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_6

    .line 15
    .line 16
    iget-object v1, p0, Lbqk;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    iget v2, p0, Lbqk;->g:I

    .line 19
    .line 20
    add-int v3, p1, p2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lbqk;->e()I

    .line 24
    move-result v4

    .line 25
    sub-int/2addr v4, v2

    .line 26
    .line 27
    iget-object v2, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v4}, Lbqi;->e(Ljava/util/ArrayList;II)I

    .line 31
    move-result v2

    .line 32
    .line 33
    iget-object v4, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v4

    .line 38
    .line 39
    if-lt v2, v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v4, v2, 0x1

    .line 44
    move v5, v0

    .line 45
    .line 46
    :goto_0
    if-ltz v2, :cond_4

    .line 47
    .line 48
    iget-object v6, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    .line 54
    check-cast v6, Lbkw;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v6}, Lbqk;->a(Lbkw;)I

    .line 58
    move-result v7

    .line 59
    .line 60
    if-lt v7, p1, :cond_4

    .line 61
    .line 62
    if-ge v7, v3, :cond_3

    .line 63
    .line 64
    const/high16 v4, -0x80000000

    .line 65
    .line 66
    iput v4, v6, Lbkw;->a:I

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    check-cast v4, Lbne;

    .line 75
    .line 76
    :cond_1
    if-nez v5, :cond_2

    .line 77
    .line 78
    add-int/lit8 v5, v2, 0x1

    .line 79
    :cond_2
    move v4, v2

    .line 80
    .line 81
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_4
    if-ge v4, v5, :cond_5

    .line 85
    const/4 v0, 0x1

    .line 86
    .line 87
    :cond_5
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-object v1, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 97
    .line 98
    :cond_6
    iput p1, p0, Lbqk;->f:I

    .line 99
    .line 100
    iget v1, p0, Lbqk;->g:I

    .line 101
    add-int/2addr v1, p2

    .line 102
    .line 103
    iput v1, p0, Lbqk;->g:I

    .line 104
    .line 105
    iget v1, p0, Lbqk;->l:I

    .line 106
    .line 107
    if-le v1, p1, :cond_7

    .line 108
    sub-int/2addr v1, p2

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 112
    move-result p1

    .line 113
    .line 114
    iput p1, p0, Lbqk;->l:I

    .line 115
    .line 116
    :cond_7
    iget p1, p0, Lbqk;->p:I

    .line 117
    .line 118
    iget v1, p0, Lbqk;->f:I

    .line 119
    .line 120
    if-lt p1, v1, :cond_8

    .line 121
    sub-int/2addr p1, p2

    .line 122
    .line 123
    iput p1, p0, Lbqk;->p:I

    .line 124
    .line 125
    :cond_8
    iget p1, p0, Lbqk;->q:I

    .line 126
    .line 127
    if-ltz p1, :cond_9

    .line 128
    .line 129
    iget-object p2, p0, Lbqk;->b:[I

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lbqk;->h(I)I

    .line 133
    move-result v1

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v1}, Lbqi;->r([II)Z

    .line 137
    move-result p2

    .line 138
    .line 139
    if-eqz p2, :cond_9

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lbqk;->P(I)V

    .line 143
    :cond_9
    return v0
.end method

.method public final W()V
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lbqk;->m:I

    .line 3
    .line 4
    iget v1, p0, Lbqk;->o:I

    .line 5
    .line 6
    iget v2, p0, Lbqk;->p:I

    .line 7
    .line 8
    iget v3, p0, Lbqk;->q:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3}, Lbqk;->h(I)I

    .line 12
    move-result v4

    .line 13
    .line 14
    sub-int v5, v1, v3

    .line 15
    .line 16
    iget v6, p0, Lbqk;->n:I

    .line 17
    .line 18
    iget-object v7, p0, Lbqk;->b:[I

    .line 19
    .line 20
    .line 21
    invoke-static {v7, v4}, Lbqi;->v([II)Z

    .line 22
    move-result v7

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    .line 26
    if-lez v0, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Lbqk;->x:Lxc;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lxc;->a(I)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lxz;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v2, v1, Lxz;->a:[Ljava/lang/Object;

    .line 41
    .line 42
    iget v1, v1, Lxz;->b:I

    .line 43
    move v10, v9

    .line 44
    .line 45
    :goto_0
    if-ge v10, v1, :cond_0

    .line 46
    .line 47
    aget-object v11, v2, v10

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v11}, Lbqk;->ai(Ljava/lang/Object;)V

    .line 51
    .line 52
    add-int/lit8 v10, v10, 0x1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0, v3}, Lxc;->d(I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lxz;

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lbqk;->b:[I

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v4, v5}, Lbqi;->n([III)V

    .line 65
    .line 66
    iget-object v0, p0, Lbqk;->b:[I

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v4, v6}, Lbqi;->o([III)V

    .line 70
    .line 71
    iget-object v0, p0, Lbqk;->v:Lbnf;

    .line 72
    .line 73
    if-eq v8, v7, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v6, v8

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {v0}, Lbnf;->c()I

    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, v6

    .line 81
    .line 82
    iput v0, p0, Lbqk;->n:I

    .line 83
    .line 84
    iget-object v0, p0, Lbqk;->b:[I

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v0, v3}, Lbqk;->ab([II)I

    .line 88
    move-result v0

    .line 89
    .line 90
    iput v0, p0, Lbqk;->q:I

    .line 91
    .line 92
    if-gez v0, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lbqk;->f()I

    .line 96
    move-result v0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/2addr v0, v8

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lbqk;->h(I)I

    .line 102
    move-result v0

    .line 103
    .line 104
    :goto_2
    if-gez v0, :cond_4

    .line 105
    goto :goto_3

    .line 106
    .line 107
    :cond_4
    iget-object v1, p0, Lbqk;->b:[I

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, v0}, Lbqk;->c([II)I

    .line 111
    move-result v9

    .line 112
    .line 113
    :goto_3
    iput v9, p0, Lbqk;->h:I

    .line 114
    .line 115
    iput v9, p0, Lbqk;->i:I

    .line 116
    return-void

    .line 117
    .line 118
    :cond_5
    if-eq v1, v2, :cond_6

    .line 119
    .line 120
    const-string v0, "Expected to be at the end of a group"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    :cond_6
    iget-object v0, p0, Lbqk;->b:[I

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v4}, Lbqi;->c([II)I

    .line 129
    move-result v0

    .line 130
    .line 131
    iget-object v1, p0, Lbqk;->b:[I

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v4}, Lbqi;->f([II)I

    .line 135
    move-result v1

    .line 136
    .line 137
    iget-object v2, p0, Lbqk;->b:[I

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v4, v5}, Lbqi;->n([III)V

    .line 141
    .line 142
    iget-object v2, p0, Lbqk;->b:[I

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v4, v6}, Lbqi;->o([III)V

    .line 146
    .line 147
    iget-object v2, p0, Lbqk;->t:Lbnf;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lbnf;->c()I

    .line 151
    move-result v2

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lbqk;->ah()V

    .line 155
    .line 156
    iput v2, p0, Lbqk;->q:I

    .line 157
    .line 158
    iget-object v4, p0, Lbqk;->b:[I

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v4, v3}, Lbqk;->ab([II)I

    .line 162
    move-result v3

    .line 163
    .line 164
    iget-object v4, p0, Lbqk;->v:Lbnf;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lbnf;->c()I

    .line 168
    move-result v4

    .line 169
    .line 170
    iput v4, p0, Lbqk;->n:I

    .line 171
    .line 172
    if-ne v3, v2, :cond_8

    .line 173
    .line 174
    if-eqz v7, :cond_7

    .line 175
    goto :goto_4

    .line 176
    .line 177
    :cond_7
    sub-int v9, v6, v1

    .line 178
    :goto_4
    add-int/2addr v4, v9

    .line 179
    .line 180
    iput v4, p0, Lbqk;->n:I

    .line 181
    return-void

    .line 182
    :cond_8
    sub-int/2addr v5, v0

    .line 183
    .line 184
    if-eqz v7, :cond_9

    .line 185
    move v6, v9

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    sub-int/2addr v6, v1

    .line 188
    .line 189
    :goto_5
    if-nez v5, :cond_a

    .line 190
    .line 191
    if-eqz v6, :cond_10

    .line 192
    .line 193
    :cond_a
    :goto_6
    if-eqz v3, :cond_f

    .line 194
    .line 195
    if-eq v3, v2, :cond_f

    .line 196
    .line 197
    if-nez v6, :cond_b

    .line 198
    .line 199
    if-eqz v5, :cond_f

    .line 200
    move v6, v9

    .line 201
    .line 202
    .line 203
    :cond_b
    invoke-virtual {p0, v3}, Lbqk;->h(I)I

    .line 204
    move-result v0

    .line 205
    .line 206
    if-eqz v5, :cond_c

    .line 207
    .line 208
    iget-object v1, p0, Lbqk;->b:[I

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v0}, Lbqi;->c([II)I

    .line 212
    move-result v1

    .line 213
    add-int/2addr v1, v5

    .line 214
    .line 215
    iget-object v4, p0, Lbqk;->b:[I

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v0, v1}, Lbqi;->n([III)V

    .line 219
    .line 220
    :cond_c
    if-eqz v6, :cond_d

    .line 221
    .line 222
    iget-object v1, p0, Lbqk;->b:[I

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v0}, Lbqi;->f([II)I

    .line 226
    move-result v4

    .line 227
    add-int/2addr v4, v6

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v0, v4}, Lbqi;->o([III)V

    .line 231
    .line 232
    :cond_d
    iget-object v1, p0, Lbqk;->b:[I

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v0}, Lbqi;->v([II)Z

    .line 236
    move-result v0

    .line 237
    .line 238
    if-ne v8, v0, :cond_e

    .line 239
    move v6, v9

    .line 240
    .line 241
    :cond_e
    iget-object v0, p0, Lbqk;->b:[I

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, v0, v3}, Lbqk;->ab([II)I

    .line 245
    move-result v3

    .line 246
    goto :goto_6

    .line 247
    :cond_f
    move v9, v6

    .line 248
    .line 249
    :cond_10
    iget v0, p0, Lbqk;->n:I

    .line 250
    add-int/2addr v0, v9

    .line 251
    .line 252
    iput v0, p0, Lbqk;->n:I

    .line 253
    return-void
.end method

.method public final Y(Lbqg;I)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    iget v2, v0, Lbqk;->m:I

    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    move v2, v7

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v8

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v2}, Lblv;->m(Z)V

    .line 15
    .line 16
    if-nez p2, :cond_3

    .line 17
    .line 18
    iget v2, v0, Lbqk;->o:I

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v0, Lbqk;->a:Lbqg;

    .line 23
    .line 24
    iget v2, v2, Lbqg;->b:I

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object v2, v1, Lbqg;->a:[I

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v8}, Lbqi;->c([II)I

    .line 32
    move-result v2

    .line 33
    .line 34
    iget v3, v1, Lbqg;->b:I

    .line 35
    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_1
    iget-object v2, v0, Lbqk;->b:[I

    .line 40
    .line 41
    iget-object v4, v0, Lbqk;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v5, v0, Lbqk;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v6, v0, Lbqk;->e:Ljava/util/HashMap;

    .line 46
    .line 47
    iget-object v7, v0, Lbqk;->s:Lxc;

    .line 48
    .line 49
    iget-object v8, v1, Lbqg;->a:[I

    .line 50
    .line 51
    iget-object v9, v1, Lbqg;->c:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v10, v1, Lbqg;->d:I

    .line 54
    .line 55
    iget-object v11, v1, Lbqg;->i:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v12, v1, Lbqg;->j:Lxc;

    .line 58
    .line 59
    iput-object v8, v0, Lbqk;->b:[I

    .line 60
    .line 61
    iput-object v9, v0, Lbqk;->c:[Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v13, v1, Lbqg;->h:Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v13, v0, Lbqk;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput v3, v0, Lbqk;->f:I

    .line 68
    array-length v8, v8

    .line 69
    .line 70
    div-int/lit8 v8, v8, 0x5

    .line 71
    sub-int/2addr v8, v3

    .line 72
    .line 73
    iput v8, v0, Lbqk;->g:I

    .line 74
    .line 75
    iput v10, v0, Lbqk;->j:I

    .line 76
    array-length v8, v9

    .line 77
    sub-int/2addr v8, v10

    .line 78
    .line 79
    iput v8, v0, Lbqk;->k:I

    .line 80
    .line 81
    iput v3, v0, Lbqk;->l:I

    .line 82
    .line 83
    iput-object v11, v0, Lbqk;->e:Ljava/util/HashMap;

    .line 84
    .line 85
    iput-object v12, v0, Lbqk;->s:Lxc;

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v0, p1

    .line 89
    move-object v1, v2

    .line 90
    move v2, v3

    .line 91
    move-object v3, v4

    .line 92
    move v4, v8

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v0 .. v7}, Lbqg;->g([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Lxc;)V

    .line 96
    return-void

    .line 97
    :cond_2
    :goto_1
    move v2, v8

    .line 98
    goto :goto_2

    .line 99
    .line 100
    :cond_3
    move/from16 v2, p2

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {p1}, Lbqg;->c()Lbqk;

    .line 104
    move-result-object v9

    .line 105
    const/4 v5, 0x1

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v4, 0x1

    .line 108
    move-object v1, v9

    .line 109
    move-object v3, p0

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-static/range {v1 .. v6}, Lbqj;->a(Lbqk;ILbqk;ZZZ)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v7}, Lbqk;->z(Z)V

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object v1, v0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v8}, Lbqk;->z(Z)V

    .line 122
    throw v1
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbqk;->m:I

    .line 3
    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lbqk;->h:I

    .line 7
    .line 8
    iget v1, p0, Lbqk;->j:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lbqk;->x:Lxc;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lxc;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lxc;-><init>([B)V

    .line 21
    .line 22
    :cond_0
    iput-object v0, p0, Lbqk;->x:Lxc;

    .line 23
    .line 24
    iget p0, p0, Lbqk;->q:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lxc;->a(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lxz;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v1}, Lxz;-><init>([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, v2}, Lxc;->f(ILjava/lang/Object;)V

    .line 39
    .line 40
    :cond_1
    check-cast v2, Lxz;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lxz;->b(Ljava/lang/Object;)V

    .line 44
    return-void

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-direct {p0, p1}, Lbqk;->ai(Ljava/lang/Object;)V

    .line 48
    return-void
.end method

.method public final a(Lbkw;)I
    .locals 0

    .line 1
    .line 2
    iget p1, p1, Lbkw;->a:I

    .line 3
    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbqk;->f()I

    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0

    .line 11
    :cond_0
    return p1
.end method

.method public final b(I)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbqk;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbqk;->h(I)I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lbqk;->c([II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c([II)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbqk;->e()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lt p2, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 9
    array-length p1, p1

    .line 10
    .line 11
    iget p0, p0, Lbqk;->k:I

    .line 12
    sub-int/2addr p1, p0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1, p2}, Lbqi;->b([II)I

    .line 17
    move-result p1

    .line 18
    .line 19
    iget p2, p0, Lbqk;->k:I

    .line 20
    .line 21
    iget-object p0, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 22
    array-length p0, p0

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, p0}, Lbqk;->ag(III)I

    .line 26
    move-result p1

    .line 27
    :goto_0
    return p1
.end method

.method public final d(I)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbqk;->j:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    return p1

    .line 6
    .line 7
    :cond_0
    iget p0, p0, Lbqk;->k:I

    .line 8
    add-int/2addr p1, p0

    .line 9
    return p1
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbqk;->b:[I

    .line 3
    array-length p0, p0

    .line 4
    .line 5
    div-int/lit8 p0, p0, 0x5

    .line 6
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbqk;->e()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget p0, p0, Lbqk;->g:I

    .line 7
    sub-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    iget p0, p0, Lbqk;->k:I

    .line 6
    sub-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbqk;->f:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    return p1

    .line 6
    .line 7
    :cond_0
    iget p0, p0, Lbqk;->g:I

    .line 8
    add-int/2addr p1, p0

    .line 9
    return p1
.end method

.method public final i(I)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbqk;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbqk;->h(I)I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lbqi;->d([II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j(I)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbqk;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbqk;->h(I)I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lbqi;->c([II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final k(I)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbqk;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbqk;->h(I)I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lbqi;->f([II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l(I)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbqk;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lbqk;->ab([II)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbqk;->o:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbqk;->h(I)I

    .line 6
    move-result v1

    .line 7
    .line 8
    iget-object v2, p0, Lbqk;->b:[I

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lbqi;->c([II)I

    .line 12
    move-result v2

    .line 13
    add-int/2addr v0, v2

    .line 14
    .line 15
    iput v0, p0, Lbqk;->o:I

    .line 16
    .line 17
    iget-object v2, p0, Lbqk;->b:[I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lbqk;->h(I)I

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v0}, Lbqk;->c([II)I

    .line 25
    move-result v0

    .line 26
    .line 27
    iput v0, p0, Lbqk;->h:I

    .line 28
    .line 29
    iget-object v0, p0, Lbqk;->b:[I

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lbqi;->v([II)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lbqk;->b:[I

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1}, Lbqi;->f([II)I

    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final n([II)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbqk;->e()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lt p2, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 9
    array-length p1, p1

    .line 10
    .line 11
    iget p0, p0, Lbqk;->k:I

    .line 12
    sub-int/2addr p1, p0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1, p2}, Lbqi;->j([II)I

    .line 17
    move-result p1

    .line 18
    .line 19
    iget p2, p0, Lbqk;->k:I

    .line 20
    .line 21
    iget-object p0, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 22
    array-length p0, p0

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, p0}, Lbqk;->ag(III)I

    .line 26
    move-result p1

    .line 27
    :goto_0
    return p1
.end method

.method public final o(II)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbqk;->h(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lbqk;->b:[I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lbqk;->n([II)I

    .line 10
    move-result v0

    .line 11
    .line 12
    add-int/lit8 v1, p1, 0x1

    .line 13
    .line 14
    iget-object v2, p0, Lbqk;->b:[I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lbqk;->h(I)I

    .line 18
    move-result v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lbqk;->c([II)I

    .line 22
    move-result p0

    .line 23
    .line 24
    add-int v1, v0, p2

    .line 25
    .line 26
    if-lt v1, v0, :cond_0

    .line 27
    .line 28
    if-lt v1, p0, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string p0, "Write to an invalid slot index "

    .line 31
    .line 32
    const-string v0, " for group "

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, p0, v0}, La;->bh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lblv;->i(Ljava/lang/String;)V

    .line 40
    :cond_1
    return v1
.end method

.method public final p(I)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbqk;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbqk;->j(I)I

    .line 6
    move-result v1

    .line 7
    add-int/2addr p1, v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbqk;->h(I)I

    .line 11
    move-result p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lbqk;->c([II)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final q(I)Lbkw;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbqk;->f()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lbqi;->i(Ljava/util/ArrayList;II)I

    .line 10
    move-result v1

    .line 11
    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    new-instance v2, Lbkw;

    .line 15
    .line 16
    iget v3, p0, Lbqk;->f:I

    .line 17
    .line 18
    if-le p1, v3, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbqk;->f()I

    .line 22
    move-result p0

    .line 23
    sub-int/2addr p0, p1

    .line 24
    neg-int p1, p0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {v2, p1}, Lbkw;-><init>(I)V

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    neg-int p0, v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    move-object v2, p0

    .line 40
    .line 41
    check-cast v2, Lbkw;

    .line 42
    :goto_0
    return-object v2
.end method

.method public final r(I)Lbkw;
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbqk;->f()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbqk;->f()I

    .line 14
    move-result p0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p0}, Lbqi;->k(Ljava/util/ArrayList;II)Lbkw;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final s(I)Lbne;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbqk;->e:Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbqk;->r(I)Lbkw;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    move-object v1, p0

    .line 17
    .line 18
    check-cast v1, Lbne;

    .line 19
    :cond_0
    return-object v1
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbqk;->h(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget-object v0, p0, Lbqk;->b:[I

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lbqi;->s([II)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lbqk;->b:[I

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, p1}, Lbqk;->aa([II)I

    .line 20
    move-result p0

    .line 21
    .line 22
    aget-object p0, v0, p0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    sget-object p0, Lbll;->a:Ljava/lang/Object;

    .line 26
    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "SlotWriter(current = "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lbqk;->o:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, " end="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget v1, p0, Lbqk;->p:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, " size = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbqk;->f()I

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, " gap="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    iget v1, p0, Lbqk;->f:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const/16 v1, 0x2d

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    iget v1, p0, Lbqk;->f:I

    .line 52
    .line 53
    iget p0, p0, Lbqk;->g:I

    .line 54
    add-int/2addr v1, p0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const/16 p0, 0x29

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final u(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbqk;->h(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget-object v0, p0, Lbqk;->b:[I

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lbqi;->u([II)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lbqk;->b:[I

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lbqi;->g([II)I

    .line 20
    move-result p0

    .line 21
    .line 22
    aget-object p0, v0, p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbqk;->h(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget-object v0, p0, Lbqk;->b:[I

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lbqi;->v([II)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lbqk;->b:[I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lbqk;->c([II)I

    .line 20
    move-result p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lbqk;->d(I)I

    .line 24
    move-result p0

    .line 25
    .line 26
    aget-object p0, v0, p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final w(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbqk;->o(II)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbqk;->d(I)I

    .line 8
    move-result p1

    .line 9
    .line 10
    iget-object p0, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object p2, p0, p1

    .line 13
    .line 14
    aput-object p3, p0, p1

    .line 15
    return-object p2
.end method

.method public final x(I)V
    .locals 2

    .line 1
    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    const-string v0, "Cannot seek backwards"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lbqk;->m:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "Cannot call seek() while inserting"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lbot;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    :cond_1
    if-nez p1, :cond_2

    .line 19
    return-void

    .line 20
    .line 21
    :cond_2
    iget v0, p0, Lbqk;->o:I

    .line 22
    add-int/2addr v0, p1

    .line 23
    .line 24
    iget p1, p0, Lbqk;->q:I

    .line 25
    .line 26
    if-lt v0, p1, :cond_3

    .line 27
    .line 28
    iget p1, p0, Lbqk;->p:I

    .line 29
    .line 30
    if-le v0, p1, :cond_4

    .line 31
    .line 32
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Cannot seek outside the current group ("

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    iget v1, p0, Lbqk;->q:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const/16 v1, 0x2d

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget v1, p0, Lbqk;->p:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const/16 v1, 0x29

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lblv;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    :cond_4
    iput v0, p0, Lbqk;->o:I

    .line 67
    .line 68
    iget-object p1, p0, Lbqk;->b:[I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lbqk;->h(I)I

    .line 72
    move-result v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Lbqk;->c([II)I

    .line 76
    move-result p1

    .line 77
    .line 78
    iput p1, p0, Lbqk;->h:I

    .line 79
    .line 80
    iput p1, p0, Lbqk;->i:I

    .line 81
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbqk;->m:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Lbqk;->m:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lbqk;->ae()V

    .line 12
    :cond_0
    return-void
.end method

.method public final z(Z)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lbqk;->r:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lbqk;->t:Lbnf;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lbnf;->f()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbqk;->f()I

    .line 17
    move-result p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lbqk;->F(I)V

    .line 21
    .line 22
    iget-object p1, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 23
    array-length p1, p1

    .line 24
    .line 25
    iget v0, p0, Lbqk;->k:I

    .line 26
    sub-int/2addr p1, v0

    .line 27
    .line 28
    iget v0, p0, Lbqk;->f:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lbqk;->G(II)V

    .line 32
    .line 33
    iget p1, p0, Lbqk;->j:I

    .line 34
    .line 35
    iget v0, p0, Lbqk;->k:I

    .line 36
    add-int/2addr v0, p1

    .line 37
    .line 38
    iget-object v1, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, p1, v0}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lbqk;->H()V

    .line 46
    .line 47
    :cond_0
    iget-object v3, p0, Lbqk;->a:Lbqg;

    .line 48
    .line 49
    iget-object v4, p0, Lbqk;->b:[I

    .line 50
    .line 51
    iget v5, p0, Lbqk;->f:I

    .line 52
    .line 53
    iget-object v6, p0, Lbqk;->c:[Ljava/lang/Object;

    .line 54
    .line 55
    iget v7, p0, Lbqk;->j:I

    .line 56
    .line 57
    iget-object v8, p0, Lbqk;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v9, p0, Lbqk;->e:Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v10, p0, Lbqk;->s:Lxc;

    .line 62
    .line 63
    iget-boolean p0, v3, Lbqg;->f:Z

    .line 64
    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    const-string p0, "Unexpected writer close()"

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lbot;->a(Ljava/lang/String;)V

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    .line 73
    iput-boolean p0, v3, Lbqg;->f:Z

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v3 .. v10}, Lbqg;->g([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Lxc;)V

    .line 77
    return-void
.end method
