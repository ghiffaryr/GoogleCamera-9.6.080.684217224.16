.class public final Lklo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lklr;


# instance fields
.field private a:J

.field private final b:Lijn;

.field private final c:Loyb;

.field private final d:Loyb;

.field private final e:Lltq;

.field private final f:Lijk;

.field private final g:Z

.field private final h:Llfz;

.field private final i:Lpns;

.field private final j:F

.field private final k:F

.field private final l:Loyb;

.field private final m:Loyb;

.field private final n:F

.field private final o:Loyl;

.field private p:Z

.field private final q:Llyt;


# direct methods
.method public constructor <init>(Lijn;Loyb;Loyb;Lijk;Lltq;Llyt;Lhog;Llfz;Lpns;ZLoyb;Loyb;Loyl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lklo;->a:J

    .line 8
    .line 9
    iput-object p1, p0, Lklo;->b:Lijn;

    .line 10
    .line 11
    iput-object p6, p0, Lklo;->q:Llyt;

    .line 12
    .line 13
    iput-object p2, p0, Lklo;->c:Loyb;

    .line 14
    .line 15
    iput-object p3, p0, Lklo;->d:Loyb;

    .line 16
    .line 17
    iput-object p5, p0, Lklo;->e:Lltq;

    .line 18
    .line 19
    iput-object p4, p0, Lklo;->f:Lijk;

    .line 20
    .line 21
    sget-object p1, Lhmt;->a:Lhmn;

    .line 22
    .line 23
    sget-object p1, Lhmt;->I:Lhmm;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p7, p1}, Lhog;->p(Lhmm;)Z

    .line 27
    move-result p1

    .line 28
    .line 29
    iput-boolean p1, p0, Lklo;->g:Z

    .line 30
    .line 31
    iput-object p8, p0, Lklo;->h:Llfz;

    .line 32
    .line 33
    iput-object p9, p0, Lklo;->i:Lpns;

    .line 34
    .line 35
    if-eqz p10, :cond_0

    .line 36
    .line 37
    sget-object p2, Lhmt;->K:Lhmm;

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    sget-object p2, Lhmt;->J:Lhmm;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p7, p2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    const/high16 p3, -0x3f500000    # -5.5f

    .line 47
    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 60
    move-result p2

    .line 61
    .line 62
    iput p2, p0, Lklo;->j:F

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :cond_1
    if-eqz p10, :cond_2

    .line 68
    .line 69
    sget-object p1, Lhmt;->M:Lhmm;

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_2
    sget-object p1, Lhmt;->L:Lhmm;

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p7, p1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 86
    move-result p3

    .line 87
    .line 88
    :goto_2
    iput p3, p0, Lklo;->k:F

    .line 89
    .line 90
    iput-object p11, p0, Lklo;->l:Loyb;

    .line 91
    .line 92
    iput-object p12, p0, Lklo;->m:Loyb;

    .line 93
    .line 94
    sget-object p1, Lhni;->o:Lhmm;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p7, p1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 108
    move-result p1

    .line 109
    .line 110
    iput p1, p0, Lklo;->n:F

    .line 111
    .line 112
    iput-object p13, p0, Lklo;->o:Loyl;

    .line 113
    return-void
.end method

