.class public final Lspx;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field private static volatile G:Ltlv;

.field public static final a:Lspx;


# instance fields
.field public A:Lsph;

.field public B:I

.field public C:Lspv;

.field public D:I

.field public E:F

.field public F:Lspt;

.field public b:I

.field public c:F

.field public d:I

.field public e:I

.field public f:F

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Lspw;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Ltkk;

.field public v:I

.field public w:F

.field public x:J

.field public y:J

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lspx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lspx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lspx;->a:Lspx;

    .line 8
    .line 9
    const-class v1, Lspx;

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
    sget-object v0, Ltkf;->a:Ltkf;

    .line 6
    .line 7
    iput-object v0, p0, Lspx;->u:Ltkk;

    .line 8
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    sget-object v0, Lspx;->G:Ltlv;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-class v1, Lspx;

    .line 28
    monitor-enter v1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lspx;->G:Ltlv;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ltka;

    .line 35
    .line 36
    sget-object v2, Lspx;->a:Lspx;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object v0, Lspx;->G:Ltlv;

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
    sget-object v0, Lspx;->a:Lspx;

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_4
    new-instance v0, Ltjz;

    .line 53
    .line 54
    sget-object v1, Lspx;->a:Lspx;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_5
    new-instance v0, Lspx;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Lspx;-><init>()V

    .line 64
    return-object v0

    .line 65
    .line 66
    :cond_6
    const-string v1, "b"

    .line 67
    .line 68
    const-string v0, "\u0001\u001e\u0000\u0001\u0001\u001f\u001e\u0000\u0001\u0000\u0001\u1001\u0000\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1001\u0004\u0006\u1007\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1002\t\u000b\u1009\n\u000c\u1004\u000b\r\u1004\u000c\u000e\u1004\r\u000f\u1004\u000e\u0010\u1004\u000f\u0011\u1004\u0010\u0012\u1004\u0011\u0013\u1004\u0012\u0014\u081e\u0015\u1004\u0013\u0016\u1001\u0014\u0017\u1002\u0015\u0018\u1002\u0016\u0019\u1007\u0017\u001a\u1009\u0018\u001b\u180c\u0019\u001c\u1009\u001a\u001d\u1004\u001b\u001e\u1001\u001c\u001f\u1009\u001d"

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
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->Yifaiq:Ljava/lang/String;

    .line 79
    .line 80
    const-string v7, "h"

    .line 81
    .line 82
    const-string v8, "i"

    .line 83
    .line 84
    const-string v9, "j"

    .line 85
    .line 86
    const-string v10, "k"

    .line 87
    .line 88
    const-string v11, "l"

    .line 89
    .line 90
    const/4 v12, 0x0

    sget-object v12, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->xFBLBMID:Ljava/lang/String;

    .line 91
    .line 92
    const-string v13, "n"

    .line 93
    .line 94
    const-string v14, "o"

    .line 95
    .line 96
    const-string v15, "p"

    .line 97
    .line 98
    const-string v16, "q"

    .line 99
    .line 100
    const-string v17, "r"

    .line 101
    .line 102
    const-string v18, "s"

    .line 103
    .line 104
    const-string v19, "t"

    .line 105
    .line 106
    const-string v20, "u"

    .line 107
    .line 108
    sget-object v21, Lspa;->t:Ltki;

    .line 109
    .line 110
    const-string v22, "v"

    .line 111
    .line 112
    const-string v23, "w"

    .line 113
    .line 114
    const-string v24, "x"

    .line 115
    .line 116
    const-string v25, "y"

    .line 117
    .line 118
    const-string v26, "z"

    .line 119
    .line 120
    const-string v27, "A"

    .line 121
    .line 122
    const-string v28, "B"

    .line 123
    .line 124
    sget-object v29, Lspa;->r:Ltki;

    .line 125
    .line 126
    const-string v30, "C"

    .line 127
    .line 128
    const-string v31, "D"

    .line 129
    .line 130
    const-string v32, "E"

    .line 131
    .line 132
    const-string v33, "F"

    .line 133
    .line 134
    .line 135
    filled-new-array/range {v1 .. v33}, [Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    sget-object v2, Lspx;->a:Lspx;

    .line 139
    .line 140
    new-instance v3, Ltlz;

    .line 141
    .line 142
    .line 143
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    return-object v3

    .line 145
    :cond_7
    const/4 v0, 0x1

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 149
    move-result-object v0

    .line 150
    return-object v0
.end method
