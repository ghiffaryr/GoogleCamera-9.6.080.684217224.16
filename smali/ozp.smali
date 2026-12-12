.class public final enum Lozp;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lozo;


# static fields
.field public static final enum a:Lozp;

.field public static final enum b:Lozp;

.field public static final enum c:Lozp;

.field public static final enum d:Lozp;

.field public static final enum e:Lozp;

.field private static final synthetic g:[Lozp;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lozp;

    .line 3
    .line 4
    const-string v1, "H263"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string v3, "video/3gpp"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lozp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    sput-object v0, Lozp;->a:Lozp;

    .line 13
    .line 14
    new-instance v1, Lozp;

    .line 15
    .line 16
    const-string v2, "H264"

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    const-string v4, "video/avc"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Lozp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    sput-object v1, Lozp;->b:Lozp;

    .line 25
    .line 26
    new-instance v2, Lozp;

    .line 27
    .line 28
    const-string v3, "MPEG_4_SP"

    .line 29
    const/4 v4, 0x2

    .line 30
    .line 31
    const/4 v5, 0x0

    sget-object v5, Landroid/support/wearable/view/hA/iDekcsKA;->AAhXLRhE:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3, v4, v5}, Lozp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    sput-object v2, Lozp;->c:Lozp;

    .line 37
    .line 38
    new-instance v3, Lozp;

    .line 39
    .line 40
    const-string v4, "HEVC"

    .line 41
    const/4 v5, 0x3

    .line 42
    .line 43
    const-string v6, "video/hevc"

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v4, v5, v6}, Lozp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    sput-object v3, Lozp;->d:Lozp;

    .line 49
    .line 50
    new-instance v4, Lozp;

    .line 51
    .line 52
    const-string v5, "AV1"

    .line 53
    const/4 v6, 0x4

    .line 54
    .line 55
    const-string v7, "video/av01"

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v5, v6, v7}, Lozp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    sput-object v4, Lozp;->e:Lozp;

    .line 61
    .line 62
    .line 63
    filled-new-array {v0, v1, v2, v3, v4}, [Lozp;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Lozp;->g:[Lozp;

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
    iput-object p3, p0, Lozp;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static values()[Lozp;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lozp;->g:[Lozp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lozp;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lozp;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lozp;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method