.method private final declared-synchronized d(ZZLpoe;ZZ)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lklo;->p:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lklo;->f:Lijk;

    .line 10
    .line 11
    iget-boolean v0, v0, Lijk;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_c

    .line 14
    .line 15
    sget-object v0, Lpoe;->a:Lpoe;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p3

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    iget-object p3, p0, Lklo;->q:Llyt;

    .line 26
    .line 27
    sget-object v2, Llyp;->aD:Llzd;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 31
    move-result-object p3

    .line 32
    .line 33
    check-cast p3, Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkau;->F(I)I

    .line 37
    move-result v2

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p3

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    iget-object p3, p0, Lklo;->e:Lltq;

    .line 50
    .line 51
    iget-boolean p3, p3, Lltq;->a:Z

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    :cond_1
    move p1, v1

    .line 55
    move p2, p1

    .line 56
    .line 57
    :cond_2
    iget-object p3, p0, Lklo;->b:Lijn;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    if-nez p5, :cond_3

    .line 62
    move v2, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v2, v1

    .line 65
    :goto_0
    xor-int/2addr p5, v0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v2}, Lijn;->b(Z)V

    .line 69
    .line 70
    if-eqz p4, :cond_b

    .line 71
    .line 72
    iget-boolean p3, p0, Lklo;->g:Z

    .line 73
    .line 74
    if-nez p3, :cond_4

    .line 75
    .line 76
    iget-object p3, p0, Lklo;->d:Loyb;

    .line 77
    .line 78
    .line 79
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    .line 82
    check-cast p3, Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 86
    move-result p3

    .line 87
    .line 88
    const/high16 p4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    cmpg-float p3, p3, p4

    .line 91
    .line 92
    if-gez p3, :cond_4

    .line 93
    move p3, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move p3, v1

    .line 96
    .line 97
    :goto_1
    iget-object p4, p0, Lklo;->d:Loyb;

    .line 98
    .line 99
    .line 100
    invoke-interface {p4}, Loyb;->cM()Ljava/lang/Object;

    .line 101
    move-result-object p4

    .line 102
    .line 103
    check-cast p4, Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 107
    move-result p4

    .line 108
    .line 109
    iget v2, p0, Lklo;->n:F

    .line 110
    .line 111
    cmpl-float p4, p4, v2

    .line 112
    .line 113
    if-lez p4, :cond_6

    .line 114
    :cond_5
    move p3, v1

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :cond_6
    if-nez p3, :cond_5

    .line 118
    move p3, v0

    .line 119
    .line 120
    :goto_2
    iget-object p4, p0, Lklo;->o:Loyl;

    .line 121
    .line 122
    .line 123
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-interface {p4, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 128
    .line 129
    if-nez p3, :cond_7

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 133
    move-result-wide p2

    .line 134
    .line 135
    iput-wide p2, p0, Lklo;->a:J

    .line 136
    move p2, v1

    .line 137
    move v1, p1

    .line 138
    move p1, p2

    .line 139
    goto :goto_3

    .line 140
    .line 141
    :cond_7
    iget-wide p3, p0, Lklo;->a:J

    .line 142
    .line 143
    const-wide/16 v2, -0x1

    .line 144
    .line 145
    cmp-long p3, p3, v2

    .line 146
    .line 147
    if-lez p3, :cond_8

    .line 148
    .line 149
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 153
    move-result-wide v4

    .line 154
    .line 155
    iget-wide v6, p0, Lklo;->a:J

    .line 156
    sub-long/2addr v4, v6

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 160
    move-result-wide p3

    .line 161
    .line 162
    const-wide/16 v4, 0x3

    .line 163
    .line 164
    cmp-long p3, p3, v4

    .line 165
    .line 166
    if-gez p3, :cond_8

    .line 167
    move p1, v1

    .line 168
    move p2, p1

    .line 169
    goto :goto_3

    .line 170
    .line 171
    :cond_8
    iput-wide v2, p0, Lklo;->a:J

    .line 172
    .line 173
    :goto_3
    iget-object p3, p0, Lklo;->l:Loyb;

    .line 174
    .line 175
    .line 176
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 177
    move-result-object p3

    .line 178
    .line 179
    check-cast p3, Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    move-result p3

    .line 184
    .line 185
    if-nez p3, :cond_a

    .line 186
    .line 187
    iget-object p3, p0, Lklo;->m:Loyb;

    .line 188
    .line 189
    .line 190
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 191
    move-result-object p3

    .line 192
    .line 193
    check-cast p3, Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    move-result p3

    .line 198
    .line 199
    if-eqz p3, :cond_9

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    move v0, p1

    .line 202
    .line 203
    :cond_a
    :goto_4
    iget-object p1, p0, Lklo;->b:Lijn;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0, p2, v1, p5}, Lijn;->a(ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    monitor-exit p0

    .line 208
    return-void

    .line 209
    .line 210
    :cond_b
    :try_start_1
    iget-object p1, p0, Lklo;->b:Lijn;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v1, v1, v1, p5}, Lijn;->a(ZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    monitor-exit p0

    .line 215
    return-void

    .line 216
    :cond_c
    :goto_5
    monitor-exit p0

    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception p1

    .line 219
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(ZZLpoe;Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lklo;->p:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lklo;->b:Lijn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lijn;->r()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lklo;->b()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    move v3, v0

    .line 26
    move v4, v1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    if-eqz p2, :cond_2

    .line 30
    move v4, v0

    .line 31
    move v3, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v3, v1

    .line 34
    move v4, v3

    .line 35
    :goto_0
    const/4 v7, 0x0

    .line 36
    move-object v2, p0

    .line 37
    move-object v5, p3

    .line 38
    move v6, p4

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lklo;->d(ZZLpoe;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_3
    :goto_1
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lklo;->c:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lklo;->d:Loyb;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result v1

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float v1, v1, v2

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    iget v1, p0, Lklo;->k:F

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget v1, p0, Lklo;->j:F

    .line 36
    .line 37
    .line 38
    :goto_0
    const v2, -0x3b864000    # -999.0f

    .line 39
    .line 40
    cmpl-float v0, v0, v2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lklo;->c:Loyb;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 54
    move-result p0

    .line 55
    .line 56
    cmpg-float p0, p0, v1

    .line 57
    .line 58
    if-gez p0, :cond_1

    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final c(Lina;Lijc;Lcom/google/googlex/gcam/BurstSpec;ILprl;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v1, Lijc;->m:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lklo;->i:Lpns;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lpns;->l()Lpoe;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    .line 19
    move/from16 p1, v4

    .line 20
    .line 21
    move/from16 p2, v5

    .line 22
    .line 23
    move-object/from16 p3, v1

    .line 24
    .line 25
    move/from16 p4, v2

    .line 26
    .line 27
    move/from16 p5, v3

    .line 28
    .line 29
    .line 30
    invoke-direct/range {p0 .. p5}, Lklo;->d(ZZLpoe;ZZ)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    iget-object v6, v0, Lklo;->h:Llfz;

    .line 34
    .line 35
    iget-object v7, v0, Lklo;->i:Lpns;

    .line 36
    .line 37
    sget-object v9, Lrrx;->a:Lrrx;

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    .line 42
    move-object/from16 v8, p3

    .line 43
    .line 44
    move/from16 v10, p4

    .line 45
    .line 46
    move-object/from16 v14, p5

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v6 .. v14}, Llfz;->a(Lpns;Lcom/google/googlex/gcam/BurstSpec;Lrsp;IIIZLprl;)J

    .line 50
    move-result-wide v2

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lina;->b()Lcom/google/googlex/gcam/ShotParams;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/google/googlex/gcam/ShotParams;->l()Z

    .line 58
    move-result v4

    .line 59
    .line 60
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    const-wide/16 v6, 0x6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 66
    move-result-wide v5

    .line 67
    .line 68
    cmp-long v2, v2, v5

    .line 69
    const/4 v3, 0x0

    .line 70
    .line 71
    if-lez v2, :cond_1

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    const/4 v2, 0x1

    .line 75
    move v3, v2

    .line 76
    .line 77
    :cond_1
    iget-object v2, v0, Lklo;->i:Lpns;

    .line 78
    .line 79
    iget-boolean v1, v1, Lijc;->m:Z

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Lpns;->l()Lpoe;

    .line 83
    move-result-object v2

    .line 84
    const/4 v4, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    .line 87
    move/from16 p1, v3

    .line 88
    .line 89
    move/from16 p2, v5

    .line 90
    .line 91
    move-object/from16 p3, v2

    .line 92
    .line 93
    move/from16 p4, v1

    .line 94
    .line 95
    move/from16 p5, v4

    .line 96
    .line 97
    .line 98
    invoke-direct/range {p0 .. p5}, Lklo;->d(ZZLpoe;ZZ)V

    .line 99
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lklo;->p:Z

    .line 5
    .line 6
    iget-object v0, p0, Lklo;->b:Lijn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lijn;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method
