.class public final Lqwr;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Ltkl;

.field public static final b:Lqwr;

.field private static volatile k:Ltlv;


# instance fields
.field public c:I

.field public d:Ltjh;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ltkt;

.field public h:Ltkt;

.field public i:Ltkk;

.field public j:Lqws;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqwq;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lqwq;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lqwr;->a:Ltkl;

    .line 9
    .line 10
    new-instance v0, Lqwr;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lqwr;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lqwr;->b:Lqwr;

    .line 16
    .line 17
    const-class v1, Lqwr;

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ltke;->A(Ljava/lang/Class;Ltke;)V

    .line 21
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
    sget-object v0, Ltjh;->b:Ltjh;

    .line 6
    .line 7
    iput-object v0, p0, Lqwr;->d:Ltjh;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lqwr;->f:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Ltly;->a:Ltly;

    .line 14
    .line 15
    iput-object v0, p0, Lqwr;->g:Ltkt;

    .line 16
    .line 17
    iput-object v0, p0, Lqwr;->h:Ltkt;

    .line 18
    .line 19
    sget-object v0, Ltkf;->a:Ltkf;

    .line 20
    .line 21
    iput-object v0, p0, Lqwr;->i:Ltkk;

    .line 22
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
    sget-object p0, Lqwr;->k:Ltlv;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    const-class p1, Lqwr;

    .line 28
    monitor-enter p1

    .line 29
    .line 30
    :try_start_0
    sget-object p0, Lqwr;->k:Ltlv;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Ltka;

    .line 35
    .line 36
    sget-object p2, Lqwr;->b:Lqwr;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object p0, Lqwr;->k:Ltlv;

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
    sget-object p0, Lqwr;->b:Lqwr;

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_4
    new-instance p0, Ltjz;

    .line 53
    .line 54
    sget-object p1, Lqwr;->b:Lqwr;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_5
    new-instance p0, Lqwr;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lqwr;-><init>()V

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_6
    const-string v0, "c"

    .line 67
    .line 68
    const-string p0, "\u0004\u0007\u0000\u0001\u0001\u0008\u0007\u0000\u0003\u0000\u0001\u100a\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u001a\u0007\u082c\u0008\u1009\u0003"

    .line 69
    .line 70
    const-string v1, "d"

    .line 71
    .line 72
    const-string v2, "e"

    .line 73
    .line 74
    const-string v3, "f"

    .line 75
    .line 76
    const-string v4, "g"

    .line 77
    .line 78
    const-string v5, "h"

    .line 79
    .line 80
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->nHl:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v7, Lsrc;->k:Ltki;

    .line 83
    .line 84
    const-string v8, "j"

    .line 85
    .line 86
    .line 87
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    sget-object p2, Lqwr;->b:Lqwr;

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
