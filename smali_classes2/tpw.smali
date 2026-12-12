.class public final Ltpw;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Ltpw;

.field private static volatile t:Ltlv;


# instance fields
.field public b:I

.field public c:Ltkt;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Ltqj;

.field public s:Ltpe;

.field private u:I

.field private v:Ltqi;

.field private w:Ltql;

.field private x:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltpw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltpw;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltpw;->a:Ltpw;

    .line 8
    .line 9
    const-class v1, Ltpw;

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
    iput-byte v0, p0, Ltpw;->x:B

    .line 7
    .line 8
    sget-object v0, Ltly;->a:Ltly;

    .line 9
    .line 10
    iput-object v0, p0, Ltpw;->c:Ltkt;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Ltpw;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Ltpw;->n:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Ltpw;->o:Ljava/lang/String;

    .line 19
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iput-byte v1, v0, Ltpw;->x:B

    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    .line 32
    :cond_1
    sget-object v0, Ltpw;->t:Ltlv;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-class v1, Ltpw;

    .line 37
    monitor-enter v1

    .line 38
    .line 39
    :try_start_0
    sget-object v0, Ltpw;->t:Ltlv;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ltka;

    .line 44
    .line 45
    sget-object v2, Ltpw;->a:Ltpw;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 49
    .line 50
    sput-object v0, Ltpw;->t:Ltlv;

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
    sget-object v0, Ltpw;->a:Ltpw;

    .line 59
    return-object v0

    .line 60
    .line 61
    :cond_5
    new-instance v0, Ltjz;

    .line 62
    .line 63
    sget-object v1, Ltpw;->a:Ltpw;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 67
    return-object v0

    .line 68
    .line 69
    :cond_6
    new-instance v0, Ltpw;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Ltpw;-><init>()V

    .line 73
    return-object v0

    .line 74
    .line 75
    :cond_7
    const-string v1, "b"

    .line 76
    .line 77
    const-string v0, "\u0004\u0013\u0000\u0002\u00076\u0013\u0000\u0001\u0002\u0007\u1009\u0013\u0008\u1004\u0006\u000e\u180c\u0005\u0016\u1009\u001b\u0018\u041b\u001d\u1409\u001f\u001e\u1007\u0019\u001f\u1007\t \u1007\u0001%\u1008\u0016&\u1008\u0017\'\u1008\u0018(\u1007\u001a)\u1007\r*\u1009\".\u1007\u00020\u1007\u000c5\u180c\u00006\u180c\u000e"

    .line 78
    .line 79
    const-string v2, "u"

    .line 80
    .line 81
    const-string v3, "v"

    .line 82
    .line 83
    const-string v4, "h"

    .line 84
    .line 85
    const-string v5, "g"

    .line 86
    .line 87
    sget-object v6, Ltnn;->i:Ltki;

    .line 88
    .line 89
    const-string v7, "r"

    .line 90
    .line 91
    const-string v8, "c"

    .line 92
    .line 93
    const-class v9, Ltom;

    .line 94
    .line 95
    const-string v10, "s"

    .line 96
    .line 97
    const-string v11, "p"

    .line 98
    .line 99
    const/4 v12, 0x0

    sget-object v12, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->KCBxyOMFFDyoE:Ljava/lang/String;

    .line 100
    .line 101
    const-string v13, "e"

    .line 102
    .line 103
    const-string v14, "m"

    .line 104
    .line 105
    const-string v15, "n"

    .line 106
    .line 107
    const-string v16, "o"

    .line 108
    .line 109
    const-string v17, "q"

    .line 110
    .line 111
    const-string v18, "k"

    .line 112
    .line 113
    const-string v19, "w"

    .line 114
    .line 115
    const-string v20, "f"

    .line 116
    .line 117
    const-string v21, "j"

    .line 118
    .line 119
    const/16 v22, 0x0

    sget-object v22, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->rOs:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v23, Lsrc;->r:Ltki;

    .line 122
    .line 123
    const-string v24, "l"

    .line 124
    .line 125
    sget-object v25, Ltnn;->h:Ltki;

    .line 126
    .line 127
    .line 128
    filled-new-array/range {v1 .. v25}, [Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    sget-object v2, Ltpw;->a:Ltpw;

    .line 132
    .line 133
    new-instance v3, Ltlz;

    .line 134
    .line 135
    .line 136
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    return-object v3

    .line 138
    .line 139
    :cond_8
    iget-byte v0, v0, Ltpw;->x:B

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method
