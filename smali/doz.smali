.class public final Ldoz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(I)I
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, 0x1

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 6
    move-result p0

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    if-lt p0, v0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0xd

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x11

    .line 16
    .line 17
    if-lt p0, v0, :cond_1

    .line 18
    .line 19
    const/16 p0, 0xf

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    const/16 v0, 0x10

    .line 23
    .line 24
    if-lt p0, v0, :cond_2

    .line 25
    move p0, v0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_2
    const/16 v0, 0xe

    .line 29
    .line 30
    if-ge p0, v0, :cond_3

    .line 31
    .line 32
    const/16 p0, 0xff

    .line 33
    :goto_0
    return p0

    .line 34
    .line 35
    :cond_3
    const/16 p0, 0x12

    .line 36
    return p0
.end method

.method public static final b(JI)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldoy;->c(J)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ge p2, v0, :cond_0

    .line 7
    move p2, v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1}, Ldoy;->a(J)I

    .line 11
    move-result p0

    .line 12
    .line 13
    if-le p2, p0, :cond_1

    .line 14
    return p0

    .line 15
    :cond_1
    return p2
.end method

.method public static final c(JI)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldoy;->d(J)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ge p2, v0, :cond_0

    .line 7
    move p2, v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1}, Ldoy;->b(J)I

    .line 11
    move-result p0

    .line 12
    .line 13
    if-le p2, p0, :cond_1

    .line 14
    return p0

    .line 15
    :cond_1
    return p2
.end method

.method public static final d(IIII)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-lt p1, p0, :cond_0

    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    .line 9
    :goto_0
    if-lt p3, p2, :cond_1

    .line 10
    move v3, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v3, v1

    .line 13
    :goto_1
    and-int/2addr v2, v3

    .line 14
    .line 15
    if-ltz p0, :cond_2

    .line 16
    move v3, v0

    .line 17
    goto :goto_2

    .line 18
    :cond_2
    move v3, v1

    .line 19
    :goto_2
    and-int/2addr v2, v3

    .line 20
    .line 21
    if-ltz p2, :cond_3

    .line 22
    goto :goto_3

    .line 23
    :cond_3
    move v0, v1

    .line 24
    :goto_3
    and-int/2addr v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    const-string v0, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ldpj;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_4
    invoke-static {p0, p1, p2, p3}, Ldoz;->f(IIII)J

    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public static final e(JJ)J
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    shr-long v1, p2, v0

    .line 5
    long-to-int v1, v1

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ldoy;->d(J)I

    .line 9
    move-result v2

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    move v1, v2

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0, p1}, Ldoy;->b(J)I

    .line 16
    move-result v2

    .line 17
    .line 18
    if-le v1, v2, :cond_1

    .line 19
    move v1, v2

    .line 20
    :cond_1
    int-to-long v1, v1

    .line 21
    .line 22
    shl-long v0, v1, v0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldoy;->a(J)I

    .line 26
    move-result v2

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v3, 0xffffffffL

    .line 32
    and-long/2addr p2, v3

    .line 33
    long-to-int p2, p2

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Ldoy;->c(J)I

    .line 37
    move-result p0

    .line 38
    .line 39
    if-ge p2, p0, :cond_2

    .line 40
    move p2, p0

    .line 41
    .line 42
    :cond_2
    if-le p2, v2, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v2, p2

    .line 45
    :goto_0
    int-to-long p0, v2

    .line 46
    or-long/2addr p0, v0

    .line 47
    return-wide p0
.end method

