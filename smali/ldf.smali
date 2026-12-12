.class public Lldf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lijn;

.field public c:Z

.field public d:Llcm;

.field public final e:Lpil;

.field private final f:Lpdd;

.field private final g:Liku;

.field private final h:Lldp;

.field private final i:Likm;

.field private final j:Llgb;

.field private final k:Lljj;

.field private final l:Lrsp;

.field private final m:Lljn;

.field private final n:Llco;

.field private final o:Ltxk;

.field private final p:Llkn;

.field private final q:Lgvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ldf"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lldf;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpdd;Liku;Lijn;Lldp;Likm;Llgb;Lrsp;Lljn;Llco;Lgvf;Lpil;Llkn;Lljj;Ltxk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lldf;->c:Z

    .line 7
    .line 8
    iput-object p1, p0, Lldf;->f:Lpdd;

    .line 9
    .line 10
    iput-object p2, p0, Lldf;->g:Liku;

    .line 11
    .line 12
    iput-object p3, p0, Lldf;->b:Lijn;

    .line 13
    .line 14
    iput-object p4, p0, Lldf;->h:Lldp;

    .line 15
    .line 16
    iput-object p5, p0, Lldf;->i:Likm;

    .line 17
    .line 18
    iput-object p6, p0, Lldf;->j:Llgb;

    .line 19
    .line 20
    iput-object p7, p0, Lldf;->l:Lrsp;

    .line 21
    .line 22
    iput-object p8, p0, Lldf;->m:Lljn;

    .line 23
    .line 24
    iput-object p11, p0, Lldf;->e:Lpil;

    .line 25
    .line 26
    iput-object p12, p0, Lldf;->p:Llkn;

    .line 27
    .line 28
    iput-object p13, p0, Lldf;->k:Lljj;

    .line 29
    .line 30
    iput-object p9, p0, Lldf;->n:Llco;

    .line 31
    .line 32
    iput-object p10, p0, Lldf;->q:Lgvf;

    .line 33
    .line 34
    iput-object p14, p0, Lldf;->o:Ltxk;

    .line 35
    return-void
.end method

.method private final e(Lina;IILpgc;Lsxa;Lprl;Lprl;Lkto;)Lrsr;
    .locals 11

    .line 1
    const/4 v6, 0x1

    .line 2
    .line 3
    sget-object v7, Lrrx;->a:Lrrx;

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    move-object/from16 v9, p7

    .line 15
    .line 16
    move-object/from16 v10, p8

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v10}, Lldf;->b(Lina;IILpgc;Lsxa;ZLrsp;Lprl;Lprl;Lkto;)Lrsr;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final f(Lina;IILprl;J)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lldf;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v2, 0xd1e

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    move-object v2, v0

    .line 14
    .line 15
    check-cast v2, Lscw;

    .line 16
    .line 17
    add-int/lit8 v0, p2, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    .line 28
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lina;->a()I

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v7

    .line 38
    .line 39
    iget-object v8, p1, Lina;->q:Lpnv;

    .line 40
    .line 41
    const-string v3, "Marking frame %d of %d (frame %s) as invalid for shot %s (camera %s)."

    .line 42
    .line 43
    .line 44
    invoke-interface/range {v2 .. v8}, Lscw;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    sget-object v5, Lsxa;->a:Lsxa;

    .line 47
    .line 48
    iget-object v0, p0, Lldf;->g:Liku;

    .line 49
    .line 50
    iget-object v2, p1, Lina;->q:Lpnv;

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v1, p1

    .line 53
    move v3, p2

    .line 54
    move-object v4, p4

    .line 55
    .line 56
    .line 57
    invoke-interface/range {v0 .. v6}, Liku;->C(Lina;Lpnv;ILprl;Lsxa;Lprt;)V

    .line 58
    return-void
.end method

