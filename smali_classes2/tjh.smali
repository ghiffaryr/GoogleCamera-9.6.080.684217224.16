.class public abstract Ltjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Ltjh;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltjg;

    .line 3
    .line 4
    sget-object v1, Ltku;->b:[B

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltjg;-><init>([B)V

    .line 8
    .line 9
    sput-object v0, Ltjh;->b:Ltjh;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Ltjh;->c:I

    .line 7
    return-void
.end method

.method static l(III)I
    .locals 3

    .line 1
    .line 2
    or-int v0, p0, p1

    .line 3
    .line 4
    sub-int v1, p1, p0

    .line 5
    or-int/2addr v0, v1

    .line 6
    .line 7
    sub-int v2, p2, p1

    .line 8
    or-int/2addr v0, v2

    .line 9
    .line 10
    if-gez v0, :cond_2

    .line 11
    .line 12
    if-ltz p0, :cond_1

    .line 13
    .line 14
    if-ge p1, p0, :cond_0

    .line 15
    .line 16
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 17
    .line 18
    const/4 v0, 0x0

    sget-object v0, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->XnaPDb:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, ", "

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0, v0, v1}, La;->bh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p2

    .line 29
    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 31
    .line 32
    const-string v0, "End index: "

    .line 33
    .line 34
    const-string v1, " >= "

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1, v0, v1}, La;->bh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0

    .line 43
    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 45
    .line 46
    const-string p2, "Beginning index: "

    .line 47
    .line 48
    const-string v0, " < 0"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p2, v0}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    return v1
.end method

.method public static n(Ljava/util/Iterator;I)Ltjh;
    .locals 6

    .line 1
    .line 2
    if-lez p1, :cond_9

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ltjh;

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    ushr-int/lit8 v1, p1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Ltjh;->n(Ljava/util/Iterator;I)Ltjh;

    .line 19
    move-result-object v2

    .line 20
    sub-int/2addr p1, v1

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Ltjh;->n(Ljava/util/Iterator;I)Ltjh;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    const p1, 0x7fffffff

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ltjh;->d()I

    .line 31
    move-result v1

    .line 32
    sub-int/2addr p1, v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ltjh;->d()I

    .line 36
    move-result v1

    .line 37
    .line 38
    if-lt p1, v1, :cond_8

    .line 39
    .line 40
    sget-object p1, Ltmc;->a:[I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ltjh;->d()I

    .line 44
    move-result p1

    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ltjh;->d()I

    .line 50
    move-result p1

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v2}, Ltjh;->d()I

    .line 58
    move-result p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ltjh;->d()I

    .line 62
    move-result v1

    .line 63
    add-int/2addr p1, v1

    .line 64
    .line 65
    const/16 v1, 0x80

    .line 66
    .line 67
    if-ge p1, v1, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p0}, Ltmc;->g(Ltjh;Ltjh;)Ltjh;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_2
    instance-of v3, v2, Ltmc;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    move-object v3, v2

    .line 79
    .line 80
    check-cast v3, Ltmc;

    .line 81
    .line 82
    iget-object v4, v3, Ltmc;->f:Ltjh;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ltjh;->d()I

    .line 86
    move-result v4

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ltjh;->d()I

    .line 90
    move-result v5

    .line 91
    add-int/2addr v4, v5

    .line 92
    .line 93
    if-ge v4, v1, :cond_3

    .line 94
    .line 95
    iget-object p1, v3, Ltmc;->f:Ltjh;

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p0}, Ltmc;->g(Ltjh;Ltjh;)Ltjh;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    new-instance p1, Ltmc;

    .line 102
    .line 103
    iget-object v0, v3, Ltmc;->e:Ltjh;

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, v0, p0}, Ltmc;-><init>(Ltjh;Ltjh;)V

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_3
    iget-object v1, v3, Ltmc;->e:Ltjh;

    .line 110
    .line 111
    iget-object v4, v3, Ltmc;->f:Ltjh;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ltjh;->f()I

    .line 115
    move-result v1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ltjh;->f()I

    .line 119
    move-result v4

    .line 120
    .line 121
    if-le v1, v4, :cond_4

    .line 122
    .line 123
    iget v1, v3, Ltmc;->g:I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ltjh;->f()I

    .line 127
    move-result v4

    .line 128
    .line 129
    if-le v1, v4, :cond_4

    .line 130
    .line 131
    new-instance p1, Ltmc;

    .line 132
    .line 133
    iget-object v0, v3, Ltmc;->f:Ltjh;

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, v0, p0}, Ltmc;-><init>(Ltjh;Ltjh;)V

    .line 137
    .line 138
    new-instance p0, Ltmc;

    .line 139
    .line 140
    iget-object v0, v3, Ltmc;->e:Ltjh;

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v0, p1}, Ltmc;-><init>(Ltjh;Ltjh;)V

    .line 144
    goto :goto_2

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {v2}, Ltjh;->f()I

    .line 148
    move-result v1

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ltjh;->f()I

    .line 152
    move-result v3

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 156
    move-result v1

    .line 157
    add-int/2addr v1, v0

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Ltmc;->c(I)I

    .line 161
    move-result v0

    .line 162
    .line 163
    if-lt p1, v0, :cond_5

    .line 164
    .line 165
    new-instance p1, Ltmc;

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, v2, p0}, Ltmc;-><init>(Ltjh;Ltjh;)V

    .line 169
    :goto_0
    move-object p0, p1

    .line 170
    goto :goto_2

    .line 171
    .line 172
    :cond_5
    new-instance p1, Ljava/util/ArrayDeque;

    .line 173
    .line 174
    .line 175
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, p1}, Ltcu;->x(Ltjh;Ljava/util/ArrayDeque;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0, p1}, Ltcu;->x(Ltjh;Ljava/util/ArrayDeque;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    .line 187
    check-cast p0, Ltjh;

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 191
    move-result v0

    .line 192
    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    check-cast v0, Ltjh;

    .line 200
    .line 201
    new-instance v1, Ltmc;

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v0, p0}, Ltmc;-><init>(Ltjh;Ltjh;)V

    .line 205
    move-object p0, v1

    .line 206
    goto :goto_1

    .line 207
    :cond_6
    move-object p0, v2

    .line 208
    :cond_7
    :goto_2
    return-object p0

    .line 209
    .line 210
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ltjh;->d()I

    .line 214
    move-result v0

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Ltjh;->d()I

    .line 218
    move-result p0

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v2, "ByteString would be too long: "

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v0, "+"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object p0

    .line 241
    .line 242
    .line 243
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    throw p1

    .line 245
    .line 246
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object p1

    .line 251
    .line 252
    .line 253
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 254
    move-result-object p1

    .line 255
    .line 256
    const-string v0, "length (%s) must be >= 1"

    .line 257
    .line 258
    .line 259
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    move-result-object p1

    .line 261
    .line 262
    .line 263
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    throw p0
.end method

