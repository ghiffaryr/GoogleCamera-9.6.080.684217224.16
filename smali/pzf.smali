.class public final enum Lpzf;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpzf;

.field public static final enum b:Lpzf;

.field public static final enum c:Lpzf;

.field public static final enum d:Lpzf;

.field private static final synthetic e:[Lpzf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lpzf;

    .line 3
    .line 4
    const-string v1, "PENDING"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lpzf;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lpzf;->a:Lpzf;

    .line 11
    .line 12
    new-instance v1, Lpzf;

    .line 13
    .line 14
    const-string v2, "DOWNLOADED"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lpzf;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lpzf;->b:Lpzf;

    .line 21
    .line 22
    new-instance v2, Lpzf;

    .line 23
    .line 24
    const-string v3, "FAILED"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lpzf;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lpzf;->c:Lpzf;

    .line 31
    .line 32
    new-instance v3, Lpzf;

    .line 33
    .line 34
    const-string v4, "UNKNOWN"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lpzf;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lpzf;->d:Lpzf;

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lpzf;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lpzf;->e:[Lpzf;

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

.method public static values()[Lpzf;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpzf;->e:[Lpzf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lpzf;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lpzf;

    .line 9
    return-object v0
.end method
