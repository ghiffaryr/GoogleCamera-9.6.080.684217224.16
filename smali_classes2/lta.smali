.class public Llta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Licf;
.implements Lpcg;


# static fields
.field public static final synthetic a:I

.field private static final b:Lscy;

.field private static final c:Ltqk;


# instance fields
.field private final d:Lsuf;

.field private final e:Lrsp;

.field private final f:Lrsp;

.field private final g:Lrsp;

.field private final h:Lrsp;

.field private final i:Lrsp;

.field private final j:Z

.field private final k:Lrsp;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private m:Lrsp;

.field private n:Z

.field private final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lta"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llta;->b:Lscy;

    .line 9
    .line 10
    sget-object v0, Ltqk;->a:Ltqk;

    .line 11
    .line 12
    sput-object v0, Llta;->c:Ltqk;

    .line 13
    return-void
.end method

.method private constructor <init>(Lsuf;ZZZLrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Llta;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    sget-object v0, Lrrx;->a:Lrrx;

    .line 14
    .line 15
    iput-object v0, p0, Llta;->m:Lrsp;

    .line 16
    .line 17
    iput-boolean v1, p0, Llta;->n:Z

    .line 18
    .line 19
    iput-object p1, p0, Llta;->d:Lsuf;

    .line 20
    .line 21
    iput-boolean p2, p0, Llta;->j:Z

    .line 22
    .line 23
    iput-boolean p4, p0, Llta;->o:Z

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Loeo;->n()Loeo;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iput-object p1, p0, Llta;->k:Lrsp;

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iput-object v0, p0, Llta;->k:Lrsp;

    .line 39
    .line 40
    :goto_0
    iput-object p5, p0, Llta;->m:Lrsp;

    .line 41
    .line 42
    iput-object p6, p0, Llta;->e:Lrsp;

    .line 43
    .line 44
    iput-object p7, p0, Llta;->f:Lrsp;

    .line 45
    .line 46
    iput-object p9, p0, Llta;->h:Lrsp;

    .line 47
    .line 48
    iput-object p10, p0, Llta;->i:Lrsp;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p9}, Lrsp;->h()Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p9}, Lrsp;->c()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Lief;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lief;->d()V

    .line 64
    .line 65
    :cond_1
    iput-object p8, p0, Llta;->g:Lrsp;

    .line 66
    return-void
.end method

