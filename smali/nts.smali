.class public Lnts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljoi;
.implements Lnsp;
.implements Losi;
.implements Ljpu;
.implements Ljpj;
.implements Ljps;
.implements Ljpr;
.implements Ljpp;
.implements Ljpt;
.implements Ljpm;


# static fields
.field private static final S:[J

.field public static final a:Lscy;

.field public static b:Z

.field public static c:Z


# instance fields
.field public final A:Loyb;

.field public final B:Loyb;

.field public final C:Loyl;

.field public final D:Loyl;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field final O:Lmgb;

.field public final P:Lpqs;

.field public final Q:Lhog;

.field public final R:Lobd;

.field private T:Ljava/lang/String;

.field private U:Landroid/content/Intent;

.field private final V:Landroid/os/HandlerThread;

.field private final W:Ljava/lang/Object;

.field private final X:Lntv;

.field private final Y:Landroid/content/Context;

.field private final Z:Lgll;

.field private final aa:Lkaz;

.field private final ab:Loyl;

.field private final ac:Loyl;

.field private final ad:Lmsb;

.field private final ae:Z

.field private af:J

.field private ag:I

.field private ah:Lpcg;

.field private final ai:Lmhd;

.field private final aj:Lkye;

.field private final ak:Lmjt;

.field d:J

.field public e:I

.field public f:Z

.field public g:I

.field public h:Z

.field i:Ljava/lang/Runnable;

.field j:Ljava/lang/Runnable;

.field public final k:Landroid/os/Handler;

.field public final l:Lntg;

.field public final m:Landroid/app/Activity;

.field public final n:Lpdd;

.field public final o:Lnxb;

.field public final p:Loyl;

.field public final q:Lowq;

.field public final r:Lhcn;

.field public final s:Lniz;

.field public final t:Lngl;

.field public final u:Lmww;

.field public final v:Loyl;

.field public final w:Lrsp;

.field public final x:Lntb;

.field public final y:Loyb;

.field public final z:Lrxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nts"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnts;->a:Lscy;

    .line 9
    const/4 v0, 0x2

    .line 10
    .line 11
    new-array v0, v0, [J

    .line 12
    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    sput-object v0, Lnts;->S:[J

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    sput-boolean v0, Lnts;->b:Z

    .line 20
    .line 21
    sput-boolean v0, Lnts;->c:Z

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    :array_0
    .array-data 8
        0x0
        0x190
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lpqs;Lntg;Lnxb;Loyl;Lmhd;Lmjt;Lntv;Lhcn;Lniz;Lngl;Lgll;Lmww;Loyl;Loyl;Lrsp;Lntb;Lpdd;ZLrxy;Lkaz;Loyb;Lhog;Lkye;Loyb;Loyb;Loyl;Loyl;Lobd;Loyl;Lmsb;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p4

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, v0, Lnts;->d:J

    .line 10
    .line 11
    const/16 v2, 0x180

    .line 12
    .line 13
    iput v2, v0, Lnts;->e:I

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    iput-boolean v3, v0, Lnts;->f:Z

    .line 17
    .line 18
    iput v2, v0, Lnts;->g:I

    .line 19
    .line 20
    iput-boolean v3, v0, Lnts;->h:Z

    .line 21
    .line 22
    new-instance v2, Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    iput-object v2, v0, Lnts;->W:Ljava/lang/Object;

    .line 28
    .line 29
    iput-boolean v3, v0, Lnts;->E:Z

    .line 30
    .line 31
    iput-boolean v3, v0, Lnts;->H:Z

    .line 32
    .line 33
    iput-boolean v3, v0, Lnts;->I:Z

    .line 34
    .line 35
    iput-boolean v3, v0, Lnts;->J:Z

    .line 36
    .line 37
    iput-boolean v3, v0, Lnts;->K:Z

    .line 38
    .line 39
    iput-boolean v3, v0, Lnts;->M:Z

    .line 40
    .line 41
    const-wide/16 v4, -0x1

    .line 42
    .line 43
    iput-wide v4, v0, Lnts;->af:J

    .line 44
    .line 45
    iput v3, v0, Lnts;->ag:I

    .line 46
    .line 47
    new-instance v2, Lntr;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, p0}, Lntr;-><init>(Lnts;)V

    .line 51
    .line 52
    iput-object v2, v0, Lnts;->O:Lmgb;

    .line 53
    move-object v2, p1

    .line 54
    .line 55
    iput-object v2, v0, Lnts;->m:Landroid/app/Activity;

    .line 56
    move-object v2, p3

    .line 57
    .line 58
    iput-object v2, v0, Lnts;->P:Lpqs;

    .line 59
    .line 60
    iput-object v1, v0, Lnts;->l:Lntg;

    .line 61
    move-object v2, p5

    .line 62
    .line 63
    iput-object v2, v0, Lnts;->o:Lnxb;

    .line 64
    move-object v2, p7

    .line 65
    .line 66
    iput-object v2, v0, Lnts;->ai:Lmhd;

    .line 67
    move-object v2, p8

    .line 68
    .line 69
    iput-object v2, v0, Lnts;->ak:Lmjt;

    .line 70
    .line 71
    move-object/from16 v2, p9

    .line 72
    .line 73
    iput-object v2, v0, Lnts;->X:Lntv;

    .line 74
    .line 75
    move-object/from16 v2, p23

    .line 76
    .line 77
    iput-object v2, v0, Lnts;->A:Loyb;

    .line 78
    .line 79
    move-object/from16 v2, p19

    .line 80
    .line 81
    iput-object v2, v0, Lnts;->n:Lpdd;

    .line 82
    .line 83
    move/from16 v2, p20

    .line 84
    .line 85
    iput-boolean v2, v0, Lnts;->ae:Z

    .line 86
    move-object v2, p2

    .line 87
    .line 88
    iput-object v2, v0, Lnts;->Y:Landroid/content/Context;

    .line 89
    move-object v4, p6

    .line 90
    .line 91
    iput-object v4, v0, Lnts;->p:Loyl;

    .line 92
    .line 93
    move-object/from16 v4, p10

    .line 94
    .line 95
    iput-object v4, v0, Lnts;->r:Lhcn;

    .line 96
    .line 97
    move-object/from16 v4, p11

    .line 98
    .line 99
    iput-object v4, v0, Lnts;->s:Lniz;

    .line 100
    .line 101
    move-object/from16 v4, p12

    .line 102
    .line 103
    iput-object v4, v0, Lnts;->t:Lngl;

    .line 104
    .line 105
    move-object/from16 v4, p13

    .line 106
    .line 107
    iput-object v4, v0, Lnts;->Z:Lgll;

    .line 108
    .line 109
    move-object/from16 v4, p14

    .line 110
    .line 111
    iput-object v4, v0, Lnts;->u:Lmww;

    .line 112
    .line 113
    move-object/from16 v4, p16

    .line 114
    .line 115
    iput-object v4, v0, Lnts;->ab:Loyl;

    .line 116
    .line 117
    move-object/from16 v4, p15

    .line 118
    .line 119
    iput-object v4, v0, Lnts;->v:Loyl;

    .line 120
    .line 121
    move-object/from16 v4, p17

    .line 122
    .line 123
    iput-object v4, v0, Lnts;->w:Lrsp;

    .line 124
    .line 125
    move-object/from16 v4, p18

    .line 126
    .line 127
    iput-object v4, v0, Lnts;->x:Lntb;

    .line 128
    .line 129
    move-object/from16 v4, p27

    .line 130
    .line 131
    iput-object v4, v0, Lnts;->y:Loyb;

    .line 132
    .line 133
    new-instance v4, Lowq;

    .line 134
    .line 135
    .line 136
    invoke-direct {v4}, Lowq;-><init>()V

    .line 137
    .line 138
    iput-object v4, v0, Lnts;->q:Lowq;

    .line 139
    .line 140
    move-object/from16 v4, p21

    .line 141
    .line 142
    iput-object v4, v0, Lnts;->z:Lrxy;

    .line 143
    .line 144
    move-object/from16 v4, p22

    .line 145
    .line 146
    iput-object v4, v0, Lnts;->aa:Lkaz;

    .line 147
    .line 148
    move-object/from16 v4, p24

    .line 149
    .line 150
    iput-object v4, v0, Lnts;->Q:Lhog;

    .line 151
    .line 152
    move-object/from16 v4, p28

    .line 153
    .line 154
    iput-object v4, v0, Lnts;->C:Loyl;

    .line 155
    .line 156
    move-object/from16 v4, p31

    .line 157
    .line 158
    iput-object v4, v0, Lnts;->D:Loyl;

    .line 159
    .line 160
    move-object/from16 v4, p29

    .line 161
    .line 162
    iput-object v4, v0, Lnts;->ac:Loyl;

    .line 163
    .line 164
    move-object/from16 v4, p32

    .line 165
    .line 166
    iput-object v4, v0, Lnts;->ad:Lmsb;

    .line 167
    .line 168
    new-instance v4, Landroid/os/HandlerThread;

    .line 169
    .line 170
    const-string v5, "WRSListenerV2 bkg"

    .line 171
    .line 172
    .line 173
    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    iput-object v4, v0, Lnts;->V:Landroid/os/HandlerThread;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/os/HandlerThread;->start()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 182
    move-result-object v4

    .line 183
    .line 184
    new-instance v5, Landroid/os/Handler;

    .line 185
    .line 186
    .line 187
    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 188
    .line 189
    iput-object v5, v0, Lnts;->k:Landroid/os/Handler;

    .line 190
    .line 191
    move-object/from16 v4, p25

    .line 192
    .line 193
    iput-object v4, v0, Lnts;->aj:Lkye;

    .line 194
    .line 195
    move-object/from16 v4, p26

    .line 196
    .line 197
    iput-object v4, v0, Lnts;->B:Loyb;

    .line 198
    .line 199
    move-object/from16 v4, p30

    .line 200
    .line 201
    iput-object v4, v0, Lnts;->R:Lobd;

    .line 202
    .line 203
    sget-object v4, Logb;->a:Logb;

    .line 204
    .line 205
    .line 206
    invoke-static {p2}, Losl;->a(Landroid/content/Context;)Lohc;

    .line 207
    move-result-object v2

    .line 208
    .line 209
    new-array v3, v3, [Lohc;

    .line 210
    .line 211
    new-instance v4, Ljava/util/ArrayList;

    .line 212
    const/4 v5, 0x1

    .line 213
    .line 214
    .line 215
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    move-result-object v2

    .line 223
    .line 224
    .line 225
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 226
    .line 227
    sget-object v2, Loim;->c:Ljava/lang/Object;

    .line 228
    monitor-enter v2

    .line 229
    .line 230
    :try_start_0
    sget-object v3, Loim;->d:Loim;

    .line 231
    .line 232
    const-string v5, "Must guarantee manager is non-null before using getInstance"

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v5}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    sget-object v3, Loim;->d:Loim;

    .line 238
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    new-instance v2, Lohv;

    .line 241
    .line 242
    .line 243
    invoke-direct {v2, v4}, Lohv;-><init>(Ljava/lang/Iterable;)V

    .line 244
    .line 245
    iget-object v3, v3, Loim;->n:Landroid/os/Handler;

    .line 246
    const/4 v4, 0x2

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 250
    move-result-object v5

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 254
    .line 255
    iget-object v2, v2, Lohv;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lpia;

    .line 258
    .line 259
    iget-object v2, v2, Lpia;->a:Ljava/lang/Object;

    .line 260
    .line 261
    sget-object v3, Loqy;->a:Ljava/util/concurrent/Executor;

    .line 262
    .line 263
    new-instance v5, Loqz;

    .line 264
    .line 265
    .line 266
    invoke-direct {v5}, Loqz;-><init>()V

    .line 267
    .line 268
    new-instance v6, Loqu;

    .line 269
    .line 270
    .line 271
    invoke-direct {v6, v3, v5}, Loqu;-><init>(Ljava/util/concurrent/Executor;Loqz;)V

    .line 272
    .line 273
    check-cast v2, Loqz;

    .line 274
    .line 275
    iget-object v3, v2, Loqz;->e:Lrpa;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v6}, Lrpa;->a(Loqx;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Loqz;->n()V

    .line 282
    .line 283
    new-instance v2, Lntp;

    .line 284
    .line 285
    .line 286
    invoke-direct {v2, p0, p4}, Lntp;-><init>(Lnts;Lntg;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v2}, Loqw;->m(Loqt;)V

    .line 290
    .line 291
    new-instance v1, Lntq;

    .line 292
    .line 293
    .line 294
    invoke-direct {v1, p0, v4}, Lntq;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v1}, Loqw;->j(Loqs;)V

    .line 298
    .line 299
    sget-object v0, Lhnw;->a:Lhmm;

    .line 300
    return-void

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    throw v0
.end method

.method private final U()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lnts;->X:Lntv;

    .line 10
    .line 11
    iget-object p0, p0, Lntv;->b:Lntu;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lntu;->b()V

    .line 15
    return-void
.end method

.method private final V()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lnts;->Q:Lhog;

    .line 8
    .line 9
    sget-object v1, Lhmp;->bP:Lhmm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lntm;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private final W()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lnts;->T:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lnts;->af:J

    .line 8
    return-void
.end method

.method private final X(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnts;->W()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lnts;->E:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lnif;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v2}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    :cond_0
    return-void
.end method

.method private final Y()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnts;->Q:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhny;->q:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lnts;->M:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lnts;->R:Lobd;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lobd;->d()V

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p0, Lnts;->M:Z

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lnts;->o:Lnxb;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lnxb;->E()V

    .line 29
    return-void
.end method

.method private final Z()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnts;->Q:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhny;->q:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lnts;->j:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lnts;->k:Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object p0, p0, Lnts;->j:Ljava/lang/Runnable;

    .line 25
    .line 26
    const-wide/16 v1, 0x64

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lnts;->o:Lnxb;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lnxb;->F()V

    .line 36
    return-void
.end method

.method private final aa()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lnts;->T()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lnts;->K:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lnmb;

    .line 22
    .line 23
    const/16 v2, 0x13

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private final ab()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lnts;->A:Loyb;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    const-string v0, "/exit_jupiter"

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->XydCcucqJWkahY:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Lnts;->k:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v2, Lnif;

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p0, v0, v3}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    return-void
.end method

