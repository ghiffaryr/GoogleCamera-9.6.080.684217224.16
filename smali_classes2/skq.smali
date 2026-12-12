.class public final Lskq;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lskq;

.field private static volatile e:Ltlv;


# instance fields
.field public b:I

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lskq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lskq;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lskq;->a:Lskq;

    .line 8
    .line 9
    const-class v1, Lskq;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Ltke;->A(Ljava/lang/Class;Ltke;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltke;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 p0, 0x1

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    const/4 p2, 0x5

    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    if-eq p1, v2, :cond_6

    .line 12
    .line 13
    if-eq p1, v1, :cond_5

    .line 14
    .line 15
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    if-eq p1, p2, :cond_3

    .line 18
    const/4 p0, 0x6

    .line 19
    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_0
    sget-object p0, Lskq;->e:Ltlv;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    const-class p1, Lskq;

    .line 29
    monitor-enter p1

    .line 30
    .line 31
    :try_start_0
    sget-object p0, Lskq;->e:Ltlv;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    new-instance p0, Ltka;

    .line 36
    .line 37
    sget-object p2, Lskq;->a:Lskq;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 41
    .line 42
    sput-object p0, Lskq;->e:Ltlv;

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
    sget-object p0, Lskq;->a:Lskq;

    .line 51
    return-object p0

    .line 52
    .line 53
    :cond_4
    new-instance p0, Ltjz;

    .line 54
    .line 55
    sget-object p1, Lskq;->a:Lskq;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    .line 59
    return-object p0

    .line 60
    .line 61
    :cond_5
    new-instance p0, Lskq;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lskq;-><init>()V

    .line 65
    return-object p0

    .line 66
    .line 67
    :cond_6
    const-string p1, "b"

    .line 68
    .line 69
    const-string v3, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    .line 70
    .line 71
    new-array p2, p2, [Ljava/lang/Object;

    .line 72
    const/4 v4, 0x0

    .line 73
    .line 74
    aput-object p1, p2, v4

    .line 75
    .line 76
    const-string p1, "c"

    .line 77
    .line 78
    aput-object p1, p2, p0

    .line 79
    .line 80
    sget-object p0, Lsjj;->u:Ltki;

    .line 81
    .line 82
    aput-object p0, p2, v0

    .line 83
    .line 84
    aput-object p0, p2, v2

    .line 85
    .line 86
    const-string p0, "d"

    .line 87
    .line 88
    aput-object p0, p2, v1

    .line 89
    .line 90
    sget-object p0, Lskq;->a:Lskq;

    .line 91
    .line 92
    new-instance p1, Ltlz;

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p0, v3, p2}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    return-object p1

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
