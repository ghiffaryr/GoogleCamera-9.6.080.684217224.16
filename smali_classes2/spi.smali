.class public final Lspi;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lspi;

.field private static volatile an:Ltlv;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:I

.field public H:F

.field public I:F

.field public J:I

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:I

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:I

.field public V:I

.field public W:I

.field public X:F

.field public Y:F

.field public Z:I

.field public aa:I

.field public ab:I

.field public ac:F

.field public ad:I

.field public ae:I

.field public af:I

.field public ag:I

.field public ah:I

.field public ai:I

.field public aj:I

.field public ak:I

.field public al:I

.field public am:I

.field private ao:I

.field private ap:I

.field private aq:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lspi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lspi;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lspi;->a:Lspi;

    .line 8
    .line 9
    const-class v1, Lspi;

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

.method public static synthetic b(Lspi;I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lspi;->c:I

    .line 3
    .line 4
    const/high16 v1, 0x100000

    .line 5
    or-int/2addr v0, v1

    .line 6
    .line 7
    iput v0, p0, Lspi;->c:I

    .line 8
    .line 9
    iput p1, p0, Lspi;->ap:I

    .line 10
    return-void
.end method

.method public static synthetic c(Lspi;I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lspi;->c:I

    .line 3
    .line 4
    const/high16 v1, 0x200000

    .line 5
    or-int/2addr v0, v1

    .line 6
    .line 7
    iput v0, p0, Lspi;->c:I

    .line 8
    .line 9
    iput p1, p0, Lspi;->aq:I

    .line 10
    return-void
.end method

.method public static synthetic d(Lspi;I)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    iput p1, p0, Lspi;->ao:I

    .line 7
    .line 8
    iget p1, p0, Lspi;->c:I

    .line 9
    .line 10
    or-int/lit16 p1, p1, 0x4000

    .line 11
    .line 12
    iput p1, p0, Lspi;->c:I

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    throw p0
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 70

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
    sget-object v0, Lspi;->an:Ltlv;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-class v1, Lspi;

    .line 28
    monitor-enter v1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lspi;->an:Ltlv;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ltka;

    .line 35
    .line 36
    sget-object v2, Lspi;->a:Lspi;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object v0, Lspi;->an:Ltlv;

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
    sget-object v0, Lspi;->a:Lspi;

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_4
    new-instance v0, Ltjz;

    .line 53
    .line 54
    sget-object v1, Lspi;->a:Lspi;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_5
    new-instance v0, Lspi;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Lspi;-><init>()V

    .line 64
    return-object v0

    .line 65
    .line 66
    :cond_6
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->KmJvYifYv:Ljava/lang/String;

    .line 67
    .line 68
    const-string v2, "c"

    .line 69
    .line 70
    const-string v3, "d"

    .line 71
    .line 72
    const-string v4, "e"

    .line 73
    .line 74
    const-string v5, "f"

    .line 75
    .line 76
    const-string v6, "g"

    .line 77
    .line 78
    const-string v7, "h"

    .line 79
    .line 80
    const-string v8, "i"

    .line 81
    .line 82
    const-string v9, "j"

    .line 83
    .line 84
    const-string v10, "k"

    .line 85
    .line 86
    const-string v11, "l"

    .line 87
    .line 88
    const-string v12, "m"

    .line 89
    .line 90
    const-string v13, "n"

    .line 91
    .line 92
    const/4 v14, 0x0

    sget-object v14, Lcom/google/android/gms/wearable/PyvG/iuySXe;->YvNcbrJlaBGpu:Ljava/lang/String;

    .line 93
    .line 94
    const-string v15, "p"

    .line 95
    .line 96
    const-string v16, "q"

    .line 97
    .line 98
    const-string v17, "r"

    .line 99
    .line 100
    const-string v18, "s"

    .line 101
    .line 102
    const-string v19, "t"

    .line 103
    .line 104
    const-string v20, "u"

    .line 105
    .line 106
    const-string v21, "v"

    .line 107
    .line 108
    const-string v22, "w"

    .line 109
    .line 110
    const-string v23, "x"

    .line 111
    .line 112
    const-string v24, "y"

    .line 113
    .line 114
    const-string v25, "z"

    .line 115
    .line 116
    const-string v26, "A"

    .line 117
    .line 118
    const-string v27, "B"

    .line 119
    .line 120
    const-string v28, "C"

    .line 121
    .line 122
    const-string v29, "D"

    .line 123
    .line 124
    const-string v30, "E"

    .line 125
    .line 126
    const-string v31, "F"

    .line 127
    .line 128
    const-string v32, "G"

    .line 129
    .line 130
    const-string v33, "H"

    .line 131
    .line 132
    const-string v34, "I"

    .line 133
    .line 134
    const/16 v35, 0x0

    sget-object v35, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->ozoHWNFFA:Ljava/lang/String;

    .line 135
    .line 136
    const-string v36, "K"

    .line 137
    .line 138
    const-string v37, "L"

    .line 139
    .line 140
    const-string v38, "M"

    .line 141
    .line 142
    const-string v39, "N"

    .line 143
    .line 144
    const-string v40, "O"

    .line 145
    .line 146
    const-string v41, "P"

    .line 147
    .line 148
    const-string v42, "Q"

    .line 149
    .line 150
    const-string v43, "R"

    .line 151
    .line 152
    const-string v44, "S"

    .line 153
    .line 154
    const-string v45, "T"

    .line 155
    .line 156
    const-string v46, "U"

    .line 157
    .line 158
    sget-object v47, Lspa;->f:Ltki;

    .line 159
    .line 160
    const-string v48, "V"

    .line 161
    .line 162
    const/16 v49, 0x0

    sget-object v49, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->Cxq:Ljava/lang/String;

    .line 163
    .line 164
    const-string v50, "ao"

    .line 165
    .line 166
    sget-object v51, Lspa;->e:Ltki;

    .line 167
    .line 168
    const-string v52, "X"

    .line 169
    .line 170
    const-string v53, "Y"

    .line 171
    .line 172
    const-string v54, "Z"

    .line 173
    .line 174
    const-string v55, "aa"

    .line 175
    .line 176
    const-string v56, "ab"

    .line 177
    .line 178
    const-string v57, "ap"

    .line 179
    .line 180
    const-string v58, "aq"

    .line 181
    .line 182
    const-string v59, "ac"

    .line 183
    .line 184
    const-string v60, "ad"

    .line 185
    .line 186
    const-string v61, "ae"

    .line 187
    .line 188
    const-string v62, "af"

    .line 189
    .line 190
    const-string v63, "ag"

    .line 191
    .line 192
    const-string v64, "ah"

    .line 193
    .line 194
    const-string v65, "ai"

    .line 195
    .line 196
    const-string v66, "aj"

    .line 197
    .line 198
    const-string v67, "ak"

    .line 199
    .line 200
    const-string v68, "al"

    .line 201
    .line 202
    const-string v69, "am"

    .line 203
    .line 204
    .line 205
    filled-new-array/range {v1 .. v69}, [Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    sget-object v1, Lspi;->a:Lspi;

    .line 209
    .line 210
    new-instance v2, Ltlz;

    .line 211
    .line 212
    const-string v3, "\u0001@\u0000\u0003\u0001A@\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1001\u0001\u0004\u1001\u0003\u0005\u1001\u0004\u0006\u1001\u0005\u0007\u1001\u0006\u0008\u1001\u0007\t\u1001\u0008\n\u1001\t\u000b\u1001\n\u000c\u1001\u000b\r\u1001\u000c\u000e\u1001\r\u000f\u1001\u000e\u0010\u1001\u000f\u0011\u1001\u0010\u0012\u1001\u0011\u0013\u1001\u0012\u0014\u1001\u0013\u0015\u1001\u0014\u0016\u1001\u0015\u0017\u1001\u0016\u0018\u1001\u0017\u0019\u1001\u0018\u001a\u1001\u0019\u001b\u1001\u001a\u001c\u1001\u001b\u001d\u1001\u001c\u001e\u1004\u001d\u001f\u1001\u001e \u1001\u001f!\u1004 \"\u1001!#\u1001\"$\u1001#%\u1001$&\u1004%\'\u1001&(\u1001\')\u1001(*\u1001)+\u1001*,\u180c+-\u1004,.\u1004-/\u180c.0\u1001/1\u100102\u100413\u100424\u100435\u100446\u100457\u100168\u100479\u10048:\u10049;\u1004:<\u1004;=\u1004<>\u1004=?\u1004>@\u1004?A\u1004@"

    .line 213
    .line 214
    .line 215
    invoke-direct {v2, v1, v3, v0}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    return-object v2

    .line 217
    :cond_7
    const/4 v0, 0x1

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 221
    move-result-object v0

    .line 222
    return-object v0
.end method
