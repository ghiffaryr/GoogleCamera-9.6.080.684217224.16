.class public final Labx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>([I[[F)V
    .locals 16

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    move v2, v0

    .line 7
    move v3, v1

    .line 8
    move v4, v3

    .line 9
    .line 10
    :goto_0
    if-gtz v2, :cond_6

    .line 11
    .line 12
    aget v2, p1, v0

    .line 13
    const/4 v5, 0x3

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v1, :cond_3

    .line 18
    const/4 v6, 0x2

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_0

    .line 23
    const/4 v5, 0x4

    .line 24
    .line 25
    if-eq v2, v5, :cond_4

    .line 26
    const/4 v5, 0x5

    .line 27
    .line 28
    if-eq v2, v5, :cond_4

    .line 29
    move v2, v4

    .line 30
    goto :goto_3

    .line 31
    .line 32
    :cond_0
    if-ne v3, v1, :cond_1

    .line 33
    move v3, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_1
    move v2, v3

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    move v2, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v2, v1

    .line 41
    :goto_2
    move v3, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    move v2, v5

    .line 44
    .line 45
    :goto_3
    aget-object v10, p2, v0

    .line 46
    .line 47
    aget-object v11, p2, v1

    .line 48
    array-length v4, v10

    .line 49
    .line 50
    shr-int/lit8 v5, v4, 0x1

    .line 51
    and-int/2addr v4, v1

    .line 52
    .line 53
    add-int v12, v5, v4

    .line 54
    .line 55
    new-array v13, v12, [Labw;

    .line 56
    move v14, v0

    .line 57
    .line 58
    :goto_4
    if-ge v14, v12, :cond_5

    .line 59
    .line 60
    add-int v4, v14, v14

    .line 61
    .line 62
    new-instance v15, Labw;

    .line 63
    .line 64
    aget v6, v10, v4

    .line 65
    .line 66
    add-int/lit8 v5, v4, 0x1

    .line 67
    .line 68
    aget v7, v10, v5

    .line 69
    .line 70
    aget v8, v11, v4

    .line 71
    .line 72
    aget v9, v11, v5

    .line 73
    move-object v4, v15

    .line 74
    move v5, v2

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v4 .. v9}, Labw;-><init>(IFFFF)V

    .line 78
    .line 79
    aput-object v15, v13, v14

    .line 80
    .line 81
    add-int/lit8 v14, v14, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v4, v2

    .line 84
    move v2, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    return-void
.end method
