.class public final Lhlq;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lhlq;

.field private static volatile j:Ltlv;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Ltkj;

.field public f:Ltkj;

.field public g:F

.field public h:F

.field public i:Ltkt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhlq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhlq;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lhlq;->a:Lhlq;

    .line 8
    .line 9
    const-class v1, Lhlq;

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
    iput-object v0, p0, Lhlq;->e:Ltkj;

    .line 8
    .line 9
    iput-object v0, p0, Lhlq;->f:Ltkj;

    .line 10
    .line 11
    sget-object v0, Ltly;->a:Ltly;

    .line 12
    .line 13
    iput-object v0, p0, Lhlq;->i:Ltkt;

    .line 14
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Lhlq;->j:Ltlv;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    const-class p1, Lhlq;

    .line 28
    monitor-enter p1

    .line 29
    .line 30
    :try_start_0
    sget-object p0, Lhlq;->j:Ltlv;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Ltka;

    .line 35
    .line 36
    sget-object p2, Lhlq;->a:Lhlq;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object p0, Lhlq;->j:Ltlv;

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
    sget-object p0, Lhlq;->a:Lhlq;

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_4
    new-instance p0, Ltjz;

    .line 53
    .line 54
    sget-object p1, Lhlq;->a:Lhlq;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_5
    new-instance p0, Lhlq;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lhlq;-><init>()V

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_6
    const-string v0, "b"

    .line 67
    .line 68
    const-string p0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u0013\u0004\u0013\u0005\u1001\u0002\u0006\u1001\u0003\u0007\u001b"

    .line 69
    .line 70
    const-string v1, "c"

    .line 71
    .line 72
    sget-object v2, Liyz;->b:Ltki;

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
    const-string v7, "g"

    .line 83
    .line 84
    const-string v8, "h"

    .line 85
    .line 86
    const-string v9, "i"

    .line 87
    .line 88
    const-class v10, Lhlp;

    .line 89
    .line 90
    .line 91
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    sget-object p2, Lhlq;->a:Lhlq;

    .line 95
    .line 96
    new-instance v0, Ltlz;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, p2, p0, p1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    return-object v0

    .line 101
    :cond_7
    const/4 p0, 0x1

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhlq;->i:Ltkt;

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
    iput-object v0, p0, Lhlq;->i:Ltkt;

    .line 15
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhlq;->f:Ltkj;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltkj;->c()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ltke;->s(Ltkj;)Ltkj;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lhlq;->f:Ltkj;

    .line 15
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhlq;->e:Ltkj;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltkj;->c()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ltke;->s(Ltkj;)Ltkj;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lhlq;->e:Ltkj;

    .line 15
    :cond_0
    return-void
.end method
