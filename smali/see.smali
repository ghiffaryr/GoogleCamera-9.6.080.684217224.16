.class public final enum Lsee;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsee;

.field public static final enum b:Lsee;

.field public static final enum c:Lsee;

.field public static final enum d:Lsee;

.field public static final enum e:Lsee;

.field private static final synthetic g:[Lsee;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lsee;

    .line 3
    .line 4
    const-string v1, "GENERAL"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lsee;-><init>(Ljava/lang/String;IZ)V

    .line 10
    .line 11
    sput-object v0, Lsee;->a:Lsee;

    .line 12
    .line 13
    new-instance v1, Lsee;

    .line 14
    .line 15
    const-string v4, "BOOLEAN"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v4, v3, v2}, Lsee;-><init>(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    sput-object v1, Lsee;->b:Lsee;

    .line 21
    .line 22
    new-instance v4, Lsee;

    .line 23
    .line 24
    const-string v5, "CHARACTER"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v5, v6, v2}, Lsee;-><init>(Ljava/lang/String;IZ)V

    .line 29
    .line 30
    sput-object v4, Lsee;->c:Lsee;

    .line 31
    .line 32
    new-instance v5, Lsee;

    .line 33
    .line 34
    const-string v6, "INTEGRAL"

    .line 35
    const/4 v7, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v6, v7, v2}, Lsee;-><init>(Ljava/lang/String;IZ)V

    .line 39
    .line 40
    sput-object v5, Lsee;->d:Lsee;

    .line 41
    .line 42
    new-instance v2, Lsee;

    .line 43
    .line 44
    const-string v6, "FLOAT"

    .line 45
    const/4 v7, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v6, v7, v3}, Lsee;-><init>(Ljava/lang/String;IZ)V

    .line 49
    .line 50
    sput-object v2, Lsee;->e:Lsee;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v4, v5, v2}, [Lsee;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lsee;->g:[Lsee;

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
    iput-boolean p3, p0, Lsee;->f:Z

    .line 6
    return-void
.end method

.method public static values()[Lsee;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsee;->g:[Lsee;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lsee;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lsee;

    .line 9
    return-object v0
.end method
