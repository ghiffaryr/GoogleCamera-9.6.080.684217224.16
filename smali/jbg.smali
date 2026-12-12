.class public final enum Ljbg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljbg;

.field public static final enum b:Ljbg;

.field public static final enum c:Ljbg;

.field public static final enum d:Ljbg;

.field private static final synthetic e:[Ljbg;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljbg;

    .line 3
    .line 4
    const-string v1, "PEEKING_CHICKEN"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljbg;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Ljbg;->a:Ljbg;

    .line 11
    .line 12
    new-instance v1, Ljbg;

    .line 13
    .line 14
    const-string v2, "PUFFER_FISH"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Ljbg;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Ljbg;->b:Ljbg;

    .line 21
    .line 22
    new-instance v2, Ljbg;

    .line 23
    .line 24
    const-string v3, "BLOCK_BUDDIES"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Ljbg;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Ljbg;->c:Ljbg;

    .line 31
    .line 32
    new-instance v3, Ljbg;

    .line 33
    .line 34
    const-string v4, "GEO"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Ljbg;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Ljbg;->d:Ljbg;

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Ljbg;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Ljbg;->e:[Ljbg;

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

.method public static values()[Ljbg;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljbg;->e:[Ljbg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ljbg;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ljbg;

    .line 9
    return-object v0
.end method
