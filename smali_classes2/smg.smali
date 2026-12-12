.class public final Lsmg;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lsmg;

.field private static volatile n:Ltlv;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:J

.field public j:I

.field public k:Lsjk;

.field public l:J

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsmg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsmg;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsmg;->a:Lsmg;

    .line 8
    .line 9
    const-class v1, Lsmg;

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
    iput-object v0, p0, Lsmg;->e:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    .line 2
    add-int/lit8 v0, p1, -0x1

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    if-eq v0, v1, :cond_6

    .line 8
    const/4 v1, 0x3

    .line 9
    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    const/4 v1, 0x4

    .line 12
    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    const/4 v1, 0x5

    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    const/4 v1, 0x6

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lsmg;->n:Ltlv;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-class v1, Lsmg;

    .line 28
    monitor-enter v1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lsmg;->n:Ltlv;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ltka;

    .line 35
    .line 36
    sget-object v2, Lsmg;->a:Lsmg;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object v0, Lsmg;->n:Ltlv;

    .line 42
    :cond_1
    monitor-exit v1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0

    .line 47
    :cond_2
    :goto_0
    return-object v0

    .line 48
    .line 49
    :cond_3
    sget-object v0, Lsmg;->a:Lsmg;

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_4
    new-instance v0, Ltjz;

    .line 53
    .line 54
    sget-object v1, Lsmg;->a:Lsmg;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_5
    new-instance v0, Lsmg;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Lsmg;-><init>()V

    .line 64
    return-object v0

    .line 65
    .line 66
    :cond_6
    const-string v1, "b"

    .line 67
    .line 68
    const-string v0, "\u0001\u000b\u0000\u0001\u0001\u000f\u000b\u0000\u0000\u0000\u0001\u180c\u0000\u0006\u180c\u0005\u0007\u1008\u0006\u0008\u1007\u0007\t\u1007\u0008\n\u1007\t\u000b\u1002\n\u000c\u180c\u000b\r\u1009\u000c\u000e\u1003\r\u000f\u1007\u000e"

    .line 69
    .line 70
    const/4 v2, 0x0

    sget-object v2, Landroidx/preference/internal/MBE/NQCzFdi;->HcKh:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v3, Lsmd;->e:Ltki;

    .line 73
    .line 74
    const-string v4, "d"

    .line 75
    .line 76
    sget-object v5, Lsnx;->a:Ltki;

    .line 77
    .line 78
    const-string v6, "e"

    .line 79
    .line 80
    const-string v7, "f"

    .line 81
    .line 82
    const-string v8, "g"

    .line 83
    .line 84
    const-string v9, "h"

    .line 85
    .line 86
    const-string v10, "i"

    .line 87
    .line 88
    const-string v11, "j"

    .line 89
    .line 90
    sget-object v12, Lsmd;->f:Ltki;

    .line 91
    .line 92
    const-string v13, "k"

    .line 93
    .line 94
    const-string v14, "l"

    .line 95
    .line 96
    const-string v15, "m"

    .line 97
    .line 98
    .line 99
    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    sget-object v2, Lsmg;->a:Lsmg;

    .line 103
    .line 104
    new-instance v3, Ltlz;

    .line 105
    .line 106
    .line 107
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    return-object v3

    .line 109
    :cond_7
    const/4 v0, 0x1

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
