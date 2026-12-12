.class public final enum Lmno;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmno;

.field public static final enum b:Lmno;

.field public static final enum c:Lmno;

.field public static final enum d:Lmno;

.field public static final enum e:Lmno;

.field public static final enum f:Lmno;

.field public static final enum g:Lmno;

.field public static final enum h:Lmno;

.field private static final synthetic i:[Lmno;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lmno;

    .line 3
    .line 4
    const-string v1, "STATE_UNINITIALIZED"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lmno;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lmno;->a:Lmno;

    .line 11
    .line 12
    new-instance v1, Lmno;

    .line 13
    .line 14
    const-string v2, "STATE_PREPARING_ON_START"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lmno;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lmno;->b:Lmno;

    .line 21
    .line 22
    new-instance v2, Lmno;

    .line 23
    .line 24
    const-string v3, "STATE_IDLE"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lmno;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lmno;->c:Lmno;

    .line 31
    .line 32
    new-instance v3, Lmno;

    .line 33
    .line 34
    const-string v4, "STATE_PRE_RECORDING"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lmno;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lmno;->d:Lmno;

    .line 41
    .line 42
    new-instance v4, Lmno;

    .line 43
    .line 44
    const-string v5, "STATE_RECORDING_PAUSE"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lmno;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lmno;->e:Lmno;

    .line 51
    .line 52
    new-instance v5, Lmno;

    .line 53
    .line 54
    const-string v6, "STATE_RECORDING"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lmno;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Lmno;->f:Lmno;

    .line 61
    .line 62
    new-instance v6, Lmno;

    .line 63
    .line 64
    const-string v7, "STATE_PROCESSING"

    .line 65
    const/4 v8, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Lmno;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v6, Lmno;->g:Lmno;

    .line 71
    .line 72
    new-instance v7, Lmno;

    .line 73
    .line 74
    const-string v8, "STATE_RECORDING_ERROR"

    .line 75
    const/4 v9, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v9}, Lmno;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v7, Lmno;->h:Lmno;

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v0 .. v7}, [Lmno;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    sput-object v0, Lmno;->i:[Lmno;

    .line 87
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

.method static a(Lmno;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmno;->e:Lmno;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lmno;->f:Lmno;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lmno;->h:Lmno;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static values()[Lmno;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmno;->i:[Lmno;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmno;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmno;

    .line 9
    return-object v0
.end method
