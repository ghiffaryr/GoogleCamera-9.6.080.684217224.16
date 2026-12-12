.class public final enum Lgqa;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lgqa;

.field public static final enum b:Lgqa;

.field public static final enum c:Lgqa;

.field public static final enum d:Lgqa;

.field public static final enum e:Lgqa;

.field public static final enum f:Lgqa;

.field public static final enum g:Lgqa;

.field public static final enum h:Lgqa;

.field public static final enum i:Lgqa;

.field public static final enum j:Lgqa;

.field private static final synthetic k:[Lgqa;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    .line 2
    new-instance v0, Lgqa;

    .line 3
    .line 4
    const-string v1, "UNINITIALIZED"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lgqa;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lgqa;->a:Lgqa;

    .line 11
    .line 12
    new-instance v1, Lgqa;

    .line 13
    .line 14
    const-string v2, "READY"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lgqa;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lgqa;->b:Lgqa;

    .line 21
    .line 22
    new-instance v2, Lgqa;

    .line 23
    .line 24
    const-string v3, "STARTING_RECORDING"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lgqa;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lgqa;->c:Lgqa;

    .line 31
    .line 32
    new-instance v3, Lgqa;

    .line 33
    .line 34
    const-string v4, "RECORDING"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lgqa;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lgqa;->d:Lgqa;

    .line 41
    .line 42
    new-instance v4, Lgqa;

    .line 43
    .line 44
    const-string v5, "PAUSING"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lgqa;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lgqa;->e:Lgqa;

    .line 51
    .line 52
    new-instance v5, Lgqa;

    .line 53
    .line 54
    const-string v6, "PAUSED"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lgqa;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Lgqa;->f:Lgqa;

    .line 61
    .line 62
    new-instance v6, Lgqa;

    .line 63
    .line 64
    const-string v7, "RESUMING"

    .line 65
    const/4 v8, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Lgqa;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v6, Lgqa;->g:Lgqa;

    .line 71
    .line 72
    new-instance v7, Lgqa;

    .line 73
    .line 74
    const-string v8, "STOPPING"

    .line 75
    const/4 v9, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v9}, Lgqa;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v7, Lgqa;->h:Lgqa;

    .line 81
    .line 82
    new-instance v8, Lgqa;

    .line 83
    .line 84
    const-string v9, "STOPPED"

    .line 85
    .line 86
    const/16 v10, 0x8

    .line 87
    .line 88
    .line 89
    invoke-direct {v8, v9, v10}, Lgqa;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    sput-object v8, Lgqa;->i:Lgqa;

    .line 92
    .line 93
    new-instance v9, Lgqa;

    .line 94
    .line 95
    const-string v10, "CLOSED"

    .line 96
    .line 97
    const/16 v11, 0x9

    .line 98
    .line 99
    .line 100
    invoke-direct {v9, v10, v11}, Lgqa;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    sput-object v9, Lgqa;->j:Lgqa;

    .line 103
    .line 104
    .line 105
    filled-new-array/range {v0 .. v9}, [Lgqa;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    sput-object v0, Lgqa;->k:[Lgqa;

    .line 109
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

.method public static values()[Lgqa;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lgqa;->k:[Lgqa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lgqa;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lgqa;

    .line 9
    return-object v0
.end method
