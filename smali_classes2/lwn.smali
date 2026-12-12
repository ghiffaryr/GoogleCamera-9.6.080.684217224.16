.class public Llwn;
.super Llwd;
.source "PG"


# static fields
.field private static final g:Lscy;


# instance fields
.field public final c:Lioa;

.field public d:Lrsp;

.field public e:Ljtx;

.field public final f:Ljmn;

.field private final h:Loyb;

.field private final i:Lrsp;

.field private final j:Lkvx;

.field private final k:Lpdd;

.field private final l:Lltq;

.field private final m:Lkmp;

.field private final n:Loyb;

.field private final o:Loyb;

.field private final p:Loyl;

.field private q:Lrsp;

.field private r:Z

.field private final s:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lwn"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llwn;->g:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llvs;Lioa;Loyb;Lkvx;Loyb;Loyb;Lpdd;Llqb;Loyl;Ljmn;Lidh;Ljava/lang/String;Lgih;Llxf;Lrsp;Lkmp;Lrsp;Lrsp;Llxn;Lltq;J)V
    .locals 12

    move-object v0, p0

    move-object/from16 v1, p16

    .line 1
    iget-boolean v9, v1, Lkmp;->l:Z

    move-object v2, p1

    move-object/from16 v3, p19

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p8

    move-object/from16 v8, p17

    move-wide/from16 v10, p21

    invoke-virtual/range {v2 .. v11}, Llvs;->a(Llxn;Ljava/lang/String;Lgih;Llxf;Llqb;Lrsp;ZJ)Llvr;

    move-result-object v2

    .line 2
    invoke-direct {p0, v2}, Llwd;-><init>(Llvr;)V

    sget-object v2, Lrrx;->a:Lrrx;

    iput-object v2, v0, Llwn;->d:Lrsp;

    .line 3
    sget-object v2, Ljtx;->a:Ljtx;

    iput-object v2, v0, Llwn;->e:Ljtx;

    const/4 v2, 0x0

    iput-boolean v2, v0, Llwn;->r:Z

    move-object v2, p2

    iput-object v2, v0, Llwn;->c:Lioa;

    move-object/from16 v2, p15

    iput-object v2, v0, Llwn;->q:Lrsp;

    iput-object v1, v0, Llwn;->m:Lkmp;

    move-object v1, p3

    iput-object v1, v0, Llwn;->h:Loyb;

    move-object/from16 v1, p18

    iput-object v1, v0, Llwn;->i:Lrsp;

    move-object/from16 v1, p4

    iput-object v1, v0, Llwn;->j:Lkvx;

    .line 4
    sget-object v1, Lhmp;->a:Ljava/lang/Float;

    move-object/from16 v1, p7

    iput-object v1, v0, Llwn;->k:Lpdd;

    move-object/from16 v1, p20

    iput-object v1, v0, Llwn;->l:Lltq;

    move-object/from16 v1, p5

    iput-object v1, v0, Llwn;->n:Loyb;

    move-object/from16 v1, p6

    iput-object v1, v0, Llwn;->o:Loyb;

    move-object/from16 v1, p9

    iput-object v1, v0, Llwn;->p:Loyl;

    move-object/from16 v1, p10

    iput-object v1, v0, Llwn;->f:Ljmn;

    move-object/from16 v1, p11

    iput-object v1, v0, Llwn;->s:Lidh;

    iget-object v1, v0, Llwd;->b:Llvr;

    new-instance v2, Llmg;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {v1, v2}, Llvr;->x(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "interruptSession"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Llwd;->H(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Llwn;->r:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llwd;->g()Llwa;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Llwa;->b()V

    .line 16
    return-void
.end method

.method public final L([B)[B
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llwn;->i:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Llwd;->j()Llxl;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v0, Lrsu;

    .line 9
    .line 10
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lioe;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lioe;->e(Llxl;)Lrsp;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, "Writing depth data into the jpeg image"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Llwd;->H(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    :try_start_0
    iget-object v1, p0, Llwn;->k:Lpdd;

    .line 34
    .line 35
    const-string v2, "ddepth"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 39
    move-object v1, v0

    .line 40
    .line 41
    check-cast v1, Lioe;

    .line 42
    .line 43
    iget-object v1, v1, Lioe;->a:Ljava/lang/Object;

    .line 44
    move-object v2, v0

    .line 45
    .line 46
    check-cast v2, Lioe;

    .line 47
    .line 48
    iget-object v2, v2, Lioe;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, v2}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->d([BLcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;Lltm;)[B

    .line 54
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {p0}, Llwd;->ag()Lmjl;

    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x1

    .line 60
    .line 61
    iput-boolean v3, v2, Lmjl;->e:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v2

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception v1

    .line 68
    move-object v2, v1

    .line 69
    const/4 v1, 0x0

    .line 70
    .line 71
    :goto_0
    :try_start_2
    sget-object v3, Llwn;->g:Lscy;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    check-cast v2, Lscw;

    .line 82
    .line 83
    const/16 v3, 0x1001

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    check-cast v2, Lscw;

    .line 90
    .line 91
    const-string v3, "Error writing depth data into jpeg."

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    :goto_1
    check-cast v0, Lioe;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lioe;->i()V

    .line 100
    .line 101
    iget-object v0, p0, Llwn;->k:Lpdd;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Lpdd;->g()V

    .line 105
    .line 106
    if-nez v1, :cond_0

    .line 107
    .line 108
    sget-object v0, Llwd;->a:Lscy;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    const/16 v1, 0xfe4

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    check-cast v0, Lscw;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Llwd;->j()Llxl;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    const-string v1, "[%s] %s"

    .line 127
    .line 128
    const-string v2, "Couldn\'t write depth data, using original stream"

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1, p0, v2}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    goto :goto_3

    .line 133
    :cond_0
    return-object v1

    .line 134
    .line 135
    :goto_2
    check-cast v0, Lioe;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lioe;->i()V

    .line 139
    .line 140
    iget-object p0, p0, Llwn;->k:Lpdd;

    .line 141
    .line 142
    .line 143
    invoke-interface {p0}, Lpdd;->g()V

    .line 144
    throw p1

    .line 145
    :cond_1
    :goto_3
    return-object p1
.end method

.method public final Q()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Llwn;->k:Lpdd;

    .line 3
    .line 4
    const-string v1, "CaptureSessionBase#onCaptureStarted"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Llwd;->Q()V

    .line 11
    .line 12
    iget-object v0, p0, Llwn;->k:Lpdd;

    .line 13
    .line 14
    const-string v1, "enqueueProcessingTask"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Llwd;->I()V

    .line 21
    .line 22
    iget-object v0, p0, Llwn;->q:Lrsp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x5

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    iget-object v0, p0, Llwn;->k:Lpdd;

    .line 33
    .line 34
    const-string v3, "MicrovideoController#collectCaptureStartStats"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    iget-object v0, p0, Llwn;->q:Lrsp;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Ljus;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljus;->e()Llkn;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    goto :goto_2

    .line 53
    .line 54
    :cond_0
    sget-object v2, Lsnr;->a:Lsnr;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    iget-object v0, v0, Ljus;->e:Llyt;

    .line 61
    .line 62
    sget-object v4, Llyp;->aJ:Llzd;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v0

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkau;->E(I)I

    .line 76
    move-result v0

    .line 77
    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    const/4 v4, 0x3

    .line 80
    const/4 v5, 0x1

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    if-eq v0, v5, :cond_1

    .line 85
    const/4 v0, 0x4

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v0, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v0, 0x2

    .line 90
    .line 91
    :goto_0
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ltke;->C()Z

    .line 95
    move-result v6

    .line 96
    .line 97
    if-nez v6, :cond_3

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ltjz;->o()V

    .line 101
    .line 102
    :cond_3
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 103
    .line 104
    check-cast v6, Lsnr;

    .line 105
    .line 106
    add-int/lit8 v0, v0, -0x1

    .line 107
    .line 108
    iput v0, v6, Lsnr;->i:I

    .line 109
    .line 110
    iget v0, v6, Lsnr;->b:I

    .line 111
    .line 112
    or-int/lit8 v0, v0, 0x40

    .line 113
    .line 114
    iput v0, v6, Lsnr;->b:I

    .line 115
    .line 116
    iget-object v0, v3, Llkn;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lkad;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lkad;->b()Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-eq v5, v0, :cond_4

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v4, v1

    .line 127
    .line 128
    :goto_1
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ltke;->C()Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ltjz;->o()V

    .line 138
    .line 139
    :cond_5
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 140
    .line 141
    check-cast v0, Lsnr;

    .line 142
    .line 143
    add-int/lit8 v4, v4, -0x1

    .line 144
    .line 145
    iput v4, v0, Lsnr;->m:I

    .line 146
    .line 147
    iget v3, v0, Lsnr;->b:I

    .line 148
    .line 149
    or-int/lit16 v3, v3, 0x200

    .line 150
    .line 151
    iput v3, v0, Lsnr;->b:I

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    check-cast v0, Lsnr;

    .line 158
    move-object v2, v0

    .line 159
    .line 160
    :goto_2
    sget-object v0, Lrrx;->a:Lrrx;

    .line 161
    .line 162
    iput-object v0, p0, Llwn;->q:Lrsp;

    .line 163
    .line 164
    :cond_6
    iget-object v0, p0, Llwn;->k:Lpdd;

    .line 165
    .line 166
    const-string v3, "CaptureSessionNotifier#onCaptureStarted"

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Llwd;->g()Llwa;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljrk;->a()Ljrj;

    .line 177
    move-result-object v3

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Llwd;->k()Llxn;

    .line 181
    move-result-object v4

    .line 182
    .line 183
    iput-object v4, v3, Ljrj;->a:Llxn;

    .line 184
    .line 185
    iput-object v2, v3, Ljrj;->b:Lsnr;

    .line 186
    .line 187
    iget-object v2, p0, Llwn;->h:Loyb;

    .line 188
    .line 189
    .line 190
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Float;

    .line 194
    .line 195
    iput-object v2, v3, Ljrj;->c:Ljava/lang/Float;

    .line 196
    .line 197
    iget-object v2, p0, Llwn;->m:Lkmp;

    .line 198
    .line 199
    iget-boolean v2, v2, Lkmp;->l:Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v2}, Ljrj;->b(Z)V

    .line 203
    .line 204
    iget-object v2, p0, Llwn;->m:Lkmp;

    .line 205
    .line 206
    iget-boolean v2, v2, Lkmp;->m:Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljrj;->c(Z)V

    .line 210
    .line 211
    iget-object v2, p0, Llwn;->n:Loyb;

    .line 212
    .line 213
    .line 214
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    check-cast v2, Ljry;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v2}, Ljrj;->f(Ljry;)V

    .line 221
    .line 222
    iget-object v2, p0, Llwn;->o:Loyb;

    .line 223
    .line 224
    .line 225
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 226
    move-result-object v2

    .line 227
    .line 228
    check-cast v2, Llpd;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v2}, Ljrj;->e(Llpd;)V

    .line 232
    .line 233
    iget-object v2, p0, Llwn;->p:Loyl;

    .line 234
    .line 235
    .line 236
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 237
    move-result-object v2

    .line 238
    .line 239
    check-cast v2, Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    move-result v2

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v2}, Ljrj;->d(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljrj;->a()Ljrk;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Llwa;->c(Ljrk;)V

    .line 254
    .line 255
    iget-object v0, p0, Llwn;->k:Lpdd;

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Lpdd;->g()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Llwd;->q()Lsuf;

    .line 262
    move-result-object p0

    .line 263
    .line 264
    new-instance v0, Ljib;

    .line 265
    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljib;-><init>(I)V

    .line 268
    .line 269
    sget-object v1, Lsta;->a:Lsta;

    .line 270
    .line 271
    .line 272
    invoke-interface {p0, v0, v1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 273
    return-void
.end method

.method public final R([BLmky;Llxb;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p3, Llxb;->c:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 8
    .line 9
    const/4 v0, 0x0

    sget-object v0, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->dsbGOBmzjE:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Llwd;->H(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lfdo;->O()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string p1, "Ignoring saveSecondaryMedia. CaptureSession has been deleted or canceled."

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Llwd;->J(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x3

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v2}, [I

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lfdo;->R([I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lfdo;->S(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Llwd;->f()Lgih;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lgih;->b()Lrsp;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iput-object v0, p2, Lmky;->c:Lrsp;

    .line 59
    .line 60
    iget-object v0, p0, Llwn;->m:Lkmp;

    .line 61
    .line 62
    iget-object v0, v0, Lkmp;->g:Loyl;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    iput-boolean v0, p2, Lmky;->d:Z

    .line 75
    .line 76
    iget-object v0, p0, Llwn;->j:Lkvx;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Loyu;->cM()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, Lkvw;

    .line 83
    .line 84
    iput-object v0, p2, Lmky;->e:Lkvw;

    .line 85
    .line 86
    :try_start_0
    iget-object v0, p2, Lmky;->f:Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Llwn;->s:Lidh;

    .line 95
    .line 96
    iget-object v1, p3, Llxb;->b:Lpsc;

    .line 97
    .line 98
    iget-object v2, p2, Lmky;->f:Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    check-cast v2, Lida;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lidh;->c(Lpsc;Lida;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {p0}, Llwd;->e()J

    .line 111
    move-result-wide v0

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljtw;->a()Ljto;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    iget-object v3, p2, Lmky;->f:Lj$/util/Optional;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljto;->c(Lj$/util/Optional;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljto;->a()Ljtw;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0, v1, v2}, Ljmn;->o([BJLjtw;)Ljava/io/InputStream;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Llwd;->v(Lmky;)Lrsp;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lrsp;->f()Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    check-cast p0, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 139
    .line 140
    iget-object p2, p3, Llxb;->b:Lpsc;

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p0, p2}, Lpun;->aX(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lpsc;)J

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Llxb;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    return-void

    .line 148
    :catch_0
    move-exception p0

    .line 149
    .line 150
    sget-object p1, Llwn;->g:Lscy;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    const-string p2, "Error writing secondary image to disk"

    .line 157
    .line 158
    const/16 v0, 0x1000

    .line 159
    .line 160
    .line 161
    invoke-static {p2, v0, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3}, Llxb;->a()V

    .line 165
    return-void
.end method

.method public final af()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Llwn;->r:Z

    .line 3
    return p0
.end method

.method public final s([BLmky;)Lsuf;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llwd;->h()Llxb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Llwd;->t([BLmky;Llxb;)Lsuf;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final t([BLmky;Llxb;)Lsuf;
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p3, Llxb;->c:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 6
    .line 7
    const-string v0, "saveAndFinish"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Llwd;->H(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lfdo;->O()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string p1, "Ignoring saveAndFinish. CaptureSession has been deleted or canceled."

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Llwd;->J(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Llwd;->q()Lsuf;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x3

    .line 37
    .line 38
    .line 39
    filled-new-array {v1, v2}, [I

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lfdo;->R([I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Llwd;->f()Lgih;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lgih;->b()Lrsp;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iput-object v0, p2, Lmky;->c:Lrsp;

    .line 54
    .line 55
    iget-object v0, p0, Llwn;->m:Lkmp;

    .line 56
    .line 57
    iget-object v0, v0, Lkmp;->g:Loyl;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v0

    .line 68
    .line 69
    iput-boolean v0, p2, Lmky;->d:Z

    .line 70
    .line 71
    iget-object v0, p0, Llwn;->j:Lkvx;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Loyu;->cM()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    check-cast v0, Lkvw;

    .line 78
    .line 79
    iput-object v0, p2, Lmky;->e:Lkvw;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Llwd;->K()Lfdo;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lfdo;->S(I)V

    .line 87
    .line 88
    iget-object v0, p0, Llwn;->l:Lltq;

    .line 89
    .line 90
    iget-object v1, p0, Llwd;->b:Llvr;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p2, v0}, Llvr;->p(Lmky;Lltq;)Lrsp;

    .line 94
    move-result-object v6

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Llwd;->x()Lsur;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    new-instance v1, Lhor;

    .line 101
    .line 102
    const/16 v2, 0xe

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, p0, v2}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    sget-object v2, Lsta;->a:Lsta;

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Llwd;->z()Ljava/util/concurrent/Executor;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    new-instance v1, Llwm;

    .line 117
    const/4 v8, 0x0

    .line 118
    move-object v2, v1

    .line 119
    move-object v3, p0

    .line 120
    move-object v4, p2

    .line 121
    move-object v5, p3

    .line 122
    move-object v7, p1

    .line 123
    .line 124
    .line 125
    invoke-direct/range {v2 .. v8}, Llwm;-><init>(Llwn;Lmky;Llxb;Lrsp;[BI)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Llwd;->q()Lsuf;

    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
