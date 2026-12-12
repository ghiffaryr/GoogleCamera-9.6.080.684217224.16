.class public final Lska;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lska;

.field private static volatile aI:Ltlv;


# instance fields
.field public A:I

.field public B:Z

.field public C:Lsou;

.field public D:Lsnd;

.field public E:Ljava/lang/String;

.field public F:Lsji;

.field public G:Lsot;

.field public H:Lspn;

.field public I:Lsop;

.field public J:Lsns;

.field public K:Lslz;

.field public L:Lsma;

.field public M:Lspf;

.field public N:I

.field public O:Lskh;

.field public P:Lsqa;

.field public Q:Lsnt;

.field public R:Lsmt;

.field public S:Lsof;

.field public T:J

.field public U:Lsos;

.field public V:Lsmn;

.field public W:Lsjh;

.field public X:Lsli;

.field public Y:Lspu;

.field public Z:Lskc;

.field public aA:Lspo;

.field public aB:Lsjv;

.field public aC:Lsjs;

.field public aD:Lsju;

.field public aE:Lslg;

.field public aF:Lsnc;

.field public aG:Lsmf;

.field public aH:Lspc;

.field private aJ:B

.field public aa:Lspk;

.field public ab:Lskd;

.field public ac:Lsml;

.field public ad:Lsmk;

.field public ae:Lskr;

.field public af:Lslp;

.field public ag:Lspj;

.field public ah:Lspe;

.field public ai:Lsms;

.field public aj:Lsqc;

.field public ak:Lsjw;

.field public al:Lsmp;

.field public am:Lsov;

.field public an:J

.field public ao:Lslo;

.field public ap:Lsng;

.field public aq:Z

.field public ar:Lslh;

.field public as:Ltkt;

.field public at:I

.field public au:Lsjg;

.field public av:I

.field public aw:Lsmh;

.field public ax:Lsmb;

.field public ay:Lsnn;

.field public az:Lsnm;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lsnz;

.field public i:Lskj;

.field public j:Lsnq;

.field public k:Lsmg;

.field public l:Lskb;

.field public m:Lsku;

.field public n:Lski;

.field public o:Lsjp;

.field public p:Lsko;

.field public q:Lskl;

.field public r:Lskk;

.field public s:Lskg;

.field public t:Lsoc;

.field public u:Lskt;

.field public v:Lsjq;

.field public w:Lskm;

