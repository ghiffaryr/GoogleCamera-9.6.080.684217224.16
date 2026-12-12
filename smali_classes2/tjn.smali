.class public final Ltjn;
.super Ltjq;
.source "PG"


# instance fields
.field final a:[B

.field final b:I

.field c:I

.field d:I

.field private final g:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltjq;-><init>()V

    .line 4
    .line 5
    if-ltz p2, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p2

    .line 12
    .line 13
    new-array p2, p2, [B

    .line 14
    .line 15
    iput-object p2, p0, Ltjn;->a:[B

    .line 16
    array-length p2, p2

    .line 17
    .line 18
    iput p2, p0, Ltjn;->b:I

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iput-object p1, p0, Ltjn;->g:Ljava/io/OutputStream;

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string p1, "out"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0

    .line 32
    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string p1, "bufferSize must be >= 0"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method

.method private final aA(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltjn;->b:I

    .line 3
    .line 4
    iget v1, p0, Ltjn;->c:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ltjn;->az()V

    .line 11
    :cond_0
    return-void
.end method

.method private final az()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ltjn;->c:I

    .line 3
    .line 4
    iget-object v1, p0, Ltjn;->g:Ljava/io/OutputStream;

    .line 5
    .line 6
    iget-object v2, p0, Ltjn;->a:[B

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 11
    .line 12
    iput v3, p0, Ltjn;->c:I

    .line 13
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ltmx;->c(II)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltjn;->C(I)V

    .line 8
    return-void
.end method

.method public final B(II)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x14

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ltjn;->aA(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ltjn;->f(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ltjn;->g(I)V

    .line 13
    return-void
.end method

.method public final C(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Ltjn;->aA(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltjn;->g(I)V

    .line 8
    return-void
.end method

.method public final D(IJ)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x14

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ltjn;->aA(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ltjn;->f(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Ltjn;->h(J)V

    .line 13
    return-void
.end method

.method public final E(J)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ltjn;->aA(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ltjn;->h(J)V

    .line 9
    return-void
.end method

.method public final F([BI)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ltjn;->C(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, p2}, Ltjn;->k([BII)V

    .line 8
    return-void
.end method

.method public final a([BII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ltjn;->k([BII)V

    .line 4
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string v0, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method final c(B)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltjn;->c:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Ltjn;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Ltjn;->a:[B

    .line 9
    .line 10
    aput-byte p1, v1, v0

    .line 11
    .line 12
    iget p1, p0, Ltjn;->d:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iput p1, p0, Ltjn;->d:I

    .line 17
    return-void
.end method

.method final d(I)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ltjn;->c:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Ltjn;->c:I

    .line 7
    .line 8
    and-int/lit16 v2, p1, 0xff

    .line 9
    int-to-byte v2, v2

    .line 10
    .line 11
    iget-object v3, p0, Ltjn;->a:[B

    .line 12
    .line 13
    aput-byte v2, v3, v0

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x2

    .line 16
    .line 17
    iput v2, p0, Ltjn;->c:I

    .line 18
    .line 19
    shr-int/lit8 v4, p1, 0x8

    .line 20
    .line 21
    and-int/lit16 v4, v4, 0xff

    .line 22
    int-to-byte v4, v4

    .line 23
    .line 24
    aput-byte v4, v3, v1

    .line 25
    .line 26
    add-int/lit8 v1, v0, 0x3

    .line 27
    .line 28
    iput v1, p0, Ltjn;->c:I

    .line 29
    .line 30
    shr-int/lit8 v4, p1, 0x10

    .line 31
    .line 32
    and-int/lit16 v4, v4, 0xff

    .line 33
    int-to-byte v4, v4

    .line 34
    .line 35
    aput-byte v4, v3, v2

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    iput v0, p0, Ltjn;->c:I

    .line 40
    .line 41
    shr-int/lit8 p1, p1, 0x18

    .line 42
    .line 43
    and-int/lit16 p1, p1, 0xff

    .line 44
    int-to-byte p1, p1

    .line 45
    .line 46
    aput-byte p1, v3, v1

    .line 47
    .line 48
    iget p1, p0, Ltjn;->d:I

    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x4

    .line 51
    .line 52
    iput p1, p0, Ltjn;->d:I

    .line 53
    return-void
.end method

.method final e(J)V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Ltjn;->c:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Ltjn;->c:I

    .line 7
    .line 8
    const-wide/16 v2, 0xff

    .line 9
    .line 10
    and-long v4, p1, v2

    .line 11
    long-to-int v4, v4

    .line 12
    int-to-byte v4, v4

    .line 13
    .line 14
    iget-object v5, p0, Ltjn;->a:[B

    .line 15
    .line 16
    aput-byte v4, v5, v0

    .line 17
    .line 18
    add-int/lit8 v4, v0, 0x2

    .line 19
    .line 20
    iput v4, p0, Ltjn;->c:I

    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    shr-long v7, p1, v6

    .line 25
    and-long/2addr v7, v2

    .line 26
    long-to-int v7, v7

    .line 27
    int-to-byte v7, v7

    .line 28
    .line 29
    aput-byte v7, v5, v1

    .line 30
    .line 31
    add-int/lit8 v1, v0, 0x3

    .line 32
    .line 33
    iput v1, p0, Ltjn;->c:I

    .line 34
    .line 35
    const/16 v7, 0x10

    .line 36
    .line 37
    shr-long v7, p1, v7

    .line 38
    and-long/2addr v7, v2

    .line 39
    long-to-int v7, v7

    .line 40
    int-to-byte v7, v7

    .line 41
    .line 42
    aput-byte v7, v5, v4

    .line 43
    .line 44
    add-int/lit8 v4, v0, 0x4

    .line 45
    .line 46
    iput v4, p0, Ltjn;->c:I

    .line 47
    .line 48
    const/16 v7, 0x18

    .line 49
    .line 50
    shr-long v7, p1, v7

    .line 51
    and-long/2addr v2, v7

    .line 52
    long-to-int v2, v2

    .line 53
    int-to-byte v2, v2

    .line 54
    .line 55
    aput-byte v2, v5, v1

    .line 56
    .line 57
    add-int/lit8 v1, v0, 0x5

    .line 58
    .line 59
    iput v1, p0, Ltjn;->c:I

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    shr-long v2, p1, v2

    .line 64
    long-to-int v2, v2

    .line 65
    .line 66
    and-int/lit16 v2, v2, 0xff

    .line 67
    int-to-byte v2, v2

    .line 68
    .line 69
    aput-byte v2, v5, v4

    .line 70
    .line 71
    add-int/lit8 v2, v0, 0x6

    .line 72
    .line 73
    iput v2, p0, Ltjn;->c:I

    .line 74
    .line 75
    const/16 v3, 0x28

    .line 76
    .line 77
    shr-long v3, p1, v3

    .line 78
    long-to-int v3, v3

    .line 79
    .line 80
    and-int/lit16 v3, v3, 0xff

    .line 81
    int-to-byte v3, v3

    .line 82
    .line 83
    aput-byte v3, v5, v1

    .line 84
    .line 85
    add-int/lit8 v1, v0, 0x7

    .line 86
    .line 87
    iput v1, p0, Ltjn;->c:I

    .line 88
    .line 89
    const/16 v3, 0x30

    .line 90
    .line 91
    shr-long v3, p1, v3

    .line 92
    long-to-int v3, v3

    .line 93
    .line 94
    and-int/lit16 v3, v3, 0xff

    .line 95
    int-to-byte v3, v3

    .line 96
    .line 97
    aput-byte v3, v5, v2

    .line 98
    add-int/2addr v0, v6

    .line 99
    .line 100
    iput v0, p0, Ltjn;->c:I

    .line 101
    .line 102
    const/16 v0, 0x38

    .line 103
    shr-long/2addr p1, v0

    .line 104
    long-to-int p1, p1

    .line 105
    .line 106
    and-int/lit16 p1, p1, 0xff

    .line 107
    int-to-byte p1, p1

    .line 108
    .line 109
    aput-byte p1, v5, v1

    .line 110
    .line 111
    iget p1, p0, Ltjn;->d:I

    .line 112
    add-int/2addr p1, v6

    .line 113
    .line 114
    iput p1, p0, Ltjn;->d:I

    .line 115
    return-void
.end method

.method final f(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ltmx;->c(II)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltjn;->g(I)V

    .line 8
    return-void
.end method

.method final g(I)V
    .locals 6

    .line 1
    .line 2
    sget-boolean v0, Ltjq;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ltjn;->c:I

    .line 7
    int-to-long v0, v0

    .line 8
    .line 9
    :goto_0
    and-int/lit8 v2, p1, -0x80

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Ltjn;->a:[B

    .line 14
    .line 15
    iget v3, p0, Ltjn;->c:I

    .line 16
    .line 17
    add-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    iput v4, p0, Ltjn;->c:I

    .line 20
    int-to-long v3, v3

    .line 21
    int-to-byte p1, p1

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v4, p1}, Ltms;->l([BJB)V

    .line 25
    .line 26
    iget p1, p0, Ltjn;->c:I

    .line 27
    int-to-long v2, p1

    .line 28
    sub-long/2addr v2, v0

    .line 29
    .line 30
    iget p1, p0, Ltjn;->d:I

    .line 31
    long-to-int v0, v2

    .line 32
    add-int/2addr p1, v0

    .line 33
    .line 34
    iput p1, p0, Ltjn;->d:I

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Ltjn;->a:[B

    .line 38
    .line 39
    iget v3, p0, Ltjn;->c:I

    .line 40
    .line 41
    add-int/lit8 v4, v3, 0x1

    .line 42
    .line 43
    iput v4, p0, Ltjn;->c:I

    .line 44
    int-to-long v3, v3

    .line 45
    .line 46
    or-int/lit16 v5, p1, 0x80

    .line 47
    .line 48
    and-int/lit16 v5, v5, 0xff

    .line 49
    int-to-byte v5, v5

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v4, v5}, Ltms;->l([BJB)V

    .line 53
    .line 54
    ushr-int/lit8 p1, p1, 0x7

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Ltjn;->a:[B

    .line 62
    .line 63
    iget v1, p0, Ltjn;->c:I

    .line 64
    .line 65
    add-int/lit8 v2, v1, 0x1

    .line 66
    .line 67
    iput v2, p0, Ltjn;->c:I

    .line 68
    int-to-byte p1, p1

    .line 69
    .line 70
    aput-byte p1, v0, v1

    .line 71
    .line 72
    iget p1, p0, Ltjn;->d:I

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    iput p1, p0, Ltjn;->d:I

    .line 77
    return-void

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Ltjn;->a:[B

    .line 80
    .line 81
    iget v1, p0, Ltjn;->c:I

    .line 82
    .line 83
    add-int/lit8 v2, v1, 0x1

    .line 84
    .line 85
    iput v2, p0, Ltjn;->c:I

    .line 86
    .line 87
    or-int/lit16 v2, p1, 0x80

    .line 88
    .line 89
    and-int/lit16 v2, v2, 0xff

    .line 90
    int-to-byte v2, v2

    .line 91
    .line 92
    aput-byte v2, v0, v1

    .line 93
    .line 94
    iget v0, p0, Ltjn;->d:I

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    iput v0, p0, Ltjn;->d:I

    .line 99
    .line 100
    ushr-int/lit8 p1, p1, 0x7

    .line 101
    goto :goto_1
.end method

.method final h(J)V
    .locals 11

    .line 1
    .line 2
    sget-boolean v0, Ltjq;->e:Z

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide/16 v4, -0x80

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Ltjn;->c:I

    .line 12
    int-to-long v6, v0

    .line 13
    .line 14
    :goto_0
    and-long v8, p1, v4

    .line 15
    .line 16
    cmp-long v0, v8, v2

    .line 17
    long-to-int v8, p1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ltjn;->a:[B

    .line 22
    .line 23
    iget p2, p0, Ltjn;->c:I

    .line 24
    .line 25
    add-int/lit8 v0, p2, 0x1

    .line 26
    .line 27
    iput v0, p0, Ltjn;->c:I

    .line 28
    int-to-long v0, p2

    .line 29
    int-to-byte p2, v8

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1, p2}, Ltms;->l([BJB)V

    .line 33
    .line 34
    iget p1, p0, Ltjn;->c:I

    .line 35
    int-to-long p1, p1

    .line 36
    sub-long/2addr p1, v6

    .line 37
    .line 38
    iget v0, p0, Ltjn;->d:I

    .line 39
    long-to-int p1, p1

    .line 40
    add-int/2addr v0, p1

    .line 41
    .line 42
    iput v0, p0, Ltjn;->d:I

    .line 43
    return-void

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Ltjn;->a:[B

    .line 46
    .line 47
    iget v9, p0, Ltjn;->c:I

    .line 48
    .line 49
    add-int/lit8 v10, v9, 0x1

    .line 50
    .line 51
    iput v10, p0, Ltjn;->c:I

    .line 52
    int-to-long v9, v9

    .line 53
    .line 54
    or-int/lit16 v8, v8, 0x80

    .line 55
    .line 56
    and-int/lit16 v8, v8, 0xff

    .line 57
    int-to-byte v8, v8

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v9, v10, v8}, Ltms;->l([BJB)V

    .line 61
    ushr-long/2addr p1, v1

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    :goto_1
    and-long v6, p1, v4

    .line 65
    .line 66
    cmp-long v0, v6, v2

    .line 67
    long-to-int v6, p1

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Ltjn;->a:[B

    .line 72
    .line 73
    iget p2, p0, Ltjn;->c:I

    .line 74
    .line 75
    add-int/lit8 v0, p2, 0x1

    .line 76
    .line 77
    iput v0, p0, Ltjn;->c:I

    .line 78
    int-to-byte v0, v6

    .line 79
    .line 80
    aput-byte v0, p1, p2

    .line 81
    .line 82
    iget p1, p0, Ltjn;->d:I

    .line 83
    .line 84
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    iput p1, p0, Ltjn;->d:I

    .line 87
    return-void

    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Ltjn;->a:[B

    .line 90
    .line 91
    iget v7, p0, Ltjn;->c:I

    .line 92
    .line 93
    add-int/lit8 v8, v7, 0x1

    .line 94
    .line 95
    iput v8, p0, Ltjn;->c:I

    .line 96
    .line 97
    or-int/lit16 v6, v6, 0x80

    .line 98
    .line 99
    and-int/lit16 v6, v6, 0xff

    .line 100
    int-to-byte v6, v6

    .line 101
    .line 102
    aput-byte v6, v0, v7

    .line 103
    .line 104
    iget v0, p0, Ltjn;->d:I

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    iput v0, p0, Ltjn;->d:I

    .line 109
    ushr-long/2addr p1, v1

    .line 110
    goto :goto_1
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltjn;->c:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ltjn;->az()V

    .line 8
    :cond_0
    return-void
.end method

.method public final j(B)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltjn;->c:I

    .line 3
    .line 4
    iget v1, p0, Ltjn;->b:I

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ltjn;->az()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ltjn;->c(B)V

    .line 13
    return-void
.end method

.method public final k([BII)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltjn;->b:I

    .line 3
    .line 4
    iget v1, p0, Ltjn;->c:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    .line 7
    if-lt v0, p3, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltjn;->a:[B

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    iget p1, p0, Ltjn;->c:I

    .line 15
    add-int/2addr p1, p3

    .line 16
    .line 17
    iput p1, p0, Ltjn;->c:I

    .line 18
    .line 19
    iget p1, p0, Ltjn;->d:I

    .line 20
    add-int/2addr p1, p3

    .line 21
    .line 22
    iput p1, p0, Ltjn;->d:I

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Ltjn;->a:[B

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    add-int/2addr p2, v0

    .line 30
    .line 31
    iget v1, p0, Ltjn;->b:I

    .line 32
    .line 33
    iput v1, p0, Ltjn;->c:I

    .line 34
    .line 35
    iget v1, p0, Ltjn;->d:I

    .line 36
    add-int/2addr v1, v0

    .line 37
    .line 38
    iput v1, p0, Ltjn;->d:I

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ltjn;->az()V

    .line 42
    .line 43
    iget v1, p0, Ltjn;->b:I

    .line 44
    sub-int/2addr p3, v0

    .line 45
    .line 46
    if-gt p3, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Ltjn;->a:[B

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    iput p3, p0, Ltjn;->c:I

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Ltjn;->g:Ljava/io/OutputStream;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 61
    .line 62
    :goto_0
    iget p1, p0, Ltjn;->d:I

    .line 63
    add-int/2addr p1, p3

    .line 64
    .line 65
    iput p1, p0, Ltjn;->d:I

    .line 66
    return-void
.end method

.method public final l(IZ)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0xb

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ltjn;->aA(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ltjn;->f(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ltjn;->c(B)V

    .line 13
    return-void
.end method

.method public final m(ILtjh;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ltjn;->A(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ltjn;->n(Ltjh;)V

    .line 8
    return-void
.end method

.method public final n(Ltjh;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ltjh;->d()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltjn;->C(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ltjh;->k(Ltja;)V

    .line 11
    return-void
.end method

.method public final o(II)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0xe

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ltjn;->aA(I)V

    .line 6
    const/4 v0, 0x5

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ltjn;->f(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ltjn;->d(I)V

    .line 13
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Ltjn;->aA(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltjn;->d(I)V

    .line 8
    return-void
.end method

.method public final q(IJ)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x12

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ltjn;->aA(I)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ltjn;->f(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Ltjn;->e(J)V

    .line 13
    return-void
.end method

.method public final r(J)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ltjn;->aA(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ltjn;->e(J)V

    .line 9
    return-void
.end method

.method public final s(II)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x14

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ltjn;->aA(I)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ltjn;->f(II)V

    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ltjn;->g(I)V

    .line 15
    return-void

    .line 16
    :cond_0
    int-to-long p1, p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Ltjn;->h(J)V

    .line 20
    return-void
.end method

.method public final t(I)V
    .locals 2

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltjn;->C(I)V

    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ltjn;->E(J)V

    .line 11
    return-void
.end method

.method public final u(ILtlo;Ltmd;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ltjn;->A(II)V

    .line 5
    move-object p1, p2

    .line 6
    .line 7
    check-cast p1, Ltiq;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ltiq;->e(Ltmd;)I

    .line 11
    move-result p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ltjn;->C(I)V

    .line 15
    .line 16
    iget-object p0, p0, Ltjn;->f:Lqnr;

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p2, p0}, Ltmd;->m(Ljava/lang/Object;Lqnr;)V

    .line 20
    return-void
.end method

.method public final v(Ltlo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ltlo;->l()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltjn;->C(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Ltlo;->dd(Ltjq;)V

    .line 11
    return-void
.end method

.method public final w(ILtlo;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ltjn;->A(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2, p1}, Ltjn;->B(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Ltjn;->A(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ltjn;->v(Ltlo;)V

    .line 16
    const/4 p1, 0x4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Ltjn;->A(II)V

    .line 20
    return-void
.end method

.method public final x(ILtjh;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ltjn;->A(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2, p1}, Ltjn;->B(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, p2}, Ltjn;->m(ILtjh;)V

    .line 13
    const/4 p1, 0x4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Ltjn;->A(II)V

    .line 17
    return-void
.end method

.method public final y(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ltjn;->A(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ltjn;->z(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    mul-int/lit8 v0, v0, 0x3

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ltjn;->ab(I)I

    .line 10
    move-result v1

    .line 11
    .line 12
    add-int v2, v1, v0

    .line 13
    .line 14
    iget v3, p0, Ltjn;->b:I

    .line 15
    .line 16
    if-le v2, v3, :cond_0

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v2, v0}, Ltmu;->a(Ljava/lang/String;[BII)I

    .line 23
    move-result v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ltjn;->C(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v2, v0}, Ltjn;->k([BII)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Ltjn;->c:I

    .line 33
    sub-int/2addr v3, v0

    .line 34
    .line 35
    if-le v2, v3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ltjn;->az()V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ltjn;->ab(I)I

    .line 46
    move-result v0

    .line 47
    .line 48
    iget v2, p0, Ltjn;->c:I
    :try_end_0
    .catch Ltmt; {:try_start_0 .. :try_end_0} :catch_2

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    add-int v1, v2, v0

    .line 53
    .line 54
    :try_start_1
    iput v1, p0, Ltjn;->c:I

    .line 55
    .line 56
    iget-object v3, p0, Ltjn;->a:[B

    .line 57
    .line 58
    iget v4, p0, Ltjn;->b:I

    .line 59
    sub-int/2addr v4, v1

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3, v1, v4}, Ltmu;->a(Ljava/lang/String;[BII)I

    .line 63
    move-result v1

    .line 64
    .line 65
    iput v2, p0, Ltjn;->c:I

    .line 66
    .line 67
    sub-int v3, v1, v2

    .line 68
    sub-int/2addr v3, v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ltjn;->g(I)V

    .line 72
    .line 73
    iput v1, p0, Ltjn;->c:I

    .line 74
    goto :goto_0

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {p1}, Ltmu;->b(Ljava/lang/String;)I

    .line 78
    move-result v3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3}, Ltjn;->g(I)V

    .line 82
    .line 83
    iget-object v0, p0, Ltjn;->a:[B

    .line 84
    .line 85
    iget v1, p0, Ltjn;->c:I

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1, v3}, Ltmu;->a(Ljava/lang/String;[BII)I

    .line 89
    move-result v0

    .line 90
    .line 91
    iput v0, p0, Ltjn;->c:I

    .line 92
    .line 93
    :goto_0
    iget v0, p0, Ltjn;->d:I

    .line 94
    add-int/2addr v0, v3

    .line 95
    .line 96
    iput v0, p0, Ltjn;->d:I
    :try_end_1
    .catch Ltmt; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    .line 100
    :try_start_2
    new-instance v1, Ltjp;

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v0}, Ltjp;-><init>(Ljava/lang/Throwable;)V

    .line 104
    throw v1

    .line 105
    :catch_1
    move-exception v0

    .line 106
    .line 107
    iget v1, p0, Ltjn;->d:I

    .line 108
    .line 109
    iget v3, p0, Ltjn;->c:I

    .line 110
    sub-int/2addr v3, v2

    .line 111
    sub-int/2addr v1, v3

    .line 112
    .line 113
    iput v1, p0, Ltjn;->d:I

    .line 114
    .line 115
    iput v2, p0, Ltjn;->c:I

    .line 116
    throw v0
    :try_end_2
    .catch Ltmt; {:try_start_2 .. :try_end_2} :catch_2

    .line 117
    :catch_2
    move-exception v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Ltjq;->ai(Ljava/lang/String;Ltmt;)V

    .line 121
    return-void
.end method
