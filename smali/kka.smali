.class public Lkka;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final A:Lhie;

.field public final B:Lhwx;

.field private final C:Ljava/util/concurrent/atomic/AtomicLong;

.field private final D:Lhcn;

.field private final E:Lpdd;

.field private final F:Lioe;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;

.field public final e:Liku;

.field public final f:Lows;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Loyl;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/Set;

.field public final m:Lmqa;

.field public final n:I

.field public final o:Ljava/util/ArrayList;

.field public p:Ljcu;

.field public q:Llwk;

.field public r:Lmpx;

.field public s:Lmqe;

.field public t:D

.field public u:I

.field public v:Z

.field public w:Lsur;

.field public x:I

.field public final y:Lhog;

.field public final z:Lhdt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kka"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkka;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhcn;Liku;Lioe;Loyl;Lhog;Lhwx;Lhdt;Lmqa;Lhie;Lows;Lpdd;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 11
    .line 12
    iput-object v0, p0, Lkka;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 18
    .line 19
    iput-object v0, p0, Lkka;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 25
    .line 26
    iput-object v0, p0, Lkka;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    iput-object v0, p0, Lkka;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    iput-object v0, p0, Lkka;->g:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    iput-object v0, p0, Lkka;->h:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    iput-object v0, p0, Lkka;->i:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lsgg;->p()Ljava/util/Set;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iput-object v0, p0, Lkka;->k:Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lsgg;->p()Ljava/util/Set;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    iput-object v0, p0, Lkka;->l:Ljava/util/Set;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    iput-object v0, p0, Lkka;->o:Ljava/util/ArrayList;

    .line 74
    const/4 v0, 0x2

    .line 75
    .line 76
    iput v0, p0, Lkka;->x:I

    .line 77
    const/4 v0, 0x0

    .line 78
    .line 79
    iput-boolean v0, p0, Lkka;->v:Z

    .line 80
    .line 81
    iput-object p1, p0, Lkka;->D:Lhcn;

    .line 82
    .line 83
    iput-object p2, p0, Lkka;->e:Liku;

    .line 84
    .line 85
    iput-object p3, p0, Lkka;->F:Lioe;

    .line 86
    .line 87
    iput-object p4, p0, Lkka;->j:Loyl;

    .line 88
    .line 89
    sget-object p1, Lhnt;->b:Lhmn;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p5, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    move-result p1

    .line 104
    .line 105
    iput p1, p0, Lkka;->n:I

    .line 106
    .line 107
    iput-object p6, p0, Lkka;->B:Lhwx;

    .line 108
    .line 109
    iput-object p7, p0, Lkka;->z:Lhdt;

    .line 110
    .line 111
    iput-object p8, p0, Lkka;->m:Lmqa;

    .line 112
    .line 113
    iput-object p9, p0, Lkka;->A:Lhie;

    .line 114
    .line 115
    iput-object p10, p0, Lkka;->f:Lows;

    .line 116
    .line 117
    iput-object p5, p0, Lkka;->y:Lhog;

    .line 118
    .line 119
    iput-object p11, p0, Lkka;->E:Lpdd;

    .line 120
    return-void
.end method