.method private final ac(Ljava/lang/String;J)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lhdh;

    .line 3
    .line 4
    const/16 v5, 0x8

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lhdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 12
    .line 13
    iget-object p0, p0, Lnts;->k:Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method

.method private final ad()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lnts;->R()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const-string v0, "onPause"

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_1
    const-string v0, "onResume"

    .line 18
    .line 19
    :goto_0
    iget-object v1, p0, Lnts;->k:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v2, Lnif;

    .line 22
    .line 23
    const/16 v3, 0x9

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v0, v3}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    return-void
.end method

.method private final ae(Z)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lnts;->ae:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sput-boolean p1, Lnts;->c:Z

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    sput-boolean p1, Lnts;->b:Z

    .line 10
    return-void
.end method

.method private final af(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lnts;->ag(Z)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    .line 10
    :cond_0
    if-gtz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lnts;->u:Lmww;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmww;->d()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lnts;->t:Lngl;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lngl;->y()V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lnts;->h:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lnts;->t:Lngl;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lngl;->y()V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_3
    if-ltz p1, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lnts;->ad:Lmsb;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lmsb;->k()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lnts;->ad:Lmsb;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lmsb;->h()V

    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lnts;->v:Loyl;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Llyg;->a(I)Llyg;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    iget-object v0, p0, Lnts;->ak:Lmjt;

    .line 62
    const/4 v1, 0x2

    .line 63
    .line 64
    iput v1, v0, Lmjt;->x:I

    .line 65
    .line 66
    iget-object v0, p0, Lnts;->t:Lngl;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Llyg;->a(I)Llyg;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, p1}, Lngl;->ax(Llyg;)V

    .line 74
    .line 75
    iget-object p1, p0, Lnts;->t:Lngl;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lngl;->z()V

    .line 79
    .line 80
    iget-object p1, p0, Lnts;->t:Lngl;

    .line 81
    const/4 v0, 0x0

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Lngl;->E(Z)V

    .line 85
    .line 86
    iget-object p1, p0, Lnts;->t:Lngl;

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lngl;->y()V

    .line 90
    .line 91
    iget-object p1, p0, Lnts;->aj:Lkye;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lkye;->B()Z

    .line 95
    move-result p1

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object p0, p0, Lnts;->aj:Lkye;

    .line 100
    const/4 p1, 0x7

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lkye;->D(I)V

    .line 104
    :cond_5
    :goto_1
    return-void
.end method

