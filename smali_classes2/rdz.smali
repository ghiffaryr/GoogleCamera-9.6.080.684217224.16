.class public final Lrdz;
.super Ltkc;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lrdz;

.field private static volatile n:Ltlv;


# instance fields
.field public b:I

.field public c:Ltkt;

.field public d:Lrdn;

.field public e:Lreh;

.field public f:Ltkt;

.field public g:Lrem;

.field public h:Z

.field public i:Lrea;

.field public j:I

.field public k:Ltng;

.field public l:Ljava/lang/String;

.field private o:Lreb;

.field private p:Lrdg;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrdz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrdz;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrdz;->a:Lrdz;

    .line 8
    .line 9
    const-class v1, Lrdz;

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
    invoke-direct {p0}, Ltkc;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    iput-byte v0, p0, Lrdz;->q:B

    .line 7
    .line 8
    sget-object v0, Ltly;->a:Ltly;

    .line 9
    .line 10
    iput-object v0, p0, Lrdz;->c:Ltkt;

    .line 11
    .line 12
    iput-object v0, p0, Lrdz;->f:Ltkt;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lrdz;->l:Ljava/lang/String;

    .line 17
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iput-byte v1, v0, Lrdz;->q:B

    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lrdz;->n:Ltlv;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-class v1, Lrdz;

    .line 37
    monitor-enter v1

    .line 38
    .line 39
    :try_start_0
    sget-object v0, Lrdz;->n:Ltlv;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ltka;

    .line 44
    .line 45
    sget-object v2, Lrdz;->a:Lrdz;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 49
    .line 50
    sput-object v0, Lrdz;->n:Ltlv;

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
    sget-object v0, Lrdz;->a:Lrdz;

    .line 59
    return-object v0

    .line 60
    .line 61
    :cond_5
    new-instance v0, Ltkb;

    .line 62
    .line 63
    sget-object v1, Lrdz;->a:Lrdz;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ltkb;-><init>(Ltkc;)V

    .line 67
    return-object v0

    .line 68
    .line 69
    :cond_6
    new-instance v0, Lrdz;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Lrdz;-><init>()V

    .line 73
    return-object v0

    .line 74
    .line 75
    :cond_7
    const-string v1, "b"

    .line 76
    .line 77
    const-string v0, "\u0004\u000c\u0000\u0001\u0001?\u000c\u0000\u0002\u0002\u0001\u001b\u0003\u1009\u0001\u0008\u1009\u000f\u000f\u1009\u001f\u0014\u1409\u0003&\u1409\u0008\'\u1009\u0015-\u180c\u0014.\u1007\n8\u1008\u0017>\u1009\u0000?\u001b"

    .line 78
    .line 79
    const-string v2, "c"

    .line 80
    .line 81
    const-class v3, Lreo;

    .line 82
    .line 83
    const-string v4, "e"

    .line 84
    .line 85
    const-string v5, "i"

    .line 86
    .line 87
    const-string v6, "p"

    .line 88
    .line 89
    const-string v7, "g"

    .line 90
    .line 91
    const-string v8, "o"

    .line 92
    .line 93
    const-string v9, "k"

    .line 94
    .line 95
    const-string v10, "j"

    .line 96
    .line 97
    sget-object v11, Liyz;->r:Ltki;

    .line 98
    .line 99
    const-string v12, "h"

    .line 100
    .line 101
    const-string v13, "l"

    .line 102
    .line 103
    const-string v14, "d"

    .line 104
    .line 105
    const-string v15, "f"

    .line 106
    .line 107
    const-class v16, Lutv;

    .line 108
    .line 109
    .line 110
    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    sget-object v2, Lrdz;->a:Lrdz;

    .line 114
    .line 115
    new-instance v3, Ltlz;

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    return-object v3

    .line 120
    .line 121
    :cond_8
    iget-byte v0, v0, Lrdz;->q:B

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
