.class public final enum Ldzk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ldzk;

.field public static final enum b:Ldzk;

.field public static final enum c:Ldzk;

.field public static final enum d:Ldzk;

.field public static final enum e:Ldzk;

.field public static final enum f:Ldzk;

.field public static final enum g:Ldzk;

.field public static final enum h:Ldzk;

.field public static final enum i:Ldzk;

.field private static final synthetic j:[Ldzk;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Ldzk;

    .line 3
    .line 4
    const-string v1, "PENALTY_LOG"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ldzk;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Ldzk;->a:Ldzk;

    .line 11
    .line 12
    new-instance v1, Ldzk;

    .line 13
    .line 14
    const-string v2, "PENALTY_DEATH"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Ldzk;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Ldzk;->b:Ldzk;

    .line 21
    .line 22
    new-instance v2, Ldzk;

    .line 23
    .line 24
    const-string v3, "DETECT_FRAGMENT_REUSE"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Ldzk;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Ldzk;->c:Ldzk;

    .line 31
    .line 32
    new-instance v3, Ldzk;

    .line 33
    .line 34
    const-string v4, "DETECT_FRAGMENT_TAG_USAGE"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Ldzk;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Ldzk;->d:Ldzk;

    .line 41
    .line 42
    new-instance v4, Ldzk;

    .line 43
    .line 44
    const-string v5, "DETECT_WRONG_NESTED_HIERARCHY"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Ldzk;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Ldzk;->e:Ldzk;

    .line 51
    .line 52
    new-instance v5, Ldzk;

    .line 53
    .line 54
    const-string v6, "DETECT_RETAIN_INSTANCE_USAGE"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Ldzk;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Ldzk;->f:Ldzk;

    .line 61
    .line 62
    new-instance v6, Ldzk;

    .line 63
    .line 64
    const/4 v7, 0x0

    sget-object v7, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->IXpORVHKwhciTai:Ljava/lang/String;

    .line 65
    const/4 v8, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Ldzk;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v6, Ldzk;->g:Ldzk;

    .line 71
    .line 72
    new-instance v7, Ldzk;

    .line 73
    .line 74
    const-string v8, "DETECT_TARGET_FRAGMENT_USAGE"

    .line 75
    const/4 v9, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v9}, Ldzk;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v7, Ldzk;->h:Ldzk;

    .line 81
    .line 82
    new-instance v8, Ldzk;

    .line 83
    .line 84
    const-string v9, "DETECT_WRONG_FRAGMENT_CONTAINER"

    .line 85
    .line 86
    const/16 v10, 0x8

    .line 87
    .line 88
    .line 89
    invoke-direct {v8, v9, v10}, Ldzk;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    sput-object v8, Ldzk;->i:Ldzk;

    .line 92
    .line 93
    .line 94
    filled-new-array/range {v0 .. v8}, [Ldzk;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    sput-object v0, Ldzk;->j:[Ldzk;

    .line 98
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

.method public static values()[Ldzk;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldzk;->j:[Ldzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ldzk;

    .line 9
    return-object v0
.end method
