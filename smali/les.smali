.class public Lles;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# static fields
.field public static final a:Lscy;


# instance fields
.field private final A:Ltxk;

.field private final B:Lj$/util/Optional;

.field private final C:Ljgt;

.field private final D:Lpii;

.field private final E:Lhog;

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public d:Ller;

.field public e:Lpgf;

.field public f:Lkto;

.field private final g:Lljj;

.field private final h:Llen;

.field private final i:Lpdd;

.field private final j:Llas;

.field private final k:Llbu;

.field private final l:Lilt;

.field private final m:Lley;

.field private final n:Lijd;

.field private final o:Llgb;

.field private final p:Llco;

.field private final q:Liku;

.field private final r:Lowq;

.field private final s:Loyb;

.field private final t:Lkub;

.field private final u:Z

.field private final v:Loyb;

.field private final w:Lldj;

.field private final x:Llhp;

.field private final y:Lljr;

.field private final z:Ltxk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "les"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lles;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpii;Lljj;Lpdd;Llen;Llas;Lilt;Lrbf;Lijd;Llgb;Lhog;Llco;Liku;Lowq;Loyb;Loyb;Llhp;Lldj;Ltxk;Ltxk;Lj$/util/Optional;Ljgt;Llbu;ILkub;Lljr;)V
    .locals 4

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lles;->c:Ljava/lang/Object;

    iput-object v1, v0, Lles;->D:Lpii;

    move-object v2, p2

    iput-object v2, v0, Lles;->g:Lljj;

    move-object v3, p3

    iput-object v3, v0, Lles;->i:Lpdd;

    move-object v3, p4

    iput-object v3, v0, Lles;->h:Llen;

    move-object v3, p5

    iput-object v3, v0, Lles;->j:Llas;

    move/from16 v3, p23

    iput v3, v0, Lles;->b:I

    invoke-interface {p2}, Lljj;->f()Lpgf;

    move-result-object v2

    iput-object v2, v0, Lles;->e:Lpgf;

    move-object v2, p6

    iput-object v2, v0, Lles;->l:Lilt;

    .line 2
    invoke-virtual {p7}, Lrbf;->f()Lley;

    move-result-object v2

    iput-object v2, v0, Lles;->m:Lley;

    move-object v2, p8

    iput-object v2, v0, Lles;->n:Lijd;

    move-object v2, p9

    iput-object v2, v0, Lles;->o:Llgb;

    move-object v2, p10

    iput-object v2, v0, Lles;->E:Lhog;

    move-object v2, p11

    iput-object v2, v0, Lles;->p:Llco;

    move-object/from16 v2, p12

    iput-object v2, v0, Lles;->q:Liku;

    move-object/from16 v2, p13

    iput-object v2, v0, Lles;->r:Lowq;

    move-object/from16 v2, p14

    iput-object v2, v0, Lles;->s:Loyb;

    move-object/from16 v2, p22

    iput-object v2, v0, Lles;->k:Llbu;

    move-object/from16 v2, p24

    iput-object v2, v0, Lles;->t:Lkub;

    move-object/from16 v2, p15

    iput-object v2, v0, Lles;->v:Loyb;

    move-object/from16 v2, p16

    iput-object v2, v0, Lles;->x:Llhp;

    move-object/from16 v2, p25

    iput-object v2, v0, Lles;->y:Lljr;

    move-object/from16 v2, p17

    iput-object v2, v0, Lles;->w:Lldj;

    move-object/from16 v2, p20

    iput-object v2, v0, Lles;->B:Lj$/util/Optional;

    iget-object v1, v1, Lpii;->a:Lphy;

    .line 3
    invoke-virtual {v1}, Lphy;->c()Lpns;

    move-result-object v1

    invoke-interface {v1}, Lpns;->l()Lpoe;

    move-result-object v1

    sget-object v2, Lpoe;->b:Lpoe;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lles;->u:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Lles;->z:Ltxk;

    move-object/from16 v1, p19

    iput-object v1, v0, Lles;->A:Ltxk;

    move-object/from16 v1, p21

    iput-object v1, v0, Lles;->C:Ljgt;

    return-void
.end method

