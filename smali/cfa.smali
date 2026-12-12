.class public final Lcfa;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a([F)Z
    .locals 5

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
    .line 9
    if-nez v1, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    aget v3, p0, v1

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    cmpg-float v3, v3, v4

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    const/4 v3, 0x2

    .line 19
    .line 20
    aget v3, p0, v3

    .line 21
    .line 22
    cmpg-float v3, v3, v4

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    const/4 v3, 0x3

    .line 26
    .line 27
    aget v3, p0, v3

    .line 28
    .line 29
    cmpg-float v3, v3, v4

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    const/4 v3, 0x4

    .line 33
    .line 34
    aget v3, p0, v3

    .line 35
    .line 36
    cmpg-float v3, v3, v4

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    const/4 v3, 0x5

    .line 40
    .line 41
    aget v3, p0, v3

    .line 42
    .line 43
    cmpg-float v3, v3, v2

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    const/4 v3, 0x6

    .line 47
    .line 48
    aget v3, p0, v3

    .line 49
    .line 50
    cmpg-float v3, v3, v4

    .line 51
    .line 52
    if-nez v3, :cond_0

    .line 53
    const/4 v3, 0x7

    .line 54
    .line 55
    aget v3, p0, v3

    .line 56
    .line 57
    cmpg-float v3, v3, v4

    .line 58
    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    aget v3, p0, v3

    .line 64
    .line 65
    cmpg-float v3, v3, v4

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    const/16 v3, 0x9

    .line 70
    .line 71
    aget v3, p0, v3

    .line 72
    .line 73
    cmpg-float v3, v3, v4

    .line 74
    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    aget v3, p0, v3

    .line 80
    .line 81
    cmpg-float v3, v3, v2

    .line 82
    .line 83
    if-nez v3, :cond_0

    .line 84
    .line 85
    const/16 v3, 0xb

    .line 86
    .line 87
    aget v3, p0, v3

    .line 88
    .line 89
    cmpg-float v3, v3, v4

    .line 90
    .line 91
    if-nez v3, :cond_0

    .line 92
    .line 93
    const/16 v3, 0xc

    .line 94
    .line 95
    aget v3, p0, v3

    .line 96
    .line 97
    cmpg-float v3, v3, v4

    .line 98
    .line 99
    if-nez v3, :cond_0

    .line 100
    .line 101
    const/16 v3, 0xd

    .line 102
    .line 103
    aget v3, p0, v3

    .line 104
    .line 105
    cmpg-float v3, v3, v4

    .line 106
    .line 107
    if-nez v3, :cond_0

    .line 108
    .line 109
    const/16 v3, 0xe

    .line 110
    .line 111
    aget v3, p0, v3

    .line 112
    .line 113
    cmpg-float v3, v3, v4

    .line 114
    .line 115
    if-nez v3, :cond_0

    .line 116
    .line 117
    const/16 v3, 0xf

    .line 118
    .line 119
    aget p0, p0, v3

    .line 120
    .line 121
    cmpg-float p0, p0, v2

    .line 122
    .line 123
    if-nez p0, :cond_0

    .line 124
    return v1

    .line 125
    :cond_0
    return v0
.end method
