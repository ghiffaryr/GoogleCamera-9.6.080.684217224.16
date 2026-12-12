.class public final enum Lpiu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpiu;

.field public static final enum b:Lpiu;

.field public static final enum c:Lpiu;

.field public static final enum d:Lpiu;

.field public static final enum e:Lpiu;

.field private static final synthetic g:[Lpiu;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lpiu;

    .line 3
    .line 4
    const-string v1, "SESSION_BLOCKLIST"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string v3, "Session blocklist"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lpiu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    sput-object v0, Lpiu;->a:Lpiu;

    .line 13
    .line 14
    new-instance v1, Lpiu;

    .line 15
    .line 16
    const-string v2, "DEVICE_BLOCKLIST"

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    const-string v4, "Device blocklist"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Lpiu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    sput-object v1, Lpiu;->b:Lpiu;

    .line 25
    .line 26
    new-instance v2, Lpiu;

    .line 27
    .line 28
    const-string v3, "API_BLOCKLIST"

    .line 29
    const/4 v4, 0x2

    .line 30
    .line 31
    const-string v5, "Api blocklist"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3, v4, v5}, Lpiu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    sput-object v2, Lpiu;->c:Lpiu;

    .line 37
    .line 38
    new-instance v3, Lpiu;

    .line 39
    .line 40
    const-string v4, "AAA_BLOCKLIST"

    .line 41
    const/4 v5, 0x3

    .line 42
    .line 43
    const-string v6, "Please use 3A methods exposed via frameserver for this operation"

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v4, v5, v6}, Lpiu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    sput-object v3, Lpiu;->d:Lpiu;

    .line 49
    .line 50
    new-instance v4, Lpiu;

    .line 51
    .line 52
    const-string v5, "UNSUPPORTED_KEY"

    .line 53
    const/4 v6, 0x4

    .line 54
    .line 55
    const-string v7, "Unsupported key"

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v5, v6, v7}, Lpiu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    sput-object v4, Lpiu;->e:Lpiu;

    .line 61
    .line 62
    .line 63
    filled-new-array {v0, v1, v2, v3, v4}, [Lpiu;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Lpiu;->g:[Lpiu;

    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Lpiu;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static values()[Lpiu;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpiu;->g:[Lpiu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lpiu;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lpiu;

    .line 9
    return-object v0
.end method
