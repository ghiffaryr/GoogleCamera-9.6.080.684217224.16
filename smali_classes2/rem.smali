.class public final Lrem;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lrem;

.field private static volatile l:Ltlv;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Z

.field public f:Ltkt;

.field public g:Ltkj;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field private m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrem;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrem;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrem;->a:Lrem;

    .line 8
    .line 9
    const-class v1, Lrem;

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
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lrem;->c:I

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    iput-byte v0, p0, Lrem;->m:B

    .line 10
    .line 11
    sget-object v0, Ltly;->a:Ltly;

    .line 12
    .line 13
    iput-object v0, p0, Lrem;->f:Ltkt;

    .line 14
    .line 15
    sget-object v0, Ltjx;->a:Ltjx;

    .line 16
    .line 17
    iput-object v0, p0, Lrem;->g:Ltkj;

    .line 18
    .line 19
    .line 20
    const v0, 0x3e19999a    # 0.15f

    .line 21
    .line 22
    iput v0, p0, Lrem;->h:F

    .line 23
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
    if-eqz p1, :cond_8

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    const/4 v0, 0x3

    .line 9
    .line 10
    if-eq p1, v0, :cond_6

    .line 11
    const/4 v0, 0x4

    .line 12
    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    const/4 v0, 0x5

    .line 15
    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    const/4 v0, 0x6

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    .line 26
    :goto_0
    iput-byte p1, p0, Lrem;->m:B

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_1
    sget-object p0, Lrem;->l:Ltlv;

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-class p1, Lrem;

    .line 35
    monitor-enter p1

    .line 36
    .line 37
    :try_start_0
    sget-object p0, Lrem;->l:Ltlv;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    new-instance p0, Ltka;

    .line 42
    .line 43
    sget-object p2, Lrem;->a:Lrem;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 47
    .line 48
    sput-object p0, Lrem;->l:Ltlv;

    .line 49
    :cond_2
    monitor-exit p1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :cond_3
    :goto_1
    return-object p0

    .line 55
    .line 56
    :cond_4
    sget-object p0, Lrem;->a:Lrem;

    .line 57
    return-object p0

    .line 58
    .line 59
    :cond_5
    new-instance p0, Ltjz;

    .line 60
    .line 61
    sget-object p1, Lrem;->a:Lrem;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    .line 65
    return-object p0

    .line 66
    .line 67
    :cond_6
    new-instance p0, Lrem;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lrem;-><init>()V

    .line 71
    return-object p0

    .line 72
    .line 73
    :cond_7
    const-string v0, "d"

    .line 74
    .line 75
    const-string p0, "\u0004\u0008\u0001\u0001\u0002\u000b\u0008\u0000\u0002\u0001\u0002\u043c\u0000\u0003\u1007\u0000\u0004\u001b\u0005\u0013\u0006\u1001\u0003\u0007\u1001\u0004\u0008\u1001\u0005\u000b\u1001\u0006"

    .line 76
    .line 77
    const-string v1, "c"

    .line 78
    .line 79
    const-string v2, "b"

    .line 80
    .line 81
    const-class v3, Lren;

    .line 82
    .line 83
    const-string v4, "e"

    .line 84
    .line 85
    const-string v5, "f"

    .line 86
    .line 87
    const-class v6, Lrej;

    .line 88
    .line 89
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->yaaCr:Ljava/lang/String;

    .line 90
    .line 91
    const-string v8, "h"

    .line 92
    .line 93
    const-string v9, "i"

    .line 94
    .line 95
    const-string v10, "j"

    .line 96
    .line 97
    const-string v11, "k"

    .line 98
    .line 99
    .line 100
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    sget-object p2, Lrem;->a:Lrem;

    .line 104
    .line 105
    new-instance v0, Ltlz;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, p2, p0, p1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    return-object v0

    .line 110
    .line 111
    :cond_8
    iget-byte p0, p0, Lrem;->m:B

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrem;->f:Ltkt;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltkt;->c()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ltke;->v(Ltkt;)Ltkt;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lrem;->f:Ltkt;

    .line 15
    :cond_0
    return-void
.end method
