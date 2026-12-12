.class public final enum Lmds;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmds;

.field public static final enum b:Lmds;

.field public static final enum c:Lmds;

.field public static final enum d:Lmds;

.field public static final enum e:Lmds;

.field public static final enum f:Lmds;

.field public static final enum g:Lmds;

.field private static final synthetic h:[Lmds;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lmds;

    .line 3
    .line 4
    const-string v1, "APPLICATION_LIFECYCLE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lmds;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lmds;->a:Lmds;

    .line 11
    .line 12
    new-instance v1, Lmds;

    .line 13
    .line 14
    const-string v2, "APPLICATION_MODE"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lmds;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lmds;->b:Lmds;

    .line 21
    .line 22
    new-instance v2, Lmds;

    .line 23
    .line 24
    const-string v3, "CAMERA_FACING"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lmds;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lmds;->c:Lmds;

    .line 31
    .line 32
    new-instance v3, Lmds;

    .line 33
    .line 34
    const-string v4, "POST_CAPTURE_COOLDOWN"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lmds;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lmds;->d:Lmds;

    .line 41
    .line 42
    new-instance v4, Lmds;

    .line 43
    .line 44
    const-string v5, "EXTERNAL_TOGGLE"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lmds;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lmds;->e:Lmds;

    .line 51
    .line 52
    new-instance v5, Lmds;

    .line 53
    .line 54
    const-string v6, "TIMER_ACTIVE"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lmds;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Lmds;->f:Lmds;

    .line 61
    .line 62
    new-instance v6, Lmds;

    .line 63
    .line 64
    const-string v7, "UI_CONFLICT"

    .line 65
    const/4 v8, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Lmds;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v6, Lmds;->g:Lmds;

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v0 .. v6}, [Lmds;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sput-object v0, Lmds;->h:[Lmds;

    .line 77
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

.method public static values()[Lmds;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmds;->h:[Lmds;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmds;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmds;

    .line 9
    return-object v0
.end method
