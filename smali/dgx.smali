.class public final Ldgx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0xc0

    .line 6
    .line 7
    new-array v1, v0, [J

    .line 8
    .line 9
    iput-object v1, p0, Ldgx;->a:[J

    .line 10
    .line 11
    new-array v0, v0, [J

    .line 12
    .line 13
    iput-object v0, p0, Ldgx;->b:[J

    .line 14
    return-void
.end method

.method public static synthetic a(Ldgx;IIIIII)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ldgx;->a:[J

    .line 3
    .line 4
    iget v1, p0, Ldgx;->c:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x3

    .line 7
    .line 8
    iput v2, p0, Ldgx;->c:I

    .line 9
    array-length v3, v0

    .line 10
    .line 11
    if-gt v3, v2, :cond_0

    .line 12
    add-int/2addr v3, v3

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v2

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    iput-object v0, p0, Ldgx;->a:[J

    .line 26
    .line 27
    iget-object v0, p0, Ldgx;->b:[J

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    iput-object v0, p0, Ldgx;->b:[J

    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Ldgx;->a:[J

    .line 39
    int-to-long v2, p2

    .line 40
    int-to-long p2, p3

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    shl-long/2addr v2, v0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide v4, 0xffffffffL

    .line 49
    and-long/2addr p2, v4

    .line 50
    or-long/2addr p2, v2

    .line 51
    .line 52
    aput-wide p2, p0, v1

    .line 53
    .line 54
    add-int/lit8 p2, v1, 0x1

    .line 55
    int-to-long p3, p4

    .line 56
    int-to-long v2, p5

    .line 57
    shl-long/2addr p3, v0

    .line 58
    and-long/2addr v2, v4

    .line 59
    or-long/2addr p3, v2

    .line 60
    .line 61
    aput-wide p3, p0, p2

    .line 62
    .line 63
    add-int/lit8 p2, v1, 0x2

    .line 64
    .line 65
    .line 66
    const p3, 0x3ffffff

    .line 67
    .line 68
    and-int p4, p6, p3

    .line 69
    and-int/2addr p1, p3

    .line 70
    int-to-long v2, p4

    .line 71
    .line 72
    const/16 p5, 0x1a

    .line 73
    shl-long/2addr v2, p5

    .line 74
    int-to-long v4, p1

    .line 75
    or-long/2addr v2, v4

    .line 76
    .line 77
    aput-wide v2, p0, p2

    .line 78
    .line 79
    if-gez p6, :cond_1

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_1
    add-int/lit8 p1, v1, -0x3

    .line 83
    .line 84
    :goto_0
    if-lez p1, :cond_3

    .line 85
    .line 86
    add-int/lit8 p2, p1, 0x2

    .line 87
    .line 88
    aget-wide p5, p0, p2

    .line 89
    long-to-int v0, p5

    .line 90
    and-int/2addr v0, p3

    .line 91
    .line 92
    if-ne v0, p4, :cond_2

    .line 93
    sub-int/2addr v1, p1

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const-wide p3, -0x3ff0000000000001L    # -3.9999999999999996

    .line 99
    and-long/2addr p3, p5

    .line 100
    .line 101
    and-int/lit16 p1, v1, 0x3ff

    .line 102
    int-to-long p5, p1

    .line 103
    .line 104
    const/16 p1, 0x34

    .line 105
    shl-long/2addr p5, p1

    .line 106
    or-long/2addr p3, p5

    .line 107
    .line 108
    aput-wide p3, p0, p2

    .line 109
    return-void

    .line 110
    .line 111
    :cond_2
    add-int/lit8 p1, p1, -0x3

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    :goto_1
    return-void
.end method
