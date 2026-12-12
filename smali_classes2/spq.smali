.class public final Lspq;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field private static volatile H:Ltlv;

.field public static final a:Lspq;


# instance fields
.field public A:I

.field public B:Lsob;

.field public C:I

.field public D:I

.field public E:J

.field public F:I

.field public G:F

.field public b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:Z

.field public y:Z

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lspq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lspq;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lspq;->a:Lspq;

    .line 8
    .line 9
    const-class v1, Lspq;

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


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    sget-object v0, Lspq;->H:Ltlv;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-class v1, Lspq;

    .line 28
    monitor-enter v1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lspq;->H:Ltlv;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ltka;

    .line 35
    .line 36
    sget-object v2, Lspq;->a:Lspq;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object v0, Lspq;->H:Ltlv;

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
    sget-object v0, Lspq;->a:Lspq;

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_4
    new-instance v0, Ltjz;

    .line 53
    .line 54
    sget-object v1, Lspq;->a:Lspq;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_5
    new-instance v0, Lspq;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Lspq;-><init>()V

    .line 64
    return-object v0

    .line 65
    .line 66
    :cond_6
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->jNSQxSvzzrZNh:Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "\u0001\u001f\u0000\u0001\u0001\u001f\u001f\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u180c\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1002\t\n\u1002\n\u000b\u1002\u000b\u000c\u1002\u000c\r\u1002\r\u000e\u1002\u000f\u000f\u1002\u0010\u0010\u1002\u0011\u0011\u1002\u0012\u0012\u1002\u0013\u0013\u1007\u0015\u0014\u1004\u0008\u0015\u1002\u000e\u0016\u1002\u0014\u0017\u1007\u0016\u0018\u1001\u0017\u0019\u180c\u0018\u001a\u1009\u0019\u001b\u1004\u001a\u001c\u1004\u001b\u001d\u1002\u001c\u001e\u1004\u001d\u001f\u1001\u001e"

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
    sget-object v5, Lspa;->o:Ltki;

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
    const-string v11, "l"

    .line 89
    .line 90
    const-string v12, "m"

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
    const-string v16, "r"

    .line 99
    .line 100
    const-string v17, "s"

    .line 101
    .line 102
    const-string v18, "t"

    .line 103
    .line 104
    const-string v19, "u"

    .line 105
    .line 106
    const-string v20, "v"

    .line 107
    .line 108
    const-string v21, "x"

    .line 109
    .line 110
    const-string v22, "k"

    .line 111
    .line 112
    const/16 v23, 0x0

    sget-object v23, Lcom/google/android/gms/wearable/PyvG/iuySXe;->nDuUvBl:Ljava/lang/String;

    .line 113
    .line 114
    const-string v24, "w"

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
    sget-object v28, Lspa;->r:Ltki;

    .line 123
    .line 124
    const-string v29, "B"

    .line 125
    .line 126
    const-string v30, "C"

    .line 127
    .line 128
    const/16 v31, 0x0

    sget-object v31, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->bJOqTAuXvMf:Ljava/lang/String;

    .line 129
    .line 130
    const-string v32, "E"

    .line 131
    .line 132
    const-string v33, "F"

    .line 133
    .line 134
    const-string v34, "G"

    .line 135
    .line 136
    .line 137
    filled-new-array/range {v1 .. v34}, [Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    sget-object v2, Lspq;->a:Lspq;

    .line 141
    .line 142
    new-instance v3, Ltlz;

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    return-object v3

    .line 147
    :cond_7
    const/4 v0, 0x1

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method
