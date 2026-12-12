.class public final Luqc;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Luqc;

.field private static volatile x:Ltlv;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Luqa;

.field public v:Luqa;

.field public w:Ltlj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Luqc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Luqc;-><init>()V

    .line 6
    .line 7
    sput-object v0, Luqc;->a:Luqc;

    .line 8
    .line 9
    const-class v1, Luqc;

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
    sget-object v0, Ltlj;->a:Ltlj;

    .line 6
    .line 7
    iput-object v0, p0, Luqc;->w:Ltlj;

    .line 8
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    sget-object v0, Luqc;->x:Ltlv;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-class v1, Luqc;

    .line 28
    monitor-enter v1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Luqc;->x:Ltlv;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ltka;

    .line 35
    .line 36
    sget-object v2, Luqc;->a:Luqc;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object v0, Luqc;->x:Ltlv;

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
    sget-object v0, Luqc;->a:Luqc;

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_4
    new-instance v0, Ltjz;

    .line 53
    .line 54
    sget-object v1, Luqc;->a:Luqc;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_5
    new-instance v0, Luqc;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Luqc;-><init>()V

    .line 64
    return-object v0

    .line 65
    .line 66
    :cond_6
    const-string v1, "b"

    .line 67
    .line 68
    const-string v0, "\u0001\u0015\u0000\u0001\u0001\u0019\u0015\u0001\u0000\u0000\u0001\u1002\u0000\u0003\u1002\u0004\u0004\u1002\u0007\u0005\u1002\t\t\u1002\n\n\u1002\u000f\u000b\u1007\u0010\u000c\u1009\u0013\r\u1009\u0014\u000e\u1002\u0001\u000f\u1002\u0002\u00102\u0011\u1002\u0005\u0012\u1002\u0008\u0013\u1002\u0006\u0014\u1002\u000b\u0015\u1002\u000c\u0016\u180c\u0011\u0017\u1002\r\u0018\u1002\u000e\u0019\u1007\u0012"

    .line 69
    .line 70
    const-string v2, "c"

    .line 71
    .line 72
    const-string v3, "f"

    .line 73
    .line 74
    const-string v4, "i"

    .line 75
    .line 76
    const-string v5, "k"

    .line 77
    .line 78
    const-string v6, "l"

    .line 79
    .line 80
    const-string v7, "q"

    .line 81
    .line 82
    const-string v8, "r"

    .line 83
    .line 84
    const-string v9, "u"

    .line 85
    .line 86
    const-string v10, "v"

    .line 87
    .line 88
    const-string v11, "d"

    .line 89
    .line 90
    const-string v12, "e"

    .line 91
    .line 92
    const-string v13, "w"

    .line 93
    .line 94
    sget-object v14, Luqb;->a:Lqon;

    .line 95
    .line 96
    const-string v15, "g"

    .line 97
    .line 98
    const-string v16, "j"

    .line 99
    .line 100
    const-string v17, "h"

    .line 101
    .line 102
    const-string v18, "m"

    .line 103
    .line 104
    const-string v19, "n"

    .line 105
    .line 106
    const-string v20, "s"

    .line 107
    .line 108
    sget-object v21, Ltnn;->t:Ltki;

    .line 109
    .line 110
    const-string v22, "o"

    .line 111
    .line 112
    const-string v23, "p"

    .line 113
    .line 114
    const-string v24, "t"

    .line 115
    .line 116
    .line 117
    filled-new-array/range {v1 .. v24}, [Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    sget-object v2, Luqc;->a:Luqc;

    .line 121
    .line 122
    new-instance v3, Ltlz;

    .line 123
    .line 124
    .line 125
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    return-object v3

    .line 127
    :cond_7
    const/4 v0, 0x1

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method
