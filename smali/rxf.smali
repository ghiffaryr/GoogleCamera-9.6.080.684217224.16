.class public final Lrxf;
.super Ljava/util/AbstractMap;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lrvd;


# instance fields
.field transient a:[Ljava/lang/Object;

.field transient b:[Ljava/lang/Object;

.field transient c:I

.field transient d:I

.field public transient e:I

.field public transient f:[I

.field private transient g:[I

.field private transient h:[I

.field private transient i:[I

.field private transient j:[I

.field private transient k:I

.field private transient l:[I

.field private transient m:Ljava/util/Set;

.field private transient n:Ljava/util/Set;

.field private transient o:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrxf;->l()V

    .line 7
    return-void
.end method

.method private final m(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrxf;->g:[I

    .line 3
    array-length p0, p0

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    and-int/2addr p0, p1

    .line 7
    return p0
.end method

.method private final n(II)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-static {v1}, La;->au(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lrxf;->m(I)I

    .line 13
    move-result p2

    .line 14
    .line 15
    iget-object v1, p0, Lrxf;->h:[I

    .line 16
    .line 17
    aget v2, v1, p2

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lrxf;->j:[I

    .line 22
    .line 23
    aget v2, p0, p1

    .line 24
    .line 25
    aput v2, v1, p2

    .line 26
    .line 27
    aput v0, p0, p1

    .line 28
    return-void

    .line 29
    .line 30
    :cond_1
    iget-object p2, p0, Lrxf;->j:[I

    .line 31
    .line 32
    aget p2, p2, v2

    .line 33
    :goto_1
    move v3, v2

    .line 34
    move v2, p2

    .line 35
    move p2, v3

    .line 36
    .line 37
    if-eq v2, v0, :cond_3

    .line 38
    .line 39
    if-ne v2, p1, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lrxf;->j:[I

    .line 42
    .line 43
    aget v1, p0, p1

    .line 44
    .line 45
    aput v1, p0, p2

    .line 46
    .line 47
    aput v0, p0, p1

    .line 48
    return-void

    .line 49
    .line 50
    :cond_2
    iget-object p2, p0, Lrxf;->j:[I

    .line 51
    .line 52
    aget p2, p2, v2

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_3
    new-instance p2, Ljava/lang/AssertionError;

    .line 56
    .line 57
    iget-object p0, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object p0, p0, p1

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    const-string p1, "Expected to find entry with value "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 77
    throw p2
.end method

.method private final o(II)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lrxf;->m(I)I

    .line 13
    move-result p2

    .line 14
    .line 15
    iget-object v0, p0, Lrxf;->j:[I

    .line 16
    .line 17
    iget-object p0, p0, Lrxf;->h:[I

    .line 18
    .line 19
    aget v1, p0, p2

    .line 20
    .line 21
    aput v1, v0, p1

    .line 22
    .line 23
    aput p1, p0, p2

    .line 24
    return-void
.end method

.method private final p(III)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    .line 4
    if-eq p1, v1, :cond_0

    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {v2}, La;->au(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, La;->au(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Lrxf;->m(I)I

    .line 17
    move-result p2

    .line 18
    .line 19
    iget-object v2, p0, Lrxf;->g:[I

    .line 20
    .line 21
    aget v3, v2, p2

    .line 22
    .line 23
    if-ne v3, p1, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lrxf;->i:[I

    .line 26
    .line 27
    aget v4, v3, p1

    .line 28
    .line 29
    aput v4, v2, p2

    .line 30
    .line 31
    aput v1, v3, p1

    .line 32
    goto :goto_2

    .line 33
    .line 34
    :cond_1
    iget-object p2, p0, Lrxf;->i:[I

    .line 35
    .line 36
    aget p2, p2, v3

    .line 37
    :goto_1
    move v5, v3

    .line 38
    move v3, p2

    .line 39
    move p2, v5

    .line 40
    .line 41
    if-eq v3, v1, :cond_8

    .line 42
    .line 43
    if-ne v3, p1, :cond_7

    .line 44
    .line 45
    iget-object v2, p0, Lrxf;->i:[I

    .line 46
    .line 47
    aget v3, v2, p1

    .line 48
    .line 49
    aput v3, v2, p2

    .line 50
    .line 51
    aput v1, v2, p1

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-direct {p0, p1, p3}, Lrxf;->n(II)V

    .line 55
    .line 56
    iget-object p2, p0, Lrxf;->l:[I

    .line 57
    .line 58
    aget p2, p2, p1

    .line 59
    .line 60
    iget-object p3, p0, Lrxf;->f:[I

    .line 61
    .line 62
    aget p3, p3, p1

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2, p3}, Lrxf;->q(II)V

    .line 66
    .line 67
    iget p2, p0, Lrxf;->c:I

    .line 68
    add-int/2addr p2, v1

    .line 69
    .line 70
    if-ne p2, p1, :cond_2

    .line 71
    goto :goto_7

    .line 72
    .line 73
    :cond_2
    iget-object p3, p0, Lrxf;->l:[I

    .line 74
    .line 75
    aget p3, p3, p2

    .line 76
    .line 77
    iget-object v2, p0, Lrxf;->f:[I

    .line 78
    .line 79
    aget v2, v2, p2

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p3, p1}, Lrxf;->q(II)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1, v2}, Lrxf;->q(II)V

    .line 86
    .line 87
    iget-object p3, p0, Lrxf;->a:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v2, p3, p2

    .line 90
    .line 91
    iget-object v3, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v4, v3, p2

    .line 94
    .line 95
    aput-object v2, p3, p1

    .line 96
    .line 97
    aput-object v4, v3, p1

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lqre;->g(Ljava/lang/Object;)I

    .line 101
    move-result p3

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p3}, Lrxf;->m(I)I

    .line 105
    move-result p3

    .line 106
    .line 107
    iget-object v2, p0, Lrxf;->g:[I

    .line 108
    .line 109
    aget v3, v2, p3

    .line 110
    .line 111
    if-ne v3, p2, :cond_3

    .line 112
    .line 113
    aput p1, v2, p3

    .line 114
    goto :goto_4

    .line 115
    .line 116
    :cond_3
    iget-object p3, p0, Lrxf;->i:[I

    .line 117
    .line 118
    aget p3, p3, v3

    .line 119
    :goto_3
    move v5, v3

    .line 120
    move v3, p3

    .line 121
    move p3, v5

    .line 122
    .line 123
    if-ne v3, p2, :cond_6

    .line 124
    .line 125
    iget-object v2, p0, Lrxf;->i:[I

    .line 126
    .line 127
    aput p1, v2, p3

    .line 128
    .line 129
    :goto_4
    iget-object p3, p0, Lrxf;->i:[I

    .line 130
    .line 131
    aget v2, p3, p2

    .line 132
    .line 133
    aput v2, p3, p1

    .line 134
    .line 135
    aput v1, p3, p2

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Lqre;->g(Ljava/lang/Object;)I

    .line 139
    move-result p3

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p3}, Lrxf;->m(I)I

    .line 143
    move-result p3

    .line 144
    .line 145
    iget-object v2, p0, Lrxf;->h:[I

    .line 146
    .line 147
    aget v3, v2, p3

    .line 148
    .line 149
    if-ne v3, p2, :cond_4

    .line 150
    .line 151
    aput p1, v2, p3

    .line 152
    goto :goto_6

    .line 153
    .line 154
    :cond_4
    iget-object p3, p0, Lrxf;->j:[I

    .line 155
    .line 156
    aget p3, p3, v3

    .line 157
    :goto_5
    move v5, v3

    .line 158
    move v3, p3

    .line 159
    move p3, v5

    .line 160
    .line 161
    if-ne v3, p2, :cond_5

    .line 162
    .line 163
    iget-object v2, p0, Lrxf;->j:[I

    .line 164
    .line 165
    aput p1, v2, p3

    .line 166
    .line 167
    :goto_6
    iget-object p3, p0, Lrxf;->j:[I

    .line 168
    .line 169
    aget v2, p3, p2

    .line 170
    .line 171
    aput v2, p3, p1

    .line 172
    .line 173
    aput v1, p3, p2

    .line 174
    .line 175
    :goto_7
    iget-object p1, p0, Lrxf;->a:[Ljava/lang/Object;

    .line 176
    .line 177
    iget p2, p0, Lrxf;->c:I

    .line 178
    add-int/2addr p2, v1

    .line 179
    const/4 p3, 0x0

    .line 180
    .line 181
    aput-object p3, p1, p2

    .line 182
    .line 183
    iget-object p1, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 184
    .line 185
    aput-object p3, p1, p2

    .line 186
    .line 187
    iput p2, p0, Lrxf;->c:I

    .line 188
    .line 189
    iget p1, p0, Lrxf;->d:I

    .line 190
    add-int/2addr p1, v0

    .line 191
    .line 192
    iput p1, p0, Lrxf;->d:I

    .line 193
    return-void

    .line 194
    .line 195
    :cond_5
    iget-object p3, p0, Lrxf;->j:[I

    .line 196
    .line 197
    aget p3, p3, v3

    .line 198
    goto :goto_5

    .line 199
    .line 200
    :cond_6
    iget-object p3, p0, Lrxf;->i:[I

    .line 201
    .line 202
    aget p3, p3, v3

    .line 203
    goto :goto_3

    .line 204
    .line 205
    :cond_7
    iget-object p2, p0, Lrxf;->i:[I

    .line 206
    .line 207
    aget p2, p2, v3

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_8
    new-instance p2, Ljava/lang/AssertionError;

    .line 212
    .line 213
    iget-object p0, p0, Lrxf;->a:[Ljava/lang/Object;

    .line 214
    .line 215
    aget-object p0, p0, p1

    .line 216
    .line 217
    .line 218
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    move-result-object p0

    .line 220
    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    move-result-object p0

    .line 224
    .line 225
    const-string p1, "Expected to find entry with key "

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object p0

    .line 230
    .line 231
    .line 232
    invoke-direct {p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 233
    throw p2
.end method

.method private final q(II)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lrxf;->e:I

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lrxf;->f:[I

    .line 9
    .line 10
    aput p2, v1, p1

    .line 11
    .line 12
    :goto_0
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    iput p1, p0, Lrxf;->k:I

    .line 15
    return-void

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lrxf;->l:[I

    .line 18
    .line 19
    aput p1, p0, p2

    .line 20
    return-void
.end method

.method private static r(I)[I
    .locals 1

    .line 1
    .line 2
    new-array p0, p0, [I

    .line 3
    const/4 v0, -0x1

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    .line 7
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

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
    .line 10
    invoke-virtual {p0}, Lrxf;->l()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lrgu;->q(Ljava/util/Map;Ljava/io/ObjectInputStream;I)V

    .line 14
    return-void
.end method

.method private static s([II)[I
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 5
    move-result-object p0

    .line 6
    const/4 v1, -0x1

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p1, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 10
    return-object p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lrgu;->s(Ljava/util/Map;Ljava/io/ObjectOutputStream;)V

    .line 7
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;I[I[I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lrxf;->m(I)I

    .line 4
    move-result p0

    .line 5
    .line 6
    aget p0, p3, p0

    .line 7
    :goto_0
    const/4 p2, -0x1

    .line 8
    .line 9
    if-eq p0, p2, :cond_1

    .line 10
    .line 11
    aget-object p2, p5, p0

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result p2

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    return p0

    .line 19
    .line 20
    :cond_0
    aget p0, p4, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return p2
.end method

.method final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lqre;->g(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lrxf;->c(Ljava/lang/Object;I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method final c(Ljava/lang/Object;I)I
    .locals 6

    .line 1
    .line 2
    iget-object v3, p0, Lrxf;->g:[I

    .line 3
    .line 4
    iget-object v4, p0, Lrxf;->i:[I

    .line 5
    .line 6
    iget-object v5, p0, Lrxf;->a:[Ljava/lang/Object;

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lrxf;->a(Ljava/lang/Object;I[I[I[Ljava/lang/Object;)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final clear()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrxf;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lrxf;->c:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v1, p0, Lrxf;->c:I

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 17
    .line 18
    iget-object v0, p0, Lrxf;->g:[I

    .line 19
    const/4 v1, -0x1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 23
    .line 24
    iget-object v0, p0, Lrxf;->h:[I

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 28
    .line 29
    iget-object v0, p0, Lrxf;->i:[I

    .line 30
    .line 31
    iget v3, p0, Lrxf;->c:I

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 35
    .line 36
    iget-object v0, p0, Lrxf;->j:[I

    .line 37
    .line 38
    iget v3, p0, Lrxf;->c:I

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 42
    .line 43
    iget-object v0, p0, Lrxf;->l:[I

    .line 44
    .line 45
    iget v3, p0, Lrxf;->c:I

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 49
    .line 50
    iget-object v0, p0, Lrxf;->f:[I

    .line 51
    .line 52
    iget v3, p0, Lrxf;->c:I

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 56
    .line 57
    iput v2, p0, Lrxf;->c:I

    .line 58
    const/4 v0, -0x2

    .line 59
    .line 60
    iput v0, p0, Lrxf;->e:I

    .line 61
    .line 62
    iput v0, p0, Lrxf;->k:I

    .line 63
    .line 64
    iget v0, p0, Lrxf;->d:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iput v0, p0, Lrxf;->d:I

    .line 69
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrxf;->b(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lqre;->g(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lrxf;->e(Ljava/lang/Object;I)I

    .line 8
    move-result p0

    .line 9
    const/4 p1, -0x1

    .line 10
    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final d()Lrvd;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method final e(Ljava/lang/Object;I)I
    .locals 6

    .line 1
    .line 2
    iget-object v3, p0, Lrxf;->h:[I

    .line 3
    .line 4
    iget-object v4, p0, Lrxf;->j:[I

    .line 5
    .line 6
    iget-object v5, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lrxf;->a(Ljava/lang/Object;I[I[I[Ljava/lang/Object;)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrxf;->o:Ljava/util/Set;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrxa;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lrxa;-><init>(Lrxf;)V

    .line 10
    .line 11
    iput-object v0, p0, Lrxf;->o:Ljava/util/Set;

    .line 12
    :cond_0
    return-object v0
.end method

.method final f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lqre;->g(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lrxf;->c(Ljava/lang/Object;I)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object p1, p1, v1

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    return-object p2

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v1, p2, p3}, Lrxf;->j(ILjava/lang/Object;Z)V

    .line 26
    return-object p1

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p2}, Lqre;->g(Ljava/lang/Object;)I

    .line 30
    move-result v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2, v1}, Lrxf;->e(Ljava/lang/Object;I)I

    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    if-eq v3, v2, :cond_4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3, v1}, Lrxf;->i(II)V

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_2
    if-ne v3, v2, :cond_3

    .line 47
    move p3, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move p3, v4

    .line 50
    .line 51
    :goto_0
    const-string v3, "Value already present: %s"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v3, p2}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    :cond_4
    :goto_1
    iget p3, p0, Lrxf;->c:I

    .line 57
    add-int/2addr p3, v5

    .line 58
    .line 59
    iget-object v3, p0, Lrxf;->i:[I

    .line 60
    array-length v3, v3

    .line 61
    .line 62
    if-ge v3, p3, :cond_5

    .line 63
    .line 64
    .line 65
    invoke-static {v3, p3}, Lrxm;->a(II)I

    .line 66
    move-result v3

    .line 67
    .line 68
    iget-object v6, p0, Lrxf;->a:[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    iput-object v6, p0, Lrxf;->a:[Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v6, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    .line 82
    iput-object v6, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v6, p0, Lrxf;->i:[I

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v3}, Lrxf;->s([II)[I

    .line 88
    move-result-object v6

    .line 89
    .line 90
    iput-object v6, p0, Lrxf;->i:[I

    .line 91
    .line 92
    iget-object v6, p0, Lrxf;->j:[I

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v3}, Lrxf;->s([II)[I

    .line 96
    move-result-object v6

    .line 97
    .line 98
    iput-object v6, p0, Lrxf;->j:[I

    .line 99
    .line 100
    iget-object v6, p0, Lrxf;->l:[I

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v3}, Lrxf;->s([II)[I

    .line 104
    move-result-object v6

    .line 105
    .line 106
    iput-object v6, p0, Lrxf;->l:[I

    .line 107
    .line 108
    iget-object v6, p0, Lrxf;->f:[I

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v3}, Lrxf;->s([II)[I

    .line 112
    move-result-object v3

    .line 113
    .line 114
    iput-object v3, p0, Lrxf;->f:[I

    .line 115
    .line 116
    :cond_5
    iget-object v3, p0, Lrxf;->g:[I

    .line 117
    array-length v3, v3

    .line 118
    .line 119
    if-ge v3, p3, :cond_6

    .line 120
    .line 121
    .line 122
    invoke-static {p3}, Lqre;->h(I)I

    .line 123
    move-result p3

    .line 124
    .line 125
    .line 126
    invoke-static {p3}, Lrxf;->r(I)[I

    .line 127
    move-result-object v3

    .line 128
    .line 129
    iput-object v3, p0, Lrxf;->g:[I

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Lrxf;->r(I)[I

    .line 133
    move-result-object p3

    .line 134
    .line 135
    iput-object p3, p0, Lrxf;->h:[I

    .line 136
    move p3, v4

    .line 137
    .line 138
    :goto_2
    iget v3, p0, Lrxf;->c:I

    .line 139
    .line 140
    if-ge p3, v3, :cond_6

    .line 141
    .line 142
    iget-object v3, p0, Lrxf;->a:[Ljava/lang/Object;

    .line 143
    .line 144
    aget-object v3, v3, p3

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Lqre;->g(Ljava/lang/Object;)I

    .line 148
    move-result v3

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v3}, Lrxf;->m(I)I

    .line 152
    move-result v3

    .line 153
    .line 154
    iget-object v6, p0, Lrxf;->i:[I

    .line 155
    .line 156
    iget-object v7, p0, Lrxf;->g:[I

    .line 157
    .line 158
    aget v8, v7, v3

    .line 159
    .line 160
    aput v8, v6, p3

    .line 161
    .line 162
    aput p3, v7, v3

    .line 163
    .line 164
    iget-object v3, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 165
    .line 166
    aget-object v3, v3, p3

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Lqre;->g(Ljava/lang/Object;)I

    .line 170
    move-result v3

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, v3}, Lrxf;->m(I)I

    .line 174
    move-result v3

    .line 175
    .line 176
    iget-object v6, p0, Lrxf;->j:[I

    .line 177
    .line 178
    iget-object v7, p0, Lrxf;->h:[I

    .line 179
    .line 180
    aget v8, v7, v3

    .line 181
    .line 182
    aput v8, v6, p3

    .line 183
    .line 184
    aput p3, v7, v3

    .line 185
    .line 186
    add-int/lit8 p3, p3, 0x1

    .line 187
    goto :goto_2

    .line 188
    .line 189
    :cond_6
    iget-object p3, p0, Lrxf;->a:[Ljava/lang/Object;

    .line 190
    .line 191
    iget v3, p0, Lrxf;->c:I

    .line 192
    .line 193
    aput-object p1, p3, v3

    .line 194
    .line 195
    iget-object p1, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 196
    .line 197
    aput-object p2, p1, v3

    .line 198
    .line 199
    if-eq v3, v2, :cond_7

    .line 200
    move v4, v5

    .line 201
    .line 202
    .line 203
    :cond_7
    invoke-static {v4}, La;->au(Z)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v0}, Lrxf;->m(I)I

    .line 207
    move-result p1

    .line 208
    .line 209
    iget-object p2, p0, Lrxf;->i:[I

    .line 210
    .line 211
    iget-object p3, p0, Lrxf;->g:[I

    .line 212
    .line 213
    aget v0, p3, p1

    .line 214
    .line 215
    aput v0, p2, v3

    .line 216
    .line 217
    aput v3, p3, p1

    .line 218
    .line 219
    iget p1, p0, Lrxf;->c:I

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, p1, v1}, Lrxf;->o(II)V

    .line 223
    .line 224
    iget p1, p0, Lrxf;->k:I

    .line 225
    .line 226
    iget p2, p0, Lrxf;->c:I

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, p1, p2}, Lrxf;->q(II)V

    .line 230
    .line 231
    iget p1, p0, Lrxf;->c:I

    .line 232
    const/4 p2, -0x2

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, p1, p2}, Lrxf;->q(II)V

    .line 236
    .line 237
    iget p1, p0, Lrxf;->c:I

    .line 238
    add-int/2addr p1, v5

    .line 239
    .line 240
    iput p1, p0, Lrxf;->c:I

    .line 241
    .line 242
    iget p1, p0, Lrxf;->d:I

    .line 243
    add-int/2addr p1, v5

    .line 244
    .line 245
    iput p1, p0, Lrxf;->d:I

    .line 246
    const/4 p0, 0x0

    .line 247
    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrxf;->b(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    return-object p0
.end method

.method final h(II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lqre;->g(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0}, Lrxf;->p(III)V

    .line 12
    return-void
.end method

.method final i(II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrxf;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lqre;->g(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0, p2}, Lrxf;->p(III)V

    .line 12
    return-void
.end method

.method public final j(ILjava/lang/Object;Z)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-static {v1}, La;->au(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lqre;->g(Ljava/lang/Object;)I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, v1}, Lrxf;->e(Ljava/lang/Object;I)I

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eq v2, v0, :cond_2

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Lrxf;->i(II)V

    .line 25
    .line 26
    iget p3, p0, Lrxf;->c:I

    .line 27
    .line 28
    if-ne p1, p3, :cond_2

    .line 29
    move p1, v2

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    const-string p2, "Value already present in map: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    .line 52
    :cond_2
    :goto_1
    iget-object p3, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object p3, p3, p1

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Lqre;->g(Ljava/lang/Object;)I

    .line 58
    move-result p3

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p3}, Lrxf;->n(II)V

    .line 62
    .line 63
    iget-object p3, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p2, p3, p1

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, v1}, Lrxf;->o(II)V

    .line 69
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lrxf;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 5
    return-void
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrxf;->m:Ljava/util/Set;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrxb;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lrxb;-><init>(Lrxf;)V

    .line 10
    .line 11
    iput-object v0, p0, Lrxf;->m:Ljava/util/Set;

    .line 12
    :cond_0
    return-object v0
.end method

.method final l()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "expectedSize"

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lqre;->z(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lqre;->h(I)I

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    iput v2, p0, Lrxf;->c:I

    .line 15
    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v2, p0, Lrxf;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v2, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lrxf;->r(I)[I

    .line 26
    move-result-object v2

    .line 27
    .line 28
    iput-object v2, p0, Lrxf;->g:[I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lrxf;->r(I)[I

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iput-object v0, p0, Lrxf;->h:[I

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lrxf;->r(I)[I

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, p0, Lrxf;->i:[I

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lrxf;->r(I)[I

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iput-object v0, p0, Lrxf;->j:[I

    .line 47
    const/4 v0, -0x2

    .line 48
    .line 49
    iput v0, p0, Lrxf;->e:I

    .line 50
    .line 51
    iput v0, p0, Lrxf;->k:I

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lrxf;->r(I)[I

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iput-object v0, p0, Lrxf;->l:[I

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lrxf;->r(I)[I

    .line 61
    move-result-object v0

    .line 62
    .line 63
    iput-object v0, p0, Lrxf;->f:[I

    .line 64
    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lrxf;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lqre;->g(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lrxf;->c(Ljava/lang/Object;I)I

    .line 8
    move-result p1

    .line 9
    const/4 v1, -0x1

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v1, v1, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lrxf;->h(II)V

    .line 21
    return-object v1
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrxf;->c:I

    .line 3
    return p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrxf;->n:Ljava/util/Set;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrxc;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lrxc;-><init>(Lrxf;)V

    .line 10
    .line 11
    iput-object v0, p0, Lrxf;->n:Ljava/util/Set;

    .line 12
    :cond_0
    return-object v0
.end method
