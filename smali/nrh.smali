.class public Lnrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lpgd;
.implements Lnrt;
.implements Lnjc;
.implements Lnri;
.implements Lnrp;


# static fields
.field public static final a:Lscy;

.field private static final j:Lj$/time/Instant;

.field private static final k:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private A:Lpcg;

.field private final B:Ljava/util/concurrent/atomic/AtomicInteger;

.field private C:Lrsp;

.field private D:Z

.field private E:J

.field private final F:Ljava/lang/Object;

.field private volatile G:Lrxy;

.field private H:Z

.field private I:Lpdf;

.field private J:I

.field private K:Z

.field private final L:Llac;

.field private final M:Lhqk;

.field public final b:Loyb;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lowq;

.field public final g:Lnrq;

.field public final h:Ljava/util/List;

.field public i:Landroid/util/Size;

.field private final l:Loyb;

.field private final m:Lhnz;

.field private final n:Landroid/util/CloseGuard;

.field private final o:Lqhr;

.field private final p:Lpdd;

.field private final q:Lpdh;

.field private final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final u:Ljdl;

.field private final v:Ljdz;

.field private final w:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field private final x:Z

.field private final y:Ljava/util/Set;

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "nrh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnrh;->a:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0x7d0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lnrh;->j:Lj$/time/Instant;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    sput-object v0, Lnrh;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lqhr;Loyb;Loyb;Lpdd;Lhnz;Llac;Lnru;Ljdl;Ljdz;Lhqk;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lnrq;Lnro;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p3

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    move-object/from16 v3, p8

    .line 7
    .line 8
    move-object/from16 v4, p13

    .line 9
    .line 10
    move-object/from16 v5, p14

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    const/4 v7, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    iput-object v6, v0, Lnrh;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    .line 26
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    iput-object v6, v0, Lnrh;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    .line 33
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    iput-object v6, v0, Lnrh;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    .line 40
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    iput-object v6, v0, Lnrh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    new-instance v6, Lowq;

    .line 45
    .line 46
    .line 47
    invoke-direct {v6}, Lowq;-><init>()V

    .line 48
    .line 49
    iput-object v6, v0, Lnrh;->f:Lowq;

    .line 50
    .line 51
    new-instance v8, Ljava/util/HashSet;

    .line 52
    .line 53
    .line 54
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    iput-object v8, v0, Lnrh;->y:Ljava/util/Set;

    .line 57
    .line 58
    const-wide/16 v8, -0x1

    .line 59
    .line 60
    iput-wide v8, v0, Lnrh;->z:J

    .line 61
    const/4 v8, 0x0

    .line 62
    .line 63
    iput-object v8, v0, Lnrh;->A:Lpcg;

    .line 64
    .line 65
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    .line 68
    invoke-direct {v9, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 69
    .line 70
    iput-object v9, v0, Lnrh;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    sget-object v9, Lrrx;->a:Lrrx;

    .line 73
    .line 74
    iput-object v9, v0, Lnrh;->C:Lrsp;

    .line 75
    .line 76
    iput-boolean v7, v0, Lnrh;->D:Z

    .line 77
    .line 78
    new-instance v9, Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    iput-object v9, v0, Lnrh;->h:Ljava/util/List;

    .line 84
    .line 85
    new-instance v9, Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    iput-object v9, v0, Lnrh;->F:Ljava/lang/Object;

    .line 91
    .line 92
    sget v9, Lrxy;->d:I

    .line 93
    .line 94
    sget-object v9, Lsbe;->a:Lrxy;

    .line 95
    .line 96
    iput-object v9, v0, Lnrh;->G:Lrxy;

    .line 97
    .line 98
    iput-boolean v7, v0, Lnrh;->H:Z

    .line 99
    .line 100
    sget-object v9, Lpdf;->a:Lpdf;

    .line 101
    .line 102
    iput-object v9, v0, Lnrh;->I:Lpdf;

    .line 103
    .line 104
    iput v7, v0, Lnrh;->J:I

    .line 105
    const/4 v7, 0x1

    .line 106
    .line 107
    iput-boolean v7, v0, Lnrh;->K:Z

    .line 108
    .line 109
    move-object/from16 v7, p6

    .line 110
    .line 111
    iput-object v7, v0, Lnrh;->m:Lhnz;

    .line 112
    .line 113
    sget-object v7, Lnrh;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 117
    move-result v7

    .line 118
    .line 119
    new-instance v9, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v10, "VFEPipeline-"

    .line 122
    .line 123
    .line 124
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v7

    .line 132
    .line 133
    iput-object v7, v0, Lnrh;->c:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v7, Landroid/util/CloseGuard;

    .line 136
    .line 137
    .line 138
    invoke-direct {v7}, Landroid/util/CloseGuard;-><init>()V

    .line 139
    .line 140
    iput-object v7, v0, Lnrh;->n:Landroid/util/CloseGuard;

    .line 141
    move-object v9, p1

    .line 142
    .line 143
    iput-object v9, v0, Lnrh;->d:Ljava/util/concurrent/Executor;

    .line 144
    move-object v9, p2

    .line 145
    .line 146
    iput-object v9, v0, Lnrh;->o:Lqhr;

    .line 147
    .line 148
    iput-object v1, v0, Lnrh;->b:Loyb;

    .line 149
    move-object v9, p4

    .line 150
    .line 151
    iput-object v9, v0, Lnrh;->l:Loyb;

    .line 152
    .line 153
    iput-object v2, v0, Lnrh;->p:Lpdd;

    .line 154
    .line 155
    const-string v9, "VFE.IntervalMs"

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v9}, Lpdd;->b(Ljava/lang/String;)Lpdh;

    .line 159
    move-result-object v9

    .line 160
    .line 161
    iput-object v9, v0, Lnrh;->q:Lpdh;

    .line 162
    .line 163
    move-object/from16 v9, p7

    .line 164
    .line 165
    iput-object v9, v0, Lnrh;->L:Llac;

    .line 166
    .line 167
    move-object/from16 v9, p9

    .line 168
    .line 169
    iput-object v9, v0, Lnrh;->u:Ljdl;

    .line 170
    .line 171
    move-object/from16 v9, p10

    .line 172
    .line 173
    iput-object v9, v0, Lnrh;->v:Ljdz;

    .line 174
    .line 175
    move-object/from16 v9, p11

    .line 176
    .line 177
    iput-object v9, v0, Lnrh;->M:Lhqk;

    .line 178
    .line 179
    move-object/from16 v9, p12

    .line 180
    .line 181
    iput-object v9, v0, Lnrh;->w:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 182
    .line 183
    iget-boolean v9, v5, Lnro;->b:Z

    .line 184
    .line 185
    iput-boolean v9, v0, Lnrh;->x:Z

    .line 186
    .line 187
    const-string v10, "VFE.ready"

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v10}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    iput-object v2, v0, Lnrh;->I:Lpdf;

    .line 194
    .line 195
    const/16 v2, 0x8

    .line 196
    .line 197
    if-eqz v9, :cond_0

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, p0}, Lnru;->a(Lnrt;)V

    .line 201
    .line 202
    new-instance v9, Lngm;

    .line 203
    .line 204
    .line 205
    invoke-direct {v9, v3, p0, v2, v8}, Lngm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v9}, Lowq;->d(Lpcg;)V

    .line 209
    .line 210
    :cond_0
    new-instance v3, Lnix;

    .line 211
    .line 212
    const/16 v8, 0xa

    .line 213
    .line 214
    .line 215
    invoke-direct {v3, p0, v8}, Lnix;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    sget-object v8, Lsta;->a:Lsta;

    .line 218
    .line 219
    .line 220
    invoke-interface {p3, v3, v8}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 221
    move-result-object v1

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v1}, Lowq;->d(Lpcg;)V

    .line 225
    .line 226
    iget-object v1, v5, Lnro;->a:Lryv;

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 230
    move-result-object v3

    .line 231
    .line 232
    new-instance v5, Lngx;

    .line 233
    .line 234
    const/16 v8, 0xf

    .line 235
    .line 236
    .line 237
    invoke-direct {v5, v8}, Lngx;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 241
    move-result-object v3

    .line 242
    .line 243
    new-instance v5, Lipn;

    .line 244
    .line 245
    .line 246
    invoke-direct {v5, v2}, Lipn;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v5}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    .line 253
    invoke-interface {v3, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 254
    move-result-object v2

    .line 255
    .line 256
    check-cast v2, Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 260
    move-result-object v1

    .line 261
    .line 262
    new-instance v3, Lngx;

    .line 263
    .line 264
    const/16 v5, 0x10

    .line 265
    .line 266
    .line 267
    invoke-direct {v3, v5}, Lngx;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 271
    move-result-object v1

    .line 272
    .line 273
    sget-object v3, Lrvg;->a:Lj$/util/stream/Collector;

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    check-cast v1, Ljava/util/Collection;

    .line 280
    .line 281
    new-instance v3, Loya;

    .line 282
    .line 283
    .line 284
    invoke-direct {v3, v1}, Loya;-><init>(Ljava/util/Collection;)V

    .line 285
    .line 286
    new-instance v1, Ligz;

    .line 287
    .line 288
    const/16 v5, 0xb

    .line 289
    .line 290
    .line 291
    invoke-direct {v1, p0, v2, v5}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 295
    move-result-object v1

    .line 296
    .line 297
    new-instance v2, Lnix;

    .line 298
    .line 299
    .line 300
    invoke-direct {v2, p0, v5}, Lnix;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    sget-object v3, Lsta;->a:Lsta;

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 306
    move-result-object v1

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v1}, Lowq;->d(Lpcg;)V

    .line 310
    .line 311
    const-string v1, "close"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v1}, Landroid/util/CloseGuard;->open(Ljava/lang/String;)V

    .line 315
    .line 316
    iput-object v4, v0, Lnrh;->g:Lnrq;

    .line 317
    .line 318
    iget-object v1, v4, Lnrq;->a:Lpgf;

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, p0}, Lpgf;->l(Lpge;)V

    .line 322
    return-void
