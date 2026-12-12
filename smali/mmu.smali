.class public final enum Lmmu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmmu;

.field public static final enum b:Lmmu;

.field public static final enum c:Lmmu;

.field public static final enum d:Lmmu;

.field public static final enum e:Lmmu;

.field public static final enum f:Lmmu;

.field public static final enum g:Lmmu;

.field public static final enum h:Lmmu;

.field public static final enum i:Lmmu;

.field private static final synthetic k:[Lmmu;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    .line 2
    new-instance v0, Lmmu;

    .line 3
    .line 4
    const-string v1, "COLD"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lmmu;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    sput-object v0, Lmmu;->a:Lmmu;

    .line 12
    .line 13
    new-instance v1, Lmmu;

    .line 14
    .line 15
    const-string v2, "NORMAL"

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v4, v4}, Lmmu;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v1, Lmmu;->b:Lmmu;

    .line 22
    .line 23
    new-instance v2, Lmmu;

    .line 24
    .line 25
    const-string v4, "HEAT_LIGHT"

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x7

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v4, v5, v6}, Lmmu;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    sput-object v2, Lmmu;->c:Lmmu;

    .line 33
    .line 34
    new-instance v4, Lmmu;

    .line 35
    .line 36
    const-string v7, "HEAT_MODERATE"

    .line 37
    const/4 v8, 0x3

    .line 38
    .line 39
    const/16 v9, 0x8

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v7, v8, v9}, Lmmu;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    sput-object v4, Lmmu;->d:Lmmu;

    .line 45
    .line 46
    new-instance v7, Lmmu;

    .line 47
    .line 48
    const-string v10, "HEAT_SEVERE"

    .line 49
    const/4 v11, 0x4

    .line 50
    .line 51
    .line 52
    invoke-direct {v7, v10, v11, v5}, Lmmu;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    sput-object v7, Lmmu;->e:Lmmu;

    .line 55
    .line 56
    new-instance v5, Lmmu;

    .line 57
    .line 58
    const-string v10, "HEAT_CRITICAL"

    .line 59
    const/4 v12, 0x5

    .line 60
    .line 61
    .line 62
    invoke-direct {v5, v10, v12, v8}, Lmmu;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    sput-object v5, Lmmu;->f:Lmmu;

    .line 65
    .line 66
    new-instance v8, Lmmu;

    .line 67
    .line 68
    const-string v10, "HEAT_EMERGENCY"

    .line 69
    .line 70
    .line 71
    invoke-direct {v8, v10, v3, v11}, Lmmu;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    sput-object v8, Lmmu;->g:Lmmu;

    .line 74
    .line 75
    new-instance v10, Lmmu;

    .line 76
    .line 77
    const-string v3, "HEAT_SHUTDOWN"

    .line 78
    .line 79
    const/16 v11, 0x9

    .line 80
    .line 81
    .line 82
    invoke-direct {v10, v3, v6, v11}, Lmmu;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    sput-object v10, Lmmu;->h:Lmmu;

    .line 85
    .line 86
    new-instance v11, Lmmu;

    .line 87
    .line 88
    const-string v3, "UNKNOWN"

    .line 89
    .line 90
    .line 91
    invoke-direct {v11, v3, v9, v12}, Lmmu;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    sput-object v11, Lmmu;->i:Lmmu;

    .line 94
    move-object v3, v4

    .line 95
    move-object v4, v7

    .line 96
    move-object v6, v8

    .line 97
    move-object v7, v10

    .line 98
    move-object v8, v11

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v0 .. v8}, [Lmmu;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    sput-object v0, Lmmu;->k:[Lmmu;

    .line 105
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lmmu;->j:I

    .line 6
    return-void
.end method

.method public static values()[Lmmu;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmmu;->k:[Lmmu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmmu;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmmu;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lmmu;)Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmmu;->i:Lmmu;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lmmu;->ordinal()I

    .line 12
    move-result p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lmmu;->ordinal()I

    .line 16
    move-result p1

    .line 17
    .line 18
    if-lt p0, p1, :cond_1

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    return v1
.end method
