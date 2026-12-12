.class public final Lrej;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lrej;

.field private static volatile g:Ltlv;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:F

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrej;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrej;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrej;->a:Lrej;

    .line 8
    .line 9
    const-class v1, Lrej;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Ltke;->A(Ljava/lang/Class;Ltke;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltke;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lrej;->c:I

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lrej;->f:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public static synthetic b(Lrej;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput v0, p0, Lrej;->c:I

    .line 4
    .line 5
    const-string v0, "/m/015bv3"

    .line 6
    .line 7
    iput-object v0, p0, Lrej;->d:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    const/4 p0, 0x2

    .line 6
    .line 7
    if-eq p1, p0, :cond_6

    .line 8
    const/4 p0, 0x3

    .line 9
    .line 10
    if-eq p1, p0, :cond_5

    .line 11
    const/4 p0, 0x4

    .line 12
    .line 13
    if-eq p1, p0, :cond_4

    .line 14
    const/4 p0, 0x5

    .line 15
    .line 16
    if-eq p1, p0, :cond_3

    .line 17
    const/4 p0, 0x6

    .line 18
    .line 19
    if-eq p1, p0, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    sget-object p0, Lrej;->g:Ltlv;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    const-class p1, Lrej;

    .line 28
    monitor-enter p1

    .line 29
    .line 30
    :try_start_0
    sget-object p0, Lrej;->g:Ltlv;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Ltka;

    .line 35
    .line 36
    sget-object p2, Lrej;->a:Lrej;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object p0, Lrej;->g:Ltlv;

    .line 42
    :cond_1
    monitor-exit p1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_2
    :goto_0
    return-object p0

    .line 48
    .line 49
    :cond_3
    sget-object p0, Lrej;->a:Lrej;

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_4
    new-instance p0, Ltjz;

    .line 53
    .line 54
    sget-object p1, Lrej;->a:Lrej;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_5
    new-instance p0, Lrej;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lrej;-><init>()V

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_6
    const-string p0, "d"

    .line 67
    .line 68
    const-string p1, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001;\u0000\u0002\u1001\u0000\u0003;\u0000\u0004\u1008\u0001"

    .line 69
    .line 70
    const-string p2, "c"

    .line 71
    .line 72
    const-string v0, "b"

    .line 73
    .line 74
    const-string v1, "e"

    .line 75
    .line 76
    const-string v2, "f"

    .line 77
    .line 78
    .line 79
    filled-new-array {p0, p2, v0, v1, v2}, [Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    sget-object p2, Lrej;->a:Lrej;

    .line 83
    .line 84
    new-instance v0, Ltlz;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, p2, p1, p0}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    return-object v0

    .line 89
    :cond_7
    const/4 p0, 0x1

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