.end method

.method private final m()Lowq;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lowq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lowq;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lnrh;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    iget-object p0, p0, Lnrh;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    new-instance v1, Lndq;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v2, v3}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 27
    return-object v0
.end method

.method private final n(Lpcg;Ljava/util/function/Function;)Lrsp;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lnrh;->H:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lnrh;->a:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    const/16 p2, 0x1433

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Lscw;

    .line 19
    .line 20
    iget-object p0, p0, Lnrh;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string p2, "[%s] cannot take screenshot after VFE is closed"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    sget-object p0, Lrrx;->a:Lrrx;

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lnrh;->a:Lscy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    const/16 p2, 0x1432

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lscw;

    .line 45
    .line 46
    iget-object p0, p0, Lnrh;->c:Ljava/lang/String;

    .line 47
    .line 48
    const/4 p2, 0x0

    sget-object p2, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->CtOuDsTvBcnn:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    sget-object p0, Lrrx;->a:Lrrx;

    .line 54
    return-object p0

    .line 55
    .line 56
    :cond_1
    instance-of v0, p1, Lprt;

    .line 57
    .line 58
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->OJzFRUgFZCf:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    check-cast p1, Lprt;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    :try_start_0
    sget-object p2, Lnrh;->a:Lscy;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    const/16 v0, 0x1431

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    check-cast p2, Lscw;

    .line 83
    .line 84
    iget-object p0, p0, Lnrh;->c:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    sget-object p0, Lrrx;->a:Lrrx;

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    .line 96
    check-cast p0, Lrsp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    .line 106
    :try_start_1
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    goto :goto_0

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    :cond_3
    :goto_0
    throw p0

    .line 113
    .line 114
    :cond_4
    instance-of v0, p1, Lpgc;

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lqre;->B(Z)V

    .line 118
    .line 119
    check-cast p1, Lpgc;

    .line 120
    .line 121
    iget-object v0, p0, Lnrh;->g:Lnrq;

    .line 122
    .line 123
    iget-object v0, v0, Lnrq;->b:Lphf;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v0}, Lpgc;->e(Lphf;)Lprt;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    :try_start_2
    sget-object p2, Lnrh;->a:Lscy;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 135
    move-result-object p2

    .line 136
    .line 137
    const/16 v0, 0x1430

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 141
    move-result-object p2

    .line 142
    .line 143
    check-cast p2, Lscw;

    .line 144
    .line 145
    const-string v0, "[%s] can\'t save screenshot as frame has no YUV image"

    .line 146
    .line 147
    iget-object p0, p0, Lnrh;->c:Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-interface {p2, v0, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    .line 152
    sget-object p0, Lrrx;->a:Lrrx;

    .line 153
    return-object p0

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-interface {p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 157
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 158
    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    :try_start_3
    sget-object p2, Lnrh;->a:Lscy;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 165
    move-result-object p2

    .line 166
    .line 167
    const/16 v2, 0x142f

    .line 168
    .line 169
    .line 170
    invoke-interface {p2, v2}, Lscw;->M(I)Lsdl;

    .line 171
    move-result-object p2

    .line 172
    .line 173
    check-cast p2, Lscw;

    .line 174
    .line 175
    iget-object p0, p0, Lnrh;->c:Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-interface {p2, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    sget-object p0, Lrrx;->a:Lrrx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Lprt;->close()V

    .line 184
    return-object p0

    .line 185
    .line 186
    .line 187
    :cond_6
    :try_start_4
    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object p0

    .line 189
    .line 190
    check-cast p0, Lrsp;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 191
    .line 192
    .line 193
    :try_start_5
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 194
    .line 195
    .line 196
    invoke-interface {p1}, Lprt;->close()V

    .line 197
    return-object p0

    .line 198
    :catchall_2
    move-exception p0

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    .line 203
    :try_start_6
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 204
    goto :goto_1

    .line 205
    :catchall_3
    move-exception p2

    .line 206
    .line 207
    .line 208
    :try_start_7
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 209
    :cond_7
    :goto_1
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 210
    :catchall_4
    move-exception p0

    .line 211
    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    .line 215
    :try_start_8
    invoke-interface {p1}, Lprt;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 216
    goto :goto_2

    .line 217
    :catchall_5
    move-exception p1

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 221
    :cond_8
    :goto_2
    throw p0
.end method

.method private final o(Lpcg;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpcg;->close()V

    .line 4
    .line 5
    iget-object v0, p0, Lnrh;->y:Ljava/util/Set;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lnrh;->y:Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method private final declared-synchronized p(Lprt;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lpdc;

    .line 4
    .line 5
    iget-object v1, p0, Lnrh;->p:Lpdd;

    .line 6
    .line 7
    const-string v2, "VFE.processFast"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    :try_start_1
    iget-object v1, p0, Lnrh;->h:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v1, "No outputSpecs. Skipping the image."

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, v1}, Lnrh;->s(Lprt;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lprt;->close()V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    new-instance v1, Lpoj;

    .line 30
    const/4 v2, 0x2

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Lpoj;-><init>(Lprt;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lnrh;->q(Lpcg;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lnrh;->m()Lowq;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lprq;->f()Landroid/hardware/HardwareBuffer;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    const-string v1, "Failed to get the buffer. Skipping the image."

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v1}, Lnrh;->s(Lprt;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lowq;->close()V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_1
    new-instance p1, Lndq;

    .line 61
    .line 62
    const/16 v4, 0xc

    .line 63
    const/4 v5, 0x0

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v3, v4, v5}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lowq;->d(Lpcg;)V

    .line 70
    const/4 p1, 0x0

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v1, v3, v2, p1}, Lnrh;->u(Lprt;Landroid/hardware/HardwareBuffer;Lowq;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Lpdc;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v0}, Lpdc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    .line 86
    .line 87
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    :goto_1
    throw p1

    .line 89
    :catchall_2
    move-exception p1

    .line 90
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 91
    throw p1
.end method

.method private final q(Lpcg;)V
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Lpgc;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p1, Lprt;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    invoke-static {v2}, Lqre;->B(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Lnrh;->A:Lpcg;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lnrh;->o(Lpcg;)V

    .line 23
    .line 24
    :cond_2
    iget-boolean v0, p0, Lnrh;->D:Z

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    goto :goto_1

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget-wide v2, p0, Lnrh;->E:J

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sget-object v2, Lnrh;->j:Lj$/time/Instant;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    sget-object v0, Lnrh;->a:Lscy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    const/16 v2, 0x1446

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lscw;

    .line 60
    .line 61
    iget-object v2, p0, Lnrh;->c:Ljava/lang/String;

    .line 62
    .line 63
    const-string v3, "[%s] do not update screenshot for WCA - idle time is too long"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    sget-object v0, Lrrx;->a:Lrrx;

    .line 69
    .line 70
    iput-object v0, p0, Lnrh;->C:Lrsp;

    .line 71
    .line 72
    iput-boolean v1, p0, Lnrh;->D:Z

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    monitor-enter p0

    .line 75
    .line 76
    :try_start_0
    new-instance v0, Ljly;

    .line 77
    .line 78
    const/16 v1, 0x12

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Lnrh;->n(Lpcg;Ljava/util/function/Function;)Lrsp;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    iput-object v0, p0, Lnrh;->C:Lrsp;

    .line 88
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    :goto_1
    iput-object p1, p0, Lnrh;->A:Lpcg;

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p1
.end method

.method private final r(Lpgc;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lnrh;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x1447

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    .line 15
    check-cast v1, Lscw;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lpgc;->f()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    iget v0, p0, Lnrh;->J:I

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    const-string v2, "[%s][%s, closed=%s](repeat=%d) %s"

    .line 32
    .line 33
    iget-object v3, p0, Lnrh;->c:Ljava/lang/String;

    .line 34
    move-object v4, p1

    .line 35
    move-object v7, p2

    .line 36
    .line 37
    .line 38
    invoke-interface/range {v1 .. v7}, Lscw;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    iget p1, p0, Lnrh;->J:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, Lnrh;->J:I

    .line 45
    return-void
.end method

.method private final s(Lprt;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lnrh;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x1448

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    .line 15
    check-cast v1, Lscw;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lprt;->d()J

    .line 19
    move-result-wide v2

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    iget p1, p0, Lnrh;->J:I

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    const-string v2, "[%s][%d](repeat=%d) %s"

    .line 32
    .line 33
    iget-object v3, p0, Lnrh;->c:Ljava/lang/String;

    .line 34
    move-object v6, p2

    .line 35
    .line 36
    .line 37
    invoke-interface/range {v1 .. v6}, Lscw;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    iget p1, p0, Lnrh;->J:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Lnrh;->J:I

    .line 44
    return-void
.end method

.method private static final t(I)I
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/16 v0, 0xb4

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x10e

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x4

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x7

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x3

    .line 16
    return p0

    .line 17
    :cond_2
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private final u(Lprt;Landroid/hardware/HardwareBuffer;Lowq;Z)V
    .locals 32

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    move/from16 v2, p4

    .line 7
    .line 8
    new-instance v3, Lpdc;

    .line 9
    .line 10
    iget-object v4, v0, Lnrh;->p:Lpdd;

    .line 11
    .line 12
    const-string v5, "VFE.submitImage"

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v4, v5}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V

    .line 16
    .line 17
    :try_start_0
    iget-object v4, v0, Lnrh;->h:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    xor-int/2addr v4, v5

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Lrrc;->x(Z)V

    .line 27
    .line 28
    iget-boolean v4, v0, Lnrh;->x:Z

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v0, Lnrh;->K:Z

    .line 33
    .line 34
    if-ne v2, v4, :cond_0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iput-boolean v2, v0, Lnrh;->K:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lnrh;->g()Lrxy;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lrxy;->size()I

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v2, v0, Lnrh;->u:Ljdl;

    .line 49
    .line 50
    sget-object v4, Ljdr;->a:Ljdr;

    .line 51
    .line 52
    .line 53
    invoke-interface/range {p1 .. p1}, Lprt;->d()J

    .line 54
    move-result-wide v6

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v4, v6, v7}, Ljdl;->a(Ljdr;J)V

    .line 58
    .line 59
    iget-object v2, v0, Lnrh;->g:Lnrq;

    .line 60
    .line 61
    iget-object v2, v2, Lnrq;->c:Loyb;

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v2

    .line 72
    .line 73
    iget-object v4, v0, Lnrh;->L:Llac;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Llac;->b()Lpce;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 81
    move-result-wide v6

    .line 82
    .line 83
    iget-wide v8, v0, Lnrh;->z:J

    .line 84
    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    cmp-long v12, v8, v10

    .line 88
    .line 89
    if-lez v12, :cond_2

    .line 90
    .line 91
    iget-object v12, v0, Lnrh;->q:Lpdh;

    .line 92
    .line 93
    sub-long v8, v6, v8

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v9}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 97
    move-result-object v8

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    .line 101
    move-result-wide v8

    .line 102
    long-to-int v8, v8

    .line 103
    .line 104
    .line 105
    invoke-interface {v12, v8}, Lpdh;->c(I)V

    .line 106
    .line 107
    :cond_2
    iput-wide v6, v0, Lnrh;->z:J

    .line 108
    .line 109
    new-instance v6, Lnra;

    .line 110
    .line 111
    iget-object v7, v0, Lnrh;->h:Ljava/util/List;

    .line 112
    .line 113
    .line 114
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 115
    move-result v7

    .line 116
    const/4 v8, 0x0

    .line 117
    .line 118
    .line 119
    invoke-direct {v6, v1, v7, v8}, Lnra;-><init>(Lpcg;II)V

    .line 120
    .line 121
    iget-object v7, v0, Lnrh;->h:Ljava/util/List;

    .line 122
    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v7

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v9

    .line 130
    const/4 v12, 0x0

    .line 131
    .line 132
    if-eqz v9, :cond_e

    .line 133
    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v9

    .line 137
    .line 138
    check-cast v9, Lnjb;

    .line 139
    .line 140
    iget-object v13, v0, Lnrh;->g:Lnrq;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13}, Lnrq;->a()Lpoe;

    .line 144
    move-result-object v13

    .line 145
    .line 146
    sget-object v14, Lpoe;->a:Lpoe;

    .line 147
    const/4 v15, 0x3

    .line 148
    .line 149
    if-ne v13, v14, :cond_4

    .line 150
    .line 151
    iget-object v13, v0, Lnrh;->l:Loyb;

    .line 152
    .line 153
    .line 154
    invoke-interface {v13}, Loyb;->cM()Ljava/lang/Object;

    .line 155
    move-result-object v13

    .line 156
    .line 157
    check-cast v13, Ljau;

    .line 158
    .line 159
    iget-boolean v13, v13, Ljau;->a:Z

    .line 160
    .line 161
    rsub-int v14, v2, 0x168

    .line 162
    .line 163
    if-eqz v13, :cond_3

    .line 164
    .line 165
    rsub-int v13, v2, 0x21c

    .line 166
    .line 167
    rem-int/lit16 v13, v13, 0x168

    .line 168
    .line 169
    .line 170
    invoke-static {v13}, Lnrh;->t(I)I

    .line 171
    move-result v13

    .line 172
    goto :goto_2

    .line 173
    .line 174
    :cond_3
    rem-int/lit16 v14, v14, 0x168

    .line 175
    .line 176
    .line 177
    invoke-static {v14}, Lnrh;->t(I)I

    .line 178
    move-result v13

    .line 179
    xor-int/2addr v13, v5

    .line 180
    .line 181
    :goto_2
    or-int/lit8 v13, v13, 0x8

    .line 182
    goto :goto_3

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-static {v2}, Lnrh;->t(I)I

    .line 186
    move-result v13

    .line 187
    .line 188
    or-int/lit8 v14, v13, 0x8

    .line 189
    .line 190
    iget-object v10, v0, Lnrh;->b:Loyb;

    .line 191
    .line 192
    .line 193
    invoke-interface {v10}, Loyb;->cM()Ljava/lang/Object;

    .line 194
    move-result-object v10

    .line 195
    .line 196
    check-cast v10, Ljat;

    .line 197
    .line 198
    iget-boolean v10, v10, Ljat;->b:Z

    .line 199
    .line 200
    if-eqz v10, :cond_6

    .line 201
    .line 202
    :cond_5
    or-int/lit8 v13, v13, 0xa

    .line 203
    .line 204
    :goto_3
    move/from16 v29, v13

    .line 205
    goto :goto_5

    .line 206
    .line 207
    :cond_6
    iget-boolean v10, v9, Lnjb;->b:Z

    .line 208
    .line 209
    if-eqz v10, :cond_8

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lpce;->ordinal()I

    .line 213
    move-result v10

    .line 214
    .line 215
    if-eqz v10, :cond_5

    .line 216
    .line 217
    if-eq v10, v5, :cond_7

    .line 218
    const/4 v11, 0x2

    .line 219
    .line 220
    if-eq v10, v11, :cond_5

    .line 221
    .line 222
    if-eq v10, v15, :cond_7

    .line 223
    goto :goto_4

    .line 224
    .line 225
    :cond_7
    or-int/lit8 v13, v13, 0x9

    .line 226
    goto :goto_3

    .line 227
    .line 228
    :cond_8
    :goto_4
    move/from16 v29, v14

    .line 229
    .line 230
    :goto_5
    new-instance v10, Landroid/graphics/Rect;

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/HardwareBuffer;->getWidth()I

    .line 234
    move-result v11

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/HardwareBuffer;->getHeight()I

    .line 238
    move-result v13

    .line 239
    .line 240
    .line 241
    invoke-direct {v10, v8, v8, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 242
    .line 243
    new-instance v11, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 244
    .line 245
    .line 246
    invoke-direct {v11, v6, v12}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    .line 250
    move-result v13

    .line 251
    .line 252
    iget-object v14, v9, Lnjb;->h:Landroid/graphics/Rect;

    .line 253
    .line 254
    iget-object v9, v9, Lnjb;->c:Lnrr;

    .line 255
    .line 256
    if-eqz v13, :cond_9

    .line 257
    .line 258
    sget-object v9, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->a:Lscy;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9}, Lscp;->c()Lsdl;

    .line 262
    move-result-object v9

    .line 263
    .line 264
    const/16 v10, 0x144d

    .line 265
    .line 266
    .line 267
    invoke-interface {v9, v10}, Lscw;->M(I)Lsdl;

    .line 268
    move-result-object v9

    .line 269
    .line 270
    check-cast v9, Lscw;

    .line 271
    .line 272
    const-string v10, "displayBuffer: The buffer is already closed."

    .line 273
    .line 274
    .line 275
    invoke-interface {v9, v10}, Lscw;->s(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11}, Landroidx/wear/ambient/AmbientMode$AmbientController;->w()V

    .line 279
    .line 280
    :goto_6
    const-wide/16 v10, 0x0

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    :cond_9
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 284
    :try_start_1
    move-object v13, v9

    .line 285
    .line 286
    check-cast v13, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;

    .line 287
    .line 288
    iget-wide v12, v13, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->c:J

    .line 289
    .line 290
    const-wide/16 v16, 0x0

    .line 291
    .line 292
    cmp-long v12, v12, v16

    .line 293
    .line 294
    if-nez v12, :cond_a

    .line 295
    .line 296
    sget-object v10, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->a:Lscy;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10}, Lscp;->c()Lsdl;

    .line 300
    move-result-object v10

    .line 301
    .line 302
    const/16 v11, 0x144c

    .line 303
    .line 304
    .line 305
    invoke-interface {v10, v11}, Lscw;->M(I)Lsdl;

    .line 306
    move-result-object v10

    .line 307
    .line 308
    check-cast v10, Lscw;

    .line 309
    .line 310
    const-string v11, "Calling displayBuffer on an already closed BufferFlinger."

    .line 311
    .line 312
    .line 313
    invoke-interface {v10, v11}, Lscw;->s(Ljava/lang/String;)V

    .line 314
    monitor-exit v9

    .line 315
    goto :goto_6

    .line 316
    :cond_a
    move-object v12, v9

    .line 317
    .line 318
    check-cast v12, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;

    .line 319
    .line 320
    iget-object v12, v12, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->b:Ljava/util/Queue;

    .line 321
    .line 322
    .line 323
    invoke-interface {v12, v11}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 324
    move-object v11, v9

    .line 325
    .line 326
    check-cast v11, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;

    .line 327
    .line 328
    iget-object v11, v11, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->b:Ljava/util/Queue;

    .line 329
    .line 330
    .line 331
    invoke-interface {v11}, Ljava/util/Queue;->size()I

    .line 332
    move-result v11

    .line 333
    .line 334
    if-le v11, v15, :cond_b

    .line 335
    move-object v11, v9

    .line 336
    .line 337
    check-cast v11, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;

    .line 338
    .line 339
    iget-object v11, v11, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->b:Ljava/util/Queue;

    .line 340
    .line 341
    .line 342
    invoke-interface {v11}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 343
    move-result-object v11

    .line 344
    move-object v12, v11

    .line 345
    .line 346
    check-cast v12, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 347
    goto :goto_7

    .line 348
    :cond_b
    const/4 v12, 0x0

    .line 349
    :goto_7
    move-object v11, v9

    .line 350
    .line 351
    check-cast v11, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;

    .line 352
    .line 353
    move-object/from16 p4, v6

    .line 354
    .line 355
    iget-wide v5, v11, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->c:J

    .line 356
    .line 357
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 358
    .line 359
    iget v15, v10, Landroid/graphics/Rect;->top:I

    .line 360
    .line 361
    iget v13, v10, Landroid/graphics/Rect;->right:I

    .line 362
    .line 363
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 364
    .line 365
    iget v8, v14, Landroid/graphics/Rect;->left:I

    .line 366
    .line 367
    move/from16 v30, v2

    .line 368
    .line 369
    iget v2, v14, Landroid/graphics/Rect;->top:I

    .line 370
    .line 371
    move-object/from16 v31, v4

    .line 372
    .line 373
    iget v4, v14, Landroid/graphics/Rect;->right:I

    .line 374
    .line 375
    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    .line 376
    .line 377
    move-wide/from16 v18, v5

    .line 378
    .line 379
    move-object/from16 v20, p2

    .line 380
    .line 381
    move/from16 v21, v11

    .line 382
    .line 383
    move/from16 v22, v15

    .line 384
    .line 385
    move/from16 v23, v13

    .line 386
    .line 387
    move/from16 v24, v10

    .line 388
    .line 389
    move/from16 v25, v8

    .line 390
    .line 391
    move/from16 v26, v2

    .line 392
    .line 393
    move/from16 v27, v4

    .line 394
    .line 395
    move/from16 v28, v14

    .line 396
    .line 397
    .line 398
    invoke-static/range {v18 .. v29}, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->nativeDisplayBuffer(JLandroid/hardware/HardwareBuffer;IIIIIIIII)Z

    .line 399
    move-result v2

    .line 400
    .line 401
    if-nez v2, :cond_c

    .line 402
    .line 403
    sget-object v2, Lcom/google/android/apps/camera/viewfindereffects/bufferflinger/SurfaceControlBufferFlinger;->a:Lscy;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 407
    move-result-object v2

    .line 408
    .line 409
    const/16 v4, 0x144b

    .line 410
    .line 411
    .line 412
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 413
    move-result-object v2

    .line 414
    .line 415
    check-cast v2, Lscw;

    .line 416
    .line 417
    const-string v4, "displayBuffer: Surface transaction has failed."

    .line 418
    .line 419
    .line 420
    invoke-interface {v2, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 421
    monitor-exit v9

    .line 422
    goto :goto_8

    .line 423
    :cond_c
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 424
    .line 425
    if-eqz v12, :cond_d

    .line 426
    .line 427
    .line 428
    :try_start_2
    invoke-virtual {v12}, Landroidx/wear/ambient/AmbientMode$AmbientController;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 429
    .line 430
    :cond_d
    :goto_8
    move-object/from16 v6, p4

    .line 431
    .line 432
    move/from16 v2, v30

    .line 433
    .line 434
    move-object/from16 v4, v31

    .line 435
    const/4 v5, 0x1

    .line 436
    const/4 v8, 0x0

    .line 437
    .line 438
    goto/16 :goto_6

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 441
    :try_start_4
    throw v0

    .line 442
    .line 443
    :cond_e
    iget-object v2, v0, Lnrh;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 444
    const/4 v4, 0x1

    .line 445
    const/4 v5, 0x0

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 449
    move-result v2

    .line 450
    .line 451
    if-eqz v2, :cond_f

    .line 452
    .line 453
    iget-object v2, v0, Lnrh;->w:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 454
    .line 455
    sget-object v4, Lmkb;->r:Lmkb;

    .line 456
    .line 457
    sget-object v5, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lmkm;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v4, v5}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 461
    .line 462
    iget-object v4, v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->e:Lpdf;

    .line 463
    .line 464
    .line 465
    invoke-interface {v4}, Lpdf;->a()V

    .line 466
    .line 467
    sget-object v4, Lpdf;->a:Lpdf;

    .line 468
    .line 469
    iput-object v4, v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->e:Lpdf;

    .line 470
    .line 471
    iget-object v2, v0, Lnrh;->v:Ljdz;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljdz;->b()V

    .line 475
    .line 476
    .line 477
    :cond_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 478
    move-result-wide v4

    .line 479
    .line 480
    const-wide/16 v6, 0x0

    .line 481
    .line 482
    cmp-long v2, v4, v6

    .line 483
    .line 484
    if-ltz v2, :cond_11

    .line 485
    .line 486
    iget-object v2, v0, Lnrh;->M:Lhqk;

    .line 487
    .line 488
    iget-object v6, v2, Lhqk;->d:Lpvd;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v4, v5}, Lpvd;->b(J)V

    .line 492
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 493
    .line 494
    :try_start_5
    iget-object v4, v2, Lhqk;->a:Ljava/util/List;

    .line 495
    .line 496
    .line 497
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 498
    move-result-object v4

    .line 499
    .line 500
    .line 501
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    move-result v5

    .line 503
    .line 504
    if-eqz v5, :cond_10

    .line 505
    .line 506
    .line 507
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    move-result-object v5

    .line 509
    .line 510
    check-cast v5, Lhqj;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5}, Lhqj;->b()V

    .line 514
    goto :goto_9

    .line 515
    :cond_10
    monitor-exit v2

    .line 516
    goto :goto_a

    .line 517
    :catchall_1
    move-exception v0

    .line 518
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 519
    :try_start_6
    throw v0

    .line 520
    .line 521
    :cond_11
    :goto_a
    iget-object v2, v0, Lnrh;->u:Ljdl;

    .line 522
    .line 523
    sget-object v4, Ljdr;->b:Ljdr;

    .line 524
    .line 525
    .line 526
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 527
    move-result-wide v5

    .line 528
    .line 529
    .line 530
    invoke-interface {v2, v4, v5, v6}, Ljdl;->a(Ljdr;J)V

    .line 531
    .line 532
    iget v2, v0, Lnrh;->J:I

    .line 533
    .line 534
    if-lez v2, :cond_12

    .line 535
    .line 536
    new-instance v2, Lndq;

    .line 537
    .line 538
    const/16 v4, 0xb

    .line 539
    const/4 v5, 0x0

    .line 540
    .line 541
    .line 542
    invoke-direct {v2, v0, v4, v5}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 546
    const/4 v1, 0x0

    .line 547
    .line 548
    iput v1, v0, Lnrh;->J:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 549
    .line 550
    .line 551
    :cond_12
    invoke-virtual {v3}, Lpdc;->close()V

    .line 552
    return-void

    .line 553
    :catchall_2
    move-exception v0

    .line 554
    move-object v1, v0

    .line 555
    .line 556
    .line 557
    :try_start_7
    invoke-virtual {v3}, Lpdc;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 558
    goto :goto_b

    .line 559
    :catchall_3
    move-exception v0

    .line 560
    move-object v2, v0

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 564
    :goto_b
    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "vfe"

    .line 3
    return-object p0
.end method

.method public final b(II)Lrsp;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    iput-wide v0, p0, Lnrh;->E:J

    .line 11
    .line 12
    iget-object v0, p0, Lnrh;->C:Lrsp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lnrh;->C:Lrsp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    .line 38
    :cond_0
    sget-object p1, Lnrh;->a:Lscy;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    const/16 p2, 0x1434

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Lscw;

    .line 51
    .line 52
    iget-object p2, p0, Lnrh;->c:Ljava/lang/String;

    .line 53
    .line 54
    const-string v0, "[%s] update screenshot for WCA since it is connected"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    iput-boolean v1, p0, Lnrh;->D:Z

    .line 60
    .line 61
    sget-object p0, Lrrx;->a:Lrrx;

    .line 62
    return-object p0
.end method

.method public final c(II)Lrsp;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnrh;->A:Lpcg;

    .line 4
    .line 5
    new-instance v1, Lnre;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lnre;-><init>(Lnrh;II)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lnrh;->n(Lpcg;Ljava/util/function/Function;)Lrsp;

    .line 12
    move-result-object p1

    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnrh;->p:Lpdd;

    .line 4
    .line 5
    const-string v1, "VFE.close"

    .line 6
    .line 7
    new-instance v2, Lpdc;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 11
    .line 12
    :try_start_1
    iget-boolean v0, p0, Lnrh;->H:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lnrh;->H:Z

    .line 19
    .line 20
    iget-object v0, p0, Lnrh;->g:Lnrq;

    .line 21
    .line 22
    iget-object v0, v0, Lnrq;->a:Lpgf;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0}, Lpgf;->m(Lpge;)V

    .line 26
    .line 27
    iget-object v0, p0, Lnrh;->A:Lpcg;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lnrh;->o(Lpcg;)V

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lnrh;->y:Ljava/util/Set;

    .line 35
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v3, p0, Lnrh;->y:Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    iget-object v3, p0, Lnrh;->y:Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Lpcg;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Lpcg;->close()V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lnrh;->h:Ljava/util/List;

    .line 71
    .line 72
    new-instance v1, Lkzb;

    .line 73
    .line 74
    const/16 v3, 0xf

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v3}, Lkzb;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 81
    .line 82
    iget-object v0, p0, Lnrh;->h:Ljava/util/List;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 86
    .line 87
    sget v0, Lrxy;->d:I

    .line 88
    .line 89
    sget-object v0, Lsbe;->a:Lrxy;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lnrh;->j(Lrxy;)V

    .line 93
    .line 94
    iget-object v0, p0, Lnrh;->p:Lpdd;

    .line 95
    .line 96
    const-string v1, "glContext"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 100
    .line 101
    iget-object v0, p0, Lnrh;->f:Lowq;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lowq;->close()V

    .line 105
    .line 106
    iget-object v0, p0, Lnrh;->o:Lqhr;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Lqhr;->close()V

    .line 110
    .line 111
    iget-object v0, p0, Lnrh;->p:Lpdd;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lpdd;->g()V

    .line 115
    .line 116
    iget-object v0, p0, Lnrh;->n:Landroid/util/CloseGuard;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/util/CloseGuard;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    .line 122
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Lpdc;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 123
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception v1

    .line 126
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    .line 130
    .line 131
    :try_start_7
    invoke-virtual {v2}, Lpdc;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 132
    goto :goto_2

    .line 133
    :catchall_2
    move-exception v1

    .line 134
    .line 135
    .line 136
    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 137
    :goto_2
    throw v0

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 140
    throw v0
