.class final Ltji;
.super Ltjl;
.source "PG"


# instance fields
.field private final d:[B

.field private e:I

.field private f:I

.field private g:I

.field private final h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltjl;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    iput v0, p0, Ltji;->j:I

    .line 9
    .line 10
    iput-object p1, p0, Ltji;->d:[B

    .line 11
    add-int/2addr p3, p2

    .line 12
    .line 13
    iput p3, p0, Ltji;->e:I

    .line 14
    .line 15
    iput p2, p0, Ltji;->g:I

    .line 16
    .line 17
    iput p2, p0, Ltji;->h:I

    .line 18
    return-void
.end method

.method private final P()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltji;->e:I

    .line 3
    .line 4
    iget v1, p0, Ltji;->f:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    iput v0, p0, Ltji;->e:I

    .line 8
    .line 9
    iget v1, p0, Ltji;->h:I

    .line 10
    .line 11
    sub-int v1, v0, v1

    .line 12
    .line 13
    iget v2, p0, Ltji;->j:I

    .line 14
    .line 15
    if-le v1, v2, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, p0, Ltji;->f:I

    .line 19
    sub-int/2addr v0, v1

    .line 20
    .line 21
    iput v0, p0, Ltji;->e:I

    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    .line 25
    iput v0, p0, Ltji;->f:I

    .line 26
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ltji;->j:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ltji;->P()V

    .line 6
    return-void
.end method

.method public final B(I)V
    .locals 2

    .line 1
    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget v0, p0, Ltji;->e:I

    .line 5
    .line 6
    iget v1, p0, Ltji;->g:I

    .line 7
    sub-int/2addr v0, v1

    .line 8
    .line 9
    if-le p1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/2addr v1, p1

    .line 12
    .line 13
    iput v1, p0, Ltji;->g:I

    .line 14
    return-void

    .line 15
    .line 16
    :cond_1
    :goto_0
    if-gez p1, :cond_2

    .line 17
    .line 18
    new-instance p0, Ltkw;

    .line 19
    .line 20
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 24
    throw p0

    .line 25
    .line 26
    :cond_2
    new-instance p0, Ltkw;

    .line 27
    .line 28
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method

.method public final C()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltji;->g:I

    .line 3
    .line 4
    iget p0, p0, Ltji;->e:I

    .line 5
    .line 6
    if-ne v0, p0, :cond_0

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

.method public final D()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->r()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final E(I)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltmx;->b(I)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eq v0, v2, :cond_4

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    if-eq v0, v3, :cond_3

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x4

    .line 16
    .line 17
    if-eq v0, v3, :cond_2

    .line 18
    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    const/4 p1, 0x5

    .line 21
    .line 22
    if-ne v0, p1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v4}, Ltji;->B(I)V

    .line 26
    return v2

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ltkv;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ltkv;-><init>()V

    .line 32
    throw p0

    .line 33
    :cond_1
    return v1

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Ltjl;->N()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ltmx;->a(I)I

    .line 40
    move-result p1

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v4}, Ltmx;->c(II)I

    .line 44
    move-result p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ltji;->z(I)V

    .line 48
    return v2

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0}, Ltji;->j()I

    .line 52
    move-result p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ltji;->B(I)V

    .line 56
    return v2

    .line 57
    .line 58
    :cond_4
    const/16 p1, 0x8

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ltji;->B(I)V

    .line 62
    return v2

    .line 63
    .line 64
    :cond_5
    iget p1, p0, Ltji;->e:I

    .line 65
    .line 66
    iget v0, p0, Ltji;->g:I

    .line 67
    sub-int/2addr p1, v0

    .line 68
    .line 69
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    if-lt p1, v3, :cond_8

    .line 74
    .line 75
    :goto_0
    if-ge v1, v3, :cond_7

    .line 76
    .line 77
    iget-object p1, p0, Ltji;->d:[B

    .line 78
    .line 79
    iget v4, p0, Ltji;->g:I

    .line 80
    .line 81
    add-int/lit8 v5, v4, 0x1

    .line 82
    .line 83
    iput v5, p0, Ltji;->g:I

    .line 84
    .line 85
    aget-byte p1, p1, v4

    .line 86
    .line 87
    if-ltz p1, :cond_6

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_7
    new-instance p0, Ltkw;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0

    .line 98
    .line 99
    :cond_8
    :goto_1
    if-ge v1, v3, :cond_a

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ltji;->a()B

    .line 103
    move-result p1

    .line 104
    .line 105
    if-gez p1, :cond_9

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_9
    :goto_2
    return v2

    .line 110
    .line 111
    :cond_a
    new-instance p0, Ltkw;

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 115
    throw p0
.end method

.method public final F()[B
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltji;->G(I)[B

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final G(I)[B
    .locals 2

    .line 1
    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    iget v0, p0, Ltji;->e:I

    .line 5
    .line 6
    iget v1, p0, Ltji;->g:I

    .line 7
    sub-int/2addr v0, v1

    .line 8
    .line 9
    if-le p1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/2addr p1, v1

    .line 12
    .line 13
    iput p1, p0, Ltji;->g:I

    .line 14
    .line 15
    iget-object p0, p0, Ltji;->d:[B

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_1
    :goto_0
    if-gtz p1, :cond_3

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    sget-object p0, Ltku;->b:[B

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_2
    new-instance p0, Ltkw;

    .line 30
    .line 31
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->uAnkKyNrjk:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0

    .line 36
    .line 37
    :cond_3
    new-instance p0, Ltkw;

    .line 38
    .line 39
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method public final a()B
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltji;->g:I

    .line 3
    .line 4
    iget v1, p0, Ltji;->e:I

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ltji;->d:[B

    .line 9
    .line 10
    add-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    iput v2, p0, Ltji;->g:I

    .line 13
    .line 14
    aget-byte p0, v1, v0

    .line 15
    return p0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ltkw;

    .line 18
    .line 19
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method public final b()D
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->q()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->i()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltji;->g:I

    .line 3
    .line 4
    iget p0, p0, Ltji;->h:I

    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltji;->d()I

    .line 6
    move-result v0

    .line 7
    add-int/2addr p1, v0

    .line 8
    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Ltji;->j:I

    .line 12
    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    iput p1, p0, Ltji;->j:I

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ltji;->P()V

    .line 19
    return v0

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ltkw;

    .line 22
    .line 23
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0

    .line 28
    .line 29
    :cond_1
    new-instance p0, Ltkw;

    .line 30
    .line 31
    const-string p1, "Failed to parse the message."

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0

    .line 36
    .line 37
    :cond_2
    new-instance p0, Ltkw;

    .line 38
    .line 39
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method public final f()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->j()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->i()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->j()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i()I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ltji;->g:I

    .line 3
    .line 4
    iget v1, p0, Ltji;->e:I

    .line 5
    sub-int/2addr v1, v0

    .line 6
    const/4 v2, 0x4

    .line 7
    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ltji;->d:[B

    .line 11
    .line 12
    add-int/lit8 v2, v0, 0x4

    .line 13
    .line 14
    iput v2, p0, Ltji;->g:I

    .line 15
    .line 16
    aget-byte p0, v1, v0

    .line 17
    .line 18
    and-int/lit16 p0, p0, 0xff

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    aget-byte v2, v1, v2

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    add-int/lit8 v3, v0, 0x2

    .line 27
    .line 28
    aget-byte v3, v1, v3

    .line 29
    .line 30
    and-int/lit16 v3, v3, 0xff

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x3

    .line 33
    .line 34
    aget-byte v0, v1, v0

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 37
    .line 38
    shl-int/lit8 v1, v2, 0x8

    .line 39
    or-int/2addr p0, v1

    .line 40
    .line 41
    shl-int/lit8 v1, v3, 0x10

    .line 42
    or-int/2addr p0, v1

    .line 43
    .line 44
    shl-int/lit8 v0, v0, 0x18

    .line 45
    or-int/2addr p0, v0

    .line 46
    return p0

    .line 47
    .line 48
    :cond_0
    new-instance p0, Ltkw;

    .line 49
    .line 50
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0
.end method

.method public final j()I
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ltji;->g:I

    .line 3
    .line 4
    iget v1, p0, Ltji;->e:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Ltji;->d:[B

    .line 11
    .line 12
    add-int/lit8 v3, v0, 0x1

    .line 13
    .line 14
    aget-byte v4, v2, v0

    .line 15
    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    iput v3, p0, Ltji;->g:I

    .line 19
    return v4

    .line 20
    :cond_1
    sub-int/2addr v1, v3

    .line 21
    .line 22
    const/16 v5, 0x9

    .line 23
    .line 24
    if-lt v1, v5, :cond_8

    .line 25
    .line 26
    add-int/lit8 v1, v0, 0x2

    .line 27
    .line 28
    aget-byte v3, v2, v3

    .line 29
    .line 30
    shl-int/lit8 v3, v3, 0x7

    .line 31
    xor-int/2addr v3, v4

    .line 32
    .line 33
    if-gez v3, :cond_2

    .line 34
    .line 35
    xor-int/lit8 v0, v3, -0x80

    .line 36
    goto :goto_2

    .line 37
    .line 38
    :cond_2
    add-int/lit8 v4, v0, 0x3

    .line 39
    .line 40
    aget-byte v1, v2, v1

    .line 41
    .line 42
    shl-int/lit8 v1, v1, 0xe

    .line 43
    xor-int/2addr v1, v3

    .line 44
    .line 45
    if-ltz v1, :cond_3

    .line 46
    .line 47
    xor-int/lit16 v0, v1, 0x3f80

    .line 48
    :goto_0
    move v1, v4

    .line 49
    goto :goto_2

    .line 50
    .line 51
    :cond_3
    add-int/lit8 v3, v0, 0x4

    .line 52
    .line 53
    aget-byte v4, v2, v4

    .line 54
    .line 55
    shl-int/lit8 v4, v4, 0x15

    .line 56
    xor-int/2addr v1, v4

    .line 57
    .line 58
    if-gez v1, :cond_4

    .line 59
    .line 60
    .line 61
    const v0, -0x1fc080

    .line 62
    xor-int/2addr v0, v1

    .line 63
    :goto_1
    move v1, v3

    .line 64
    goto :goto_2

    .line 65
    .line 66
    :cond_4
    add-int/lit8 v4, v0, 0x5

    .line 67
    .line 68
    aget-byte v3, v2, v3

    .line 69
    .line 70
    shl-int/lit8 v5, v3, 0x1c

    .line 71
    xor-int/2addr v1, v5

    .line 72
    .line 73
    .line 74
    const v5, 0xfe03f80

    .line 75
    xor-int/2addr v1, v5

    .line 76
    .line 77
    if-gez v3, :cond_7

    .line 78
    .line 79
    add-int/lit8 v3, v0, 0x6

    .line 80
    .line 81
    aget-byte v4, v2, v4

    .line 82
    .line 83
    if-gez v4, :cond_6

    .line 84
    .line 85
    add-int/lit8 v4, v0, 0x7

    .line 86
    .line 87
    aget-byte v3, v2, v3

    .line 88
    .line 89
    if-gez v3, :cond_7

    .line 90
    .line 91
    add-int/lit8 v3, v0, 0x8

    .line 92
    .line 93
    aget-byte v4, v2, v4

    .line 94
    .line 95
    if-gez v4, :cond_6

    .line 96
    .line 97
    add-int/lit8 v4, v0, 0x9

    .line 98
    .line 99
    aget-byte v3, v2, v3

    .line 100
    .line 101
    if-gez v3, :cond_7

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0xa

    .line 104
    .line 105
    aget-byte v2, v2, v4

    .line 106
    .line 107
    if-gez v2, :cond_5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move v6, v1

    .line 110
    move v1, v0

    .line 111
    move v0, v6

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move v0, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    move v0, v1

    .line 116
    goto :goto_0

    .line 117
    .line 118
    :goto_2
    iput v1, p0, Ltji;->g:I

    .line 119
    return v0

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_3
    invoke-virtual {p0}, Ltji;->s()J

    .line 123
    move-result-wide v0

    .line 124
    long-to-int p0, v0

    .line 125
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->i()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->j()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ltji;->H(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->C()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Ltji;->i:I

    .line 10
    return v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ltji;->j()I

    .line 14
    move-result v0

    .line 15
    .line 16
    iput v0, p0, Ltji;->i:I

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltmx;->a(I)I

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    return v0

    .line 24
    .line 25
    :cond_1
    new-instance p0, Ltkw;

    .line 26
    .line 27
    const-string v0, "Protocol message contained an invalid tag (zero)."

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0
.end method

.method public final n()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->j()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final o()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->q()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final p()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->r()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final q()J
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Ltji;->g:I

    .line 5
    .line 6
    iget v2, v0, Ltji;->e:I

    .line 7
    sub-int/2addr v2, v1

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    if-lt v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Ltji;->d:[B

    .line 14
    .line 15
    add-int/lit8 v4, v1, 0x8

    .line 16
    .line 17
    iput v4, v0, Ltji;->g:I

    .line 18
    .line 19
    aget-byte v0, v2, v1

    .line 20
    int-to-long v4, v0

    .line 21
    .line 22
    add-int/lit8 v0, v1, 0x1

    .line 23
    .line 24
    aget-byte v0, v2, v0

    .line 25
    int-to-long v6, v0

    .line 26
    .line 27
    const-wide/16 v8, 0xff

    .line 28
    and-long/2addr v6, v8

    .line 29
    and-long/2addr v4, v8

    .line 30
    shl-long/2addr v6, v3

    .line 31
    .line 32
    add-int/lit8 v0, v1, 0x2

    .line 33
    .line 34
    aget-byte v0, v2, v0

    .line 35
    int-to-long v10, v0

    .line 36
    .line 37
    add-int/lit8 v0, v1, 0x3

    .line 38
    .line 39
    aget-byte v0, v2, v0

    .line 40
    int-to-long v12, v0

    .line 41
    .line 42
    add-int/lit8 v0, v1, 0x4

    .line 43
    .line 44
    aget-byte v0, v2, v0

    .line 45
    int-to-long v14, v0

    .line 46
    .line 47
    add-int/lit8 v0, v1, 0x5

    .line 48
    .line 49
    aget-byte v0, v2, v0

    .line 50
    int-to-long v8, v0

    .line 51
    .line 52
    add-int/lit8 v0, v1, 0x6

    .line 53
    .line 54
    aget-byte v0, v2, v0

    .line 55
    .line 56
    move-wide/from16 v16, v8

    .line 57
    int-to-long v8, v0

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x7

    .line 60
    .line 61
    aget-byte v0, v2, v1

    .line 62
    int-to-long v0, v0

    .line 63
    .line 64
    const-wide/16 v2, 0xff

    .line 65
    and-long/2addr v10, v2

    .line 66
    or-long/2addr v4, v6

    .line 67
    .line 68
    and-long v6, v12, v2

    .line 69
    .line 70
    const/16 v12, 0x10

    .line 71
    shl-long/2addr v10, v12

    .line 72
    or-long/2addr v4, v10

    .line 73
    .line 74
    and-long v10, v14, v2

    .line 75
    .line 76
    const/16 v12, 0x18

    .line 77
    shl-long/2addr v6, v12

    .line 78
    or-long/2addr v4, v6

    .line 79
    .line 80
    and-long v6, v16, v2

    .line 81
    .line 82
    const/16 v12, 0x20

    .line 83
    shl-long/2addr v10, v12

    .line 84
    or-long/2addr v4, v10

    .line 85
    and-long/2addr v8, v2

    .line 86
    .line 87
    const/16 v10, 0x28

    .line 88
    shl-long/2addr v6, v10

    .line 89
    or-long/2addr v4, v6

    .line 90
    and-long/2addr v0, v2

    .line 91
    .line 92
    const/16 v2, 0x30

    .line 93
    .line 94
    shl-long v2, v8, v2

    .line 95
    or-long/2addr v2, v4

    .line 96
    .line 97
    const/16 v4, 0x38

    .line 98
    shl-long/2addr v0, v4

    .line 99
    or-long/2addr v0, v2

    .line 100
    return-wide v0

    .line 101
    .line 102
    :cond_0
    new-instance v0, Ltkw;

    .line 103
    .line 104
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 108
    throw v0
.end method

.method public final r()J
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Ltji;->g:I

    .line 3
    .line 4
    iget v1, p0, Ltji;->e:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Ltji;->d:[B

    .line 11
    .line 12
    add-int/lit8 v3, v0, 0x1

    .line 13
    .line 14
    aget-byte v4, v2, v0

    .line 15
    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    iput v3, p0, Ltji;->g:I

    .line 19
    int-to-long v0, v4

    .line 20
    return-wide v0

    .line 21
    :cond_1
    sub-int/2addr v1, v3

    .line 22
    .line 23
    const/16 v5, 0x9

    .line 24
    .line 25
    if-lt v1, v5, :cond_a

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x2

    .line 28
    .line 29
    aget-byte v3, v2, v3

    .line 30
    .line 31
    shl-int/lit8 v3, v3, 0x7

    .line 32
    xor-int/2addr v3, v4

    .line 33
    .line 34
    if-gez v3, :cond_2

    .line 35
    .line 36
    xor-int/lit8 v0, v3, -0x80

    .line 37
    int-to-long v2, v0

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v4, v0, 0x3

    .line 42
    .line 43
    aget-byte v1, v2, v1

    .line 44
    .line 45
    shl-int/lit8 v1, v1, 0xe

    .line 46
    xor-int/2addr v1, v3

    .line 47
    .line 48
    if-ltz v1, :cond_3

    .line 49
    .line 50
    xor-int/lit16 v0, v1, 0x3f80

    .line 51
    int-to-long v2, v0

    .line 52
    :goto_0
    move v1, v4

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    add-int/lit8 v3, v0, 0x4

    .line 57
    .line 58
    aget-byte v4, v2, v4

    .line 59
    .line 60
    shl-int/lit8 v4, v4, 0x15

    .line 61
    xor-int/2addr v1, v4

    .line 62
    .line 63
    if-gez v1, :cond_4

    .line 64
    .line 65
    .line 66
    const v0, -0x1fc080

    .line 67
    xor-int/2addr v0, v1

    .line 68
    int-to-long v0, v0

    .line 69
    move-wide v11, v0

    .line 70
    move v1, v3

    .line 71
    move-wide v2, v11

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_4
    add-int/lit8 v4, v0, 0x5

    .line 76
    .line 77
    aget-byte v3, v2, v3

    .line 78
    int-to-long v5, v3

    .line 79
    int-to-long v7, v1

    .line 80
    .line 81
    const/16 v1, 0x1c

    .line 82
    shl-long/2addr v5, v1

    .line 83
    xor-long/2addr v5, v7

    .line 84
    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    cmp-long v1, v5, v7

    .line 88
    .line 89
    if-ltz v1, :cond_5

    .line 90
    .line 91
    .line 92
    const-wide/32 v0, 0xfe03f80

    .line 93
    .line 94
    xor-long v2, v5, v0

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_5
    add-int/lit8 v1, v0, 0x6

    .line 98
    .line 99
    aget-byte v3, v2, v4

    .line 100
    int-to-long v3, v3

    .line 101
    .line 102
    const/16 v9, 0x23

    .line 103
    shl-long/2addr v3, v9

    .line 104
    xor-long/2addr v3, v5

    .line 105
    .line 106
    cmp-long v5, v3, v7

    .line 107
    .line 108
    if-gez v5, :cond_6

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    const-wide v5, -0x7f01fc080L

    .line 114
    .line 115
    :goto_1
    xor-long v2, v3, v5

    .line 116
    goto :goto_3

    .line 117
    .line 118
    :cond_6
    add-int/lit8 v5, v0, 0x7

    .line 119
    .line 120
    aget-byte v1, v2, v1

    .line 121
    int-to-long v9, v1

    .line 122
    .line 123
    const/16 v1, 0x2a

    .line 124
    shl-long/2addr v9, v1

    .line 125
    xor-long/2addr v3, v9

    .line 126
    .line 127
    cmp-long v1, v3, v7

    .line 128
    .line 129
    if-ltz v1, :cond_7

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    const-wide v0, 0x3f80fe03f80L

    .line 135
    .line 136
    xor-long v2, v3, v0

    .line 137
    :goto_2
    move v1, v5

    .line 138
    goto :goto_3

    .line 139
    .line 140
    :cond_7
    add-int/lit8 v1, v0, 0x8

    .line 141
    .line 142
    aget-byte v5, v2, v5

    .line 143
    int-to-long v5, v5

    .line 144
    .line 145
    const/16 v9, 0x31

    .line 146
    shl-long/2addr v5, v9

    .line 147
    xor-long/2addr v3, v5

    .line 148
    .line 149
    cmp-long v5, v3, v7

    .line 150
    .line 151
    if-gez v5, :cond_8

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    const-wide v5, -0x1fc07f01fc080L

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_8
    add-int/lit8 v5, v0, 0x9

    .line 160
    .line 161
    aget-byte v1, v2, v1

    .line 162
    int-to-long v9, v1

    .line 163
    .line 164
    const/16 v1, 0x38

    .line 165
    shl-long/2addr v9, v1

    .line 166
    xor-long/2addr v3, v9

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    const-wide v9, 0xfe03f80fe03f80L

    .line 172
    xor-long/2addr v3, v9

    .line 173
    .line 174
    cmp-long v1, v3, v7

    .line 175
    .line 176
    if-gez v1, :cond_9

    .line 177
    .line 178
    add-int/lit8 v1, v0, 0xa

    .line 179
    .line 180
    aget-byte v0, v2, v5

    .line 181
    int-to-long v5, v0

    .line 182
    .line 183
    cmp-long v0, v5, v7

    .line 184
    .line 185
    if-ltz v0, :cond_a

    .line 186
    move-wide v2, v3

    .line 187
    goto :goto_3

    .line 188
    :cond_9
    move-wide v2, v3

    .line 189
    goto :goto_2

    .line 190
    .line 191
    :goto_3
    iput v1, p0, Ltji;->g:I

    .line 192
    return-wide v2

    .line 193
    .line 194
    .line 195
    :cond_a
    :goto_4
    invoke-virtual {p0}, Ltji;->s()J

    .line 196
    move-result-wide v0

    .line 197
    return-wide v0
.end method

.method final s()J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    :goto_0
    const/16 v3, 0x40

    .line 6
    .line 7
    if-ge v0, v3, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ltji;->a()B

    .line 11
    move-result v3

    .line 12
    .line 13
    and-int/lit8 v4, v3, 0x7f

    .line 14
    int-to-long v4, v4

    .line 15
    shl-long/2addr v4, v0

    .line 16
    or-long/2addr v1, v4

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0x80

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    return-wide v1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x7

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    new-instance p0, Ltkw;

    .line 27
    .line 28
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method

.method public final t()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->q()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final u()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->r()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ltji;->J(J)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final v()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->r()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final w()Ltjh;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Ltji;->e:I

    .line 9
    .line 10
    iget v2, p0, Ltji;->g:I

    .line 11
    sub-int/2addr v1, v2

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ltji;->d:[B

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Ltjh;->q([BII)Ltjh;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget v2, p0, Ltji;->g:I

    .line 23
    add-int/2addr v2, v0

    .line 24
    .line 25
    iput v2, p0, Ltji;->g:I

    .line 26
    return-object v1

    .line 27
    .line 28
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Ltjh;->b:Ltjh;

    .line 31
    return-object p0

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0, v0}, Ltji;->G(I)[B

    .line 35
    move-result-object p0

    .line 36
    .line 37
    new-instance v0, Ltjg;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Ltjg;-><init>([B)V

    .line 41
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Ltji;->e:I

    .line 9
    .line 10
    iget v2, p0, Ltji;->g:I

    .line 11
    sub-int/2addr v1, v2

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ltji;->d:[B

    .line 17
    .line 18
    new-instance v3, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Ltku;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v1, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 24
    .line 25
    iget v1, p0, Ltji;->g:I

    .line 26
    add-int/2addr v1, v0

    .line 27
    .line 28
    iput v1, p0, Ltji;->g:I

    .line 29
    return-object v3

    .line 30
    .line 31
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string p0, ""

    .line 34
    return-object p0

    .line 35
    .line 36
    :cond_2
    if-gez v0, :cond_3

    .line 37
    .line 38
    new-instance p0, Ltkw;

    .line 39
    .line 40
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->kOBDxt:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0

    .line 45
    .line 46
    :cond_3
    new-instance p0, Ltkw;

    .line 47
    .line 48
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0
.end method

.method public final y()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltji;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Ltji;->e:I

    .line 9
    .line 10
    iget v2, p0, Ltji;->g:I

    .line 11
    sub-int/2addr v1, v2

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ltji;->d:[B

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Ltcu;->o([BII)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget v2, p0, Ltji;->g:I

    .line 23
    add-int/2addr v2, v0

    .line 24
    .line 25
    iput v2, p0, Ltji;->g:I

    .line 26
    return-object v1

    .line 27
    .line 28
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string p0, ""

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_2
    if-gtz v0, :cond_3

    .line 34
    .line 35
    new-instance p0, Ltkw;

    .line 36
    .line 37
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0

    .line 42
    .line 43
    :cond_3
    new-instance p0, Ltkw;

    .line 44
    .line 45
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
.end method

.method public final z(I)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltji;->i:I

    .line 3
    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ltkw;

    .line 8
    .line 9
    const-string p1, "Protocol message end-group tag did not match expected tag."

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method
