.class public final enum Luek;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luek;

.field public static final enum b:Luek;

.field public static final enum c:Luek;

.field public static final enum d:Luek;

.field public static final enum e:Luek;

.field public static final enum f:Luek;

.field public static final enum g:Luek;

.field private static final synthetic i:[Luek;


# instance fields
.field public final h:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Luek;

    .line 3
    .line 4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-string v2, "NANOSECONDS"

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v1}, Luek;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    sput-object v0, Luek;->a:Luek;

    .line 13
    .line 14
    new-instance v1, Luek;

    .line 15
    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-string v3, "MICROSECONDS"

    .line 19
    const/4 v4, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v4, v2}, Luek;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 23
    .line 24
    sput-object v1, Luek;->b:Luek;

    .line 25
    .line 26
    new-instance v2, Luek;

    .line 27
    .line 28
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-string v4, "MILLISECONDS"

    .line 31
    const/4 v5, 0x2

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v4, v5, v3}, Luek;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 35
    .line 36
    sput-object v2, Luek;->c:Luek;

    .line 37
    .line 38
    new-instance v3, Luek;

    .line 39
    .line 40
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    const-string v5, "SECONDS"

    .line 43
    const/4 v6, 0x3

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v5, v6, v4}, Luek;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 47
    .line 48
    sput-object v3, Luek;->d:Luek;

    .line 49
    .line 50
    new-instance v4, Luek;

    .line 51
    .line 52
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->KFoslxHbMNyF:Ljava/lang/String;

    .line 55
    const/4 v7, 0x4

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v6, v7, v5}, Luek;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 59
    .line 60
    sput-object v4, Luek;->e:Luek;

    .line 61
    .line 62
    new-instance v5, Luek;

    .line 63
    .line 64
    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    const-string v7, "HOURS"

    .line 67
    const/4 v8, 0x5

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v7, v8, v6}, Luek;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 71
    .line 72
    sput-object v5, Luek;->f:Luek;

    .line 73
    .line 74
    new-instance v6, Luek;

    .line 75
    .line 76
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    const-string v8, "DAYS"

    .line 79
    const/4 v9, 0x6

    .line 80
    .line 81
    .line 82
    invoke-direct {v6, v8, v9, v7}, Luek;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 83
    .line 84
    sput-object v6, Luek;->g:Luek;

    .line 85
    .line 86
    .line 87
    filled-new-array/range {v0 .. v6}, [Luek;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    sput-object v0, Luek;->i:[Luek;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lrkk;->u([Ljava/lang/Enum;)Luaq;

    .line 94
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Luek;->h:Ljava/util/concurrent/TimeUnit;

    .line 6
    return-void
.end method

.method public static values()[Luek;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Luek;->i:[Luek;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Luek;

    .line 9
    return-object v0
.end method