.method private final g(Lina;)Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lldf;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lina;->a()I

    .line 8
    .line 9
    iget-object v0, p0, Lldf;->p:Llkn;

    .line 10
    .line 11
    new-instance v1, Lhuf;

    .line 12
    .line 13
    const-string v2, "Shot has been cancelled by user."

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lhuf;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    iget-object v0, p0, Lldf;->g:Liku;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Liku;->m(Lina;)V

    .line 27
    .line 28
    iget-object p0, p0, Lldf;->i:Likm;

    .line 29
    .line 30
    iget-object p1, p1, Lina;->w:Llkn;

    .line 31
    .line 32
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Likm;->a(Llxl;)V

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method private static final h(Lpil;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lpil;->l()Lqgi;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    const/4 v2, 0x4

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 15
    .line 16
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 17
    const/4 v2, 0x2

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lqgi;->b()Lphx;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lpil;->e(Lphx;)Lpik;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lpik;->close()V
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    .line 39
    sget-object v0, Lldf;->a:Lscy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    const-string v1, "Failed to unlock lens."

    .line 46
    .line 47
    const/16 v2, 0xd1f

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 51
    return-void
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lldf;->k:Lljj;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lljj;->a()Llji;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Lkxw;

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Liwz;

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Liwz;-><init>(I)V

    .line 23
    return-object p0
.end method

.method public final b(Lina;IILpgc;Lsxa;ZLrsp;Lprl;Lprl;Lkto;)Lrsr;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    move-object/from16 v9, p4

    .line 5
    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    const-string v0, "Frame"

    .line 9
    move-object v1, v0

    .line 10
    .line 11
    move/from16 v0, p3

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "SecondaryFrame"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "of"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    move/from16 v0, p3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    :goto_0
    iget-object v2, v8, Lldf;->f:Lpdd;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 44
    const/4 v1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v10

    .line 49
    .line 50
    :try_start_0
    iget-object v2, v8, Lldf;->j:Llgb;

    .line 51
    .line 52
    new-instance v3, Loej;

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v2, v9}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface/range {p4 .. p4}, Lpgc;->d()Lprl;

    .line 59
    move-result-object v2

    .line 60
    const/4 v4, 0x0

    .line 61
    .line 62
    if-eqz p6, :cond_5

    .line 63
    .line 64
    sget-object v5, Lnyl;->m:Landroid/hardware/camera2/CaptureResult$Key;

    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    goto :goto_1

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface/range {p4 .. p4}, Lpgc;->d()Lprl;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    sget-object v6, Lnyl;->m:Landroid/hardware/camera2/CaptureResult$Key;

    .line 76
    .line 77
    .line 78
    invoke-interface {v5, v6}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    check-cast v5, Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v5

    .line 88
    .line 89
    if-lez v5, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 93
    .line 94
    .line 95
    invoke-interface/range {p4 .. p4}, Lpgc;->b()Lpgg;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 106
    .line 107
    :cond_2
    new-instance v0, Lrsr;

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v10, v4}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    goto :goto_2

    .line 112
    .line 113
    :cond_3
    :goto_1
    iget-boolean v5, v8, Lldf;->c:Z

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    new-instance v0, Lrsr;

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v10, v4}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-interface/range {p4 .. p4}, Lpgc;->close()V

    .line 124
    .line 125
    iget-object v1, v8, Lldf;->f:Lpdd;

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Lpdd;->g()V

    .line 129
    return-object v0

    .line 130
    .line 131
    :cond_4
    :try_start_1
    iget-object v5, v8, Lldf;->b:Lijn;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v1}, Lijn;->l(Z)V

    .line 135
    .line 136
    move-object/from16 v5, p10

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, v1}, Lkto;->f(Z)V

    .line 140
    .line 141
    iget-object v1, v8, Lldf;->i:Likm;

    .line 142
    .line 143
    move-object/from16 v5, p1

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v5, v9}, Likm;->b(Lina;Lpgc;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Loej;->d()Lphf;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Lphf;->d()Lpnv;

    .line 154
    move-result-object v1

    .line 155
    goto :goto_3

    .line 156
    .line 157
    :cond_5
    move-object/from16 v5, p1

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Loej;->e()Lphf;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Loej;->e()Lphf;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-interface {v1}, Lphf;->d()Lpnv;

    .line 174
    move-result-object v1

    .line 175
    goto :goto_3

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-virtual {v3}, Loej;->d()Lphf;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Lphf;->d()Lpnv;

    .line 183
    move-result-object v1

    .line 184
    :goto_3
    move-object v12, v1

    .line 185
    .line 186
    iget-object v1, v8, Lldf;->f:Lpdd;

    .line 187
    .line 188
    if-eqz p6, :cond_7

    .line 189
    .line 190
    const-string v6, "RetrievingImage"

    .line 191
    goto :goto_4

    .line 192
    .line 193
    :cond_7
    const-string v6, "RetrievingImageSecondary"

    .line 194
    .line 195
    .line 196
    :goto_4
    invoke-interface {v1, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Loej;->h()Lprt;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    iget-object v6, v8, Lldf;->f:Lpdd;

    .line 203
    .line 204
    .line 205
    invoke-interface {v6}, Lpdd;->g()V

    .line 206
    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Loej;->g()Lprt;

    .line 213
    move-result-object v17

    .line 214
    .line 215
    iget-object v10, v8, Lldf;->g:Liku;

    .line 216
    .line 217
    move-object/from16 v11, p1

    .line 218
    .line 219
    move/from16 v13, p2

    .line 220
    move-object v14, v2

    .line 221
    .line 222
    move-object/from16 v15, p5

    .line 223
    .line 224
    move-object/from16 v16, v1

    .line 225
    .line 226
    move-object/from16 v18, p7

    .line 227
    .line 228
    move-object/from16 v19, p8

    .line 229
    .line 230
    .line 231
    invoke-interface/range {v10 .. v19}, Liku;->n(Lina;Lpnv;ILprl;Lsxa;Lprt;Lprt;Lrsp;Lprl;)V

    .line 232
    const/4 v0, 0x1

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    move-result-object v10

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 240
    .line 241
    .line 242
    invoke-interface {v1}, Lprt;->d()J

    .line 243
    .line 244
    .line 245
    invoke-interface {v2}, Lprl;->e()J

    .line 246
    goto :goto_7

    .line 247
    :cond_8
    move-object v2, v4

    .line 248
    .line 249
    :cond_9
    if-eqz v1, :cond_a

    .line 250
    .line 251
    .line 252
    invoke-interface {v1}, Lprt;->close()V

    .line 253
    .line 254
    :cond_a
    if-nez v2, :cond_b

    .line 255
    .line 256
    move-object/from16 v11, p9

    .line 257
    goto :goto_5

    .line 258
    :cond_b
    move-object v11, v2

    .line 259
    .line 260
    :goto_5
    if-eqz v11, :cond_d

    .line 261
    .line 262
    .line 263
    invoke-interface/range {p4 .. p4}, Lpgc;->b()Lpgg;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    iget-wide v1, v1, Lpgg;->c:J

    .line 269
    goto :goto_6

    .line 270
    .line 271
    :cond_c
    const-wide/16 v1, -0x1

    .line 272
    :goto_6
    move-wide v6, v1

    .line 273
    .line 274
    move-object/from16 v1, p0

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    move/from16 v3, p2

    .line 279
    .line 280
    move/from16 v4, p3

    .line 281
    move-object v5, v11

    .line 282
    .line 283
    .line 284
    invoke-direct/range {v1 .. v7}, Lldf;->f(Lina;IILprl;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    :cond_d
    move-object v2, v11

    .line 286
    .line 287
    .line 288
    :goto_7
    invoke-interface/range {p4 .. p4}, Lpgc;->close()V

    .line 289
    .line 290
    iget-object v0, v8, Lldf;->f:Lpdd;

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Lpdd;->g()V

    .line 294
    .line 295
    new-instance v0, Lrsr;

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v10, v2}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    return-object v0

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    .line 302
    .line 303
    invoke-interface/range {p4 .. p4}, Lpgc;->close()V

    .line 304
    .line 305
    iget-object v1, v8, Lldf;->f:Lpdd;

    .line 306
    .line 307
    .line 308
    invoke-interface {v1}, Lpdd;->g()V

    .line 309
    throw v0
.end method

.method public final c(Lina;IILprl;Lmjl;ZLcom/google/googlex/gcam/BurstSpec;Z)I
    .locals 13

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p1

    .line 3
    .line 4
    move-object/from16 v9, p4

    .line 5
    .line 6
    move-object/from16 v10, p5

    .line 7
    .line 8
    if-eqz v9, :cond_1

    .line 9
    .line 10
    if-eqz p6, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v9, v0}, Lmjl;->d(Lprh;Z)V

    .line 15
    :cond_0
    move v11, p2

    .line 16
    .line 17
    move/from16 v12, p3

    .line 18
    .line 19
    :goto_0
    if-ge v11, v12, :cond_1

    .line 20
    .line 21
    const-wide/16 v5, -0x1

    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move v2, v11

    .line 25
    .line 26
    move/from16 v3, p3

    .line 27
    .line 28
    move-object/from16 v4, p4

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v0 .. v6}, Lldf;->f(Lina;IILprl;J)V

    .line 32
    .line 33
    add-int/lit8 v11, v11, 0x1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    if-eqz p6, :cond_2

    .line 37
    .line 38
    iget-object v0, v8, Lina;->w:Llkn;

    .line 39
    .line 40
    iget-object v0, v0, Llkn;->b:Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lktp;->d()Lkto;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lkto;->b()V

    .line 48
    .line 49
    iget-object v0, v7, Lldf;->d:Llcm;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Llcm;->b:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast v0, Ltjz;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Lsjl;

    .line 64
    .line 65
    iput-object v0, v10, Lmjl;->m:Lsjl;

    .line 66
    .line 67
    :cond_2
    iget-object v0, v7, Lldf;->f:Lpdd;

    .line 68
    .line 69
    const-string v1, "HdrPlus#endPayload"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    iget-object v0, v7, Lldf;->g:Liku;

    .line 75
    .line 76
    move-object/from16 v1, p7

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p1, v1}, Liku;->x(Lina;Lcom/google/googlex/gcam/BurstSpec;)Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    const/4 v0, 0x2

    .line 84
    .line 85
    if-eqz p6, :cond_4

    .line 86
    .line 87
    iget-object v1, v7, Lldf;->i:Likm;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Likm;->h(Lina;)Z

    .line 91
    .line 92
    iget-object v1, v8, Lina;->w:Llkn;

    .line 93
    .line 94
    iget-object v1, v1, Llkn;->d:Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Llwz;->F()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lina;->a()I

    .line 101
    .line 102
    iget-boolean v1, v7, Lldf;->c:Z

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    if-nez p8, :cond_4

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lldf;->g(Lina;)Z

    .line 110
    move-result v1

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    return v0

    .line 114
    .line 115
    :cond_3
    const/16 v0, 0x9

    .line 116
    return v0

    .line 117
    .line 118
    :cond_4
    iget-object v1, v7, Lldf;->g:Liku;

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, p1}, Liku;->y(Lina;)Z

    .line 122
    move-result v1

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lina;->a()I

    .line 128
    return v0

    .line 129
    .line 130
    :cond_5
    sget-object v0, Lldf;->a:Lscy;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    const/16 v1, 0xcfb

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    check-cast v0, Lscw;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lina;->a()I

    .line 146
    move-result v1

    .line 147
    .line 148
    const-string v2, "EndShotCapture failed for shot %d."

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v2, v1}, Lscw;->t(Ljava/lang/String;I)V

    .line 152
    .line 153
    const/16 v0, 0xb

    .line 154
    return v0

    .line 155
    .line 156
    :cond_6
    sget-object v0, Lldf;->a:Lscy;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    const/16 v1, 0xcfa

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    check-cast v0, Lscw;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lina;->a()I

    .line 172
    move-result v1

    .line 173
    .line 174
    const-string v2, "EndPayloadFrames failed for shot %d."

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v2, v1}, Lscw;->t(Ljava/lang/String;I)V

    .line 178
    .line 179
    const/16 v0, 0xa

    .line 180
    return v0
