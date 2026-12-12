.class public final Lpvr;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lpvr;

.field private static volatile n:Ltlv;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ltkt;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ltkt;

.field public k:Ltiv;

.field public l:Ltiv;

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpvr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpvr;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lpvr;->a:Lpvr;

    .line 8
    .line 9
    const-class v1, Lpvr;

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
    iput-object v0, p0, Lpvr;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lpvr;->d:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Ltly;->a:Ltly;

    .line 12
    .line 13
    iput-object v1, p0, Lpvr;->g:Ltkt;

    .line 14
    .line 15
    iput-object v0, p0, Lpvr;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lpvr;->j:Ltkt;

    .line 18
    .line 19
    iput-object v0, p0, Lpvr;->m:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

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
    sget-object v0, Lpvr;->n:Ltlv;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-class v1, Lpvr;

    .line 28
    monitor-enter v1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lpvr;->n:Ltlv;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ltka;

    .line 35
    .line 36
    sget-object v2, Lpvr;->a:Lpvr;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object v0, Lpvr;->n:Ltlv;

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
    sget-object v0, Lpvr;->a:Lpvr;

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_4
    new-instance v0, Ltjz;

    .line 53
    .line 54
    sget-object v1, Lpvr;->a:Lpvr;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_5
    new-instance v0, Lpvr;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Lpvr;-><init>()V

    .line 64
    return-object v0

    .line 65
    .line 66
    :cond_6
    const-string v1, "b"

    .line 67
    .line 68
    const-string v0, "\u0001\u000b\u0000\u0001\u0001\u000f\u000b\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u1008\u0001\u0004\u1004\u0003\u0005\u180c\u0004\u0008\u1002\u0005\n\u001a\u000b\u1009\u0007\u000c\u1008\u0006\r\u1009\u0008\u000f\u1008\n"

    .line 69
    .line 70
    const-string v2, "c"

    .line 71
    .line 72
    const-string v3, "g"

    .line 73
    .line 74
    const-class v4, Lpvq;

    .line 75
    .line 76
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->GXyrObgEAnkgRtg:Ljava/lang/String;

    .line 77
    .line 78
    const-string v6, "e"

    .line 79
    .line 80
    const-string v7, "f"

    .line 81
    .line 82
    sget-object v8, Liyz;->e:Ltki;

    .line 83
    .line 84
    const-string v9, "h"

    .line 85
    .line 86
    const-string v10, "j"

    .line 87
    .line 88
    const-string v11, "k"

    .line 89
    .line 90
    const-string v12, "i"

    .line 91
    .line 92
    const-string v13, "l"

    .line 93
    .line 94
    const/4 v14, 0x0

    sget-object v14, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->tVHVXZH:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    sget-object v2, Lpvr;->a:Lpvr;

    .line 101
    .line 102
    new-instance v3, Ltlz;

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    return-object v3

    .line 107
    :cond_7
    const/4 v0, 0x1

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpvr;->g:Ltkt;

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
    iput-object v0, p0, Lpvr;->g:Ltkt;

    .line 15
    :cond_0
    return-void
.end method
