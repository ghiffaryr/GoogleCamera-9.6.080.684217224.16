.class public final Ltpe;
.super Ltkc;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Ltpe;

.field private static volatile f:Ltlv;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltpe;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltpe;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltpe;->a:Ltpe;

    .line 8
    .line 9
    const-class v1, Ltpe;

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
    invoke-direct {p0}, Ltkc;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Ltpe;->c:I

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    iput-byte v0, p0, Ltpe;->g:B

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Ltpe;->e:Ljava/lang/String;

    .line 14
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
    if-eqz p1, :cond_8

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    const/4 v0, 0x3

    .line 9
    .line 10
    if-eq p1, v0, :cond_6

    .line 11
    const/4 v0, 0x4

    .line 12
    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    const/4 v0, 0x5

    .line 15
    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    const/4 v0, 0x6

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    .line 26
    :goto_0
    iput-byte p1, p0, Ltpe;->g:B

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_1
    sget-object p0, Ltpe;->f:Ltlv;

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-class p1, Ltpe;

    .line 35
    monitor-enter p1

    .line 36
    .line 37
    :try_start_0
    sget-object p0, Ltpe;->f:Ltlv;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    new-instance p0, Ltka;

    .line 42
    .line 43
    sget-object p2, Ltpe;->a:Ltpe;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 47
    .line 48
    sput-object p0, Ltpe;->f:Ltlv;

    .line 49
    :cond_2
    monitor-exit p1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :cond_3
    :goto_1
    return-object p0

    .line 55
    .line 56
    :cond_4
    sget-object p0, Ltpe;->a:Ltpe;

    .line 57
    return-object p0

    .line 58
    .line 59
    :cond_5
    new-instance p0, Ltkb;

    .line 60
    .line 61
    sget-object p1, Ltpe;->a:Ltpe;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Ltkb;-><init>(Ltkc;)V

    .line 65
    return-object p0

    .line 66
    .line 67
    :cond_6
    new-instance p0, Ltpe;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Ltpe;-><init>()V

    .line 71
    return-object p0

    .line 72
    .line 73
    :cond_7
    const-string p0, "d"

    .line 74
    .line 75
    const-string p1, "\u0004\u0002\u0001\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001\u1008\u0000\u0002\u043c\u0000"

    .line 76
    .line 77
    const-string p2, "c"

    .line 78
    .line 79
    const-string v0, "b"

    .line 80
    .line 81
    const-string v1, "e"

    .line 82
    .line 83
    const-class v2, Ltov;

    .line 84
    .line 85
    .line 86
    filled-new-array {p0, p2, v0, v1, v2}, [Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    sget-object p2, Ltpe;->a:Ltpe;

    .line 90
    .line 91
    new-instance v0, Ltlz;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p2, p1, p0}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    return-object v0

    .line 96
    .line 97
    :cond_8
    iget-byte p0, p0, Ltpe;->g:B

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
