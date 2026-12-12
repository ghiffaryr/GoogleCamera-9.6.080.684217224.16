.class public final Lsku;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lsku;

.field private static volatile l:Ltlv;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Lspl;

.field public f:Lsoy;

.field public g:Lsjn;

.field public h:Lsqb;

.field public i:Lslm;

.field public j:Lsoi;

.field public k:Lsog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsku;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsku;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsku;->a:Lsku;

    .line 8
    .line 9
    const-class v1, Lsku;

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
    sget-object p0, Lsku;->l:Ltlv;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    const-class p1, Lsku;

    .line 28
    monitor-enter p1

    .line 29
    .line 30
    :try_start_0
    sget-object p0, Lsku;->l:Ltlv;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Ltka;

    .line 35
    .line 36
    sget-object p2, Lsku;->a:Lsku;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object p0, Lsku;->l:Ltlv;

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
    sget-object p0, Lsku;->a:Lsku;

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_4
    new-instance p0, Ltjz;

    .line 53
    .line 54
    sget-object p1, Lsku;->a:Lsku;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_5
    new-instance p0, Lsku;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lsku;-><init>()V

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_6
    const-string v0, "b"

    .line 67
    .line 68
    const-string p0, "\u0001\t\u0000\u0001\u0001\u0010\t\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\n\u1009\u0003\u000b\u1009\u0004\u000c\u1009\u0005\r\u1009\u0006\u000e\u1009\u0007\u000f\u1009\u0008\u0010\u1009\t"

    .line 69
    .line 70
    const-string v1, "c"

    .line 71
    .line 72
    sget-object v2, Lsks;->d:Ltki;

    .line 73
    .line 74
    const-string v3, "d"

    .line 75
    .line 76
    sget-object v4, Lsnx;->a:Ltki;

    .line 77
    .line 78
    const-string v5, "e"

    .line 79
    .line 80
    const-string v6, "f"

    .line 81
    .line 82
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->myQfp:Ljava/lang/String;

    .line 83
    .line 84
    const-string v8, "h"

    .line 85
    .line 86
    const-string v9, "i"

    .line 87
    .line 88
    const-string v10, "j"

    .line 89
    .line 90
    const-string v11, "k"

    .line 91
    .line 92
    .line 93
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    sget-object p2, Lsku;->a:Lsku;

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
