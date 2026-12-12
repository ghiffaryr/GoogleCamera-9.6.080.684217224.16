.class public final Lsjf;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lsjf;

.field private static volatile v:Ltlv;


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lsjd;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lsje;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsjf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsjf;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsjf;->a:Lsjf;

    .line 8
    .line 9
    const-class v1, Lsjf;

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

.method public static synthetic b(Lsjf;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lsjf;->b:I

    .line 3
    .line 4
    const/high16 v1, 0x200000

    .line 5
    or-int/2addr v0, v1

    .line 6
    .line 7
    iput v0, p0, Lsjf;->b:I

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lsjf;->w:Z

    .line 11
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    sget-object v0, Lsjf;->v:Ltlv;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-class v1, Lsjf;

    .line 28
    monitor-enter v1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lsjf;->v:Ltlv;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ltka;

    .line 35
    .line 36
    sget-object v2, Lsjf;->a:Lsjf;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object v0, Lsjf;->v:Ltlv;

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
    sget-object v0, Lsjf;->a:Lsjf;

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_4
    new-instance v0, Ltjz;

    .line 53
    .line 54
    sget-object v1, Lsjf;->a:Lsjf;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_5
    new-instance v0, Lsjf;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Lsjf;-><init>()V

    .line 64
    return-object v0

    .line 65
    .line 66
    :cond_6
    const-string v1, "b"

    .line 67
    .line 68
    const-string v0, "\u0004\u0014\u0000\u0001\u0002\u0016\u0014\u0000\u0000\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u180c\u0005\u0007\u1009\u0006\u0008\u1007\u0007\t\u1007\u0008\n\u1007\t\u000b\u1007\n\u000c\u1007\u000b\r\u1007\u000c\u000e\u1007\r\u0010\u1007\u000f\u0011\u1009\u0010\u0012\u1007\u0011\u0013\u1007\u0012\u0014\u1007\u0013\u0015\u1007\u0014\u0016\u1007\u0015"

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
    sget-object v7, Liyz;->u:Ltki;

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
    const-string v11, "k"

    .line 89
    .line 90
    const-string v12, "l"

    .line 91
    .line 92
    const-string v13, "m"

    .line 93
    .line 94
    const-string v14, "n"

    .line 95
    .line 96
    const-string v15, "o"

    .line 97
    .line 98
    const-string v16, "p"

    .line 99
    .line 100
    const-string v17, "q"

    .line 101
    .line 102
    const-string v18, "r"

    .line 103
    .line 104
    const-string v19, "s"

    .line 105
    .line 106
    const-string v20, "t"

    .line 107
    .line 108
    const-string v21, "u"

    .line 109
    .line 110
    const-string v22, "w"

    .line 111
    .line 112
    .line 113
    filled-new-array/range {v1 .. v22}, [Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    sget-object v2, Lsjf;->a:Lsjf;

    .line 117
    .line 118
    new-instance v3, Ltlz;

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    return-object v3

    .line 123
    :cond_7
    const/4 v0, 0x1

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method