.end method

.method public final d(Lpjn;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnrh;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnrh;->k()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lnrh;->w:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 17
    .line 18
    sget-object v2, Lmkb;->p:Lmkb;

    .line 19
    .line 20
    sget-object v3, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lmkm;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 24
    .line 25
    iget-object v2, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->f:Lpdf;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Lpdf;->a()V

    .line 29
    .line 30
    sget-object v2, Lpdf;->a:Lpdf;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->f:Lpdf;

    .line 33
    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Lpjn;->a()Lpgc;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lpgc;->b()Lpgg;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lnrh;->y:Ljava/util/Set;

    .line 51
    monitor-enter v1

    .line 52
    .line 53
    :try_start_0
    iget-object p1, p0, Lnrh;->y:Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lpgc;->f()Z

    .line 61
    move-result p1

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    sget-object p1, Lnrh;->a:Lscy;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    const/16 v1, 0x1441

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, Lscw;

    .line 78
    .line 79
    iget-object v1, p0, Lnrh;->c:Ljava/lang/String;

    .line 80
    .line 81
    const-string v2, "[%s] The frame %s should be valid but is closed on arrival."

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v2, v1, v0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    :cond_3
    iget-object p1, p0, Lnrh;->d:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance v1, Lnif;

    .line 89
    const/4 v2, 0x7

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, p0, v0, v2}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p0

    .line 100
    .line 101
    :cond_4
    :goto_0
    sget-object v0, Lnrh;->a:Lscy;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    const/16 v1, 0x1440

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    check-cast v0, Lscw;

    .line 114
    .line 115
    iget-object p0, p0, Lnrh;->c:Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lpjn;->b()Lpgg;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    const-string v1, "[%s] The frame %s should be non-null but it is."

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1, p0, p1}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    return-void
.end method

