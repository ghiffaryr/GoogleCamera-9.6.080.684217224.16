.class public final Lpwk;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lpwk;

.field private static volatile x:Ltlv;


# instance fields
.field public b:I

.field public c:Lpwj;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ltiv;

.field public h:Ltiv;

.field public i:Ltiv;

.field public j:I

.field public k:J

.field public l:J

.field public m:Lpwm;

.field public n:Z

.field public o:Ltkt;

.field public p:I

.field public q:Ltkt;

.field public r:I

.field public s:J

.field public t:Ljava/lang/String;

.field public u:Ltkt;

.field public v:Lure;

.field public w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpwk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpwk;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lpwk;->a:Lpwk;

    .line 8
    .line 9
    const-class v1, Lpwk;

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
    iput-object v0, p0, Lpwk;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lpwk;->e:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Ltly;->a:Ltly;

    .line 12
    .line 13
    iput-object v1, p0, Lpwk;->o:Ltkt;

    .line 14
    .line 15
    iput-object v1, p0, Lpwk;->q:Ltkt;

    .line 16
    .line 17
    iput-object v0, p0, Lpwk;->t:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lpwk;->u:Ltkt;

    .line 20
    .line 21
    iput-object v0, p0, Lpwk;->w:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    sget-object v0, Lpwk;->x:Ltlv;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-class v1, Lpwk;

    .line 28
    monitor-enter v1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lpwk;->x:Ltlv;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ltka;

    .line 35
    .line 36
    sget-object v2, Lpwk;->a:Lpwk;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object v0, Lpwk;->x:Ltlv;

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
    sget-object v0, Lpwk;->a:Lpwk;

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_4
    new-instance v0, Ltjz;

    .line 53
    .line 54
    sget-object v1, Lpwk;->a:Lpwk;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_5
    new-instance v0, Lpwk;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Lpwk;-><init>()V

    .line 64
    return-object v0

    .line 65
    .line 66
    :cond_6
    const-string v1, "b"

    .line 67
    .line 68
    const-string v0, "\u0001\u0015\u0000\u0001\u0001\uf98e\u76a4\u0015\u0000\u0003\u0000\u0001\u1008\u0001\u0002\u001b\u0003\u1002\t\u0006\u1008\u0002\n\u1004\u0003\u000b\u1002\n\u000c\u180c\u0008\r\u1009\u000b\u000e\u1007\u000c\u0010\u1004\r\u0011\u001b\u0013\u180c\u000e\u0014\u1009\u0004\u0017\u1002\u000f\u0019\u001a\u001a\u1008\u0010\u001b\u1009\u0005\u001c\u1009\u0011\u001d\u1009\u0006\u03e8\u1008\u0013\uf98e\u76a4\u1009\u0000"

    .line 69
    .line 70
    const-string v2, "d"

    .line 71
    .line 72
    const-string v3, "o"

    .line 73
    .line 74
    const-class v4, Lpwi;

    .line 75
    .line 76
    const-string v5, "k"

    .line 77
    .line 78
    const-string v6, "e"

    .line 79
    .line 80
    const-string v7, "f"

    .line 81
    .line 82
    const-string v8, "l"

    .line 83
    .line 84
    const-string v9, "j"

    .line 85
    .line 86
    sget-object v10, Liyz;->j:Ltki;

    .line 87
    .line 88
    const-string v11, "m"

    .line 89
    .line 90
    const-string v12, "n"

    .line 91
    .line 92
    const-string v13, "p"

    .line 93
    .line 94
    const-string v14, "q"

    .line 95
    .line 96
    const-class v15, Lpwn;

    .line 97
    .line 98
    const-string v16, "r"

    .line 99
    .line 100
    sget-object v17, Liyz;->p:Ltki;

    .line 101
    .line 102
    const-string v18, "g"

    .line 103
    .line 104
    const-string v19, "s"

    .line 105
    .line 106
    const-string v20, "u"

    .line 107
    .line 108
    const/16 v21, 0x0

    sget-object v21, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->xdqzBW:Ljava/lang/String;

    .line 109
    .line 110
    const-string v22, "h"

    .line 111
    .line 112
    const-string v23, "v"

    .line 113
    .line 114
    const-string v24, "i"

    .line 115
    .line 116
    const-string v25, "w"

    .line 117
    .line 118
    const-string v26, "c"

    .line 119
    .line 120
    .line 121
    filled-new-array/range {v1 .. v26}, [Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    sget-object v2, Lpwk;->a:Lpwk;

    .line 125
    .line 126
    new-instance v3, Ltlz;

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    return-object v3

    .line 131
    :cond_7
    const/4 v0, 0x1

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method
