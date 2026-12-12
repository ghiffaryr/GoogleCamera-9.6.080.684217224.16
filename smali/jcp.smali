.class public Ljcp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:J

.field public final c:Ltub;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lpdd;

.field public final f:Ljtk;

.field public final g:Lnpo;

.field public final h:Loyb;

.field public final i:Ljava/util/Map;

.field public final j:Lkof;

.field public final k:Lhog;

.field public final l:Lioe;

.field public final m:Lhdt;

.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jcp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljcp;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhog;Ltub;Lioe;Lkof;Ljava/util/concurrent/Executor;Lhdt;Lpdd;Ljtk;Lnpo;Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljcp;->i:Ljava/util/Map;

    .line 11
    .line 12
    sget-object v0, Lhmt;->s:Lhmn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v0

    .line 27
    .line 28
    iput v0, p0, Ljcp;->n:I

    .line 29
    .line 30
    sget-object v0, Lhmt;->u:Lhmn;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    const/16 v1, 0x64

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v0

    .line 51
    int-to-long v0, v0

    .line 52
    .line 53
    iput-wide v0, p0, Ljcp;->b:J

    .line 54
    .line 55
    iput-object p2, p0, Ljcp;->c:Ltub;

    .line 56
    .line 57
    iput-object p3, p0, Ljcp;->l:Lioe;

    .line 58
    .line 59
    iput-object p4, p0, Ljcp;->j:Lkof;

    .line 60
    .line 61
    iput-object p5, p0, Ljcp;->d:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    iput-object p6, p0, Ljcp;->m:Lhdt;

    .line 64
    .line 65
    iput-object p7, p0, Ljcp;->e:Lpdd;

    .line 66
    .line 67
    iput-object p8, p0, Ljcp;->f:Ljtk;

    .line 68
    .line 69
    iput-object p9, p0, Ljcp;->g:Lnpo;

    .line 70
    .line 71
    iput-object p1, p0, Ljcp;->k:Lhog;

    .line 72
    .line 73
    iput-object p10, p0, Ljcp;->h:Loyb;

    .line 74
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lina;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsea;->a:Lsdo;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lina;->a()I

    .line 7
    .line 8
    iget-object v0, p0, Ljcp;->i:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljco;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Ljcp;->a:Lscy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sget-object v1, Lsea;->a:Lsdo;

    .line 25
    .line 26
    const-string v2, "KeplerController"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lscw;

    .line 33
    .line 34
    const/16 v1, 0x835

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
    .line 43
    invoke-virtual {p1}, Lina;->a()I

    .line 44
    move-result p1

    .line 45
    .line 46
    const-string v1, "Missing InflightSession for shot id %s"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    .line 53
    .line 54
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0}, Ljcp;->b(Ljco;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1
.end method

.method public final declared-synchronized b(Ljco;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Ljco;->f:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Llhy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Llhy;->g()V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p1, Ljco;->g:Lsur;

    .line 26
    const/4 v1, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsur;->cancel(Z)Z

    .line 30
    .line 31
    iget-object v0, p1, Ljco;->h:Lsur;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lsur;->cancel(Z)Z

    .line 35
    .line 36
    iget-object v0, p1, Ljco;->b:Llhy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Llhy;->g()V

    .line 40
    .line 41
    iget-object v0, p1, Ljco;->n:Ljcu;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljcu;->c()V

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Ljcp;->i:Ljava/util/Map;

    .line 49
    .line 50
    iget-object p1, p1, Ljco;->a:Lina;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public final declared-synchronized c(Lina;Llhy;ILpsc;Lsur;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsea;->a:Lsdo;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lina;->a()I

    .line 7
    .line 8
    iget-object v0, p0, Ljcp;->i:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 18
    .line 19
    new-instance v0, Ljco;

    .line 20
    move-object v1, v0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move v4, p3

    .line 24
    move-object v5, p4

    .line 25
    move-object v6, p5

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Ljco;-><init>(Lina;Llhy;ILpsc;Lsur;)V

    .line 29
    .line 30
    iget-object p2, p0, Ljcp;->i:Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public final declared-synchronized d(Lina;)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lsea;->a:Lsdo;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 9
    .line 10
    iget-object v0, v7, Ljcp;->i:Ljava/util/Map;

    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v4, v0

    .line 18
    .line 19
    check-cast v4, Ljco;

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    sget-object v1, Ljcp;->a:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    sget-object v2, Lsea;->a:Lsdo;

    .line 31
    .line 32
    const-string v3, "KeplerController"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2, v3}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lscw;

    .line 39
    .line 40
    const/16 v2, 0x830

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Lscw;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 50
    move-result v2

    .line 51
    .line 52
    const-string v3, "Missing InflightSession for shot id %s"

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v3, v2}, Lscw;->t(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    .line 66
    :cond_0
    :try_start_1
    new-instance v1, Llkn;

    .line 67
    .line 68
    new-instance v2, Lktn;

    .line 69
    .line 70
    .line 71
    invoke-direct {v2}, Lktn;-><init>()V

    .line 72
    .line 73
    new-instance v3, Lktz;

    .line 74
    .line 75
    .line 76
    invoke-direct {v3}, Lktz;-><init>()V

    .line 77
    .line 78
    iget-object v6, v4, Ljco;->b:Llhy;

    .line 79
    .line 80
    iget-object v8, v6, Llhy;->t:Llkn;

    .line 81
    .line 82
    iget-object v9, v8, Llkn;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Lkmp;

    .line 85
    .line 86
    iget-object v8, v8, Llkn;->d:Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v9, v8, v2, v3}, Llkn;-><init>(Lkmp;Llwz;Lktp;Lktq;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Llhy;->f()Ljava/util/List;

    .line 93
    move-result-object v2

    .line 94
    move-object v3, v2

    .line 95
    .line 96
    check-cast v3, Lsbe;

    .line 97
    .line 98
    iget v3, v3, Lsbe;->c:I

    .line 99
    .line 100
    iget v8, v7, Ljcp;->n:I

    .line 101
    .line 102
    if-ge v3, v8, :cond_1

    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    move-object v3, v0

    .line 109
    move-object v0, v4

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_1
    iget-object v3, v6, Llhy;->o:Lcom/google/googlex/gcam/BurstSpec;

    .line 114
    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    new-instance v8, Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    iget v9, v4, Ljco;->o:I

    .line 123
    :goto_0
    move-object v10, v2

    .line 124
    .line 125
    check-cast v10, Lsbe;

    .line 126
    .line 127
    iget v10, v10, Lsbe;->c:I

    .line 128
    .line 129
    if-ge v9, v10, :cond_7

    .line 130
    .line 131
    add-int/lit8 v10, v9, 0x1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 135
    move-result-object v11

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v9}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    .line 139
    move-result-object v11

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/google/googlex/gcam/FrameRequest;->d()Lsxa;

    .line 143
    move-result-object v11

    .line 144
    .line 145
    sget-object v12, Lsxa;->c:Lsxa;

    .line 146
    .line 147
    if-eq v11, v12, :cond_2

    .line 148
    .line 149
    move-object/from16 v21, v3

    .line 150
    .line 151
    move-object/from16 v20, v4

    .line 152
    move-object v4, v1

    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_2
    iget v11, v7, Ljcp;->n:I

    .line 157
    const/4 v12, 0x1

    .line 158
    .line 159
    if-ge v9, v11, :cond_3

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v11

    .line 164
    .line 165
    iget v13, v7, Ljcp;->n:I

    .line 166
    .line 167
    add-int/lit8 v13, v13, -0x1

    .line 168
    .line 169
    .line 170
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v13

    .line 172
    .line 173
    .line 174
    invoke-static {v11, v13}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 175
    move-result-object v11

    .line 176
    goto :goto_1

    .line 177
    .line 178
    :cond_3
    sub-int v11, v9, v11

    .line 179
    add-int/2addr v11, v12

    .line 180
    .line 181
    .line 182
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v11

    .line 184
    .line 185
    .line 186
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v9

    .line 188
    .line 189
    .line 190
    invoke-static {v11, v9}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 191
    move-result-object v11

    .line 192
    .line 193
    iget v9, v7, Ljcp;->n:I

    .line 194
    .line 195
    add-int/lit8 v9, v9, -0x1

    .line 196
    .line 197
    :goto_1
    new-instance v15, Lcom/google/googlex/gcam/FrameRequestVector;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_FrameRequestVector__SWIG_0()J

    .line 201
    move-result-wide v13

    .line 202
    .line 203
    .line 204
    invoke-direct {v15, v13, v14, v12}, Lcom/google/googlex/gcam/FrameRequestVector;-><init>(JZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11}, Lsav;->h()Ljava/lang/Comparable;

    .line 208
    move-result-object v13

    .line 209
    .line 210
    check-cast v13, Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 214
    move-result v13

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {v11}, Lsav;->i()Ljava/lang/Comparable;

    .line 218
    move-result-object v14

    .line 219
    .line 220
    check-cast v14, Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 224
    move-result v14

    .line 225
    .line 226
    if-gt v13, v14, :cond_4

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 230
    move-result-object v14

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v13}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    .line 234
    move-result-object v14

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v14}, Lcom/google/googlex/gcam/FrameRequestVector;->c(Lcom/google/googlex/gcam/FrameRequest;)V

    .line 238
    .line 239
    add-int/lit8 v13, v13, 0x1

    .line 240
    goto :goto_2

    .line 241
    .line 242
    :cond_4
    new-instance v13, Lcom/google/googlex/gcam/BurstSpec;

    .line 243
    .line 244
    .line 245
    invoke-direct {v13}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    .line 246
    .line 247
    move-object/from16 v19, v1

    .line 248
    .line 249
    iget-wide v0, v13, Lcom/google/googlex/gcam/BurstSpec;->a:J

    .line 250
    .line 251
    move-object/from16 v21, v3

    .line 252
    .line 253
    move-object/from16 v20, v4

    .line 254
    .line 255
    iget-wide v3, v15, Lcom/google/googlex/gcam/FrameRequestVector;->a:J

    .line 256
    .line 257
    move-object/from16 v22, v13

    .line 258
    move-wide v13, v0

    .line 259
    move-object v0, v15

    .line 260
    .line 261
    move-object/from16 v15, v22

    .line 262
    .line 263
    move-wide/from16 v16, v3

    .line 264
    .line 265
    move-object/from16 v18, v0

    .line 266
    .line 267
    .line 268
    invoke-static/range {v13 .. v18}, Lcom/google/googlex/gcam/GcamModuleJNI;->BurstSpec_frame_requests_set(JLcom/google/googlex/gcam/BurstSpec;JLcom/google/googlex/gcam/FrameRequestVector;)V

    .line 269
    .line 270
    iget-object v0, v6, Llhy;->s:Lijc;

    .line 271
    .line 272
    iget-object v1, v6, Llhy;->n:Lprl;

    .line 273
    .line 274
    new-instance v3, Llhy;

    .line 275
    .line 276
    move-object/from16 v4, v19

    .line 277
    .line 278
    move-object/from16 v13, v22

    .line 279
    .line 280
    .line 281
    invoke-direct {v3, v4, v0, v13, v1}, Llhy;-><init>(Llkn;Lijc;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v9}, Llhy;->h(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11}, Lsav;->h()Ljava/lang/Comparable;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    check-cast v0, Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 294
    move-result v0

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11}, Lsav;->i()Ljava/lang/Comparable;

    .line 298
    move-result-object v1

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 304
    move-result v1

    .line 305
    add-int/2addr v1, v12

    .line 306
    move-object v9, v2

    .line 307
    .line 308
    check-cast v9, Lrxy;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v0, v1}, Lrxy;->b(II)Lrxy;

    .line 312
    move-result-object v0

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    move-result-object v1

    .line 317
    .line 318
    .line 319
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    move-result v9

    .line 321
    .line 322
    if-eqz v9, :cond_6

    .line 323
    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    move-result-object v9

    .line 327
    .line 328
    check-cast v9, Lpgc;

    .line 329
    .line 330
    .line 331
    invoke-interface {v9}, Lpgc;->a()Lpgc;

    .line 332
    move-result-object v9

    .line 333
    .line 334
    if-eqz v9, :cond_5

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v9}, Llhy;->c(Lpgc;)V

    .line 338
    goto :goto_3

    .line 339
    .line 340
    .line 341
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    :goto_4
    move-object v1, v4

    .line 346
    move v9, v10

    .line 347
    .line 348
    move-object/from16 v4, v20

    .line 349
    .line 350
    move-object/from16 v3, v21

    .line 351
    const/4 v0, 0x0

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    :cond_7
    move-object v0, v4

    .line 355
    .line 356
    iput v9, v0, Ljco;->o:I

    .line 357
    move-object v3, v8

    .line 358
    .line 359
    :goto_5
    iget-object v1, v0, Ljco;->f:Ljava/util/List;

    .line 360
    .line 361
    .line 362
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 363
    .line 364
    new-instance v6, Lsur;

    .line 365
    .line 366
    .line 367
    invoke-direct {v6}, Lsur;-><init>()V

    .line 368
    .line 369
    iget-object v8, v7, Ljcp;->d:Ljava/util/concurrent/Executor;

    .line 370
    .line 371
    new-instance v9, Ljcm;

    .line 372
    move-object v1, v9

    .line 373
    .line 374
    move-object/from16 v2, p0

    .line 375
    move-object v4, v0

    .line 376
    .line 377
    move-object/from16 v5, p1

    .line 378
    .line 379
    .line 380
    invoke-direct/range {v1 .. v6}, Ljcm;-><init>(Ljcp;Ljava/util/List;Ljco;Lina;Lsur;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 384
    monitor-exit p0

    .line 385
    return-void

    .line 386
    .line 387
    :cond_8
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 388
    .line 389
    const-string v1, "PayloadBurstSpec not provided"

    .line 390
    .line 391
    .line 392
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    throw v0

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 396
    throw v0
.end method
