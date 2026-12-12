.class public final Lees;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    sput-object v1, Lees;->a:[B

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    sput-object v0, Lees;->b:[B

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :array_0
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static a(I)I
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, 0x7

    .line 3
    .line 4
    and-int/lit8 p0, p0, -0x8

    .line 5
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Leev;->a([B)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lees;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    const-string v1, "classes.dex"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_1
    const-string v1, "!"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    const-string v1, ":"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_2
    const-string v0, ".apk"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    return-object p1

    .line 51
    .line 52
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Leev;->a([B)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    invoke-static {p1, v0}, Lees;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static c(Ljava/io/OutputStream;Leeq;)V
    .locals 5

    .line 1
    .line 2
    iget-object p1, p1, Leeq;->h:[I

    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    aget v3, p1, v1

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    sub-int v2, v3, v2

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static d(Ljava/io/OutputStream;Leeq;)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p1, Leeq;->i:Ljava/util/TreeMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v3

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v2

    .line 45
    .line 46
    and-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    sub-int v1, v3, v1

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v1}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 57
    move v1, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public static e([Leeq;[B)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    iget-object v4, v3, Leeq;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, v3, Leeq;->b:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v5, p1}, Lees;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Ldwc;->e(Ljava/lang/String;)I

    .line 20
    move-result v4

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x10

    .line 23
    .line 24
    iget v5, v3, Leeq;->e:I

    .line 25
    add-int/2addr v5, v5

    .line 26
    .line 27
    iget v6, v3, Leeq;->f:I

    .line 28
    add-int/2addr v4, v5

    .line 29
    add-int/2addr v4, v6

    .line 30
    .line 31
    iget v3, v3, Leeq;->g:I

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lees;->h(I)I

    .line 35
    move-result v3

    .line 36
    add-int/2addr v4, v3

    .line 37
    add-int/2addr v2, v4

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 46
    .line 47
    sget-object v4, Leev;->c:[B

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 51
    move-result v4

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    :goto_1
    if-ge v0, v3, :cond_3

    .line 56
    .line 57
    aget-object v4, p0, v0

    .line 58
    .line 59
    iget-object v5, v4, Leeq;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, v4, Leeq;->b:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v6, p1}, Lees;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v4, v5}, Lees;->l(Ljava/io/OutputStream;Leeq;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v4}, Lees;->k(Ljava/io/OutputStream;Leeq;)V

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v4, v0

    .line 76
    .line 77
    :goto_2
    if-ge v4, v3, :cond_2

    .line 78
    .line 79
    aget-object v5, p0, v4

    .line 80
    .line 81
    iget-object v6, v5, Leeq;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, v5, Leeq;->b:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v7, p1}, Lees;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 87
    move-result-object v6

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v5, v6}, Lees;->l(Ljava/io/OutputStream;Leeq;Ljava/lang/String;)V

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    array-length p1, p0

    .line 95
    .line 96
    :goto_3
    if-ge v0, p1, :cond_3

    .line 97
    .line 98
    aget-object v3, p0, v0

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3}, Lees;->k(Ljava/io/OutputStream;Leeq;)V

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    goto :goto_3

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 108
    move-result p0

    .line 109
    .line 110
    if-ne p0, v2, :cond_4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    .line 117
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string p1, "The bytes saved do not match expectation. actual="

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 126
    move-result p1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string p1, " expected="

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p1
.end method

.method public static f(Ljava/io/InputStream;[B)[B
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ldwc;->p(Ljava/io/InputStream;I)[B

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget p1, Leev;->h:I

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Ldwc;->p(Ljava/io/InputStream;I)[B

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "Invalid magic"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0
.end method

.method public static g(Ljava/io/InputStream;I)[I
    .locals 4

    .line 1
    .line 2
    new-array v0, p1, [I

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    .line 6
    :goto_0
    if-ge v1, p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ldwc;->c(Ljava/io/InputStream;)I

    .line 10
    move-result v3

    .line 11
    add-int/2addr v2, v3

    .line 12
    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0
.end method

.method private static h(I)I
    .locals 0

    .line 1
    add-int/2addr p0, p0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lees;->a(I)I

    .line 5
    move-result p0

    .line 6
    .line 7
    div-int/lit8 p0, p0, 0x8

    .line 8
    return p0
.end method

.method private static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-string v0, "!"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    const-string v2, ":"

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    :cond_1
    return-object p0
.end method

.method private static j([BIILeeq;)V
    .locals 1

    .line 1
    .line 2
    iget p3, p3, Leeq;->g:I

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v0, 0x4

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    add-int/2addr p2, p3

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    const-string p0, "Unexpected flag: "

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    .line 23
    .line 24
    :cond_1
    :goto_0
    div-int/lit8 p1, p2, 0x8

    .line 25
    .line 26
    aget-byte p3, p0, p1

    .line 27
    const/4 v0, 0x1

    .line 28
    .line 29
    rem-int/lit8 p2, p2, 0x8

    .line 30
    .line 31
    shl-int p2, v0, p2

    .line 32
    or-int/2addr p2, p3

    .line 33
    int-to-byte p2, p2

    .line 34
    .line 35
    aput-byte p2, p0, p1

    .line 36
    return-void
.end method

.method private static k(Ljava/io/OutputStream;Leeq;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lees;->d(Ljava/io/OutputStream;Leeq;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lees;->c(Ljava/io/OutputStream;Leeq;)V

    .line 7
    .line 8
    iget v0, p1, Leeq;->g:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lees;->h(I)I

    .line 12
    move-result v0

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iget-object v1, p1, Leeq;->i:Ljava/util/TreeMap;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v3

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v2

    .line 57
    .line 58
    and-int/lit8 v4, v2, 0x2

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    const/4 v4, 0x2

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v4, v3, p1}, Lees;->j([BIILeeq;)V

    .line 65
    .line 66
    :cond_1
    and-int/lit8 v2, v2, 0x4

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    const/4 v2, 0x4

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, v3, p1}, Lees;->j([BIILeeq;)V

    .line 73
    goto :goto_0

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 77
    return-void
.end method

.method private static l(Ljava/io/OutputStream;Leeq;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ldwc;->e(Ljava/lang/String;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 8
    .line 9
    iget v0, p1, Leeq;->e:I

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 13
    .line 14
    iget v0, p1, Leeq;->f:I

    .line 15
    int-to-long v0, v0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 19
    .line 20
    iget-wide v0, p1, Leeq;->c:J

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 24
    .line 25
    iget p1, p1, Leeq;->g:I

    .line 26
    int-to-long v0, p1

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p2}, Ldwc;->j(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 33
    return-void
.end method
