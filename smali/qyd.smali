.class public final enum Lqyd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqyd;

.field public static final enum b:Lqyd;

.field public static final enum c:Lqyd;

.field public static final enum d:Lqyd;

.field public static final enum e:Lqyd;

.field public static final enum f:Lqyd;

.field public static final enum g:Lqyd;

.field public static final enum h:Lqyd;

.field private static final synthetic i:[Lqyd;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lqyd;

    .line 3
    .line 4
    const-string v1, "DISABLED"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lqyd;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lqyd;->a:Lqyd;

    .line 11
    .line 12
    new-instance v1, Lqyd;

    .line 13
    .line 14
    const-string v2, "NEEDS_SIGN_IN"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lqyd;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lqyd;->b:Lqyd;

    .line 21
    .line 22
    new-instance v2, Lqyd;

    .line 23
    .line 24
    const-string v3, "UNSUPPORTED_FOR_USER"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lqyd;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lqyd;->c:Lqyd;

    .line 31
    .line 32
    new-instance v3, Lqyd;

    .line 33
    .line 34
    const-string v4, "NEEDS_ONBOARDING"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lqyd;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lqyd;->d:Lqyd;

    .line 41
    .line 42
    new-instance v4, Lqyd;

    .line 43
    .line 44
    const-string v5, "SETUP_COMPLETE"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lqyd;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lqyd;->e:Lqyd;

    .line 51
    .line 52
    new-instance v5, Lqyd;

    .line 53
    .line 54
    const-string v6, "ACCESS_DENIED"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lqyd;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Lqyd;->f:Lqyd;

    .line 61
    .line 62
    new-instance v6, Lqyd;

    .line 63
    .line 64
    const-string v7, "UNSUPPORTED_FOR_DEVICE"

    .line 65
    const/4 v8, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Lqyd;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v6, Lqyd;->g:Lqyd;

    .line 71
    .line 72
    new-instance v7, Lqyd;

    .line 73
    .line 74
    const-string v8, "UNSUPPORTED_FOR_ALL_USERS"

    .line 75
    const/4 v9, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v9}, Lqyd;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v7, Lqyd;->h:Lqyd;

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v0 .. v7}, [Lqyd;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    sput-object v0, Lqyd;->i:[Lqyd;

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

.method public static values()[Lqyd;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lqyd;->i:[Lqyd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lqyd;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lqyd;

    .line 9
    return-object v0
.end method
