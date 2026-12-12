.class public final Ltns;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Ltns;

.field private static volatile s:Ltlv;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Ltkt;

.field public o:Ltkj;

.field public p:F

.field public q:F

.field public r:F

.field private t:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltns;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltns;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltns;->a:Ltns;

    .line 8
    .line 9
    const-class v1, Ltns;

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
    iput-byte v0, p0, Ltns;->t:B

    .line 7
    .line 8
    sget-object v0, Ltly;->a:Ltly;

    .line 9
    .line 10
    iput-object v0, p0, Ltns;->n:Ltkt;

    .line 11
    .line 12
    sget-object v0, Ltjx;->a:Ltjx;

    .line 13
    .line 14
    iput-object v0, p0, Ltns;->o:Ltkj;

    .line 15
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iput-byte v1, v0, Ltns;->t:B

    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    .line 32
    :cond_1
    sget-object v0, Ltns;->s:Ltlv;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-class v1, Ltns;

    .line 37
    monitor-enter v1

    .line 38
    .line 39
    :try_start_0
    sget-object v0, Ltns;->s:Ltlv;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ltka;

    .line 44
    .line 45
    sget-object v2, Ltns;->a:Ltns;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 49
    .line 50
    sput-object v0, Ltns;->s:Ltlv;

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
    sget-object v0, Ltns;->a:Ltns;

    .line 59
    return-object v0

    .line 60
    .line 61
    :cond_5
    new-instance v0, Ltjz;

    .line 62
    .line 63
    sget-object v1, Ltns;->a:Ltns;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 67
    return-object v0

    .line 68
    .line 69
    :cond_6
    new-instance v0, Ltns;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Ltns;-><init>()V

    .line 73
    return-object v0

    .line 74
    .line 75
    :cond_7
    const-string v1, "b"

    .line 76
    .line 77
    const-string v0, "\u0001\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0002\u0001\u0001\u1001\u0000\u0002\u1001\u0001\u0003\u1001\u0002\u0004\u1001\u0003\u0005\u1001\u0004\u0006\u1001\u0005\u0007\u1001\u0006\u0008\u1001\u0007\t\u1001\u0008\n\u1001\t\u000b\u1001\n\u000c\u041b\r$\u000e\u1001\u000b\u000f\u1001\u000c\u0010\u1001\r"

    .line 78
    .line 79
    const-string v2, "c"

    .line 80
    .line 81
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->PjbHQdSOAS:Ljava/lang/String;

    .line 82
    .line 83
    const-string v4, "e"

    .line 84
    .line 85
    const-string v5, "f"

    .line 86
    .line 87
    const-string v6, "g"

    .line 88
    .line 89
    const-string v7, "h"

    .line 90
    .line 91
    const-string v8, "i"

    .line 92
    .line 93
    const-string v9, "j"

    .line 94
    .line 95
    const-string v10, "k"

    .line 96
    .line 97
    const-string v11, "l"

    .line 98
    .line 99
    const-string v12, "m"

    .line 100
    .line 101
    const-string v13, "n"

    .line 102
    .line 103
    const-class v14, Ltnz;

    .line 104
    .line 105
    const-string v15, "o"

    .line 106
    .line 107
    const-string v16, "p"

    .line 108
    .line 109
    const-string v17, "q"

    .line 110
    .line 111
    const-string v18, "r"

    .line 112
    .line 113
    .line 114
    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    sget-object v2, Ltns;->a:Ltns;

    .line 118
    .line 119
    new-instance v3, Ltlz;

    .line 120
    .line 121
    .line 122
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    return-object v3

    .line 124
    .line 125
    :cond_8
    iget-byte v0, v0, Ltns;->t:B

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method
