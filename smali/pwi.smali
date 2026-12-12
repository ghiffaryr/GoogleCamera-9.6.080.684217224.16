.class public final Lpwi;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lpwi;

.field private static volatile r:Ltlv;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ltqv;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ltqv;

.field public l:Ltkt;

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ltiv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpwi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpwi;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lpwi;->a:Lpwi;

    .line 8
    .line 9
    const-class v1, Lpwi;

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
    iput-object v0, p0, Lpwi;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lpwi;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lpwi;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lpwi;->i:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Ltly;->a:Ltly;

    .line 16
    .line 17
    iput-object v1, p0, Lpwi;->l:Ltkt;

    .line 18
    .line 19
    iput-object v0, p0, Lpwi;->o:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lpwi;->p:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v0, Lpwi;->r:Ltlv;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-class v1, Lpwi;

    .line 28
    monitor-enter v1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lpwi;->r:Ltlv;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ltka;

    .line 35
    .line 36
    sget-object v2, Lpwi;->a:Lpwi;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object v0, Lpwi;->r:Ltlv;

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
    sget-object v0, Lpwi;->a:Lpwi;

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_4
    new-instance v0, Ltjz;

    .line 53
    .line 54
    sget-object v1, Lpwi;->a:Lpwi;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_5
    new-instance v0, Lpwi;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Lpwi;-><init>()V

    .line 64
    return-object v0

    .line 65
    .line 66
    :cond_6
    const-string v1, "b"

    .line 67
    .line 68
    const-string v0, "\u0001\u000f\u0000\u0001\u0002\u0015\u000f\u0000\u0001\u0000\u0002\u1008\u0001\u0004\u1004\u0002\u0005\u1008\u0004\u0007\u1008\u0000\u000b\u1009\u0005\u000c\u1009\u0008\r\u001b\u000e\u1008\u0006\u000f\u180c\u0003\u0010\u1004\u0007\u0011\u180c\t\u0012\u180c\n\u0013\u1008\u000b\u0014\u1008\u000c\u0015\u1009\r"

    .line 69
    .line 70
    const-string v2, "d"

    .line 71
    .line 72
    const-string v3, "e"

    .line 73
    .line 74
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->WIJWKlw:Ljava/lang/String;

    .line 75
    .line 76
    const-string v5, "c"

    .line 77
    .line 78
    const-string v6, "h"

    .line 79
    .line 80
    const-string v7, "k"

    .line 81
    .line 82
    const-string v8, "l"

    .line 83
    .line 84
    const-class v9, Lpwl;

    .line 85
    .line 86
    const-string v10, "i"

    .line 87
    .line 88
    const-string v11, "f"

    .line 89
    .line 90
    sget-object v12, Liyz;->i:Ltki;

    .line 91
    .line 92
    const-string v13, "j"

    .line 93
    .line 94
    const-string v14, "m"

    .line 95
    .line 96
    sget-object v15, Liyz;->h:Ltki;

    .line 97
    .line 98
    const-string v16, "n"

    .line 99
    .line 100
    sget-object v17, Liyz;->g:Ltki;

    .line 101
    .line 102
    const-string v18, "o"

    .line 103
    .line 104
    const-string v19, "p"

    .line 105
    .line 106
    const-string v20, "q"

    .line 107
    .line 108
    .line 109
    filled-new-array/range {v1 .. v20}, [Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    sget-object v2, Lpwi;->a:Lpwi;

    .line 113
    .line 114
    new-instance v3, Ltlz;

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    return-object v3

    .line 119
    :cond_7
    const/4 v0, 0x1

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method
