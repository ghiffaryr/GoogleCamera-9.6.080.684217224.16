.class final Lrvt;
.super Ljava/util/AbstractSet;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field transient a:[Ljava/lang/Object;

.field public transient b:I

.field private transient c:Ljava/lang/Object;

.field private transient d:[I

.field private transient e:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lrvt;->f(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lrvt;->f(I)V

    return-void
.end method

.method private final h()I
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lrvt;->b:I

    .line 3
    .line 4
    and-int/lit8 p0, p0, 0x1f

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    shl-int p0, v0, p0

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    return p0
.end method

.method private final i(IIII)I
    .locals 8

    .line 1
    .line 2
    add-int/lit8 v0, p2, -0x1

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lqre;->q(I)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    and-int/2addr p3, v0

    .line 10
    .line 11
    add-int/lit8 p4, p4, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3, p4}, Lqre;->s(Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lrvt;->j()Ljava/lang/Object;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lrvt;->l()[I

    .line 22
    move-result-object p4

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    :goto_0
    if-gt v1, p1, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-static {p3, v1}, Lqre;->o(Ljava/lang/Object;I)I

    .line 29
    move-result v2

    .line 30
    .line 31
    :goto_1
    if-eqz v2, :cond_1

    .line 32
    .line 33
    add-int/lit8 v3, v2, -0x1

    .line 34
    .line 35
    aget v4, p4, v3

    .line 36
    .line 37
    .line 38
    invoke-static {v4, p1}, Lqre;->k(II)I

    .line 39
    move-result v5

    .line 40
    or-int/2addr v5, v1

    .line 41
    .line 42
    and-int v6, v5, v0

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v6}, Lqre;->o(Ljava/lang/Object;I)I

    .line 46
    move-result v7

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v6, v2}, Lqre;->s(Ljava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v7, v0}, Lqre;->l(III)I

    .line 53
    move-result v2

    .line 54
    .line 55
    aput v2, p4, v3

    .line 56
    .line 57
    and-int v2, v4, p1

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_2
    iput-object p2, p0, Lrvt;->c:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lrvt;->k(I)V

    .line 67
    return v0
.end method

.method private final j()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvt;->c:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method private final k(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    rsub-int/lit8 p1, p1, 0x20

    .line 7
    .line 8
    iget v0, p0, Lrvt;->b:I

    .line 9
    .line 10
    const/16 v1, 0x1f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lqre;->l(III)I

    .line 14
    move-result p1

    .line 15
    .line 16
    iput p1, p0, Lrvt;->b:I

    .line 17
    return-void
.end method

.method private final l()[I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvt;->d:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method private final m()[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvt;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lrvt;->f(I)V

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lrvt;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    .line 28
    :cond_1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 29
    .line 30
    const-string p1, "Invalid size: "

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrvt;->size()I

    .line 7
    move-result v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrvt;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvt;->isEmpty()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvt;->g()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrvt;->g()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    const-string v1, "Arrays already allocated"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 16
    .line 17
    iget v0, p0, Lrvt;->b:I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lqre;->p(I)I

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lqre;->q(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    iput-object v2, p0, Lrvt;->c:Ljava/lang/Object;

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Lrvt;->k(I)V

    .line 33
    .line 34
    new-array v1, v0, [I

    .line 35
    .line 36
    iput-object v1, p0, Lrvt;->d:[I

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lrvt;->a:[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lrvt;->d()Ljava/util/Set;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0}, Lrvt;->l()[I

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lrvt;->m()[Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    iget v2, p0, Lrvt;->e:I

    .line 62
    .line 63
    add-int/lit8 v3, v2, 0x1

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lqre;->g(Ljava/lang/Object;)I

    .line 67
    move-result v4

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lrvt;->h()I

    .line 71
    move-result v5

    .line 72
    .line 73
    and-int v6, v4, v5

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lrvt;->j()Ljava/lang/Object;

    .line 77
    move-result-object v7

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v6}, Lqre;->o(Ljava/lang/Object;I)I

    .line 81
    move-result v7

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x1

    .line 84
    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    if-le v3, v5, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Lqre;->m(I)I

    .line 91
    move-result v0

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v5, v0, v4, v2}, Lrvt;->i(IIII)I

    .line 95
    move-result v5

    .line 96
    goto :goto_3

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-direct {p0}, Lrvt;->j()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v6, v3}, Lqre;->s(Ljava/lang/Object;II)V

    .line 104
    goto :goto_3

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {v4, v5}, Lqre;->k(II)I

    .line 108
    move-result v6

    .line 109
    move v10, v8

    .line 110
    .line 111
    :goto_0
    add-int/lit8 v7, v7, -0x1

    .line 112
    .line 113
    aget v11, v0, v7

    .line 114
    .line 115
    .line 116
    invoke-static {v11, v5}, Lqre;->k(II)I

    .line 117
    move-result v12

    .line 118
    .line 119
    if-ne v12, v6, :cond_5

    .line 120
    .line 121
    aget-object v12, v1, v7

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v12}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v12

    .line 126
    .line 127
    if-nez v12, :cond_4

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    return v8

    .line 130
    .line 131
    :cond_5
    :goto_1
    and-int v12, v11, v5

    .line 132
    add-int/2addr v10, v9

    .line 133
    .line 134
    if-nez v12, :cond_a

    .line 135
    .line 136
    const/16 v1, 0x9

    .line 137
    .line 138
    if-lt v10, v1, :cond_7

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lrvt;->h()I

    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, v9

    .line 144
    .line 145
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    const/high16 v2, 0x3f800000    # 1.0f

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v0, v2}, Ljava/util/LinkedHashSet;-><init>(IF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lrvt;->a()I

    .line 154
    move-result v0

    .line 155
    .line 156
    :goto_2
    if-ltz v0, :cond_6

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lrvt;->c(I)Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lrvt;->b(I)I

    .line 167
    move-result v0

    .line 168
    goto :goto_2

    .line 169
    .line 170
    :cond_6
    iput-object v1, p0, Lrvt;->c:Ljava/lang/Object;

    .line 171
    const/4 v0, 0x0

    .line 172
    .line 173
    iput-object v0, p0, Lrvt;->d:[I

    .line 174
    .line 175
    iput-object v0, p0, Lrvt;->a:[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lrvt;->e()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 182
    move-result p0

    .line 183
    return p0

    .line 184
    .line 185
    :cond_7
    if-le v3, v5, :cond_8

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Lqre;->m(I)I

    .line 189
    move-result v0

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v5, v0, v4, v2}, Lrvt;->i(IIII)I

    .line 193
    move-result v5

    .line 194
    goto :goto_3

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-static {v11, v3, v5}, Lqre;->l(III)I

    .line 198
    move-result v1

    .line 199
    .line 200
    aput v1, v0, v7

    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-direct {p0}, Lrvt;->l()[I

    .line 204
    move-result-object v0

    .line 205
    array-length v0, v0

    .line 206
    .line 207
    if-le v3, v0, :cond_9

    .line 208
    .line 209
    ushr-int/lit8 v1, v0, 0x1

    .line 210
    .line 211
    .line 212
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 213
    move-result v1

    .line 214
    add-int/2addr v1, v0

    .line 215
    or-int/2addr v1, v9

    .line 216
    .line 217
    .line 218
    const v6, 0x3fffffff    # 1.9999999f

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 222
    move-result v1

    .line 223
    .line 224
    if-eq v1, v0, :cond_9

    .line 225
    .line 226
    .line 227
    invoke-direct {p0}, Lrvt;->l()[I

    .line 228
    move-result-object v0

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 232
    move-result-object v0

    .line 233
    .line 234
    iput-object v0, p0, Lrvt;->d:[I

    .line 235
    .line 236
    .line 237
    invoke-direct {p0}, Lrvt;->m()[Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    iput-object v0, p0, Lrvt;->a:[Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_9
    invoke-static {v4, v8, v5}, Lqre;->l(III)I

    .line 248
    move-result v0

    .line 249
    .line 250
    .line 251
    invoke-direct {p0}, Lrvt;->l()[I

    .line 252
    move-result-object v1

    .line 253
    .line 254
    aput v0, v1, v2

    .line 255
    .line 256
    .line 257
    invoke-direct {p0}, Lrvt;->m()[Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    aput-object p1, v0, v2

    .line 261
    .line 262
    iput v3, p0, Lrvt;->e:I

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lrvt;->e()V

    .line 266
    return v9

    .line 267
    :cond_a
    move v7, v12

    .line 268
    .line 269
    goto/16 :goto_0
.end method

.method final b(I)I
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p1, p1, 0x1

    .line 3
    .line 4
    iget p0, p0, Lrvt;->e:I

    .line 5
    .line 6
    if-ge p1, p0, :cond_0

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p0, -0x1

    .line 9
    return p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrvt;->m()[Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    return-object p0
.end method

.method public final clear()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvt;->g()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lrvt;->e()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrvt;->d()Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrvt;->size()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x3

    .line 24
    .line 25
    .line 26
    const v5, 0x3fffffff    # 1.9999999f

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4, v5}, Lrrc;->L(III)I

    .line 30
    move-result v3

    .line 31
    .line 32
    iput v3, p0, Lrvt;->b:I

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 36
    .line 37
    iput-object v1, p0, Lrvt;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iput v2, p0, Lrvt;->e:I

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lrvt;->m()[Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget v3, p0, Lrvt;->e:I

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lrvt;->j()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lqre;->r(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lrvt;->l()[I

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iget v1, p0, Lrvt;->e:I

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 66
    .line 67
    iput v2, p0, Lrvt;->e:I

    .line 68
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvt;->g()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lrvt;->d()Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {p1}, Lqre;->g(Ljava/lang/Object;)I

    .line 23
    move-result v0

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lrvt;->h()I

    .line 27
    move-result v2

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lrvt;->j()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    and-int v4, v0, v2

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lqre;->o(Ljava/lang/Object;I)I

    .line 37
    move-result v3

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    return v1

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {v0, v2}, Lqre;->k(II)I

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-direct {p0}, Lrvt;->l()[I

    .line 48
    move-result-object v4

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    aget v4, v4, v3

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v2}, Lqre;->k(II)I

    .line 56
    move-result v5

    .line 57
    .line 58
    if-ne v5, v0, :cond_5

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lrvt;->c(I)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v3}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    .line 68
    if-nez v3, :cond_4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    .line 73
    :cond_5
    :goto_0
    and-int v3, v4, v2

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    return v1
.end method

.method final d()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrvt;->c:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v0, p0, Ljava/util/Set;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljava/util/Set;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method final e()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrvt;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x20

    .line 5
    .line 6
    iput v0, p0, Lrvt;->b:I

    .line 7
    return-void
.end method

.method final f(I)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "Expected size must be >= 0"

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const v0, 0x3fffffff    # 1.9999999f

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lrrc;->L(III)I

    .line 13
    move-result p1

    .line 14
    .line 15
    iput p1, p0, Lrvt;->b:I

    .line 16
    return-void
.end method

.method final g()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvt;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvt;->size()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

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

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvt;->d()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lrvs;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lrvs;-><init>(Lrvt;)V

    .line 17
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvt;->g()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lrvt;->d()Ljava/util/Set;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lrvt;->h()I

    .line 24
    move-result v0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lrvt;->j()Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lrvt;->l()[I

    .line 32
    move-result-object v6

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lrvt;->m()[Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v2, p1

    .line 40
    move v4, v0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v2 .. v8}, Lqre;->n(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 44
    move-result p1

    .line 45
    const/4 v2, -0x1

    .line 46
    .line 47
    if-eq p1, v2, :cond_5

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lrvt;->j()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lrvt;->l()[I

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lrvt;->m()[Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lrvt;->size()I

    .line 63
    move-result v6

    .line 64
    .line 65
    add-int/lit8 v7, v6, -0x1

    .line 66
    const/4 v8, 0x0

    .line 67
    .line 68
    if-ge p1, v7, :cond_4

    .line 69
    .line 70
    add-int/lit8 v9, p1, 0x1

    .line 71
    .line 72
    aget-object v10, v5, v7

    .line 73
    .line 74
    aput-object v10, v5, p1

    .line 75
    .line 76
    aput-object v8, v5, v7

    .line 77
    .line 78
    aget v5, v4, v7

    .line 79
    .line 80
    aput v5, v4, p1

    .line 81
    .line 82
    aput v1, v4, v7

    .line 83
    .line 84
    .line 85
    invoke-static {v10}, Lqre;->g(Ljava/lang/Object;)I

    .line 86
    move-result p1

    .line 87
    and-int/2addr p1, v0

    .line 88
    .line 89
    .line 90
    invoke-static {v3, p1}, Lqre;->o(Ljava/lang/Object;I)I

    .line 91
    move-result v1

    .line 92
    .line 93
    if-ne v1, v6, :cond_2

    .line 94
    .line 95
    .line 96
    invoke-static {v3, p1, v9}, Lqre;->s(Ljava/lang/Object;II)V

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :goto_0
    add-int/2addr v1, v2

    .line 99
    .line 100
    aget p1, v4, v1

    .line 101
    .line 102
    and-int v3, p1, v0

    .line 103
    .line 104
    if-ne v3, v6, :cond_3

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v9, v0}, Lqre;->l(III)I

    .line 108
    move-result p1

    .line 109
    .line 110
    aput p1, v4, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v1, v3

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_4
    aput-object v8, v5, p1

    .line 116
    .line 117
    aput v1, v4, p1

    .line 118
    .line 119
    :goto_1
    iget p1, p0, Lrvt;->e:I

    .line 120
    add-int/2addr p1, v2

    .line 121
    .line 122
    iput p1, p0, Lrvt;->e:I

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lrvt;->e()V

    .line 126
    const/4 p0, 0x1

    .line 127
    return p0

    .line 128
    :cond_5
    :goto_2
    return v1
.end method

.method public final size()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrvt;->d()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget p0, p0, Lrvt;->e:I

    .line 14
    :goto_0
    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrvt;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lrvt;->d()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lrvt;->m()[Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lrvt;->e:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 3
    invoke-virtual {p0}, Lrvt;->g()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length p0, p1

    if-lez p0, :cond_0

    .line 4
    aput-object v1, p1, v2

    :cond_0
    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lrvt;->d()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 7
    :cond_2
    invoke-direct {p0}, Lrvt;->m()[Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lrvt;->e:I

    array-length v3, v0

    .line 8
    invoke-static {v2, p0, v3}, Lrrc;->w(III)V

    .line 9
    array-length v3, p1

    if-ge v3, p0, :cond_3

    .line 10
    invoke-static {p1, p0}, Lrgu;->u([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    if-le v3, p0, :cond_4

    .line 11
    aput-object v1, p1, p0

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method
