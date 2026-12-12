.class public final Lpvp;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lpvp;

.field private static volatile g:Ltlv;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpvp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpvp;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lpvp;->a:Lpvp;

    .line 8
    .line 9
    const-class v1, Lpvp;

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
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lpvp;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lpvp;->d:Ljava/lang/String;

    .line 10
    const/4 v0, -0x1

    .line 11
    .line 12
    iput v0, p0, Lpvp;->e:I

    .line 13
    .line 14
    iput v0, p0, Lpvp;->f:I

    .line 15
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 p0, 0x1

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    const/4 p2, 0x6

    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    .line 12
    if-eq p1, v3, :cond_6

    .line 13
    .line 14
    if-eq p1, v2, :cond_5

    .line 15
    .line 16
    if-eq p1, v1, :cond_4

    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_0
    sget-object p0, Lpvp;->g:Ltlv;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    const-class p1, Lpvp;

    .line 29
    monitor-enter p1

    .line 30
    .line 31
    :try_start_0
    sget-object p0, Lpvp;->g:Ltlv;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    new-instance p0, Ltka;

    .line 36
    .line 37
    sget-object p2, Lpvp;->a:Lpvp;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 41
    .line 42
    sput-object p0, Lpvp;->g:Ltlv;

    .line 43
    :cond_1
    monitor-exit p1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_2
    :goto_0
    return-object p0

    .line 49
    .line 50
    :cond_3
    sget-object p0, Lpvp;->a:Lpvp;

    .line 51
    return-object p0

    .line 52
    .line 53
    :cond_4
    new-instance p0, Ltjz;

    .line 54
    .line 55
    sget-object p1, Lpvp;->a:Lpvp;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    .line 59
    return-object p0

    .line 60
    .line 61
    :cond_5
    new-instance p0, Lpvp;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lpvp;-><init>()V

    .line 65
    return-object p0

    .line 66
    .line 67
    :cond_6
    const-string p1, "b"

    .line 68
    .line 69
    const-string v4, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u180c\u0003"

    .line 70
    const/4 v5, 0x7

    .line 71
    .line 72
    new-array v5, v5, [Ljava/lang/Object;

    .line 73
    const/4 v6, 0x0

    .line 74
    .line 75
    aput-object p1, v5, v6

    .line 76
    .line 77
    const-string p1, "c"

    .line 78
    .line 79
    aput-object p1, v5, p0

    .line 80
    .line 81
    const-string p0, "d"

    .line 82
    .line 83
    aput-object p0, v5, v3

    .line 84
    .line 85
    const-string p0, "e"

    .line 86
    .line 87
    aput-object p0, v5, v2

    .line 88
    .line 89
    sget-object p0, Liyz;->d:Ltki;

    .line 90
    .line 91
    aput-object p0, v5, p2

    .line 92
    .line 93
    aput-object p0, v5, v1

    .line 94
    .line 95
    const-string p0, "f"

    .line 96
    .line 97
    aput-object p0, v5, v0

    .line 98
    .line 99
    sget-object p0, Lpvp;->a:Lpvp;

    .line 100
    .line 101
    new-instance p1, Ltlz;

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, p0, v4, v5}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    return-object p1

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
