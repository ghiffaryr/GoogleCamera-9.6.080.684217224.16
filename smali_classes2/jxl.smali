.class public Ljxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lscy;


# instance fields
.field private final A:Ljava/util/concurrent/atomic/AtomicLong;

.field private final B:Ljava/util/concurrent/atomic/AtomicLong;

.field private final C:Ljava/util/concurrent/atomic/AtomicLong;

.field private final D:Ljava/util/concurrent/atomic/AtomicLong;

.field private final E:Ljava/util/concurrent/atomic/AtomicLong;

.field private final F:Ljava/util/concurrent/atomic/AtomicLong;

.field private final G:Ljava/util/concurrent/atomic/AtomicLong;

.field private H:Liha;

.field private final I:Ljava/util/concurrent/atomic/AtomicInteger;

.field private J:J

.field private K:J

.field private L:Ljava/util/List;

.field private final M:Lnpp;

.field private N:Ljwj;

.field public final b:Ljvy;

.field public final c:Ljww;

.field public final d:Landroid/os/Handler;

.field public final e:Landroid/os/Handler;

.field public final f:Lrsp;

.field public final g:Ljwv;

.field public volatile h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final o:Lqhr;

.field public p:Lqiz;

.field public q:Lqjw;

.field public r:Z

.field public s:Z

.field public final t:Ljxx;

.field public final u:Llkx;

.field private final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final w:Lrsp;

.field private final x:Lqhg;

.field private volatile y:Ljxp;