.method public static b(Landroid/content/Context;Lhog;Lpns;Ljava/util/concurrent/Executor;Lpdd;ZLrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;)Llta;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    sget-object v0, Lhmj;->d:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, v0}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v3

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-nez p5, :cond_1

    .line 13
    :cond_0
    move v8, v1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual/range {p6 .. p6}, Lrsp;->h()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    move v8, v0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface/range {p2 .. p2}, Lpns;->l()Lpoe;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    sget-object v4, Lpoe;->a:Lpoe;

    .line 28
    .line 29
    if-ne v2, v4, :cond_2

    .line 30
    move v2, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v2, v1

    .line 33
    .line 34
    :goto_1
    if-eqz v2, :cond_3

    .line 35
    .line 36
    sget-object v4, Lhmz;->g:Lhmm;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v4}, Lhog;->p(Lhmm;)Z

    .line 40
    move-result v4

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_3
    sget-object v4, Lhmz;->h:Lhmm;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v4}, Lhog;->p(Lhmm;)Z

    .line 49
    move-result v4

    .line 50
    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    :cond_4
    move/from16 v16, v1

    .line 54
    goto :goto_3

    .line 55
    .line 56
    :cond_5
    :goto_2
    move/from16 v16, v0

    .line 57
    .line 58
    :goto_3
    sget-object v4, Lhmz;->i:Lhmm;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v4}, Lhog;->p(Lhmm;)Z

    .line 62
    move-result v11

    .line 63
    .line 64
    sget-object v4, Lhmz;->Z:Lhmm;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v4}, Lhog;->p(Lhmm;)Z

    .line 68
    move-result v17

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    sget-object v4, Lhmz;->j:Lhmm;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v4}, Lhog;->p(Lhmm;)Z

    .line 76
    move-result v4

    .line 77
    goto :goto_4

    .line 78
    .line 79
    :cond_6
    sget-object v4, Lhmz;->k:Lhmm;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v4}, Lhog;->p(Lhmm;)Z

    .line 83
    move-result v4

    .line 84
    :goto_4
    move v12, v4

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    sget-object v2, Lhmz;->l:Lhmm;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v2}, Lhog;->p(Lhmm;)Z

    .line 92
    move-result v2

    .line 93
    goto :goto_5

    .line 94
    .line 95
    :cond_7
    sget-object v2, Lhmz;->m:Lhmm;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v2}, Lhog;->p(Lhmm;)Z

    .line 99
    move-result v2

    .line 100
    :goto_5
    move v13, v2

    .line 101
    .line 102
    sget-object v2, Lhmz;->o:Lhmm;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v2}, Lhog;->p(Lhmm;)Z

    .line 106
    move-result v6

    .line 107
    .line 108
    sget-object v2, Lhmz;->ai:Lhmm;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v2}, Lhog;->p(Lhmm;)Z

    .line 112
    move-result v18

    .line 113
    .line 114
    sget-object v2, Lhmz;->q:Lhmm;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v2}, Lhog;->p(Lhmm;)Z

    .line 118
    move-result v2

    .line 119
    const/4 v4, 0x2

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    const/4 v2, 0x3

    .line 123
    move v10, v2

    .line 124
    goto :goto_6

    .line 125
    .line 126
    :cond_8
    sget-object v2, Lhmz;->p:Lhmm;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v2}, Lhog;->p(Lhmm;)Z

    .line 130
    move-result v2

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    move v10, v4

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    move v10, v0

    .line 136
    .line 137
    :goto_6
    sget-object v2, Lhmz;->r:Lhmm;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v2}, Lhog;->p(Lhmm;)Z

    .line 141
    move-result v2

    .line 142
    .line 143
    if-eq v0, v2, :cond_a

    .line 144
    move v14, v4

    .line 145
    goto :goto_7

    .line 146
    :cond_a
    const/4 v0, 0x5

    .line 147
    move v14, v0

    .line 148
    .line 149
    :goto_7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 150
    .line 151
    const-wide/16 v4, 0xb4

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 155
    move-result-wide v4

    .line 156
    .line 157
    sget-object v0, Lhmj;->a:Lhmn;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    new-instance v2, Llsy;

    .line 164
    .line 165
    .line 166
    invoke-direct {v2, v4, v5, v1}, Llsy;-><init>(JI)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 184
    move-result-wide v4

    .line 185
    .line 186
    new-instance v15, Llsz;

    .line 187
    move-object v0, v15

    .line 188
    .line 189
    move-object/from16 v1, p0

    .line 190
    .line 191
    move-object/from16 v2, p4

    .line 192
    .line 193
    move-object/from16 v7, p1

    .line 194
    .line 195
    move/from16 v9, v16

    .line 196
    .line 197
    move-object/from16 v20, v15

    .line 198
    .line 199
    move-object/from16 v15, p7

    .line 200
    .line 201
    .line 202
    invoke-direct/range {v0 .. v15}, Llsz;-><init>(Landroid/content/Context;Lpdd;ZJZLhog;ZZIZZZILrsp;)V

    .line 203
    .line 204
    move-object/from16 v0, p3

    .line 205
    .line 206
    move-object/from16 v1, v20

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 210
    move-result-object v10

    .line 211
    .line 212
    new-instance v0, Llta;

    .line 213
    move-object v9, v0

    .line 214
    .line 215
    move/from16 v11, v16

    .line 216
    .line 217
    move/from16 v12, v17

    .line 218
    .line 219
    move/from16 v13, v18

    .line 220
    .line 221
    move-object/from16 v14, p6

    .line 222
    .line 223
    move-object/from16 v16, p8

    .line 224
    .line 225
    move-object/from16 v17, p9

    .line 226
    .line 227
    move-object/from16 v18, p10

    .line 228
    .line 229
    move-object/from16 v19, p11

    .line 230
    .line 231
    .line 232
    invoke-direct/range {v9 .. v19}, Llta;-><init>(Lsuf;ZZZLrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;)V

    .line 233
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lprt;Llsb;Z)Lrsp;
    .locals 31

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Llta;->n:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    const/4 v3, 0x0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v3, v1, Llta;->d:Lsuf;

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    check-cast v3, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;

    .line 20
    .line 21
    :goto_0
    if-eqz v3, :cond_47

    .line 22
    .line 23
    iget-object v5, v2, Llsb;->o:Landroid/graphics/Rect;

    .line 24
    .line 25
    if-eqz v5, :cond_46

    .line 26
    .line 27
    iget-object v5, v2, Llsb;->q:[Llse;

    .line 28
    array-length v5, v5

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    iget-boolean v5, v1, Llta;->j:Z

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_1
    sget-object v2, Lrrx;->a:Lrrx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object v2

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 43
    move-result v5

    .line 44
    int-to-float v5, v5

    .line 45
    .line 46
    iget-object v6, v2, Llsb;->t:Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 50
    move-result v6

    .line 51
    int-to-float v6, v6

    .line 52
    .line 53
    .line 54
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 55
    move-result v7

    .line 56
    int-to-float v7, v7

    .line 57
    .line 58
    iget-object v8, v2, Llsb;->t:Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 62
    move-result v8

    .line 63
    int-to-float v8, v8

    .line 64
    .line 65
    iget-boolean v9, v2, Llsb;->r:Z

    .line 66
    const/4 v15, 0x0

    .line 67
    .line 68
    if-nez v9, :cond_3

    .line 69
    .line 70
    iget-object v9, v1, Llta;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 74
    move-result v9

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v9, v15

    .line 77
    .line 78
    :goto_2
    sget-object v10, Ltpv;->a:Ltpv;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    .line 82
    move-result-object v10

    .line 83
    .line 84
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11}, Ltke;->C()Z

    .line 88
    move-result v11

    .line 89
    .line 90
    if-nez v11, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ltjz;->o()V

    .line 94
    .line 95
    :cond_4
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 96
    .line 97
    check-cast v11, Ltpv;

    .line 98
    .line 99
    iget v12, v11, Ltpv;->b:I

    .line 100
    const/4 v14, 0x1

    .line 101
    or-int/2addr v12, v14

    .line 102
    .line 103
    iput v12, v11, Ltpv;->b:I

    .line 104
    .line 105
    iput-boolean v9, v11, Ltpv;->c:Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 109
    move-result-object v9

    .line 110
    .line 111
    check-cast v9, Ltpv;

    .line 112
    .line 113
    sget-object v10, Ltpg;->a:Ltpg;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    .line 117
    move-result-object v10

    .line 118
    .line 119
    iget-object v11, v1, Llta;->g:Lrsp;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11}, Lrsp;->h()Z

    .line 123
    move-result v12

    .line 124
    .line 125
    const/16 v22, 0x4

    .line 126
    const/4 v13, 0x0

    .line 127
    .line 128
    if-eqz v12, :cond_8

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11}, Lrsp;->c()Ljava/lang/Object;

    .line 132
    move-result-object v11

    .line 133
    .line 134
    check-cast v11, Lhzd;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Lhzd;->d()Lhxr;

    .line 138
    move-result-object v11

    .line 139
    .line 140
    iget-object v11, v11, Lhxr;->a:[F

    .line 141
    array-length v12, v11

    .line 142
    .line 143
    if-nez v12, :cond_5

    .line 144
    goto :goto_3

    .line 145
    .line 146
    :cond_5
    new-instance v12, Ljza;

    .line 147
    .line 148
    .line 149
    invoke-direct {v12, v11}, Ljza;-><init>([F)V

    .line 150
    .line 151
    new-instance v11, Lnpi;

    .line 152
    .line 153
    .line 154
    invoke-direct {v11}, Lnpi;-><init>()V

    .line 155
    .line 156
    iget-object v12, v12, Ljza;->a:[F

    .line 157
    .line 158
    const/16 v4, 0x10

    .line 159
    .line 160
    new-array v4, v4, [F

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v11}, Lnzj;->K([FLnpi;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v4}, Lnpi;->b([F)V

    .line 167
    const/4 v11, 0x5

    .line 168
    .line 169
    aget v11, v4, v11

    .line 170
    float-to-double v11, v11

    .line 171
    .line 172
    .line 173
    invoke-static {v11, v12}, Ljava/lang/Math;->asin(D)D

    .line 174
    move-result-wide v11

    .line 175
    double-to-float v11, v11

    .line 176
    .line 177
    aget v12, v4, v22

    .line 178
    float-to-double v14, v12

    .line 179
    .line 180
    .line 181
    invoke-static {v14, v15}, Ljava/lang/Math;->asin(D)D

    .line 182
    move-result-wide v14

    .line 183
    neg-double v14, v14

    .line 184
    const/4 v12, 0x6

    .line 185
    .line 186
    aget v4, v4, v12

    .line 187
    .line 188
    cmpl-float v4, v4, v13

    .line 189
    double-to-float v12, v14

    .line 190
    .line 191
    if-lez v4, :cond_6

    .line 192
    neg-float v11, v11

    .line 193
    neg-float v12, v12

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 197
    move-result v4

    .line 198
    float-to-double v14, v4

    .line 199
    .line 200
    .line 201
    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    .line 202
    move-result-wide v14

    .line 203
    .line 204
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 205
    .line 206
    cmpg-double v4, v14, v19

    .line 207
    .line 208
    if-gez v4, :cond_8

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 212
    move-result v4

    .line 213
    float-to-double v11, v4

    .line 214
    .line 215
    .line 216
    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    .line 217
    move-result-wide v11

    .line 218
    .line 219
    cmpg-double v4, v11, v19

    .line 220
    .line 221
    if-gez v4, :cond_8

    .line 222
    .line 223
    iget-object v4, v10, Ltjz;->b:Ltke;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ltke;->C()Z

    .line 227
    move-result v4

    .line 228
    .line 229
    if-nez v4, :cond_7

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10}, Ltjz;->o()V

    .line 233
    .line 234
    :cond_7
    iget-object v4, v10, Ltjz;->b:Ltke;

    .line 235
    .line 236
    check-cast v4, Ltpg;

    .line 237
    .line 238
    iget v11, v4, Ltpg;->b:I

    .line 239
    .line 240
    or-int/lit8 v11, v11, 0x4

    .line 241
    .line 242
    iput v11, v4, Ltpg;->b:I

    .line 243
    const/4 v11, 0x0

    .line 244
    .line 245
    iput v11, v4, Ltpg;->d:I

    .line 246
    goto :goto_4

    .line 247
    .line 248
    :cond_8
    :goto_3
    iget v4, v2, Llsb;->s:I

    .line 249
    .line 250
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ltke;->C()Z

    .line 254
    move-result v11

    .line 255
    .line 256
    if-nez v11, :cond_9

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10}, Ltjz;->o()V

    .line 260
    .line 261
    :cond_9
    rsub-int v4, v4, 0x168

    .line 262
    .line 263
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 264
    .line 265
    check-cast v11, Ltpg;

    .line 266
    .line 267
    iget v12, v11, Ltpg;->b:I

    .line 268
    .line 269
    or-int/lit8 v12, v12, 0x4

    .line 270
    .line 271
    iput v12, v11, Ltpg;->b:I

    .line 272
    .line 273
    rem-int/lit16 v4, v4, 0x168

    .line 274
    .line 275
    iput v4, v11, Ltpg;->d:I

    .line 276
    :goto_4
    div-float/2addr v5, v6

    .line 277
    div-float/2addr v7, v8

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 281
    move-result-object v4

    .line 282
    .line 283
    check-cast v4, Ltpg;

    .line 284
    .line 285
    iget-object v6, v1, Llta;->m:Lrsp;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 289
    move-result v6

    .line 290
    .line 291
    if-eqz v6, :cond_a

    .line 292
    .line 293
    iget-object v6, v1, Llta;->m:Lrsp;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 297
    move-result-object v6

    .line 298
    .line 299
    iget-wide v10, v2, Llsb;->c:J

    .line 300
    .line 301
    .line 302
    invoke-interface {v6, v10, v11}, Licd;->a(J)Lsvo;

    .line 303
    move-result-object v6

    .line 304
    .line 305
    if-eqz v6, :cond_a

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v6, v5, v7}, Lhss;->i(Llsb;Lsvo;FF)Ltol;

    .line 309
    move-result-object v6

    .line 310
    .line 311
    move-object/from16 v16, v6

    .line 312
    goto :goto_5

    .line 313
    .line 314
    :cond_a
    const/16 v16, 0x0

    .line 315
    .line 316
    :goto_5
    if-nez v16, :cond_b

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v5, v7}, Lhss;->e(Llsb;FF)Ltol;

    .line 320
    move-result-object v16

    .line 321
    .line 322
    :cond_b
    move-object/from16 v15, v16

    .line 323
    .line 324
    sget-object v5, Ltpm;->a:Ltpm;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 328
    move-result-object v5

    .line 329
    .line 330
    iget-wide v6, v2, Llsb;->c:J

    .line 331
    .line 332
    iget-object v8, v5, Ltjz;->b:Ltke;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Ltke;->C()Z

    .line 336
    move-result v8

    .line 337
    .line 338
    if-nez v8, :cond_c

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Ltjz;->o()V

    .line 342
    .line 343
    :cond_c
    iget-object v8, v5, Ltjz;->b:Ltke;

    .line 344
    move-object v10, v8

    .line 345
    .line 346
    check-cast v10, Ltpm;

    .line 347
    .line 348
    iget v11, v10, Ltpm;->b:I

    .line 349
    const/4 v14, 0x2

    .line 350
    or-int/2addr v11, v14

    .line 351
    .line 352
    iput v11, v10, Ltpm;->b:I

    .line 353
    .line 354
    iput-wide v6, v10, Ltpm;->d:J

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Ltke;->C()Z

    .line 358
    move-result v6

    .line 359
    .line 360
    if-nez v6, :cond_d

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5}, Ltjz;->o()V

    .line 364
    .line 365
    :cond_d
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 366
    move-object v7, v6

    .line 367
    .line 368
    check-cast v7, Ltpm;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    iput-object v15, v7, Ltpm;->g:Ltol;

    .line 374
    .line 375
    iget v8, v7, Ltpm;->b:I

    .line 376
    .line 377
    or-int/lit8 v8, v8, 0x40

    .line 378
    .line 379
    iput v8, v7, Ltpm;->b:I

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Ltke;->C()Z

    .line 383
    move-result v6

    .line 384
    .line 385
    if-nez v6, :cond_e

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Ltjz;->o()V

    .line 389
    .line 390
    :cond_e
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 391
    move-object v7, v6

    .line 392
    .line 393
    check-cast v7, Ltpm;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    iput-object v4, v7, Ltpm;->f:Ltpg;

    .line 399
    .line 400
    iget v4, v7, Ltpm;->b:I

    .line 401
    .line 402
    or-int/lit8 v4, v4, 0x20

    .line 403
    .line 404
    iput v4, v7, Ltpm;->b:I

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6}, Ltke;->C()Z

    .line 408
    move-result v4

    .line 409
    .line 410
    if-nez v4, :cond_f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5}, Ltjz;->o()V

    .line 414
    .line 415
    :cond_f
    iget-object v4, v5, Ltjz;->b:Ltke;

    .line 416
    move-object v6, v4

    .line 417
    .line 418
    check-cast v6, Ltpm;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    iput-object v9, v6, Ltpm;->m:Ltpv;

    .line 424
    .line 425
    iget v7, v6, Ltpm;->b:I

    .line 426
    .line 427
    const/high16 v8, 0x200000

    .line 428
    or-int/2addr v7, v8

    .line 429
    .line 430
    iput v7, v6, Ltpm;->b:I

    .line 431
    .line 432
    if-eqz p3, :cond_12

    .line 433
    .line 434
    iget-boolean v4, v2, Llsb;->r:Z

    .line 435
    .line 436
    if-nez v4, :cond_10

    .line 437
    .line 438
    iget-object v6, v1, Llta;->k:Lrsp;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 442
    move-result v7

    .line 443
    .line 444
    if-eqz v7, :cond_10

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 448
    move-result-object v4

    .line 449
    .line 450
    iget-wide v6, v2, Llsb;->c:J

    .line 451
    .line 452
    check-cast v4, Loeo;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v6, v7}, Loeo;->d(J)Z

    .line 456
    move-result v4

    .line 457
    const/4 v6, 0x1

    .line 458
    xor-int/2addr v4, v6

    .line 459
    .line 460
    :cond_10
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Ltke;->C()Z

    .line 464
    move-result v6

    .line 465
    .line 466
    if-nez v6, :cond_11

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Ltjz;->o()V

    .line 470
    .line 471
    :cond_11
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 472
    .line 473
    check-cast v6, Ltpm;

    .line 474
    .line 475
    iget v7, v6, Ltpm;->b:I

    .line 476
    .line 477
    or-int/lit16 v7, v7, 0x200

    .line 478
    .line 479
    iput v7, v6, Ltpm;->b:I

    .line 480
    .line 481
    iput-boolean v4, v6, Ltpm;->h:Z

    .line 482
    .line 483
    if-eqz v4, :cond_14

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 487
    move-result-object v2

    .line 488
    .line 489
    check-cast v2, Ltpm;

    .line 490
    .line 491
    iget-boolean v4, v3, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->c:Z

    .line 492
    const/4 v5, 0x1

    .line 493
    xor-int/2addr v4, v5

    .line 494
    .line 495
    const-string v5, "BurstCurator closed"

    .line 496
    .line 497
    .line 498
    invoke-static {v4, v5}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 499
    .line 500
    const-string v4, "BurstCurator.toByteArray"

    .line 501
    .line 502
    .line 503
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ltiq;->h()[B

    .line 507
    move-result-object v4

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 511
    .line 512
    const-string v5, "BurstCurator.processYUVFrame"

    .line 513
    .line 514
    .line 515
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 516
    .line 517
    iget-wide v5, v3, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->b:J

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v5, v6, v4}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->nativeProcessMetadata(J[B)[B

    .line 521
    move-result-object v4

    .line 522
    .line 523
    .line 524
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 525
    .line 526
    const-string v5, "BurstCurator.parseFrom"

    .line 527
    .line 528
    .line 529
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 530
    .line 531
    :try_start_2
    iget-object v3, v3, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->a:Ltjt;

    .line 532
    .line 533
    sget-object v5, Ltpm;->a:Ltpm;

    .line 534
    array-length v6, v4

    .line 535
    const/4 v7, 0x0

    .line 536
    .line 537
    .line 538
    invoke-static {v5, v4, v7, v6, v3}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 539
    move-result-object v3

    .line 540
    .line 541
    .line 542
    invoke-static {v3}, Ltke;->E(Ltke;)V

    .line 543
    .line 544
    check-cast v3, Ltpm;
    :try_end_2
    .catch Ltkw; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 545
    move-object v2, v3

    .line 546
    goto :goto_6

    .line 547
    .line 548
    :catch_0
    :try_start_3
    const-string v3, "BURST_CURATOR"

    .line 549
    .line 550
    const-string v4, "Proto serialization error."

    .line 551
    .line 552
    .line 553
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 557
    .line 558
    new-instance v3, Llsx;

    .line 559
    .line 560
    .line 561
    invoke-direct {v3, v2}, Llsx;-><init>(Ltpm;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 565
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 566
    monitor-exit p0

    .line 567
    return-object v2

    .line 568
    .line 569
    .line 570
    :cond_12
    :try_start_4
    invoke-virtual {v4}, Ltke;->C()Z

    .line 571
    move-result v4

    .line 572
    .line 573
    if-nez v4, :cond_13

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5}, Ltjz;->o()V

    .line 577
    .line 578
    :cond_13
    iget-object v4, v5, Ltjz;->b:Ltke;

    .line 579
    .line 580
    check-cast v4, Ltpm;

    .line 581
    .line 582
    iget v6, v4, Ltpm;->b:I

    .line 583
    .line 584
    or-int/lit16 v6, v6, 0x200

    .line 585
    .line 586
    iput v6, v4, Ltpm;->b:I

    .line 587
    const/4 v6, 0x0

    .line 588
    .line 589
    iput-boolean v6, v4, Ltpm;->h:Z

    .line 590
    .line 591
    :cond_14
    iget-object v4, v1, Llta;->f:Lrsp;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 595
    move-result v6

    .line 596
    .line 597
    sget-object v7, Lrrx;->a:Lrrx;

    .line 598
    const/4 v12, 0x3

    .line 599
    .line 600
    if-eqz v6, :cond_29

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 604
    move-result-object v4

    .line 605
    .line 606
    check-cast v4, Liec;

    .line 607
    .line 608
    iget-wide v6, v2, Llsb;->c:J

    .line 609
    .line 610
    iget-object v8, v15, Ltol;->b:Ltkt;

    .line 611
    .line 612
    .line 613
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 614
    move-result v8

    .line 615
    .line 616
    if-eqz v8, :cond_15

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4}, Liec;->a()V

    .line 620
    .line 621
    sget-object v4, Lrrx;->a:Lrrx;

    .line 622
    .line 623
    :goto_7
    move-object/from16 v23, v3

    .line 624
    move-object v7, v4

    .line 625
    .line 626
    move-object/from16 v20, v5

    .line 627
    move v3, v12

    .line 628
    .line 629
    move-object/from16 v19, v15

    .line 630
    .line 631
    goto/16 :goto_11

    .line 632
    .line 633
    :cond_15
    iget-boolean v8, v4, Liec;->c:Z

    .line 634
    .line 635
    if-eqz v8, :cond_16

    .line 636
    .line 637
    iget-object v8, v4, Liec;->d:Liee;

    .line 638
    .line 639
    if-eqz v8, :cond_16

    .line 640
    .line 641
    iput-wide v6, v4, Liec;->b:J

    .line 642
    .line 643
    .line 644
    invoke-static {v8}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 645
    move-result-object v4

    .line 646
    goto :goto_7

    .line 647
    .line 648
    :cond_16
    iget-object v8, v4, Liec;->a:Ljava/util/Queue;

    .line 649
    .line 650
    .line 651
    invoke-interface {v8}, Ljava/util/Queue;->isEmpty()Z

    .line 652
    move-result v8

    .line 653
    .line 654
    if-nez v8, :cond_18

    .line 655
    .line 656
    iget-wide v8, v4, Liec;->b:J

    .line 657
    .line 658
    sub-long v8, v6, v8

    .line 659
    .line 660
    .line 661
    const-wide/32 v10, 0x11e1a300

    .line 662
    .line 663
    cmp-long v8, v8, v10

    .line 664
    .line 665
    if-lez v8, :cond_17

    .line 666
    goto :goto_8

    .line 667
    .line 668
    :cond_17
    move-object/from16 v23, v3

    .line 669
    .line 670
    move-object/from16 v20, v5

    .line 671
    move v3, v12

    .line 672
    .line 673
    move-object/from16 v19, v15

    .line 674
    .line 675
    goto/16 :goto_10

    .line 676
    .line 677
    .line 678
    :cond_18
    :goto_8
    invoke-virtual {v4}, Liec;->a()V

    .line 679
    .line 680
    iget-object v8, v15, Ltol;->b:Ltkt;

    .line 681
    .line 682
    .line 683
    invoke-interface {v8}, Ltkt;->size()I

    .line 684
    move-result v8

    .line 685
    .line 686
    if-gt v8, v12, :cond_1a

    .line 687
    .line 688
    iget-object v8, v15, Ltol;->b:Ltkt;

    .line 689
    .line 690
    .line 691
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 692
    move-result-object v8

    .line 693
    .line 694
    .line 695
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    move-result v9

    .line 697
    .line 698
    if-eqz v9, :cond_19

    .line 699
    .line 700
    .line 701
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    move-result-object v9

    .line 703
    .line 704
    check-cast v9, Ltok;

    .line 705
    .line 706
    .line 707
    invoke-static {v9}, Liee;->a(Ltok;)Liee;

    .line 708
    move-result-object v9

    .line 709
    .line 710
    iget-object v10, v4, Liec;->a:Ljava/util/Queue;

    .line 711
    .line 712
    .line 713
    invoke-interface {v10, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 714
    goto :goto_9

    .line 715
    .line 716
    :cond_19
    move-object/from16 v23, v3

    .line 717
    .line 718
    move-object/from16 v20, v5

    .line 719
    move v3, v12

    .line 720
    .line 721
    move-object/from16 v19, v15

    .line 722
    .line 723
    goto/16 :goto_f

    .line 724
    .line 725
    :cond_1a
    new-instance v8, Landroid/graphics/RectF;

    .line 726
    .line 727
    .line 728
    invoke-direct {v8, v13, v13, v13, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 729
    .line 730
    new-instance v9, Ljava/util/PriorityQueue;

    .line 731
    .line 732
    iget-object v10, v15, Ltol;->b:Ltkt;

    .line 733
    .line 734
    .line 735
    invoke-interface {v10}, Ltkt;->size()I

    .line 736
    move-result v10

    .line 737
    .line 738
    new-instance v11, Ldqy;

    .line 739
    const/4 v14, 0x7

    .line 740
    .line 741
    .line 742
    invoke-direct {v11, v14}, Ldqy;-><init>(I)V

    .line 743
    .line 744
    .line 745
    invoke-direct {v9, v10, v11}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 746
    .line 747
    iget-object v10, v15, Ltol;->b:Ltkt;

    .line 748
    .line 749
    .line 750
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 751
    move-result-object v10

    .line 752
    .line 753
    .line 754
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    move-result v11

    .line 756
    .line 757
    if-eqz v11, :cond_1d

    .line 758
    .line 759
    .line 760
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    move-result-object v11

    .line 762
    .line 763
    check-cast v11, Ltok;

    .line 764
    .line 765
    .line 766
    invoke-static {v11}, Liee;->a(Ltok;)Liee;

    .line 767
    move-result-object v11

    .line 768
    .line 769
    .line 770
    invoke-interface {v9, v11}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 774
    move-result v14

    .line 775
    .line 776
    cmpl-float v14, v14, v13

    .line 777
    .line 778
    if-eqz v14, :cond_1c

    .line 779
    .line 780
    .line 781
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 782
    move-result v14

    .line 783
    .line 784
    cmpl-float v14, v14, v13

    .line 785
    .line 786
    if-nez v14, :cond_1b

    .line 787
    goto :goto_b

    .line 788
    .line 789
    :cond_1b
    iget-object v11, v11, Liee;->b:Landroid/graphics/RectF;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v8, v11}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 793
    goto :goto_a

    .line 794
    .line 795
    :cond_1c
    :goto_b
    iget-object v8, v11, Liee;->b:Landroid/graphics/RectF;

    .line 796
    .line 797
    new-instance v11, Landroid/graphics/RectF;

    .line 798
    .line 799
    .line 800
    invoke-direct {v11, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 801
    move-object v8, v11

    .line 802
    goto :goto_a

    .line 803
    .line 804
    .line 805
    :cond_1d
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 806
    move-result v10

    .line 807
    .line 808
    cmpl-float v10, v10, v13

    .line 809
    .line 810
    if-eqz v10, :cond_19

    .line 811
    .line 812
    .line 813
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 814
    move-result v10

    .line 815
    .line 816
    cmpl-float v10, v10, v13

    .line 817
    .line 818
    if-eqz v10, :cond_19

    .line 819
    .line 820
    new-instance v10, Ljava/util/ArrayDeque;

    .line 821
    .line 822
    .line 823
    invoke-direct {v10, v12}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 827
    move-result v11

    .line 828
    .line 829
    .line 830
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 831
    move-result v13

    .line 832
    .line 833
    cmpg-float v11, v11, v13

    .line 834
    .line 835
    const/high16 v13, 0x40400000    # 3.0f

    .line 836
    .line 837
    if-gtz v11, :cond_1f

    .line 838
    .line 839
    .line 840
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 841
    move-result v11

    .line 842
    div-float/2addr v11, v13

    .line 843
    const/4 v13, 0x0

    .line 844
    .line 845
    :goto_c
    if-lt v13, v12, :cond_1e

    .line 846
    .line 847
    move-object/from16 v23, v3

    .line 848
    .line 849
    move-object/from16 v20, v5

    .line 850
    move v3, v12

    .line 851
    .line 852
    move-object/from16 v19, v15

    .line 853
    goto :goto_e

    .line 854
    .line 855
    :cond_1e
    new-instance v14, Landroid/graphics/RectF;

    .line 856
    .line 857
    iget v12, v8, Landroid/graphics/RectF;->left:F

    .line 858
    .line 859
    move-object/from16 v19, v15

    .line 860
    .line 861
    iget v15, v8, Landroid/graphics/RectF;->top:F

    .line 862
    int-to-float v2, v13

    .line 863
    mul-float/2addr v2, v11

    .line 864
    add-float/2addr v15, v2

    .line 865
    .line 866
    iget v2, v8, Landroid/graphics/RectF;->right:F

    .line 867
    .line 868
    move-object/from16 v23, v3

    .line 869
    .line 870
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 871
    .line 872
    add-int/lit8 v13, v13, 0x1

    .line 873
    .line 874
    move-object/from16 v20, v5

    .line 875
    int-to-float v5, v13

    .line 876
    mul-float/2addr v5, v11

    .line 877
    add-float/2addr v3, v5

    .line 878
    .line 879
    .line 880
    invoke-direct {v14, v12, v15, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v10, v14}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    move-object/from16 v2, p2

    .line 886
    .line 887
    move-object/from16 v15, v19

    .line 888
    .line 889
    move-object/from16 v5, v20

    .line 890
    .line 891
    move-object/from16 v3, v23

    .line 892
    const/4 v12, 0x3

    .line 893
    goto :goto_c

    .line 894
    .line 895
    :cond_1f
    move-object/from16 v23, v3

    .line 896
    .line 897
    move-object/from16 v20, v5

    .line 898
    .line 899
    move-object/from16 v19, v15

    .line 900
    .line 901
    .line 902
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 903
    move-result v2

    .line 904
    div-float/2addr v2, v13

    .line 905
    const/4 v3, 0x3

    .line 906
    const/4 v11, 0x0

    .line 907
    .line 908
    :goto_d
    if-ge v11, v3, :cond_20

    .line 909
    .line 910
    new-instance v5, Landroid/graphics/RectF;

    .line 911
    .line 912
    iget v12, v8, Landroid/graphics/RectF;->left:F

    .line 913
    int-to-float v13, v11

    .line 914
    mul-float/2addr v13, v2

    .line 915
    add-float/2addr v12, v13

    .line 916
    .line 917
    iget v13, v8, Landroid/graphics/RectF;->top:F

    .line 918
    .line 919
    iget v14, v8, Landroid/graphics/RectF;->left:F

    .line 920
    .line 921
    add-int/lit8 v11, v11, 0x1

    .line 922
    int-to-float v15, v11

    .line 923
    mul-float/2addr v15, v2

    .line 924
    add-float/2addr v14, v15

    .line 925
    .line 926
    iget v15, v8, Landroid/graphics/RectF;->bottom:F

    .line 927
    .line 928
    .line 929
    invoke-direct {v5, v12, v13, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v10, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 933
    goto :goto_d

    .line 934
    .line 935
    .line 936
    :cond_20
    :goto_e
    invoke-interface {v9}, Ljava/util/Queue;->isEmpty()Z

    .line 937
    move-result v2

    .line 938
    .line 939
    if-nez v2, :cond_22

    .line 940
    .line 941
    .line 942
    invoke-interface {v10}, Ljava/util/Queue;->isEmpty()Z

    .line 943
    move-result v2

    .line 944
    .line 945
    if-nez v2, :cond_22

    .line 946
    .line 947
    .line 948
    invoke-interface {v9}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 949
    move-result-object v2

    .line 950
    .line 951
    check-cast v2, Liee;

    .line 952
    .line 953
    .line 954
    invoke-interface {v10}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 955
    move-result-object v5

    .line 956
    .line 957
    .line 958
    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    move-result v8

    .line 960
    .line 961
    if-eqz v8, :cond_20

    .line 962
    .line 963
    .line 964
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 965
    move-result-object v8

    .line 966
    .line 967
    check-cast v8, Landroid/graphics/RectF;

    .line 968
    .line 969
    if-eqz v2, :cond_21

    .line 970
    .line 971
    iget-object v11, v2, Liee;->a:Landroid/graphics/RectF;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 975
    move-result v12

    .line 976
    .line 977
    .line 978
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 979
    move-result v11

    .line 980
    .line 981
    .line 982
    invoke-virtual {v8, v12, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 983
    move-result v11

    .line 984
    .line 985
    if-eqz v11, :cond_21

    .line 986
    .line 987
    iget-object v5, v4, Liec;->a:Ljava/util/Queue;

    .line 988
    .line 989
    .line 990
    invoke-interface {v5, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    invoke-interface {v10, v8}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 994
    goto :goto_e

    .line 995
    .line 996
    :cond_22
    :goto_f
    iput-wide v6, v4, Liec;->b:J

    .line 997
    .line 998
    :goto_10
    iget-object v2, v4, Liec;->a:Ljava/util/Queue;

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 1002
    move-result-object v2

    .line 1003
    .line 1004
    check-cast v2, Liee;

    .line 1005
    .line 1006
    iput-object v2, v4, Liec;->d:Liee;

    .line 1007
    .line 1008
    iget-object v2, v4, Liec;->d:Liee;

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v2}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 1012
    move-result-object v2

    .line 1013
    move-object v7, v2

    .line 1014
    .line 1015
    .line 1016
    :goto_11
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 1017
    move-result v2

    .line 1018
    .line 1019
    if-eqz v2, :cond_28

    .line 1020
    .line 1021
    sget-object v2, Ltpo;->a:Ltpo;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 1025
    move-result-object v2

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 1029
    move-result-object v4

    .line 1030
    .line 1031
    check-cast v4, Liee;

    .line 1032
    .line 1033
    iget-object v4, v4, Liee;->b:Landroid/graphics/RectF;

    .line 1034
    .line 1035
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 1036
    .line 1037
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1041
    move-result v5

    .line 1042
    .line 1043
    if-nez v5, :cond_23

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1047
    .line 1048
    :cond_23
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1049
    .line 1050
    check-cast v5, Ltpo;

    .line 1051
    .line 1052
    iget v6, v5, Ltpo;->b:I

    .line 1053
    const/4 v8, 0x1

    .line 1054
    or-int/2addr v6, v8

    .line 1055
    .line 1056
    iput v6, v5, Ltpo;->b:I

    .line 1057
    .line 1058
    iput v4, v5, Ltpo;->c:F

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 1062
    move-result-object v4

    .line 1063
    .line 1064
    check-cast v4, Liee;

    .line 1065
    .line 1066
    iget-object v4, v4, Liee;->b:Landroid/graphics/RectF;

    .line 1067
    .line 1068
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 1069
    .line 1070
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1074
    move-result v5

    .line 1075
    .line 1076
    if-nez v5, :cond_24

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1080
    .line 1081
    :cond_24
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1082
    .line 1083
    check-cast v5, Ltpo;

    .line 1084
    .line 1085
    iget v6, v5, Ltpo;->b:I

    .line 1086
    .line 1087
    or-int/lit8 v6, v6, 0x4

    .line 1088
    .line 1089
    iput v6, v5, Ltpo;->b:I

    .line 1090
    .line 1091
    iput v4, v5, Ltpo;->e:F

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 1095
    move-result-object v4

    .line 1096
    .line 1097
    check-cast v4, Liee;

    .line 1098
    .line 1099
    iget-object v4, v4, Liee;->b:Landroid/graphics/RectF;

    .line 1100
    .line 1101
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 1102
    .line 1103
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1107
    move-result v5

    .line 1108
    .line 1109
    if-nez v5, :cond_25

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1113
    .line 1114
    :cond_25
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1115
    .line 1116
    check-cast v5, Ltpo;

    .line 1117
    .line 1118
    iget v6, v5, Ltpo;->b:I

    .line 1119
    const/4 v8, 0x2

    .line 1120
    or-int/2addr v6, v8

    .line 1121
    .line 1122
    iput v6, v5, Ltpo;->b:I

    .line 1123
    .line 1124
    iput v4, v5, Ltpo;->d:F

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 1128
    move-result-object v4

    .line 1129
    .line 1130
    check-cast v4, Liee;

    .line 1131
    .line 1132
    iget-object v4, v4, Liee;->b:Landroid/graphics/RectF;

    .line 1133
    .line 1134
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 1135
    .line 1136
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1140
    move-result v5

    .line 1141
    .line 1142
    if-nez v5, :cond_26

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1146
    .line 1147
    :cond_26
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 1148
    .line 1149
    check-cast v5, Ltpo;

    .line 1150
    .line 1151
    iget v6, v5, Ltpo;->b:I

    .line 1152
    .line 1153
    or-int/lit8 v6, v6, 0x8

    .line 1154
    .line 1155
    iput v6, v5, Ltpo;->b:I

    .line 1156
    .line 1157
    iput v4, v5, Ltpo;->f:F

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 1161
    move-result-object v2

    .line 1162
    .line 1163
    check-cast v2, Ltpo;

    .line 1164
    .line 1165
    move-object/from16 v4, v20

    .line 1166
    .line 1167
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1171
    move-result v5

    .line 1172
    .line 1173
    if-nez v5, :cond_27

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1177
    .line 1178
    :cond_27
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 1179
    .line 1180
    check-cast v5, Ltpm;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    iput-object v2, v5, Ltpm;->o:Ltpo;

    .line 1186
    .line 1187
    iget v2, v5, Ltpm;->b:I

    .line 1188
    .line 1189
    const/high16 v6, 0x4000000

    .line 1190
    or-int/2addr v2, v6

    .line 1191
    .line 1192
    iput v2, v5, Ltpm;->b:I

    .line 1193
    goto :goto_12

    .line 1194
    .line 1195
    :cond_28
    move-object/from16 v4, v20

    .line 1196
    goto :goto_12

    .line 1197
    .line 1198
    :cond_29
    move-object/from16 v23, v3

    .line 1199
    move-object v4, v5

    .line 1200
    move v3, v12

    .line 1201
    .line 1202
    move-object/from16 v19, v15

    .line 1203
    :goto_12
    move-object v2, v7

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 1207
    move-result-object v4

    .line 1208
    .line 1209
    check-cast v4, Ltpm;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1210
    .line 1211
    .line 1212
    :try_start_5
    invoke-interface/range {p1 .. p1}, Lprt;->g()Ljava/util/List;

    .line 1213
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1214
    const/4 v15, 0x0

    .line 1215
    .line 1216
    .line 1217
    :try_start_6
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1218
    move-result-object v6

    .line 1219
    .line 1220
    check-cast v6, Lprs;

    .line 1221
    const/4 v7, 0x1

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1225
    move-result-object v8

    .line 1226
    .line 1227
    check-cast v8, Lprs;

    .line 1228
    const/4 v14, 0x2

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1232
    move-result-object v5

    .line 1233
    .line 1234
    check-cast v5, Lprs;

    .line 1235
    .line 1236
    iget-boolean v7, v1, Llta;->o:Z

    .line 1237
    .line 1238
    if-eqz v7, :cond_2d

    .line 1239
    .line 1240
    iget-object v7, v1, Llta;->h:Lrsp;

    .line 1241
    .line 1242
    sget-object v9, Llta;->c:Ltqk;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 1246
    move-result v10

    .line 1247
    .line 1248
    if-eqz v10, :cond_2b

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 1252
    move-result-object v7

    .line 1253
    .line 1254
    check-cast v7, Lief;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v7}, Lief;->a()Liel;

    .line 1258
    move-result-object v7

    .line 1259
    .line 1260
    sget-object v9, Liel;->a:Liel;

    .line 1261
    .line 1262
    if-ne v7, v9, :cond_2a

    .line 1263
    .line 1264
    sget-object v9, Lltb;->a:Ltqk;

    .line 1265
    goto :goto_13

    .line 1266
    .line 1267
    :cond_2a
    sget-object v9, Lltb;->b:Ltqk;

    .line 1268
    goto :goto_13

    .line 1269
    .line 1270
    :cond_2b
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    :goto_13
    invoke-interface {v6}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 1277
    move-result-object v10

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v6}, Lprs;->getPixelStride()I

    .line 1281
    move-result v11

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v6}, Lprs;->getRowStride()I

    .line 1285
    move-result v12

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v8}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 1289
    move-result-object v13

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v8}, Lprs;->getPixelStride()I

    .line 1293
    move-result v16

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v8}, Lprs;->getRowStride()I

    .line 1297
    move-result v17

    .line 1298
    .line 1299
    .line 1300
    invoke-interface {v5}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 1301
    move-result-object v20

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v5}, Lprs;->getPixelStride()I

    .line 1305
    move-result v21

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v5}, Lprs;->getRowStride()I

    .line 1309
    move-result v24

    .line 1310
    .line 1311
    .line 1312
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 1313
    move-result v25

    .line 1314
    .line 1315
    .line 1316
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 1317
    move-result v26

    .line 1318
    .line 1319
    .line 1320
    invoke-interface/range {p1 .. p1}, Lprt;->a()I

    .line 1321
    move-result v27

    .line 1322
    .line 1323
    move-object/from16 v8, v23

    .line 1324
    .line 1325
    iget-boolean v5, v8, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->c:Z

    .line 1326
    .line 1327
    const/16 v18, 0x1

    .line 1328
    .line 1329
    xor-int/lit8 v5, v5, 0x1

    .line 1330
    .line 1331
    const-string v6, "BuRowStridetCurator closed"

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v5, v6}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 1338
    move-result v5

    .line 1339
    .line 1340
    if-eqz v5, :cond_2c

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 1344
    move-result v5

    .line 1345
    .line 1346
    if-eqz v5, :cond_2c

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 1350
    move-result v5

    .line 1351
    .line 1352
    if-eqz v5, :cond_2c

    .line 1353
    .line 1354
    const-string v5, "BurstCurator.toByteArray"

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v4}, Ltiq;->h()[B

    .line 1361
    move-result-object v23

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v9}, Ltiq;->h()[B

    .line 1365
    move-result-object v28

    .line 1366
    .line 1367
    .line 1368
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1369
    .line 1370
    const-string v5, "BurstCurator.processYUVFrameWithPolicy"

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1374
    .line 1375
    iget-wide v6, v8, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->b:J

    .line 1376
    move-object v5, v8

    .line 1377
    move-object v9, v8

    .line 1378
    move-object v8, v10

    .line 1379
    move-object v10, v9

    .line 1380
    move v9, v11

    .line 1381
    move-object v11, v10

    .line 1382
    move v10, v12

    .line 1383
    move-object v12, v11

    .line 1384
    move-object v11, v13

    .line 1385
    .line 1386
    move/from16 v29, v3

    .line 1387
    move-object v3, v12

    .line 1388
    .line 1389
    move/from16 v12, v16

    .line 1390
    .line 1391
    move/from16 v13, v17

    .line 1392
    .line 1393
    move-object/from16 p3, v2

    .line 1394
    .line 1395
    move/from16 v2, v18

    .line 1396
    .line 1397
    move-object/from16 v14, v20

    .line 1398
    move v2, v15

    .line 1399
    .line 1400
    move-object/from16 v30, v19

    .line 1401
    .line 1402
    move/from16 v15, v21

    .line 1403
    .line 1404
    move/from16 v16, v24

    .line 1405
    .line 1406
    move/from16 v17, v25

    .line 1407
    .line 1408
    move/from16 v18, v26

    .line 1409
    .line 1410
    move-object/from16 v19, v23

    .line 1411
    .line 1412
    move/from16 v20, v27

    .line 1413
    .line 1414
    move-object/from16 v21, v28

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual/range {v5 .. v21}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->nativeProcessYUVWithPolicy(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIII[BI[B)[B

    .line 1418
    move-result-object v5

    .line 1419
    .line 1420
    .line 1421
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1422
    .line 1423
    const-string v6, "BurstCurator.parseFrom"

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1427
    .line 1428
    :try_start_7
    iget-object v3, v3, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->a:Ltjt;

    .line 1429
    .line 1430
    sget-object v6, Ltpm;->a:Ltpm;

    .line 1431
    array-length v7, v5

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v6, v5, v2, v7, v3}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 1435
    move-result-object v3

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v3}, Ltke;->E(Ltke;)V

    .line 1439
    .line 1440
    check-cast v3, Ltpm;
    :try_end_7
    .catch Ltkw; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1441
    move-object v4, v3

    .line 1442
    goto :goto_14

    .line 1443
    .line 1444
    :catch_1
    :try_start_8
    const-string v3, "BURST_CURATOR"

    .line 1445
    .line 1446
    const-string v5, "Proto serialization error."

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1450
    .line 1451
    .line 1452
    :goto_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1453
    .line 1454
    goto/16 :goto_16

    .line 1455
    .line 1456
    :cond_2c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1457
    .line 1458
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->Qfh:Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1462
    throw v2

    .line 1463
    .line 1464
    :cond_2d
    move-object/from16 p3, v2

    .line 1465
    .line 1466
    move/from16 v29, v3

    .line 1467
    move v2, v15

    .line 1468
    .line 1469
    move-object/from16 v30, v19

    .line 1470
    .line 1471
    move-object/from16 v3, v23

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v6}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 1475
    move-result-object v9

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v6}, Lprs;->getPixelStride()I

    .line 1479
    move-result v10

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v6}, Lprs;->getRowStride()I

    .line 1483
    move-result v11

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v8}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 1487
    move-result-object v12

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v8}, Lprs;->getPixelStride()I

    .line 1491
    move-result v13

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v8}, Lprs;->getRowStride()I

    .line 1495
    move-result v14

    .line 1496
    .line 1497
    .line 1498
    invoke-interface {v5}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 1499
    move-result-object v15

    .line 1500
    .line 1501
    .line 1502
    invoke-interface {v5}, Lprs;->getPixelStride()I

    .line 1503
    move-result v16

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v5}, Lprs;->getRowStride()I

    .line 1507
    move-result v17

    .line 1508
    .line 1509
    .line 1510
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 1511
    move-result v18

    .line 1512
    .line 1513
    .line 1514
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 1515
    move-result v19

    .line 1516
    .line 1517
    .line 1518
    invoke-interface/range {p1 .. p1}, Lprt;->a()I

    .line 1519
    move-result v20

    .line 1520
    .line 1521
    iget-boolean v5, v3, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->c:Z

    .line 1522
    const/4 v6, 0x1

    .line 1523
    xor-int/2addr v5, v6

    .line 1524
    .line 1525
    const-string v6, "BurstCurator closed"

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v5, v6}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 1532
    move-result v5

    .line 1533
    .line 1534
    if-eqz v5, :cond_45

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 1538
    move-result v5

    .line 1539
    .line 1540
    if-eqz v5, :cond_45

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 1544
    move-result v5

    .line 1545
    .line 1546
    if-eqz v5, :cond_45

    .line 1547
    .line 1548
    const-string v5, "BurstCurator.toByteArray"

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v4}, Ltiq;->h()[B

    .line 1555
    move-result-object v21

    .line 1556
    .line 1557
    .line 1558
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1559
    .line 1560
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->LMhQKRxecAf:Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1564
    .line 1565
    iget-wide v6, v3, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->b:J

    .line 1566
    move-object v5, v3

    .line 1567
    move-object v8, v9

    .line 1568
    move v9, v10

    .line 1569
    move v10, v11

    .line 1570
    move-object v11, v12

    .line 1571
    move v12, v13

    .line 1572
    move v13, v14

    .line 1573
    move-object v14, v15

    .line 1574
    .line 1575
    move/from16 v15, v16

    .line 1576
    .line 1577
    move/from16 v16, v17

    .line 1578
    .line 1579
    move/from16 v17, v18

    .line 1580
    .line 1581
    move/from16 v18, v19

    .line 1582
    .line 1583
    move-object/from16 v19, v21

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual/range {v5 .. v20}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->nativeProcessYUV(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIII[BI)[B

    .line 1587
    move-result-object v5

    .line 1588
    .line 1589
    .line 1590
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1591
    .line 1592
    const-string v6, "BurstCurator.parseFrom"

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1596
    .line 1597
    :try_start_9
    iget-object v3, v3, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->a:Ltjt;

    .line 1598
    .line 1599
    sget-object v6, Ltpm;->a:Ltpm;

    .line 1600
    array-length v7, v5

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v6, v5, v2, v7, v3}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 1604
    move-result-object v3

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v3}, Ltke;->E(Ltke;)V

    .line 1608
    .line 1609
    check-cast v3, Ltpm;
    :try_end_9
    .catch Ltkw; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1610
    move-object v4, v3

    .line 1611
    goto :goto_15

    .line 1612
    .line 1613
    :catch_2
    :try_start_a
    const-string v3, "BURST_CURATOR"

    .line 1614
    .line 1615
    const-string v5, "Proto serialization error."

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1619
    .line 1620
    .line 1621
    :goto_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1622
    .line 1623
    :goto_16
    new-instance v3, Llsx;

    .line 1624
    .line 1625
    .line 1626
    invoke-direct {v3, v4}, Llsx;-><init>(Ltpm;)V

    .line 1627
    .line 1628
    iget-object v5, v1, Llta;->e:Lrsp;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 1632
    move-result v5

    .line 1633
    .line 1634
    if-eqz v5, :cond_43

    .line 1635
    .line 1636
    new-instance v5, Landroid/graphics/RectF;

    .line 1637
    .line 1638
    .line 1639
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 1640
    .line 1641
    iget-object v6, v4, Ltpm;->g:Ltol;

    .line 1642
    .line 1643
    if-nez v6, :cond_2e

    .line 1644
    .line 1645
    sget-object v6, Ltol;->a:Ltol;

    .line 1646
    .line 1647
    :cond_2e
    iget-object v6, v6, Ltol;->b:Ltkt;

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1651
    move-result v6

    .line 1652
    .line 1653
    if-nez v6, :cond_3b

    .line 1654
    .line 1655
    iget-object v6, v4, Ltpm;->n:Ltos;

    .line 1656
    .line 1657
    if-nez v6, :cond_2f

    .line 1658
    .line 1659
    sget-object v6, Ltos;->a:Ltos;

    .line 1660
    .line 1661
    :cond_2f
    iget-object v6, v6, Ltos;->b:Ltkt;

    .line 1662
    .line 1663
    .line 1664
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1665
    move-result v6

    .line 1666
    .line 1667
    if-nez v6, :cond_3b

    .line 1668
    .line 1669
    iget-object v5, v4, Ltpm;->n:Ltos;

    .line 1670
    .line 1671
    if-nez v5, :cond_30

    .line 1672
    .line 1673
    sget-object v5, Ltos;->a:Ltos;

    .line 1674
    .line 1675
    :cond_30
    iget-object v5, v5, Ltos;->b:Ltkt;

    .line 1676
    .line 1677
    .line 1678
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1679
    move-result-object v5

    .line 1680
    .line 1681
    check-cast v5, Ltor;

    .line 1682
    .line 1683
    iget-object v6, v5, Ltor;->b:Ltoq;

    .line 1684
    .line 1685
    if-nez v6, :cond_31

    .line 1686
    .line 1687
    sget-object v6, Ltoq;->a:Ltoq;

    .line 1688
    .line 1689
    :cond_31
    iget-object v5, v5, Ltor;->c:Ltkt;

    .line 1690
    .line 1691
    .line 1692
    invoke-interface {v5, v2}, Ltkt;->get(I)Ljava/lang/Object;

    .line 1693
    move-result-object v5

    .line 1694
    .line 1695
    check-cast v5, Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1699
    move-result v7

    .line 1700
    .line 1701
    .line 1702
    const v8, -0x3133901a

    .line 1703
    .line 1704
    if-eq v7, v8, :cond_34

    .line 1705
    .line 1706
    .line 1707
    const v8, 0x360802

    .line 1708
    .line 1709
    if-eq v7, v8, :cond_33

    .line 1710
    .line 1711
    .line 1712
    const v8, 0x4f5090bd

    .line 1713
    .line 1714
    if-eq v7, v8, :cond_32

    .line 1715
    goto :goto_17

    .line 1716
    .line 1717
    :cond_32
    const-string v7, "thumbs_up"

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1721
    move-result v5

    .line 1722
    .line 1723
    if-eqz v5, :cond_35

    .line 1724
    move v15, v2

    .line 1725
    goto :goto_18

    .line 1726
    .line 1727
    :cond_33
    const-string v7, "stop"

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1731
    move-result v5

    .line 1732
    .line 1733
    if-eqz v5, :cond_35

    .line 1734
    const/4 v15, 0x1

    .line 1735
    goto :goto_18

    .line 1736
    .line 1737
    :cond_34
    const-string v7, "v_sign"

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1741
    move-result v5

    .line 1742
    .line 1743
    if-eqz v5, :cond_35

    .line 1744
    const/4 v15, 0x2

    .line 1745
    goto :goto_18

    .line 1746
    :cond_35
    :goto_17
    const/4 v15, -0x1

    .line 1747
    .line 1748
    :goto_18
    if-eqz v15, :cond_38

    .line 1749
    const/4 v5, 0x1

    .line 1750
    .line 1751
    if-eq v15, v5, :cond_37

    .line 1752
    const/4 v7, 0x2

    .line 1753
    .line 1754
    if-eq v15, v7, :cond_36

    .line 1755
    const/4 v14, 0x1

    .line 1756
    goto :goto_19

    .line 1757
    .line 1758
    :cond_36
    move/from16 v14, v29

    .line 1759
    goto :goto_19

    .line 1760
    :cond_37
    const/4 v7, 0x2

    .line 1761
    move v14, v7

    .line 1762
    goto :goto_19

    .line 1763
    :cond_38
    const/4 v7, 0x2

    .line 1764
    .line 1765
    move/from16 v14, v22

    .line 1766
    .line 1767
    :goto_19
    iget-object v5, v6, Ltoq;->c:Ltkj;

    .line 1768
    .line 1769
    .line 1770
    invoke-interface {v5}, Ltkj;->size()I

    .line 1771
    move-result v5

    .line 1772
    .line 1773
    if-lez v5, :cond_3a

    .line 1774
    .line 1775
    iget-object v5, v6, Ltoq;->e:Ltkj;

    .line 1776
    .line 1777
    .line 1778
    invoke-interface {v5}, Ltkj;->size()I

    .line 1779
    move-result v5

    .line 1780
    .line 1781
    if-lez v5, :cond_3a

    .line 1782
    .line 1783
    iget-object v5, v6, Ltoq;->b:Ltkj;

    .line 1784
    .line 1785
    .line 1786
    invoke-interface {v5}, Ltkj;->size()I

    .line 1787
    move-result v5

    .line 1788
    .line 1789
    if-lez v5, :cond_3a

    .line 1790
    .line 1791
    iget-object v5, v6, Ltoq;->d:Ltkj;

    .line 1792
    .line 1793
    .line 1794
    invoke-interface {v5}, Ltkj;->size()I

    .line 1795
    move-result v5

    .line 1796
    .line 1797
    if-gtz v5, :cond_39

    .line 1798
    goto :goto_1a

    .line 1799
    .line 1800
    :cond_39
    new-instance v5, Landroid/graphics/RectF;

    .line 1801
    .line 1802
    iget-object v8, v6, Ltoq;->c:Ltkj;

    .line 1803
    .line 1804
    .line 1805
    invoke-interface {v8, v2}, Ltkj;->d(I)F

    .line 1806
    move-result v8

    .line 1807
    .line 1808
    iget-object v9, v6, Ltoq;->b:Ltkj;

    .line 1809
    .line 1810
    .line 1811
    invoke-interface {v9, v2}, Ltkj;->d(I)F

    .line 1812
    move-result v9

    .line 1813
    .line 1814
    iget-object v10, v6, Ltoq;->e:Ltkj;

    .line 1815
    .line 1816
    .line 1817
    invoke-interface {v10, v2}, Ltkj;->d(I)F

    .line 1818
    move-result v10

    .line 1819
    .line 1820
    iget-object v6, v6, Ltoq;->d:Ltkj;

    .line 1821
    .line 1822
    .line 1823
    invoke-interface {v6, v2}, Ltkj;->d(I)F

    .line 1824
    move-result v6

    .line 1825
    .line 1826
    .line 1827
    invoke-direct {v5, v8, v9, v10, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1828
    goto :goto_1b

    .line 1829
    .line 1830
    :cond_3a
    :goto_1a
    new-instance v5, Landroid/graphics/RectF;

    .line 1831
    .line 1832
    .line 1833
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 1834
    goto :goto_1b

    .line 1835
    :cond_3b
    const/4 v7, 0x2

    .line 1836
    const/4 v14, 0x1

    .line 1837
    .line 1838
    :goto_1b
    iget-object v6, v1, Llta;->f:Lrsp;

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 1842
    move-result v8

    .line 1843
    .line 1844
    if-eqz v8, :cond_3c

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 1848
    move-result-object v6

    .line 1849
    .line 1850
    check-cast v6, Liec;

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v14}, Lhhf;->S(I)Z

    .line 1854
    move-result v8

    .line 1855
    .line 1856
    iput-boolean v8, v6, Liec;->c:Z

    .line 1857
    .line 1858
    :cond_3c
    move-object/from16 v6, p2

    .line 1859
    .line 1860
    iget-object v6, v6, Llsb;->o:Landroid/graphics/Rect;

    .line 1861
    .line 1862
    new-instance v8, Liea;

    .line 1863
    .line 1864
    .line 1865
    invoke-direct {v8}, Liea;-><init>()V

    .line 1866
    const/4 v9, 0x1

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v8, v9}, Liea;->b(I)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v8, v2}, Liea;->c(I)V

    .line 1873
    .line 1874
    iput v14, v8, Liea;->g:I

    .line 1875
    .line 1876
    iput-object v5, v8, Liea;->a:Landroid/graphics/RectF;

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual/range {p3 .. p3}, Lrsp;->h()Z

    .line 1880
    move-result v2

    .line 1881
    .line 1882
    if-eqz v2, :cond_3d

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual/range {p3 .. p3}, Lrsp;->c()Ljava/lang/Object;

    .line 1886
    move-result-object v2

    .line 1887
    .line 1888
    check-cast v2, Liee;

    .line 1889
    .line 1890
    iget-object v2, v2, Liee;->b:Landroid/graphics/RectF;

    .line 1891
    .line 1892
    new-instance v5, Landroid/graphics/RectF;

    .line 1893
    .line 1894
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 1895
    .line 1896
    const/high16 v10, 0x44870000    # 1080.0f

    .line 1897
    .line 1898
    sub-float v9, v10, v9

    .line 1899
    .line 1900
    .line 1901
    invoke-static {v9, v10}, Lhhf;->T(FF)F

    .line 1902
    move-result v9

    .line 1903
    .line 1904
    iget v11, v2, Landroid/graphics/RectF;->left:F

    .line 1905
    .line 1906
    const/high16 v12, 0x44b40000    # 1440.0f

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v11, v12}, Lhhf;->T(FF)F

    .line 1910
    move-result v11

    .line 1911
    .line 1912
    iget v13, v2, Landroid/graphics/RectF;->top:F

    .line 1913
    .line 1914
    sub-float v13, v10, v13

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v13, v10}, Lhhf;->T(FF)F

    .line 1918
    move-result v10

    .line 1919
    .line 1920
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 1921
    .line 1922
    .line 1923
    invoke-static {v2, v12}, Lhhf;->T(FF)F

    .line 1924
    move-result v2

    .line 1925
    .line 1926
    .line 1927
    invoke-direct {v5, v9, v11, v10, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1928
    goto :goto_1c

    .line 1929
    .line 1930
    :cond_3d
    new-instance v5, Landroid/graphics/RectF;

    .line 1931
    .line 1932
    .line 1933
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 1934
    .line 1935
    :goto_1c
    iput-object v5, v8, Liea;->b:Landroid/graphics/RectF;

    .line 1936
    .line 1937
    iget-wide v9, v4, Ltpm;->e:J

    .line 1938
    .line 1939
    iput-wide v9, v8, Liea;->c:J

    .line 1940
    .line 1941
    iget-byte v2, v8, Liea;->f:B

    .line 1942
    .line 1943
    or-int/lit8 v5, v2, 0x1

    .line 1944
    int-to-byte v5, v5

    .line 1945
    .line 1946
    iput-byte v5, v8, Liea;->f:B

    .line 1947
    .line 1948
    iget-wide v9, v4, Ltpm;->d:J

    .line 1949
    .line 1950
    iput-wide v9, v8, Liea;->d:J

    .line 1951
    .line 1952
    or-int/lit8 v2, v2, 0x3

    .line 1953
    int-to-byte v2, v2

    .line 1954
    .line 1955
    iput-byte v2, v8, Liea;->f:B

    .line 1956
    .line 1957
    if-eqz v6, :cond_3e

    .line 1958
    goto :goto_1d

    .line 1959
    .line 1960
    :cond_3e
    new-instance v6, Landroid/graphics/Rect;

    .line 1961
    .line 1962
    .line 1963
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 1964
    .line 1965
    :goto_1d
    iput-object v6, v8, Liea;->e:Landroid/graphics/Rect;

    .line 1966
    .line 1967
    iget-object v2, v4, Ltpm;->g:Ltol;

    .line 1968
    .line 1969
    if-nez v2, :cond_3f

    .line 1970
    .line 1971
    sget-object v2, Ltol;->a:Ltol;

    .line 1972
    .line 1973
    :cond_3f
    iget-object v2, v2, Ltol;->b:Ltkt;

    .line 1974
    .line 1975
    .line 1976
    invoke-interface {v2}, Ltkt;->size()I

    .line 1977
    move-result v2

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v8, v2}, Liea;->c(I)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v8}, Liea;->a()Lieb;

    .line 1984
    move-result-object v2

    .line 1985
    .line 1986
    iget-object v4, v1, Llta;->e:Lrsp;

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 1990
    move-result-object v4

    .line 1991
    .line 1992
    check-cast v4, Liem;

    .line 1993
    .line 1994
    move-object/from16 v5, v30

    .line 1995
    .line 1996
    iget-object v6, v5, Ltol;->b:Ltkt;

    .line 1997
    .line 1998
    .line 1999
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 2000
    move-result v6

    .line 2001
    .line 2002
    if-eqz v6, :cond_40

    .line 2003
    .line 2004
    sget-object v5, Lrrx;->a:Lrrx;

    .line 2005
    goto :goto_1f

    .line 2006
    .line 2007
    :cond_40
    new-instance v6, Ljava/util/ArrayList;

    .line 2008
    .line 2009
    .line 2010
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2011
    .line 2012
    iget-object v5, v5, Ltol;->b:Ltkt;

    .line 2013
    .line 2014
    .line 2015
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2016
    move-result-object v5

    .line 2017
    .line 2018
    .line 2019
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2020
    move-result v8

    .line 2021
    .line 2022
    if-eqz v8, :cond_42

    .line 2023
    .line 2024
    .line 2025
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2026
    move-result-object v8

    .line 2027
    .line 2028
    check-cast v8, Ltok;

    .line 2029
    .line 2030
    iget-object v8, v8, Ltok;->c:Ltoi;

    .line 2031
    .line 2032
    if-nez v8, :cond_41

    .line 2033
    .line 2034
    sget-object v8, Ltoi;->a:Ltoi;

    .line 2035
    .line 2036
    :cond_41
    new-instance v9, Landroid/graphics/RectF;

    .line 2037
    .line 2038
    iget v10, v8, Ltoi;->c:F

    .line 2039
    .line 2040
    iget v11, v8, Ltoi;->d:F

    .line 2041
    .line 2042
    iget v12, v8, Ltoi;->e:F

    .line 2043
    .line 2044
    iget v8, v8, Ltoi;->f:F

    .line 2045
    .line 2046
    .line 2047
    invoke-direct {v9, v10, v11, v12, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2048
    .line 2049
    .line 2050
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2051
    goto :goto_1e

    .line 2052
    .line 2053
    .line 2054
    :cond_42
    invoke-static {v6}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 2055
    move-result-object v5

    .line 2056
    .line 2057
    .line 2058
    :goto_1f
    invoke-virtual {v4, v2, v5}, Liem;->d(Lieb;Lrsp;)V

    .line 2059
    goto :goto_20

    .line 2060
    :cond_43
    const/4 v7, 0x2

    .line 2061
    .line 2062
    :goto_20
    iget-object v2, v1, Llta;->i:Lrsp;

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 2066
    move-result v2

    .line 2067
    .line 2068
    if-eqz v2, :cond_44

    .line 2069
    .line 2070
    iget-object v2, v1, Llta;->i:Lrsp;

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 2074
    move-result-object v2

    .line 2075
    .line 2076
    check-cast v2, Ljbx;

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v3}, Llsx;->a()Lrxy;

    .line 2080
    move-result-object v4

    .line 2081
    .line 2082
    .line 2083
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2084
    move-result-object v4

    .line 2085
    .line 2086
    new-instance v5, Llsv;

    .line 2087
    .line 2088
    .line 2089
    invoke-direct {v5, v7}, Llsv;-><init>(I)V

    .line 2090
    .line 2091
    .line 2092
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 2093
    move-result-object v4

    .line 2094
    .line 2095
    sget v5, Lrxy;->d:I

    .line 2096
    .line 2097
    sget-object v5, Lrvg;->a:Lj$/util/stream/Collector;

    .line 2098
    .line 2099
    .line 2100
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 2101
    move-result-object v4

    .line 2102
    .line 2103
    check-cast v4, Ljava/util/List;

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v2, v4}, Ljbx;->b(Ljava/util/List;)V

    .line 2107
    .line 2108
    .line 2109
    :cond_44
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 2110
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 2111
    monitor-exit p0

    .line 2112
    return-object v2

    .line 2113
    .line 2114
    :cond_45
    :try_start_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 2115
    .line 2116
    const-string v3, "Only direct buffers are currently supported"

    .line 2117
    .line 2118
    .line 2119
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2120
    throw v2

    .line 2121
    :catch_3
    move-exception v0

    .line 2122
    move-object v2, v0

    .line 2123
    .line 2124
    sget-object v3, Llta;->b:Lscy;

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 2128
    move-result-object v3

    .line 2129
    .line 2130
    const-string v4, "Couldn\'t get planes for analysis."

    .line 2131
    .line 2132
    const/16 v5, 0xf95

    .line 2133
    .line 2134
    .line 2135
    invoke-static {v4, v5, v3, v2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 2136
    .line 2137
    sget-object v2, Lrrx;->a:Lrrx;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2138
    monitor-exit p0

    .line 2139
    return-object v2

    .line 2140
    .line 2141
    :cond_46
    :try_start_c
    sget-object v2, Llta;->b:Lscy;

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 2145
    move-result-object v2

    .line 2146
    .line 2147
    const/16 v3, 0xf97

    .line 2148
    .line 2149
    .line 2150
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 2151
    move-result-object v2

    .line 2152
    .line 2153
    check-cast v2, Lscw;

    .line 2154
    .line 2155
    const-string v3, "Sensor region cannot be null."

    .line 2156
    .line 2157
    .line 2158
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 2159
    .line 2160
    sget-object v2, Lrrx;->a:Lrrx;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 2161
    monitor-exit p0

    .line 2162
    return-object v2

    .line 2163
    .line 2164
    :cond_47
    :try_start_d
    sget-object v2, Llta;->b:Lscy;

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 2168
    move-result-object v2

    .line 2169
    .line 2170
    const/16 v3, 0xf91

    .line 2171
    .line 2172
    .line 2173
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 2174
    move-result-object v2

    .line 2175
    .line 2176
    check-cast v2, Lscw;

    .line 2177
    .line 2178
    const-string v3, "Input frame and metadata cannot be null."

    .line 2179
    .line 2180
    .line 2181
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 2182
    .line 2183
    sget-object v2, Lrrx;->a:Lrrx;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 2184
    monitor-exit p0

    .line 2185
    return-object v2

    .line 2186
    :catchall_0
    move-exception v0

    .line 2187
    move-object v2, v0

    .line 2188
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 2189
    throw v2
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llta;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Llta;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Llta;->n:Z

    .line 9
    .line 10
    iget-object v1, p0, Llta;->d:Lsuf;

    .line 11
    .line 12
    new-instance v2, Lmfq;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, p0, v0}, Lmfq;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lolv;->bm(Lsuf;Lpbx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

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