.method private final ag(Z)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnts;->W:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lnts;->R()Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lnts;->E:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :cond_1
    monitor-exit v0

    .line 20
    return v2

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public final A(J)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lnts;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p0, Lnts;->h:Z

    .line 13
    .line 14
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lhpu;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2, v2}, Lhpu;-><init>(Ljava/lang/Object;JI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final B(J)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lhpu;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, v2}, Lhpu;-><init>(Ljava/lang/Object;JI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public final C(I)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    const/16 v0, 0x96

    .line 8
    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    iget-boolean p1, p0, Lnts;->f:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    move p1, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    return-void

    .line 17
    .line 18
    :cond_2
    :goto_1
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v1, Lkwh;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v2}, Lkwh;-><init>(Ljava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    return-void
.end method

.method public final D(Ljava/lang/String;J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnts;->T()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lnts;->ac(Ljava/lang/String;J)V

    .line 17
    .line 18
    :cond_1
    const-string v0, "/video_state_paused"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lnts;->T:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->SxurtqursN:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iput-wide p2, p0, Lnts;->af:J

    .line 37
    .line 38
    :cond_3
    iput-object p1, p0, Lnts;->T:Ljava/lang/String;

    .line 39
    .line 40
    const-string p2, "/video_state_stopped"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lnts;->W()V

    .line 50
    :cond_4
    :goto_0
    return-void
.end method

.method public final E()Lnnc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnts;->ab:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lnnc;

    .line 9
    return-object p0
.end method

.method final F()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lnts;->Q:Lhog;

    .line 8
    .line 9
    sget-object v1, Lhnw;->e:Lhmm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lnmb;

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final G(J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lnts;->i:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnts;->T()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lnts;->K:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lnts;->L:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lnts;->i:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lnts;->k:Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long v0, p1, v0

    .line 39
    .line 40
    if-gtz v0, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lnts;->k:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object p0, p0, Lnts;->i:Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    return-void

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 51
    .line 52
    iget-object p0, p0, Lnts;->i:Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lnts;->r:Lhcn;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sget-object v1, Lpoe;->a:Lpoe;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lnts;->C:Loyl;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v2, Lntm;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Lntm;-><init>(Lnts;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    return-void
.end method

.method final I()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lnts;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x1490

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
    const-string v1, "send configuration to wear"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lnts;->ab()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lnts;->V()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lnts;->F()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lnts;->J()V

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput v0, p0, Lnts;->ag:I

    .line 35
    .line 36
    iget-object v0, p0, Lnts;->m:Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lnts;->U:Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    iput-object v0, p0, Lnts;->U:Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lnts;->S()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lnts;->X:Lntv;

    .line 62
    .line 63
    iget-object v0, v0, Lntv;->i:Ltjz;

    .line 64
    .line 65
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ltke;->C()Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ltjz;->o()V

    .line 75
    .line 76
    :cond_1
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 77
    .line 78
    check-cast v0, Lsqa;

    .line 79
    .line 80
    sget-object v1, Lsqa;->a:Lsqa;

    .line 81
    const/4 v1, 0x2

    .line 82
    .line 83
    iput v1, v0, Lsqa;->g:I

    .line 84
    .line 85
    iget v1, v0, Lsqa;->b:I

    .line 86
    .line 87
    or-int/lit16 v1, v1, 0x80

    .line 88
    .line 89
    iput v1, v0, Lsqa;->b:I

    .line 90
    .line 91
    iget-object p0, p0, Lnts;->Y:Landroid/content/Context;

    .line 92
    .line 93
    const-string v0, "vibrator"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    check-cast p0, Landroid/os/Vibrator;

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    sget-object v0, Lnts;->S:[J

    .line 110
    const/4 v1, -0x1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 114
    :cond_2
    :goto_0
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lnmb;

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lntm;

    .line 10
    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    iget-object v0, p0, Lnts;->z:Lrxy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lrxy;->isEmpty()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lntm;

    .line 30
    .line 31
    const/16 v2, 0x14

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v1, Lnud;

    .line 42
    const/4 v2, 0x1

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    return-void
.end method

.method public final L(Landroid/graphics/Bitmap;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lnts;->H:Z

    .line 4
    .line 5
    const/16 v2, 0x41

    .line 6
    .line 7
    const/16 v3, 0x1e

    .line 8
    .line 9
    if-eq v0, p2, :cond_0

    .line 10
    move v4, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v4, v3

    .line 13
    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v4, v3, :cond_2

    .line 17
    .line 18
    const/16 v2, 0x14

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v4

    .line 21
    .line 22
    :cond_2
    :goto_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    :try_start_1
    iget-boolean v3, p0, Lnts;->H:Z

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    .line 32
    goto :goto_2

    .line 33
    .line 34
    :cond_3
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 35
    .line 36
    .line 37
    :goto_2
    invoke-virtual {p1, v3, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 41
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    goto :goto_3

    .line 51
    :catchall_1
    move-exception v1

    .line 52
    .line 53
    .line 54
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    :goto_3
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    .line 58
    sget-object v2, Lnts;->a:Lscy;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    const-string v3, "Error when compressBitmap"

    .line 65
    .line 66
    const/16 v4, 0x1494

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, v2, v1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 70
    const/4 v2, 0x0

    .line 71
    .line 72
    :goto_4
    if-eqz p2, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 76
    .line 77
    :cond_4
    if-nez v2, :cond_5

    .line 78
    .line 79
    sget-object p0, Lnts;->a:Lscy;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    const/16 p1, 0x1493

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, Lscw;

    .line 92
    .line 93
    const-string p1, "Compress bitmap failed!"

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 97
    return-void

    .line 98
    .line 99
    :cond_5
    sget-object p1, Lnsu;->a:Lnsu;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ltjh;->p([B)Ltjh;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ltke;->C()Z

    .line 113
    move-result v2

    .line 114
    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ltjz;->o()V

    .line 119
    .line 120
    :cond_6
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 121
    .line 122
    check-cast v2, Lnsu;

    .line 123
    .line 124
    iput-object v1, v2, Lnsu;->b:Ltjh;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    move-result-wide v1

    .line 129
    .line 130
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ltke;->C()Z

    .line 134
    move-result v3

    .line 135
    .line 136
    if-nez v3, :cond_7

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ltjz;->o()V

    .line 140
    .line 141
    :cond_7
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 142
    .line 143
    check-cast v3, Lnsu;

    .line 144
    .line 145
    iput-wide v1, v3, Lnsu;->c:J

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    check-cast p1, Lnsu;

    .line 152
    .line 153
    if-eq v0, p2, :cond_8

    .line 154
    .line 155
    const-string v1, "/image"

    .line 156
    goto :goto_5

    .line 157
    .line 158
    :cond_8
    const-string v1, "/preview"

    .line 159
    :goto_5
    xor-int/2addr p2, v0

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, p2}, Lnts;->ag(Z)Z

    .line 163
    move-result p2

    .line 164
    .line 165
    if-nez p2, :cond_9

    .line 166
    return-void

    .line 167
    .line 168
    :cond_9
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ltiq;->h()[B

    .line 172
    move-result-object p1

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1, p1}, Lntg;->d(Ljava/lang/String;[B)V

    .line 176
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lntm;

    .line 11
    const/4 v2, 0x5

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lnts;->N()V

    .line 21
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lnts;->ag:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lnts;->ag:I

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v1, Lntm;

    .line 21
    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    return-void
.end method

.method final O()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnts;->Q:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhnw;->h:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lntm;

    .line 16
    const/4 v2, 0x3

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    return-void
.end method

.method final P(Z)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lnts;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x1496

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
    const-string v1, "update wear configuration."

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lnts;->ad()V

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lnts;->x()V

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lnts;->w()V

    .line 32
    return-void
.end method

.method final Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lnts;->ag(Z)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method final R()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lnts;->ae:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-boolean p0, Lnts;->c:Z

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget-boolean p0, Lnts;->b:Z

    .line 10
    :goto_0
    return p0
.end method

.method public final S()Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lnts;->m:Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    return v0

    .line 11
    .line 12
    :cond_0
    const-string v1, "extra_launch_fom_wear"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final T()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lnts;->f:Z

    .line 7
    return p0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lnts;->z:Lrxy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lnts;->E()Lnnc;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lnnc;->name()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lrxy;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final a(Lova;)V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p1, Lova;->b:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->avCIzhixWPdzh:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Lova;->a:I

    .line 13
    .line 14
    iget-object v0, p1, Lova;->b:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Lova;->b:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v2

    .line 21
    .line 22
    const/16 v3, 0xc

    .line 23
    const/4 v4, 0x7

    .line 24
    .line 25
    const/16 v5, 0x13

    .line 26
    .line 27
    const/16 v6, 0x10

    .line 28
    const/4 v7, -0x1

    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    .line 33
    .line 34
    sparse-switch v2, :sswitch_data_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_0
    const-string v1, "/flip_camera"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_1
    const-string v1, "onResume"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    const/4 v0, 0x3

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :sswitch_2
    const-string v1, "/snapshot"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :sswitch_3
    const-string v1, "/enable_cuttleface"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const/16 v0, 0x15

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_4
    const-string v1, "/zoom_value"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    const/16 v0, 0xe

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :sswitch_5
    const-string v1, "/log_lost_connection"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const/16 v0, 0x8

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :sswitch_6
    const-string v1, "/play_sound_from_wear"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const/16 v0, 0xb

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :sswitch_7
    const-string v1, "/enable_viewfinder_optimization"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    const/16 v0, 0x14

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :sswitch_8
    const-string v1, "/enter_ambient"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-eqz v0, :cond_1

    .line 140
    const/4 v0, 0x6

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :sswitch_9
    const-string v1, "/launch_from_notification"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v0

    .line 149
    .line 150
    if-eqz v0, :cond_1

    .line 151
    move v0, v3

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :sswitch_a
    const-string v1, "/zoom"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v0

    .line 160
    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    const/16 v0, 0xf

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :sswitch_b
    const-string v1, "/leave_ambient"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v0

    .line 172
    .line 173
    if-eqz v0, :cond_1

    .line 174
    move v0, v4

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :sswitch_c
    const-string v1, "/count_down_setting_from_wear"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v0

    .line 183
    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    const/16 v0, 0x12

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    .line 191
    :sswitch_d
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v0

    .line 193
    .line 194
    if-eqz v0, :cond_1

    .line 195
    move v0, v8

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :sswitch_e
    const-string v1, "/switch_mode"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result v0

    .line 204
    .line 205
    if-eqz v0, :cond_1

    .line 206
    move v0, v5

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :sswitch_f
    const-string v1, "/check_status"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v0

    .line 215
    .line 216
    if-eqz v0, :cond_1

    .line 217
    move v0, v9

    .line 218
    goto :goto_1

    .line 219
    .line 220
    :sswitch_10
    const-string v1, "/count_down_from_phone"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v0

    .line 225
    .line 226
    if-eqz v0, :cond_1

    .line 227
    .line 228
    const/16 v0, 0x11

    .line 229
    goto :goto_1

    .line 230
    .line 231
    :sswitch_11
    const-string v1, "/wear_configuration"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v0

    .line 236
    .line 237
    if-eqz v0, :cond_1

    .line 238
    .line 239
    const/16 v0, 0x17

    .line 240
    goto :goto_1

    .line 241
    .line 242
    :sswitch_12
    const-string v1, "onPause"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v0

    .line 247
    .line 248
    if-eqz v0, :cond_1

    .line 249
    const/4 v0, 0x4

    .line 250
    goto :goto_1

    .line 251
    .line 252
    :sswitch_13
    const-string v1, "onDestroy"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v0

    .line 257
    .line 258
    if-eqz v0, :cond_1

    .line 259
    const/4 v0, 0x5

    .line 260
    goto :goto_1

    .line 261
    .line 262
    :sswitch_14
    const-string v1, "/switch_to_hollywood"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result v0

    .line 267
    .line 268
    if-eqz v0, :cond_1

    .line 269
    .line 270
    const/16 v0, 0x16

    .line 271
    goto :goto_1

    .line 272
    .line 273
    :sswitch_15
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/PyvG/iuySXe;->aaqIoOZGPt:Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v0

    .line 278
    .line 279
    if-eqz v0, :cond_1

    .line 280
    move v0, v6

    .line 281
    goto :goto_1

    .line 282
    .line 283
    :sswitch_16
    const-string v1, "/start-activity"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result v0

    .line 288
    .line 289
    if-eqz v0, :cond_1

    .line 290
    move v0, v10

    .line 291
    goto :goto_1

    .line 292
    .line 293
    :sswitch_17
    const-string v1, "/wear_size"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result v0

    .line 298
    .line 299
    if-eqz v0, :cond_1

    .line 300
    .line 301
    const/16 v0, 0xd

    .line 302
    goto :goto_1

    .line 303
    :cond_1
    :goto_0
    move v0, v7

    .line 304
    .line 305
    :goto_1
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->VRR:Ljava/lang/String;

    .line 306
    .line 307
    const-wide/16 v11, 0x0

    .line 308
    .line 309
    .line 310
    packed-switch v0, :pswitch_data_0

    .line 311
    .line 312
    goto/16 :goto_d

    .line 313
    .line 314
    :pswitch_0
    iget-object p1, p1, Lova;->c:[B

    .line 315
    .line 316
    if-eqz p1, :cond_1e

    .line 317
    .line 318
    .line 319
    :try_start_0
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    sget-object v1, Lnsx;->a:Lnsx;

    .line 323
    array-length v2, p1

    .line 324
    .line 325
    .line 326
    invoke-static {v1, p1, v10, v2, v0}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 327
    move-result-object p1

    .line 328
    .line 329
    .line 330
    invoke-static {p1}, Ltke;->E(Ltke;)V

    .line 331
    .line 332
    check-cast p1, Lnsx;

    .line 333
    .line 334
    iget-object p0, p0, Lnts;->X:Lntv;

    .line 335
    .line 336
    iput-object p1, p0, Lntv;->g:Lnsx;
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    return-void

    .line 338
    :catch_0
    move-exception p0

    .line 339
    .line 340
    sget-object p1, Lnts;->a:Lscy;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 344
    move-result-object p1

    .line 345
    .line 346
    const-string v0, "Error parsing wear configuration."

    .line 347
    .line 348
    const/16 v1, 0x1482

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v1, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 352
    return-void

    .line 353
    .line 354
    .line 355
    :pswitch_1
    invoke-virtual {p0}, Lnts;->E()Lnnc;

    .line 356
    move-result-object p1

    .line 357
    .line 358
    sget-object v0, Lnnc;->k:Lnnc;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result p1

    .line 363
    .line 364
    if-nez p1, :cond_2

    .line 365
    .line 366
    iget-object p1, p0, Lnts;->aa:Lkaz;

    .line 367
    .line 368
    sget-object v0, Lnnc;->k:Lnnc;

    .line 369
    .line 370
    .line 371
    invoke-interface {p1, v0}, Lkaz;->b(Lnnc;)V

    .line 372
    .line 373
    :cond_2
    iget-object p0, p0, Lnts;->C:Loyl;

    .line 374
    .line 375
    .line 376
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    move-result-object p1

    .line 378
    .line 379
    .line 380
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 381
    return-void

    .line 382
    .line 383
    :pswitch_2
    iput-boolean v9, p0, Lnts;->f:Z

    .line 384
    .line 385
    .line 386
    invoke-direct {p0}, Lnts;->aa()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v11, v12}, Lnts;->G(J)V

    .line 390
    return-void

    .line 391
    .line 392
    :pswitch_3
    iget-object p1, p0, Lnts;->Q:Lhog;

    .line 393
    .line 394
    sget-object v0, Lhnw;->d:Lhmm;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 398
    move-result p1

    .line 399
    .line 400
    if-eqz p1, :cond_1e

    .line 401
    .line 402
    iput-boolean v9, p0, Lnts;->H:Z

    .line 403
    return-void

    .line 404
    .line 405
    :pswitch_4
    :try_start_1
    new-instance v0, Ljava/lang/String;

    .line 406
    .line 407
    iget-object p1, p1, Lova;->c:[B

    .line 408
    .line 409
    .line 410
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 411
    .line 412
    const-class p1, Lnnc;

    .line 413
    .line 414
    .line 415
    invoke-static {p1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 416
    move-result-object p1

    .line 417
    .line 418
    check-cast p1, Lnnc;

    .line 419
    .line 420
    iget-object v0, p0, Lnts;->aa:Lkaz;

    .line 421
    .line 422
    .line 423
    invoke-interface {v0, p1}, Lkaz;->b(Lnnc;)V

    .line 424
    .line 425
    sget-object v0, Lnnc;->k:Lnnc;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 429
    move-result p1

    .line 430
    .line 431
    if-eqz p1, :cond_1e

    .line 432
    .line 433
    iget-boolean p1, p0, Lnts;->f:Z

    .line 434
    .line 435
    if-eqz p1, :cond_1e

    .line 436
    .line 437
    iget-boolean p1, p0, Lnts;->h:Z

    .line 438
    .line 439
    if-eqz p1, :cond_1e

    .line 440
    .line 441
    iget-object p1, p0, Lnts;->C:Loyl;

    .line 442
    .line 443
    .line 444
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    move-result-object v0

    .line 446
    .line 447
    .line 448
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 449
    .line 450
    iget-object p0, p0, Lnts;->D:Loyl;

    .line 451
    .line 452
    .line 453
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 454
    return-void

    .line 455
    :catch_1
    move-exception p0

    .line 456
    .line 457
    sget-object p1, Lnts;->a:Lscy;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 461
    move-result-object p1

    .line 462
    .line 463
    const-string v0, "Error when parsing target mode"

    .line 464
    .line 465
    const/16 v1, 0x1481

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v1, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 469
    return-void

    .line 470
    .line 471
    :pswitch_5
    :try_start_2
    iget-object p1, p1, Lova;->c:[B

    .line 472
    .line 473
    .line 474
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 475
    move-result-object v0

    .line 476
    .line 477
    sget-object v2, Lnsr;->a:Lnsr;

    .line 478
    array-length v7, p1

    .line 479
    .line 480
    .line 481
    invoke-static {v2, p1, v10, v7, v0}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 482
    move-result-object p1

    .line 483
    .line 484
    .line 485
    invoke-static {p1}, Ltke;->E(Ltke;)V

    .line 486
    .line 487
    check-cast p1, Lnsr;

    .line 488
    .line 489
    iget v10, p1, Lnsr;->b:I
    :try_end_2
    .catch Ltkw; {:try_start_2 .. :try_end_2} :catch_2

    .line 490
    goto :goto_2

    .line 491
    :catch_2
    move-exception p1

    .line 492
    .line 493
    sget-object v0, Lnts;->a:Lscy;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 497
    move-result-object v0

    .line 498
    .line 499
    const/16 v2, 0x1484

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 503
    .line 504
    :goto_2
    iget-object p1, p0, Lnts;->v:Loyl;

    .line 505
    .line 506
    .line 507
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 508
    move-result-object p1

    .line 509
    .line 510
    check-cast p1, Llyg;

    .line 511
    .line 512
    iget p1, p1, Llyg;->h:I

    .line 513
    .line 514
    if-eq p1, v10, :cond_3

    .line 515
    .line 516
    iget-object p1, p0, Lnts;->t:Lngl;

    .line 517
    .line 518
    .line 519
    invoke-interface {p1}, Lngl;->b()Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 520
    move-result-object p1

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d()Lnfx;

    .line 524
    move-result-object p1

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1}, Lnfx;->ordinal()I

    .line 528
    move-result p1

    .line 529
    .line 530
    if-eq p1, v4, :cond_3

    .line 531
    .line 532
    if-eq p1, v6, :cond_3

    .line 533
    .line 534
    if-eq p1, v5, :cond_3

    .line 535
    .line 536
    .line 537
    packed-switch p1, :pswitch_data_1

    .line 538
    .line 539
    iget-object p1, p0, Lnts;->v:Loyl;

    .line 540
    .line 541
    .line 542
    invoke-static {v10}, Llyg;->a(I)Llyg;

    .line 543
    move-result-object v0

    .line 544
    .line 545
    .line 546
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 547
    .line 548
    :cond_3
    :pswitch_6
    iget-object p1, p0, Lnts;->ah:Lpcg;

    .line 549
    .line 550
    if-eqz p1, :cond_4

    .line 551
    .line 552
    goto/16 :goto_d

    .line 553
    .line 554
    :cond_4
    iget-object p1, p0, Lnts;->v:Loyl;

    .line 555
    .line 556
    new-instance v0, Lnix;

    .line 557
    .line 558
    .line 559
    invoke-direct {v0, p0, v3}, Lnix;-><init>(Ljava/lang/Object;I)V

    .line 560
    .line 561
    sget-object v1, Lsta;->a:Lsta;

    .line 562
    .line 563
    .line 564
    invoke-interface {p1, v0, v1}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 565
    move-result-object p1

    .line 566
    .line 567
    iput-object p1, p0, Lnts;->ah:Lpcg;

    .line 568
    return-void

    .line 569
    .line 570
    :pswitch_7
    :try_start_3
    iget-object p1, p1, Lova;->c:[B

    .line 571
    .line 572
    .line 573
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 574
    move-result-object v0

    .line 575
    .line 576
    sget-object v2, Lnsr;->a:Lnsr;

    .line 577
    array-length v3, p1

    .line 578
    .line 579
    .line 580
    invoke-static {v2, p1, v10, v3, v0}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 581
    move-result-object p1

    .line 582
    .line 583
    .line 584
    invoke-static {p1}, Ltke;->E(Ltke;)V

    .line 585
    .line 586
    check-cast p1, Lnsr;

    .line 587
    .line 588
    iget p1, p1, Lnsr;->b:I

    .line 589
    .line 590
    .line 591
    invoke-direct {p0, p1}, Lnts;->af(I)V
    :try_end_3
    .catch Ltkw; {:try_start_3 .. :try_end_3} :catch_3

    .line 592
    return-void

    .line 593
    :catch_3
    move-exception p0

    .line 594
    .line 595
    sget-object p1, Lnts;->a:Lscy;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 599
    move-result-object p1

    .line 600
    .line 601
    const/16 v0, 0x1480

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v0, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 605
    return-void

    .line 606
    .line 607
    :pswitch_8
    :try_start_4
    iget-object v0, p0, Lnts;->x:Lntb;

    .line 608
    .line 609
    iget-object p1, p1, Lova;->c:[B

    .line 610
    .line 611
    if-eqz p1, :cond_5

    .line 612
    .line 613
    .line 614
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 615
    move-result-object v1

    .line 616
    .line 617
    sget-object v2, Lnsw;->a:Lnsw;

    .line 618
    array-length v3, p1

    .line 619
    .line 620
    .line 621
    invoke-static {v2, p1, v10, v3, v1}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 622
    move-result-object p1

    .line 623
    .line 624
    .line 625
    invoke-static {p1}, Ltke;->E(Ltke;)V

    .line 626
    .line 627
    check-cast p1, Lnsw;

    .line 628
    .line 629
    iget p1, p1, Lnsw;->b:I

    .line 630
    .line 631
    iput p1, v0, Lntb;->b:I

    .line 632
    .line 633
    :cond_5
    iget-object p1, p0, Lnts;->ac:Loyl;

    .line 634
    .line 635
    iget-object v0, p0, Lnts;->x:Lntb;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Lntb;->b()Z

    .line 639
    move-result v0

    .line 640
    .line 641
    .line 642
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 643
    move-result-object v0

    .line 644
    .line 645
    .line 646
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 647
    .line 648
    iget-object p0, p0, Lnts;->x:Lntb;

    .line 649
    .line 650
    iget p0, p0, Lntb;->b:I

    .line 651
    .line 652
    sget-object p0, Lntb;->a:Lnsw;

    .line 653
    .line 654
    iget p0, p0, Lnsw;->b:I
    :try_end_4
    .catch Ltkw; {:try_start_4 .. :try_end_4} :catch_4

    .line 655
    return-void

    .line 656
    :catch_4
    move-exception p0

    .line 657
    .line 658
    sget-object p1, Lnts;->a:Lscy;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 662
    move-result-object p1

    .line 663
    .line 664
    const-string v0, "Fail to parse version!"

    .line 665
    .line 666
    const/16 v1, 0x147f

    .line 667
    .line 668
    .line 669
    invoke-static {v0, v1, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 670
    return-void

    .line 671
    .line 672
    :pswitch_9
    :try_start_5
    iget-object p1, p1, Lova;->c:[B

    .line 673
    .line 674
    sget-object v0, Lnsy;->a:Lnsy;

    .line 675
    array-length v1, p1

    .line 676
    .line 677
    sget-object v2, Ltjt;->a:Ltjt;

    .line 678
    .line 679
    sget-object v2, Ltlx;->a:Ltlx;

    .line 680
    .line 681
    sget-object v2, Ltjt;->a:Ltjt;

    .line 682
    .line 683
    .line 684
    invoke-static {v0, p1, v10, v1, v2}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 685
    move-result-object p1

    .line 686
    .line 687
    .line 688
    invoke-static {p1}, Ltke;->E(Ltke;)V

    .line 689
    .line 690
    check-cast p1, Lnsy;

    .line 691
    .line 692
    iget p1, p1, Lnsy;->b:F

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 696
    move-result v0

    .line 697
    .line 698
    if-eqz v0, :cond_1e

    .line 699
    .line 700
    .line 701
    invoke-direct {p0}, Lnts;->Y()V

    .line 702
    .line 703
    iget-object v0, p0, Lnts;->Q:Lhog;

    .line 704
    .line 705
    sget-object v1, Lhny;->q:Lhmm;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 709
    move-result v0

    .line 710
    .line 711
    .line 712
    const v1, 0x3f8147ae    # 1.01f

    .line 713
    .line 714
    .line 715
    const v2, 0x3f7d70a4    # 0.99f

    .line 716
    const/4 v3, 0x0

    .line 717
    .line 718
    if-eqz v0, :cond_7

    .line 719
    .line 720
    iget-object v0, p0, Lnts;->R:Lobd;

    .line 721
    .line 722
    cmpl-float p1, p1, v3

    .line 723
    .line 724
    if-lez p1, :cond_6

    .line 725
    goto :goto_3

    .line 726
    :cond_6
    move v1, v2

    .line 727
    .line 728
    .line 729
    :goto_3
    invoke-virtual {v0, v1}, Lobd;->c(F)V

    .line 730
    goto :goto_5

    .line 731
    .line 732
    :cond_7
    iget-object v0, p0, Lnts;->o:Lnxb;

    .line 733
    .line 734
    cmpl-float p1, p1, v3

    .line 735
    .line 736
    if-lez p1, :cond_8

    .line 737
    goto :goto_4

    .line 738
    :cond_8
    move v1, v2

    .line 739
    .line 740
    .line 741
    :goto_4
    invoke-interface {v0, v1}, Lnxb;->B(F)V

    .line 742
    .line 743
    .line 744
    :goto_5
    invoke-direct {p0}, Lnts;->Z()V
    :try_end_5
    .catch Ltkw; {:try_start_5 .. :try_end_5} :catch_5

    .line 745
    return-void

    .line 746
    :catch_5
    move-exception p0

    .line 747
    .line 748
    sget-object p1, Lnts;->a:Lscy;

    .line 749
    .line 750
    .line 751
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 752
    move-result-object p1

    .line 753
    .line 754
    const-string v0, "Error when get zoom delta"

    .line 755
    .line 756
    const/16 v1, 0x147d

    .line 757
    .line 758
    .line 759
    invoke-static {v0, v1, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 760
    return-void

    .line 761
    .line 762
    :pswitch_a
    :try_start_6
    iget-object p1, p1, Lova;->c:[B

    .line 763
    .line 764
    sget-object v0, Lnta;->a:Lnta;

    .line 765
    array-length v1, p1

    .line 766
    .line 767
    sget-object v2, Ltjt;->a:Ltjt;

    .line 768
    .line 769
    sget-object v2, Ltlx;->a:Ltlx;

    .line 770
    .line 771
    sget-object v2, Ltjt;->a:Ltjt;

    .line 772
    .line 773
    .line 774
    invoke-static {v0, p1, v10, v1, v2}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 775
    move-result-object p1

    .line 776
    .line 777
    .line 778
    invoke-static {p1}, Ltke;->E(Ltke;)V

    .line 779
    .line 780
    check-cast p1, Lnta;

    .line 781
    .line 782
    iget p1, p1, Lnta;->b:F

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 786
    move-result v0

    .line 787
    .line 788
    if-eqz v0, :cond_1e

    .line 789
    .line 790
    .line 791
    invoke-direct {p0}, Lnts;->Y()V

    .line 792
    .line 793
    iget v0, p0, Lnts;->ag:I

    .line 794
    add-int/2addr v0, v9

    .line 795
    .line 796
    iput v0, p0, Lnts;->ag:I

    .line 797
    .line 798
    iget-object v0, p0, Lnts;->Q:Lhog;

    .line 799
    .line 800
    sget-object v1, Lhny;->q:Lhmm;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 804
    move-result v0

    .line 805
    .line 806
    if-eqz v0, :cond_b

    .line 807
    .line 808
    iget-object v0, p0, Lnts;->R:Lobd;

    .line 809
    .line 810
    iget-boolean v1, v0, Lobd;->a:Z

    .line 811
    .line 812
    if-nez v1, :cond_9

    .line 813
    goto :goto_7

    .line 814
    .line 815
    :cond_9
    iget-object v0, v0, Lobd;->c:Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    move-result-object v0

    .line 820
    .line 821
    .line 822
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    move-result v1

    .line 824
    .line 825
    if-eqz v1, :cond_c

    .line 826
    .line 827
    .line 828
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    move-result-object v1

    .line 830
    .line 831
    check-cast v1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 832
    .line 833
    iget-object v2, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Lhkl;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, Lhkl;->f()Lnkk;

    .line 839
    move-result-object v2

    .line 840
    .line 841
    if-eqz v2, :cond_a

    .line 842
    .line 843
    iget-object v2, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Lhkl;

    .line 846
    .line 847
    iget-object v2, v2, Lhkl;->g:Loyl;

    .line 848
    .line 849
    .line 850
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 851
    move-result-object v3

    .line 852
    .line 853
    .line 854
    invoke-interface {v2, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 855
    .line 856
    iget-object v2, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v2, Lhkl;

    .line 859
    .line 860
    iget-object v2, v2, Lhkl;->e:Loyb;

    .line 861
    .line 862
    .line 863
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 864
    move-result-object v2

    .line 865
    .line 866
    check-cast v2, Ljava/lang/Boolean;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 870
    move-result v2

    .line 871
    .line 872
    if-nez v2, :cond_a

    .line 873
    .line 874
    iget-object v1, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 875
    move-object v2, v1

    .line 876
    .line 877
    check-cast v2, Lhkl;

    .line 878
    .line 879
    iget-object v2, v2, Lhkl;->U:Lubn;

    .line 880
    .line 881
    check-cast v1, Lhkl;

    .line 882
    .line 883
    iget-object v1, v1, Lhkl;->X:Lfdo;

    .line 884
    .line 885
    .line 886
    invoke-static {p1, v1}, Lhkc;->f(FLfdo;)Ljava/lang/Float;

    .line 887
    move-result-object v1

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 894
    move-result-object v3

    .line 895
    .line 896
    sget-object v4, Lnlh;->f:Lnlh;

    .line 897
    .line 898
    .line 899
    invoke-interface {v2, v1, v3, v4}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    goto :goto_6

    .line 901
    .line 902
    :cond_b
    iget-object v0, p0, Lnts;->p:Loyl;

    .line 903
    .line 904
    .line 905
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 906
    move-result-object p1

    .line 907
    .line 908
    .line 909
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :cond_c
    :goto_7
    invoke-direct {p0}, Lnts;->Z()V
    :try_end_6
    .catch Ltkw; {:try_start_6 .. :try_end_6} :catch_6

    .line 913
    return-void

    .line 914
    :catch_6
    move-exception p0

    .line 915
    .line 916
    sget-object p1, Lnts;->a:Lscy;

    .line 917
    .line 918
    .line 919
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 920
    move-result-object p1

    .line 921
    .line 922
    const-string v0, "Error when get zoom value"

    .line 923
    .line 924
    const/16 v1, 0x147c

    .line 925
    .line 926
    .line 927
    invoke-static {v0, v1, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 928
    return-void

    .line 929
    .line 930
    :pswitch_b
    iget-object p1, p1, Lova;->c:[B

    .line 931
    .line 932
    new-instance v0, Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 936
    .line 937
    const-string p1, "x"

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, p1, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 941
    move-result-object p1

    .line 942
    array-length v0, p1

    .line 943
    .line 944
    if-ne v0, v8, :cond_1e

    .line 945
    .line 946
    aget-object v0, p1, v10

    .line 947
    .line 948
    .line 949
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 950
    move-result v0

    .line 951
    .line 952
    iput v0, p0, Lnts;->e:I

    .line 953
    .line 954
    aget-object p1, p1, v9

    .line 955
    .line 956
    .line 957
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 958
    move-result p1

    .line 959
    .line 960
    iput p1, p0, Lnts;->g:I

    .line 961
    return-void

    .line 962
    .line 963
    :pswitch_c
    iget-object p0, p0, Lnts;->X:Lntv;

    .line 964
    .line 965
    iget-object p0, p0, Lntv;->i:Ltjz;

    .line 966
    .line 967
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 968
    .line 969
    .line 970
    invoke-virtual {p1}, Ltke;->C()Z

    .line 971
    move-result p1

    .line 972
    .line 973
    if-nez p1, :cond_d

    .line 974
    .line 975
    .line 976
    invoke-virtual {p0}, Ltjz;->o()V

    .line 977
    .line 978
    :cond_d
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 979
    .line 980
    check-cast p0, Lsqa;

    .line 981
    .line 982
    sget-object p1, Lsqa;->a:Lsqa;

    .line 983
    .line 984
    iput v9, p0, Lsqa;->g:I

    .line 985
    .line 986
    iget p1, p0, Lsqa;->b:I

    .line 987
    .line 988
    or-int/lit16 p1, p1, 0x80

    .line 989
    .line 990
    iput p1, p0, Lsqa;->b:I

    .line 991
    return-void

    .line 992
    .line 993
    :pswitch_d
    iget-object p1, p1, Lova;->c:[B

    .line 994
    .line 995
    new-instance v0, Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1002
    move-result p1

    .line 1003
    .line 1004
    .line 1005
    const v1, -0x40b6eaf9

    .line 1006
    .line 1007
    if-eq p1, v1, :cond_10

    .line 1008
    .line 1009
    .line 1010
    const v1, 0x21f052e5

    .line 1011
    .line 1012
    if-eq p1, v1, :cond_f

    .line 1013
    .line 1014
    .line 1015
    const v1, 0x4f1e2498

    .line 1016
    .line 1017
    if-eq p1, v1, :cond_e

    .line 1018
    goto :goto_8

    .line 1019
    .line 1020
    :cond_e
    const-string p1, "TIMER_START_SOUND"

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    move-result p1

    .line 1025
    .line 1026
    if-eqz p1, :cond_11

    .line 1027
    move v7, v10

    .line 1028
    goto :goto_8

    .line 1029
    .line 1030
    :cond_f
    const-string p1, "TIMER_INCREMENT_SOUND"

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    move-result p1

    .line 1035
    .line 1036
    if-eqz p1, :cond_11

    .line 1037
    move v7, v8

    .line 1038
    goto :goto_8

    .line 1039
    .line 1040
    :cond_10
    const-string p1, "TIMER_FINAL_SECOND_SOUND"

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    move-result p1

    .line 1045
    .line 1046
    if-eqz p1, :cond_11

    .line 1047
    move v7, v9

    .line 1048
    .line 1049
    :cond_11
    :goto_8
    if-eqz v7, :cond_14

    .line 1050
    .line 1051
    if-eq v7, v9, :cond_13

    .line 1052
    .line 1053
    if-ne v7, v8, :cond_12

    .line 1054
    .line 1055
    .line 1056
    const p1, 0x7f130083

    .line 1057
    goto :goto_9

    .line 1058
    .line 1059
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1060
    .line 1061
    .line 1062
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1063
    throw p0

    .line 1064
    .line 1065
    .line 1066
    :cond_13
    const p1, 0x7f130082

    .line 1067
    goto :goto_9

    .line 1068
    .line 1069
    .line 1070
    :cond_14
    const p1, 0x7f130084

    .line 1071
    .line 1072
    :goto_9
    iget-object p0, p0, Lnts;->ai:Lmhd;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {p0, p1}, Lmhd;->c(I)V

    .line 1076
    return-void

    .line 1077
    .line 1078
    .line 1079
    :pswitch_e
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 1080
    move-result p1

    .line 1081
    .line 1082
    if-eqz p1, :cond_1e

    .line 1083
    .line 1084
    iget-object p0, p0, Lnts;->Z:Lgll;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {p0}, Lgll;->w()V

    .line 1088
    return-void

    .line 1089
    .line 1090
    .line 1091
    :pswitch_f
    invoke-direct {p0, v10}, Lnts;->af(I)V

    .line 1092
    return-void

    .line 1093
    .line 1094
    :pswitch_10
    iget-object p0, p0, Lnts;->X:Lntv;

    .line 1095
    .line 1096
    iget p1, p0, Lntv;->d:I

    .line 1097
    add-int/2addr p1, v9

    .line 1098
    .line 1099
    iput p1, p0, Lntv;->d:I

    .line 1100
    return-void

    .line 1101
    .line 1102
    :pswitch_11
    iget-object p0, p0, Lnts;->X:Lntv;

    .line 1103
    .line 1104
    iget-object p0, p0, Lntv;->c:Lntu;

    .line 1105
    .line 1106
    iget-boolean p1, p0, Lntu;->c:Z

    .line 1107
    .line 1108
    if-nez p1, :cond_15

    .line 1109
    .line 1110
    iget-object p0, p0, Lntu;->d:Lpcs;

    .line 1111
    .line 1112
    const-string p1, "onSessionStop failed because session is not started!"

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {p0, p1}, Lpcs;->h(Ljava/lang/String;)V

    .line 1116
    return-void

    .line 1117
    .line 1118
    :cond_15
    iput-boolean v10, p0, Lntu;->c:Z

    .line 1119
    .line 1120
    iget-wide v0, p0, Lntu;->b:J

    .line 1121
    .line 1122
    .line 1123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1124
    move-result-wide v2

    .line 1125
    .line 1126
    iget-wide v4, p0, Lntu;->a:J

    .line 1127
    sub-long/2addr v2, v4

    .line 1128
    add-long/2addr v0, v2

    .line 1129
    .line 1130
    iput-wide v0, p0, Lntu;->b:J

    .line 1131
    .line 1132
    iget-object p0, p0, Lntu;->d:Lpcs;

    .line 1133
    .line 1134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    const-string v2, "onSessionStop, elapseTimeMs = "

    .line 1137
    .line 1138
    .line 1139
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    move-result-object p1

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {p0, p1}, Lpcs;->f(Ljava/lang/String;)V

    .line 1150
    return-void

    .line 1151
    .line 1152
    :pswitch_12
    iget-object p0, p0, Lnts;->X:Lntv;

    .line 1153
    .line 1154
    iget-object p0, p0, Lntv;->c:Lntu;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {p0}, Lntu;->b()V

    .line 1158
    return-void

    .line 1159
    .line 1160
    :pswitch_13
    iput-boolean v10, p0, Lnts;->E:Z

    .line 1161
    return-void

    .line 1162
    .line 1163
    :pswitch_14
    iput-boolean v10, p0, Lnts;->E:Z

    .line 1164
    .line 1165
    iget-object v0, p0, Lnts;->x:Lntb;

    .line 1166
    .line 1167
    iget v0, v0, Lntb;->b:I

    .line 1168
    .line 1169
    sget-object v1, Lntc;->c:Lntc;

    .line 1170
    .line 1171
    iget v1, v1, Lntc;->h:I

    .line 1172
    .line 1173
    if-lt v0, v1, :cond_17

    .line 1174
    .line 1175
    :try_start_7
    iget-object p1, p1, Lova;->c:[B

    .line 1176
    .line 1177
    .line 1178
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 1179
    move-result-object v0

    .line 1180
    .line 1181
    sget-object v1, Lnsv;->a:Lnsv;

    .line 1182
    array-length v2, p1

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v1, p1, v10, v2, v0}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 1186
    move-result-object p1

    .line 1187
    .line 1188
    .line 1189
    invoke-static {p1}, Ltke;->E(Ltke;)V

    .line 1190
    .line 1191
    check-cast p1, Lnsv;

    .line 1192
    .line 1193
    if-eqz p1, :cond_16

    .line 1194
    .line 1195
    iget-boolean p1, p1, Lnsv;->b:Z

    .line 1196
    .line 1197
    if-nez p1, :cond_1e

    .line 1198
    .line 1199
    iget-object p1, p0, Lnts;->m:Landroid/app/Activity;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 1203
    return-void

    .line 1204
    .line 1205
    :cond_16
    iget-object p1, p0, Lnts;->m:Landroid/app/Activity;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V
    :try_end_7
    .catch Ltkw; {:try_start_7 .. :try_end_7} :catch_7

    .line 1209
    return-void

    .line 1210
    :catch_7
    move-exception p1

    .line 1211
    .line 1212
    sget-object v0, Lnts;->a:Lscy;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 1216
    move-result-object v0

    .line 1217
    .line 1218
    const-string v1, "Error when get pause status"

    .line 1219
    .line 1220
    const/16 v2, 0x1475

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 1224
    .line 1225
    iget-object p0, p0, Lnts;->m:Landroid/app/Activity;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 1229
    return-void

    .line 1230
    .line 1231
    :cond_17
    iget-object p0, p0, Lnts;->m:Landroid/app/Activity;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 1235
    return-void

    .line 1236
    .line 1237
    :pswitch_15
    iput-boolean v9, p0, Lnts;->E:Z

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {p0}, Lnts;->R()Z

    .line 1241
    move-result v0

    .line 1242
    .line 1243
    if-eqz v0, :cond_1e

    .line 1244
    .line 1245
    iget-object v0, p0, Lnts;->ac:Loyl;

    .line 1246
    .line 1247
    iget-object v1, p0, Lnts;->x:Lntb;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1}, Lntb;->b()Z

    .line 1251
    move-result v1

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1255
    move-result-object v1

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    iget-object v0, p0, Lnts;->l:Lntg;

    .line 1261
    .line 1262
    iget-object p1, p1, Lova;->d:Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0, p1}, Lntg;->c(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {p0}, Lnts;->T()Z

    .line 1269
    move-result p1

    .line 1270
    .line 1271
    if-eqz p1, :cond_19

    .line 1272
    .line 1273
    iget-boolean p1, p0, Lnts;->K:Z

    .line 1274
    .line 1275
    if-eqz p1, :cond_18

    .line 1276
    goto :goto_a

    .line 1277
    .line 1278
    .line 1279
    :cond_18
    invoke-direct {p0}, Lnts;->ad()V

    .line 1280
    .line 1281
    .line 1282
    invoke-direct {p0}, Lnts;->ab()V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {p0}, Lnts;->H()V

    .line 1286
    .line 1287
    .line 1288
    invoke-direct {p0}, Lnts;->V()V

    .line 1289
    .line 1290
    .line 1291
    invoke-direct {p0}, Lnts;->aa()V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {p0}, Lnts;->J()V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {p0}, Lnts;->M()V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {p0, v11, v12}, Lnts;->G(J)V

    .line 1301
    .line 1302
    .line 1303
    invoke-direct {p0}, Lnts;->U()V

    .line 1304
    return-void

    .line 1305
    .line 1306
    .line 1307
    :cond_19
    :goto_a
    invoke-virtual {p0}, Lnts;->q()V

    .line 1308
    return-void

    .line 1309
    .line 1310
    :pswitch_16
    :try_start_8
    iget-object p1, p1, Lova;->c:[B

    .line 1311
    .line 1312
    .line 1313
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 1314
    move-result-object v0

    .line 1315
    .line 1316
    sget-object v1, Lnsu;->a:Lnsu;

    .line 1317
    array-length v2, p1

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v1, p1, v10, v2, v0}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 1321
    move-result-object p1

    .line 1322
    .line 1323
    .line 1324
    invoke-static {p1}, Ltke;->E(Ltke;)V

    .line 1325
    .line 1326
    check-cast p1, Lnsu;

    .line 1327
    .line 1328
    iget-wide v0, p1, Lnsu;->c:J

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1332
    move-result-object p1
    :try_end_8
    .catch Ltkw; {:try_start_8 .. :try_end_8} :catch_8

    .line 1333
    goto :goto_b

    .line 1334
    :catch_8
    move-exception p1

    .line 1335
    .line 1336
    sget-object v0, Lnts;->a:Lscy;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 1340
    move-result-object v0

    .line 1341
    .line 1342
    const-string v1, "Error when get WearImageBundle"

    .line 1343
    .line 1344
    const/16 v2, 0x1483

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 1348
    const/4 p1, 0x0

    .line 1349
    .line 1350
    :goto_b
    if-eqz p1, :cond_1e

    .line 1351
    .line 1352
    .line 1353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1354
    move-result-wide v0

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1358
    move-result-wide v2

    .line 1359
    sub-long/2addr v0, v2

    .line 1360
    .line 1361
    iput-wide v0, p0, Lnts;->d:J

    .line 1362
    .line 1363
    iput-boolean v9, p0, Lnts;->G:Z

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {p0, v11, v12}, Lnts;->G(J)V

    .line 1367
    .line 1368
    iget-object p1, p0, Lnts;->X:Lntv;

    .line 1369
    .line 1370
    iget-wide v0, p0, Lnts;->d:J

    .line 1371
    .line 1372
    iget-wide v2, p1, Lntv;->e:J

    .line 1373
    add-long/2addr v2, v0

    .line 1374
    .line 1375
    iput-wide v2, p1, Lntv;->e:J

    .line 1376
    .line 1377
    iget-wide v0, p1, Lntv;->f:J

    .line 1378
    .line 1379
    const-wide/16 v2, 0x1

    .line 1380
    add-long/2addr v0, v2

    .line 1381
    .line 1382
    iput-wide v0, p1, Lntv;->f:J

    .line 1383
    return-void

    .line 1384
    .line 1385
    .line 1386
    :pswitch_17
    invoke-virtual {p0}, Lnts;->S()Z

    .line 1387
    move-result p1

    .line 1388
    .line 1389
    if-nez p1, :cond_1d

    .line 1390
    .line 1391
    iget-object p1, p0, Lnts;->ah:Lpcg;

    .line 1392
    .line 1393
    if-nez p1, :cond_1d

    .line 1394
    .line 1395
    iget-boolean p1, p0, Lnts;->E:Z

    .line 1396
    .line 1397
    if-eqz p1, :cond_1d

    .line 1398
    .line 1399
    iget-object p1, p0, Lnts;->v:Loyl;

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 1403
    move-result-object p1

    .line 1404
    .line 1405
    check-cast p1, Llyg;

    .line 1406
    .line 1407
    sget-object v0, Llyg;->e:Llyg;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {p1, v0}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 1411
    move-result p1

    .line 1412
    .line 1413
    if-eqz p1, :cond_1a

    .line 1414
    goto :goto_c

    .line 1415
    .line 1416
    :cond_1a
    iget-object p1, p0, Lnts;->ac:Loyl;

    .line 1417
    .line 1418
    .line 1419
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 1420
    move-result-object p1

    .line 1421
    .line 1422
    check-cast p1, Ljava/lang/Boolean;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1426
    move-result p1

    .line 1427
    .line 1428
    if-nez p1, :cond_1b

    .line 1429
    .line 1430
    iget-object p1, p0, Lnts;->v:Loyl;

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 1434
    move-result-object p1

    .line 1435
    .line 1436
    check-cast p1, Llyg;

    .line 1437
    .line 1438
    sget-object v0, Llyg;->c:Llyg;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {p1, v0}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 1442
    move-result p1

    .line 1443
    .line 1444
    if-nez p1, :cond_1d

    .line 1445
    .line 1446
    :cond_1b
    iget-object p1, p0, Lnts;->l:Lntg;

    .line 1447
    .line 1448
    sget-object v0, Lnsr;->a:Lnsr;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 1452
    move-result-object v0

    .line 1453
    .line 1454
    iget-object v1, p0, Lnts;->v:Loyl;

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 1458
    move-result-object v1

    .line 1459
    .line 1460
    check-cast v1, Llyg;

    .line 1461
    .line 1462
    iget v1, v1, Llyg;->h:I

    .line 1463
    .line 1464
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1468
    move-result v2

    .line 1469
    .line 1470
    if-nez v2, :cond_1c

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1474
    .line 1475
    :cond_1c
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 1476
    .line 1477
    check-cast v2, Lnsr;

    .line 1478
    .line 1479
    iput v1, v2, Lnsr;->b:I

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 1483
    move-result-object v0

    .line 1484
    .line 1485
    check-cast v0, Lnsr;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 1489
    move-result-object v0

    .line 1490
    .line 1491
    const-string v1, "/count_down_setting_from_phone"

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {p1, v1, v0}, Lntg;->d(Ljava/lang/String;[B)V

    .line 1495
    .line 1496
    .line 1497
    :cond_1d
    :goto_c
    invoke-direct {p0}, Lnts;->ad()V

    .line 1498
    .line 1499
    .line 1500
    invoke-direct {p0}, Lnts;->ab()V

    .line 1501
    .line 1502
    .line 1503
    invoke-direct {p0}, Lnts;->V()V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {p0}, Lnts;->F()V

    .line 1507
    .line 1508
    .line 1509
    invoke-direct {p0}, Lnts;->aa()V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {p0}, Lnts;->J()V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {p0}, Lnts;->K()V

    .line 1516
    .line 1517
    iget-object p1, p0, Lnts;->T:Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1521
    move-result p1

    .line 1522
    .line 1523
    if-nez p1, :cond_1e

    .line 1524
    .line 1525
    iget-object p1, p0, Lnts;->T:Ljava/lang/String;

    .line 1526
    .line 1527
    iget-wide v0, p0, Lnts;->af:J

    .line 1528
    .line 1529
    .line 1530
    invoke-direct {p0, p1, v0, v1}, Lnts;->ac(Ljava/lang/String;J)V

    .line 1531
    return-void

    .line 1532
    .line 1533
    :pswitch_18
    iput-boolean v9, p0, Lnts;->E:Z

    .line 1534
    .line 1535
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 1536
    .line 1537
    iget-object p1, p1, Lova;->d:Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {p0, p1}, Lntg;->c(Ljava/lang/String;)V

    .line 1541
    :cond_1e
    :goto_d
    return-void

    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    :sswitch_data_0
    .sparse-switch
        -0x6ba86a8e -> :sswitch_17
        -0x5ff4fdf7 -> :sswitch_16
        -0x5ed684f0 -> :sswitch_15
        -0x5bf15fe9 -> :sswitch_14
        -0x53865ee5 -> :sswitch_13
        -0x4fe204a9 -> :sswitch_12
        -0x4a67b15b -> :sswitch_11
        -0x3b9eeba9 -> :sswitch_10
        -0x308a1f48 -> :sswitch_f
        -0x177a07c1 -> :sswitch_e
        -0x1522f5bf -> :sswitch_d
        -0x101675b9 -> :sswitch_c
        -0x506babf -> :sswitch_b
        0x2cf7482 -> :sswitch_a
        0x868e903 -> :sswitch_9
        0x16354c62 -> :sswitch_8
        0x24257754 -> :sswitch_7
        0x2dcf8368 -> :sswitch_6
        0x3b0b3b4f -> :sswitch_5
        0x441b7f74 -> :sswitch_4
        0x46d35c35 -> :sswitch_3
        0x498b36f3 -> :sswitch_2
        0x57429eec -> :sswitch_1
        0x5e3737a8 -> :sswitch_0
    .end sparse-switch

    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final cX()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnts;->O()V

    .line 4
    .line 5
    iget-object v0, p0, Lnts;->ac:Loyl;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-boolean v0, p0, Lnts;->K:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lnts;->L:Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lnts;->ae(Z)V

    .line 22
    .line 23
    iput-boolean v0, p0, Lnts;->h:Z

    .line 24
    .line 25
    iput v0, p0, Lnts;->N:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lnts;->P(Z)V

    .line 29
    return-void
.end method

.method public final cY()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lnts;->ae(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lnts;->P(Z)V

    .line 8
    .line 9
    iget-object v0, p0, Lnts;->Q:Lhog;

    .line 10
    .line 11
    sget-object v1, Lhnw;->h:Lhmm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lnts;->E:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lnts;->O()V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v1, Lnmb;

    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    return-void
.end method

.method public final de()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lnts;->X:Lntv;

    .line 3
    .line 4
    iget-object v1, v0, Lntv;->b:Lntu;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lntu;->a()J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lntv;->a:Lpcs;

    .line 17
    .line 18
    const-string v1, "Session is not started. No need to send usage log."

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lntv;->i:Ltjz;

    .line 26
    .line 27
    iget-object v2, v0, Lntv;->b:Lntu;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lntu;->a()J

    .line 31
    move-result-wide v5

    .line 32
    .line 33
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ltke;->C()Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ltjz;->o()V

    .line 43
    .line 44
    :cond_1
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 45
    .line 46
    check-cast v2, Lsqa;

    .line 47
    .line 48
    sget-object v7, Lsqa;->a:Lsqa;

    .line 49
    .line 50
    iget v7, v2, Lsqa;->b:I

    .line 51
    const/4 v8, 0x1

    .line 52
    or-int/2addr v7, v8

    .line 53
    .line 54
    iput v7, v2, Lsqa;->b:I

    .line 55
    .line 56
    iput-wide v5, v2, Lsqa;->c:J

    .line 57
    .line 58
    iget-object v2, v0, Lntv;->c:Lntu;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lntu;->a()J

    .line 62
    move-result-wide v5

    .line 63
    .line 64
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ltke;->C()Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ltjz;->o()V

    .line 74
    .line 75
    :cond_2
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 76
    move-object v7, v2

    .line 77
    .line 78
    check-cast v7, Lsqa;

    .line 79
    .line 80
    iget v9, v7, Lsqa;->b:I

    .line 81
    .line 82
    or-int/lit8 v9, v9, 0x2

    .line 83
    .line 84
    iput v9, v7, Lsqa;->b:I

    .line 85
    .line 86
    iput-wide v5, v7, Lsqa;->d:J

    .line 87
    .line 88
    iget v5, v0, Lntv;->d:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ltke;->C()Z

    .line 92
    move-result v2

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ltjz;->o()V

    .line 98
    .line 99
    :cond_3
    iget-object v1, v1, Ltjz;->b:Ltke;

    .line 100
    .line 101
    check-cast v1, Lsqa;

    .line 102
    .line 103
    iget v2, v1, Lsqa;->b:I

    .line 104
    .line 105
    or-int/lit8 v2, v2, 0x4

    .line 106
    .line 107
    iput v2, v1, Lsqa;->b:I

    .line 108
    .line 109
    iput v5, v1, Lsqa;->e:I

    .line 110
    .line 111
    iget-object v1, v0, Lntv;->g:Lnsx;

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    iget-object v2, v0, Lntv;->i:Ltjz;

    .line 116
    .line 117
    iget-object v1, v1, Lnsx;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ltke;->C()Z

    .line 123
    move-result v5

    .line 124
    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ltjz;->o()V

    .line 129
    .line 130
    :cond_4
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 131
    .line 132
    check-cast v2, Lsqa;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    iget v5, v2, Lsqa;->b:I

    .line 138
    .line 139
    or-int/lit16 v5, v5, 0x200

    .line 140
    .line 141
    iput v5, v2, Lsqa;->b:I

    .line 142
    .line 143
    iput-object v1, v2, Lsqa;->i:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, v0, Lntv;->i:Ltjz;

    .line 146
    .line 147
    iget-object v2, v0, Lntv;->g:Lnsx;

    .line 148
    .line 149
    iget-object v2, v2, Lnsx;->c:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v5, v1, Ltjz;->b:Ltke;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ltke;->C()Z

    .line 155
    move-result v5

    .line 156
    .line 157
    if-nez v5, :cond_5

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ltjz;->o()V

    .line 161
    .line 162
    :cond_5
    iget-object v1, v1, Ltjz;->b:Ltke;

    .line 163
    .line 164
    check-cast v1, Lsqa;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    iget v5, v1, Lsqa;->b:I

    .line 170
    .line 171
    or-int/lit16 v5, v5, 0x100

    .line 172
    .line 173
    iput v5, v1, Lsqa;->b:I

    .line 174
    .line 175
    iput-object v2, v1, Lsqa;->h:Ljava/lang/String;

    .line 176
    .line 177
    :cond_6
    iget-wide v1, v0, Lntv;->f:J

    .line 178
    .line 179
    cmp-long v5, v1, v3

    .line 180
    .line 181
    if-lez v5, :cond_8

    .line 182
    .line 183
    iget-object v5, v0, Lntv;->i:Ltjz;

    .line 184
    .line 185
    iget-wide v6, v0, Lntv;->e:J

    .line 186
    div-long/2addr v6, v1

    .line 187
    .line 188
    iget-object v1, v5, Ltjz;->b:Ltke;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ltke;->C()Z

    .line 192
    move-result v1

    .line 193
    .line 194
    if-nez v1, :cond_7

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ltjz;->o()V

    .line 198
    :cond_7
    long-to-int v1, v6

    .line 199
    .line 200
    iget-object v2, v5, Ltjz;->b:Ltke;

    .line 201
    .line 202
    check-cast v2, Lsqa;

    .line 203
    .line 204
    iget v5, v2, Lsqa;->b:I

    .line 205
    .line 206
    or-int/lit8 v5, v5, 0x40

    .line 207
    .line 208
    iput v5, v2, Lsqa;->b:I

    .line 209
    .line 210
    iput v1, v2, Lsqa;->f:I

    .line 211
    .line 212
    :cond_8
    iget-object v1, v0, Lntv;->i:Ltjz;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    check-cast v1, Lsqa;

    .line 219
    .line 220
    iget-object v2, v0, Lntv;->h:Lmjt;

    .line 221
    .line 222
    sget-object v5, Lska;->a:Lska;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 226
    move-result-object v5

    .line 227
    .line 228
    sget-object v6, Lsjz;->L:Lsjz;

    .line 229
    .line 230
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ltke;->C()Z

    .line 234
    move-result v7

    .line 235
    .line 236
    if-nez v7, :cond_9

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ltjz;->o()V

    .line 240
    .line 241
    :cond_9
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 242
    move-object v9, v7

    .line 243
    .line 244
    check-cast v9, Lska;

    .line 245
    .line 246
    iget v6, v6, Lsjz;->aG:I

    .line 247
    .line 248
    iput v6, v9, Lska;->f:I

    .line 249
    .line 250
    iget v6, v9, Lska;->b:I

    .line 251
    or-int/2addr v6, v8

    .line 252
    .line 253
    iput v6, v9, Lska;->b:I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ltke;->C()Z

    .line 257
    move-result v6

    .line 258
    .line 259
    if-nez v6, :cond_a

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ltjz;->o()V

    .line 263
    .line 264
    :cond_a
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 265
    .line 266
    check-cast v6, Lska;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    iput-object v1, v6, Lska;->P:Lsqa;

    .line 272
    .line 273
    iget v7, v6, Lska;->c:I

    .line 274
    .line 275
    const/high16 v9, 0x10000

    .line 276
    or-int/2addr v7, v9

    .line 277
    .line 278
    iput v7, v6, Lska;->c:I

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v5}, Lmjt;->J(Ltjz;)V

    .line 282
    .line 283
    iget-object v2, v0, Lntv;->a:Lpcs;

    .line 284
    .line 285
    iget-wide v5, v1, Lsqa;->c:J

    .line 286
    .line 287
    iget-wide v9, v1, Lsqa;->d:J

    .line 288
    .line 289
    iget v7, v1, Lsqa;->g:I

    .line 290
    .line 291
    .line 292
    invoke-static {v7}, La;->M(I)I

    .line 293
    move-result v7

    .line 294
    .line 295
    if-nez v7, :cond_b

    .line 296
    goto :goto_0

    .line 297
    :cond_b
    move v8, v7

    .line 298
    .line 299
    .line 300
    :goto_0
    invoke-static {v8}, La;->w(I)I

    .line 301
    move-result v7

    .line 302
    .line 303
    .line 304
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 305
    move-result-object v7

    .line 306
    .line 307
    iget v8, v1, Lsqa;->e:I

    .line 308
    .line 309
    iget-wide v11, v0, Lntv;->f:J

    .line 310
    .line 311
    cmp-long v0, v11, v3

    .line 312
    .line 313
    if-lez v0, :cond_c

    .line 314
    .line 315
    iget v0, v1, Lsqa;->f:I

    .line 316
    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v3, ", LatencyAveragePreviewMs="

    .line 320
    .line 321
    .line 322
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    goto :goto_1

    .line 331
    .line 332
    :cond_c
    const-string v0, ""

    .line 333
    .line 334
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v3, "sendUsageLog done, SessionDurationMs="

    .line 337
    .line 338
    .line 339
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v3, ", SessionAmbientDurationMs="

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v3, ", LaunchType="

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v3, ", FailureLostConnectionTimes="

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    .line 376
    invoke-interface {v2, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 377
    .line 378
    :goto_2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 379
    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    iget-object v0, p0, Lnts;->l:Lntg;

    .line 383
    .line 384
    const-string v1, "onDestroy"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lntg;->b(Ljava/lang/String;)V

    .line 388
    .line 389
    :cond_d
    iget-object v0, p0, Lnts;->l:Lntg;

    .line 390
    .line 391
    iget-object v1, v0, Lntg;->e:Lohc;

    .line 392
    .line 393
    iget-object v2, v1, Lohc;->f:Landroid/os/Looper;

    .line 394
    .line 395
    const-string v3, "MessageListener"

    .line 396
    .line 397
    .line 398
    invoke-static {p0, v2, v3}, Lolv;->at(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Loix;

    .line 399
    move-result-object v2

    .line 400
    .line 401
    iget-object v2, v2, Loix;->b:Loiv;

    .line 402
    .line 403
    const-string v3, "Key must not be null"

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v3}, Ldvu;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    const/16 v3, 0x5dc7

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v2, v3}, Lohc;->e(Loiv;I)Loqw;

    .line 412
    .line 413
    iget v0, v0, Lntg;->d:I

    .line 414
    .line 415
    iget-object v0, p0, Lnts;->V:Landroid/os/HandlerThread;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 419
    .line 420
    iget-object p0, p0, Lnts;->q:Lowq;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Lowq;->close()V

    .line 424
    return-void
.end method

.method public final dj()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->F:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lnts;->I()V

    .line 9
    return-void
.end method

.method public final dv()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnts;->ah:Lpcg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lpcg;->close()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lnts;->ah:Lpcg;

    .line 11
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lnts;->T()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lntm;

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lnts;->T()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lntm;

    .line 16
    const/4 v2, 0x4

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lnts;->h:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lnts;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-boolean v1, p0, Lnts;->E:Z

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lnts;->D:Loyl;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lnts;->C:Loyl;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v2

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v1, p0, Lnts;->k:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v3, Lnto;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, p0, v0, v2}, Lnto;-><init>(Lnts;ZI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    return-void

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v1, Lntm;

    .line 58
    .line 59
    const/16 v2, 0xb

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    return-void

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Lnts;->q()V

    .line 70
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lnts;->I:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lnts;->E:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lntm;

    .line 13
    const/4 v2, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lnts;->x()V

    .line 9
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lnts;->J:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lnts;->E:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lntm;

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lntm;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lnts;->L:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lnts;->L:Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnts;->x()V

    .line 15
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lnts;->L:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnts;->q()V

    .line 7
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lnts;->x:Lntb;

    .line 8
    .line 9
    iget v0, v0, Lntb;->b:I

    .line 10
    .line 11
    sget-object v1, Lntc;->c:Lntc;

    .line 12
    .line 13
    iget v1, v1, Lntc;->h:I

    .line 14
    .line 15
    if-lt v0, v1, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lnts;->E:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "/mode_unsupported"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lnts;->X(Ljava/lang/String;)V

    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Lnts;->w()V

    .line 29
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lnts;->L:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lnts;->L:Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnts;->x()V

    .line 15
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lnts;->h:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lnts;->E:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lnts;->f:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnts;->j()V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lntm;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lnts;->I:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lnts;->E:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lntm;

    .line 13
    const/4 v2, 0x7

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lnts;->J:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lnts;->E:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lnmb;

    .line 13
    .line 14
    const/16 v2, 0x12

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lnmb;

    .line 12
    .line 13
    const/16 v2, 0x11

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnts;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    const-string v0, "/mode_exit"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lnts;->X(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnts;->E()Lnnc;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lnnc;->name()Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v0, p0, Lnts;->E:Z

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lnts;->x:Lntb;

    .line 14
    .line 15
    iget v1, v0, Lntb;->b:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lnts;->E()Lnnc;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lntb;->a(Lnnc;)I

    .line 23
    move-result v0

    .line 24
    .line 25
    if-ge v1, v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lnts;->E()Lnnc;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sget-object v1, Lnnc;->k:Lnnc;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, p0, Lnts;->h:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lnts;->s()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-direct {p0}, Lnts;->aa()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lnts;->T()Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lnts;->q()V

    .line 58
    return-void

    .line 59
    .line 60
    :cond_2
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lnts;->G(J)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lnts;->U()V

    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method public final y(Landroid/graphics/Bitmap;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lmw;

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2, v2}, Lmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    return-void
.end method

.method public final z(Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnts;->Q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lnts;->T()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lnto;

    .line 18
    const/4 v2, 0x2

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, p1, v2}, Lnto;-><init>(Lnts;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_1
    :goto_0
    return-void
.end method