.field private final z:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jxl"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljxl;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lioe;Ljvy;Ljxx;Ljwv;Ljww;Lrsp;Ljxs;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    .line 8
    const-wide/32 v1, 0x2dc6c0

    .line 9
    .line 10
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 14
    move-result-wide v0

    .line 15
    long-to-int v0, v0

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x3c

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lnzj;->J(I)Lnpp;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Ljxl;->M:Lnpp;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    iput-object v0, p0, Ljxl;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lqhg;->d()Lqhg;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    iput-object v0, p0, Ljxl;->x:Lqhg;

    .line 38
    .line 39
    iput-boolean v1, p0, Ljxl;->h:Z

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 45
    .line 46
    iput-object v0, p0, Ljxl;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 52
    .line 53
    iput-object v0, p0, Ljxl;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 59
    .line 60
    iput-object v0, p0, Ljxl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 66
    .line 67
    iput-object v0, p0, Ljxl;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 73
    .line 74
    iput-object v0, p0, Ljxl;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    .line 76
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 80
    .line 81
    iput-object v0, p0, Ljxl;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 82
    .line 83
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 87
    .line 88
    iput-object v0, p0, Ljxl;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    .line 90
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 91
    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 94
    .line 95
    iput-object v0, p0, Ljxl;->D:Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    .line 97
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 98
    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 101
    .line 102
    iput-object v0, p0, Ljxl;->E:Ljava/util/concurrent/atomic/AtomicLong;

    .line 103
    .line 104
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 108
    .line 109
    iput-object v0, p0, Ljxl;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 110
    .line 111
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 115
    .line 116
    iput-object v0, p0, Ljxl;->F:Ljava/util/concurrent/atomic/AtomicLong;

    .line 117
    .line 118
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 119
    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 122
    .line 123
    iput-object v0, p0, Ljxl;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 124
    .line 125
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 126
    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 129
    .line 130
    iput-object v0, p0, Ljxl;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    .line 135
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 136
    .line 137
    iput-object v0, p0, Ljxl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    .line 139
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 143
    .line 144
    iput-object v0, p0, Ljxl;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 145
    .line 146
    iput-boolean v1, p0, Ljxl;->r:Z

    .line 147
    .line 148
    iput-boolean v1, p0, Ljxl;->s:Z

    .line 149
    .line 150
    const-wide/16 v0, 0x0

    .line 151
    .line 152
    iput-wide v0, p0, Ljxl;->J:J

    .line 153
    .line 154
    iput-wide v0, p0, Ljxl;->K:J

    .line 155
    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    iput-object v0, p0, Ljxl;->L:Ljava/util/List;

    .line 162
    .line 163
    sget-object v0, Lhmy;->a:Lhmn;

    .line 164
    .line 165
    iput-object p2, p0, Ljxl;->b:Ljvy;

    .line 166
    .line 167
    iput-object p3, p0, Ljxl;->t:Ljxx;

    .line 168
    .line 169
    iput-object p4, p0, Ljxl;->g:Ljwv;

    .line 170
    .line 171
    iput-object p5, p0, Ljxl;->c:Ljww;

    .line 172
    .line 173
    new-instance p2, Lowq;

    .line 174
    .line 175
    .line 176
    invoke-direct {p2}, Lowq;-><init>()V

    .line 177
    .line 178
    const-string p3, "mv-vid-encode"

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p3}, Lolv;->bj(Lowq;Ljava/lang/String;)Landroid/os/Handler;

    .line 182
    move-result-object p2

    .line 183
    .line 184
    iput-object p2, p0, Ljxl;->e:Landroid/os/Handler;

    .line 185
    .line 186
    new-instance p2, Lowq;

    .line 187
    .line 188
    .line 189
    invoke-direct {p2}, Lowq;-><init>()V

    .line 190
    .line 191
    const-string p3, "mv-vid-update"

    .line 192
    .line 193
    .line 194
    invoke-static {p2, p3}, Lolv;->bj(Lowq;Ljava/lang/String;)Landroid/os/Handler;

    .line 195
    move-result-object p2

    .line 196
    .line 197
    iput-object p2, p0, Ljxl;->d:Landroid/os/Handler;

    .line 198
    .line 199
    iput-object p6, p0, Ljxl;->f:Lrsp;

    .line 200
    .line 201
    const-string p2, "stabilized-vid-track"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, Lioe;->d(Ljava/lang/String;)Lqhr;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    iput-object p1, p0, Ljxl;->o:Lqhr;

    .line 208
    .line 209
    new-instance p2, Llkx;

    .line 210
    .line 211
    .line 212
    invoke-interface {p4}, Ljwv;->a()I

    .line 213
    move-result p3

    .line 214
    const/4 p4, 0x1

    .line 215
    .line 216
    .line 217
    invoke-direct {p2, p1, p3, p4}, Llkx;-><init>(Lqhr;II)V

    .line 218
    .line 219
    iput-object p2, p0, Ljxl;->u:Llkx;

    .line 220
    .line 221
    new-instance p2, Liha;

    .line 222
    .line 223
    .line 224
    invoke-direct {p2, p1, p4}, Liha;-><init>(Lqhr;I)V

    .line 225
    .line 226
    iput-object p2, p0, Ljxl;->H:Liha;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Liha;->a()Lqiz;

    .line 230
    move-result-object p1

    .line 231
    .line 232
    iput-object p1, p0, Ljxl;->p:Lqiz;

    .line 233
    .line 234
    iget-object p1, p0, Ljxl;->H:Liha;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lqhg;->d()Lqhg;

    .line 238
    move-result-object p2

    .line 239
    .line 240
    .line 241
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 242
    move-result-object p2

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Liha;->b(Ljava/util/List;)Lqjw;

    .line 246
    move-result-object p1

    .line 247
    .line 248
    iput-object p1, p0, Ljxl;->q:Lqjw;

    .line 249
    .line 250
    iget-object p1, p7, Ljxs;->d:Lnpp;

    .line 251
    .line 252
    iget-object p2, p7, Ljxs;->b:Lpns;

    .line 253
    .line 254
    .line 255
    invoke-interface {p2}, Lpns;->l()Lpoe;

    .line 256
    move-result-object p2

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Lnpp;->m(Lpoe;)Z

    .line 260
    move-result p1

    .line 261
    .line 262
    if-nez p1, :cond_0

    .line 263
    .line 264
    sget-object p1, Lrrx;->a:Lrrx;

    .line 265
    goto :goto_0

    .line 266
    .line 267
    :cond_0
    sget-object p1, Ljxs;->a:Lqhg;

    .line 268
    .line 269
    .line 270
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 271
    move-result-object p1

    .line 272
    .line 273
    :goto_0
    iput-object p1, p0, Ljxl;->w:Lrsp;

    .line 274
    .line 275
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 276
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ljxl;->s:Z

    .line 4
    .line 5
    iget-object v1, p0, Ljxl;->c:Ljww;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljww;->b(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljxl;->f()V

    .line 12
    .line 13
    iget-object v0, p0, Ljxl;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 19
    .line 20
    iget-object v0, p0, Ljxl;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 24
    .line 25
    iget-object v0, p0, Ljxl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 29
    .line 30
    iget-object v0, p0, Ljxl;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 34
    .line 35
    iget-object v0, p0, Ljxl;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 39
    .line 40
    iget-object v0, p0, Ljxl;->D:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 44
    .line 45
    iget-object p0, p0, Ljxl;->E:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 49
    return-void
.end method


# virtual methods
.method public final a(J)Ljwo;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljxl;->M:Lnpp;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ljxl;->M:Lnpp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lnpp;->a(J)Lpcg;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Ljwo;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljwo;

    .line 16
    .line 17
    new-instance v2, Lsur;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2}, Lsur;-><init>()V

    .line 21
    .line 22
    new-instance v3, Lsur;

    .line 23
    .line 24
    .line 25
    invoke-direct {v3}, Lsur;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p1, p2, v2, v3}, Ljwo;-><init>(JLsur;Lsur;)V

    .line 29
    .line 30
    iget-object p0, p0, Ljxl;->M:Lnpp;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, v1}, Lnpp;->e(JLjava/lang/Object;)V

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ljxl;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ljxl;->d:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Ljsl;

    .line 10
    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljxl;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljxl;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const/16 v0, 0xae8

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscw;

    .line 24
    .line 25
    const-string v0, "Shutdown already called. Skipping additional requests."

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Ljxl;->f()V

    .line 33
    .line 34
    iget-object v0, p0, Ljxl;->g:Ljwv;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljwv;->b()Lsuf;

    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    :goto_0
    const-string v1, "VideoTrackSampler"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lkau;->a(Ljava/lang/String;Lsuf;)V

    .line 52
    .line 53
    new-instance v1, Ljsl;

    .line 54
    .line 55
    const/16 v2, 0x12

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    sget-object p0, Lsta;->a:Lsta;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 64
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Ljxl;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljxl;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const/16 v1, 0xae0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lscw;

    .line 20
    .line 21
    const-string v1, "Trying to close after handler shutdown"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljxl;->b:Ljvy;

    .line 29
    .line 30
    iget-wide v1, p0, Ljxl;->K:J

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljvy;->g(J)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 54
    move-result-wide v1

    .line 55
    .line 56
    iget-object v3, p0, Ljxl;->f:Lrsp;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 60
    move-result v3

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Ljxl;->f:Lrsp;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    check-cast v3, Lhsz;

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v1, v2}, Lhsz;->e(J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Ljxl;->b()V

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Ljxl;->d:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance v1, Ljxj;

    .line 82
    const/4 v2, 0x0

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, p0, v2}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw v0
.end method

