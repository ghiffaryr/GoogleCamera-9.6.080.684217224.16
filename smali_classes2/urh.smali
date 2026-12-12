.class public Lurh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lurh;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final b:[B

.field public transient c:I

.field public transient d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lurh;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lurh;-><init>([B)V

    .line 9
    .line 10
    sput-object v0, Lurh;->a:Lurh;

    .line 11
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Lurh;->b:[B

    .line 9
    return-void
.end method

.method public static final d(Ljava/lang/String;)Lurh;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lurh;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lucs;->A(Ljava/lang/String;)[B

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lurh;-><init>([B)V

    .line 10
    .line 11
    iput-object p0, v0, Lurh;->d:Ljava/lang/String;

    .line 12
    return-object v0
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    new-array v1, v0, [B

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    sub-int v3, v0, v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    .line 20
    move-result v3

    .line 21
    const/4 v4, -0x1

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    add-int/2addr v2, v3

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 31
    throw p0

    .line 32
    .line 33
    :cond_1
    new-instance p1, Lurh;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v1}, Lurh;-><init>([B)V

    .line 37
    .line 38
    const-class v0, Lurh;

    .line 39
    .line 40
    const-string v1, "b"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 49
    .line 50
    iget-object p1, p1, Lurh;->b:[B

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    return-void

    .line 55
    .line 56
    :cond_2
    const-string p0, "byteCount < 0: "

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1
.end method

.method private final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lurh;->b:[B

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 7
    .line 8
    iget-object p0, p0, Lurh;->b:[B

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->write([B)V

    .line 12
    return-void
.end method


# virtual methods
.method public a(I)B
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lurh;->b:[B

    .line 3
    .line 4
    aget-byte p0, p0, p1

    .line 5
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lurh;->b:[B

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Lurh;->b:[B

    .line 3
    array-length v0, p0

    .line 4
    .line 5
    add-int v1, v0, v0

    .line 6
    .line 7
    new-array v1, v1, [C

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    aget-byte v4, p0, v2

    .line 14
    .line 15
    add-int/lit8 v5, v3, 0x1

    .line 16
    .line 17
    shr-int/lit8 v6, v4, 0x4

    .line 18
    .line 19
    sget-object v7, Lurt;->a:[C

    .line 20
    .line 21
    and-int/lit8 v6, v6, 0xf

    .line 22
    .line 23
    aget-char v6, v7, v6

    .line 24
    .line 25
    aput-char v6, v1, v3

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0xf

    .line 28
    .line 29
    sget-object v6, Lurt;->a:[C

    .line 30
    .line 31
    aget-char v4, v6, v4

    .line 32
    .line 33
    aput-char v4, v1, v5

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 44
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 8

    .line 1
    .line 2
    check-cast p1, Lurh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lurh;->b()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lurh;->b()I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    const/4 v5, 0x1

    .line 21
    .line 22
    if-ge v4, v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lurh;->a(I)B

    .line 26
    move-result v6

    .line 27
    .line 28
    and-int/lit16 v6, v6, 0xff

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lurh;->a(I)B

    .line 32
    move-result v7

    .line 33
    .line 34
    and-int/lit16 v7, v7, 0xff

    .line 35
    .line 36
    if-ne v6, v7, :cond_0

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    if-lt v6, v7, :cond_3

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_1
    if-ne v0, v1, :cond_2

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_2
    if-lt v0, v1, :cond_3

    .line 48
    :goto_1
    move v3, v5

    .line 49
    :goto_2
    return v3

    .line 50
    :cond_3
    const/4 p0, -0x1

    .line 51
    return p0
.end method

.method public e(I[BII)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lurh;->b:[B

    .line 8
    array-length v0, p0

    .line 9
    sub-int/2addr v0, p4

    .line 10
    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    if-ltz p3, :cond_0

    .line 14
    array-length v0, p2

    .line 15
    sub-int/2addr v0, p4

    .line 16
    .line 17
    if-gt p3, v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, p2, p3, p4}, Lucs;->E([BI[BII)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    goto :goto_1

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lurh;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Lurh;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lurh;->b()I

    .line 15
    move-result v1

    .line 16
    .line 17
    iget-object p0, p0, Lurh;->b:[B

    .line 18
    array-length v3, p0

    .line 19
    .line 20
    if-ne v1, v3, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2, p0, v2, v3}, Lurh;->e(I[BII)Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0

    .line 29
    :cond_2
    :goto_0
    move v0, v2

    .line 30
    :goto_1
    return v0
.end method

.method public f()[B
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lurh;->b:[B

    .line 3
    return-object p0
.end method

.method public g(Lurh;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iget-object p0, p0, Lurh;->b:[B

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, p0, v0, p2}, Lurh;->e(I[BII)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lurh;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lurh;->b:[B

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 11
    move-result v0

    .line 12
    .line 13
    iput v0, p0, Lurh;->c:I

    .line 14
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lurh;->b:[B

    .line 5
    array-length v2, v1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string v0, "[size=0]"

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    sget-object v3, Lurt;->a:[C

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    .line 18
    :goto_0
    const/16 v7, 0x40

    .line 19
    const/4 v8, -0x1

    .line 20
    .line 21
    if-ge v4, v2, :cond_1e

    .line 22
    .line 23
    aget-byte v9, v1, v4

    .line 24
    .line 25
    if-ltz v9, :cond_7

    .line 26
    .line 27
    add-int/lit8 v10, v5, 0x1

    .line 28
    .line 29
    if-ne v5, v7, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    const/16 v5, 0x7f

    .line 34
    .line 35
    const/16 v11, 0x20

    .line 36
    .line 37
    const/16 v12, 0xd

    .line 38
    .line 39
    const/16 v13, 0xa

    .line 40
    .line 41
    if-eq v9, v13, :cond_3

    .line 42
    .line 43
    if-eq v9, v12, :cond_3

    .line 44
    .line 45
    if-ge v9, v11, :cond_2

    .line 46
    goto :goto_3

    .line 47
    .line 48
    :cond_2
    if-lt v9, v5, :cond_3

    .line 49
    goto :goto_3

    .line 50
    .line 51
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    :goto_1
    if-ge v4, v2, :cond_6

    .line 56
    .line 57
    aget-byte v9, v1, v4

    .line 58
    .line 59
    if-ltz v9, :cond_6

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    add-int/lit8 v14, v10, 0x1

    .line 64
    .line 65
    if-eq v10, v7, :cond_1e

    .line 66
    .line 67
    if-eq v9, v13, :cond_5

    .line 68
    .line 69
    if-eq v9, v12, :cond_5

    .line 70
    .line 71
    if-ge v9, v11, :cond_4

    .line 72
    goto :goto_3

    .line 73
    .line 74
    :cond_4
    if-lt v9, v5, :cond_5

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 78
    move v10, v14

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    :goto_2
    move v5, v10

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_7
    shr-int/lit8 v10, v9, 0x5

    .line 84
    .line 85
    .line 86
    const v11, 0xfffd

    .line 87
    .line 88
    const/high16 v12, 0x10000

    .line 89
    const/4 v13, -0x2

    .line 90
    .line 91
    const/16 v15, 0x80

    .line 92
    .line 93
    const/16 v16, 0x1

    .line 94
    .line 95
    if-ne v10, v13, :cond_e

    .line 96
    .line 97
    add-int/lit8 v10, v4, 0x1

    .line 98
    .line 99
    if-gt v2, v10, :cond_8

    .line 100
    .line 101
    if-eq v5, v7, :cond_1e

    .line 102
    :goto_3
    move v6, v8

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_8
    aget-byte v10, v1, v10

    .line 107
    .line 108
    and-int/lit16 v13, v10, 0xc0

    .line 109
    .line 110
    if-ne v13, v15, :cond_d

    .line 111
    .line 112
    xor-int/lit16 v10, v10, 0xf80

    .line 113
    .line 114
    shl-int/lit8 v9, v9, 0x6

    .line 115
    xor-int/2addr v9, v10

    .line 116
    .line 117
    if-ge v9, v15, :cond_9

    .line 118
    .line 119
    if-eq v5, v7, :cond_1e

    .line 120
    goto :goto_3

    .line 121
    .line 122
    :cond_9
    add-int/lit8 v10, v5, 0x1

    .line 123
    .line 124
    if-eq v5, v7, :cond_1e

    .line 125
    .line 126
    const/16 v5, 0xa0

    .line 127
    .line 128
    if-ge v9, v5, :cond_a

    .line 129
    goto :goto_3

    .line 130
    .line 131
    :cond_a
    if-ne v9, v11, :cond_b

    .line 132
    goto :goto_3

    .line 133
    .line 134
    :cond_b
    add-int/lit8 v4, v4, 0x2

    .line 135
    .line 136
    if-ge v9, v12, :cond_c

    .line 137
    .line 138
    :goto_4
    move/from16 v14, v16

    .line 139
    goto :goto_5

    .line 140
    :cond_c
    const/4 v14, 0x2

    .line 141
    :goto_5
    add-int/2addr v6, v14

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :cond_d
    if-eq v5, v7, :cond_1e

    .line 145
    goto :goto_3

    .line 146
    .line 147
    :cond_e
    shr-int/lit8 v10, v9, 0x4

    .line 148
    .line 149
    .line 150
    const v14, 0xd800

    .line 151
    .line 152
    if-ne v10, v13, :cond_15

    .line 153
    .line 154
    add-int/lit8 v10, v4, 0x2

    .line 155
    .line 156
    if-gt v2, v10, :cond_f

    .line 157
    .line 158
    if-eq v5, v7, :cond_1e

    .line 159
    goto :goto_3

    .line 160
    .line 161
    :cond_f
    add-int/lit8 v13, v4, 0x1

    .line 162
    .line 163
    aget-byte v13, v1, v13

    .line 164
    .line 165
    and-int/lit16 v3, v13, 0xc0

    .line 166
    .line 167
    if-ne v3, v15, :cond_14

    .line 168
    .line 169
    aget-byte v3, v1, v10

    .line 170
    .line 171
    and-int/lit16 v10, v3, 0xc0

    .line 172
    .line 173
    if-ne v10, v15, :cond_13

    .line 174
    .line 175
    .line 176
    const v10, -0x1e080

    .line 177
    xor-int/2addr v3, v10

    .line 178
    .line 179
    shl-int/lit8 v10, v13, 0x6

    .line 180
    .line 181
    shl-int/lit8 v9, v9, 0xc

    .line 182
    xor-int/2addr v3, v10

    .line 183
    xor-int/2addr v3, v9

    .line 184
    .line 185
    const/16 v9, 0x800

    .line 186
    .line 187
    if-ge v3, v9, :cond_10

    .line 188
    .line 189
    if-eq v5, v7, :cond_1e

    .line 190
    goto :goto_3

    .line 191
    .line 192
    :cond_10
    if-lt v3, v14, :cond_11

    .line 193
    .line 194
    .line 195
    const v9, 0xe000

    .line 196
    .line 197
    if-ge v3, v9, :cond_11

    .line 198
    .line 199
    if-eq v5, v7, :cond_1e

    .line 200
    goto :goto_3

    .line 201
    .line 202
    :cond_11
    add-int/lit8 v9, v5, 0x1

    .line 203
    move v10, v9

    .line 204
    .line 205
    if-eq v5, v7, :cond_1e

    .line 206
    .line 207
    if-ne v3, v11, :cond_12

    .line 208
    goto :goto_3

    .line 209
    .line 210
    :cond_12
    add-int/lit8 v4, v4, 0x3

    .line 211
    .line 212
    if-ge v3, v12, :cond_c

    .line 213
    goto :goto_4

    .line 214
    .line 215
    :cond_13
    if-eq v5, v7, :cond_1e

    .line 216
    goto :goto_3

    .line 217
    .line 218
    :cond_14
    if-eq v5, v7, :cond_1e

    .line 219
    goto :goto_3

    .line 220
    .line 221
    :cond_15
    shr-int/lit8 v3, v9, 0x3

    .line 222
    .line 223
    if-ne v3, v13, :cond_1d

    .line 224
    .line 225
    add-int/lit8 v3, v4, 0x3

    .line 226
    .line 227
    if-gt v2, v3, :cond_16

    .line 228
    .line 229
    if-eq v5, v7, :cond_1e

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_16
    add-int/lit8 v10, v4, 0x1

    .line 234
    .line 235
    aget-byte v10, v1, v10

    .line 236
    .line 237
    and-int/lit16 v11, v10, 0xc0

    .line 238
    .line 239
    if-ne v11, v15, :cond_1c

    .line 240
    .line 241
    add-int/lit8 v11, v4, 0x2

    .line 242
    .line 243
    aget-byte v11, v1, v11

    .line 244
    .line 245
    and-int/lit16 v13, v11, 0xc0

    .line 246
    .line 247
    if-ne v13, v15, :cond_1b

    .line 248
    .line 249
    aget-byte v3, v1, v3

    .line 250
    .line 251
    and-int/lit16 v13, v3, 0xc0

    .line 252
    .line 253
    if-ne v13, v15, :cond_1a

    .line 254
    .line 255
    .line 256
    const v13, 0x381f80

    .line 257
    xor-int/2addr v3, v13

    .line 258
    .line 259
    shl-int/lit8 v11, v11, 0x6

    .line 260
    .line 261
    shl-int/lit8 v10, v10, 0xc

    .line 262
    .line 263
    shl-int/lit8 v9, v9, 0x12

    .line 264
    xor-int/2addr v3, v11

    .line 265
    xor-int/2addr v3, v10

    .line 266
    xor-int/2addr v3, v9

    .line 267
    .line 268
    .line 269
    const v9, 0x10ffff

    .line 270
    .line 271
    if-le v3, v9, :cond_17

    .line 272
    .line 273
    if-eq v5, v7, :cond_1e

    .line 274
    .line 275
    goto/16 :goto_3

    .line 276
    .line 277
    :cond_17
    if-lt v3, v14, :cond_18

    .line 278
    .line 279
    .line 280
    const v9, 0xe000

    .line 281
    .line 282
    if-ge v3, v9, :cond_18

    .line 283
    .line 284
    if-eq v5, v7, :cond_1e

    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_18
    if-ge v3, v12, :cond_19

    .line 289
    .line 290
    if-eq v5, v7, :cond_1e

    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_19
    add-int/lit8 v10, v5, 0x1

    .line 295
    .line 296
    if-eq v5, v7, :cond_1e

    .line 297
    .line 298
    add-int/lit8 v6, v6, 0x2

    .line 299
    .line 300
    add-int/lit8 v4, v4, 0x4

    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :cond_1a
    if-eq v5, v7, :cond_1e

    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :cond_1b
    if-eq v5, v7, :cond_1e

    .line 309
    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :cond_1c
    if-eq v5, v7, :cond_1e

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_1d
    if-eq v5, v7, :cond_1e

    .line 317
    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :cond_1e
    :goto_6
    const-string v1, "]"

    .line 321
    .line 322
    const-string v2, "\u2026]"

    .line 323
    .line 324
    const-string v3, "[size="

    .line 325
    .line 326
    if-ne v6, v8, :cond_20

    .line 327
    .line 328
    iget-object v4, v0, Lurh;->b:[B

    .line 329
    array-length v5, v4

    .line 330
    .line 331
    if-gt v5, v7, :cond_1f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {p0 .. p0}, Lurh;->c()Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v3, "[hex="

    .line 340
    .line 341
    .line 342
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :cond_1f
    new-instance v0, Lurh;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    const/4 v1, 0x0

    .line 361
    .line 362
    .line 363
    invoke-static {v4, v1, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 364
    move-result-object v1

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-direct {v0, v1}, Lurh;-><init>([B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lurh;->c()Ljava/lang/String;

    .line 374
    move-result-object v0

    .line 375
    .line 376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v3, " hex="

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    goto :goto_7

    .line 399
    .line 400
    :cond_20
    iget-object v4, v0, Lurh;->d:Ljava/lang/String;

    .line 401
    .line 402
    if-nez v4, :cond_21

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p0 .. p0}, Lurh;->f()[B

    .line 406
    move-result-object v4

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    new-instance v5, Ljava/lang/String;

    .line 412
    .line 413
    sget-object v7, Lueg;->a:Ljava/nio/charset/Charset;

    .line 414
    .line 415
    .line 416
    invoke-direct {v5, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 417
    .line 418
    iput-object v5, v0, Lurh;->d:Ljava/lang/String;

    .line 419
    move-object v4, v5

    .line 420
    :cond_21
    const/4 v5, 0x0

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 424
    move-result-object v5

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    const-string v7, "\\"

    .line 430
    .line 431
    const-string v8, "\\\\"

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v7, v8}, Lucf;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    move-result-object v5

    .line 436
    .line 437
    const-string v7, "\n"

    .line 438
    .line 439
    const-string v8, "\\n"

    .line 440
    .line 441
    .line 442
    invoke-static {v5, v7, v8}, Lucf;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object v5

    .line 444
    .line 445
    const-string v7, "\r"

    .line 446
    .line 447
    const-string v8, "\\r"

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v7, v8}, Lucf;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v5

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 455
    move-result v4

    .line 456
    .line 457
    if-ge v6, v4, :cond_22

    .line 458
    .line 459
    iget-object v0, v0, Lurh;->b:[B

    .line 460
    array-length v0, v0

    .line 461
    .line 462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v0, " text="

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    move-result-object v0

    .line 484
    goto :goto_7

    .line 485
    .line 486
    :cond_22
    const-string v0, "[text="

    .line 487
    .line 488
    .line 489
    invoke-static {v5, v0, v1}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    move-result-object v0

    .line 491
    :goto_7
    return-object v0
.end method
