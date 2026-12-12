.class public final enum Lgmw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lgmw;

.field public static final enum b:Lgmw;

.field public static final enum c:Lgmw;

.field public static final enum d:Lgmw;

.field public static final enum e:Lgmw;

.field private static final synthetic f:[Lgmw;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lgmw;

    .line 3
    .line 4
    const-string v1, "NO_RECORDING"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lgmw;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lgmw;->a:Lgmw;

    .line 11
    .line 12
    new-instance v1, Lgmw;

    .line 13
    .line 14
    const-string v2, "CLOSED"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lgmw;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lgmw;->b:Lgmw;

    .line 21
    .line 22
    new-instance v2, Lgmw;

    .line 23
    .line 24
    const-string v3, "STARTING_RECORDING"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lgmw;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lgmw;->c:Lgmw;

    .line 31
    .line 32
    new-instance v3, Lgmw;

    .line 33
    .line 34
    const-string v4, "STOPPING_RECORDING"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lgmw;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lgmw;->d:Lgmw;

    .line 41
    .line 42
    new-instance v4, Lgmw;

    .line 43
    .line 44
    const-string v5, "RECORDING"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lgmw;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lgmw;->e:Lgmw;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lgmw;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lgmw;->f:[Lgmw;

    .line 57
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

.method public static values()[Lgmw;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lgmw;->f:[Lgmw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lgmw;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lgmw;

    .line 9
    return-object v0
.end method
