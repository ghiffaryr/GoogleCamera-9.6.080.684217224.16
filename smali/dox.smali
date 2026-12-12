.class public final Ldox;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(IIII)J
    .locals 5

    .line 1
    .line 2
    .line 3
    const v0, 0x3fffe

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    move-result p2

    .line 8
    .line 9
    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    if-ne p3, v1, :cond_0

    .line 13
    move p3, v1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p3

    .line 19
    .line 20
    :goto_0
    if-ne p3, v1, :cond_1

    .line 21
    move v2, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p3

    .line 24
    .line 25
    :goto_1
    add-int/lit8 v3, v2, 0x1

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 29
    move-result v3

    .line 30
    .line 31
    const/16 v4, 0xd

    .line 32
    .line 33
    if-le v3, v4, :cond_6

    .line 34
    .line 35
    const/16 v2, 0x13

    .line 36
    .line 37
    if-lt v3, v2, :cond_2

    .line 38
    goto :goto_2

    .line 39
    .line 40
    :cond_2
    const/16 v0, 0x11

    .line 41
    .line 42
    if-lt v3, v0, :cond_3

    .line 43
    .line 44
    .line 45
    const v0, 0xfffe

    .line 46
    goto :goto_2

    .line 47
    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 49
    .line 50
    if-lt v3, v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x7ffe

    .line 53
    goto :goto_2

    .line 54
    .line 55
    :cond_4
    const/16 v0, 0x1ffe

    .line 56
    .line 57
    :goto_2
    if-ne p1, v1, :cond_5

    .line 58
    goto :goto_3

    .line 59
    .line 60
    .line 61
    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 62
    move-result v1

    .line 63
    .line 64
    .line 65
    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result p0

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1, p2, p3}, Ldoz;->d(IIII)J

    .line 70
    move-result-wide p0

    .line 71
    return-wide p0

    .line 72
    .line 73
    .line 74
    :cond_6
    invoke-static {v2}, Ldoz;->h(I)Ljava/lang/Void;

    .line 75
    .line 76
    new-instance p0, Ltxp;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 80
    throw p0
.end method

.method public static final b(IIII)J
    .locals 5

    .line 1
    .line 2
    .line 3
    const v0, 0x3fffe

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    move-result p0

    .line 8
    .line 9
    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p1

    .line 19
    .line 20
    :goto_0
    if-ne p1, v1, :cond_1

    .line 21
    move v2, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p1

    .line 24
    .line 25
    :goto_1
    add-int/lit8 v3, v2, 0x1

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 29
    move-result v3

    .line 30
    .line 31
    const/16 v4, 0xd

    .line 32
    .line 33
    if-le v3, v4, :cond_6

    .line 34
    .line 35
    const/16 v2, 0x13

    .line 36
    .line 37
    if-lt v3, v2, :cond_2

    .line 38
    goto :goto_2

    .line 39
    .line 40
    :cond_2
    const/16 v0, 0x11

    .line 41
    .line 42
    if-lt v3, v0, :cond_3

    .line 43
    .line 44
    .line 45
    const v0, 0xfffe

    .line 46
    goto :goto_2

    .line 47
    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 49
    .line 50
    if-lt v3, v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x7ffe

    .line 53
    goto :goto_2

    .line 54
    .line 55
    :cond_4
    const/16 v0, 0x1ffe

    .line 56
    .line 57
    :goto_2
    if-ne p3, v1, :cond_5

    .line 58
    goto :goto_3

    .line 59
    .line 60
    .line 61
    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 62
    move-result v1

    .line 63
    .line 64
    .line 65
    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result p2

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1, p2, v1}, Ldoz;->d(IIII)J

    .line 70
    move-result-wide p0

    .line 71
    return-wide p0

    .line 72
    .line 73
    .line 74
    :cond_6
    invoke-static {v2}, Ldoz;->h(I)Ljava/lang/Void;

    .line 75
    .line 76
    new-instance p0, Ltxp;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 80
    throw p0
.end method
