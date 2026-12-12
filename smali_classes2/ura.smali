.class public final Lura;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lura;

.field private static volatile w:Ltlv;


# instance fields
.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lupt;

.field public g:Lupv;

.field public h:Luqn;

.field public i:Luqw;

.field public j:Lupc;

.field public k:Luqt;

.field public l:Lupy;

.field public m:Ltkt;

.field public n:Luoy;

.field public o:Luqg;

.field public p:Luqq;

.field public q:Ltkt;

.field public r:Luqj;

.field public s:Luqz;

.field public t:Luqr;

.field public u:Lupo;

.field public v:Luqi;

.field private x:Luqk;

.field private y:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lura;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lura;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lura;->a:Lura;

    .line 8
    .line 9
    const-class v1, Lura;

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
    iput-byte v0, p0, Lura;->y:B

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lura;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lura;->e:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Ltly;->a:Ltly;

    .line 15
    .line 16
    iput-object v0, p0, Lura;->m:Ltkt;

    .line 17
    .line 18
    iput-object v0, p0, Lura;->q:Ltkt;

    .line 19
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    add-int/lit8 v1, p1, -0x1

    .line 5
    .line 6
    if-eqz v1, :cond_8

    .line 7
    const/4 v2, 0x2

    .line 8
    .line 9
    if-eq v1, v2, :cond_7

    .line 10
    const/4 v2, 0x3

    .line 11
    .line 12
    if-eq v1, v2, :cond_6

    .line 13
    const/4 v2, 0x4

    .line 14
    .line 15
    if-eq v1, v2, :cond_5

    .line 16
    const/4 v2, 0x5

    .line 17
    .line 18
    if-eq v1, v2, :cond_4

    .line 19
    const/4 v2, 0x6

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    .line 28
    :goto_0
    iput-byte v1, v0, Lura;->y:B

    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lura;->w:Ltlv;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-class v1, Lura;

    .line 37
    monitor-enter v1

    .line 38
    .line 39
    :try_start_0
    sget-object v0, Lura;->w:Ltlv;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ltka;

    .line 44
    .line 45
    sget-object v2, Lura;->a:Lura;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 49
    .line 50
    sput-object v0, Lura;->w:Ltlv;

    .line 51
    :cond_2
    monitor-exit v1

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v0

    .line 56
    :cond_3
    :goto_1
    return-object v0

    .line 57
    .line 58
    :cond_4
    sget-object v0, Lura;->a:Lura;

    .line 59
    return-object v0

    .line 60
    .line 61
    :cond_5
    new-instance v0, Ltjz;

    .line 62
    .line 63
    sget-object v1, Lura;->a:Lura;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 67
    return-object v0

    .line 68
    .line 69
    :cond_6
    new-instance v0, Lura;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Lura;-><init>()V

    .line 73
    return-object v0

    .line 74
    .line 75
    :cond_7
    const-string v1, "b"

    .line 76
    .line 77
    const-string v0, "\u0001\u0015\u0000\u0001\u0001%\u0015\u0000\u0002\n\u0001\u1409\u0003\u0002\u1005\u0000\u0003\u1008\u0001\u0005\u1009\u0016\u0006\u1409\u0005\u0007\u1409\u0006\u0008\u1409\u0017\t\u1009\u0007\n\u1409\u0008\u000c\u1009\n\u000e\u1409\u0019\u0010\u1409\u000b\u0011\u1008\u0002\u0015\u1009\u001a\u0017\u1009\u0018\u001d\u1409\u0012\u001e\u1009\u0014\u001f\u1009\u0015 \u1409\u0010\"\u001b%\u041b"

    .line 78
    .line 79
    const-string v2, "f"

    .line 80
    .line 81
    const-string v3, "c"

    .line 82
    .line 83
    const-string v4, "d"

    .line 84
    .line 85
    const-string v5, "r"

    .line 86
    .line 87
    const-string v6, "g"

    .line 88
    .line 89
    const-string v7, "h"

    .line 90
    .line 91
    const-string v8, "s"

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
    const-string v12, "u"

    .line 100
    .line 101
    const/4 v13, 0x0

    sget-object v13, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->pHX:Ljava/lang/String;

    .line 102
    .line 103
    const-string v14, "e"

    .line 104
    .line 105
    const-string v15, "v"

    .line 106
    .line 107
    const-string v16, "t"

    .line 108
    .line 109
    const-string v17, "x"

    .line 110
    .line 111
    const-string v18, "o"

    .line 112
    .line 113
    const-string v19, "p"

    .line 114
    .line 115
    const-string v20, "n"

    .line 116
    .line 117
    const-string v21, "q"

    .line 118
    .line 119
    const-class v22, Lupp;

    .line 120
    .line 121
    const-string v23, "m"

    .line 122
    .line 123
    const-class v24, Lurc;

    .line 124
    .line 125
    .line 126
    filled-new-array/range {v1 .. v24}, [Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    sget-object v2, Lura;->a:Lura;

    .line 130
    .line 131
    new-instance v3, Ltlz;

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    return-object v3

    .line 136
    .line 137
    :cond_8
    iget-byte v0, v0, Lura;->y:B

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
