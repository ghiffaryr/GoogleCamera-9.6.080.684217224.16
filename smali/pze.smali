.class public final enum Lpze;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpze;

.field public static final enum b:Lpze;

.field public static final enum c:Lpze;

.field public static final enum d:Lpze;

.field public static final enum e:Lpze;

.field private static final synthetic f:[Lpze;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lpze;

    .line 3
    .line 4
    const-string v1, "UNSPECIFIED"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lpze;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lpze;->a:Lpze;

    .line 11
    .line 12
    new-instance v1, Lpze;

    .line 13
    .line 14
    const-string v2, "FILE_ALREADY_SHARED"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lpze;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lpze;->b:Lpze;

    .line 21
    .line 22
    new-instance v2, Lpze;

    .line 23
    .line 24
    const-string v3, "FILE_SHARING_CHECKSUM_NOT_PROVIDED"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lpze;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lpze;->c:Lpze;

    .line 31
    .line 32
    new-instance v3, Lpze;

    .line 33
    .line 34
    const-string v4, "FILE_ALREADY_EXISTS_IN_ANDROID_SHARED_STORAGE"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lpze;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lpze;->d:Lpze;

    .line 41
    .line 42
    new-instance v4, Lpze;

    .line 43
    .line 44
    const-string v5, "FILE_NOT_SHARED_IN_ANDROID_SHARED_STORAGE"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lpze;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lpze;->e:Lpze;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lpze;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lpze;->f:[Lpze;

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

.method public static values()[Lpze;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpze;->f:[Lpze;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lpze;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lpze;

    .line 9
    return-object v0
.end method
