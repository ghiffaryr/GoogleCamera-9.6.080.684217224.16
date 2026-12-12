.class public final Lskb;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lskb;

.field private static volatile n:Ltlv;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lsmy;

.field public j:Ltkk;

.field public k:I

.field public l:Z

.field public m:Ltkt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lskb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lskb;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lskb;->a:Lskb;

    .line 8
    .line 9
    const-class v1, Lskb;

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
    iput-object v0, p0, Lskb;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lskb;->e:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Ltkf;->a:Ltkf;

    .line 12
    .line 13
    iput-object v0, p0, Lskb;->j:Ltkk;

    .line 14
    .line 15
    sget-object v0, Ltly;->a:Ltly;

    .line 16
    .line 17
    iput-object v0, p0, Lskb;->m:Ltkt;

    .line 18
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
    sget-object v0, Lskb;->n:Ltlv;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-class v1, Lskb;

    .line 28
    monitor-enter v1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lskb;->n:Ltlv;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ltka;

    .line 35
    .line 36
    sget-object v2, Lskb;->a:Lskb;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object v0, Lskb;->n:Ltlv;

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
    sget-object v0, Lskb;->a:Lskb;

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_4
    new-instance v0, Ltjz;

    .line 53
    .line 54
    sget-object v1, Lskb;->a:Lskb;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_5
    new-instance v0, Lskb;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Lskb;-><init>()V

    .line 64
    return-object v0

    .line 65
    .line 66
    :cond_6
    const-string v1, "b"

    .line 67
    .line 68
    const-string v0, "\u0001\u000b\u0000\u0001\u0001\r\u000b\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0007\u1004\u0006\u0008\u1009\u0007\n\u081e\u000b\u1004\u0008\u000c\u1007\t\r\u001a"

    .line 69
    .line 70
    const-string v2, "c"

    .line 71
    .line 72
    sget-object v3, Lsjj;->k:Ltki;

    .line 73
    .line 74
    const-string v4, "d"

    .line 75
    .line 76
    const-string v5, "e"

    .line 77
    .line 78
    const-string v6, "f"

    .line 79
    .line 80
    const-string v7, "g"

    .line 81
    .line 82
    const-string v8, "h"

    .line 83
    .line 84
    const-string v9, "i"

    .line 85
    .line 86
    const-string v10, "j"

    .line 87
    .line 88
    sget-object v11, Lsjj;->f:Ltki;

    .line 89
    .line 90
    const-string v12, "k"

    .line 91
    .line 92
    const-string v13, "l"

    .line 93
    .line 94
    const-string v14, "m"

    .line 95
    .line 96
    .line 97
    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    sget-object v2, Lskb;->a:Lskb;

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