.end method

.method public final d(Lina;Lcom/google/googlex/gcam/BurstSpec;Lrsp;Lprl;Lkto;Lqgi;Lpgm;Lpgm;Lpcg;Lmjl;IIIIZLijc;Lkpz;Z)I
    .locals 29

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move/from16 v8, p14

    move-object/from16 v9, p16

    .line 1
    invoke-direct/range {p0 .. p1}, Lldf;->g(Lina;)Z

    move-result v1

    const/4 v15, 0x2

    if-eqz v1, :cond_0

    return v15

    :cond_0
    iget-object v1, v10, Lldf;->f:Lpdd;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HdrPlusPayload"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v16

    new-instance v1, Lkzn;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lkzn;-><init>(I)V

    move-object/from16 v2, p3

    .line 4
    invoke-virtual {v2, v1}, Lrsp;->b(Lrsh;)Lrsp;

    move-result-object v17

    if-gtz p11, :cond_1

    iget-object v0, v10, Lldf;->f:Lpdd;

    .line 5
    invoke-interface {v0}, Lpdd;->g()V

    const/4 v0, 0x3

    return v0

    :cond_1
    iget-object v1, v10, Lldf;->f:Lpdd;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "buildPayloadRequests"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 7
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 8
    invoke-interface/range {p7 .. p7}, Lpgm;->d()Ljava/util/Set;

    .line 9
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 10
    invoke-interface/range {p8 .. p8}, Lpgm;->d()Ljava/util/Set;

    .line 11
    invoke-interface/range {p7 .. p7}, Lpgm;->b()Loyb;

    move-result-object v1

    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    iget-object v5, v10, Lldf;->h:Lldp;

    .line 12
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    move-result v1

    int-to-long v3, v1

    .line 13
    invoke-static/range {p6 .. p6}, Lqgi;->g(Lqgi;)Lqgi;

    move-result-object v2

    iget-object v1, v5, Lldp;->a:Lkcq;

    iget-object v1, v1, Lkcq;->a:Lj$/util/Optional;

    .line 14
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    invoke-virtual/range {v17 .. v17}, Lrsp;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual/range {v17 .. v17}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/googlex/gcam/FrameRequestVector;

    move-object/from16 p3, v2

    invoke-virtual {v1}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v19, v1

    goto :goto_0

    :cond_2
    move-object/from16 p3, v2

    move/from16 v19, v15

    :goto_0
    add-int v20, v19, v8

    move-object v1, v5

    move-object/from16 v21, p3

    move-object/from16 v2, v21

    move-wide/from16 v22, v3

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 p3, v5

    move/from16 v5, p11

    move-object/from16 v24, v6

    move/from16 v6, v20

    move-object/from16 v25, v7

    move-object/from16 v7, p17

    .line 16
    invoke-virtual/range {v1 .. v7}, Lldp;->c(Lqgi;Lkto;Lpgm;IILkpz;)V

    move-object/from16 v1, p3

    move-wide/from16 v2, v22

    move-object/from16 v4, v21

    move-object/from16 v5, v16

    move-object/from16 v6, p4

    move/from16 v7, p11

    .line 17
    invoke-virtual/range {v1 .. v7}, Lldp;->b(JLqgi;Lcom/google/googlex/gcam/FrameRequestVector;Lprl;I)Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-lez v19, :cond_4

    .line 18
    invoke-virtual/range {v21 .. v21}, Lqgi;->d()V

    move-object/from16 v4, v21

    .line 19
    invoke-virtual {v4, v14}, Lqgi;->c(Lpgm;)V

    move-object/from16 v1, p3

    iget-object v2, v1, Lldp;->a:Lkcq;

    iget-object v2, v2, Lkcq;->a:Lj$/util/Optional;

    .line 20
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 21
    invoke-virtual {v4, v2, v3}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 22
    invoke-virtual/range {v17 .. v17}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/google/googlex/gcam/FrameRequestVector;

    move-wide/from16 v2, v22

    move-object/from16 v5, v16

    move-object/from16 v6, p4

    move-object v14, v7

    move/from16 v7, v19

    .line 23
    invoke-virtual/range {v1 .. v7}, Lldp;->b(JLqgi;Lcom/google/googlex/gcam/FrameRequestVector;Lprl;I)Ljava/util/List;

    move-result-object v1

    .line 24
    invoke-interface {v14, v15, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    if-lez v8, :cond_3

    .line 25
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v3, Llfz;->a:Lj$/time/Duration;

    .line 26
    invoke-virtual {v3}, Lj$/time/Duration;->toNanos()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v4, v21

    .line 27
    invoke-virtual {v4, v2, v3}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v2, Lmhx;

    .line 28
    invoke-virtual {v4}, Lqgi;->b()Lphx;

    move-result-object v3

    new-instance v4, Lcom/google/googlex/gcam/FrameRequest;

    .line 29
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_FrameRequest__SWIG_0()J

    move-result-wide v5

    const/4 v7, 0x1

    invoke-direct {v4, v5, v6, v7}, Lcom/google/googlex/gcam/FrameRequest;-><init>(JZ)V

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v6}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 30
    invoke-static {v8, v2}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v14, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    move-object v14, v7

    move v7, v5

    :goto_1
    add-int v1, p13, v8

    .line 32
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    add-int v1, p11, v1

    if-eq v2, v1, :cond_5

    sget-object v1, Lldf;->a:Lscy;

    invoke-virtual {v1}, Lscp;->b()Lsdl;

    move-result-object v1

    const/16 v2, 0xd0f

    .line 33
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    move-result-object v1

    check-cast v1, Lscw;

    .line 34
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Unexpected frameRequests length: %d != PSAF %d + payload %d"

    move-object/from16 v5, v24

    move-object/from16 v4, v25

    .line 35
    invoke-interface {v1, v3, v2, v5, v4}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v10, Lldf;->f:Lpdd;

    .line 36
    invoke-interface {v1}, Lpdd;->g()V

    iget-object v1, v10, Lldf;->o:Ltxk;

    .line 37
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llcm;

    iput-object v1, v10, Lldf;->d:Llcm;

    :try_start_0
    iget-object v1, v10, Lldf;->g:Liku;

    .line 38
    invoke-interface {v1, v0, v11}, Liku;->r(Lina;Lcom/google/googlex/gcam/BurstSpec;)V

    iget-object v1, v10, Lldf;->i:Likm;

    .line 39
    invoke-virtual {v1, v0, v11, v12}, Likm;->c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V

    iget-object v1, v10, Lldf;->b:Lijn;

    invoke-virtual {v1}, Lijn;->o()Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v3, v9, Lijc;->n:Z

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v8, p5

    goto :goto_3

    .line 40
    :cond_7
    :goto_2
    invoke-virtual {v1, v7}, Lijn;->l(Z)V

    move-object/from16 v8, p5

    .line 41
    invoke-interface {v8, v7}, Lkto;->f(Z)V

    :goto_3
    if-nez v2, :cond_8

    iget-object v1, v10, Lldf;->l:Lrsp;

    invoke-virtual {v1}, Lrsp;->h()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 42
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llib;

    invoke-virtual {v1, v0}, Llib;->e(Lina;)V

    :cond_8
    iget-object v1, v10, Lldf;->d:Llcm;

    const/4 v3, 0x4

    if-eqz v1, :cond_b

    iget-object v4, v1, Llcm;->b:Ljava/lang/Object;

    if-eqz v4, :cond_b

    move-object v5, v4

    check-cast v5, Ltjz;

    iget-object v5, v5, Ltjz;->b:Ltke;

    .line 43
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_9

    move-object v5, v4

    check-cast v5, Ltjz;

    .line 44
    invoke-virtual {v5}, Ltjz;->o()V

    :cond_9
    check-cast v4, Ltjz;

    iget-object v4, v4, Ltjz;->b:Ltke;

    .line 45
    check-cast v4, Lsjl;

    sget-object v5, Lsjl;->a:Lsjl;

    iget v5, v4, Lsjl;->b:I

    or-int/2addr v5, v7

    iput v5, v4, Lsjl;->b:I

    iput-boolean v2, v4, Lsjl;->c:Z

    iget-object v2, v1, Llcm;->b:Ljava/lang/Object;

    iget-object v1, v1, Llcm;->a:Ljava/lang/Object;

    .line 46
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v4, v2

    check-cast v4, Ltjz;

    iget-object v4, v4, Ltjz;->b:Ltke;

    .line 47
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_a

    move-object v4, v2

    check-cast v4, Ltjz;

    .line 48
    invoke-virtual {v4}, Ltjz;->o()V

    :cond_a
    check-cast v2, Ltjz;

    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 49
    check-cast v2, Lsjl;

    iget v4, v2, Lsjl;->b:I

    or-int/2addr v4, v3

    iput v4, v2, Lsjl;->b:I

    iput-boolean v1, v2, Lsjl;->e:Z

    .line 50
    :cond_b
    invoke-interface/range {p5 .. p5}, Lkto;->h()V

    .line 51
    invoke-static/range {p6 .. p6}, Lqgi;->g(Lqgi;)Lqgi;

    move-result-object v1

    iget-object v2, v10, Lldf;->e:Lpil;

    if-nez v2, :cond_c

    :goto_4
    move v15, v3

    goto/16 :goto_1f

    .line 52
    :cond_c
    invoke-direct/range {p0 .. p1}, Lldf;->g(Lina;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v15, 0x2

    goto/16 :goto_1f

    :cond_d
    new-instance v5, Lgho;

    .line 53
    invoke-direct {v5}, Lgho;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 54
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    invoke-interface/range {p7 .. p7}, Lpgm;->b()Loyb;

    move-result-object v2

    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 55
    invoke-static {v14}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lkoy;

    const/16 v8, 0x9

    invoke-direct {v4, v8}, Lkoy;-><init>(I)V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    sget v4, Lrxy;->d:I

    .line 56
    sget-object v4, Lrvg;->a:Lj$/util/stream/Collector;

    .line 57
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrxy;

    if-eqz p15, :cond_f

    .line 58
    invoke-static {v1}, Lqgi;->g(Lqgi;)Lqgi;

    move-result-object v1

    .line 59
    invoke-virtual {v1, v13}, Lqgi;->c(Lpgm;)V

    .line 60
    invoke-static {v1}, Lqgi;->g(Lqgi;)Lqgi;

    move-result-object v4

    .line 61
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v16, 0x2

    .line 62
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 63
    invoke-virtual {v1, v6, v8}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 64
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v12, v6}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_e

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v8, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 65
    invoke-interface {v12, v8}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    .line 66
    invoke-virtual {v1, v6, v8}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_e
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 68
    invoke-virtual {v4, v6, v8}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 70
    invoke-virtual {v4, v6, v8}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v1}, Lqgi;->b()Lphx;

    move-result-object v1

    invoke-virtual {v4}, Lqgi;->b()Lphx;

    move-result-object v4

    invoke-static {v1, v4}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    move-result-object v1

    goto :goto_5

    .line 72
    :cond_f
    sget-object v1, Lsbe;->a:Lrxy;

    :goto_5
    if-eqz p15, :cond_10

    .line 73
    move-object v4, v1

    check-cast v4, Lsbe;

    iget v4, v4, Lsbe;->c:I

    :cond_10
    new-instance v4, Lrxt;

    .line 74
    invoke-direct {v4}, Lrxt;-><init>()V

    .line 75
    invoke-virtual {v4, v1}, Lrxt;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v2}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 76
    invoke-virtual {v4}, Lrxt;->g()Lrxy;

    move-result-object v2

    iget-object v4, v10, Lldf;->e:Lpil;

    .line 77
    invoke-virtual {v4, v2}, Lpil;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v2, v10, Lldf;->e:Lpil;

    .line 78
    invoke-virtual {v2}, Lpil;->k()Lqgi;

    move-result-object v4

    invoke-virtual {v4}, Lqgi;->b()Lphx;

    move-result-object v4

    invoke-virtual {v2, v4}, Lpil;->f(Lphx;)V

    iget-object v2, v10, Lldf;->n:Llco;

    iget-object v4, v10, Lldf;->e:Lpil;

    iget-object v6, v0, Lina;->w:Llkn;

    iget-object v6, v6, Llkn;->d:Ljava/lang/Object;

    .line 79
    invoke-virtual {v2, v4, v6}, Llco;->b(Lpil;Llwz;)V

    iget-object v2, v0, Lina;->w:Llkn;

    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    move/from16 v4, p18

    .line 80
    invoke-interface {v2, v15, v4}, Llwz;->E(ZZ)V

    .line 81
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v1, Lldf;->a:Lscy;

    invoke-virtual {v1}, Lscp;->b()Lsdl;

    move-result-object v1

    const/16 v2, 0xd09

    .line 82
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    move-result-object v1

    check-cast v1, Lscw;

    const-string v2, "Error submitting requests for shot %s"

    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    move-result v4

    invoke-interface {v1, v2, v4}, Lscw;->t(Ljava/lang/String;I)V

    const/4 v15, 0x6

    goto/16 :goto_1f

    :cond_11
    move-object v2, v1

    check-cast v2, Lsbe;

    iget v2, v2, Lsbe;->c:I

    .line 83
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v8, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    check-cast v1, Lsbe;

    iget v1, v1, Lsbe;->c:I

    .line 84
    invoke-interface {v8, v15, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v15, v1}, Lrwq;->addAll(ILjava/util/Collection;)Z

    .line 85
    sget-object v1, Lhmt;->a:Lhmn;

    .line 86
    invoke-virtual {v5}, Lgho;->close()V
    :try_end_1
    .catch Lpfg; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v10, Lldf;->b:Lijn;

    invoke-virtual {v1}, Lijn;->o()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-boolean v1, v9, Lijc;->l:Z

    if-nez v1, :cond_12

    move-object/from16 v21, v5

    move-object/from16 p3, v6

    move/from16 v23, v7

    move-object/from16 v19, v8

    move/from16 v16, v15

    move/from16 v18, v16

    const/16 v22, 0x0

    const/16 v24, 0x9

    goto/16 :goto_d

    .line 87
    :cond_12
    iget-object v1, v10, Lldf;->k:Lljj;

    if-nez v1, :cond_13

    sget-object v1, Lldf;->a:Lscy;

    invoke-virtual {v1}, Lscp;->b()Lsdl;

    move-result-object v1

    const/16 v2, 0xd19

    .line 88
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    move-result-object v1

    check-cast v1, Lscw;

    const-string v2, "Ring buffer not provided."

    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    sget-object v1, Lsbe;->a:Lrxy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    .line 89
    :cond_13
    :try_start_3
    iget-object v1, v10, Lldf;->f:Lpdd;

    const-string v2, "HdrPlus#dumpRingBuffer"

    .line 90
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v1, v10, Lldf;->k:Lljj;

    .line 91
    invoke-interface {v1}, Lljj;->j()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsbe;

    iget v2, v2, Lsbe;->c:I

    iget-object v2, v10, Lldf;->f:Lpdd;

    .line 92
    invoke-interface {v2}, Lpdd;->g()V

    iget-object v2, v10, Lldf;->f:Lpdd;

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->SaplZkUcUYbW:Ljava/lang/String;

    .line 93
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    iget-object v2, v10, Lldf;->m:Lljn;

    .line 94
    invoke-virtual {v2, v1}, Lljn;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    .line 95
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 96
    invoke-static {v1}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    move-result-object v1

    goto :goto_8

    .line 97
    :cond_14
    new-instance v3, Lrxt;

    .line 98
    invoke-direct {v3}, Lrxt;-><init>()V

    .line 99
    check-cast v1, Lrxy;

    .line 100
    invoke-virtual {v1}, Lrxy;->t()Lscn;

    move-result-object v1

    .line 101
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpgc;

    .line 102
    invoke-interface {v4}, Lpgc;->b()Lpgg;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    .line 103
    invoke-virtual {v3, v4}, Lrxt;->h(Ljava/lang/Object;)V

    goto :goto_7

    .line 104
    :cond_15
    invoke-interface {v4}, Lpgc;->close()V

    :goto_7
    const/4 v7, 0x1

    goto :goto_6

    .line 105
    :cond_16
    invoke-virtual {v3}, Lrxt;->g()Lrxy;

    move-result-object v1

    .line 106
    :goto_8
    invoke-virtual {v1}, Lrxy;->size()I

    iget-object v2, v10, Lldf;->f:Lpdd;

    .line 107
    invoke-interface {v2}, Lpdd;->g()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    .line 108
    :catch_0
    :try_start_4
    sget-object v1, Lsbe;->a:Lrxy;

    .line 109
    :goto_9
    invoke-virtual {v1}, Lrxy;->size()I

    move-result v16

    iget-object v2, v10, Lldf;->f:Lpdd;

    const-string v3, "HdrPlus_Frames#processZslFrames"

    .line 110
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    iget-boolean v2, v9, Lijc;->l:Z

    if-eqz v2, :cond_19

    .line 111
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v18, v15

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lpgc;

    add-int v4, v16, p12

    .line 112
    sget-object v9, Lsxa;->c:Lsxa;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, v18

    move-object/from16 v21, v5

    move-object v5, v7

    move-object v7, v6

    const/16 v22, 0x0

    move-object v6, v9

    move-object v9, v7

    const/16 v23, 0x1

    move-object/from16 v7, v19

    move-object/from16 v19, v8

    const/16 v24, 0x9

    move-object/from16 v8, v20

    move-object/from16 p3, v9

    move-object/from16 v9, p5

    .line 113
    invoke-direct/range {v1 .. v9}, Lldf;->e(Lina;IILpgc;Lsxa;Lprl;Lprl;Lkto;)Lrsr;

    move-result-object v1

    iget-object v1, v1, Lrsr;->b:Ljava/lang/Object;

    if-eqz v1, :cond_17

    add-int/lit8 v18, v18, 0x1

    :cond_17
    move-object/from16 v6, p3

    move-object/from16 v8, v19

    move-object/from16 v5, v21

    goto :goto_a

    :cond_18
    move-object/from16 v21, v5

    move-object/from16 p3, v6

    move-object/from16 v19, v8

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x9

    goto :goto_c

    :cond_19
    move-object/from16 v21, v5

    move-object/from16 p3, v6

    move-object/from16 v19, v8

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x9

    if-lez v16, :cond_1a

    .line 114
    iget-object v2, v10, Lldf;->l:Lrsp;

    invoke-virtual {v2}, Lrsp;->h()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 115
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpgc;

    invoke-interface {v2}, Lpgc;->a()Lpgc;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v3, v10, Lldf;->l:Lrsp;

    .line 116
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llib;

    invoke-virtual {v3, v0, v2}, Llib;->b(Lina;Lpgc;)V

    .line 117
    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpgc;

    .line 118
    invoke-interface {v2}, Lpgc;->close()V

    goto :goto_b

    :cond_1b
    move/from16 v18, v15

    .line 119
    :goto_c
    iget-object v1, v10, Lldf;->f:Lpdd;

    .line 120
    invoke-interface {v1}, Lpdd;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_d

    :cond_1c
    move-object/from16 v21, v5

    move-object/from16 p3, v6

    move/from16 v23, v7

    move-object/from16 v19, v8

    const/16 v22, 0x0

    const/16 v24, 0x9

    move/from16 v16, v15

    move/from16 v18, v16

    .line 121
    :goto_d
    :try_start_5
    invoke-virtual/range {v21 .. v21}, Lgho;->close()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-lez v18, :cond_1d

    move/from16 v5, v23

    goto :goto_e

    :cond_1d
    move v5, v15

    :goto_e
    :try_start_6
    iget-object v1, v10, Lldf;->f:Lpdd;

    const-string v2, "HdrPlus#payloadAwait"

    .line 122
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 123
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move/from16 v17, v5

    move-object/from16 v20, v12

    move v9, v15

    .line 124
    :goto_f
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_28

    move-object/from16 v8, p3

    .line 125
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lpik;

    .line 126
    invoke-virtual {v7, v13}, Lpik;->a(Lpgm;)Lpgc;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object v6, v14

    move-object/from16 v14, p8

    .line 127
    invoke-virtual {v7, v14}, Lpik;->a(Lpgm;)Lpgc;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_10

    :cond_1e
    move-object v6, v14

    move-object/from16 v14, p8

    :goto_10
    move-object/from16 v21, v1

    if-nez v21, :cond_1f

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move/from16 v28, v9

    goto/16 :goto_14

    :cond_1f
    :try_start_7
    iget-boolean v1, v10, Lldf;->c:Z

    if-eqz v1, :cond_20

    .line 128
    invoke-interface/range {v21 .. v21}, Lpgc;->close()V

    goto/16 :goto_18

    .line 129
    :cond_20
    invoke-static/range {v21 .. v21}, Lpun;->bC(Lpgc;)V

    .line 130
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhx;

    iget-object v1, v1, Lmhx;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/googlex/gcam/FrameRequest;

    invoke-virtual {v1}, Lcom/google/googlex/gcam/FrameRequest;->d()Lsxa;

    move-result-object v25
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    add-int v4, p12, v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, v18

    move-object/from16 v5, v21

    move-object/from16 v26, v6

    move-object/from16 v6, v25

    move-object/from16 v25, v7

    move-object/from16 v7, p4

    move-object/from16 v27, v8

    move-object/from16 v8, v20

    move/from16 v28, v9

    move-object/from16 v9, p5

    .line 131
    :try_start_8
    invoke-direct/range {v1 .. v9}, Lldf;->e(Lina;IILpgc;Lsxa;Lprl;Lprl;Lkto;)Lrsr;

    move-result-object v1

    iget-object v2, v1, Lrsr;->a:Ljava/lang/Object;

    .line 132
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v17, :cond_22

    if-eqz v2, :cond_21

    goto :goto_11

    :cond_21
    move v5, v15

    goto :goto_12

    :cond_22
    :goto_11
    move/from16 v5, v23

    :goto_12
    :try_start_9
    iget-object v1, v1, Lrsr;->b:Ljava/lang/Object;

    .line 133
    check-cast v1, Lprl;
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v1, :cond_24

    add-int/lit8 v18, v18, 0x1

    .line 134
    :try_start_a
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_23

    .line 135
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    :cond_23
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 136
    invoke-interface {v1, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 137
    invoke-interface {v1, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v20, v1

    goto :goto_13

    :catch_1
    move-object/from16 v20, v1

    goto :goto_15

    .line 138
    :cond_24
    :goto_13
    :try_start_b
    invoke-virtual/range {v25 .. v25}, Lpik;->close()V

    move/from16 v17, v5

    :goto_14
    add-int/lit8 v9, v28, 0x1

    move-object/from16 v14, v26

    move-object/from16 p3, v27

    goto/16 :goto_f

    :catch_2
    :goto_15
    move/from16 v17, v5

    goto :goto_16

    :catch_3
    move-object/from16 v27, v8

    :catch_4
    :goto_16
    move/from16 v1, v18

    .line 139
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    sget-object v2, Lldf;->a:Lscy;

    invoke-virtual {v2}, Lscp;->c()Lsdl;

    move-result-object v2

    const/16 v3, 0xd03

    .line 140
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    move-result-object v2

    check-cast v2, Lscw;

    const-string v3, "Failed to awaitComplete on frame %s."

    invoke-interface {v2, v3, v1}, Lscw;->t(Ljava/lang/String;I)V

    .line 141
    invoke-interface/range {v21 .. v21}, Lpgc;->close()V

    .line 142
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpik;

    .line 143
    invoke-virtual {v3}, Lpik;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_17

    :cond_25
    if-nez v1, :cond_27

    :try_start_c
    iget-object v0, v10, Lldf;->f:Lpdd;

    .line 144
    invoke-interface {v0}, Lpdd;->g()V

    iput-boolean v15, v10, Lldf;->c:Z

    if-eqz p15, :cond_26

    iget-object v0, v10, Lldf;->e:Lpil;

    .line 145
    invoke-static {v0}, Lldf;->h(Lpil;)V

    .line 146
    :cond_26
    invoke-interface/range {p9 .. p9}, Lpcg;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto/16 :goto_1e

    :cond_27
    :try_start_d
    iget-object v2, v10, Lldf;->p:Llkn;

    iget-object v2, v2, Llkn;->b:Ljava/lang/Object;

    .line 147
    invoke-interface {v2}, Lktp;->f()V

    move v3, v1

    move/from16 v9, v17

    goto :goto_19

    :cond_28
    :goto_18
    move/from16 v9, v17

    move/from16 v3, v18

    .line 148
    :goto_19
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpik;

    .line 149
    invoke-virtual {v2}, Lpik;->close()V

    goto :goto_1a

    :cond_29
    if-eqz p15, :cond_2a

    iget-object v1, v10, Lldf;->e:Lpil;

    .line 150
    invoke-static {v1}, Lldf;->h(Lpil;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move v12, v15

    goto :goto_1b

    :cond_2a
    move/from16 v12, p15

    .line 151
    :goto_1b
    :try_start_e
    invoke-interface/range {p9 .. p9}, Lpcg;->close()V

    if-nez v3, :cond_2b

    move-object/from16 v5, v22

    goto :goto_1c

    :cond_2b
    move-object/from16 v5, v20

    :goto_1c
    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p12

    move-object/from16 v6, p10

    move-object/from16 v8, p2

    .line 152
    invoke-virtual/range {v1 .. v9}, Lldf;->c(Lina;IILprl;Lmjl;ZLcom/google/googlex/gcam/BurstSpec;Z)I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    iget-object v1, v10, Lldf;->f:Lpdd;

    .line 153
    invoke-interface {v1}, Lpdd;->g()V

    iput-boolean v15, v10, Lldf;->c:Z

    if-eqz v12, :cond_2c

    iget-object v1, v10, Lldf;->e:Lpil;

    .line 154
    invoke-static {v1}, Lldf;->h(Lpil;)V

    .line 155
    :cond_2c
    invoke-interface/range {p9 .. p9}, Lpcg;->close()V

    move v15, v0

    goto :goto_1f

    :catchall_0
    move-exception v0

    goto :goto_1d

    :catchall_1
    move-exception v0

    move/from16 v12, p15

    .line 156
    :goto_1d
    iget-object v1, v10, Lldf;->f:Lpdd;

    .line 157
    invoke-interface {v1}, Lpdd;->g()V

    iput-boolean v15, v10, Lldf;->c:Z

    if-eqz v12, :cond_2d

    iget-object v1, v10, Lldf;->e:Lpil;

    .line 158
    invoke-static {v1}, Lldf;->h(Lpil;)V

    .line 159
    :cond_2d
    invoke-interface/range {p9 .. p9}, Lpcg;->close()V

    .line 160
    throw v0

    :catch_5
    move-exception v0

    move-object v1, v0

    .line 161
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v0, Lldf;->a:Lscy;

    invoke-virtual {v0}, Lscp;->c()Lsdl;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->DQhPg:Ljava/lang/String;

    const/16 v3, 0xd06

    .line 162
    invoke-static {v2, v3, v0, v1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    :goto_1e
    move/from16 v15, v24

    goto :goto_1f

    .line 163
    :catch_6
    sget-object v1, Lldf;->a:Lscy;

    invoke-virtual {v1}, Lscp;->b()Lsdl;

    move-result-object v1

    const/16 v2, 0xd08

    .line 164
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    move-result-object v1

    check-cast v1, Lscw;

    const-string v2, "Failed to submit frame requests for shot %d."

    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto/16 :goto_4

    .line 165
    :goto_1f
    iget-object v0, v10, Lldf;->f:Lpdd;

    .line 166
    invoke-interface {v0}, Lpdd;->g()V

    return v15

    :catchall_2
    move-exception v0

    .line 167
    iget-object v1, v10, Lldf;->f:Lpdd;

    .line 168
    invoke-interface {v1}, Lpdd;->g()V

    .line 169
    throw v0
.end method