.method public static final f(IIII)J
    .locals 12

    .line 1
    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    move v1, p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v1, p3

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v1}, Ldoz;->a(I)I

    .line 12
    move-result v2

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    move v0, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v0, p1

    .line 18
    .line 19
    .line 20
    :goto_1
    invoke-static {v0}, Ldoz;->a(I)I

    .line 21
    move-result v3

    .line 22
    add-int/2addr v2, v3

    .line 23
    .line 24
    const/16 v4, 0x1f

    .line 25
    .line 26
    if-le v2, v4, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ldoz;->i(II)V

    .line 30
    .line 31
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    shr-int/lit8 v0, p1, 0x1f

    .line 34
    .line 35
    add-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    shr-int/lit8 v1, p3, 0x1f

    .line 38
    .line 39
    add-int/lit8 v2, v3, -0xd

    .line 40
    .line 41
    add-int/lit8 v4, v3, 0x2

    .line 42
    .line 43
    const/16 v5, 0x21

    .line 44
    add-int/2addr v3, v5

    .line 45
    int-to-long v6, p0

    .line 46
    int-to-long v8, p2

    .line 47
    .line 48
    shr-int/lit8 p0, v2, 0x1

    .line 49
    .line 50
    and-int/lit8 p2, v2, 0x1

    .line 51
    add-int/2addr p0, p2

    .line 52
    int-to-long v10, p0

    .line 53
    not-int p0, v0

    .line 54
    and-int/2addr p0, p1

    .line 55
    int-to-long p0, p0

    .line 56
    const/4 p2, 0x2

    .line 57
    shl-long/2addr v6, p2

    .line 58
    or-long/2addr v6, v10

    .line 59
    not-int p2, v1

    .line 60
    and-int/2addr p2, p3

    .line 61
    int-to-long p2, p2

    .line 62
    shl-long/2addr p0, v5

    .line 63
    or-long/2addr p0, v6

    .line 64
    .line 65
    shl-long v0, v8, v4

    .line 66
    or-long/2addr p0, v0

    .line 67
    shl-long/2addr p2, v3

    .line 68
    or-long/2addr p0, p2

    .line 69
    return-wide p0
.end method

.method public static final g(JII)J
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldoy;->b(J)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    const v2, 0x7fffffff

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    add-int/2addr v0, p2

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    move v0, v1

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Ldoy;->c(J)I

    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, p3

    .line 21
    .line 22
    if-gez v3, :cond_2

    .line 23
    move v3, v1

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-static {p0, p1}, Ldoy;->a(J)I

    .line 27
    move-result v4

    .line 28
    .line 29
    if-ne v4, v2, :cond_3

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    add-int/2addr v4, p3

    .line 32
    .line 33
    if-gez v4, :cond_4

    .line 34
    move v4, v1

    .line 35
    .line 36
    .line 37
    :cond_4
    :goto_1
    invoke-static {p0, p1}, Ldoy;->d(J)I

    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, p2

    .line 40
    .line 41
    if-gez p0, :cond_5

    .line 42
    goto :goto_2

    .line 43
    :cond_5
    move v1, p0

    .line 44
    .line 45
    .line 46
    :goto_2
    invoke-static {v1, v0, v3, v4}, Ldoz;->d(IIII)J

    .line 47
    move-result-wide p0

    .line 48
    return-wide p0
.end method

.method public static final h(I)Ljava/lang/Void;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    .line 4
    const-string v1, "Can\'t represent a size of "

    .line 5
    .line 6
    const-string v2, " in Constraints"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1, v2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    throw v0
.end method

.method public static final i(II)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    .line 4
    const-string v1, "Can\'t represent a width of "

    .line 5
    .line 6
    const-string v2, " and height of "

    .line 7
    .line 8
    const-string v3, " in Constraints"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0, v1, v2, v3}, La;->bq(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    throw v0
.end method

.method public static synthetic j(III)J
    .locals 2

    .line 1
    .line 2
    and-int/lit8 v0, p2, 0x2

    .line 3
    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    move p0, v1

    .line 9
    .line 10
    :cond_0
    and-int/lit8 p2, p2, 0x8

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    move p1, v1

    .line 14
    :cond_1
    const/4 p2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p0, p2, p1}, Ldoz;->d(IIII)J

    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method