.method public static synthetic F$011(Liku;Lpnv;Llxl;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;IZ)Lina;
    .locals 1

    invoke-interface/range {p0 .. p8}, Liku;->F(Lpnv;Llxl;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;IZ)Lina;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M$013(Lscw;I)Lsdl;
    .locals 1

    invoke-interface/range {p0 .. p1}, Lscw;->M(I)Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a$008(Lhcn;)Lpoe;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lhcn;->a()Lpoe;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a$010(Lkmo;)Lkmp;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lkmo;->a()Lkmp;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic add$017(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 1

    invoke-interface/range {p0 .. p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic b$006(Linb;Lili;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Linb;->b(Lili;)V

    return-void
.end method

.method public static synthetic b$012(Lscp;)Lsdl;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lscp;->b()Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b$019(Lscp;)Lsdl;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lscp;->b()Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c$005(Lioe;Llxl;)Linb;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lioe;->c(Llxl;)Linb;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c$009(Lkmo;Lpoe;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lkmo;->c(Lpoe;)V

    return-void
.end method

.method public static synthetic f$001(Lpdd;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lpdd;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g$004(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$015(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$018(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$020(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic i$007(Lkmo;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lkmo;->i(I)V

    return-void
.end method

.method public static synthetic incrementAndGet$003(Ljava/util/concurrent/atomic/AtomicLong;)J
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic r$016(Liku;Lina;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 1

    invoke-interface/range {p0 .. p2}, Liku;->r(Lina;Lcom/google/googlex/gcam/BurstSpec;)V

    return-void
.end method

.method public static synthetic s$014(Lscw;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lscw;->s(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic size$002(Ljava/util/Set;)I
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method


# virtual methods
.method public a(JLpoj;Lprl;Lpnv;)V
    .locals 5

    const v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x2

    aput-object p3, v2, v0

    const v0, 0x3

    aput-object p4, v2, v0

    const v0, 0x4

    aput-object p5, v2, v0

    const-string/jumbo v1, "EYm2IiUxY5dSZU88"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-void
.end method

.method public final b()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lkka;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkka;->l:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    iget-object v1, p0, Lkka;->l:Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Lkkb;

    .line 27
    .line 28
    iget-object v3, p0, Lkka;->e:Liku;

    .line 29
    .line 30
    iget-object v2, v2, Lkkb;->a:Lina;

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v2}, Liku;->m(Lina;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lkka;->k:Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 40
    .line 41
    iget-object v1, p0, Lkka;->k:Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    check-cast v2, Lkkb;

    .line 58
    .line 59
    iget-object v3, p0, Lkka;->e:Liku;

    .line 60
    .line 61
    iget-object v2, v2, Lkkb;->a:Lina;

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v2}, Liku;->m(Lina;)V

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lkka;->l:Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 71
    .line 72
    iget-object v1, p0, Lkka;->k:Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 77
    .line 78
    iget-object v0, p0, Lkka;->j:Loyl;

    .line 79
    .line 80
    iget-wide v1, p0, Lkka;->t:D

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    iget-object v0, p0, Lkka;->p:Ljcu;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljcu;->a()Lsuf;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    new-instance v1, Lkjz;

    .line 99
    const/4 v2, 0x0

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, p0, v2}, Lkjz;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    sget-object v2, Lsta;->a:Lsta;

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    iget-object v1, p0, Lkka;->h:Ljava/lang/Object;

    .line 110
    monitor-enter v1

    .line 111
    .line 112
    :try_start_1
    iget-object v0, p0, Lkka;->o:Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    move-result v0

    .line 117
    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Lkka;->o:Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 124
    .line 125
    iget-object v0, p0, Lkka;->s:Lmqe;

    .line 126
    .line 127
    iget-object v2, p0, Lkka;->o:Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v2

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v3

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, La;->au(Z)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    .line 144
    check-cast v3, Ljava/lang/Number;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 148
    move-result-wide v3

    .line 149
    .line 150
    const-wide/16 v5, 0x1

    .line 151
    move-wide v7, v5

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v9

    .line 156
    .line 157
    if-eqz v9, :cond_6

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v9

    .line 162
    .line 163
    check-cast v9, Ljava/lang/Number;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 167
    move-result-wide v9

    .line 168
    add-long/2addr v7, v5

    .line 169
    .line 170
    .line 171
    invoke-static {v9, v10}, Lsri;->a(D)Z

    .line 172
    move-result v11

    .line 173
    .line 174
    if-eqz v11, :cond_3

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4}, Lsri;->a(D)Z

    .line 178
    move-result v11

    .line 179
    .line 180
    if-eqz v11, :cond_3

    .line 181
    sub-double/2addr v9, v3

    .line 182
    long-to-double v11, v7

    .line 183
    div-double/2addr v9, v11

    .line 184
    add-double/2addr v3, v9

    .line 185
    goto :goto_2

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-static {v3, v4}, Lsri;->a(D)Z

    .line 189
    move-result v11

    .line 190
    .line 191
    if-eqz v11, :cond_4

    .line 192
    move-wide v3, v9

    .line 193
    goto :goto_2

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-static {v9, v10}, Lsri;->a(D)Z

    .line 197
    move-result v11

    .line 198
    .line 199
    if-nez v11, :cond_2

    .line 200
    .line 201
    cmpl-double v9, v3, v9

    .line 202
    .line 203
    if-nez v9, :cond_5

    .line 204
    goto :goto_2

    .line 205
    .line 206
    :cond_5
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 207
    goto :goto_2

    .line 208
    :cond_6
    double-to-long v2, v3

    .line 209
    .line 210
    iget-object v4, p0, Lkka;->o:Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    invoke-static {v4}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 214
    move-result-object v4

    .line 215
    .line 216
    check-cast v4, Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 220
    move-result-wide v4

    .line 221
    .line 222
    iget-object v6, p0, Lkka;->o:Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 226
    move-result v7

    .line 227
    int-to-double v7, v7

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    const-wide v9, 0x3fee666666666666L    # 0.95

    .line 233
    mul-double/2addr v7, v9

    .line 234
    double-to-int v7, v7

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    move-result-object v6

    .line 239
    .line 240
    check-cast v6, Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 244
    move-result-wide v6

    .line 245
    .line 246
    iget-object v8, v0, Lmqe;->b:Ljava/lang/Object;

    .line 247
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 248
    .line 249
    :try_start_2
    iput-wide v2, v0, Lmqe;->q:J

    .line 250
    .line 251
    iput-wide v4, v0, Lmqe;->r:J

    .line 252
    .line 253
    iput-wide v6, v0, Lmqe;->s:J

    .line 254
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    :try_start_3
    iget-object v0, p0, Lkka;->o:Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 260
    goto :goto_3

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 263
    :try_start_5
    throw p0

    .line 264
    :cond_7
    :goto_3
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 265
    .line 266
    iget-object v0, p0, Lkka;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 270
    .line 271
    iget-object v0, p0, Lkka;->s:Lmqe;

    .line 272
    .line 273
    iget-object v1, p0, Lkka;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 277
    move-result-wide v1

    .line 278
    long-to-float v1, v1

    .line 279
    .line 280
    iget-object v2, p0, Lkka;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 281
    .line 282
    iget-object v3, p0, Lkka;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 286
    move-result-wide v4

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 290
    move-result-wide v2

    .line 291
    add-long/2addr v4, v2

    .line 292
    .line 293
    iget-object v2, v0, Lmqe;->b:Ljava/lang/Object;

    .line 294
    long-to-float v3, v4

    .line 295
    div-float/2addr v1, v3

    .line 296
    monitor-enter v2

    .line 297
    .line 298
    :try_start_6
    iput v1, v0, Lmqe;->t:F

    .line 299
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 300
    .line 301
    iget-object v0, p0, Lkka;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 302
    .line 303
    const-wide/16 v1, 0x0

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 307
    .line 308
    iget-object v0, p0, Lkka;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 312
    .line 313
    iget-object p0, p0, Lkka;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 317
    return-void

    .line 318
    :catchall_1
    move-exception p0

    .line 319
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 320
    throw p0

    .line 321
    :catchall_2
    move-exception p0

    .line 322
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 323
    throw p0

    .line 324
    :catchall_3
    move-exception p0

    .line 325
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 326
    throw p0
.end method
