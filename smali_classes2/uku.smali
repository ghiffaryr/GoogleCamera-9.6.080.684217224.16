.class public final enum Luku;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luku;

.field public static final enum b:Luku;

.field public static final enum c:Luku;

.field private static final synthetic d:[Luku;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Luku;

    .line 3
    .line 4
    const-string v1, "START"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Luku;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Luku;->a:Luku;

    .line 11
    .line 12
    new-instance v1, Luku;

    .line 13
    .line 14
    const-string v2, "STOP"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Luku;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Luku;->b:Luku;

    .line 21
    .line 22
    new-instance v2, Luku;

    .line 23
    .line 24
    const-string v3, "STOP_AND_RESET_REPLAY_CACHE"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Luku;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Luku;->c:Luku;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Luku;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Luku;->d:[Luku;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lrkk;->u([Ljava/lang/Enum;)Luaq;

    .line 40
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

.method public static values()[Luku;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Luku;->d:[Luku;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Luku;

    .line 9
    return-object v0
.end method
