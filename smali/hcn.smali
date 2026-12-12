.class public Lhcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhdc;
.implements Loyb;


# static fields
.field private static final d:Lscy;


# instance fields
.field public a:Lpoe;

.field public final b:Loyl;

.field public final c:Ljava/util/List;

.field private final e:Lows;

.field private final f:Loyb;

.field private g:Z

.field private h:Z

.field private final i:Landroid/content/Intent;

.field private final j:Lhtq;

.field private final k:Ljava/util/List;

.field private l:Lkof;

.field private m:Lkof;

.field private final n:Lpog;

.field private final o:Lhie;

.field private final p:Lhdm;

.field private final q:Lgvf;

.field private final r:Lrbf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hcn"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhcn;->d:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpog;Lows;Lhie;Lrbf;Lhdm;Lgvf;Lhtq;Landroid/content/Intent;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lpoe;->b:Lpoe;

    .line 6
    .line 7
    iput-object v0, p0, Lhcn;->a:Lpoe;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lhcn;->c:Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lhcn;->k:Ljava/util/List;

    .line 22
    .line 23
    iput-object p1, p0, Lhcn;->n:Lpog;

    .line 24
    .line 25
    iput-object p2, p0, Lhcn;->e:Lows;

    .line 26
    const/4 p1, 0x0

    .line 27
    .line 28
    iput-boolean p1, p0, Lhcn;->g:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lhcn;->h:Z

    .line 31
    .line 32
    iput-object p8, p0, Lhcn;->i:Landroid/content/Intent;

    .line 33
    .line 34
    iput-object p3, p0, Lhcn;->o:Lhie;

    .line 35
    .line 36
    iput-object p4, p0, Lhcn;->r:Lrbf;

    .line 37
    .line 38
    iput-object p5, p0, Lhcn;->p:Lhdm;

    .line 39
    .line 40
    iput-object p6, p0, Lhcn;->q:Lgvf;

    .line 41
    .line 42
    iput-object p7, p0, Lhcn;->j:Lhtq;

    .line 43
    .line 44
    new-instance p2, Lhcm;

    .line 45
    .line 46
    sget-object p4, Lpoe;->b:Lpoe;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lhcn;->o()Lkof;

    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    move v1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, p1

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p2, p4, v1}, Lhcm;-><init>(Lpoe;Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    new-instance p2, Lhcm;

    .line 65
    .line 66
    sget-object p4, Lpoe;->a:Lpoe;

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lhcn;->p()Lkof;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    move v1, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v1, p1

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-direct {p2, p4, v1}, Lhcm;-><init>(Lpoe;Z)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lhcn;->o()Lkof;

    .line 85
    move-result-object p2

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    sget-object p2, Lpoe;->b:Lpoe;

    .line 90
    goto :goto_2

    .line 91
    .line 92
    :cond_2
    sget-object p2, Lpoe;->a:Lpoe;

    .line 93
    .line 94
    :goto_2
    iput-object p2, p0, Lhcn;->a:Lpoe;

    .line 95
    .line 96
    new-instance p2, Loxt;

    .line 97
    .line 98
    iget-object p4, p0, Lhcn;->a:Lpoe;

    .line 99
    .line 100
    .line 101
    invoke-direct {p2, p4}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    iput-object p2, p0, Lhcn;->b:Loyl;

    .line 104
    .line 105
    new-instance p4, Lgip;

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Loxx;->a(Loyb;)Loyb;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    new-instance v1, Lfxd;

    .line 112
    .line 113
    const/16 v3, 0xb

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, p0, v3}, Lfxd;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    invoke-direct {p4, v0}, Lgip;-><init>(Loyb;)V

    .line 124
    .line 125
    iput-object p4, p0, Lhcn;->f:Loyb;

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lhcn;->m()Z

    .line 129
    move-result p4

    .line 130
    const/4 v0, 0x2

    .line 131
    .line 132
    if-eqz p4, :cond_3

    .line 133
    .line 134
    new-array p4, v0, [Lpoe;

    .line 135
    .line 136
    sget-object v1, Lpoe;->a:Lpoe;

    .line 137
    .line 138
    aput-object v1, p4, p1

    .line 139
    .line 140
    sget-object v1, Lpoe;->b:Lpoe;

    .line 141
    .line 142
    aput-object v1, p4, v2

    .line 143
    .line 144
    .line 145
    invoke-virtual {p5, p4}, Lhdm;->e([Lpoe;)V

    .line 146
    goto :goto_3

    .line 147
    .line 148
    :cond_3
    sget-object p4, Lpoe;->a:Lpoe;

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p4}, Lhcn;->n(Lpoe;)Z

    .line 152
    move-result p4

    .line 153
    .line 154
    if-nez p4, :cond_4

    .line 155
    .line 156
    new-array p4, v2, [Lpoe;

    .line 157
    .line 158
    sget-object v1, Lpoe;->b:Lpoe;

    .line 159
    .line 160
    aput-object v1, p4, p1

    .line 161
    .line 162
    .line 163
    invoke-virtual {p5, p4}, Lhdm;->e([Lpoe;)V

    .line 164
    goto :goto_3

    .line 165
    .line 166
    :cond_4
    sget-object p4, Lpoe;->b:Lpoe;

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p4}, Lhcn;->n(Lpoe;)Z

    .line 170
    move-result p4

    .line 171
    .line 172
    if-nez p4, :cond_5

    .line 173
    .line 174
    new-array p4, v2, [Lpoe;

    .line 175
    .line 176
    sget-object v1, Lpoe;->a:Lpoe;

    .line 177
    .line 178
    aput-object v1, p4, p1

    .line 179
    .line 180
    .line 181
    invoke-virtual {p5, p4}, Lhdm;->e([Lpoe;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_3
    invoke-static {p8}, Lfws;->j(Landroid/content/Intent;)Z

    .line 185
    move-result p4

    .line 186
    .line 187
    if-eqz p4, :cond_6

    .line 188
    .line 189
    sget-object p4, Lpoe;->a:Lpoe;

    .line 190
    goto :goto_4

    .line 191
    .line 192
    :cond_6
    sget-object p4, Lpoe;->b:Lpoe;

    .line 193
    .line 194
    .line 195
    :goto_4
    invoke-direct {p0, p4}, Lhcn;->l(Lpoe;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0}, Lhcn;->m()Z

    .line 199
    move-result p8

    .line 200
    .line 201
    if-nez p8, :cond_8

    .line 202
    move-object p8, p2

    .line 203
    .line 204
    check-cast p8, Loxt;

    .line 205
    .line 206
    iget-object p8, p2, Loxt;->d:Ljava/lang/Object;

    .line 207
    .line 208
    if-eq p4, p8, :cond_8

    .line 209
    .line 210
    .line 211
    invoke-virtual {p6}, Lgvf;->j()Z

    .line 212
    move-result p6

    .line 213
    .line 214
    if-eqz p6, :cond_7

    .line 215
    move-object p1, p2

    .line 216
    .line 217
    check-cast p1, Loxt;

    .line 218
    .line 219
    iget-object p1, p2, Loxt;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Lpoe;

    .line 222
    .line 223
    .line 224
    invoke-direct {p0, p1}, Lhcn;->l(Lpoe;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p5, p4}, Lhdm;->f(Lpoe;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, p4, v0, v0}, Lhie;->a(Lpoe;II)V

    .line 231
    return-void

    .line 232
    .line 233
    :cond_7
    new-instance p0, Lhtm;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p4}, Lpoe;->name()Ljava/lang/String;

    .line 237
    move-result-object p2

    .line 238
    .line 239
    new-instance p3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string p5, "No "

    .line 242
    .line 243
    .line 244
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string p2, " camera present"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object p2

    .line 257
    .line 258
    sget-object p3, Lpdp;->b:Lpdp;

    .line 259
    .line 260
    new-array p5, v2, [Lpoe;

    .line 261
    .line 262
    aput-object p4, p5, p1

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, p2, p3, p5}, Lhtm;-><init>(Ljava/lang/String;Lpdp;[Lpoe;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p7, p0}, Lhtq;->c(Ljava/lang/Throwable;)V

    .line 269
    :cond_8
    return-void
.end method

.method private final l(Lpoe;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lhcn;->k:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Lgmp;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lhcm;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    .line 33
    iput-boolean p1, p0, Lhcm;->d:Z

    .line 34
    :cond_0
    return-void
.end method

.method private final m()Z
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lhcn;->k:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Lgdl;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lgdl;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lj$/util/stream/Stream;->count()J

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    const-wide/16 v2, 0x2

    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private final n(Lpoe;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lhcn;->k:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Lgmp;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private final declared-synchronized o()Lkof;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lhcn;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhcn;->n:Lpog;

    .line 8
    .line 9
    sget-object v1, Lpoe;->b:Lpoe;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lhcn;->q(Lpog;Lpoe;)Lkof;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lhcn;->l:Lkof;

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lhcn;->g:Z

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lhcn;->l:Lkof;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method private final declared-synchronized p()Lkof;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lhcn;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhcn;->n:Lpog;

    .line 8
    .line 9
    sget-object v1, Lpoe;->a:Lpoe;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lhcn;->q(Lpog;Lpoe;)Lkof;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lhcn;->m:Lkof;

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lhcn;->h:Z

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lhcn;->m:Lkof;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method private static q(Lpog;Lpoe;)Lkof;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpog;->e(Lpoe;)Lpnv;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lpog;->f(Lpnv;)Lkof;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a()Lpoe;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhcn;->b:Loyl;

    .line 3
    .line 4
    check-cast p0, Loxt;

    .line 5
    .line 6
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lpoe;

    .line 9
    return-object p0
.end method

.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhcn;->f:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhcn;->f:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lhdb;

    .line 9
    return-object p0
.end method

.method public final d()Lrsp;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhcn;->a()Lpoe;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhcn;->k(Lpoe;)Lkof;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(Lpoe;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lhcn;->k:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Lgmp;

    .line 9
    const/4 v1, 0x7

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lhcm;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    const/4 p1, 0x0

    .line 31
    .line 32
    iput-boolean p1, p0, Lhcm;->c:Z

    .line 33
    :cond_0
    return-void
.end method

.method public final f(Lpoe;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lhcn;->m()Z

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
    iget-object p0, p0, Lhcn;->b:Loyl;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgbf;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lgbf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhcn;->a()Lpoe;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lpoe;->b:Lpoe;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lpoe;->a:Lpoe;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, v1}, Lhcn;->n(Lpoe;)Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lhcn;->i()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lpoe;->a:Lpoe;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    sget-object v2, Lpoe;->b:Lpoe;

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, v2}, Lhcn;->f(Lpoe;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lhcn;->a()Lpoe;

    .line 34
    .line 35
    iget-object v2, p0, Lhcn;->c:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    new-instance v3, Lgcs;

    .line 42
    const/4 v4, 0x6

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, p0, v4}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Iterable;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    new-instance v3, Lghf;

    .line 66
    const/4 v4, 0x5

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, p1, v4}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    iget-object p1, p0, Lhcn;->e:Lows;

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, p1}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Lhcn;->q:Lgvf;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lgvf;->j()Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lhcn;->j:Lhtq;

    .line 86
    .line 87
    new-instance v2, Lhtm;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lpoe;->name()Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v5, "No "

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, " camera present"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    sget-object v4, Lpdp;->b:Lpdp;

    .line 113
    const/4 v5, 0x1

    .line 114
    .line 115
    new-array v5, v5, [Lpoe;

    .line 116
    const/4 v6, 0x0

    .line 117
    .line 118
    aput-object v1, v5, v6

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v3, v4, v5}, Lhtm;-><init>(Ljava/lang/String;Lpdp;[Lpoe;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v2}, Lhtq;->c(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    invoke-direct {p0, v0}, Lhcn;->n(Lpoe;)Z

    .line 128
    move-result p1

    .line 129
    const/4 v2, 0x2

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v1}, Lhcn;->n(Lpoe;)Z

    .line 135
    move-result p1

    .line 136
    .line 137
    if-nez p1, :cond_7

    .line 138
    .line 139
    iget-object p1, p0, Lhcn;->q:Lgvf;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lgvf;->j()Z

    .line 143
    move-result p1

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    iget-object p1, p0, Lhcn;->k:Ljava/util/List;

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    new-instance v0, Lgmp;

    .line 154
    .line 155
    const/16 v3, 0xa

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v1, v3}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 170
    move-result v0

    .line 171
    const/4 v3, 0x3

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    check-cast p1, Lhcm;

    .line 180
    .line 181
    iget-boolean p1, p1, Lhcm;->b:Z

    .line 182
    .line 183
    if-eqz p1, :cond_4

    .line 184
    move p1, v3

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move p1, v2

    .line 187
    .line 188
    :goto_2
    if-ne p1, v2, :cond_6

    .line 189
    .line 190
    iget-object v0, p0, Lhcn;->k:Ljava/util/List;

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    new-instance v2, Lgmp;

    .line 197
    .line 198
    const/16 v4, 0xb

    .line 199
    .line 200
    .line 201
    invoke-direct {v2, v1, v4}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 209
    move-result-object v0

    .line 210
    const/4 v2, 0x0

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    check-cast v0, Lhcm;

    .line 217
    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iget-boolean v0, v0, Lhcm;->d:Z

    .line 221
    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    :cond_5
    iget-object v0, p0, Lhcn;->p:Lhdm;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lhdm;->f(Lpoe;)V

    .line 228
    .line 229
    :cond_6
    iget-object v0, p0, Lhcn;->o:Lhie;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1, v3, p1}, Lhie;->a(Lpoe;II)V

    .line 233
    goto :goto_3

    .line 234
    .line 235
    .line 236
    :cond_7
    invoke-direct {p0, v0}, Lhcn;->n(Lpoe;)Z

    .line 237
    move-result p1

    .line 238
    .line 239
    if-nez p1, :cond_8

    .line 240
    .line 241
    .line 242
    invoke-direct {p0, v1}, Lhcn;->n(Lpoe;)Z

    .line 243
    move-result p1

    .line 244
    .line 245
    if-nez p1, :cond_8

    .line 246
    .line 247
    iget-object p1, p0, Lhcn;->q:Lgvf;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lgvf;->j()Z

    .line 251
    move-result p1

    .line 252
    .line 253
    if-eqz p1, :cond_8

    .line 254
    .line 255
    iget-object p1, p0, Lhcn;->r:Lrbf;

    .line 256
    .line 257
    iget-object v0, p1, Lrbf;->a:Ljava/lang/Object;

    .line 258
    .line 259
    sget-object v3, Lhed;->b:Lhed;

    .line 260
    .line 261
    check-cast v0, Lhdm;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lhdm;->i(Lhed;)V

    .line 265
    .line 266
    iget-object v0, p1, Lrbf;->a:Ljava/lang/Object;

    .line 267
    .line 268
    sget-object v3, Lhed;->b:Lhed;

    .line 269
    .line 270
    check-cast v0, Lhdm;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v3}, Lhdm;->d(Lhed;)Lsuf;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    new-instance v3, Lgnf;

    .line 277
    .line 278
    .line 279
    invoke-direct {v3, p1, v2}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    iget-object p1, p1, Lrbf;->f:Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v3, p1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    :goto_3
    invoke-direct {p0, v1}, Lhcn;->l(Lpoe;)V

    .line 288
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhcn;->a()Lpoe;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget-object v0, Lpoe;->b:Lpoe;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhcn;->a()Lpoe;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget-object v0, Lpoe;->a:Lpoe;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final k(Lpoe;)Lkof;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpoe;->b:Lpoe;

    .line 3
    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lhcn;->o()Lkof;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lhcn;->o()Lkof;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_1
    :goto_0
    sget-object v0, Lpoe;->a:Lpoe;

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lhcn;->p()Lkof;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lhcn;->p()Lkof;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_2
    sget-object p1, Lhcn;->d:Lscy;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    const/16 v0, 0x3bc

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Lscw;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lhcn;->a()Lpoe;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    const-string v0, "No OneCameraCharacteristics found for: %s"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhcn;->i()Z

    .line 5
    move-result p0

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    const-string p0, "Front Camera"

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    const-string p0, "Back Camera"

    .line 13
    return-object p0
.end method
