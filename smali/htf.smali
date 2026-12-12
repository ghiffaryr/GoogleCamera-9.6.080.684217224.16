.class public final enum Lhtf;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhtf;

.field public static final enum b:Lhtf;

.field public static final enum c:Lhtf;

.field public static final enum d:Lhtf;

.field private static final synthetic f:[Lhtf;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lhtf;

    .line 3
    .line 4
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string v3, "unknown"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lhtf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    sput-object v0, Lhtf;->a:Lhtf;

    .line 13
    .line 14
    new-instance v1, Lhtf;

    .line 15
    .line 16
    const-string v2, "DEVICE_FORWARDED"

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    const-string v4, "device_forwarded"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Lhtf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    sput-object v1, Lhtf;->b:Lhtf;

    .line 25
    .line 26
    new-instance v2, Lhtf;

    .line 27
    .line 28
    const-string v3, "DEVICE_HANDLED"

    .line 29
    const/4 v4, 0x2

    .line 30
    .line 31
    const-string v5, "device_handled"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3, v4, v5}, Lhtf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    sput-object v2, Lhtf;->c:Lhtf;

    .line 37
    .line 38
    new-instance v3, Lhtf;

    .line 39
    .line 40
    const-string v4, "FALLBACK_HANDLED"

    .line 41
    const/4 v5, 0x3

    .line 42
    .line 43
    const-string v6, "fallback_handled"

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v4, v5, v6}, Lhtf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    sput-object v3, Lhtf;->d:Lhtf;

    .line 49
    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3}, [Lhtf;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    sput-object v0, Lhtf;->f:[Lhtf;

    .line 55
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
    iput-object p3, p0, Lhtf;->e:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static values()[Lhtf;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhtf;->f:[Lhtf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lhtf;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lhtf;

    .line 9
    return-object v0
.end method