.method public final e(Landroid/hardware/HardwareBuffer;IIZ)Landroid/graphics/Bitmap;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V

    .line 20
    .line 21
    :try_start_0
    iget-object v3, v0, Lnrh;->o:Lqhr;

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2}, Lqis;->b(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqis;

    .line 25
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 26
    .line 27
    :try_start_1
    new-instance v4, Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v1}, Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 31
    .line 32
    .line 33
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lnrh;->f()Lqhr;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    iget-object v6, v4, Lqlo;->a:Lqhc;

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6}, Lqjt;->g(Lqhr;Lqhc;)Lqjt;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    new-instance v6, Lqlp;

    .line 43
    .line 44
    .line 45
    invoke-direct {v6, v5}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lqjq;->l(Lqlr;)Lqjq;

    .line 49
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 50
    .line 51
    .line 52
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lnrh;->f()Lqhr;

    .line 53
    move-result-object v6

    .line 54
    .line 55
    new-instance v7, Lqju;

    .line 56
    .line 57
    .line 58
    invoke-direct {v7, v6}, Lqju;-><init>(Lqhr;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 59
    .line 60
    :try_start_4
    iget-object v6, v0, Lnrh;->g:Lnrq;

    .line 61
    .line 62
    iget-object v6, v6, Lnrq;->c:Loyb;

    .line 63
    .line 64
    .line 65
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    .line 68
    check-cast v6, Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v6

    .line 73
    .line 74
    if-eqz p4, :cond_0

    .line 75
    .line 76
    rsub-int v6, v6, 0x168

    .line 77
    .line 78
    rem-int/lit16 v6, v6, 0x168

    .line 79
    .line 80
    :cond_0
    const/16 v8, 0x10

    .line 81
    .line 82
    new-array v15, v8, [F

    .line 83
    const/4 v14, 0x0

    .line 84
    .line 85
    .line 86
    invoke-static {v15, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 87
    .line 88
    const/high16 v9, 0x3f000000    # 0.5f

    .line 89
    const/4 v13, 0x0

    .line 90
    .line 91
    .line 92
    invoke-static {v15, v14, v9, v9, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 93
    neg-int v9, v6

    .line 94
    int-to-float v11, v9

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/high16 v17, 0x3f800000    # 1.0f

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    move-object v9, v15

    .line 102
    move v8, v13

    .line 103
    .line 104
    move/from16 v13, v16

    .line 105
    .line 106
    move-object/from16 p2, v1

    .line 107
    move v1, v14

    .line 108
    .line 109
    move/from16 v14, v17

    .line 110
    .line 111
    .line 112
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 113
    .line 114
    if-eqz p4, :cond_2

    .line 115
    .line 116
    rem-int/lit16 v6, v6, 0xb4

    .line 117
    .line 118
    if-nez v6, :cond_1

    .line 119
    .line 120
    const/high16 v13, 0x3f800000    # 1.0f

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    .line 124
    const/high16 v11, 0x43340000    # 180.0f

    .line 125
    const/4 v12, 0x0

    .line 126
    move-object v9, v15

    .line 127
    .line 128
    .line 129
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    .line 135
    const/high16 v11, 0x43340000    # 180.0f

    .line 136
    .line 137
    const/high16 v12, 0x3f800000    # 1.0f

    .line 138
    move-object v9, v15

    .line 139
    .line 140
    .line 141
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 142
    .line 143
    :cond_2
    :goto_0
    const/high16 v6, -0x41000000    # -0.5f

    .line 144
    .line 145
    .line 146
    invoke-static {v15, v1, v6, v6, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 147
    move v14, v1

    .line 148
    .line 149
    const/16 v1, 0x10

    .line 150
    .line 151
    :goto_1
    if-ge v14, v1, :cond_3

    .line 152
    .line 153
    aget v6, v15, v14

    .line 154
    .line 155
    .line 156
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 157
    move-result v6

    .line 158
    int-to-float v6, v6

    .line 159
    .line 160
    aput v6, v15, v14

    .line 161
    .line 162
    add-int/lit8 v14, v14, 0x1

    .line 163
    goto :goto_1

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-virtual {v7, v3, v5, v15}, Lqju;->c(Lqis;Lqjq;[F)V

    .line 167
    .line 168
    new-instance v1, Lkhx;

    .line 169
    const/4 v6, 0x3

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v6}, Lkhx;-><init>(I)V

    .line 173
    .line 174
    new-instance v8, Lqev;

    .line 175
    const/4 v9, 0x0

    .line 176
    .line 177
    .line 178
    invoke-direct {v8, v4, v6, v9}, Lqev;-><init>(Ljava/lang/Object;I[B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v1, v8}, Lqhy;->d(Lqiy;Lqes;)Lqfq;

    .line 182
    .line 183
    iget-object v0, v0, Lnrh;->o:Lqhr;

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lqoc;->B(Lqhr;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 187
    .line 188
    .line 189
    :try_start_5
    invoke-virtual {v7}, Lqju;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 190
    .line 191
    .line 192
    :try_start_6
    invoke-virtual {v5}, Lqhy;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 193
    .line 194
    .line 195
    :try_start_7
    invoke-virtual {v3}, Lqhy;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V

    .line 199
    return-object p2

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object v1, v0

    .line 202
    .line 203
    .line 204
    :try_start_8
    invoke-virtual {v7}, Lqju;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 205
    goto :goto_2

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    move-object v4, v0

    .line 208
    .line 209
    .line 210
    :try_start_9
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 211
    :goto_2
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 212
    :catchall_2
    move-exception v0

    .line 213
    move-object v1, v0

    .line 214
    .line 215
    .line 216
    :try_start_a
    invoke-virtual {v5}, Lqhy;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 217
    goto :goto_3

    .line 218
    :catchall_3
    move-exception v0

    .line 219
    move-object v4, v0

    .line 220
    .line 221
    .line 222
    :try_start_b
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 223
    :goto_3
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 224
    :catchall_4
    move-exception v0

    .line 225
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 226
    :catchall_5
    move-exception v0

    .line 227
    move-object v1, v0

    .line 228
    .line 229
    .line 230
    :try_start_d
    invoke-virtual {v3}, Lqhy;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 231
    goto :goto_4

    .line 232
    :catchall_6
    move-exception v0

    .line 233
    move-object v3, v0

    .line 234
    .line 235
    .line 236
    :try_start_e
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 237
    :goto_4
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 238
    :catchall_7
    move-exception v0

    .line 239
    move-object v1, v0

    .line 240
    .line 241
    .line 242
    :try_start_f
    invoke-virtual {v2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 243
    goto :goto_5

    .line 244
    :catchall_8
    move-exception v0

    .line 245
    move-object v2, v0

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 249
    :goto_5
    throw v1
.end method

.method public final f()Lqhr;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lnrh;->H:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    const-string v1, "[%s] Tried to get GL context after ViewfinderEffectsPipeline is closed"

    .line 7
    .line 8
    iget-object v2, p0, Lnrh;->c:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    iget-object p0, p0, Lnrh;->o:Lqhr;

    .line 14
    return-object p0
.end method

.method protected final finalize()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnrh;->n:Landroid/util/CloseGuard;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/CloseGuard;->warnIfOpen()V

    .line 6
    .line 7
    iget-object v0, p0, Lnrh;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lnrh;->a:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const/16 v1, 0x1438

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lscw;

    .line 28
    .line 29
    iget-object v1, p0, Lnrh;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lnrh;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    move-result v2

    .line 36
    .line 37
    const-string v3, "[%s] Still %d inflight process(es) at VFE close!"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3, v1, v2}, Lscw;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 41
    .line 42
    iget-object p0, p0, Lnrh;->m:Lhnz;

    .line 43
    .line 44
    sget-object v0, Lhnz;->a:Lhnz;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lhnz;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "Inflight VFE images after close!"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()Lrxy;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnrh;->F:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lnrh;->G:Lrxy;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final h(Lprt;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnrh;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lnrh;->p(Lprt;)V

    .line 11
    return-void
.end method

.method final declared-synchronized i(Lpgc;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnrh;->p:Lpdd;

    .line 4
    .line 5
    const-string v1, "VFE.process"

    .line 6
    .line 7
    new-instance v2, Lpdc;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    :try_start_1
    iget-boolean v0, p0, Lnrh;->H:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "Pipeline was already closed. Aborting Display."

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lnrh;->r(Lpgc;Ljava/lang/String;)V

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lnrh;->q(Lpcg;)V

    .line 25
    .line 26
    iget-object v0, p0, Lnrh;->h:Ljava/util/List;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->DbdymLhwGgxyatI:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lnrh;->r(Lpgc;Ljava/lang/String;)V

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lnrh;->g:Lnrq;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lnrh;->m()Lowq;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lpgc;->a()Lpgc;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    const-string v0, "failed to fork() frame. Aborting display."

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lnrh;->r(Lpgc;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lowq;->close()V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 64
    .line 65
    iget-object v4, v0, Lnrq;->b:Lphf;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v4}, Lpgc;->e(Lphf;)Lprt;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    const-string v0, "can\'t display frame as frame has no associated YUV image"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Lnrh;->r(Lpgc;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lowq;->close()V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    const-string v0, "can\'t display frame as YUV image has no associated HardwareBuffer"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, v0}, Lnrh;->r(Lpgc;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lowq;->close()V

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_4
    new-instance v5, Lndq;

    .line 101
    .line 102
    const/16 v6, 0xc

    .line 103
    const/4 v7, 0x0

    .line 104
    .line 105
    .line 106
    invoke-direct {v5, v4, v6, v7}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5}, Lowq;->d(Lpcg;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lnrh;->g()Lrxy;

    .line 113
    move-result-object v5

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lrxy;->isEmpty()Z

    .line 117
    move-result v6

    .line 118
    .line 119
    if-nez v6, :cond_6

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lrxy;->t()Lscn;

    .line 123
    move-result-object v5

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v6

    .line 128
    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    .line 132
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v6

    .line 134
    .line 135
    check-cast v6, Lnrk;

    .line 136
    .line 137
    iget-object v7, v0, Lnrq;->b:Lphf;

    .line 138
    .line 139
    .line 140
    invoke-interface {v6, p1, v7, p1}, Lnrk;->b(Lpgc;Lphf;Lpgc;)Lnrj;

    .line 141
    move-result-object v6

    .line 142
    .line 143
    sget-object v7, Lnrj;->c:Lnrj;

    .line 144
    .line 145
    if-ne v6, v7, :cond_5

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lowq;->close()V

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    const/4 p1, 0x1

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v3, v4, v1, p1}, Lnrh;->u(Lprt;Landroid/hardware/HardwareBuffer;Lowq;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Lpdc;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    monitor-exit p0

    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    .line 161
    .line 162
    :try_start_3
    invoke-virtual {v2}, Lpdc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    goto :goto_1

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    .line 166
    .line 167
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 168
    :goto_1
    throw p1

    .line 169
    :catchall_2
    move-exception p1

    .line 170
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    throw p1
.end method

.method public final j(Lrxy;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnrh;->F:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iput-object p1, p0, Lnrh;->G:Lrxy;

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnrh;->x:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnrh;->g()Lrxy;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrxy;->isEmpty()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final declared-synchronized l(Lnjb;)Lpcg;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p1, Lnjb;->e:Z

    .line 4
    .line 5
    const-string v1, "Surface is invalid: ignoring set filter output"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 9
    .line 10
    iget-boolean v0, p0, Lnrh;->H:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lnci;

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Lnci;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    .line 23
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnrh;->h:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Lnci;

    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Lnci;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-object p1

    .line 39
    .line 40
    :cond_1
    :try_start_2
    iget-object v0, p0, Lnrh;->h:Ljava/util/List;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    iget-object v0, p1, Lnjb;->d:Ljava/util/function/Consumer;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 49
    .line 50
    iget v0, p1, Lnjb;->f:I

    .line 51
    .line 52
    iget v1, p1, Lnjb;->g:I

    .line 53
    .line 54
    const/16 v2, 0x180

    .line 55
    .line 56
    if-le v0, v1, :cond_2

    .line 57
    mul-int/2addr v1, v2

    .line 58
    div-int/2addr v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    mul-int/2addr v0, v2

    .line 61
    div-int/2addr v0, v1

    .line 62
    move v1, v2

    .line 63
    move v2, v0

    .line 64
    .line 65
    :goto_0
    new-instance v0, Landroid/util/Size;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 69
    .line 70
    iput-object v0, p0, Lnrh;->i:Landroid/util/Size;

    .line 71
    .line 72
    iget-object v0, p0, Lnrh;->I:Lpdf;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Lpdf;->a()V

    .line 76
    .line 77
    sget-object v0, Lpdf;->a:Lpdf;

    .line 78
    .line 79
    iput-object v0, p0, Lnrh;->I:Lpdf;

    .line 80
    .line 81
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    const/4 v1, 0x0

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 86
    .line 87
    new-instance v1, Lhke;

    .line 88
    .line 89
    const/16 v2, 0x8

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, p0, v0, p1, v2}, Lhke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lpcg;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    monitor-exit p0

    .line 94
    return-object v1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    throw p1
.end method
