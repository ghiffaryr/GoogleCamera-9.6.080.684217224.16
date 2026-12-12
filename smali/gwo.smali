.class public final enum Lgwo;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lgwo;

.field public static final enum b:Lgwo;

.field public static final enum c:Lgwo;

.field public static final enum d:Lgwo;

.field public static final enum e:Lgwo;

.field private static final synthetic g:[Lgwo;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lgwo;

    .line 3
    .line 4
    const-string v1, "OFF"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lgwo;-><init>(Ljava/lang/String;IZ)V

    .line 10
    .line 11
    sput-object v0, Lgwo;->a:Lgwo;

    .line 12
    .line 13
    new-instance v1, Lgwo;

    .line 14
    .line 15
    const-string v4, "DEFAULT"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v4, v3, v2}, Lgwo;-><init>(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    sput-object v1, Lgwo;->b:Lgwo;

    .line 21
    .line 22
    new-instance v4, Lgwo;

    .line 23
    .line 24
    const-string v5, "CINEMATIC"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v5, v6, v3}, Lgwo;-><init>(Ljava/lang/String;IZ)V

    .line 29
    .line 30
    sput-object v4, Lgwo;->c:Lgwo;

    .line 31
    .line 32
    new-instance v5, Lgwo;

    .line 33
    .line 34
    const-string v6, "LOCKED"

    .line 35
    const/4 v7, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v6, v7, v2}, Lgwo;-><init>(Ljava/lang/String;IZ)V

    .line 39
    .line 40
    sput-object v5, Lgwo;->d:Lgwo;

    .line 41
    .line 42
    new-instance v2, Lgwo;

    .line 43
    .line 44
    const-string v6, "ACTIVE"

    .line 45
    const/4 v7, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v6, v7, v3}, Lgwo;-><init>(Ljava/lang/String;IZ)V

    .line 49
    .line 50
    sput-object v2, Lgwo;->e:Lgwo;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v4, v5, v2}, [Lgwo;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lgwo;->g:[Lgwo;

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
    iput-boolean p3, p0, Lgwo;->f:Z

    .line 6
    return-void
.end method

.method public static values()[Lgwo;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lgwo;->g:[Lgwo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lgwo;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lgwo;

    .line 9
    return-object v0
.end method
