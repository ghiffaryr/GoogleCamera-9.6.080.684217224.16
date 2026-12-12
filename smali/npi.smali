.class public final Lnpi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lnpi;)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p1, Lnpi;->a:D

    .line 3
    .line 4
    iput-wide v0, p0, Lnpi;->a:D

    .line 5
    .line 6
    iget-wide v0, p1, Lnpi;->b:D

    .line 7
    .line 8
    iput-wide v0, p0, Lnpi;->b:D

    .line 9
    .line 10
    iget-wide v0, p1, Lnpi;->c:D

    .line 11
    .line 12
    iput-wide v0, p0, Lnpi;->c:D

    .line 13
    .line 14
    iget-wide v0, p1, Lnpi;->d:D

    .line 15
    .line 16
    iput-wide v0, p0, Lnpi;->d:D

    .line 17
    return-void
.end method

.method public final b([F)V
    .locals 12

    .line 1
    .line 2
    iget-wide v0, p0, Lnpi;->a:D

    .line 3
    double-to-float v0, v0

    .line 4
    .line 5
    iget-wide v1, p0, Lnpi;->b:D

    .line 6
    double-to-float v1, v1

    .line 7
    .line 8
    iget-wide v2, p0, Lnpi;->c:D

    .line 9
    double-to-float v2, v2

    .line 10
    .line 11
    iget-wide v3, p0, Lnpi;->d:D

    .line 12
    double-to-float p0, v3

    .line 13
    .line 14
    add-float v3, v2, v2

    .line 15
    .line 16
    add-float v4, v1, v1

    .line 17
    .line 18
    mul-float v5, v4, v1

    .line 19
    mul-float/2addr v2, v3

    .line 20
    .line 21
    add-float v6, v5, v2

    .line 22
    .line 23
    const/high16 v7, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float v6, v7, v6

    .line 26
    const/4 v8, 0x0

    .line 27
    .line 28
    aput v6, p1, v8

    .line 29
    .line 30
    mul-float v6, v4, v0

    .line 31
    .line 32
    mul-float v8, v3, p0

    .line 33
    const/4 v9, 0x1

    .line 34
    .line 35
    add-float v10, v6, v8

    .line 36
    .line 37
    aput v10, p1, v9

    .line 38
    .line 39
    mul-float v9, v3, v0

    .line 40
    mul-float/2addr v4, p0

    .line 41
    const/4 v10, 0x2

    .line 42
    .line 43
    sub-float v11, v9, v4

    .line 44
    .line 45
    aput v11, p1, v10

    .line 46
    const/4 v10, 0x3

    .line 47
    const/4 v11, 0x0

    .line 48
    .line 49
    aput v11, p1, v10

    .line 50
    const/4 v10, 0x4

    .line 51
    sub-float/2addr v6, v8

    .line 52
    .line 53
    aput v6, p1, v10

    .line 54
    .line 55
    add-float v6, v0, v0

    .line 56
    mul-float/2addr v0, v6

    .line 57
    add-float/2addr v2, v0

    .line 58
    .line 59
    sub-float v2, v7, v2

    .line 60
    const/4 v8, 0x5

    .line 61
    .line 62
    aput v2, p1, v8

    .line 63
    mul-float/2addr v3, v1

    .line 64
    mul-float/2addr v6, p0

    .line 65
    const/4 p0, 0x6

    .line 66
    .line 67
    add-float v1, v3, v6

    .line 68
    .line 69
    aput v1, p1, p0

    .line 70
    const/4 p0, 0x7

    .line 71
    .line 72
    aput v11, p1, p0

    .line 73
    .line 74
    const/16 p0, 0x8

    .line 75
    add-float/2addr v9, v4

    .line 76
    .line 77
    aput v9, p1, p0

    .line 78
    .line 79
    const/16 p0, 0x9

    .line 80
    sub-float/2addr v3, v6

    .line 81
    .line 82
    aput v3, p1, p0

    .line 83
    add-float/2addr v0, v5

    .line 84
    .line 85
    sub-float p0, v7, v0

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    aput p0, p1, v0

    .line 90
    .line 91
    const/16 p0, 0xb

    .line 92
    .line 93
    aput v11, p1, p0

    .line 94
    .line 95
    const/16 p0, 0xc

    .line 96
    .line 97
    aput v11, p1, p0

    .line 98
    .line 99
    const/16 p0, 0xd

    .line 100
    .line 101
    aput v11, p1, p0

    .line 102
    .line 103
    const/16 p0, 0xe

    .line 104
    .line 105
    aput v11, p1, p0

    .line 106
    .line 107
    const/16 p0, 0xf

    .line 108
    .line 109
    aput v7, p1, p0

    .line 110
    return-void
.end method