.method private static final e(Lpgc;Loyb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpgc;->b()Lpgg;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lpgc;->c()Lpgm;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lpgc;->d()Lprl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    return-void
.end method

.method private static final f(Lkub;Lkua;Llkn;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lles;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0xdd3

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "Executing fallback"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lles;->s:Loyb;

    .line 3
    return-object p0
.end method

.method public final b()Loyb;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkau;->o()Lkpz;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Loye;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 35

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v15, p2

    .line 7
    .line 8
    iget-object v0, v1, Lles;->i:Lpdd;

    .line 9
    .line 10
    const-string v3, "PckZslTorch#acquiring3A"

    .line 11
    .line 12
    sget-object v16, Lrrx;->a:Lrrx;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, v1, Lles;->C:Ljgt;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljgt;->c()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v15, Llkn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lktp;->a()Lkto;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iput-object v0, v1, Lles;->f:Lkto;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lkto;->h()V

    .line 35
    .line 36
    :cond_0
    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    .line 39
    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 40
    const/4 v13, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    .line 43
    :try_start_0
    new-instance v10, Lowq;

    .line 44
    .line 45
    .line 46
    invoke-direct {v10}, Lowq;-><init>()V
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Lhuh; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2c

    .line 47
    .line 48
    :try_start_1
    iget-boolean v0, v1, Lles;->u:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v1, Lles;->D:Lpii;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lpii;->u()Lpil;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lpil;->a()Lpga;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    check-cast v3, Lpjo;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lpjo;->c()Lpjp;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    iget-object v3, v1, Lles;->k:Llbu;

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v0}, Llbu;->c(Lpil;)Llbt;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v3}, Lowq;->d(Lpcg;)V

    .line 79
    .line 80
    iget-object v4, v1, Lles;->j:Llas;

    .line 81
    .line 82
    .line 83
    invoke-interface {v3}, Llbt;->a()Lphd;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0, v3}, Llas;->b(Lpil;Lphd;)Lkni;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    iget-object v4, v1, Lles;->D:Lpii;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lpil;->a()Lpga;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    check-cast v5, Lpjo;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lpjo;->c()Lpjp;

    .line 100
    move-result-object v5

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Lpii;->r(Lpgb;)V

    .line 104
    move-object v4, v3

    .line 105
    .line 106
    check-cast v4, Llba;

    .line 107
    .line 108
    iget-object v4, v4, Llba;->b:Ljgw;

    .line 109
    move-object v5, v3

    .line 110
    .line 111
    check-cast v5, Llba;

    .line 112
    .line 113
    iget-wide v5, v5, Llba;->a:J

    .line 114
    .line 115
    .line 116
    invoke-interface {v3}, Lkni;->b()Lkpz;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lpil;->close()V

    .line 121
    .line 122
    iget-object v0, v1, Lles;->g:Lljj;

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Lljj;->a()Llji;

    .line 126
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_29

    .line 127
    .line 128
    :try_start_2
    iget-object v0, v1, Lles;->D:Lpii;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lpii;->u()Lpil;

    .line 132
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    .line 134
    :try_start_3
    new-instance v0, Lleq;

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1, v14, v12}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v0}, Lowq;->d(Lpcg;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    move-object v0, v3

    .line 142
    move-wide v11, v5

    .line 143
    .line 144
    move-object/from16 v21, v7

    .line 145
    move-object v9, v8

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object v3, v0

    .line 154
    move-object v5, v2

    .line 155
    .line 156
    move-object/from16 v24, v10

    .line 157
    .line 158
    move/from16 v17, v12

    .line 159
    .line 160
    move/from16 v22, v13

    .line 161
    move-object v6, v14

    .line 162
    move-object v2, v15

    .line 163
    const/4 v4, 0x0

    .line 164
    goto :goto_0

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object v3, v0

    .line 167
    move-object v5, v2

    .line 168
    .line 169
    move-object/from16 v24, v10

    .line 170
    .line 171
    move/from16 v17, v12

    .line 172
    .line 173
    move/from16 v22, v13

    .line 174
    move-object v6, v14

    .line 175
    move-object v2, v15

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    :goto_0
    const/4 v11, 0x0

    .line 179
    .line 180
    goto/16 :goto_29

    .line 181
    .line 182
    :cond_1
    :try_start_4
    iget-object v0, v1, Lles;->g:Lljj;

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Lljj;->a()Llji;

    .line 186
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_29

    .line 187
    .line 188
    :try_start_5
    iget-object v0, v1, Lles;->D:Lpii;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lpii;->u()Lpil;

    .line 192
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_28

    .line 193
    .line 194
    :try_start_6
    iget-object v0, v1, Lles;->k:Llbu;

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v8}, Llbu;->c(Lpil;)Llbt;

    .line 198
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_27

    .line 199
    .line 200
    :try_start_7
    iget-object v0, v1, Lles;->j:Llas;

    .line 201
    .line 202
    .line 203
    invoke-interface {v3}, Llbt;->a()Lphd;

    .line 204
    move-result-object v4

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v8, v4}, Llas;->b(Lpil;Lphd;)Lkni;

    .line 208
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_26

    .line 209
    :try_start_8
    move-object v0, v4

    .line 210
    .line 211
    check-cast v0, Llba;

    .line 212
    .line 213
    iget-wide v5, v0, Llba;->a:J

    .line 214
    move-object v0, v4

    .line 215
    .line 216
    check-cast v0, Llba;

    .line 217
    .line 218
    iget-object v0, v0, Llba;->b:Ljgw;

    .line 219
    .line 220
    .line 221
    invoke-interface {v4}, Lkni;->b()Lkpz;

    .line 222
    move-result-object v9

    .line 223
    .line 224
    new-instance v11, Lkxw;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_25

    .line 225
    const/4 v12, 0x5

    .line 226
    .line 227
    .line 228
    :try_start_9
    invoke-direct {v11, v4, v12}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v11}, Lowq;->d(Lpcg;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v3}, Lowq;->d(Lpcg;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_24

    .line 235
    .line 236
    move-object/from16 v19, v3

    .line 237
    .line 238
    move-object/from16 v20, v4

    .line 239
    move-wide v11, v5

    .line 240
    .line 241
    move-object/from16 v21, v7

    .line 242
    move-object v4, v0

    .line 243
    move-object v0, v9

    .line 244
    move-object v9, v8

    .line 245
    .line 246
    .line 247
    :goto_1
    :try_start_a
    invoke-virtual {v10, v9}, Lowq;->d(Lpcg;)V

    .line 248
    .line 249
    iget-object v3, v1, Lles;->n:Lijd;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lijd;->a()Lijc;

    .line 253
    move-result-object v8

    .line 254
    .line 255
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 256
    .line 257
    .line 258
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 259
    .line 260
    iget-object v5, v1, Lles;->B:Lj$/util/Optional;

    .line 261
    .line 262
    new-instance v6, Lkzp;

    .line 263
    const/4 v7, 0x2

    .line 264
    .line 265
    .line 266
    invoke-direct {v6, v4, v3, v7}, Lkzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v6}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 273
    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_23

    .line 274
    .line 275
    if-nez v3, :cond_1b

    .line 276
    .line 277
    :try_start_b
    new-instance v6, Llec;

    .line 278
    .line 279
    .line 280
    invoke-direct {v6, v7}, Llec;-><init>(I)V

    .line 281
    .line 282
    iget-object v0, v1, Lles;->i:Lpdd;

    .line 283
    .line 284
    const-string v3, "PckZslTorch#takePayload"

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v3}, Lpdd;->h(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1a

    .line 288
    .line 289
    :try_start_c
    iget-object v0, v15, Llkn;->b:Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Lktp;->d()Lkto;

    .line 293
    move-result-object v3

    .line 294
    .line 295
    if-nez v3, :cond_2

    .line 296
    .line 297
    .line 298
    invoke-interface {v0}, Lktp;->a()Lkto;

    .line 299
    move-result-object v0

    .line 300
    .line 301
    iput-object v0, v1, Lles;->f:Lkto;

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, Lkto;->h()V

    .line 305
    .line 306
    :cond_2
    iget-object v0, v1, Lles;->g:Lljj;

    .line 307
    .line 308
    .line 309
    invoke-interface {v0}, Lljj;->c()Lpgc;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    if-eqz v0, :cond_3

    .line 313
    .line 314
    iget-object v3, v1, Lles;->o:Llgb;

    .line 315
    .line 316
    new-instance v4, Loej;

    .line 317
    .line 318
    .line 319
    invoke-direct {v4, v3, v0}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v13}, Llhz;->b(Loej;Z)Lprl;

    .line 323
    move-result-object v3

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Loej;->d()Lphf;

    .line 327
    move-result-object v4

    .line 328
    .line 329
    .line 330
    invoke-interface {v4}, Lphf;->d()Lpnv;

    .line 331
    move-result-object v4

    .line 332
    .line 333
    .line 334
    invoke-interface {v0}, Lpgc;->close()V

    .line 335
    move-object v7, v3

    .line 336
    .line 337
    move-object/from16 v28, v4

    .line 338
    goto :goto_2

    .line 339
    :cond_3
    const/4 v7, 0x0

    .line 340
    .line 341
    const/16 v28, 0x0

    .line 342
    .line 343
    :goto_2
    iget-object v0, v1, Lles;->E:Lhog;

    .line 344
    .line 345
    sget-object v3, Lhmt;->ab:Lhmm;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 349
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_19

    .line 350
    .line 351
    if-eqz v0, :cond_4

    .line 352
    .line 353
    if-eqz v7, :cond_4

    .line 354
    .line 355
    :try_start_d
    iget-object v3, v1, Lles;->h:Llen;

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    iget-object v0, v1, Lles;->n:Lijd;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lijd;->a()Lijc;

    .line 364
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 365
    .line 366
    const/16 v22, 0x1

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v24, -0x1

    .line 371
    .line 372
    const/16 v25, 0x1

    .line 373
    .line 374
    move-object/from16 v4, v28

    .line 375
    .line 376
    move-object/from16 v5, p2

    .line 377
    .line 378
    move-object/from16 v29, v6

    .line 379
    .line 380
    move/from16 v6, v24

    .line 381
    .line 382
    move-object/from16 v30, v8

    .line 383
    move-object v8, v0

    .line 384
    .line 385
    move-object/from16 v31, v9

    .line 386
    .line 387
    move/from16 v9, v25

    .line 388
    .line 389
    move-object/from16 v32, v10

    .line 390
    .line 391
    move/from16 v10, v22

    .line 392
    move-wide v12, v11

    .line 393
    .line 394
    move/from16 v11, v23

    .line 395
    .line 396
    .line 397
    :try_start_e
    invoke-virtual/range {v3 .. v11}, Llen;->g(Lpnv;Llkn;ILprl;Lijc;ZZZ)Lina;

    .line 398
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 399
    move-object v11, v0

    .line 400
    goto :goto_4

    .line 401
    :catchall_2
    move-exception v0

    .line 402
    goto :goto_3

    .line 403
    :catchall_3
    move-exception v0

    .line 404
    .line 405
    move-object/from16 v31, v9

    .line 406
    .line 407
    move-object/from16 v32, v10

    .line 408
    :goto_3
    move-object v2, v14

    .line 409
    .line 410
    move-object/from16 v33, v31

    .line 411
    const/4 v14, 0x0

    .line 412
    .line 413
    const/16 v22, 0x1

    .line 414
    .line 415
    goto/16 :goto_1f

    .line 416
    .line 417
    :cond_4
    move-object/from16 v29, v6

    .line 418
    .line 419
    move-object/from16 v30, v8

    .line 420
    .line 421
    move-object/from16 v31, v9

    .line 422
    .line 423
    move-object/from16 v32, v10

    .line 424
    move-wide v12, v11

    .line 425
    const/4 v11, 0x0

    .line 426
    .line 427
    :goto_4
    :try_start_f
    iget-object v0, v1, Lles;->f:Lkto;

    .line 428
    .line 429
    iget v3, v1, Lles;->b:I

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v3}, Lkto;->e(I)V

    .line 433
    .line 434
    iget-object v0, v1, Lles;->i:Lpdd;

    .line 435
    .line 436
    const-string v3, "PckZslTorch#waitForImages"

    .line 437
    .line 438
    .line 439
    invoke-interface {v0, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 440
    .line 441
    iget-object v3, v1, Lles;->c:Ljava/lang/Object;

    .line 442
    monitor-enter v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_18

    .line 443
    .line 444
    :try_start_10
    iget-object v0, v1, Lles;->g:Lljj;

    .line 445
    .line 446
    .line 447
    invoke-interface {v0}, Lljj;->f()Lpgf;

    .line 448
    move-result-object v0

    .line 449
    .line 450
    iput-object v0, v1, Lles;->e:Lpgf;

    .line 451
    .line 452
    new-instance v4, Ller;

    .line 453
    .line 454
    .line 455
    invoke-direct {v4, v1, v12, v13}, Ller;-><init>(Lles;J)V

    .line 456
    .line 457
    iput-object v4, v1, Lles;->d:Ller;

    .line 458
    .line 459
    iget-object v0, v1, Lles;->e:Lpgf;

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v4}, Lpgf;->l(Lpge;)V

    .line 463
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_15

    .line 464
    :try_start_11
    monitor-enter v4
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 465
    .line 466
    :goto_5
    :try_start_12
    iget-boolean v0, v4, Ller;->b:Z

    .line 467
    .line 468
    if-eqz v0, :cond_5

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/Object;->wait()V

    .line 472
    goto :goto_5

    .line 473
    .line 474
    :cond_5
    iget-object v0, v4, Ller;->a:Ljava/util/List;

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 478
    move-result v0

    .line 479
    .line 480
    if-eqz v0, :cond_6

    .line 481
    .line 482
    sget-object v0, Lles;->a:Lscy;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 486
    move-result-object v0

    .line 487
    .line 488
    const/16 v3, 0xdc5

    .line 489
    .line 490
    .line 491
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 492
    move-result-object v0

    .line 493
    .line 494
    check-cast v0, Lscw;

    .line 495
    .line 496
    const-string v3, "Unable to acquire any frame for this capture."

    .line 497
    .line 498
    .line 499
    invoke-interface {v0, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 500
    .line 501
    :cond_6
    iget-object v3, v4, Ller;->a:Ljava/util/List;

    .line 502
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 503
    .line 504
    :try_start_13
    iget-object v0, v1, Lles;->g:Lljj;

    .line 505
    .line 506
    .line 507
    invoke-interface {v0}, Lljj;->f()Lpgf;

    .line 508
    move-result-object v0

    .line 509
    .line 510
    .line 511
    invoke-interface {v0}, Lpgf;->i()Lpgm;

    .line 512
    move-result-object v0

    .line 513
    .line 514
    new-instance v4, Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    iget-object v5, v15, Llkn;->d:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    .line 520
    const/4 v6, 0x1

    .line 521
    .line 522
    .line 523
    :try_start_14
    invoke-interface {v5, v6, v6}, Llwz;->E(ZZ)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 524
    .line 525
    :try_start_15
    sget v5, Lrxy;->d:I

    .line 526
    .line 527
    sget-object v5, Lsbe;->a:Lrxy;

    .line 528
    .line 529
    new-instance v6, Lcom/google/googlex/gcam/BurstSpec;

    .line 530
    .line 531
    .line 532
    invoke-direct {v6}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v0}, Lpgm;->b()Loyb;

    .line 536
    move-result-object v7

    .line 537
    .line 538
    .line 539
    invoke-interface {v7}, Loyb;->cM()Ljava/lang/Object;

    .line 540
    move-result-object v7

    .line 541
    .line 542
    check-cast v7, Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 546
    move-result v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    .line 547
    const/4 v13, 0x1

    .line 548
    .line 549
    if-le v7, v13, :cond_c

    .line 550
    .line 551
    :try_start_16
    iget-object v5, v1, Lles;->D:Lpii;

    .line 552
    .line 553
    .line 554
    invoke-interface {v0}, Lpgm;->d()Ljava/util/Set;

    .line 555
    move-result-object v6

    .line 556
    .line 557
    .line 558
    invoke-interface {v0}, Lpgm;->c()Ljava/util/Set;

    .line 559
    move-result-object v0

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v6, v0}, Lpii;->g(Ljava/util/Set;Ljava/util/Set;)Lpgm;

    .line 563
    move-result-object v5

    .line 564
    .line 565
    .line 566
    invoke-interface {v5}, Lpgm;->b()Loyb;

    .line 567
    move-result-object v0

    .line 568
    .line 569
    .line 570
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 571
    .line 572
    new-instance v6, Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    new-instance v7, Lcom/google/googlex/gcam/BurstSpec;

    .line 578
    .line 579
    .line 580
    invoke-direct {v7}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 584
    move-result v0

    .line 585
    .line 586
    if-eqz v0, :cond_7

    .line 587
    .line 588
    sget-object v0, Lles;->a:Lscy;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 592
    move-result-object v0

    .line 593
    .line 594
    const/16 v8, 0xdca

    .line 595
    .line 596
    .line 597
    invoke-interface {v0, v8}, Lscw;->M(I)Lsdl;

    .line 598
    move-result-object v0

    .line 599
    .line 600
    check-cast v0, Lscw;

    .line 601
    .line 602
    const-string v8, "No ZSL frames found, requesting a single PSL frame."

    .line 603
    .line 604
    .line 605
    invoke-interface {v0, v8}, Lscw;->s(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 606
    .line 607
    .line 608
    :try_start_17
    invoke-virtual/range {v31 .. v31}, Lpil;->l()Lqgi;

    .line 609
    move-result-object v0

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v5}, Lqgi;->c(Lpgm;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lqgi;->b()Lphx;

    .line 616
    move-result-object v0
    :try_end_17
    .catch Lpfg; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 617
    .line 618
    move-object/from16 v12, v31

    .line 619
    .line 620
    .line 621
    :try_start_18
    invoke-virtual {v12, v0}, Lpil;->e(Lphx;)Lpik;

    .line 622
    move-result-object v0

    .line 623
    .line 624
    .line 625
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catch Lpfg; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 626
    .line 627
    goto/16 :goto_8

    .line 628
    :catch_0
    move-exception v0

    .line 629
    goto :goto_6

    .line 630
    :catch_1
    move-exception v0

    .line 631
    .line 632
    move-object/from16 v12, v31

    .line 633
    .line 634
    :goto_6
    :try_start_19
    sget-object v8, Lles;->a:Lscy;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v8}, Lscp;->c()Lsdl;

    .line 638
    move-result-object v8

    .line 639
    .line 640
    const-string v9, "Couldn\'t acquire session for PSL request"

    .line 641
    .line 642
    const/16 v10, 0xdcb

    .line 643
    .line 644
    .line 645
    invoke-static {v9, v10, v8, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 646
    goto :goto_8

    .line 647
    .line 648
    :cond_7
    move-object/from16 v12, v31

    .line 649
    .line 650
    if-eqz v11, :cond_b

    .line 651
    const/4 v8, 0x0

    .line 652
    .line 653
    .line 654
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 655
    move-result-object v0

    .line 656
    .line 657
    check-cast v0, Lpgc;

    .line 658
    .line 659
    .line 660
    invoke-static {v0}, Lpun;->bC(Lpgc;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v0}, Lpgc;->d()Lprl;

    .line 664
    move-result-object v8

    .line 665
    .line 666
    if-eqz v8, :cond_8

    .line 667
    .line 668
    .line 669
    invoke-interface {v0}, Lpgc;->d()Lprl;

    .line 670
    move-result-object v8

    .line 671
    goto :goto_7

    .line 672
    .line 673
    :cond_8
    iget-object v8, v1, Lles;->l:Lilt;

    .line 674
    .line 675
    iget-object v8, v8, Lilt;->a:Lprl;

    .line 676
    .line 677
    :goto_7
    if-eqz v8, :cond_b

    .line 678
    .line 679
    iget-object v9, v1, Lles;->o:Llgb;

    .line 680
    .line 681
    new-instance v10, Loej;

    .line 682
    .line 683
    .line 684
    invoke-direct {v10, v9, v0}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    iget-object v0, v1, Lles;->m:Lley;

    .line 687
    .line 688
    move-object/from16 v9, v30

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v11, v8, v10, v9}, Lley;->e(Lina;Lprl;Loej;Lijc;)Lcom/google/googlex/gcam/BurstSpec;

    .line 692
    move-result-object v0

    .line 693
    .line 694
    if-nez v0, :cond_9

    .line 695
    goto :goto_8

    .line 696
    .line 697
    .line 698
    :cond_9
    invoke-virtual {v0}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 699
    move-result-object v9

    .line 700
    .line 701
    .line 702
    invoke-virtual {v9}, Lcom/google/googlex/gcam/FrameRequestVector;->e()Z

    .line 703
    move-result v9

    .line 704
    .line 705
    if-eqz v9, :cond_a

    .line 706
    goto :goto_8

    .line 707
    .line 708
    :cond_a
    iget-object v6, v1, Lles;->m:Lley;

    .line 709
    .line 710
    move-object/from16 v22, v6

    .line 711
    .line 712
    move-object/from16 v23, v11

    .line 713
    .line 714
    move-object/from16 v24, v8

    .line 715
    .line 716
    move-object/from16 v25, v5

    .line 717
    .line 718
    move-object/from16 v26, v12

    .line 719
    .line 720
    move-object/from16 v27, v0

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v22 .. v27}, Lley;->c(Lina;Lprl;Lpgm;Lpil;Lcom/google/googlex/gcam/BurstSpec;)Landroid/util/Pair;

    .line 724
    move-result-object v6

    .line 725
    .line 726
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v6, Ljava/util/List;

    .line 729
    move-object v7, v0

    .line 730
    .line 731
    :cond_b
    :goto_8
    new-instance v0, Lrsr;

    .line 732
    .line 733
    .line 734
    invoke-direct {v0, v6, v7}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 735
    .line 736
    iget-object v6, v0, Lrsr;->a:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v6, Ljava/util/List;

    .line 739
    .line 740
    iget-object v0, v0, Lrsr;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lcom/google/googlex/gcam/BurstSpec;

    .line 743
    .line 744
    move-object/from16 v17, v0

    .line 745
    move-object v0, v5

    .line 746
    move-object v5, v6

    .line 747
    goto :goto_9

    .line 748
    :catchall_4
    move-exception v0

    .line 749
    .line 750
    move-object/from16 v12, v31

    .line 751
    .line 752
    goto/16 :goto_17

    .line 753
    .line 754
    :cond_c
    move-object/from16 v12, v31

    .line 755
    .line 756
    .line 757
    invoke-interface {v0}, Lpgm;->d()Ljava/util/Set;

    .line 758
    .line 759
    move-object/from16 v17, v6

    .line 760
    const/4 v0, 0x0

    .line 761
    .line 762
    .line 763
    :goto_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 764
    move-result-object v3

    .line 765
    const/4 v6, 0x0

    .line 766
    .line 767
    .line 768
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    move-result v7

    .line 770
    .line 771
    if-eqz v7, :cond_e

    .line 772
    .line 773
    .line 774
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    move-result-object v7

    .line 776
    .line 777
    check-cast v7, Lpgc;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 778
    .line 779
    .line 780
    :try_start_1a
    invoke-static {v7}, Lpun;->bC(Lpgc;)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v7}, Lpgc;->d()Lprl;

    .line 784
    move-result-object v8

    .line 785
    .line 786
    if-eqz v8, :cond_d

    .line 787
    .line 788
    .line 789
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    invoke-interface {v7}, Lpgc;->d()Lprl;

    .line 793
    move-result-object v6

    .line 794
    .line 795
    iget-object v8, v1, Lles;->v:Loyb;

    .line 796
    .line 797
    .line 798
    invoke-static {v7, v8}, Lles;->e(Lpgc;Loyb;)V

    .line 799
    goto :goto_a

    .line 800
    .line 801
    :cond_d
    sget-object v8, Lles;->a:Lscy;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v8}, Lscp;->c()Lsdl;

    .line 805
    move-result-object v8

    .line 806
    .line 807
    const/16 v9, 0xde1

    .line 808
    .line 809
    .line 810
    invoke-interface {v8, v9}, Lscw;->M(I)Lsdl;

    .line 811
    move-result-object v8

    .line 812
    .line 813
    check-cast v8, Lscw;

    .line 814
    .line 815
    const-string v9, "Invalid metadata for frame %s."

    .line 816
    .line 817
    .line 818
    invoke-interface {v7}, Lpgc;->b()Lpgg;

    .line 819
    move-result-object v10

    .line 820
    .line 821
    .line 822
    invoke-interface {v8, v9, v10}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v7}, Lpgc;->close()V
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 826
    goto :goto_a

    .line 827
    .line 828
    :catch_2
    :try_start_1b
    sget-object v8, Lles;->a:Lscy;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v8}, Lscp;->c()Lsdl;

    .line 832
    move-result-object v8

    .line 833
    .line 834
    const/16 v9, 0xde2

    .line 835
    .line 836
    .line 837
    invoke-interface {v8, v9}, Lscw;->M(I)Lsdl;

    .line 838
    move-result-object v8

    .line 839
    .line 840
    check-cast v8, Lscw;

    .line 841
    .line 842
    const-string v9, "Interrupted when waiting for frame %s to complete."

    .line 843
    .line 844
    .line 845
    invoke-interface {v7}, Lpgc;->b()Lpgg;

    .line 846
    move-result-object v7

    .line 847
    .line 848
    .line 849
    invoke-interface {v8, v9, v7}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 850
    goto :goto_a

    .line 851
    .line 852
    :cond_e
    iget-object v3, v1, Lles;->p:Llco;

    .line 853
    .line 854
    iget-object v7, v15, Llkn;->d:Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3, v12, v7}, Llco;->b(Lpil;Llwz;)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 861
    move-result v3

    .line 862
    .line 863
    if-eqz v3, :cond_f

    .line 864
    .line 865
    sget-object v3, Lles;->a:Lscy;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 869
    move-result-object v3

    .line 870
    .line 871
    const/16 v7, 0xde0

    .line 872
    .line 873
    .line 874
    invoke-interface {v3, v7}, Lscw;->M(I)Lsdl;

    .line 875
    move-result-object v3

    .line 876
    .line 877
    check-cast v3, Lscw;

    .line 878
    .line 879
    const-string v7, "Unable to get any completed ZSL frame for this capture. %s PSL frames to arrive."

    .line 880
    .line 881
    .line 882
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 883
    move-result v8

    .line 884
    .line 885
    .line 886
    invoke-interface {v3, v7, v8}, Lscw;->t(Ljava/lang/String;I)V

    .line 887
    .line 888
    .line 889
    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 890
    .line 891
    .line 892
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 893
    .line 894
    iget-object v3, v1, Lles;->l:Lilt;

    .line 895
    .line 896
    iget-object v3, v3, Lilt;->a:Lprl;

    .line 897
    .line 898
    if-eqz v3, :cond_10

    .line 899
    .line 900
    iget-object v3, v1, Lles;->l:Lilt;

    .line 901
    .line 902
    iget-object v6, v3, Lilt;->a:Lprl;

    .line 903
    .line 904
    .line 905
    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 906
    move-result-object v3

    .line 907
    .line 908
    .line 909
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    move-result v7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 911
    .line 912
    if-eqz v7, :cond_14

    .line 913
    .line 914
    .line 915
    :try_start_1c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    move-result-object v7

    .line 917
    .line 918
    check-cast v7, Lpik;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v7, v0}, Lpik;->a(Lpgm;)Lpgc;

    .line 925
    move-result-object v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 926
    .line 927
    if-nez v8, :cond_11

    .line 928
    .line 929
    :try_start_1d
    sget-object v9, Lles;->a:Lscy;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v9}, Lscp;->c()Lsdl;

    .line 933
    move-result-object v9

    .line 934
    .line 935
    const/16 v10, 0xddf

    .line 936
    .line 937
    .line 938
    invoke-interface {v9, v10}, Lscw;->M(I)Lsdl;

    .line 939
    move-result-object v9

    .line 940
    .line 941
    check-cast v9, Lscw;

    .line 942
    .line 943
    const-string v10, "Received invalid PSL frame."

    .line 944
    .line 945
    .line 946
    invoke-interface {v9, v10}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 947
    .line 948
    .line 949
    :try_start_1e
    invoke-virtual {v7}, Lpik;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 950
    goto :goto_b

    .line 951
    .line 952
    .line 953
    :cond_11
    :try_start_1f
    invoke-static {v8}, Lpun;->bC(Lpgc;)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v8}, Lpgc;->d()Lprl;

    .line 957
    move-result-object v9

    .line 958
    .line 959
    if-eqz v9, :cond_12

    .line 960
    .line 961
    .line 962
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    invoke-interface {v8}, Lpgc;->d()Lprl;

    .line 966
    move-result-object v6

    .line 967
    .line 968
    iget-object v9, v1, Lles;->v:Loyb;

    .line 969
    .line 970
    .line 971
    invoke-static {v8, v9}, Lles;->e(Lpgc;Loyb;)V

    .line 972
    goto :goto_c

    .line 973
    :catch_3
    move-exception v0

    .line 974
    goto :goto_d

    .line 975
    .line 976
    :cond_12
    sget-object v9, Lles;->a:Lscy;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v9}, Lscp;->c()Lsdl;

    .line 980
    move-result-object v9

    .line 981
    .line 982
    const/16 v10, 0xddd

    .line 983
    .line 984
    .line 985
    invoke-interface {v9, v10}, Lscw;->M(I)Lsdl;

    .line 986
    move-result-object v9

    .line 987
    .line 988
    check-cast v9, Lscw;

    .line 989
    .line 990
    const-string v10, "Invalid metadata for PSL frame %s."

    .line 991
    .line 992
    .line 993
    invoke-interface {v8}, Lpgc;->b()Lpgg;

    .line 994
    move-result-object v13

    .line 995
    .line 996
    .line 997
    invoke-interface {v9, v10, v13}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v8}, Lpgc;->close()V
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1001
    .line 1002
    .line 1003
    :goto_c
    :try_start_20
    invoke-virtual {v7}, Lpik;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1004
    const/4 v13, 0x1

    .line 1005
    goto :goto_b

    .line 1006
    :catchall_5
    move-exception v0

    .line 1007
    goto :goto_f

    .line 1008
    .line 1009
    :goto_d
    :try_start_21
    sget-object v3, Lles;->a:Lscy;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 1013
    move-result-object v3

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v3, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 1017
    move-result-object v0

    .line 1018
    .line 1019
    check-cast v0, Lscw;

    .line 1020
    .line 1021
    const/16 v3, 0xdde

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 1025
    move-result-object v0

    .line 1026
    .line 1027
    check-cast v0, Lscw;

    .line 1028
    .line 1029
    const-string v3, "Failed to awaitComplete "

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v0, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v8}, Lpgc;->close()V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1039
    move-result-object v0

    .line 1040
    .line 1041
    .line 1042
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1043
    move-result v3

    .line 1044
    .line 1045
    if-eqz v3, :cond_13

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    move-result-object v3

    .line 1050
    .line 1051
    check-cast v3, Lpik;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3}, Lpik;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 1055
    goto :goto_e

    .line 1056
    .line 1057
    .line 1058
    :cond_13
    :try_start_22
    invoke-virtual {v7}, Lpik;->close()V

    .line 1059
    goto :goto_10

    .line 1060
    .line 1061
    .line 1062
    :goto_f
    invoke-virtual {v7}, Lpik;->close()V

    .line 1063
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 1064
    :catchall_6
    move-exception v0

    .line 1065
    move-object v5, v11

    .line 1066
    .line 1067
    move-object/from16 v33, v12

    .line 1068
    move-object v2, v14

    .line 1069
    .line 1070
    goto/16 :goto_1d

    .line 1071
    :cond_14
    :goto_10
    move-object v9, v6

    .line 1072
    .line 1073
    :try_start_23
    iget-object v0, v1, Lles;->i:Lpdd;

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v0}, Lpdd;->g()V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface/range {v21 .. v21}, Llji;->a()V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1083
    move-result v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 1084
    .line 1085
    if-nez v0, :cond_19

    .line 1086
    .line 1087
    if-eqz v9, :cond_16

    .line 1088
    .line 1089
    :try_start_24
    iget-object v0, v1, Lles;->i:Lpdd;

    .line 1090
    .line 1091
    const-string v3, "PckZslTorch#processFrames"

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v0, v3}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    .line 1095
    .line 1096
    if-nez v28, :cond_15

    .line 1097
    .line 1098
    :try_start_25
    iget-object v0, v1, Lles;->o:Llgb;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    .line 1099
    const/4 v13, 0x0

    .line 1100
    .line 1101
    .line 1102
    :try_start_26
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1103
    move-result-object v3

    .line 1104
    .line 1105
    check-cast v3, Lpgc;

    .line 1106
    .line 1107
    new-instance v5, Loej;

    .line 1108
    .line 1109
    .line 1110
    invoke-direct {v5, v0, v3}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v5}, Loej;->d()Lphf;

    .line 1114
    move-result-object v0

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v0}, Lphf;->d()Lpnv;

    .line 1118
    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    .line 1119
    goto :goto_12

    .line 1120
    :catchall_7
    move-exception v0

    .line 1121
    goto :goto_11

    .line 1122
    :catchall_8
    move-exception v0

    .line 1123
    const/4 v13, 0x0

    .line 1124
    :goto_11
    move-object v5, v11

    .line 1125
    .line 1126
    move-object/from16 v33, v12

    .line 1127
    move-object v2, v14

    .line 1128
    .line 1129
    const/16 v22, 0x1

    .line 1130
    move v14, v13

    .line 1131
    .line 1132
    goto/16 :goto_1e

    .line 1133
    :cond_15
    const/4 v13, 0x0

    .line 1134
    .line 1135
    move-object/from16 v0, v28

    .line 1136
    .line 1137
    :goto_12
    :try_start_27
    iget-object v3, v1, Lles;->h:Llen;

    .line 1138
    .line 1139
    iget-object v5, v1, Lles;->n:Lijd;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v5}, Lijd;->a()Lijc;

    .line 1143
    move-result-object v10

    .line 1144
    .line 1145
    sget-object v18, Lrrx;->a:Lrrx;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    .line 1146
    const/4 v7, -0x1

    .line 1147
    const/4 v8, 0x1

    .line 1148
    .line 1149
    move-object/from16 v5, v29

    .line 1150
    .line 1151
    move-object/from16 v6, p2

    .line 1152
    .line 1153
    move-object/from16 v23, v11

    .line 1154
    .line 1155
    move-object/from16 v33, v12

    .line 1156
    move-object v12, v0

    .line 1157
    .line 1158
    const/16 v22, 0x1

    .line 1159
    .line 1160
    move-object/from16 v13, v18

    .line 1161
    move-object v2, v14

    .line 1162
    .line 1163
    move-object/from16 v14, v17

    .line 1164
    .line 1165
    .line 1166
    :try_start_28
    invoke-virtual/range {v3 .. v14}, Llen;->j(Ljava/util/List;Lkua;Llkn;IZLprl;Lijc;Lina;Lpnv;Lrsp;Lcom/google/googlex/gcam/BurstSpec;)V

    .line 1167
    .line 1168
    iget-object v0, v1, Lles;->i:Lpdd;

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v0}, Lpdd;->g()V

    .line 1172
    .line 1173
    move/from16 v13, v22

    .line 1174
    goto :goto_14

    .line 1175
    :catchall_9
    move-exception v0

    .line 1176
    .line 1177
    move-object/from16 v23, v11

    .line 1178
    .line 1179
    move-object/from16 v33, v12

    .line 1180
    move-object v2, v14

    .line 1181
    .line 1182
    const/16 v22, 0x1

    .line 1183
    goto :goto_16

    .line 1184
    .line 1185
    :cond_16
    move-object/from16 v23, v11

    .line 1186
    .line 1187
    move-object/from16 v33, v12

    .line 1188
    move-object v2, v14

    .line 1189
    .line 1190
    const/16 v22, 0x1

    .line 1191
    .line 1192
    sget-object v0, Lles;->a:Lscy;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 1196
    move-result-object v0

    .line 1197
    .line 1198
    const/16 v3, 0xdda

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 1202
    move-result-object v0

    .line 1203
    .line 1204
    check-cast v0, Lscw;

    .line 1205
    .line 1206
    const-string v3, "No known good metadata."

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v0, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1213
    move-result v0

    .line 1214
    const/4 v12, 0x0

    .line 1215
    .line 1216
    :goto_13
    if-ge v12, v0, :cond_17

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1220
    move-result-object v3

    .line 1221
    .line 1222
    check-cast v3, Lpgc;

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v3}, Lpgc;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    .line 1226
    .line 1227
    add-int/lit8 v12, v12, 0x1

    .line 1228
    goto :goto_13

    .line 1229
    :cond_17
    const/4 v13, 0x0

    .line 1230
    .line 1231
    :goto_14
    :try_start_29
    iget-object v0, v1, Lles;->i:Lpdd;

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v0}, Lpdd;->g()V

    .line 1235
    .line 1236
    if-nez v13, :cond_18

    .line 1237
    .line 1238
    move-object/from16 v5, v23

    .line 1239
    .line 1240
    if-eqz v5, :cond_18

    .line 1241
    .line 1242
    iget-object v0, v1, Lles;->q:Liku;

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v0, v5}, Liku;->m(Lina;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    .line 1246
    .line 1247
    move-object/from16 v24, v32

    .line 1248
    .line 1249
    move-object/from16 v25, v33

    .line 1250
    const/4 v12, 0x0

    .line 1251
    goto :goto_15

    .line 1252
    :cond_18
    move v12, v13

    .line 1253
    .line 1254
    move-object/from16 v24, v32

    .line 1255
    .line 1256
    move-object/from16 v25, v33

    .line 1257
    .line 1258
    :goto_15
    const/16 v17, 0x0

    .line 1259
    .line 1260
    goto/16 :goto_22

    .line 1261
    :catchall_a
    move-exception v0

    .line 1262
    .line 1263
    move-object/from16 v5, p1

    .line 1264
    move-object v6, v2

    .line 1265
    move-object v2, v15

    .line 1266
    .line 1267
    move-object/from16 v24, v32

    .line 1268
    .line 1269
    move-object/from16 v25, v33

    .line 1270
    .line 1271
    goto/16 :goto_25

    .line 1272
    :catchall_b
    move-exception v0

    .line 1273
    .line 1274
    :goto_16
    move-object/from16 v5, v23

    .line 1275
    goto :goto_1a

    .line 1276
    :cond_19
    move-object v5, v11

    .line 1277
    .line 1278
    move-object/from16 v33, v12

    .line 1279
    move-object v2, v14

    .line 1280
    .line 1281
    const/16 v22, 0x1

    .line 1282
    .line 1283
    :try_start_2a
    sget-object v0, Lles;->a:Lscy;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 1287
    move-result-object v0

    .line 1288
    .line 1289
    const/16 v3, 0xddc

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 1293
    move-result-object v0

    .line 1294
    .line 1295
    check-cast v0, Lscw;

    .line 1296
    .line 1297
    const-string v3, "Unable to get any completed frame for this capture."

    .line 1298
    .line 1299
    .line 1300
    invoke-interface {v0, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 1301
    .line 1302
    new-instance v0, Lhtn;

    .line 1303
    .line 1304
    const-string v3, "Unable to get any completed frame for this capture."

    .line 1305
    .line 1306
    .line 1307
    invoke-direct {v0, v3}, Lhtn;-><init>(Ljava/lang/String;)V

    .line 1308
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    .line 1309
    :catchall_c
    move-exception v0

    .line 1310
    move-object v5, v11

    .line 1311
    .line 1312
    move-object/from16 v33, v12

    .line 1313
    move-object v2, v14

    .line 1314
    goto :goto_19

    .line 1315
    :catchall_d
    move-exception v0

    .line 1316
    :goto_17
    move-object v5, v11

    .line 1317
    .line 1318
    move-object/from16 v33, v12

    .line 1319
    .line 1320
    move/from16 v22, v13

    .line 1321
    move-object v2, v14

    .line 1322
    goto :goto_1a

    .line 1323
    :catchall_e
    move-exception v0

    .line 1324
    .line 1325
    move/from16 v22, v6

    .line 1326
    move-object v5, v11

    .line 1327
    move-object v2, v14

    .line 1328
    .line 1329
    move-object/from16 v33, v31

    .line 1330
    goto :goto_1a

    .line 1331
    :catchall_f
    move-exception v0

    .line 1332
    move-object v5, v11

    .line 1333
    move-object v2, v14

    .line 1334
    .line 1335
    move-object/from16 v33, v31

    .line 1336
    .line 1337
    const/16 v22, 0x1

    .line 1338
    :goto_18
    :try_start_2b
    monitor-exit v4
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    .line 1339
    :try_start_2c
    throw v0
    :try_end_2c
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_2c} :catch_4
    .catchall {:try_start_2c .. :try_end_2c} :catchall_14

    .line 1340
    :catch_4
    move-exception v0

    .line 1341
    goto :goto_1b

    .line 1342
    :catchall_10
    move-exception v0

    .line 1343
    goto :goto_18

    .line 1344
    :catchall_11
    move-exception v0

    .line 1345
    move-object v5, v11

    .line 1346
    move-object v2, v14

    .line 1347
    .line 1348
    move-object/from16 v33, v31

    .line 1349
    .line 1350
    :goto_19
    const/16 v22, 0x1

    .line 1351
    :goto_1a
    const/4 v14, 0x0

    .line 1352
    goto :goto_1e

    .line 1353
    :catch_5
    move-exception v0

    .line 1354
    move-object v5, v11

    .line 1355
    move-object v2, v14

    .line 1356
    .line 1357
    move-object/from16 v33, v31

    .line 1358
    .line 1359
    const/16 v22, 0x1

    .line 1360
    .line 1361
    :goto_1b
    :try_start_2d
    sget-object v3, Lles;->a:Lscy;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 1365
    move-result-object v3

    .line 1366
    .line 1367
    const/16 v6, 0xdc4

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v3, v6}, Lscw;->M(I)Lsdl;

    .line 1371
    move-result-object v3

    .line 1372
    .line 1373
    check-cast v3, Lscw;

    .line 1374
    .line 1375
    const-string v6, "Interrupted when waiting on framebuffer listener to acquire frames."

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v3, v6}, Lscw;->s(Ljava/lang/String;)V

    .line 1379
    monitor-enter v4
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_14

    .line 1380
    const/4 v14, 0x0

    .line 1381
    .line 1382
    :try_start_2e
    iput-boolean v14, v4, Ller;->b:Z

    .line 1383
    monitor-exit v4
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    .line 1384
    .line 1385
    :try_start_2f
    iget-object v3, v4, Ller;->c:Lles;

    .line 1386
    .line 1387
    iget-object v3, v3, Lles;->c:Ljava/lang/Object;

    .line 1388
    monitor-enter v3
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_16

    .line 1389
    .line 1390
    :try_start_30
    iget-object v4, v4, Ller;->c:Lles;

    .line 1391
    .line 1392
    iget-object v6, v4, Lles;->e:Lpgf;

    .line 1393
    .line 1394
    iget-object v4, v4, Lles;->d:Ller;

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v6, v4}, Lpgf;->m(Lpge;)V

    .line 1398
    monitor-exit v3
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_12

    .line 1399
    :try_start_31
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_16

    .line 1400
    :catchall_12
    move-exception v0

    .line 1401
    :try_start_32
    monitor-exit v3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_12

    .line 1402
    :try_start_33
    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_16

    .line 1403
    :catchall_13
    move-exception v0

    .line 1404
    :try_start_34
    monitor-exit v4
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_13

    .line 1405
    :try_start_35
    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_16

    .line 1406
    :catchall_14
    move-exception v0

    .line 1407
    goto :goto_1a

    .line 1408
    :catchall_15
    move-exception v0

    .line 1409
    move-object v5, v11

    .line 1410
    move-object v2, v14

    .line 1411
    .line 1412
    move-object/from16 v33, v31

    .line 1413
    const/4 v14, 0x0

    .line 1414
    .line 1415
    const/16 v22, 0x1

    .line 1416
    :goto_1c
    :try_start_36
    monitor-exit v3
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_17

    .line 1417
    :try_start_37
    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_16

    .line 1418
    :catchall_16
    move-exception v0

    .line 1419
    goto :goto_1e

    .line 1420
    :catchall_17
    move-exception v0

    .line 1421
    goto :goto_1c

    .line 1422
    :catchall_18
    move-exception v0

    .line 1423
    move-object v5, v11

    .line 1424
    move-object v2, v14

    .line 1425
    .line 1426
    move-object/from16 v33, v31

    .line 1427
    :goto_1d
    const/4 v14, 0x0

    .line 1428
    .line 1429
    const/16 v22, 0x1

    .line 1430
    :goto_1e
    move-object v11, v5

    .line 1431
    goto :goto_20

    .line 1432
    :catchall_19
    move-exception v0

    .line 1433
    .line 1434
    move-object/from16 v33, v9

    .line 1435
    .line 1436
    move-object/from16 v32, v10

    .line 1437
    .line 1438
    move/from16 v22, v13

    .line 1439
    move-object v2, v14

    .line 1440
    const/4 v14, 0x0

    .line 1441
    :goto_1f
    const/4 v11, 0x0

    .line 1442
    .line 1443
    :goto_20
    :try_start_38
    iget-object v3, v1, Lles;->i:Lpdd;

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v3}, Lpdd;->g()V

    .line 1447
    .line 1448
    if-eqz v11, :cond_1a

    .line 1449
    .line 1450
    iget-object v3, v1, Lles;->q:Liku;

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v3, v11}, Liku;->m(Lina;)V

    .line 1454
    :cond_1a
    throw v0

    .line 1455
    :catchall_1a
    move-exception v0

    .line 1456
    .line 1457
    move-object/from16 v33, v9

    .line 1458
    .line 1459
    move-object/from16 v32, v10

    .line 1460
    .line 1461
    move/from16 v22, v13

    .line 1462
    move-object v2, v14

    .line 1463
    const/4 v14, 0x0

    .line 1464
    .line 1465
    goto/16 :goto_24

    .line 1466
    .line 1467
    :cond_1b
    move-object/from16 v33, v9

    .line 1468
    .line 1469
    move-object/from16 v32, v10

    .line 1470
    .line 1471
    move/from16 v22, v13

    .line 1472
    move-object v2, v14

    .line 1473
    const/4 v14, 0x0

    .line 1474
    move-object v9, v8

    .line 1475
    move-wide v12, v11

    .line 1476
    .line 1477
    iget-object v3, v1, Lles;->z:Ltxk;

    .line 1478
    .line 1479
    check-cast v3, Llcr;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v3}, Llcr;->b()Llcq;

    .line 1483
    move-result-object v11

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v11, v9}, Llcq;->a(Lijc;)V

    .line 1487
    .line 1488
    iget-object v3, v1, Lles;->i:Lpdd;

    .line 1489
    .line 1490
    const-string v4, "CreateBurstTaker"

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 1494
    .line 1495
    iget-object v3, v1, Lles;->A:Ltxk;

    .line 1496
    .line 1497
    check-cast v3, Lldh;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v3}, Lldh;->b()Lldg;

    .line 1501
    move-result-object v3

    .line 1502
    .line 1503
    iget-object v4, v1, Lles;->g:Lljj;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_22

    .line 1504
    .line 1505
    move-object/from16 v10, v33

    .line 1506
    .line 1507
    .line 1508
    :try_start_39
    invoke-virtual {v3, v10, v15, v4}, Lldg;->a(Lpil;Llkn;Lljj;)Lldf;

    .line 1509
    move-result-object v17

    .line 1510
    .line 1511
    iget-object v3, v1, Lles;->i:Lpdd;

    .line 1512
    .line 1513
    const-string v4, "selectFrameStream"

    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 1517
    .line 1518
    iget-object v3, v1, Lles;->y:Lljr;

    .line 1519
    .line 1520
    iget-object v4, v1, Lles;->x:Llhp;

    .line 1521
    .line 1522
    .line 1523
    invoke-interface {v4}, Llhp;->a()Ljava/lang/Object;

    .line 1524
    move-result-object v4

    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v3, v4}, Lljr;->a(Lpgm;)Lpgm;

    .line 1528
    move-result-object v18

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual/range {v17 .. v17}, Lldf;->a()Lpcg;

    .line 1532
    move-result-object v3
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_21

    .line 1533
    .line 1534
    move-object/from16 v8, v32

    .line 1535
    .line 1536
    .line 1537
    :try_start_3a
    invoke-virtual {v8, v3}, Lowq;->d(Lpcg;)V

    .line 1538
    .line 1539
    iget-object v3, v1, Lles;->i:Lpdd;

    .line 1540
    .line 1541
    const-string v4, "NightSight"

    .line 1542
    .line 1543
    .line 1544
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_20

    .line 1545
    .line 1546
    :try_start_3b
    iget-object v3, v1, Lles;->w:Lldj;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1e

    .line 1547
    .line 1548
    const/16 v23, 0x1

    .line 1549
    move-object v4, v10

    .line 1550
    .line 1551
    move-object/from16 v5, p2

    .line 1552
    move-wide v6, v12

    .line 1553
    .line 1554
    move-object/from16 v24, v8

    .line 1555
    move-object v8, v9

    .line 1556
    .line 1557
    move-object/from16 v9, v24

    .line 1558
    .line 1559
    move-object/from16 v25, v10

    .line 1560
    .line 1561
    move-object/from16 v10, v18

    .line 1562
    move-object v13, v11

    .line 1563
    .line 1564
    move-object/from16 v11, v18

    .line 1565
    .line 1566
    move-object/from16 v12, v17

    .line 1567
    .line 1568
    move/from16 v17, v14

    .line 1569
    move-object v14, v0

    .line 1570
    .line 1571
    move/from16 v15, v23

    .line 1572
    .line 1573
    .line 1574
    :try_start_3c
    invoke-virtual/range {v3 .. v15}, Lldj;->a(Lpil;Llkn;JLijc;Lowq;Lpgm;Lpgm;Lldf;Llcq;Lkpz;Z)I

    .line 1575
    move-result v0

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v0}, Ljmn;->J(I)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1d

    .line 1579
    const/4 v3, 0x2

    .line 1580
    .line 1581
    if-eq v0, v3, :cond_1c

    .line 1582
    .line 1583
    move/from16 v13, v17

    .line 1584
    goto :goto_21

    .line 1585
    .line 1586
    :cond_1c
    move/from16 v13, v22

    .line 1587
    .line 1588
    :goto_21
    :try_start_3d
    iget-object v0, v1, Lles;->i:Lpdd;

    .line 1589
    .line 1590
    .line 1591
    invoke-interface {v0}, Lpdd;->g()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1c

    .line 1592
    move v12, v13

    .line 1593
    .line 1594
    .line 1595
    :goto_22
    :try_start_3e
    invoke-virtual/range {v24 .. v24}, Lowq;->close()V
    :try_end_3e
    .catch Lpfg; {:try_start_3e .. :try_end_3e} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_3e .. :try_end_3e} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_3e} :catch_7
    .catch Lhuh; {:try_start_3e .. :try_end_3e} :catch_6
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1b

    .line 1596
    .line 1597
    if-eqz v20, :cond_1d

    .line 1598
    .line 1599
    .line 1600
    invoke-interface/range {v20 .. v20}, Lkni;->close()V

    .line 1601
    .line 1602
    :cond_1d
    if-eqz v19, :cond_1e

    .line 1603
    .line 1604
    .line 1605
    invoke-interface/range {v19 .. v19}, Llbt;->close()V

    .line 1606
    .line 1607
    :cond_1e
    iget-object v0, v1, Lles;->k:Llbu;

    .line 1608
    .line 1609
    .line 1610
    invoke-interface {v0}, Llbu;->a()V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual/range {v25 .. v25}, Lpil;->close()V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1, v2}, Lles;->d(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-interface/range {v21 .. v21}, Llji;->a()V

    .line 1620
    .line 1621
    if-nez v12, :cond_20

    .line 1622
    .line 1623
    move-object/from16 v2, p2

    .line 1624
    .line 1625
    iget-object v0, v2, Llkn;->b:Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    invoke-interface {v0}, Lktp;->f()V

    .line 1629
    .line 1630
    iget-object v0, v2, Llkn;->d:Ljava/lang/Object;

    .line 1631
    .line 1632
    iget-object v3, v1, Lles;->r:Lowq;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v3}, Lowq;->b()Z

    .line 1636
    move-result v3

    .line 1637
    .line 1638
    if-nez v3, :cond_1f

    .line 1639
    .line 1640
    iget-object v0, v1, Lles;->t:Lkub;

    .line 1641
    .line 1642
    move-object/from16 v5, p1

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v0, v5, v2}, Lles;->f(Lkub;Lkua;Llkn;)V

    .line 1646
    return-void

    .line 1647
    .line 1648
    :cond_1f
    new-instance v1, Lhuf;

    .line 1649
    const/4 v4, 0x0

    .line 1650
    .line 1651
    .line 1652
    invoke-direct {v1, v4}, Lhuf;-><init>(Ljava/lang/Throwable;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-interface {v0, v1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 1656
    return-void

    .line 1657
    .line 1658
    :cond_20
    move-object/from16 v5, p1

    .line 1659
    .line 1660
    .line 1661
    invoke-interface/range {p1 .. p1}, Lkua;->close()V

    .line 1662
    return-void

    .line 1663
    :catchall_1b
    move-exception v0

    .line 1664
    .line 1665
    move-object/from16 v5, p1

    .line 1666
    move-object v6, v2

    .line 1667
    .line 1668
    move-object/from16 v2, p2

    .line 1669
    .line 1670
    move-object/from16 v11, v20

    .line 1671
    .line 1672
    move-object/from16 v4, v25

    .line 1673
    .line 1674
    goto/16 :goto_33

    .line 1675
    :catch_6
    move-exception v0

    .line 1676
    .line 1677
    move-object/from16 v5, p1

    .line 1678
    move-object v6, v2

    .line 1679
    .line 1680
    move-object/from16 v2, p2

    .line 1681
    .line 1682
    move-object/from16 v11, v20

    .line 1683
    .line 1684
    move-object/from16 v4, v25

    .line 1685
    .line 1686
    goto/16 :goto_2e

    .line 1687
    :catch_7
    move-exception v0

    .line 1688
    .line 1689
    move-object/from16 v5, p1

    .line 1690
    move-object v6, v2

    .line 1691
    .line 1692
    move-object/from16 v2, p2

    .line 1693
    .line 1694
    move-object/from16 v4, v20

    .line 1695
    .line 1696
    move-object/from16 v11, v25

    .line 1697
    .line 1698
    goto/16 :goto_2f

    .line 1699
    :catchall_1c
    move-exception v0

    .line 1700
    .line 1701
    move-object/from16 v5, p1

    .line 1702
    move-object v6, v2

    .line 1703
    .line 1704
    move-object/from16 v2, p2

    .line 1705
    .line 1706
    goto/16 :goto_26

    .line 1707
    :catchall_1d
    move-exception v0

    .line 1708
    .line 1709
    move-object/from16 v5, p1

    .line 1710
    move-object v6, v2

    .line 1711
    .line 1712
    move-object/from16 v2, p2

    .line 1713
    goto :goto_23

    .line 1714
    :catchall_1e
    move-exception v0

    .line 1715
    .line 1716
    move-object/from16 v5, p1

    .line 1717
    move-object v6, v2

    .line 1718
    .line 1719
    move-object/from16 v24, v8

    .line 1720
    .line 1721
    move-object/from16 v25, v10

    .line 1722
    .line 1723
    move/from16 v17, v14

    .line 1724
    move-object v2, v15

    .line 1725
    .line 1726
    :goto_23
    :try_start_3f
    iget-object v3, v1, Lles;->i:Lpdd;

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v3}, Lpdd;->g()V

    .line 1730
    throw v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1f

    .line 1731
    :catchall_1f
    move-exception v0

    .line 1732
    goto :goto_26

    .line 1733
    :catchall_20
    move-exception v0

    .line 1734
    .line 1735
    move-object/from16 v5, p1

    .line 1736
    move-object v6, v2

    .line 1737
    .line 1738
    move-object/from16 v24, v8

    .line 1739
    .line 1740
    move-object/from16 v25, v10

    .line 1741
    .line 1742
    move/from16 v17, v14

    .line 1743
    move-object v2, v15

    .line 1744
    goto :goto_26

    .line 1745
    :catchall_21
    move-exception v0

    .line 1746
    .line 1747
    move-object/from16 v5, p1

    .line 1748
    move-object v6, v2

    .line 1749
    .line 1750
    move-object/from16 v25, v10

    .line 1751
    .line 1752
    move/from16 v17, v14

    .line 1753
    move-object v2, v15

    .line 1754
    .line 1755
    move-object/from16 v24, v32

    .line 1756
    goto :goto_26

    .line 1757
    :catchall_22
    move-exception v0

    .line 1758
    .line 1759
    :goto_24
    move-object/from16 v5, p1

    .line 1760
    move-object v6, v2

    .line 1761
    .line 1762
    move/from16 v17, v14

    .line 1763
    move-object v2, v15

    .line 1764
    .line 1765
    move-object/from16 v24, v32

    .line 1766
    .line 1767
    move-object/from16 v25, v33

    .line 1768
    goto :goto_26

    .line 1769
    :catchall_23
    move-exception v0

    .line 1770
    move-object v5, v2

    .line 1771
    .line 1772
    move-object/from16 v25, v9

    .line 1773
    .line 1774
    move-object/from16 v24, v10

    .line 1775
    .line 1776
    move/from16 v22, v13

    .line 1777
    move-object v6, v14

    .line 1778
    move-object v2, v15

    .line 1779
    .line 1780
    :goto_25
    const/16 v17, 0x0

    .line 1781
    :goto_26
    move-object v3, v0

    .line 1782
    .line 1783
    move-object/from16 v11, v19

    .line 1784
    .line 1785
    move-object/from16 v4, v20

    .line 1786
    .line 1787
    move-object/from16 v7, v21

    .line 1788
    .line 1789
    move-object/from16 v8, v25

    .line 1790
    .line 1791
    goto/16 :goto_29

    .line 1792
    :catchall_24
    move-exception v0

    .line 1793
    move-object v5, v2

    .line 1794
    .line 1795
    move-object/from16 v24, v10

    .line 1796
    .line 1797
    move/from16 v22, v13

    .line 1798
    move-object v6, v14

    .line 1799
    move-object v2, v15

    .line 1800
    .line 1801
    const/16 v17, 0x0

    .line 1802
    goto :goto_27

    .line 1803
    :catchall_25
    move-exception v0

    .line 1804
    move-object v5, v2

    .line 1805
    .line 1806
    move-object/from16 v24, v10

    .line 1807
    .line 1808
    move/from16 v17, v12

    .line 1809
    .line 1810
    move/from16 v22, v13

    .line 1811
    move-object v6, v14

    .line 1812
    move-object v2, v15

    .line 1813
    goto :goto_27

    .line 1814
    :catchall_26
    move-exception v0

    .line 1815
    move-object v5, v2

    .line 1816
    .line 1817
    move-object/from16 v24, v10

    .line 1818
    .line 1819
    move/from16 v17, v12

    .line 1820
    .line 1821
    move/from16 v22, v13

    .line 1822
    move-object v6, v14

    .line 1823
    move-object v2, v15

    .line 1824
    const/4 v4, 0x0

    .line 1825
    :goto_27
    move-object v11, v3

    .line 1826
    move-object v3, v0

    .line 1827
    goto :goto_29

    .line 1828
    :catchall_27
    move-exception v0

    .line 1829
    move-object v5, v2

    .line 1830
    .line 1831
    move-object/from16 v24, v10

    .line 1832
    .line 1833
    move/from16 v17, v12

    .line 1834
    .line 1835
    move/from16 v22, v13

    .line 1836
    move-object v6, v14

    .line 1837
    move-object v2, v15

    .line 1838
    const/4 v4, 0x0

    .line 1839
    move-object v3, v0

    .line 1840
    move-object v11, v4

    .line 1841
    goto :goto_29

    .line 1842
    :catchall_28
    move-exception v0

    .line 1843
    move-object v5, v2

    .line 1844
    .line 1845
    move-object/from16 v24, v10

    .line 1846
    .line 1847
    move/from16 v17, v12

    .line 1848
    .line 1849
    move/from16 v22, v13

    .line 1850
    move-object v6, v14

    .line 1851
    move-object v2, v15

    .line 1852
    const/4 v4, 0x0

    .line 1853
    move-object v3, v0

    .line 1854
    move-object v8, v4

    .line 1855
    goto :goto_28

    .line 1856
    :catchall_29
    move-exception v0

    .line 1857
    move-object v5, v2

    .line 1858
    .line 1859
    move-object/from16 v24, v10

    .line 1860
    .line 1861
    move/from16 v17, v12

    .line 1862
    .line 1863
    move/from16 v22, v13

    .line 1864
    move-object v6, v14

    .line 1865
    move-object v2, v15

    .line 1866
    const/4 v4, 0x0

    .line 1867
    move-object v3, v0

    .line 1868
    move-object v7, v4

    .line 1869
    move-object v8, v7

    .line 1870
    :goto_28
    move-object v11, v8

    .line 1871
    .line 1872
    .line 1873
    :goto_29
    :try_start_40
    invoke-virtual/range {v24 .. v24}, Lowq;->close()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2a

    .line 1874
    goto :goto_2a

    .line 1875
    :catchall_2a
    move-exception v0

    .line 1876
    move-object v9, v0

    .line 1877
    .line 1878
    .line 1879
    :try_start_41
    invoke-virtual {v3, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1880
    :goto_2a
    throw v3
    :try_end_41
    .catch Lpfg; {:try_start_41 .. :try_end_41} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_41 .. :try_end_41} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_41 .. :try_end_41} :catch_9
    .catch Lhuh; {:try_start_41 .. :try_end_41} :catch_8
    .catchall {:try_start_41 .. :try_end_41} :catchall_2b

    .line 1881
    :catchall_2b
    move-exception v0

    .line 1882
    goto :goto_2b

    .line 1883
    :catch_8
    move-exception v0

    .line 1884
    goto :goto_2c

    .line 1885
    :catch_9
    move-exception v0

    .line 1886
    goto :goto_2d

    .line 1887
    .line 1888
    :goto_2b
    move-object/from16 v21, v7

    .line 1889
    .line 1890
    move-object/from16 v19, v11

    .line 1891
    .line 1892
    move/from16 v12, v17

    .line 1893
    move-object v11, v4

    .line 1894
    move-object v4, v8

    .line 1895
    .line 1896
    goto/16 :goto_33

    .line 1897
    .line 1898
    :goto_2c
    move-object/from16 v21, v7

    .line 1899
    .line 1900
    move-object/from16 v19, v11

    .line 1901
    .line 1902
    move/from16 v12, v17

    .line 1903
    move-object v11, v4

    .line 1904
    move-object v4, v8

    .line 1905
    goto :goto_2e

    .line 1906
    .line 1907
    :goto_2d
    move-object/from16 v21, v7

    .line 1908
    .line 1909
    move-object/from16 v19, v11

    .line 1910
    .line 1911
    move/from16 v12, v17

    .line 1912
    move-object v11, v8

    .line 1913
    .line 1914
    goto/16 :goto_2f

    .line 1915
    :catchall_2c
    move-exception v0

    .line 1916
    move-object v5, v2

    .line 1917
    .line 1918
    move/from16 v17, v12

    .line 1919
    move-object v6, v14

    .line 1920
    move-object v2, v15

    .line 1921
    const/4 v4, 0x0

    .line 1922
    move-object v11, v4

    .line 1923
    .line 1924
    move-object/from16 v19, v11

    .line 1925
    .line 1926
    move-object/from16 v21, v19

    .line 1927
    .line 1928
    move/from16 v12, v17

    .line 1929
    .line 1930
    goto/16 :goto_33

    .line 1931
    :catch_a
    move-exception v0

    .line 1932
    move-object v5, v2

    .line 1933
    .line 1934
    move/from16 v17, v12

    .line 1935
    move-object v6, v14

    .line 1936
    move-object v2, v15

    .line 1937
    const/4 v4, 0x0

    .line 1938
    move-object v11, v4

    .line 1939
    .line 1940
    move-object/from16 v19, v11

    .line 1941
    .line 1942
    move-object/from16 v21, v19

    .line 1943
    .line 1944
    move/from16 v12, v17

    .line 1945
    .line 1946
    .line 1947
    :goto_2e
    :try_start_42
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1948
    move-result-object v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2d

    .line 1949
    .line 1950
    if-eqz v11, :cond_21

    .line 1951
    .line 1952
    .line 1953
    invoke-interface {v11}, Lkni;->close()V

    .line 1954
    .line 1955
    :cond_21
    if-eqz v19, :cond_22

    .line 1956
    .line 1957
    .line 1958
    invoke-interface/range {v19 .. v19}, Llbt;->close()V

    .line 1959
    .line 1960
    :cond_22
    iget-object v3, v1, Lles;->k:Llbu;

    .line 1961
    .line 1962
    .line 1963
    invoke-interface {v3}, Llbu;->a()V

    .line 1964
    .line 1965
    if-eqz v4, :cond_23

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v4}, Lpil;->close()V

    .line 1969
    .line 1970
    .line 1971
    :cond_23
    invoke-virtual {v1, v6}, Lles;->d(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1972
    .line 1973
    if-eqz v21, :cond_24

    .line 1974
    .line 1975
    .line 1976
    invoke-interface/range {v21 .. v21}, Llji;->a()V

    .line 1977
    .line 1978
    :cond_24
    if-nez v12, :cond_26

    .line 1979
    .line 1980
    iget-object v3, v2, Llkn;->b:Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    invoke-interface {v3}, Lktp;->f()V

    .line 1984
    .line 1985
    iget-object v3, v2, Llkn;->d:Ljava/lang/Object;

    .line 1986
    .line 1987
    iget-object v4, v1, Lles;->r:Lowq;

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v4}, Lowq;->b()Z

    .line 1991
    move-result v4

    .line 1992
    .line 1993
    if-nez v4, :cond_25

    .line 1994
    .line 1995
    iget-object v0, v1, Lles;->t:Lkub;

    .line 1996
    .line 1997
    .line 1998
    invoke-static {v0, v5, v2}, Lles;->f(Lkub;Lkua;Llkn;)V

    .line 1999
    return-void

    .line 2000
    .line 2001
    :cond_25
    check-cast v0, Lrsu;

    .line 2002
    .line 2003
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 2004
    .line 2005
    new-instance v1, Lhuf;

    .line 2006
    .line 2007
    check-cast v0, Ljava/lang/Throwable;

    .line 2008
    .line 2009
    .line 2010
    invoke-direct {v1, v0}, Lhuf;-><init>(Ljava/lang/Throwable;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-interface {v3, v1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 2014
    return-void

    .line 2015
    .line 2016
    .line 2017
    :cond_26
    invoke-interface/range {p1 .. p1}, Lkua;->close()V

    .line 2018
    return-void

    .line 2019
    :catchall_2d
    move-exception v0

    .line 2020
    goto :goto_33

    .line 2021
    :catch_b
    move-exception v0

    .line 2022
    move-object v5, v2

    .line 2023
    .line 2024
    move/from16 v17, v12

    .line 2025
    .line 2026
    move/from16 v22, v13

    .line 2027
    move-object v6, v14

    .line 2028
    move-object v2, v15

    .line 2029
    const/4 v4, 0x0

    .line 2030
    move-object v11, v4

    .line 2031
    .line 2032
    move-object/from16 v19, v11

    .line 2033
    .line 2034
    move-object/from16 v21, v19

    .line 2035
    .line 2036
    move/from16 v12, v17

    .line 2037
    .line 2038
    .line 2039
    :goto_2f
    :try_start_43
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 2040
    move-result-object v16

    .line 2041
    .line 2042
    instance-of v3, v0, Ljava/lang/InterruptedException;

    .line 2043
    .line 2044
    if-nez v3, :cond_28

    .line 2045
    .line 2046
    instance-of v3, v0, Lpfg;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_2f

    .line 2047
    .line 2048
    if-eqz v3, :cond_27

    .line 2049
    goto :goto_30

    .line 2050
    .line 2051
    :cond_27
    move/from16 v13, v17

    .line 2052
    goto :goto_31

    .line 2053
    .line 2054
    :cond_28
    :goto_30
    move/from16 v13, v22

    .line 2055
    :goto_31
    :try_start_44
    throw v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2e

    .line 2056
    :catchall_2e
    move-exception v0

    .line 2057
    .line 2058
    move/from16 v17, v13

    .line 2059
    goto :goto_32

    .line 2060
    :catchall_2f
    move-exception v0

    .line 2061
    .line 2062
    :goto_32
    move-object/from16 v34, v11

    .line 2063
    move-object v11, v4

    .line 2064
    .line 2065
    move-object/from16 v4, v34

    .line 2066
    .line 2067
    :goto_33
    if-eqz v11, :cond_29

    .line 2068
    .line 2069
    .line 2070
    invoke-interface {v11}, Lkni;->close()V

    .line 2071
    .line 2072
    :cond_29
    if-eqz v19, :cond_2a

    .line 2073
    .line 2074
    .line 2075
    invoke-interface/range {v19 .. v19}, Llbt;->close()V

    .line 2076
    .line 2077
    :cond_2a
    iget-object v3, v1, Lles;->k:Llbu;

    .line 2078
    .line 2079
    .line 2080
    invoke-interface {v3}, Llbu;->a()V

    .line 2081
    .line 2082
    if-eqz v4, :cond_2b

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v4}, Lpil;->close()V

    .line 2086
    .line 2087
    .line 2088
    :cond_2b
    invoke-virtual {v1, v6}, Lles;->d(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2089
    .line 2090
    if-eqz v21, :cond_2c

    .line 2091
    .line 2092
    .line 2093
    invoke-interface/range {v21 .. v21}, Llji;->a()V

    .line 2094
    .line 2095
    :cond_2c
    if-nez v12, :cond_2f

    .line 2096
    .line 2097
    iget-object v3, v2, Llkn;->b:Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    invoke-interface {v3}, Lktp;->f()V

    .line 2101
    .line 2102
    iget-object v3, v2, Llkn;->d:Ljava/lang/Object;

    .line 2103
    .line 2104
    iget-object v4, v1, Lles;->r:Lowq;

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v4}, Lowq;->b()Z

    .line 2108
    move-result v4

    .line 2109
    .line 2110
    if-nez v4, :cond_2e

    .line 2111
    .line 2112
    if-eqz v17, :cond_2d

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual/range {v16 .. v16}, Lrsp;->h()Z

    .line 2116
    move-result v4

    .line 2117
    .line 2118
    if-eqz v4, :cond_2d

    .line 2119
    goto :goto_34

    .line 2120
    .line 2121
    :cond_2d
    iget-object v1, v1, Lles;->t:Lkub;

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v1, v5, v2}, Lles;->f(Lkub;Lkua;Llkn;)V

    .line 2125
    goto :goto_35

    .line 2126
    .line 2127
    :cond_2e
    :goto_34
    new-instance v1, Lhuf;

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual/range {v16 .. v16}, Lrsp;->f()Ljava/lang/Object;

    .line 2131
    move-result-object v2

    .line 2132
    .line 2133
    check-cast v2, Ljava/lang/Throwable;

    .line 2134
    .line 2135
    .line 2136
    invoke-direct {v1, v2}, Lhuf;-><init>(Ljava/lang/Throwable;)V

    .line 2137
    .line 2138
    .line 2139
    invoke-interface {v3, v1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 2140
    goto :goto_35

    .line 2141
    .line 2142
    .line 2143
    :cond_2f
    invoke-interface/range {p1 .. p1}, Lkua;->close()V

    .line 2144
    :goto_35
    throw v0
.end method

.method public final d(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    check-cast p1, Lpgb;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lles;->D:Lpii;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lpii;->s(Lpgb;)V

    .line 15
    :cond_0
    return-void
.end method
