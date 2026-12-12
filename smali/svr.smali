.class public final enum Lsvr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsvr;

.field public static final enum b:Lsvr;

.field public static final enum c:Lsvr;

.field public static final enum d:Lsvr;

.field public static final enum e:Lsvr;

.field private static final synthetic f:[Lsvr;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lsvr;

    .line 3
    .line 4
    const-string v1, "NO_USER_DATA"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lsvr;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lsvr;->a:Lsvr;

    .line 11
    .line 12
    new-instance v1, Lsvr;

    .line 13
    .line 14
    const-string v2, "SERVER_KNOWN_USER_DATA"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lsvr;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lsvr;->b:Lsvr;

    .line 21
    .line 22
    new-instance v2, Lsvr;

    .line 23
    .line 24
    const-string v3, "NON_TEXTUAL_INTERACTION_USER_DATA"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lsvr;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lsvr;->c:Lsvr;

    .line 31
    .line 32
    new-instance v3, Lsvr;

    .line 33
    .line 34
    const-string v4, "CONFIRMED_UPLOAD_SAFE_USER_DATA"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lsvr;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lsvr;->d:Lsvr;

    .line 41
    .line 42
    new-instance v4, Lsvr;

    .line 43
    .line 44
    const-string v5, "NEW_COLLECTION_USER_DATA"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lsvr;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lsvr;->e:Lsvr;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lsvr;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lsvr;->f:[Lsvr;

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

.method public static values()[Lsvr;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsvr;->f:[Lsvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lsvr;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lsvr;

    .line 9
    return-object v0
.end method
