.class public final Lgbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likl;
.implements Lilo;
.implements Lilf;


# instance fields
.field public final a:Lfdn;

.field private final b:Lijd;

.field private final c:Loyl;

.field private final d:Loyb;

.field private final e:Ljava/util/Set;

.field private final f:Lsro;

.field private final g:Lgbp;

.field private final h:Likn;

.field private final i:Lioe;


# direct methods
.method public constructor <init>(Lgbp;Likn;Lijd;Lioe;Loyl;Lfdn;Loyb;Lsro;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgbb;->e:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p1, p0, Lgbb;->g:Lgbp;

    .line 13
    .line 14
    iput-object p2, p0, Lgbb;->h:Likn;

    .line 15
    .line 16
    iput-object p3, p0, Lgbb;->b:Lijd;

    .line 17
    .line 18
    iput-object p4, p0, Lgbb;->i:Lioe;

    .line 19
    .line 20
    iput-object p5, p0, Lgbb;->c:Loyl;

    .line 21
    .line 22
    iput-object p6, p0, Lgbb;->a:Lfdn;

    .line 23
    .line 24
    iput-object p7, p0, Lgbb;->d:Loyb;

    .line 25
    .line 26
    iput-object p8, p0, Lgbb;->f:Lsro;

    .line 27
    return-void
.end method

.method private final declared-synchronized j(Llxl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgbb;->e:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    iget-object p1, p0, Lgbb;->c:Loyl;

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method private final declared-synchronized k(Llxl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgbb;->e:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    iget-object p1, p0, Lgbb;->e:Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iget-object v0, p0, Lgbb;->c:Loyl;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Llxl;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lgbb;->k(Llxl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method

.method public final b(Lina;Lpgc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Lpgc;->close()V

    .line 4
    return-void
.end method

.method public final c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lina;IJLprl;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Lina;->w:Llkn;

    .line 3
    .line 4
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lgbb;->g:Lgbp;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgbp;->a(Llxl;)Lgbh;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lgbh;->d(Llxl;J)V

    .line 21
    return-void
.end method

.method public final e(Lgca;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p1, Lgca;->j:Llkn;

    .line 3
    .line 4
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Llwz;->j()Llxl;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget v0, v0, Llxl;->a:I

    .line 11
    .line 12
    iget-boolean v0, p1, Lgca;->c:Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Link;->a()Linj;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    new-instance v1, Llgh;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Llgh;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Linj;->e(Lprl;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lsgg;->M()Lsuf;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    iput-object v1, v0, Linj;->e:Lsuf;

    .line 31
    .line 32
    iget-object v1, p1, Lgca;->b:Lcom/google/googlex/gcam/ShotMetadata;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/googlex/gcam/ShotMetadata;->b()J

    .line 36
    move-result-wide v1

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lsrm;->b(J)Lj$/time/Duration;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lj$/time/Duration;->toNanos()J

    .line 44
    move-result-wide v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Linj;->h(J)V

    .line 48
    .line 49
    iget-object v1, p1, Lgca;->i:Lijc;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Linj;->d(Lijc;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Linj;->b()V

    .line 56
    .line 57
    iget-object v1, p1, Lgca;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 58
    .line 59
    iput-object v1, v0, Linj;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 60
    .line 61
    iget-object v1, p1, Lgca;->b:Lcom/google/googlex/gcam/ShotMetadata;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Linj;->f(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 65
    .line 66
    iget-object v1, p1, Lgca;->j:Llkn;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Linj;->i(Llkn;)V

    .line 70
    .line 71
    iget-object v1, p1, Lgca;->h:Llxb;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    iput-object v1, v0, Linj;->j:Lj$/util/Optional;

    .line 78
    .line 79
    iget-object v1, p1, Lgca;->f:Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Linj;->g(Lj$/util/Optional;)V

    .line 83
    .line 84
    iget-boolean v1, p1, Lgca;->c:Z

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    iget-object v1, p0, Lgbb;->d:Loyb;

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    check-cast v1, Lj$/util/Optional;

    .line 95
    .line 96
    new-instance v2, Lgbs;

    .line 97
    const/4 v3, 0x1

    .line 98
    .line 99
    .line 100
    invoke-direct {v2, p0, p1, v3}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 104
    .line 105
    iget-object v1, p1, Lgca;->j:Llkn;

    .line 106
    .line 107
    iget-object v1, v1, Llkn;->d:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v2, p1, Lgca;->h:Llxb;

    .line 110
    .line 111
    iget-object v2, v2, Llxb;->b:Lpsc;

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Llwz;->e()J

    .line 115
    move-result-wide v4

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v4, v5}, Lpsc;->i(J)V

    .line 119
    .line 120
    iget-object v1, p1, Lgca;->h:Llxb;

    .line 121
    .line 122
    iput-boolean v3, v1, Llxb;->c:Z

    .line 123
    .line 124
    iget-object v2, v1, Llxb;->a:Llxf;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Llxf;->i()Lpsh;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    iget-object v1, v1, Llxb;->b:Lpsc;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lpsh;->c(Lpsc;)V

    .line 134
    .line 135
    iget-object p0, p0, Lgbb;->h:Likn;

    .line 136
    .line 137
    iget-object p1, p1, Lgca;->i:Lijc;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Linj;->a()Link;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    sget-object v1, Liox;->a:Liox;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1, v0, v1}, Likn;->b(Lijc;Lrsp;Liox;)Lrsp;

    .line 151
    return-void

    .line 152
    .line 153
    :cond_0
    iget-object v1, p1, Lgca;->h:Llxb;

    .line 154
    .line 155
    iget-object v1, v1, Llxb;->b:Lpsc;

    .line 156
    .line 157
    iget-object v2, p0, Lgbb;->f:Lsro;

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, Lsro;->a()Lj$/time/Instant;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 165
    move-result-wide v2

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v2, v3}, Lpsc;->i(J)V

    .line 169
    .line 170
    iget-object p0, p0, Lgbb;->h:Likn;

    .line 171
    .line 172
    iget-object v1, p1, Lgca;->i:Lijc;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Linj;->a()Link;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    iget-object p1, p1, Lgca;->d:Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1, v0, p1}, Likn;->d(Lijc;Link;Ljava/lang/String;)V

    .line 182
    return-void
.end method

.method public final f(Lina;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v4, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    iget-object v2, v1, Lina;->w:Llkn;

    .line 8
    .line 9
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Llwz;->j()Llxl;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    iget v3, v2, Llxl;->a:I

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v2}, Lgbb;->k(Llxl;)V

    .line 19
    .line 20
    iget-object v3, v0, Lgbb;->g:Lgbp;

    .line 21
    .line 22
    iget-object v6, v0, Lgbb;->b:Lijd;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Lijd;->a()Lijc;

    .line 26
    move-result-object v6

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lgbp;->a(Llxl;)Lgbh;

    .line 30
    move-result-object v7

    .line 31
    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    :cond_0
    monitor-enter v7

    .line 36
    .line 37
    :try_start_0
    iget-object v3, v7, Lgbh;->d:Ljava/util/List;

    .line 38
    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 41
    move-result v3

    .line 42
    .line 43
    if-nez v3, :cond_b

    .line 44
    .line 45
    iget-object v3, v7, Lgbh;->d:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    .line 51
    if-eqz v3, :cond_b

    .line 52
    .line 53
    iget-boolean v3, v7, Lgbh;->w:Z

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    iput-object v3, v7, Lgbh;->y:Lj$/util/Optional;

    .line 64
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 65
    .line 66
    iget-object v3, v7, Lgbh;->D:Llvv;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Llvv;->a(Llxl;)Llwz;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    new-instance v8, Lgbd;

    .line 77
    const/4 v9, 0x1

    .line 78
    .line 79
    .line 80
    invoke-direct {v8, v9}, Lgbd;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v8}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    new-instance v8, Lgbd;

    .line 87
    const/4 v9, 0x0

    .line 88
    .line 89
    .line 90
    invoke-direct {v8, v9}, Lgbd;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v8}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 94
    move-result-object v3

    .line 95
    const/4 v8, 0x0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    check-cast v3, Lmjn;

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    sget-object v3, Lgbh;->a:Lscy;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    const/16 v9, 0xae

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v9}, Lscw;->M(I)Lsdl;

    .line 115
    move-result-object v3

    .line 116
    .line 117
    check-cast v3, Lscw;

    .line 118
    .line 119
    const-string v9, "Missing capture session trace for %s"

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v9, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    goto :goto_0

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v7, v2}, Lgbh;->k(Llxl;)Z

    .line 127
    move-result v9

    .line 128
    .line 129
    if-eqz v9, :cond_3

    .line 130
    .line 131
    iget-object v9, v7, Lgbh;->k:Lgeh;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v3}, Lgeh;->e(Lmjn;)V

    .line 135
    goto :goto_0

    .line 136
    .line 137
    :cond_3
    iget-object v9, v7, Lgbh;->k:Lgeh;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v3}, Lgeh;->i(Lmjn;)V

    .line 141
    .line 142
    :goto_0
    iget-object v3, v1, Lina;->w:Llkn;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Lgbh;->i()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v2}, Lgbh;->k(Llxl;)Z

    .line 149
    move-result v9

    .line 150
    .line 151
    if-eqz v9, :cond_7

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lgca;->a()Lnet;

    .line 155
    move-result-object v8

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, p2}, Lnet;->n(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    .line 159
    .line 160
    new-instance v0, Lcom/google/googlex/gcam/ShotMetadata;

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v5}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 164
    .line 165
    iput-object v0, v8, Lnet;->h:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v6, v8, Lnet;->e:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v3, v8, Lnet;->f:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v0, v3, Llkn;->d:Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Llwz;->h()Llxb;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    iput-object v0, v8, Lnet;->g:Ljava/lang/Object;

    .line 178
    monitor-enter v7

    .line 179
    .line 180
    :try_start_1
    iget-object v0, v7, Lgbh;->s:Lgep;

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    iget-object v0, v0, Lgep;->b:Lcom/google/ar/core/Anchor;

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    iput-object v0, v8, Lnet;->c:Ljava/lang/Object;

    .line 191
    .line 192
    :cond_4
    sget-object v0, Lgbh;->b:Lryv;

    .line 193
    .line 194
    iget-object v1, v7, Lgbh;->z:Lsla;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 198
    move-result v0

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Lnet;->l()Lgca;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 208
    move-result-object v1

    .line 209
    .line 210
    iput-object v1, v7, Lgbh;->x:Lj$/util/Optional;

    .line 211
    :cond_5
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Lgbh;->f()V

    .line 217
    return-void

    .line 218
    .line 219
    :cond_6
    new-instance v6, Las;

    .line 220
    .line 221
    const/16 v9, 0xe

    .line 222
    const/4 v10, 0x0

    .line 223
    move-object v0, v6

    .line 224
    move-object v1, v7

    .line 225
    move-object v2, p2

    .line 226
    .line 227
    move-object/from16 v3, p3

    .line 228
    move v4, v9

    .line 229
    move-object v5, v10

    .line 230
    .line 231
    .line 232
    invoke-direct/range {v0 .. v5}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 233
    .line 234
    iget-object v0, v7, Lgbh;->e:Lsuh;

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v0}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    iput-object v0, v8, Lnet;->d:Ljava/lang/Object;

    .line 245
    monitor-enter v7

    .line 246
    .line 247
    .line 248
    :try_start_2
    invoke-virtual {v8}, Lnet;->l()Lgca;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 253
    move-result-object v0

    .line 254
    .line 255
    iput-object v0, v7, Lgbh;->x:Lj$/util/Optional;

    .line 256
    monitor-exit v7

    .line 257
    return-void

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    throw v0

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    throw v0

    .line 264
    :cond_7
    monitor-enter v7

    .line 265
    .line 266
    :try_start_4
    iget-object v9, v7, Lgbh;->x:Lj$/util/Optional;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Lj$/util/Optional;->isEmpty()Z

    .line 270
    move-result v10

    .line 271
    .line 272
    if-eqz v10, :cond_8

    .line 273
    monitor-exit v7

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_8
    iget-object v1, v7, Lgbh;->z:Lsla;

    .line 278
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lgca;->a()Lnet;

    .line 282
    move-result-object v2

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, p2}, Lnet;->n(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    .line 286
    .line 287
    new-instance v10, Lcom/google/googlex/gcam/ShotMetadata;

    .line 288
    .line 289
    .line 290
    invoke-direct {v10, v5}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 291
    .line 292
    iput-object v10, v2, Lnet;->h:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v6, v2, Lnet;->e:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v3, v2, Lnet;->f:Ljava/lang/Object;

    .line 297
    .line 298
    iget-object v6, v3, Llkn;->d:Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-interface {v6}, Llwz;->h()Llxb;

    .line 302
    move-result-object v6

    .line 303
    .line 304
    iput-object v6, v2, Lnet;->g:Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Lnet;->l()Lgca;

    .line 308
    move-result-object v10

    .line 309
    .line 310
    sget-object v2, Lgbh;->b:Lryv;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 314
    move-result v1

    .line 315
    .line 316
    if-eqz v1, :cond_9

    .line 317
    .line 318
    .line 319
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    sget v2, Lrxy;->d:I

    .line 323
    .line 324
    sget-object v10, Lsbe;->a:Lrxy;

    .line 325
    .line 326
    .line 327
    invoke-static/range {p3 .. p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 328
    move-result-object v11

    .line 329
    .line 330
    .line 331
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 332
    move-result-object v12

    .line 333
    move-object v8, v9

    .line 334
    move-object v9, v1

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v7 .. v12}, Lgbh;->n(Lj$/util/Optional;Lj$/util/Optional;Ljava/util/List;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 338
    return-void

    .line 339
    .line 340
    :cond_9
    new-instance v1, Lgbd;

    .line 341
    const/4 v2, 0x2

    .line 342
    .line 343
    .line 344
    invoke-direct {v1, v2}, Lgbd;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v1}, Lj$/util/Optional;->flatMap(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 348
    move-result-object v6

    .line 349
    monitor-enter v7

    .line 350
    .line 351
    :try_start_5
    iget-object v1, v7, Lgbh;->t:Lgep;

    .line 352
    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    iget-object v8, v1, Lgep;->b:Lcom/google/ar/core/Anchor;

    .line 356
    .line 357
    .line 358
    :cond_a
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 359
    move-result-object v8

    .line 360
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 361
    .line 362
    iget-object v11, v7, Lgbh;->e:Lsuh;

    .line 363
    .line 364
    new-instance v12, Lgbg;

    .line 365
    move-object v1, v12

    .line 366
    move-object v2, v7

    .line 367
    move-object v4, p2

    .line 368
    .line 369
    move-object/from16 v5, p3

    .line 370
    move-object v7, v8

    .line 371
    move-object v8, v9

    .line 372
    move-object v9, v10

    .line 373
    move-object v10, p0

    .line 374
    .line 375
    .line 376
    invoke-direct/range {v1 .. v10}, Lgbg;-><init>(Lgbh;Llkn;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lgca;Lgbb;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v11, v12}, Lsuh;->execute(Ljava/lang/Runnable;)V

    .line 380
    return-void

    .line 381
    :catchall_2
    move-exception v0

    .line 382
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 383
    throw v0

    .line 384
    :catchall_3
    move-exception v0

    .line 385
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 386
    throw v0

    .line 387
    .line 388
    :cond_b
    :goto_1
    :try_start_8
    sget-object v3, Lgbh;->a:Lscy;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 392
    move-result-object v3

    .line 393
    .line 394
    const/16 v8, 0xb7

    .line 395
    .line 396
    .line 397
    invoke-interface {v3, v8}, Lscw;->M(I)Lsdl;

    .line 398
    move-result-object v3

    .line 399
    .line 400
    check-cast v3, Lscw;

    .line 401
    .line 402
    const-string v8, "Return without processing for shotId:%s, isSessionClosed=%s, groupId:%s"

    .line 403
    .line 404
    iget v9, v2, Llxl;->a:I

    .line 405
    .line 406
    .line 407
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    move-result-object v9

    .line 409
    .line 410
    iget-boolean v10, v7, Lgbh;->w:Z

    .line 411
    .line 412
    .line 413
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    move-result-object v10

    .line 415
    .line 416
    iget v11, v7, Lgbh;->c:I

    .line 417
    .line 418
    .line 419
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    move-result-object v11

    .line 421
    .line 422
    .line 423
    invoke-interface {v3, v8, v9, v10, v11}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 425
    .line 426
    :goto_2
    iget v2, v2, Llxl;->a:I

    .line 427
    .line 428
    .line 429
    invoke-static {}, Link;->a()Linj;

    .line 430
    move-result-object v2

    .line 431
    .line 432
    new-instance v3, Llgh;

    .line 433
    .line 434
    .line 435
    invoke-direct {v3}, Llgh;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v3}, Linj;->e(Lprl;)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lsgg;->M()Lsuf;

    .line 442
    move-result-object v3

    .line 443
    .line 444
    iput-object v3, v2, Linj;->e:Lsuf;

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {p3 .. p3}, Lcom/google/googlex/gcam/ShotMetadata;->b()J

    .line 448
    move-result-wide v7

    .line 449
    .line 450
    .line 451
    invoke-static {v7, v8}, Lsrm;->b(J)Lj$/time/Duration;

    .line 452
    move-result-object v3

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Lj$/time/Duration;->toNanos()J

    .line 456
    move-result-wide v7

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v7, v8}, Linj;->h(J)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v6}, Linj;->d(Lijc;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Linj;->b()V

    .line 466
    .line 467
    iput-object v4, v2, Linj;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v5}, Linj;->f(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 471
    .line 472
    iget-object v1, v1, Lina;->w:Llkn;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v1}, Linj;->i(Llkn;)V

    .line 476
    .line 477
    iget-object v0, v0, Lgbb;->h:Likn;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Linj;->a()Link;

    .line 481
    move-result-object v1

    .line 482
    .line 483
    .line 484
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 485
    move-result-object v1

    .line 486
    .line 487
    sget-object v2, Liox;->a:Liox;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v6, v1, v2}, Likn;->b(Lijc;Lrsp;Liox;)Lrsp;

    .line 491
    return-void

    .line 492
    :catchall_4
    move-exception v0

    .line 493
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 494
    throw v0
.end method

.method public final g(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgbb;->i:Lioe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lioe;->c(Llxl;)Linb;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Linb;->e(Lilo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Linb;->a(Lilf;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lgbb;->j(Llxl;)V

    .line 16
    return-void
.end method

.method public final h(Lina;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic i(Lina;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
