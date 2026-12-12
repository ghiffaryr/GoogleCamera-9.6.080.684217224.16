.class public final Ldgz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a([F)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget v1, p0, v0

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v1, v1, v2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    aget v1, p0, v3

    .line 14
    .line 15
    cmpg-float v1, v1, v4

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    aget v1, p0, v1

    .line 21
    .line 22
    cmpg-float v1, v1, v4

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    const/4 v1, 0x4

    .line 26
    .line 27
    aget v1, p0, v1

    .line 28
    .line 29
    cmpg-float v1, v1, v4

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    const/4 v1, 0x5

    .line 33
    .line 34
    aget v1, p0, v1

    .line 35
    .line 36
    cmpg-float v1, v1, v2

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    const/4 v1, 0x6

    .line 40
    .line 41
    aget v1, p0, v1

    .line 42
    .line 43
    cmpg-float v1, v1, v4

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    aget v1, p0, v1

    .line 50
    .line 51
    cmpg-float v1, v1, v4

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    aget v1, p0, v1

    .line 58
    .line 59
    cmpg-float v1, v1, v4

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    aget v1, p0, v1

    .line 66
    .line 67
    cmpg-float v1, v1, v2

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    move v1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v1, v0

    .line 73
    .line 74
    :goto_0
    const/16 v5, 0xc

    .line 75
    .line 76
    aget v5, p0, v5

    .line 77
    .line 78
    cmpg-float v5, v5, v4

    .line 79
    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    const/16 v5, 0xd

    .line 83
    .line 84
    aget v5, p0, v5

    .line 85
    .line 86
    cmpg-float v5, v5, v4

    .line 87
    .line 88
    if-nez v5, :cond_1

    .line 89
    .line 90
    const/16 v5, 0xe

    .line 91
    .line 92
    aget v5, p0, v5

    .line 93
    .line 94
    cmpg-float v4, v5, v4

    .line 95
    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    const/16 v4, 0xf

    .line 99
    .line 100
    aget p0, p0, v4

    .line 101
    .line 102
    cmpg-float p0, p0, v2

    .line 103
    .line 104
    if-nez p0, :cond_1

    .line 105
    move v0, v3

    .line 106
    :cond_1
    add-int/2addr v1, v1

    .line 107
    .line 108
    or-int p0, v1, v0

    .line 109
    return p0
.end method

.method public static final b(J)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x7fffffff7fffffffL

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0, v1}, La;->q(JJ)Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-nez p0, :cond_0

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
