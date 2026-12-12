.class public final enum Lijj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lijj;

.field public static final enum b:Lijj;

.field public static final enum c:Lijj;

.field public static final enum d:Lijj;

.field public static final enum e:Lijj;

.field public static final enum f:Lijj;

.field public static final enum g:Lijj;

.field public static final enum h:Lijj;

.field public static final enum i:Lijj;

.field private static final synthetic j:[Lijj;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lijj;

    .line 3
    .line 4
    const-string v1, "POSTVIEW"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lijj;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lijj;->a:Lijj;

    .line 11
    .line 12
    new-instance v1, Lijj;

    .line 13
    .line 14
    const/4 v2, 0x0

    sget-object v2, Landroidx/preference/internal/MBE/NQCzFdi;->xdlfvUM:Ljava/lang/String;

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lijj;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lijj;->b:Lijj;

    .line 21
    .line 22
    new-instance v2, Lijj;

    .line 23
    .line 24
    const-string v3, "RGB"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lijj;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lijj;->c:Lijj;

    .line 31
    .line 32
    new-instance v3, Lijj;

    .line 33
    .line 34
    const-string v4, "RGB_HW"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lijj;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lijj;->d:Lijj;

    .line 41
    .line 42
    new-instance v4, Lijj;

    .line 43
    .line 44
    const-string v5, "MERGED_DNG"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lijj;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lijj;->e:Lijj;

    .line 51
    .line 52
    new-instance v5, Lijj;

    .line 53
    .line 54
    const-string v6, "MERGED_RAW"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lijj;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Lijj;->f:Lijj;

    .line 61
    .line 62
    new-instance v6, Lijj;

    .line 63
    .line 64
    const-string v7, "MERGED_PD"

    .line 65
    const/4 v8, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Lijj;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v6, Lijj;->g:Lijj;

    .line 71
    .line 72
    new-instance v7, Lijj;

    .line 73
    .line 74
    const-string v8, "MUTABLE_MERGED_RAW"

    .line 75
    const/4 v9, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v9}, Lijj;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v7, Lijj;->h:Lijj;

    .line 81
    .line 82
    new-instance v8, Lijj;

    .line 83
    .line 84
    const-string v9, "ABSENT"

    .line 85
    .line 86
    const/16 v10, 0x8

    .line 87
    .line 88
    .line 89
    invoke-direct {v8, v9, v10}, Lijj;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    sput-object v8, Lijj;->i:Lijj;

    .line 92
    .line 93
    .line 94
    filled-new-array/range {v0 .. v8}, [Lijj;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    sput-object v0, Lijj;->j:[Lijj;

    .line 98
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static values()[Lijj;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lijj;->j:[Lijj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lijj;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lijj;

    .line 9
    return-object v0
.end method
