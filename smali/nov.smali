.class public final enum Lnov;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnov;

.field public static final enum b:Lnov;

.field public static final enum c:Lnov;

.field public static final enum d:Lnov;

.field public static final enum e:Lnov;

.field public static final enum f:Lnov;

.field public static final enum g:Lnov;

.field private static final synthetic h:[Lnov;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lnov;

    .line 3
    .line 4
    const-string v1, "NARROWEST"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lnov;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lnov;->a:Lnov;

    .line 11
    .line 12
    new-instance v1, Lnov;

    .line 13
    .line 14
    const-string v2, "WIDEST"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lnov;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lnov;->b:Lnov;

    .line 21
    .line 22
    new-instance v2, Lnov;

    .line 23
    .line 24
    const-string v3, "MIDDLE"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lnov;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lnov;->c:Lnov;

    .line 31
    .line 32
    new-instance v3, Lnov;

    .line 33
    .line 34
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->nGAiioIHfvbBjb:Ljava/lang/String;

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lnov;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lnov;->d:Lnov;

    .line 41
    .line 42
    new-instance v4, Lnov;

    .line 43
    .line 44
    const-string v5, "WIDEST_RM"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lnov;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lnov;->e:Lnov;

    .line 51
    .line 52
    new-instance v5, Lnov;

    .line 53
    .line 54
    const-string v6, "MIDDLE_RM"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lnov;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Lnov;->f:Lnov;

    .line 61
    .line 62
    new-instance v6, Lnov;

    .line 63
    .line 64
    const-string v7, "UNKNOWN"

    .line 65
    const/4 v8, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Lnov;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v6, Lnov;->g:Lnov;

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v0 .. v6}, [Lnov;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sput-object v0, Lnov;->h:[Lnov;

    .line 77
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

.method public static values()[Lnov;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnov;->h:[Lnov;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lnov;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lnov;

    .line 9
    return-object v0
.end method
