.class public final Lqwc;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lqwc;

.field private static volatile j:Ltlv;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ltjh;

.field public e:Ljava/lang/String;

.field public f:Ltkt;

.field public g:Ltkt;

.field public h:Z

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqwc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqwc;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqwc;->a:Lqwc;

    .line 8
    .line 9
    const-class v1, Lqwc;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Ltke;->A(Ljava/lang/Class;Ltke;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltke;-><init>()V

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lqwc;->c:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Ltjh;->b:Ltjh;

    .line 10
    .line 11
    iput-object v1, p0, Lqwc;->d:Ltjh;

    .line 12
    .line 13
    iput-object v0, p0, Lqwc;->e:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Ltly;->a:Ltly;

    .line 16
    .line 17
    iput-object v0, p0, Lqwc;->f:Ltkt;

    .line 18
    .line 19
    iput-object v0, p0, Lqwc;->g:Ltkt;

    .line 20
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p0, Lqwc;->j:Ltlv;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    const-class p1, Lqwc;

    .line 28
    monitor-enter p1

    .line 29
    .line 30
    :try_start_0
    sget-object p0, Lqwc;->j:Ltlv;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Ltka;

    .line 35
    .line 36
    sget-object p2, Lqwc;->a:Lqwc;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object p0, Lqwc;->j:Ltlv;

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
    sget-object p0, Lqwc;->a:Lqwc;

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_4
    new-instance p0, Ltjz;

    .line 53
    .line 54
    sget-object p1, Lqwc;->a:Lqwc;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_5
    new-instance p0, Lqwc;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lqwc;-><init>()V

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_6
    const-string v0, "b"

    .line 67
    .line 68
    const-string p0, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001\u1008\u0002\u0002\u1008\u0000\u0003\u100a\u0001\u0004\u001b\u0005\u001a\u0008\u1007\u0003\t\u1002\u0004"

    .line 69
    .line 70
    const-string v1, "e"

    .line 71
    .line 72
    const-string v2, "c"

    .line 73
    .line 74
    const-string v3, "d"

    .line 75
    .line 76
    const-string v4, "f"

    .line 77
    .line 78
    const-class v5, Lqwd;

    .line 79
    .line 80
    const-string v6, "g"

    .line 81
    .line 82
    const-string v7, "h"

    .line 83
    .line 84
    const-string v8, "i"

    .line 85
    .line 86
    .line 87
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    sget-object p2, Lqwc;->a:Lqwc;

    .line 91
    .line 92
    new-instance v0, Ltlz;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, p2, p0, p1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    return-object v0

    .line 97
    :cond_7
    const/4 p0, 0x1

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
