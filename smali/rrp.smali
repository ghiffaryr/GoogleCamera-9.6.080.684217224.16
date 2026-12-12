.class public final Lrrp;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lrrp;

.field private static volatile t:Ltlv;


# instance fields
.field public b:I

.field public c:Z

.field public d:I

.field public e:I

.field public f:Z

.field public g:Ltkj;

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrrp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrrp;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrrp;->a:Lrrp;

    .line 8
    .line 9
    const-class v1, Lrrp;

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
    sget-object v0, Ltjx;->a:Ltjx;

    .line 6
    .line 7
    iput-object v0, p0, Lrrp;->g:Ltkj;

    .line 8
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    sget-object v0, Lrrp;->t:Ltlv;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-class v1, Lrrp;

    .line 28
    monitor-enter v1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lrrp;->t:Ltlv;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ltka;

    .line 35
    .line 36
    sget-object v2, Lrrp;->a:Lrrp;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object v0, Lrrp;->t:Ltlv;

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
    sget-object v0, Lrrp;->a:Lrrp;

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_4
    new-instance v0, Ltjz;

    .line 53
    .line 54
    sget-object v1, Lrrp;->a:Lrrp;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_5
    new-instance v0, Lrrp;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Lrrp;-><init>()V

    .line 64
    return-object v0

    .line 65
    .line 66
    :cond_6
    const-string v1, "b"

    .line 67
    .line 68
    const-string v0, "\u0000\u0012\u0000\u0000\u0001\u0012\u0012\u0000\u0001\u0000\u0001\u000f\u0002\u0007\u0003\u000b\u0004\u000c\u0005\u0007\u0006$\u0007\u0001\u0008\u000c\t\u000c\n\u0001\u000b\u000f\u000c\u000f\r\u000f\u000e\u000f\u000f\u000f\u0010\u000f\u0011\u000f\u0012\u000f"

    .line 69
    .line 70
    const-string v2, "c"

    .line 71
    .line 72
    const-string v3, "d"

    .line 73
    .line 74
    const-string v4, "e"

    .line 75
    .line 76
    const-string v5, "f"

    .line 77
    .line 78
    const-string v6, "g"

    .line 79
    .line 80
    const-string v7, "h"

    .line 81
    .line 82
    const-string v8, "i"

    .line 83
    .line 84
    const-string v9, "j"

    .line 85
    .line 86
    const-string v10, "k"

    .line 87
    .line 88
    const-string v11, "l"

    .line 89
    .line 90
    const-string v12, "m"

    .line 91
    .line 92
    const-string v13, "n"

    .line 93
    .line 94
    const-string v14, "o"

    .line 95
    .line 96
    const-string v15, "p"

    .line 97
    .line 98
    const-string v16, "q"

    .line 99
    .line 100
    const-string v17, "r"

    .line 101
    .line 102
    const-string v18, "s"

    .line 103
    .line 104
    .line 105
    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    sget-object v2, Lrrp;->a:Lrrp;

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
    :cond_7
    const/4 v0, 0x1

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