.field public x:Lskn;

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lska;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lska;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lska;->a:Lska;

    .line 8
    .line 9
    const-class v1, Lska;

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
    iput-byte v0, p0, Lska;->aJ:B

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lska;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lska;->E:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Ltly;->a:Ltly;

    .line 15
    .line 16
    iput-object v0, p0, Lska;->as:Ltkt;

    .line 17
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 89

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
    iput-byte v1, v0, Lska;->aJ:B

    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lska;->aI:Ltlv;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-class v1, Lska;

    .line 37
    monitor-enter v1

    .line 38
    .line 39
    :try_start_0
    sget-object v0, Lska;->aI:Ltlv;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ltka;

    .line 44
    .line 45
    sget-object v2, Lska;->a:Lska;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2}, Ltka;-><init>(Ltke;)V

    .line 49
    .line 50
    sput-object v0, Lska;->aI:Ltlv;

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
    sget-object v0, Lska;->a:Lska;

    .line 59
    return-object v0

    .line 60
    .line 61
    :cond_5
    new-instance v0, Ltjz;

    .line 62
    .line 63
    sget-object v1, Lska;->a:Lska;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ltjz;-><init>(Ltke;)V

    .line 67
    return-object v0

    .line 68
    .line 69
    :cond_6
    new-instance v0, Lska;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Lska;-><init>()V

    .line 73
    return-object v0

    .line 74
    .line 75
    :cond_7
    const-string v1, "b"

    .line 76
    .line 77
    const-string v2, "c"

    .line 78
    .line 79
    const-string v3, "d"

    .line 80
    .line 81
    const-string v4, "e"

    .line 82
    .line 83
    const-string v5, "f"

    .line 84
    .line 85
    sget-object v6, Lsjj;->j:Ltki;

    .line 86
    .line 87
    const-string v7, "g"

    .line 88
    .line 89
    const-string v8, "h"

    .line 90
    .line 91
    const-string v9, "i"

    .line 92
    .line 93
    const-string v10, "j"

    .line 94
    .line 95
    const-string v11, "k"

    .line 96
    .line 97
    const-string v12, "l"

    .line 98
    .line 99
    const-string v13, "m"

    .line 100
    .line 101
    const-string v14, "n"

    .line 102
    .line 103
    const-string v15, "o"

    .line 104
    .line 105
    const/16 v16, 0x0

    sget-object v16, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->ppfJkR:Ljava/lang/String;

    .line 106
    .line 107
    const-string v17, "q"

    .line 108
    .line 109
    const-string v18, "r"

    .line 110
    .line 111
    const-string v19, "s"

    .line 112
    .line 113
    const-string v20, "t"

    .line 114
    .line 115
    const-string v21, "u"

    .line 116
    .line 117
    const-string v22, "v"

    .line 118
    .line 119
    const/16 v23, 0x0

    sget-object v23, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->fGSuJwq:Ljava/lang/String;

    .line 120
    .line 121
    const-string v24, "x"

    .line 122
    .line 123
    const-string v25, "y"

    .line 124
    .line 125
    const-string v26, "z"

    .line 126
    .line 127
    const-string v27, "A"

    .line 128
    .line 129
    sget-object v28, Lsjj;->i:Ltki;

    .line 130
    .line 131
    const-string v29, "B"

    .line 132
    .line 133
    const-string v30, "C"

    .line 134
    .line 135
    const-string v31, "D"

    .line 136
    .line 137
    const-string v32, "E"

    .line 138
    .line 139
    const-string v33, "F"

    .line 140
    .line 141
    const-string v34, "G"

    .line 142
    .line 143
    const-string v35, "H"

    .line 144
    .line 145
    const/16 v36, 0x0

    sget-object v36, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->iTjIIZgWOvmi:Ljava/lang/String;

    .line 146
    .line 147
    const-string v37, "J"

    .line 148
    .line 149
    const-string v38, "K"

    .line 150
    .line 151
    const-string v39, "L"

    .line 152
    .line 153
    const-string v40, "M"

    .line 154
    .line 155
    const-string v41, "N"

    .line 156
    .line 157
    sget-object v42, Lsnx;->a:Ltki;

    .line 158
    .line 159
    const-string v43, "O"

    .line 160
    .line 161
    const-string v44, "P"

    .line 162
    .line 163
    const-string v45, "Q"

    .line 164
    .line 165
    const-string v46, "R"

    .line 166
    .line 167
    const-string v47, "S"

    .line 168
    .line 169
    const-string v48, "T"

    .line 170
    .line 171
    const-string v49, "U"

    .line 172
    .line 173
    const-string v50, "V"

    .line 174
    .line 175
    const-string v51, "W"

    .line 176
    .line 177
    const-string v52, "X"

    .line 178
    .line 179
    const-string v53, "Y"

    .line 180
    .line 181
    const-string v54, "Z"

    .line 182
    .line 183
    const-string v55, "aa"

    .line 184
    .line 185
    const-string v56, "ab"

    .line 186
    .line 187
    const-string v57, "ac"

    .line 188
    .line 189
    const-string v58, "ad"

    .line 190
    .line 191
    const-string v59, "ae"

    .line 192
    .line 193
    const-string v60, "af"

    .line 194
    .line 195
    const-string v61, "ag"

    .line 196
    .line 197
    const-string v62, "ah"

    .line 198
    .line 199
    const-string v63, "ai"

    .line 200
    .line 201
    const-string v64, "aj"

    .line 202
    .line 203
    const-string v65, "ak"

    .line 204
    .line 205
    const-string v66, "al"

    .line 206
    .line 207
    const-string v67, "am"

    .line 208
    .line 209
    const-string v68, "an"

    .line 210
    .line 211
    const-string v69, "ao"

    .line 212
    .line 213
    const-string v70, "ap"

    .line 214
    .line 215
    const-string v71, "aq"

    .line 216
    .line 217
    const-string v72, "ar"

    .line 218
    .line 219
    const-string v73, "as"

    .line 220
    .line 221
    const-class v74, Lspm;

    .line 222
    .line 223
    const-string v75, "at"

    .line 224
    .line 225
    const-string v76, "av"

    .line 226
    .line 227
    const-string v77, "aw"

    .line 228
    .line 229
    const-string v78, "ax"

    .line 230
    .line 231
    const-string v79, "ay"

    .line 232
    .line 233
    const-string v80, "az"

    .line 234
    .line 235
    const-string v81, "aA"

    .line 236
    .line 237
    const-string v82, "aB"

    .line 238
    .line 239
    const-string v83, "aC"

    .line 240
    .line 241
    const-string v84, "aD"

    .line 242
    .line 243
    const-string v85, "aE"

    .line 244
    .line 245
    const-string v86, "aF"

    .line 246
    .line 247
    const-string v87, "aG"

    .line 248
    .line 249
    const-string v88, "aH"

    .line 250
    .line 251
    .line 252
    filled-new-array/range {v1 .. v88}, [Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    .line 255
    sget-object v1, Lska;->a:Lska;

    .line 256
    .line 257
    new-instance v2, Ltlz;

    .line 258
    .line 259
    const-string v3, "\u0001P\u0000\u0004\u0001iP\u0000\u0001\u0001\u0001\u180c\u0000\u0003\u1008\u0002\u0004\u1009\u0003\u0006\u1009\u0004\u0007\u1009\u0005\u0008\u1009\u0006\t\u1009\u0007\u000c\u1009\u0008\r\u1009\t\u0011\u1009\r\u0012\u1009\u000e\u0013\u1009\u000f\u0014\u1009\u0010\u0015\u1009\u0011\u0016\u1009\u0012\u0017\u1009\u0013\u0018\u1009\u0014\u0019\u1009\u0015\u001a\u1009\u0016 \u1004\u001a!\u1005\u001b\"\u180c\u001c#\u1007\u001d$\u1009\u001e&\u1009 (\u1008\")\u1009#*\u1009$.\u1009(/\u1009)0\u1009*1\u1009+2\u1009,3\u1009-4\u180c.5\u1009/6\u140907\u100918\u100929\u10093:\u10054=\u10097>\u10098@\u1009:A\u1009;B\u1009<D\u1009>E\u1009?F\u1009@G\u1009AH\u1009BI\u1009CJ\u1009DK\u1009EL\u1009FM\u1009GN\u1009HO\u1009IP\u1009JQ\u1009KR\u1002LS\u1009MT\u1009NU\u1007OV\u1009PW\u001bX\u1004QZ\u1004S\\\u1009U]\u1009V_\u1009Xa\u1009Zb\u1009[c\u1009\\d\u1009]e\u1009^f\u1009_g\u1009`h\u1009ai\u1009b"

    .line 260
    .line 261
    .line 262
    invoke-direct {v2, v1, v3, v0}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    return-object v2

    .line 264
    .line 265
    :cond_8
    iget-byte v0, v0, Lska;->aJ:B

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 269
    move-result-object v0

    .line 270
    return-object v0
.end method
