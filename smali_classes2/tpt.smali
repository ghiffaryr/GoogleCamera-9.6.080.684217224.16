.class public final Ltpt;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Ltpt;

.field public static final j:Ltli;

.field private static volatile k:Ltlv;


# instance fields
.field public b:I

.field public c:Ltpq;

.field public d:Ltpq;

.field public e:F

.field public f:F

.field public g:F

.field public h:Ltpu;

.field public i:Ltpu;

.field private l:Ltlj;

.field private m:Ltlj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ltpt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltpt;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltpt;->a:Ltpt;

    .line 8
    .line 9
    const-class v1, Ltpt;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Ltke;->A(Ljava/lang/Class;Ltke;)V

    .line 13
    .line 14
    sget-object v1, Ltok;->a:Ltok;

    .line 15
    .line 16
    .line 17
    const v2, 0xc130e53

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
    sput-object v0, Ltpt;->j:Ltli;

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
    sget-object v0, Ltlj;->a:Ltlj;

    .line 6
    .line 7
    iput-object v0, p0, Ltpt;->l:Ltlj;

    .line 8
    .line 9
    sget-object v0, Ltlj;->a:Ltlj;

    .line 10
    .line 11
    iput-object v0, p0, Ltpt;->m:Ltlj;

    .line 12
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Ltpt;->k:Ltlv;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    const-class p1, Ltpt;

    .line 28
    monitor-enter p1

    .line 29
    .line 30
    :try_start_0
    sget-object p0, Ltpt;->k:Ltlv;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Ltka;

    .line 35
    .line 36
    sget-object p2, Ltpt;->a:Ltpt;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object p0, Ltpt;->k:Ltlv;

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
    sget-object p0, Ltpt;->a:Ltpt;

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_4
    new-instance p0, Ltjz;

    .line 53
    .line 54
    sget-object p1, Ltpt;->a:Ltpt;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_5
    new-instance p0, Ltpt;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Ltpt;-><init>()V

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_6
    const-string v0, "b"

    .line 67
    .line 68
    const-string p0, "\u0004\t\u0000\u0001\u0001\t\t\u0002\u0000\u0000\u00012\u00022\u0003\u1009\u0001\u0004\u1001\u0002\u0005\u1001\u0003\u0006\u1001\u0004\u0007\u1009\u0000\u0008\u1009\u0005\t\u1009\u0006"

    .line 69
    .line 70
    const-string v1, "l"

    .line 71
    .line 72
    sget-object v2, Ltpr;->a:Lqon;

    .line 73
    .line 74
    const-string v3, "m"

    .line 75
    .line 76
    sget-object v4, Ltpp;->a:Lqon;

    .line 77
    .line 78
    const-string v5, "d"

    .line 79
    .line 80
    const-string v6, "e"

    .line 81
    .line 82
    const-string v7, "f"

    .line 83
    .line 84
    const-string v8, "g"

    .line 85
    .line 86
    const-string v9, "c"

    .line 87
    .line 88
    const-string v10, "h"

    .line 89
    .line 90
    const-string v11, "i"

    .line 91
    .line 92
    .line 93
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    sget-object p2, Ltpt;->a:Ltpt;

    .line 97
    .line 98
    new-instance v0, Ltlz;

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, p2, p0, p1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    return-object v0

    .line 103
    :cond_7
    const/4 p0, 0x1

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
