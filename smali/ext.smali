.class public final Lext;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:[B

.field private static b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    const/16 v0, 0x40

    .line 3
    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    sput-object v1, Lext;->a:[B

    .line 10
    .line 11
    const/16 v1, 0xff

    .line 12
    .line 13
    new-array v2, v1, [B

    .line 14
    .line 15
    sput-object v2, Lext;->b:[B

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    .line 19
    :goto_0
    if-ge v3, v1, :cond_0

    .line 20
    .line 21
    sget-object v4, Lext;->b:[B

    .line 22
    const/4 v5, -0x1

    .line 23
    .line 24
    aput-byte v5, v4, v3

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    :goto_1
    sget-object v1, Lext;->a:[B

    .line 30
    array-length v3, v1

    .line 31
    .line 32
    if-ge v2, v0, :cond_1

    .line 33
    .line 34
    aget-byte v1, v1, v2

    .line 35
    int-to-byte v3, v2

    .line 36
    .line 37
    sget-object v4, Lext;->b:[B

    .line 38
    .line 39
    aput-byte v3, v4, v1

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lext;->b:[B

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    const/4 v2, -0x2

    .line 48
    .line 49
    aput-byte v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    aput-byte v2, v0, v1

    .line 54
    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    aput-byte v2, v0, v1

    .line 58
    .line 59
    const/16 v1, 0x20

    .line 60
    .line 61
    aput-byte v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0x3d

    .line 64
    const/4 v2, -0x3

    .line 65
    .line 66
    aput-byte v2, v0, v1

    .line 67
    return-void

    .line 68
    nop

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data
.end method
