.class public final Ltjo;
.super Ltjq;
.source "PG"


# instance fields
.field private final a:[B

.field private final b:I

.field private c:I


# direct methods
.method public constructor <init>([BII)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltjq;-><init>()V

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    or-int v0, p2, p3

    .line 8
    .line 9
    add-int v1, p2, p3

    .line 10
    array-length v2, p1

    .line 11
    .line 12
    sub-int v3, v2, v1

    .line 13
    or-int/2addr v0, v3

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Ltjo;->a:[B

    .line 18
    .line 19
    iput p2, p0, Ltjo;->c:I

    .line 20
    .line 21
    iput v1, p0, Ltjo;->b:I

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p3

    .line 37
    .line 38
    .line 39
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    const-string p2, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 53
    .line 54
    const-string p1, "buffer"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0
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
    invoke-virtual {p0, p1}, Ltjo;->C(I)V

    .line 8
    return-void
.end method

.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ltjo;->A(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ltjo;->C(I)V

    .line 8
    return-void
.end method

.method public final C(I)V
    .locals 3

    .line 1
    .line 2
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ltjo;->a:[B

    .line 7
    .line 8
    iget v1, p0, Ltjo;->c:I

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    iput v2, p0, Ltjo;->c:I

    .line 13
    int-to-byte p1, p1

    .line 14
    .line 15
    aput-byte p1, v0, v1

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ltjo;->a:[B

    .line 19
    .line 20
    iget v1, p0, Ltjo;->c:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Ltjo;->c:I

    .line 25
    .line 26
    or-int/lit16 v2, p1, 0x80

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0xff

    .line 29
    int-to-byte v2, v2

    .line 30
    .line 31
    aput-byte v2, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    ushr-int/lit8 p1, p1, 0x7

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    .line 37
    new-instance v0, Ltjp;

    .line 38
    .line 39
    iget v1, p0, Ltjo;->c:I

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    iget p0, p0, Ltjo;->b:I

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p0

    .line 50
    const/4 v2, 0x1

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Ltjp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    throw v0
.end method

.method public final D(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ltjo;->A(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Ltjo;->E(J)V

    .line 8
    return-void
.end method

.method public final E(J)V
    .locals 9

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
    .line 12
    invoke-virtual {p0}, Ltjo;->b()I

    .line 13
    move-result v0

    .line 14
    .line 15
    const/16 v6, 0xa

    .line 16
    .line 17
    if-lt v0, v6, :cond_1

    .line 18
    .line 19
    :goto_0
    and-long v6, p1, v4

    .line 20
    .line 21
    cmp-long v0, v6, v2

    .line 22
    long-to-int v6, p1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Ltjo;->a:[B

    .line 27
    .line 28
    iget p2, p0, Ltjo;->c:I

    .line 29
    .line 30
    add-int/lit8 v0, p2, 0x1

    .line 31
    .line 32
    iput v0, p0, Ltjo;->c:I

    .line 33
    int-to-long v0, p2

    .line 34
    int-to-byte p0, v6

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1, p0}, Ltms;->l([BJB)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Ltjo;->a:[B

    .line 41
    .line 42
    iget v7, p0, Ltjo;->c:I

    .line 43
    .line 44
    add-int/lit8 v8, v7, 0x1

    .line 45
    .line 46
    iput v8, p0, Ltjo;->c:I

    .line 47
    int-to-long v7, v7

    .line 48
    .line 49
    or-int/lit16 v6, v6, 0x80

    .line 50
    .line 51
    and-int/lit16 v6, v6, 0xff

    .line 52
    int-to-byte v6, v6

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v7, v8, v6}, Ltms;->l([BJB)V

    .line 56
    ushr-long/2addr p1, v1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    :goto_1
    and-long v6, p1, v4

    .line 60
    .line 61
    cmp-long v0, v6, v2

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    :try_start_0
    iget-object v0, p0, Ltjo;->a:[B

    .line 66
    .line 67
    iget v1, p0, Ltjo;->c:I

    .line 68
    .line 69
    add-int/lit8 v2, v1, 0x1

    .line 70
    .line 71
    iput v2, p0, Ltjo;->c:I

    .line 72
    long-to-int p1, p1

    .line 73
    int-to-byte p1, p1

    .line 74
    .line 75
    aput-byte p1, v0, v1

    .line 76
    return-void

    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Ltjo;->a:[B

    .line 79
    .line 80
    iget v6, p0, Ltjo;->c:I

    .line 81
    .line 82
    add-int/lit8 v7, v6, 0x1

    .line 83
    .line 84
    iput v7, p0, Ltjo;->c:I

    .line 85
    long-to-int v7, p1

    .line 86
    .line 87
    or-int/lit16 v7, v7, 0x80

    .line 88
    .line 89
    and-int/lit16 v7, v7, 0xff

    .line 90
    int-to-byte v7, v7

    .line 91
    .line 92
    aput-byte v7, v0, v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    ushr-long/2addr p1, v1

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception p1

    .line 96
    .line 97
    new-instance p2, Ltjp;

    .line 98
    .line 99
    iget v0, p0, Ltjo;->c:I

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    iget p0, p0, Ltjo;->b:I

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object p0

    .line 110
    const/4 v1, 0x1

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    const-string v0, "Pos: %d, limit: %d, len: %d"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, p0, p1}, Ltjp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    throw p2
.end method

.method public final F([BI)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ltjo;->C(I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, p2}, Ltjo;->c([BII)V

    .line 8
    return-void
.end method

.method public final a([BII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ltjo;->c([BII)V

    .line 4
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltjo;->b:I

    .line 3
    .line 4
    iget p0, p0, Ltjo;->c:I

    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final c([BII)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ltjo;->a:[B

    .line 3
    .line 4
    iget v1, p0, Ltjo;->c:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    iget p1, p0, Ltjo;->c:I

    .line 10
    add-int/2addr p1, p3

    .line 11
    .line 12
    iput p1, p0, Ltjo;->c:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    .line 16
    new-instance p2, Ltjp;

    .line 17
    .line 18
    iget v0, p0, Ltjo;->c:I

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget p0, p0, Ltjo;->b:I

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p3

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, p0, p3}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const-string p3, "Pos: %d, limit: %d, len: %d"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, p0, p1}, Ltjp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    throw p2
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(B)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltjo;->c:I

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Ltjo;->a:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    add-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    :try_start_1
    aput-byte p1, v1, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    .line 10
    iput v2, p0, Ltjo;->c:I

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception p1

    .line 16
    .line 17
    :goto_0
    new-instance v1, Ltjp;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget p0, p0, Ltjo;->b:I

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, p0, v2}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const-string v0, "Pos: %d, limit: %d, len: %d"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Ltjp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    throw v1
.end method

.method public final l(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ltjo;->A(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ltjo;->j(B)V

    .line 8
    return-void
.end method

.method public final m(ILtjh;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ltjo;->A(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ltjo;->n(Ltjh;)V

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
    invoke-virtual {p0, v0}, Ltjo;->C(I)V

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
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ltjo;->A(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ltjo;->p(I)V

    .line 8
    return-void
.end method

.method public final p(I)V
    .locals 5

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ltjo;->a:[B

    .line 3
    .line 4
    iget v1, p0, Ltjo;->c:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    iput v2, p0, Ltjo;->c:I

    .line 9
    .line 10
    and-int/lit16 v3, p1, 0xff

    .line 11
    int-to-byte v3, v3

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    add-int/lit8 v3, v1, 0x2

    .line 16
    .line 17
    iput v3, p0, Ltjo;->c:I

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
    aput-byte v4, v0, v2

    .line 25
    .line 26
    add-int/lit8 v2, v1, 0x3

    .line 27
    .line 28
    iput v2, p0, Ltjo;->c:I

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
    aput-byte v4, v0, v3

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    iput v1, p0, Ltjo;->c:I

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
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    .line 50
    new-instance v0, Ltjp;

    .line 51
    .line 52
    iget v1, p0, Ltjo;->c:I

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    iget p0, p0, Ltjo;->b:I

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p0

    .line 63
    const/4 v2, 0x1

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, p0, p1}, Ltjp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    throw v0
.end method

.method public final q(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ltjo;->A(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Ltjo;->r(J)V

    .line 8
    return-void
.end method

.method public final r(J)V
    .locals 7

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ltjo;->a:[B

    .line 3
    .line 4
    iget v1, p0, Ltjo;->c:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    iput v2, p0, Ltjo;->c:I

    .line 9
    long-to-int v3, p1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    int-to-byte v3, v3

    .line 13
    .line 14
    aput-byte v3, v0, v1

    .line 15
    .line 16
    add-int/lit8 v3, v1, 0x2

    .line 17
    .line 18
    iput v3, p0, Ltjo;->c:I

    .line 19
    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    shr-long v5, p1, v4

    .line 23
    long-to-int v5, v5

    .line 24
    .line 25
    and-int/lit16 v5, v5, 0xff

    .line 26
    int-to-byte v5, v5

    .line 27
    .line 28
    aput-byte v5, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, v1, 0x3

    .line 31
    .line 32
    iput v2, p0, Ltjo;->c:I

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    shr-long v5, p1, v5

    .line 37
    long-to-int v5, v5

    .line 38
    .line 39
    and-int/lit16 v5, v5, 0xff

    .line 40
    int-to-byte v5, v5

    .line 41
    .line 42
    aput-byte v5, v0, v3

    .line 43
    .line 44
    add-int/lit8 v3, v1, 0x4

    .line 45
    .line 46
    iput v3, p0, Ltjo;->c:I

    .line 47
    .line 48
    const/16 v5, 0x18

    .line 49
    .line 50
    shr-long v5, p1, v5

    .line 51
    long-to-int v5, v5

    .line 52
    .line 53
    and-int/lit16 v5, v5, 0xff

    .line 54
    int-to-byte v5, v5

    .line 55
    .line 56
    aput-byte v5, v0, v2

    .line 57
    .line 58
    add-int/lit8 v2, v1, 0x5

    .line 59
    .line 60
    iput v2, p0, Ltjo;->c:I

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    shr-long v5, p1, v5

    .line 65
    long-to-int v5, v5

    .line 66
    .line 67
    and-int/lit16 v5, v5, 0xff

    .line 68
    int-to-byte v5, v5

    .line 69
    .line 70
    aput-byte v5, v0, v3

    .line 71
    .line 72
    add-int/lit8 v3, v1, 0x6

    .line 73
    .line 74
    iput v3, p0, Ltjo;->c:I

    .line 75
    .line 76
    const/16 v5, 0x28

    .line 77
    .line 78
    shr-long v5, p1, v5

    .line 79
    long-to-int v5, v5

    .line 80
    .line 81
    and-int/lit16 v5, v5, 0xff

    .line 82
    int-to-byte v5, v5

    .line 83
    .line 84
    aput-byte v5, v0, v2

    .line 85
    .line 86
    add-int/lit8 v2, v1, 0x7

    .line 87
    .line 88
    iput v2, p0, Ltjo;->c:I

    .line 89
    .line 90
    const/16 v5, 0x30

    .line 91
    .line 92
    shr-long v5, p1, v5

    .line 93
    long-to-int v5, v5

    .line 94
    .line 95
    and-int/lit16 v5, v5, 0xff

    .line 96
    int-to-byte v5, v5

    .line 97
    .line 98
    aput-byte v5, v0, v3

    .line 99
    add-int/2addr v1, v4

    .line 100
    .line 101
    iput v1, p0, Ltjo;->c:I

    .line 102
    .line 103
    const/16 v1, 0x38

    .line 104
    shr-long/2addr p1, v1

    .line 105
    long-to-int p1, p1

    .line 106
    .line 107
    and-int/lit16 p1, p1, 0xff

    .line 108
    int-to-byte p1, p1

    .line 109
    .line 110
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    return-void

    .line 112
    :catch_0
    move-exception p1

    .line 113
    .line 114
    new-instance p2, Ltjp;

    .line 115
    .line 116
    iget v0, p0, Ltjo;->c:I

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    iget p0, p0, Ltjo;->b:I

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object p0

    .line 127
    const/4 v1, 0x1

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    .line 134
    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    const-string v0, "Pos: %d, limit: %d, len: %d"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    .line 144
    invoke-direct {p2, p0, p1}, Ltjp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    throw p2
.end method

.method public final s(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ltjo;->A(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ltjo;->t(I)V

    .line 8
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
    invoke-virtual {p0, p1}, Ltjo;->C(I)V

    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ltjo;->E(J)V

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
    invoke-virtual {p0, p1, v0}, Ltjo;->A(II)V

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
    invoke-virtual {p0, p1}, Ltjo;->C(I)V

    .line 15
    .line 16
    iget-object p0, p0, Ltjo;->f:Lqnr;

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
    invoke-virtual {p0, v0}, Ltjo;->C(I)V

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
    invoke-virtual {p0, v0, v1}, Ltjo;->A(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2, p1}, Ltjo;->B(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Ltjo;->A(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ltjo;->v(Ltlo;)V

    .line 16
    const/4 p1, 0x4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Ltjo;->A(II)V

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
    invoke-virtual {p0, v0, v1}, Ltjo;->A(II)V

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2, p1}, Ltjo;->B(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, p2}, Ltjo;->m(ILtjh;)V

    .line 13
    const/4 p1, 0x4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Ltjo;->A(II)V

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
    invoke-virtual {p0, p1, v0}, Ltjo;->A(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ltjo;->z(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ltjo;->c:I

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    .line 8
    mul-int/lit8 v1, v1, 0x3

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ltjo;->ab(I)I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ltjo;->ab(I)I

    .line 20
    move-result v2

    .line 21
    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    add-int v1, v0, v2

    .line 25
    .line 26
    iput v1, p0, Ltjo;->c:I

    .line 27
    .line 28
    iget-object v3, p0, Ltjo;->a:[B

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ltjo;->b()I

    .line 32
    move-result v4

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v3, v1, v4}, Ltmu;->a(Ljava/lang/String;[BII)I

    .line 36
    move-result v1

    .line 37
    .line 38
    iput v0, p0, Ltjo;->c:I

    .line 39
    .line 40
    sub-int v3, v1, v0

    .line 41
    sub-int/2addr v3, v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Ltjo;->C(I)V

    .line 45
    .line 46
    iput v1, p0, Ltjo;->c:I

    .line 47
    return-void

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p1}, Ltmu;->b(Ljava/lang/String;)I

    .line 51
    move-result v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ltjo;->C(I)V

    .line 55
    .line 56
    iget-object v1, p0, Ltjo;->a:[B

    .line 57
    .line 58
    iget v2, p0, Ltjo;->c:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ltjo;->b()I

    .line 62
    move-result v3

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, v2, v3}, Ltmu;->a(Ljava/lang/String;[BII)I

    .line 66
    move-result v1

    .line 67
    .line 68
    iput v1, p0, Ltjo;->c:I
    :try_end_0
    .catch Ltmt; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-void

    .line 70
    :catch_0
    move-exception p0

    .line 71
    .line 72
    new-instance p1, Ltjp;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p0}, Ltjp;-><init>(Ljava/lang/Throwable;)V

    .line 76
    throw p1

    .line 77
    :catch_1
    move-exception v1

    .line 78
    .line 79
    iput v0, p0, Ltjo;->c:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, v1}, Ltjq;->ai(Ljava/lang/String;Ltmt;)V

    .line 83
    return-void
.end method
