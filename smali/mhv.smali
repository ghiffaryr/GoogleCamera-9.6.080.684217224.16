.class public final enum Lmhv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmhv;

.field public static final enum b:Lmhv;

.field public static final enum c:Lmhv;

.field public static final enum d:Lmhv;

.field public static final enum e:Lmhv;

.field public static final enum f:Lmhv;

.field private static final synthetic g:[Lmhv;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lmhv;

    .line 3
    .line 4
    const-string v1, "UNINITIALIZED"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lmhv;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lmhv;->a:Lmhv;

    .line 11
    .line 12
    new-instance v1, Lmhv;

    .line 13
    .line 14
    const-string v2, "PREINITIALIZED"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lmhv;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lmhv;->b:Lmhv;

    .line 21
    .line 22
    new-instance v2, Lmhv;

    .line 23
    .line 24
    const-string v3, "INITIALIZED"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lmhv;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lmhv;->c:Lmhv;

    .line 31
    .line 32
    new-instance v3, Lmhv;

    .line 33
    .line 34
    const-string v4, "STARTED"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lmhv;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lmhv;->d:Lmhv;

    .line 41
    .line 42
    new-instance v4, Lmhv;

    .line 43
    .line 44
    const-string v5, "PROCESSING"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lmhv;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lmhv;->e:Lmhv;

    .line 51
    .line 52
    new-instance v5, Lmhv;

    .line 53
    .line 54
    const-string v6, "STOPPED"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lmhv;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Lmhv;->f:Lmhv;

    .line 61
    .line 62
    .line 63
    filled-new-array/range {v0 .. v5}, [Lmhv;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Lmhv;->g:[Lmhv;

    .line 67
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

.method public static values()[Lmhv;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmhv;->g:[Lmhv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmhv;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmhv;

    .line 9
    return-object v0
.end method
