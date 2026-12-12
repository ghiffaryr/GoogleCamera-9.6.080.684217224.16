.class public final Ltpm;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Ltpm;

.field private static volatile p:Ltlv;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:Ltpg;

.field public g:Ltol;

.field public h:Z

.field public i:Z

.field public j:Ltpn;

.field public k:Ltpl;

.field public l:F

.field public m:Ltpv;

.field public n:Ltos;

.field public o:Ltpo;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltpm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltpm;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltpm;->a:Ltpm;

    .line 8
    .line 9
    const-class v1, Ltpm;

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
    const/4 v0, 0x2

    .line 5
    .line 6
    iput-byte v0, p0, Ltpm;->q:B

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Ltpm;->i:Z

    .line 10
    .line 11
    sget-object p0, Ltly;->a:Ltly;

    .line 12
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    if-eq v1, v2, :cond_7

    .line 9
    const/4 v2, 0x3

    .line 10
    .line 11
    if-eq v1, v2, :cond_6

    .line 12
    const/4 v2, 0x4

    .line 13
    .line 14
    if-eq v1, v2, :cond_5

    .line 15
    const/4 v2, 0x5

    .line 16
    .line 17
    if-eq v1, v2, :cond_4

    .line 18
    const/4 v2, 0x6

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    .line 27
    :goto_0
    iput-byte v1, v0, Ltpm;->q:B

    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    .line 31
    :cond_1
    sget-object v0, Ltpm;->p:Ltlv;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    const-class v1, Ltpm;

    .line 36
    monitor-enter v1

    .line 37
    .line 38
    :try_start_0
    sget-object v0, Ltpm;->p:Ltlv;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Ltka;

    .line 43
    .line 44
    sget-object v2, Ltpm;->a:Ltpm;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 48
    .line 49
    sput-object v0, Ltpm;->p:Ltlv;

    .line 50
    :cond_2
    monitor-exit v1

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v0

    .line 55
    :cond_3
    :goto_1
    return-object v0

    .line 56
    .line 57
    :cond_4
    sget-object v0, Ltpm;->a:Ltpm;

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_5
    new-instance v0, Ltjz;

    .line 61
    .line 62
    sget-object v1, Ltpm;->a:Ltpm;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 66
    return-object v0

    .line 67
    .line 68
    :cond_6
    new-instance v0, Ltpm;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0}, Ltpm;-><init>()V

    .line 72
    return-object v0

    .line 73
    .line 74
    :cond_7
    const-string v1, "b"

    .line 75
    .line 76
    const-string v0, "\u0004\r\u0000\u0001\u0001\u001f\r\u0000\u0000\u0001\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1009\u0005\u0004\u1409\u0006\u0005\u1001\u0010\u0006\u1009\u000e\u0007\u1009\u000f\u0008\u1002\u0003\u000b\u1007\t\u0013\u1009\u0017\u0015\u1009\u0015\u0016\u1007\u000b\u001f\u1009\u001a"

    .line 77
    .line 78
    const-string v2, "c"

    .line 79
    .line 80
    const-string v3, "d"

    .line 81
    .line 82
    const-string v4, "f"

    .line 83
    .line 84
    const-string v5, "g"

    .line 85
    .line 86
    const/4 v6, 0x0

    sget-object v6, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->GJOClB:Ljava/lang/String;

    .line 87
    .line 88
    const-string v7, "j"

    .line 89
    .line 90
    const-string v8, "k"

    .line 91
    .line 92
    const-string v9, "e"

    .line 93
    .line 94
    const-string v10, "h"

    .line 95
    .line 96
    const-string v11, "n"

    .line 97
    .line 98
    const-string v12, "m"

    .line 99
    .line 100
    const-string v13, "i"

    .line 101
    .line 102
    const-string v14, "o"

    .line 103
    .line 104
    .line 105
    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    sget-object v2, Ltpm;->a:Ltpm;

    .line 109
    .line 110
    new-instance v3, Ltlz;

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    return-object v3

    .line 115
    .line 116
    :cond_8
    iget-byte v0, v0, Ltpm;->q:B

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method
