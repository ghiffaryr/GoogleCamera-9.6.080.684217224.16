.class public final Ltcr;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field private static volatile K:Ltlv;

.field public static final a:Ltcr;


# instance fields
.field public A:Ltcp;

.field public B:Ltcg;

.field public C:Ltcn;

.field public D:Ltcl;

.field public E:Ltci;

.field public F:Ltco;

.field public G:Ltkk;

.field public H:I

.field public I:Ltch;

.field public J:Ltce;

.field private L:I

.field private M:I

.field public b:Ltcf;

.field public c:I

.field public d:I

.field public e:Ltkj;

.field public f:Ltkg;

.field public g:I

.field public h:Z

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:Ltcq;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Ltcj;

.field public s:Ltcm;

.field public t:Z

.field public u:F

.field public v:Ltog;

.field public w:F

.field public x:F

.field public y:F

.field public z:Ltkj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltcr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltcr;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltcr;->a:Ltcr;

    .line 8
    .line 9
    const-class v1, Ltcr;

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
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Ltcr;->c:I

    .line 7
    .line 8
    iput v0, p0, Ltcr;->d:I

    .line 9
    .line 10
    sget-object v1, Ltjx;->a:Ltjx;

    .line 11
    .line 12
    iput-object v1, p0, Ltcr;->e:Ltkj;

    .line 13
    .line 14
    sget-object v1, Ltiz;->a:Ltiz;

    .line 15
    .line 16
    iput-object v1, p0, Ltcr;->f:Ltkg;

    .line 17
    .line 18
    iput v0, p0, Ltcr;->i:I

    .line 19
    .line 20
    iput v0, p0, Ltcr;->m:I

    .line 21
    const/4 v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Ltcr;->o:I

    .line 24
    .line 25
    iput v0, p0, Ltcr;->p:I

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput v0, p0, Ltcr;->u:F

    .line 30
    .line 31
    const/high16 v0, -0x40800000    # -1.0f

    .line 32
    .line 33
    iput v0, p0, Ltcr;->x:F

    .line 34
    .line 35
    iput v0, p0, Ltcr;->y:F

    .line 36
    .line 37
    sget-object v0, Ltjx;->a:Ltjx;

    .line 38
    .line 39
    iput-object v0, p0, Ltcr;->z:Ltkj;

    .line 40
    .line 41
    sget-object v0, Ltkf;->a:Ltkf;

    .line 42
    .line 43
    iput-object v0, p0, Ltcr;->G:Ltkk;

    .line 44
    .line 45
    sget-object p0, Ltly;->a:Ltly;

    .line 46
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    sget-object v0, Ltcr;->K:Ltlv;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-class v1, Ltcr;

    .line 28
    monitor-enter v1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Ltcr;->K:Ltlv;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ltka;

    .line 35
    .line 36
    sget-object v2, Ltcr;->a:Ltcr;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object v0, Ltcr;->K:Ltlv;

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
    sget-object v0, Ltcr;->a:Ltcr;

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_4
    new-instance v0, Ltjz;

    .line 53
    .line 54
    sget-object v1, Ltcr;->a:Ltcr;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_5
    new-instance v0, Ltcr;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Ltcr;-><init>()V

    .line 64
    return-object v0

    .line 65
    .line 66
    :cond_6
    const-string v1, "L"

    .line 67
    .line 68
    const-string v0, "\u0004#\u0000\u0002\u0001>#\u0000\u0004\u0000\u0001\u1009\u0002\u0002\u1004\u0003\u0003\u1004\u0004\u0004\u0013\u0005\u0019\u0006\u180c\u0006\u0007\u1007\u0007\u0008\u1004\u0008\t\u1002\t\n\u1002\n\u000b\u1002\u000b\u000c\u1004\u000c\r\u1009\r\u000e\u180c\u000f\u000f\u1007\u0013\u0010\u1001\u0014\u0011\u1009\u0015\u0012\u1001\u0016\u0013\u1001\u0017\u0014\u1001\u0019\u0015\u0013\u0016\u1009\u001a\u0017\u1009\u001b\u0018\u1009\u001c\u0019\u1009\u001d\u001a\u1009\u001e\u001b\u1009\u001f\u001c\' \u1009\u0011\'\u1009\u0012+\u180c\u000e,\u1007\u00101\u180c :\u10093>\u10095"

    .line 69
    .line 70
    const-string v2, "M"

    .line 71
    .line 72
    const-string v3, "b"

    .line 73
    .line 74
    const-string v4, "c"

    .line 75
    .line 76
    const-string v5, "d"

    .line 77
    .line 78
    const-string v6, "e"

    .line 79
    .line 80
    const-string v7, "f"

    .line 81
    .line 82
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/material/tabs/eP/JMluAA;->LYrbujygVJiQ:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v9, Lsrc;->p:Ltki;

    .line 85
    .line 86
    const-string v10, "h"

    .line 87
    .line 88
    const-string v11, "i"

    .line 89
    .line 90
    const-string v12, "j"

    .line 91
    .line 92
    const-string v13, "k"

    .line 93
    .line 94
    const-string v14, "l"

    .line 95
    .line 96
    const-string v15, "m"

    .line 97
    .line 98
    const-string v16, "n"

    .line 99
    .line 100
    const-string v17, "p"

    .line 101
    .line 102
    sget-object v36, Lsrc;->n:Ltki;

    .line 103
    .line 104
    move-object/from16 v18, v36

    .line 105
    .line 106
    const-string v19, "t"

    .line 107
    .line 108
    const-string v20, "u"

    .line 109
    .line 110
    const-string v21, "v"

    .line 111
    .line 112
    const/16 v22, 0x0

    sget-object v22, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->GrZgtehElrAh:Ljava/lang/String;

    .line 113
    .line 114
    const-string v23, "x"

    .line 115
    .line 116
    const-string v24, "y"

    .line 117
    .line 118
    const/16 v25, 0x0

    sget-object v25, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->IjsOLO:Ljava/lang/String;

    .line 119
    .line 120
    const-string v26, "A"

    .line 121
    .line 122
    const-string v27, "B"

    .line 123
    .line 124
    const-string v28, "C"

    .line 125
    .line 126
    const-string v29, "D"

    .line 127
    .line 128
    const-string v30, "E"

    .line 129
    .line 130
    const/16 v31, 0x0

    sget-object v31, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->OZVaGr:Ljava/lang/String;

    .line 131
    .line 132
    const-string v32, "G"

    .line 133
    .line 134
    const-string v33, "r"

    .line 135
    .line 136
    const-string v34, "s"

    .line 137
    .line 138
    const-string v35, "o"

    .line 139
    .line 140
    const-string v37, "q"

    .line 141
    .line 142
    const-string v38, "H"

    .line 143
    .line 144
    sget-object v39, Lsrc;->o:Ltki;

    .line 145
    .line 146
    const-string v40, "I"

    .line 147
    .line 148
    const-string v41, "J"

    .line 149
    .line 150
    .line 151
    filled-new-array/range {v1 .. v41}, [Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    sget-object v2, Ltcr;->a:Ltcr;

    .line 155
    .line 156
    new-instance v3, Ltlz;

    .line 157
    .line 158
    .line 159
    invoke-direct {v3, v2, v0, v1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    return-object v3

    .line 161
    :cond_7
    const/4 v0, 0x1

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method