.method public final d()V
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    iget-object v2, p0, Ljxl;->d:Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 22
    move-result-wide v2

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Ljxl;->a:Lscy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const/16 v1, 0xaeb

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lscw;

    .line 41
    .line 42
    const-string v1, "Sampling video on a non-video-encoder thread"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Ljxl;->b:Ljvy;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljvy;->a()J

    .line 51
    move-result-wide v0

    .line 52
    .line 53
    const-wide/16 v2, -0x1

    .line 54
    .line 55
    cmp-long v2, v0, v2

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Ljxl;->F:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Ljxl;->N:Ljwj;

    .line 65
    .line 66
    iget-object v1, p0, Ljxl;->g:Ljwv;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljwv;->d()Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-eqz v1, :cond_1e

    .line 73
    .line 74
    if-eqz v0, :cond_1e

    .line 75
    .line 76
    iget-boolean v1, p0, Ljxl;->s:Z

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    goto/16 :goto_e

    .line 81
    .line 82
    :cond_2
    iget-object v1, p0, Ljxl;->b:Ljvy;

    .line 83
    .line 84
    iget-wide v2, p0, Ljxl;->K:J

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2, v3}, Ljvy;->c(J)Lprt;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    :try_start_0
    iget-object v2, p0, Ljxl;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Lprt;->d()J

    .line 96
    move-result-wide v3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 106
    .line 107
    iget-boolean v0, p0, Ljxl;->r:Z

    .line 108
    .line 109
    if-eqz v0, :cond_1e

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Ljxl;->g()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljxl;->c()V

    .line 116
    return-void

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-interface {v1}, Lprt;->d()J

    .line 120
    move-result-wide v2

    .line 121
    .line 122
    iget-wide v4, p0, Ljxl;->J:J

    .line 123
    .line 124
    sub-long v6, v2, v4

    .line 125
    .line 126
    .line 127
    const-wide/32 v8, 0x1dcd6500

    .line 128
    .line 129
    cmp-long v6, v6, v8

    .line 130
    .line 131
    const-wide/16 v7, 0x0

    .line 132
    .line 133
    if-lez v6, :cond_5

    .line 134
    .line 135
    cmp-long v4, v4, v7

    .line 136
    .line 137
    if-lez v4, :cond_5

    .line 138
    .line 139
    sget-object v4, Ljxl;->a:Lscy;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 143
    move-result-object v4

    .line 144
    .line 145
    const/16 v5, 0xaea

    .line 146
    .line 147
    .line 148
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 149
    move-result-object v4

    .line 150
    .line 151
    check-cast v4, Lscw;

    .line 152
    .line 153
    const-string v5, "Large gap %dNs in the encoder input frames between frame %d and %d."

    .line 154
    .line 155
    iget-wide v9, p0, Ljxl;->J:J

    .line 156
    .line 157
    sub-long v9, v2, v9

    .line 158
    .line 159
    .line 160
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    move-result-object v6

    .line 162
    .line 163
    iget-wide v9, p0, Ljxl;->J:J

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    move-result-object v9

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object v10

    .line 172
    .line 173
    .line 174
    invoke-interface {v4, v5, v6, v9, v10}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    :cond_5
    iput-wide v2, p0, Ljxl;->J:J

    .line 177
    .line 178
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 179
    .line 180
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v2, v3, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 184
    move-result-wide v4

    .line 185
    .line 186
    iget-object v6, p0, Ljxl;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 190
    move-result-wide v9

    .line 191
    .line 192
    cmp-long v6, v9, v7

    .line 193
    .line 194
    if-lez v6, :cond_6

    .line 195
    .line 196
    iget-object v6, p0, Ljxl;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 200
    move-result-wide v6

    .line 201
    .line 202
    sub-long v6, v2, v6

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    const-wide v8, 0x12a05f200L

    .line 208
    .line 209
    cmp-long v6, v6, v8

    .line 210
    .line 211
    if-gtz v6, :cond_6

    .line 212
    .line 213
    iget-object v6, p0, Ljxl;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 217
    move-result-wide v6

    .line 218
    .line 219
    cmp-long v6, v2, v6

    .line 220
    .line 221
    if-gez v6, :cond_7

    .line 222
    .line 223
    :cond_6
    iget-object v6, p0, Ljxl;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ljxl;->f()V

    .line 230
    .line 231
    .line 232
    :cond_7
    invoke-virtual {v0, v4, v5}, Ljwj;->e(J)Luoh;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Luoh;->k()Z

    .line 237
    move-result v4

    .line 238
    .line 239
    const/16 v5, 0x13

    .line 240
    .line 241
    if-eqz v4, :cond_8

    .line 242
    .line 243
    iput-wide v2, p0, Ljxl;->K:J

    .line 244
    .line 245
    iget-object v4, p0, Ljxl;->d:Landroid/os/Handler;

    .line 246
    .line 247
    new-instance v6, Ljsl;

    .line 248
    .line 249
    .line 250
    invoke-direct {v6, p0, v5}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 254
    .line 255
    .line 256
    :cond_8
    invoke-virtual {p0, v2, v3}, Ljxl;->a(J)Ljwo;

    .line 257
    move-result-object v2

    .line 258
    .line 259
    iget-object v3, v2, Ljwo;->c:Lsur;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Luoh;->m()Z

    .line 266
    move-result v0

    .line 267
    const/4 v3, 0x1

    .line 268
    const/4 v4, 0x0

    .line 269
    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    iget-object v6, v2, Ljwo;->b:Lsur;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Lsur;->isDone()Z

    .line 276
    move-result v6

    .line 277
    .line 278
    if-nez v6, :cond_9

    .line 279
    move v6, v3

    .line 280
    goto :goto_1

    .line 281
    :cond_9
    move v6, v4

    .line 282
    .line 283
    :goto_1
    iget-object v7, v2, Ljwo;->c:Lsur;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Lsur;->isDone()Z

    .line 287
    move-result v7

    .line 288
    .line 289
    if-eqz v7, :cond_1b

    .line 290
    .line 291
    if-nez v6, :cond_1b

    .line 292
    .line 293
    iget-object v6, v2, Ljwo;->c:Lsur;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Lsur;->isCancelled()Z

    .line 297
    move-result v6

    .line 298
    .line 299
    if-eqz v6, :cond_a

    .line 300
    .line 301
    goto/16 :goto_a

    .line 302
    .line 303
    :cond_a
    if-eqz v0, :cond_b

    .line 304
    .line 305
    iget-object v6, v2, Ljwo;->b:Lsur;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Lsur;->isCancelled()Z

    .line 309
    move-result v6

    .line 310
    .line 311
    if-nez v6, :cond_b

    .line 312
    move v6, v3

    .line 313
    goto :goto_2

    .line 314
    :cond_b
    move v6, v4

    .line 315
    .line 316
    .line 317
    :goto_2
    invoke-interface {v1}, Lprt;->d()J

    .line 318
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    .line 320
    :try_start_1
    iget-object v9, v2, Ljwo;->c:Lsur;

    .line 321
    .line 322
    .line 323
    invoke-static {v9}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 324
    move-result-object v9

    .line 325
    .line 326
    check-cast v9, Luoh;

    .line 327
    .line 328
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 329
    .line 330
    iget-wide v11, v2, Ljwo;->a:J

    .line 331
    .line 332
    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 336
    .line 337
    iget v10, v9, Luoh;->a:I

    .line 338
    and-int/2addr v10, v3

    .line 339
    .line 340
    if-eqz v10, :cond_1a

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lkau;->b()V

    .line 344
    .line 345
    if-nez v6, :cond_c

    .line 346
    .line 347
    iget-object v6, p0, Ljxl;->w:Lrsp;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 351
    move-result v6

    .line 352
    .line 353
    if-eqz v6, :cond_11

    .line 354
    .line 355
    iget-object v6, p0, Ljxl;->x:Lqhg;

    .line 356
    .line 357
    .line 358
    invoke-static {v6}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 359
    move-result-object v6

    .line 360
    goto :goto_3

    .line 361
    .line 362
    :cond_c
    iget-object v6, v2, Ljwo;->b:Lsur;

    .line 363
    .line 364
    .line 365
    invoke-static {v6}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 366
    move-result-object v6

    .line 367
    .line 368
    check-cast v6, Ljava/util/List;

    .line 369
    .line 370
    :goto_3
    iput-object v6, p0, Ljxl;->L:Ljava/util/List;

    .line 371
    .line 372
    iget-object v7, p0, Ljxl;->w:Lrsp;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 376
    move-result v7

    .line 377
    .line 378
    if-eqz v7, :cond_e

    .line 379
    .line 380
    new-instance v7, Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 384
    move-result v8

    .line 385
    .line 386
    .line 387
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    iget-object v8, p0, Ljxl;->w:Lrsp;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 393
    move-result-object v8

    .line 394
    .line 395
    .line 396
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 397
    move-result-object v6

    .line 398
    .line 399
    .line 400
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    move-result v10

    .line 402
    .line 403
    if-eqz v10, :cond_d

    .line 404
    .line 405
    .line 406
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    move-result-object v10

    .line 408
    .line 409
    check-cast v10, Lqhg;

    .line 410
    move-object v11, v8

    .line 411
    .line 412
    check-cast v11, Lqhg;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v11}, Lqhg;->e(Lqhg;)Lqhg;

    .line 416
    move-result-object v10

    .line 417
    .line 418
    .line 419
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    goto :goto_4

    .line 421
    :cond_d
    move-object v6, v7

    .line 422
    .line 423
    .line 424
    :cond_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 425
    move-result v7

    .line 426
    .line 427
    iget-object v8, p0, Ljxl;->H:Liha;

    .line 428
    .line 429
    if-eqz v8, :cond_f

    .line 430
    .line 431
    iget v8, v8, Liha;->b:I

    .line 432
    .line 433
    if-eq v8, v7, :cond_10

    .line 434
    .line 435
    :cond_f
    new-instance v8, Liha;

    .line 436
    .line 437
    iget-object v10, p0, Ljxl;->o:Lqhr;

    .line 438
    .line 439
    .line 440
    invoke-direct {v8, v10, v7}, Liha;-><init>(Lqhr;I)V

    .line 441
    .line 442
    iput-object v8, p0, Ljxl;->H:Liha;

    .line 443
    .line 444
    iget-object v7, p0, Ljxl;->p:Lqiz;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7}, Lqiz;->close()V

    .line 448
    .line 449
    iget-object v7, p0, Ljxl;->H:Liha;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7}, Liha;->a()Lqiz;

    .line 453
    move-result-object v7

    .line 454
    .line 455
    iput-object v7, p0, Ljxl;->p:Lqiz;

    .line 456
    .line 457
    :cond_10
    iget-object v7, p0, Ljxl;->q:Lqjw;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7}, Lqjw;->close()V

    .line 461
    .line 462
    iget-object v7, p0, Ljxl;->H:Liha;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v6}, Liha;->b(Ljava/util/List;)Lqjw;

    .line 466
    move-result-object v6

    .line 467
    .line 468
    iput-object v6, p0, Ljxl;->q:Lqjw;

    .line 469
    .line 470
    :cond_11
    iget-object v6, p0, Ljxl;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 474
    .line 475
    .line 476
    invoke-interface {v1}, Lprt;->d()J

    .line 477
    move-result-wide v6

    .line 478
    .line 479
    iget-object v8, p0, Ljxl;->t:Ljxx;

    .line 480
    .line 481
    if-eqz v8, :cond_17

    .line 482
    const/4 v10, 0x3

    .line 483
    .line 484
    if-eqz v0, :cond_13

    .line 485
    .line 486
    iget-object v3, p0, Ljxl;->L:Ljava/util/List;

    .line 487
    .line 488
    iget-object v11, v8, Ljxx;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 492
    .line 493
    .line 494
    invoke-static {}, Lkau;->b()V

    .line 495
    .line 496
    iget-object v11, v8, Ljxx;->e:Lpci;

    .line 497
    const/4 v12, 0x2

    .line 498
    .line 499
    .line 500
    invoke-static {v11, v6, v7, v12}, Ljxu;->d(Lpci;JI)Ljxu;

    .line 501
    move-result-object v11

    .line 502
    .line 503
    iget-object v12, v11, Ljxu;->a:Ljxv;

    .line 504
    .line 505
    iget-object v12, v12, Ljxv;->f:Lsur;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 509
    .line 510
    iget-object v3, v8, Ljxx;->o:Llcm;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v11}, Llcm;->d(Ljxu;)V

    .line 514
    .line 515
    iget-object v3, v8, Ljxx;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 519
    .line 520
    iget-object v3, v8, Ljxx;->d:Libm;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v6, v7}, Libm;->a(J)Llsb;

    .line 524
    move-result-object v3

    .line 525
    .line 526
    if-eqz v3, :cond_12

    .line 527
    .line 528
    iget-object v6, v11, Ljxu;->a:Ljxv;

    .line 529
    .line 530
    iget-object v6, v6, Ljxv;->c:Lsur;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 534
    .line 535
    :cond_12
    iget-object v3, v8, Ljxx;->b:Ljava/util/concurrent/Executor;

    .line 536
    .line 537
    new-instance v6, Ljxj;

    .line 538
    .line 539
    .line 540
    invoke-direct {v6, v8, v10}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 544
    .line 545
    iget-object v3, p0, Ljxl;->D:Ljava/util/concurrent/atomic/AtomicLong;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 549
    goto :goto_6

    .line 550
    .line 551
    :cond_13
    iget-object v11, v8, Ljxx;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v11, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 555
    .line 556
    .line 557
    invoke-static {}, Lkau;->b()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8, v4}, Ljxx;->b(Z)V

    .line 561
    .line 562
    iget-object v11, v8, Ljxx;->c:Liic;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v11}, Liic;->c()Z

    .line 566
    move-result v11

    .line 567
    .line 568
    if-nez v11, :cond_14

    .line 569
    goto :goto_5

    .line 570
    .line 571
    :cond_14
    iget-object v11, v8, Ljxx;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 575
    .line 576
    iget-object v11, v8, Ljxx;->e:Lpci;

    .line 577
    .line 578
    .line 579
    invoke-static {v11, v6, v7, v3}, Ljxu;->d(Lpci;JI)Ljxu;

    .line 580
    move-result-object v11

    .line 581
    .line 582
    iget-object v12, v8, Ljxx;->o:Llcm;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v11}, Llcm;->d(Ljxu;)V

    .line 586
    .line 587
    iget-object v12, v8, Ljxx;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 591
    move-result-wide v12

    .line 592
    .line 593
    cmp-long v12, v6, v12

    .line 594
    .line 595
    if-gez v12, :cond_15

    .line 596
    .line 597
    iget-object v12, v11, Ljxu;->a:Ljxv;

    .line 598
    .line 599
    iput-boolean v3, v12, Ljxv;->g:Z

    .line 600
    .line 601
    :cond_15
    iget-object v3, v8, Ljxx;->d:Libm;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v6, v7}, Libm;->a(J)Llsb;

    .line 605
    move-result-object v3

    .line 606
    .line 607
    if-eqz v3, :cond_16

    .line 608
    .line 609
    iget-object v6, v11, Ljxu;->a:Ljxv;

    .line 610
    .line 611
    iget-object v6, v6, Ljxv;->c:Lsur;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 615
    .line 616
    :cond_16
    iget-object v3, v8, Ljxx;->b:Ljava/util/concurrent/Executor;

    .line 617
    .line 618
    new-instance v6, Ljxj;

    .line 619
    .line 620
    .line 621
    invoke-direct {v6, v8, v10}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 625
    .line 626
    :goto_5
    iget-object v3, p0, Ljxl;->E:Ljava/util/concurrent/atomic/AtomicLong;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 630
    .line 631
    :cond_17
    :goto_6
    iget-wide v2, v2, Ljwo;->a:J

    .line 632
    .line 633
    iput-wide v2, p0, Ljxl;->K:J

    .line 634
    .line 635
    if-nez v0, :cond_19

    .line 636
    .line 637
    iget-object v0, p0, Ljxl;->w:Lrsp;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 641
    move-result v0

    .line 642
    .line 643
    if-eqz v0, :cond_18

    .line 644
    goto :goto_7

    .line 645
    .line 646
    :cond_18
    iget-object v0, p0, Ljxl;->g:Ljwv;

    .line 647
    .line 648
    .line 649
    invoke-interface {v0, v1}, Ljwv;->f(Lprt;)V

    .line 650
    goto :goto_8

    .line 651
    .line 652
    :cond_19
    :goto_7
    iget-object v0, p0, Ljxl;->g:Ljwv;

    .line 653
    .line 654
    new-instance v2, Ljxi;

    .line 655
    .line 656
    .line 657
    invoke-direct {v2, p0, v4}, Ljxi;-><init>(Ljava/lang/Object;I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v0, v1, v2}, Ljwv;->g(Lprt;Ljwu;)V

    .line 661
    .line 662
    :goto_8
    iget-object v0, p0, Ljxl;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 666
    .line 667
    iget-object v0, p0, Ljxl;->d:Landroid/os/Handler;

    .line 668
    .line 669
    new-instance v2, Ljsl;

    .line 670
    .line 671
    .line 672
    invoke-direct {v2, p0, v5}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 676
    goto :goto_9

    .line 677
    .line 678
    :cond_1a
    iget-object v0, p0, Ljxl;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 682
    .line 683
    iget-object v0, p0, Ljxl;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 687
    .line 688
    .line 689
    :goto_9
    invoke-virtual {v9}, Luoh;->l()Z

    .line 690
    move-result v0

    .line 691
    .line 692
    if-eqz v0, :cond_1c

    .line 693
    .line 694
    .line 695
    invoke-direct {p0}, Ljxl;->g()V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 696
    goto :goto_b

    .line 697
    :catch_0
    move-exception p0

    .line 698
    .line 699
    :try_start_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 700
    .line 701
    const/4 v2, 0x0

    sget-object v2, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->KQPDEmF:Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    invoke-direct {v0, v2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 705
    throw v0

    .line 706
    .line 707
    :cond_1b
    :goto_a
    iget-boolean v0, p0, Ljxl;->r:Z

    .line 708
    .line 709
    if-eqz v0, :cond_1c

    .line 710
    .line 711
    .line 712
    invoke-direct {p0}, Ljxl;->g()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {p0}, Ljxl;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 716
    .line 717
    .line 718
    :cond_1c
    :goto_b
    invoke-interface {v1}, Lprt;->close()V

    .line 719
    return-void

    .line 720
    .line 721
    :goto_c
    if-eqz v1, :cond_1d

    .line 722
    .line 723
    .line 724
    :try_start_3
    invoke-interface {v1}, Lprt;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 725
    goto :goto_d

    .line 726
    :catchall_1
    move-exception v0

    .line 727
    .line 728
    .line 729
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 730
    :cond_1d
    :goto_d
    throw p0

    .line 731
    :cond_1e
    :goto_e
    return-void
.end method

.method public final declared-synchronized e(Lqen;Ljwj;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p2, p0, Ljxl;->N:Ljwj;

    .line 4
    .line 5
    new-instance v0, Ljxk;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p2, v1}, Ljxk;-><init>(Ljxl;Ljwj;I)V

    .line 10
    .line 11
    iget-object p2, p0, Ljxl;->e:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Ljxl;->o:Lqhr;

    .line 14
    .line 15
    iget-object v2, p0, Ljxl;->g:Ljwv;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, p1, v1, v0, p2}, Ljwv;->c(Lqen;Lqhr;Lqky;Landroid/os/Handler;)V

    .line 19
    .line 20
    iget-object p1, p0, Ljxl;->c:Ljww;

    .line 21
    const/4 p2, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljww;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljxl;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    iget-object v0, p0, Ljxl;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 11
    .line 12
    iget-object v0, p0, Ljxl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    .line 17
    iget-object v0, p0, Ljxl;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 21
    .line 22
    iget-object v0, p0, Ljxl;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    .line 27
    iget-object v0, p0, Ljxl;->D:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    iget-object v0, p0, Ljxl;->E:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 36
    .line 37
    iget-object v0, p0, Ljxl;->F:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 41
    .line 42
    iget-object v0, p0, Ljxl;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 46
    .line 47
    iget-object v0, p0, Ljxl;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 51
    .line 52
    iget-object p0, p0, Ljxl;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    return-void
.end method
