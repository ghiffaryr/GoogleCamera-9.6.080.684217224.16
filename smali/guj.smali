.class final enum Lguj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lguj;

.field public static final enum b:Lguj;

.field public static final enum c:Lguj;

.field public static final enum d:Lguj;

.field private static final synthetic e:[Lguj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lguj;

    .line 3
    .line 4
    const-string v1, "READY"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lguj;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lguj;->a:Lguj;

    .line 11
    .line 12
    new-instance v1, Lguj;

    .line 13
    .line 14
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->rcVDxC:Ljava/lang/String;

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lguj;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lguj;->b:Lguj;

    .line 21
    .line 22
    new-instance v2, Lguj;

    .line 23
    .line 24
    const-string v3, "STOPPED"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lguj;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lguj;->c:Lguj;

    .line 31
    .line 32
    new-instance v3, Lguj;

    .line 33
    .line 34
    const-string v4, "CLOSED"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lguj;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lguj;->d:Lguj;

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lguj;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lguj;->e:[Lguj;

    .line 47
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

.method public static values()[Lguj;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lguj;->e:[Lguj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lguj;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lguj;

    .line 9
    return-object v0
.end method
