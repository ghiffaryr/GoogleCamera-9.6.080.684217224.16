.class public final Lcdv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a([FLandroid/graphics/Matrix;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    aget v1, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    aget v2, v0, v1

    .line 14
    const/4 v3, 0x2

    .line 15
    .line 16
    aget v4, v0, v3

    .line 17
    const/4 v5, 0x3

    .line 18
    .line 19
    aget v6, v0, v5

    .line 20
    const/4 v7, 0x4

    .line 21
    .line 22
    aget v8, v0, v7

    .line 23
    const/4 v9, 0x5

    .line 24
    .line 25
    aget v10, v0, v9

    .line 26
    const/4 v11, 0x6

    .line 27
    .line 28
    aget v12, v0, v11

    .line 29
    const/4 v13, 0x7

    .line 30
    .line 31
    aget v14, v0, v13

    .line 32
    .line 33
    const/16 v15, 0x8

    .line 34
    .line 35
    aget v16, v0, v15

    .line 36
    .line 37
    aput v6, v0, v1

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    aput v1, v0, v3

    .line 41
    .line 42
    aput v12, v0, v5

    .line 43
    .line 44
    aput v2, v0, v7

    .line 45
    .line 46
    aput v8, v0, v9

    .line 47
    .line 48
    aput v1, v0, v11

    .line 49
    .line 50
    aput v14, v0, v13

    .line 51
    .line 52
    aput v1, v0, v15

    .line 53
    .line 54
    const/16 v2, 0x9

    .line 55
    .line 56
    aput v1, v0, v2

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    aput v3, v0, v2

    .line 63
    .line 64
    const/16 v2, 0xb

    .line 65
    .line 66
    aput v1, v0, v2

    .line 67
    .line 68
    const/16 v2, 0xc

    .line 69
    .line 70
    aput v4, v0, v2

    .line 71
    .line 72
    const/16 v2, 0xd

    .line 73
    .line 74
    aput v10, v0, v2

    .line 75
    .line 76
    const/16 v2, 0xe

    .line 77
    .line 78
    aput v1, v0, v2

    .line 79
    .line 80
    const/16 v1, 0xf

    .line 81
    .line 82
    aput v16, v0, v1

    .line 83
    return-void
.end method
