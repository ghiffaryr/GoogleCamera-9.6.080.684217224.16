.class public final enum Lkno;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkno;

.field public static final enum b:Lkno;

.field public static final enum c:Lkno;

.field public static final enum d:Lkno;

.field public static final enum e:Lkno;

.field private static final synthetic f:[Lkno;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lkno;

    .line 3
    .line 4
    const-string v1, "AUTO"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lkno;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lkno;->a:Lkno;

    .line 11
    .line 12
    new-instance v1, Lkno;

    .line 13
    .line 14
    const-string v2, "CLOUDY"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lkno;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lkno;->b:Lkno;

    .line 21
    .line 22
    new-instance v2, Lkno;

    .line 23
    .line 24
    const-string v3, "SUNNY"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lkno;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lkno;->c:Lkno;

    .line 31
    .line 32
    new-instance v3, Lkno;

    .line 33
    .line 34
    const-string v4, "INCANDESCENT"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lkno;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lkno;->d:Lkno;

    .line 41
    .line 42
    new-instance v4, Lkno;

    .line 43
    .line 44
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->DpERrVrK:Ljava/lang/String;

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lkno;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lkno;->e:Lkno;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lkno;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lkno;->f:[Lkno;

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

.method public static values()[Lkno;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkno;->f:[Lkno;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lkno;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lkno;

    .line 9
    return-object v0
.end method
