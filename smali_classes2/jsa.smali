.class public final enum Ljsa;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljsa;

.field public static final enum b:Ljsa;

.field public static final enum c:Ljsa;

.field public static final enum d:Ljsa;

.field public static final enum e:Ljsa;

.field public static final enum f:Ljsa;

.field public static final enum g:Ljsa;

.field public static final enum h:Ljsa;

.field private static final synthetic i:[Ljsa;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Ljsa;

    .line 3
    .line 4
    const-string v1, "DUAL_EXPOSURE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljsa;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Ljsa;->a:Ljsa;

    .line 11
    .line 12
    new-instance v1, Ljsa;

    .line 13
    .line 14
    const-string v2, "SINGLE_EXPOSURE"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Ljsa;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Ljsa;->b:Ljsa;

    .line 21
    .line 22
    new-instance v2, Ljsa;

    .line 23
    .line 24
    const-string v3, "WHITEBALANCE"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Ljsa;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Ljsa;->c:Ljsa;

    .line 31
    .line 32
    new-instance v3, Ljsa;

    .line 33
    .line 34
    const-string v4, "PRO"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Ljsa;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Ljsa;->d:Ljsa;

    .line 41
    .line 42
    new-instance v4, Ljsa;

    .line 43
    .line 44
    const-string v5, "BLUR"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Ljsa;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Ljsa;->e:Ljsa;

    .line 51
    .line 52
    new-instance v5, Ljsa;

    .line 53
    .line 54
    const-string v6, "VIDEO_SPEED_SLOWMOTION"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Ljsa;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Ljsa;->f:Ljsa;

    .line 61
    .line 62
    new-instance v6, Ljsa;

    .line 63
    .line 64
    const-string v7, "VIDEO_SPEED_TIMELAPSE"

    .line 65
    const/4 v8, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Ljsa;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v6, Ljsa;->g:Ljsa;

    .line 71
    .line 72
    new-instance v7, Ljsa;

    .line 73
    .line 74
    const-string v8, "NIGHT_SIGHT"

    .line 75
    const/4 v9, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v9}, Ljsa;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v7, Ljsa;->h:Ljsa;

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v0 .. v7}, [Ljsa;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    sput-object v0, Ljsa;->i:[Ljsa;

    .line 87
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

.method public static values()[Ljsa;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljsa;->i:[Ljsa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ljsa;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ljsa;

    .line 9
    return-object v0
.end method