.method public static o(Ljava/nio/ByteBuffer;)Ltjh;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ltjh;->l(III)I

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    new-instance p0, Ltjg;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ltjg;-><init>([B)V

    .line 23
    return-object p0
.end method

.method public static p([B)Ltjh;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p0

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ltjh;->q([BII)Ltjh;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static q([BII)Ltjh;
    .locals 3

    .line 1
    .line 2
    add-int v0, p1, p2

    .line 3
    array-length v1, p0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Ltjh;->l(III)I

    .line 7
    .line 8
    new-instance v0, Ltjg;

    .line 9
    .line 10
    new-array v1, p2, [B

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ltjg;-><init>([B)V

    .line 18
    return-object v0
.end method

.method static r(II)V
    .locals 3

    .line 1
    .line 2
    add-int/lit8 v0, p0, 0x1

    .line 3
    .line 4
    sub-int v0, p1, v0

    .line 5
    or-int/2addr v0, p0

    .line 6
    .line 7
    if-gez v0, :cond_1

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 12
    .line 13
    const-string v0, "Index < 0: "

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 24
    .line 25
    const-string v1, "Index > length: "

    .line 26
    .line 27
    const-string v2, ", "

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0, v1, v2}, La;->bh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0

    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract a(I)B
.end method

.method public abstract b(I)B
.end method

.method public abstract d()I
.end method

.method protected abstract e([BIII)V
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method protected abstract f()I
.end method

.method public abstract h()Z
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltjh;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltjh;->d()I

    .line 9
    move-result v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, v1}, Ltjh;->i(III)I

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    :cond_0
    iput v0, p0, Ltjh;->c:I

    .line 19
    :cond_1
    return v0
.end method

.method protected abstract i(III)I
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjh;->m()Ltje;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract j(II)Ltjh;
.end method

.method public abstract k(Ltja;)V
.end method

.method public m()Ltje;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltjb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ltjb;-><init>(Ltjh;)V

    .line 6
    return-object v0
.end method

.method public final s()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjh;->d()I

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

.method public final t()[B
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjh;->d()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Ltku;->b:[B

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-array v1, v0, [B

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v2, v0}, Ltjh;->e([BIII)V

    .line 16
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltjh;->d()I

    .line 14
    move-result v2

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltjh;->d()I

    .line 22
    move-result v3

    .line 23
    .line 24
    const/16 v4, 0x32

    .line 25
    .line 26
    if-gt v3, v4, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ltcu;->w(Ltjh;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    .line 34
    const/16 v4, 0x2f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3, v4}, Ltjh;->j(II)Ltjh;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ltcu;->w(Ltjh;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    const-string v3, "..."

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    :goto_0
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    const-string v1, "<ByteString@%s size=%d contents=\"%s\">"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final u([BII)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjh;->d()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p3, v0}, Ltjh;->l(III)I

    .line 9
    .line 10
    add-int v0, p2, p3

    .line 11
    array-length v2, p1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0, v2}, Ltjh;->l(III)I

    .line 15
    .line 16
    if-lez p3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1, p2, p3}, Ltjh;->e([BIII)V

    .line 20
    :cond_0
    return-void
.end method
