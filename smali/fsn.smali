.class public final enum Lfsn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lfsn;

.field public static final enum b:Lfsn;

.field public static final enum c:Lfsn;

.field public static final enum d:Lfsn;

.field public static final enum e:Lfsn;

.field private static final synthetic g:[Lfsn;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lfsn;

    .line 3
    .line 4
    const-string v1, "RUNNING"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lfsn;-><init>(Ljava/lang/String;IZ)V

    .line 9
    .line 10
    sput-object v0, Lfsn;->a:Lfsn;

    .line 11
    .line 12
    new-instance v1, Lfsn;

    .line 13
    .line 14
    const-string v3, "PAUSED"

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4, v2}, Lfsn;-><init>(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    sput-object v1, Lfsn;->b:Lfsn;

    .line 21
    .line 22
    new-instance v3, Lfsn;

    .line 23
    .line 24
    const-string v5, "CLEARED"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v6, v2}, Lfsn;-><init>(Ljava/lang/String;IZ)V

    .line 29
    .line 30
    sput-object v3, Lfsn;->c:Lfsn;

    .line 31
    .line 32
    new-instance v2, Lfsn;

    .line 33
    .line 34
    const-string v5, "SUCCESS"

    .line 35
    const/4 v6, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v5, v6, v4}, Lfsn;-><init>(Ljava/lang/String;IZ)V

    .line 39
    .line 40
    sput-object v2, Lfsn;->d:Lfsn;

    .line 41
    .line 42
    new-instance v5, Lfsn;

    .line 43
    .line 44
    const-string v6, "FAILED"

    .line 45
    const/4 v7, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v5, v6, v7, v4}, Lfsn;-><init>(Ljava/lang/String;IZ)V

    .line 49
    .line 50
    sput-object v5, Lfsn;->e:Lfsn;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v3, v2, v5}, [Lfsn;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lfsn;->g:[Lfsn;

    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-boolean p3, p0, Lfsn;->f:Z

    .line 6
    return-void
.end method

.method public static values()[Lfsn;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lfsn;->g:[Lfsn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lfsn;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lfsn;

    .line 9
    return-object v0
.end method
