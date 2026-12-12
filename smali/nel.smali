.class public final enum Lnel;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnel;

.field public static final enum b:Lnel;

.field public static final enum c:Lnel;

.field public static final enum d:Lnel;

.field public static final enum e:Lnel;

.field private static final synthetic h:[Lnel;


# instance fields
.field public final f:I

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lnel;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f1406e9

    .line 6
    .line 7
    const-string v2, "FLASH_DISABLED"

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1, v3}, Lnel;-><init>(Ljava/lang/String;IIZ)V

    .line 12
    .line 13
    sput-object v0, Lnel;->a:Lnel;

    .line 14
    .line 15
    new-instance v1, Lnel;

    .line 16
    .line 17
    .line 18
    const v2, 0x7f1406ed

    .line 19
    .line 20
    const-string v4, "POOR_VIDEO_QUALITY"

    .line 21
    const/4 v5, 0x1

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lnel;-><init>(Ljava/lang/String;IIZ)V

    .line 25
    .line 26
    sput-object v1, Lnel;->b:Lnel;

    .line 27
    .line 28
    new-instance v2, Lnel;

    .line 29
    const/4 v4, 0x2

    .line 30
    .line 31
    .line 32
    const v6, 0x7f1406eb

    .line 33
    .line 34
    const-string v7, "RECORDING_EARLY_STOPPED"

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v7, v4, v6, v3}, Lnel;-><init>(Ljava/lang/String;IIZ)V

    .line 38
    .line 39
    sput-object v2, Lnel;->c:Lnel;

    .line 40
    .line 41
    new-instance v4, Lnel;

    .line 42
    const/4 v6, 0x3

    .line 43
    .line 44
    .line 45
    const v7, 0x7f1406ec

    .line 46
    .line 47
    const-string v8, "RECORDING_STOPPED"

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v8, v6, v7, v3}, Lnel;-><init>(Ljava/lang/String;IIZ)V

    .line 51
    .line 52
    sput-object v4, Lnel;->d:Lnel;

    .line 53
    .line 54
    new-instance v3, Lnel;

    .line 55
    const/4 v6, 0x4

    .line 56
    .line 57
    .line 58
    const v7, 0x7f1406ea

    .line 59
    .line 60
    const-string v8, "RECORDING_DISABLED"

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v8, v6, v7, v5}, Lnel;-><init>(Ljava/lang/String;IIZ)V

    .line 64
    .line 65
    sput-object v3, Lnel;->e:Lnel;

    .line 66
    .line 67
    .line 68
    filled-new-array {v0, v1, v2, v4, v3}, [Lnel;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    sput-object v0, Lnel;->h:[Lnel;

    .line 72
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lnel;->f:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lnel;->g:Z

    .line 8
    return-void
.end method

.method public static values()[Lnel;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnel;->h:[Lnel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lnel;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lnel;

    .line 9
    return-object v0
.end method
