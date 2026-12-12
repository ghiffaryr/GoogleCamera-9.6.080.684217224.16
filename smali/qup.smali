.class public final Lqup;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lqup;

.field public static final j:Ltli;

.field private static volatile k:Ltlv;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ltkk;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lqup;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqup;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqup;->a:Lqup;

    .line 8
    .line 9
    const-class v1, Lqup;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Ltke;->A(Ljava/lang/Class;Ltke;)V

    .line 13
    .line 14
    sget-object v1, Lquh;->a:Lquh;

    .line 15
    .line 16
    .line 17
    const v2, 0x13f38d82

    .line 18
    .line 19
    sget-object v3, Ltmv;->k:Ltmv;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v0, v2, v3}, Ltke;->F(Ltlo;Ljava/lang/Object;Ltlo;ILtmv;)Ltli;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sput-object v0, Lqup;->j:Ltli;

    .line 26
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
    iput-object v0, p0, Lqup;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lqup;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lqup;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lqup;->g:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Ltkf;->a:Ltkf;

    .line 16
    .line 17
    iput-object v0, p0, Lqup;->h:Ltkk;

    .line 18
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object p0, Lqup;->k:Ltlv;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    const-class p1, Lqup;

    .line 28
    monitor-enter p1

    .line 29
    .line 30
    :try_start_0
    sget-object p0, Lqup;->k:Ltlv;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Ltka;

    .line 35
    .line 36
    sget-object p2, Lqup;->a:Lqup;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object p0, Lqup;->k:Ltlv;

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
    sget-object p0, Lqup;->a:Lqup;

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_4
    new-instance p0, Ltjz;

    .line 53
    .line 54
    sget-object p1, Lqup;->a:Lqup;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_5
    new-instance p0, Lqup;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lqup;-><init>()V

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_6
    const-string v0, "b"

    .line 67
    .line 68
    const-string p0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\'\u0007\u1007\u0005"

    .line 69
    .line 70
    const-string v1, "c"

    .line 71
    .line 72
    const-string v2, "d"

    .line 73
    .line 74
    const-string v3, "e"

    .line 75
    .line 76
    const-string v4, "f"

    .line 77
    .line 78
    const-string v5, "g"

    .line 79
    .line 80
    const-string v6, "h"

    .line 81
    .line 82
    const-string v7, "i"

    .line 83
    .line 84
    .line 85
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    sget-object p2, Lqup;->a:Lqup;

    .line 89
    .line 90
    new-instance v0, Ltlz;

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, p2, p0, p1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    return-object v0

    .line 95
    :cond_7
    const/4 p0, 0x1

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
