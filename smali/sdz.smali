.class public final enum Lsdz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsdz;

.field public static final enum b:Lsdz;

.field public static final enum c:Lsdz;

.field public static final enum d:Lsdz;

.field public static final enum e:Lsdz;

.field private static final synthetic g:[Lsdz;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lsdz;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    const-string v2, "SMALL"

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v1}, Lsdz;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    sput-object v0, Lsdz;->a:Lsdz;

    .line 13
    .line 14
    new-instance v1, Lsdz;

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    const/16 v4, 0x14

    .line 18
    .line 19
    const-string v5, "MEDIUM"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v5, v2, v4}, Lsdz;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    sput-object v1, Lsdz;->b:Lsdz;

    .line 25
    .line 26
    new-instance v2, Lsdz;

    .line 27
    const/4 v4, 0x2

    .line 28
    .line 29
    const/16 v5, 0x32

    .line 30
    .line 31
    const-string v6, "LARGE"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v6, v4, v5}, Lsdz;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    sput-object v2, Lsdz;->c:Lsdz;

    .line 37
    .line 38
    new-instance v4, Lsdz;

    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, -0x1

    .line 41
    .line 42
    const-string v7, "FULL"

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v7, v5, v6}, Lsdz;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    sput-object v4, Lsdz;->d:Lsdz;

    .line 48
    .line 49
    new-instance v5, Lsdz;

    .line 50
    .line 51
    const-string v6, "NONE"

    .line 52
    const/4 v7, 0x4

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v6, v7, v3}, Lsdz;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    sput-object v5, Lsdz;->e:Lsdz;

    .line 58
    .line 59
    .line 60
    filled-new-array {v0, v1, v2, v4, v5}, [Lsdz;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sput-object v0, Lsdz;->g:[Lsdz;

    .line 64
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lsdz;->f:I

    .line 6
    return-void
.end method

.method public static values()[Lsdz;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsdz;->g:[Lsdz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lsdz;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lsdz;

    .line 9
    return-object v0
.end method
