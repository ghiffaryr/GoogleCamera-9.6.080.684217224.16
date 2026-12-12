.class public final enum Leer;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Leer;

.field public static final enum b:Leer;

.field public static final enum c:Leer;

.field public static final enum d:Leer;

.field public static final enum e:Leer;

.field private static final synthetic g:[Leer;


# instance fields
.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Leer;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-string v4, "DEX_FILES"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v4, v1, v2, v3}, Leer;-><init>(Ljava/lang/String;IJ)V

    .line 11
    .line 12
    sput-object v0, Leer;->a:Leer;

    .line 13
    .line 14
    new-instance v1, Leer;

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    const-wide/16 v3, 0x1

    .line 18
    .line 19
    const-string v5, "EXTRA_DESCRIPTORS"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v5, v2, v3, v4}, Leer;-><init>(Ljava/lang/String;IJ)V

    .line 23
    .line 24
    sput-object v1, Leer;->b:Leer;

    .line 25
    .line 26
    new-instance v2, Leer;

    .line 27
    const/4 v3, 0x2

    .line 28
    .line 29
    const-wide/16 v4, 0x2

    .line 30
    .line 31
    const-string v6, "CLASSES"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v6, v3, v4, v5}, Leer;-><init>(Ljava/lang/String;IJ)V

    .line 35
    .line 36
    sput-object v2, Leer;->c:Leer;

    .line 37
    .line 38
    new-instance v3, Leer;

    .line 39
    const/4 v4, 0x3

    .line 40
    .line 41
    const-wide/16 v5, 0x3

    .line 42
    .line 43
    const-string v7, "METHODS"

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v7, v4, v5, v6}, Leer;-><init>(Ljava/lang/String;IJ)V

    .line 47
    .line 48
    sput-object v3, Leer;->d:Leer;

    .line 49
    .line 50
    new-instance v4, Leer;

    .line 51
    const/4 v5, 0x4

    .line 52
    .line 53
    const-wide/16 v6, 0x4

    .line 54
    .line 55
    const-string v8, "AGGREGATION_COUNT"

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v8, v5, v6, v7}, Leer;-><init>(Ljava/lang/String;IJ)V

    .line 59
    .line 60
    sput-object v4, Leer;->e:Leer;

    .line 61
    .line 62
    .line 63
    filled-new-array {v0, v1, v2, v3, v4}, [Leer;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Leer;->g:[Leer;

    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-wide p3, p0, Leer;->f:J

    .line 6
    return-void
.end method

.method public static values()[Leer;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Leer;->g:[Leer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Leer;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Leer;

    .line 9
    return-object v0
.end method
