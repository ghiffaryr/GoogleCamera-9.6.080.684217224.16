.class public final Lfvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfvf;
.implements Lpck;


# instance fields
.field private A:Z

.field private final B:Lown;

.field private C:I

.field private final D:Lhog;

.field public final a:Lhcn;

.field public final b:Lknl;

.field public final c:Z

.field public d:Lnny;

.field public e:Lnny;

.field final f:Lfwg;

.field public g:Lsur;

.field public h:Z

.field public final i:Lnoy;

.field public final j:Lnoz;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

.field public final m:Lqei;

.field private final n:Lows;

.field private final o:Lowq;

.field private final p:Lrsp;

.field private final q:Loyb;

.field private r:Lpcg;

.field private s:Z

.field private t:Landroid/graphics/PointF;

.field private u:Landroid/graphics/RectF;

.field private v:I

.field private w:I

.field private x:I

.field private final y:Loyb;

.field private final z:Lrsp;


# direct methods
.method public constructor <init>(Lows;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lhcn;Lhog;Lknl;Lrsp;Loyb;Loyb;Lnxb;Loyl;Ljava/util/concurrent/ScheduledExecutorService;Lrsp;Loyb;Lpns;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    move-object/from16 v3, p5

    .line 7
    .line 8
    move-object/from16 v4, p9

    .line 9
    .line 10
    move-object/from16 v5, p11

    .line 11
    .line 12
    move-object/from16 v6, p12

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    new-instance v7, Lowq;

    .line 18
    .line 19
    .line 20
    invoke-direct {v7}, Lowq;-><init>()V

    .line 21
    .line 22
    iput-object v7, v0, Lfvi;->o:Lowq;

    .line 23
    const/4 v8, 0x0

    .line 24
    .line 25
    iput-object v8, v0, Lfvi;->d:Lnny;

    .line 26
    .line 27
    iput-object v8, v0, Lfvi;->e:Lnny;

    .line 28
    .line 29
    new-instance v9, Lfwg;

    .line 30
    .line 31
    .line 32
    invoke-direct {v9}, Lfwg;-><init>()V

    .line 33
    .line 34
    iput-object v9, v0, Lfvi;->f:Lfwg;

    .line 35
    .line 36
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    const/4 v10, 0x0

    .line 38
    .line 39
    .line 40
    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    iput-object v9, v0, Lfvi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    iput-boolean v10, v0, Lfvi;->A:Z

    .line 45
    .line 46
    new-instance v9, Lfvp;

    .line 47
    const/4 v11, 0x1

    .line 48
    .line 49
    .line 50
    invoke-direct {v9, p0, v11}, Lfvp;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    iput-object v9, v0, Lfvi;->B:Lown;

    .line 53
    .line 54
    iput-object v1, v0, Lfvi;->n:Lows;

    .line 55
    .line 56
    move-object/from16 v9, p2

    .line 57
    .line 58
    iput-object v9, v0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 59
    .line 60
    move-object/from16 v9, p3

    .line 61
    .line 62
    iput-object v9, v0, Lfvi;->a:Lhcn;

    .line 63
    .line 64
    iput-object v2, v0, Lfvi;->D:Lhog;

    .line 65
    .line 66
    move-object/from16 v9, p6

    .line 67
    .line 68
    iput-object v9, v0, Lfvi;->p:Lrsp;

    .line 69
    .line 70
    move-object/from16 v9, p7

    .line 71
    .line 72
    iput-object v9, v0, Lfvi;->y:Loyb;

    .line 73
    .line 74
    new-instance v9, Lqei;

    .line 75
    .line 76
    .line 77
    invoke-interface/range {p14 .. p14}, Lpns;->g()I

    .line 78
    move-result v12

    .line 79
    .line 80
    .line 81
    invoke-direct {v9, v12}, Lqei;-><init>(I)V

    .line 82
    .line 83
    iput-object v9, v0, Lfvi;->m:Lqei;

    .line 84
    .line 85
    .line 86
    invoke-interface/range {p14 .. p14}, Lpns;->G()Z

    .line 87
    .line 88
    new-instance v9, Lnoy;

    .line 89
    const/4 v12, 0x2

    .line 90
    .line 91
    .line 92
    invoke-direct {v9, v12}, Lnoy;-><init>(I)V

    .line 93
    .line 94
    iput-object v9, v0, Lfvi;->i:Lnoy;

    .line 95
    .line 96
    new-instance v9, Lnoz;

    .line 97
    .line 98
    .line 99
    invoke-direct {v9, v12}, Lnoz;-><init>(I)V

    .line 100
    .line 101
    iput-object v9, v0, Lfvi;->j:Lnoz;

    .line 102
    .line 103
    new-instance v9, Lnci;

    .line 104
    .line 105
    const/16 v13, 0xd

    .line 106
    .line 107
    .line 108
    invoke-direct {v9, v13}, Lnci;-><init>(I)V

    .line 109
    .line 110
    iput-object v9, v0, Lfvi;->r:Lpcg;

    .line 111
    .line 112
    iput-boolean v10, v0, Lfvi;->h:Z

    .line 113
    .line 114
    iput-boolean v10, v0, Lfvi;->s:Z

    .line 115
    .line 116
    new-instance v9, Landroid/graphics/PointF;

    .line 117
    const/4 v13, 0x0

    .line 118
    .line 119
    .line 120
    invoke-direct {v9, v13, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 121
    .line 122
    iput-object v9, v0, Lfvi;->t:Landroid/graphics/PointF;

    .line 123
    .line 124
    new-instance v9, Landroid/graphics/RectF;

    .line 125
    .line 126
    .line 127
    invoke-direct {v9, v13, v13, v13, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 128
    .line 129
    iput-object v9, v0, Lfvi;->u:Landroid/graphics/RectF;

    .line 130
    .line 131
    iput-object v3, v0, Lfvi;->b:Lknl;

    .line 132
    .line 133
    move-object/from16 v9, p13

    .line 134
    .line 135
    .line 136
    invoke-interface {v9, p0, p1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v1}, Lowq;->d(Lpcg;)V

    .line 141
    .line 142
    iput v10, v0, Lfvi;->v:I

    .line 143
    .line 144
    iput v10, v0, Lfvi;->w:I

    .line 145
    .line 146
    iput v12, v0, Lfvi;->C:I

    .line 147
    const/4 v1, -0x1

    .line 148
    .line 149
    iput v1, v0, Lfvi;->x:I

    .line 150
    .line 151
    move-object/from16 v1, p8

    .line 152
    .line 153
    iput-object v1, v0, Lfvi;->q:Loyb;

    .line 154
    .line 155
    sget-object v1, Lhmo;->f:Lhmm;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lhog;->p(Lhmm;)Z

    .line 159
    move-result v1

    .line 160
    .line 161
    iput-boolean v1, v0, Lfvi;->c:Z

    .line 162
    .line 163
    iput-object v6, v0, Lfvi;->z:Lrsp;

    .line 164
    .line 165
    new-instance v1, Lfvg;

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, p0, v6, v5, v10}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    sget-object v2, Lsta;->a:Lsta;

    .line 171
    .line 172
    move-object/from16 v9, p10

    .line 173
    .line 174
    .line 175
    invoke-interface {v9, v1, v2}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v1}, Lowq;->d(Lpcg;)V

    .line 180
    .line 181
    new-instance v1, Lfvh;

    .line 182
    .line 183
    .line 184
    invoke-direct {v1, p0, v6, v5}, Lfvh;-><init>(Lfvi;Lrsp;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v1}, Lnxb;->k(Lnxa;)V

    .line 188
    .line 189
    new-instance v0, Lfyy;

    .line 190
    .line 191
    .line 192
    invoke-direct {v0, v4, v1, v11, v8}, Lfyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v0}, Lowq;->d(Lpcg;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v11}, Lknl;->b(Z)V

    .line 199
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfvi;->d:Lnny;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lnny;->c()V

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lfvi;->e:Lnny;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lnny;->c()V

    .line 15
    :cond_1
    return-void
.end method

.method private final declared-synchronized k(Lkmy;I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfvi;->p:Lrsp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget v0, p1, Lkmy;->d:I

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lfvi;->s:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lfvi;->p:Lrsp;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lmqy;

    .line 33
    .line 34
    sget-object v2, Lmqx;->d:Lmqx;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lmqy;->n(Lmqx;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lfvi;->i:Lnoy;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lnoy;->b()V

    .line 47
    .line 48
    iget-object v0, p0, Lfvi;->i:Lnoy;

    .line 49
    int-to-float p2, p2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lnoy;->a(F)V

    .line 53
    .line 54
    iput-boolean v3, p0, Lfvi;->s:Z

    .line 55
    .line 56
    iget-object p2, p1, Lkmy;->a:Landroid/graphics/PointF;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/PointF;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p2}, Landroid/graphics/PointF;-><init>(Landroid/graphics/PointF;)V

    .line 62
    .line 63
    iput-object v0, p0, Lfvi;->t:Landroid/graphics/PointF;

    .line 64
    .line 65
    iget-object p2, p1, Lkmy;->b:Landroid/graphics/RectF;

    .line 66
    .line 67
    new-instance v0, Landroid/graphics/RectF;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 71
    .line 72
    iput-object v0, p0, Lfvi;->u:Landroid/graphics/RectF;

    .line 73
    .line 74
    iget-object p2, p0, Lfvi;->p:Lrsp;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    check-cast p2, Lmqy;

    .line 81
    .line 82
    iget-object v0, p0, Lfvi;->m:Lqei;

    .line 83
    .line 84
    iget-object p1, p1, Lkmy;->a:Landroid/graphics/PointF;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lqei;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    sget-object v0, Lmqx;->d:Lmqx;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1, v0}, Lmqy;->h(Landroid/graphics/PointF;Lmqx;)Loyb;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    iget-object p2, p0, Lfvi;->r:Lpcg;

    .line 97
    .line 98
    .line 99
    invoke-interface {p2}, Lpcg;->close()V

    .line 100
    .line 101
    new-instance p2, Lfut;

    .line 102
    const/4 v0, 0x6

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, p0, v0}, Lfut;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    sget-object v0, Lows;->a:Lowt;

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p2, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    iput-object p1, p0, Lfvi;->r:Lpcg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    .line 117
    :cond_2
    :goto_0
    :try_start_1
    iget p2, p1, Lkmy;->d:I

    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    if-ne p2, v0, :cond_3

    .line 124
    .line 125
    iget-boolean p2, p0, Lfvi;->s:Z

    .line 126
    .line 127
    if-nez p2, :cond_3

    .line 128
    .line 129
    iget-object p2, p0, Lfvi;->p:Lrsp;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 133
    move-result-object p2

    .line 134
    .line 135
    check-cast p2, Lmqy;

    .line 136
    .line 137
    sget-object v0, Lmqx;->d:Lmqx;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v0}, Lmqy;->n(Lmqx;)Z

    .line 141
    move-result p2

    .line 142
    .line 143
    if-eqz p2, :cond_3

    .line 144
    .line 145
    iget-object p2, p0, Lfvi;->j:Lnoz;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lnoz;->c()V

    .line 149
    .line 150
    iget-object p2, p0, Lfvi;->j:Lnoz;

    .line 151
    .line 152
    iget-object v0, p1, Lkmy;->b:Landroid/graphics/RectF;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lnoz;->b(Landroid/graphics/RectF;)V

    .line 156
    .line 157
    iput-boolean v3, p0, Lfvi;->s:Z

    .line 158
    .line 159
    iget-object p2, p1, Lkmy;->a:Landroid/graphics/PointF;

    .line 160
    .line 161
    new-instance v0, Landroid/graphics/PointF;

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, p2}, Landroid/graphics/PointF;-><init>(Landroid/graphics/PointF;)V

    .line 165
    .line 166
    iput-object v0, p0, Lfvi;->t:Landroid/graphics/PointF;

    .line 167
    .line 168
    iget-object p2, p1, Lkmy;->b:Landroid/graphics/RectF;

    .line 169
    .line 170
    new-instance v0, Landroid/graphics/RectF;

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 174
    .line 175
    iput-object v0, p0, Lfvi;->u:Landroid/graphics/RectF;

    .line 176
    .line 177
    iget-object p2, p0, Lfvi;->p:Lrsp;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 181
    move-result-object p2

    .line 182
    .line 183
    check-cast p2, Lmqy;

    .line 184
    .line 185
    iget-object v0, p0, Lfvi;->m:Lqei;

    .line 186
    .line 187
    iget-object p1, p1, Lkmy;->a:Landroid/graphics/PointF;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lqei;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    sget-object v0, Lmqx;->d:Lmqx;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p1, v0}, Lmqy;->h(Landroid/graphics/PointF;Lmqx;)Loyb;

    .line 197
    move-result-object p1

    .line 198
    .line 199
    iget-object p2, p0, Lfvi;->r:Lpcg;

    .line 200
    .line 201
    .line 202
    invoke-interface {p2}, Lpcg;->close()V

    .line 203
    .line 204
    new-instance p2, Lfut;

    .line 205
    const/4 v0, 0x7

    .line 206
    .line 207
    .line 208
    invoke-direct {p2, p0, v0}, Lfut;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    sget-object v0, Lows;->a:Lowt;

    .line 211
    .line 212
    .line 213
    invoke-interface {p1, p2, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    iput-object p1, p0, Lfvi;->r:Lpcg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    monitor-exit p0

    .line 218
    return-void

    .line 219
    :cond_3
    :goto_1
    monitor-exit p0

    .line 220
    return-void

    .line 221
    :cond_4
    :try_start_2
    throw v1

    .line 222
    :cond_5
    throw v1

    .line 223
    :catchall_0
    move-exception p1

    .line 224
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    throw p1
.end method

.method private final declared-synchronized l(Llsd;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Llsd;->b()Z

    .line 5
    move-result p1

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lfvi;->v:I

    .line 11
    const/4 v1, 0x1

    .line 12
    add-int/2addr p1, v1

    .line 13
    .line 14
    iput p1, p0, Lfvi;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    const/16 v2, 0x11

    .line 17
    .line 18
    if-le p1, v2, :cond_1

    .line 19
    monitor-exit p0

    .line 20
    return v1

    .line 21
    .line 22
    :cond_0
    :try_start_1
    iput v0, p0, Lfvi;->v:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :cond_1
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw p1
.end method

.method private final declared-synchronized m(Landroid/graphics/PointF;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lfvi;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lfvi;->e()Z

    .line 12
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    monitor-exit p0

    .line 17
    return v2

    .line 18
    .line 19
    :cond_1
    :try_start_2
    iget-object v0, p0, Lfvi;->t:Landroid/graphics/PointF;

    .line 20
    .line 21
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 24
    sub-float/2addr v0, v3

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 28
    move-result v0

    .line 29
    .line 30
    iget-object v3, p0, Lfvi;->t:Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 35
    sub-float/2addr v3, p1

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 39
    move-result p1

    .line 40
    .line 41
    iget-object v3, p0, Lfvi;->u:Landroid/graphics/RectF;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 45
    move-result v3

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 49
    move-result v3

    .line 50
    .line 51
    .line 52
    const v4, 0x3df5c28f    # 0.12f

    .line 53
    mul-float/2addr v3, v4

    .line 54
    .line 55
    cmpg-float v0, v0, v3

    .line 56
    .line 57
    if-gtz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lfvi;->u:Landroid/graphics/RectF;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 63
    move-result v0

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v0

    .line 68
    mul-float/2addr v0, v4

    .line 69
    .line 70
    cmpg-float p1, p1, v0

    .line 71
    .line 72
    if-gtz p1, :cond_2

    .line 73
    .line 74
    iget p1, p0, Lfvi;->w:I

    .line 75
    add-int/2addr p1, v2

    .line 76
    .line 77
    iput p1, p0, Lfvi;->w:I

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Lfvi;->p:Lrsp;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    check-cast p1, Lmqy;

    .line 87
    .line 88
    sget-object v0, Lmqx;->d:Lmqx;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lmqy;->m(Lmqx;)V

    .line 92
    .line 93
    iput-boolean v1, p0, Lfvi;->s:Z

    .line 94
    .line 95
    iput v1, p0, Lfvi;->w:I

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p0}, Lfvi;->e()Z

    .line 99
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    monitor-exit p0

    .line 101
    return p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    throw p1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lmhx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfvi;->i(Lmhx;)V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lfvi;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lfvi;->d:Lnny;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lnny;->c()V

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lfvi;->e:Lnny;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-boolean v0, p0, Lfvi;->c:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i()Lnny;

    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j()Lnny;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    :goto_0
    iput-object v0, p0, Lfvi;->e:Lnny;

    .line 43
    .line 44
    new-instance v1, Lfuw;

    .line 45
    const/4 v2, 0x2

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lnny;->b(Lnnx;)V

    .line 52
    :cond_3
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfvi;->b:Lknl;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lknl;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfvi;->b:Lknl;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lknl;->b(Z)V

    .line 7
    monitor-enter p0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lfvi;->r:Lpcg;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lpcg;->close()V

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iget-object p0, p0, Lfvi;->o:Lowq;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lowq;->close()V

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final declared-synchronized d(Lmqx;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfvi;->b:Lknl;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lknl;->b(Z)V

    .line 8
    .line 9
    sget-object v0, Lmqx;->c:Lmqx;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lfvi;->n:Lows;

    .line 14
    .line 15
    iget-object v0, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    new-instance v1, Lesy;

    .line 21
    .line 22
    const/16 v2, 0xe

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lows;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public final declared-synchronized e()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lfvi;->s:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lfvi;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v1, 0x5

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfvi;->y:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 19
    .line 20
    check-cast p0, Loxt;

    .line 21
    .line 22
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final g(Lrsp;Landroid/graphics/RectF;)Z
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lfvi;->e:Lnny;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget-object p0, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->setVisibility(I)V

    .line 13
    .line 14
    check-cast p1, Lrsu;

    .line 15
    .line 16
    iget-object p1, p1, Lrsu;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/graphics/PointF;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->g(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/PointF;

    .line 25
    .line 26
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->g(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/PointF;

    .line 38
    .line 39
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->g(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    iget v3, p2, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2, v0, v3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 62
    .line 63
    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 67
    move-result v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 71
    move-result v1

    .line 72
    .line 73
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 74
    .line 75
    const/high16 v3, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float v4, v0, v3

    .line 78
    sub-float/2addr v2, v4

    .line 79
    .line 80
    iget v4, p1, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    div-float v5, v1, v3

    .line 83
    sub-float/2addr v4, v5

    .line 84
    .line 85
    add-float v5, v2, v0

    .line 86
    .line 87
    add-float v6, v4, v1

    .line 88
    .line 89
    new-instance v7, Landroid/graphics/RectF;

    .line 90
    .line 91
    .line 92
    invoke-direct {v7, v2, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 96
    move-result v2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 100
    move-result v4

    .line 101
    mul-float/2addr v2, v4

    .line 102
    .line 103
    iget-object v4, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->a:Landroid/graphics/RectF;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 107
    move-result v4

    .line 108
    .line 109
    iget-object v5, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->a:Landroid/graphics/RectF;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 113
    move-result v5

    .line 114
    mul-float/2addr v4, v5

    .line 115
    .line 116
    iget-object v5, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->a:Landroid/graphics/RectF;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v7}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 120
    move-result v5

    .line 121
    .line 122
    .line 123
    const v6, 0x3f6e147b    # 0.93f

    .line 124
    const/4 v8, 0x0

    .line 125
    .line 126
    if-eqz v5, :cond_0

    .line 127
    .line 128
    cmpl-float v5, v4, v8

    .line 129
    .line 130
    if-eqz v5, :cond_2

    .line 131
    div-float/2addr v2, v4

    .line 132
    .line 133
    cmpl-float v2, v2, v6

    .line 134
    .line 135
    if-lez v2, :cond_2

    .line 136
    goto :goto_0

    .line 137
    .line 138
    :cond_0
    iget-object v5, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->a:Landroid/graphics/RectF;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v5}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 142
    move-result v5

    .line 143
    .line 144
    if-eqz v5, :cond_1

    .line 145
    .line 146
    cmpl-float v5, v2, v8

    .line 147
    .line 148
    if-eqz v5, :cond_2

    .line 149
    div-float/2addr v4, v2

    .line 150
    .line 151
    cmpl-float v2, v4, v6

    .line 152
    .line 153
    if-lez v2, :cond_2

    .line 154
    goto :goto_0

    .line 155
    .line 156
    :cond_1
    iget-object v4, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->a:Landroid/graphics/RectF;

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v4}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 160
    move-result v4

    .line 161
    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    new-instance v4, Landroid/graphics/RectF;

    .line 165
    .line 166
    .line 167
    invoke-direct {v4, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 168
    .line 169
    iget-object v5, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->a:Landroid/graphics/RectF;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 176
    move-result v5

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 180
    move-result v4

    .line 181
    mul-float/2addr v5, v4

    .line 182
    .line 183
    cmpl-float v4, v2, v8

    .line 184
    .line 185
    if-eqz v4, :cond_2

    .line 186
    div-float/2addr v5, v2

    .line 187
    .line 188
    cmpl-float v2, v5, v6

    .line 189
    .line 190
    if-lez v2, :cond_2

    .line 191
    .line 192
    :goto_0
    iget-object v0, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->a:Landroid/graphics/RectF;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 196
    move-result v0

    .line 197
    .line 198
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 199
    .line 200
    iget-object v0, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->a:Landroid/graphics/RectF;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 204
    move-result v0

    .line 205
    .line 206
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 207
    .line 208
    iget-object v0, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->a:Landroid/graphics/RectF;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 212
    move-result v0

    .line 213
    .line 214
    iget-object v1, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->a:Landroid/graphics/RectF;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 218
    move-result v1

    .line 219
    goto :goto_1

    .line 220
    .line 221
    :cond_2
    iget-object v2, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->a:Landroid/graphics/RectF;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 225
    .line 226
    :goto_1
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    .line 230
    move-result v4

    .line 231
    int-to-float v4, v4

    .line 232
    div-float/2addr v4, v3

    .line 233
    sub-float/2addr v2, v4

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->setX(F)V

    .line 237
    .line 238
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    .line 242
    move-result v2

    .line 243
    int-to-float v2, v2

    .line 244
    div-float/2addr v2, v3

    .line 245
    sub-float/2addr p1, v2

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->setY(F)V

    .line 249
    .line 250
    iget-object p1, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->b:Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 254
    move-result p1

    .line 255
    .line 256
    iget-object v2, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->b:Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 260
    move-result v2

    .line 261
    .line 262
    iget-object v4, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->b:Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 266
    move-result v5

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 270
    move-result v4

    .line 271
    .line 272
    mul-int/lit8 v4, v4, 0x4

    .line 273
    int-to-float v4, v4

    .line 274
    .line 275
    cmpg-float v4, v5, v4

    .line 276
    .line 277
    if-gtz v4, :cond_3

    .line 278
    .line 279
    iget-object v4, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->b:Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 283
    move-result v4

    .line 284
    .line 285
    mul-int/lit8 v4, v4, 0x4

    .line 286
    int-to-float v4, v4

    .line 287
    div-float/2addr v5, v4

    .line 288
    goto :goto_2

    .line 289
    .line 290
    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 291
    .line 292
    :goto_2
    iget-object v4, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->d:Lnbe;

    .line 293
    .line 294
    sget-object v6, Lnbe;->a:Lnbe;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v6}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result v4

    .line 299
    .line 300
    if-eqz v4, :cond_4

    .line 301
    int-to-float p1, p1

    .line 302
    int-to-float v2, v2

    .line 303
    mul-float/2addr v2, v5

    .line 304
    mul-float/2addr v5, p1

    .line 305
    .line 306
    iget-object p1, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->b:Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    .line 310
    move-result v4

    .line 311
    int-to-float v4, v4

    .line 312
    sub-float/2addr v4, v0

    .line 313
    float-to-int v4, v4

    .line 314
    .line 315
    div-int/lit8 v4, v4, 0x2

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    .line 319
    move-result v6

    .line 320
    int-to-float v6, v6

    .line 321
    sub-float/2addr v6, v1

    .line 322
    float-to-int v6, v6

    .line 323
    .line 324
    div-int/lit8 v6, v6, 0x2

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    .line 328
    move-result v7

    .line 329
    int-to-float v7, v7

    .line 330
    sub-float/2addr v7, v0

    .line 331
    div-float/2addr v7, v3

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    .line 335
    move-result v8

    .line 336
    int-to-float v8, v8

    .line 337
    sub-float/2addr v8, v1

    .line 338
    div-float/2addr v8, v3

    .line 339
    add-float/2addr v8, v2

    .line 340
    add-float/2addr v7, v5

    .line 341
    float-to-int v7, v7

    .line 342
    float-to-int v8, v8

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v4, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 346
    .line 347
    iget-object p1, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->c:Landroid/graphics/drawable/Drawable;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    .line 351
    move-result v4

    .line 352
    int-to-float v4, v4

    .line 353
    add-float/2addr v4, v0

    .line 354
    div-float/2addr v4, v3

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    .line 358
    move-result v6

    .line 359
    int-to-float v6, v6

    .line 360
    add-float/2addr v6, v1

    .line 361
    div-float/2addr v6, v3

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    .line 365
    move-result v3

    .line 366
    int-to-float v3, v3

    .line 367
    add-float/2addr v3, v0

    .line 368
    float-to-int v0, v3

    .line 369
    .line 370
    div-int/lit8 v0, v0, 0x2

    .line 371
    .line 372
    .line 373
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    .line 374
    move-result v3

    .line 375
    int-to-float v3, v3

    .line 376
    add-float/2addr v3, v1

    .line 377
    float-to-int v1, v3

    .line 378
    .line 379
    div-int/lit8 v1, v1, 0x2

    .line 380
    sub-float/2addr v6, v2

    .line 381
    sub-float/2addr v4, v5

    .line 382
    float-to-int v2, v4

    .line 383
    float-to-int v3, v6

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_4
    iget-object v4, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->d:Lnbe;

    .line 391
    .line 392
    sget-object v6, Lnbe;->b:Lnbe;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v6}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result v4

    .line 397
    .line 398
    if-eqz v4, :cond_5

    .line 399
    int-to-float p1, p1

    .line 400
    int-to-float v2, v2

    .line 401
    mul-float/2addr v2, v5

    .line 402
    mul-float/2addr v5, p1

    .line 403
    .line 404
    iget-object p1, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->b:Landroid/graphics/drawable/Drawable;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    .line 408
    move-result v4

    .line 409
    int-to-float v4, v4

    .line 410
    sub-float/2addr v4, v0

    .line 411
    float-to-int v4, v4

    .line 412
    .line 413
    div-int/lit8 v4, v4, 0x2

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    .line 417
    move-result v6

    .line 418
    int-to-float v6, v6

    .line 419
    add-float/2addr v6, v1

    .line 420
    float-to-int v6, v6

    .line 421
    .line 422
    div-int/lit8 v6, v6, 0x2

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    .line 426
    move-result v7

    .line 427
    int-to-float v7, v7

    .line 428
    sub-float/2addr v7, v0

    .line 429
    div-float/2addr v7, v3

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    .line 433
    move-result v8

    .line 434
    int-to-float v8, v8

    .line 435
    add-float/2addr v8, v1

    .line 436
    div-float/2addr v8, v3

    .line 437
    add-float/2addr v8, v2

    .line 438
    add-float/2addr v7, v5

    .line 439
    float-to-int v7, v7

    .line 440
    float-to-int v8, v8

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v4, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 444
    .line 445
    iget-object p1, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->c:Landroid/graphics/drawable/Drawable;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    .line 449
    move-result v4

    .line 450
    int-to-float v4, v4

    .line 451
    add-float/2addr v4, v0

    .line 452
    div-float/2addr v4, v3

    .line 453
    .line 454
    .line 455
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    .line 456
    move-result v6

    .line 457
    int-to-float v6, v6

    .line 458
    sub-float/2addr v6, v1

    .line 459
    div-float/2addr v6, v3

    .line 460
    .line 461
    .line 462
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    .line 463
    move-result v3

    .line 464
    int-to-float v3, v3

    .line 465
    add-float/2addr v3, v0

    .line 466
    float-to-int v0, v3

    .line 467
    .line 468
    div-int/lit8 v0, v0, 0x2

    .line 469
    .line 470
    .line 471
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    .line 472
    move-result v3

    .line 473
    int-to-float v3, v3

    .line 474
    sub-float/2addr v3, v1

    .line 475
    float-to-int v1, v3

    .line 476
    .line 477
    div-int/lit8 v1, v1, 0x2

    .line 478
    sub-float/2addr v6, v2

    .line 479
    sub-float/2addr v4, v5

    .line 480
    float-to-int v2, v4

    .line 481
    float-to-int v3, v6

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 485
    goto :goto_3

    .line 486
    .line 487
    :cond_5
    iget-object v4, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->d:Lnbe;

    .line 488
    .line 489
    sget-object v6, Lnbe;->c:Lnbe;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v6}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 493
    move-result v4

    .line 494
    .line 495
    if-eqz v4, :cond_6

    .line 496
    int-to-float p1, p1

    .line 497
    int-to-float v2, v2

    .line 498
    mul-float/2addr v2, v5

    .line 499
    mul-float/2addr v5, p1

    .line 500
    .line 501
    iget-object p1, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->b:Landroid/graphics/drawable/Drawable;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    .line 505
    move-result v4

    .line 506
    int-to-float v4, v4

    .line 507
    add-float/2addr v4, v0

    .line 508
    float-to-int v4, v4

    .line 509
    .line 510
    div-int/lit8 v4, v4, 0x2

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    .line 514
    move-result v6

    .line 515
    int-to-float v6, v6

    .line 516
    sub-float/2addr v6, v1

    .line 517
    float-to-int v6, v6

    .line 518
    .line 519
    div-int/lit8 v6, v6, 0x2

    .line 520
    .line 521
    .line 522
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    .line 523
    move-result v7

    .line 524
    int-to-float v7, v7

    .line 525
    add-float/2addr v7, v0

    .line 526
    div-float/2addr v7, v3

    .line 527
    .line 528
    .line 529
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    .line 530
    move-result v8

    .line 531
    int-to-float v8, v8

    .line 532
    sub-float/2addr v8, v1

    .line 533
    div-float/2addr v8, v3

    .line 534
    add-float/2addr v8, v2

    .line 535
    add-float/2addr v7, v5

    .line 536
    float-to-int v7, v7

    .line 537
    float-to-int v8, v8

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1, v4, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 541
    .line 542
    iget-object p1, p2, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->c:Landroid/graphics/drawable/Drawable;

    .line 543
    .line 544
    .line 545
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    .line 546
    move-result v4

    .line 547
    int-to-float v4, v4

    .line 548
    sub-float/2addr v4, v0

    .line 549
    div-float/2addr v4, v3

    .line 550
    .line 551
    .line 552
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    .line 553
    move-result v6

    .line 554
    int-to-float v6, v6

    .line 555
    add-float/2addr v6, v1

    .line 556
    div-float/2addr v6, v3

    .line 557
    .line 558
    .line 559
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getWidth()I

    .line 560
    move-result v3

    .line 561
    int-to-float v3, v3

    .line 562
    sub-float/2addr v3, v0

    .line 563
    float-to-int v0, v3

    .line 564
    .line 565
    div-int/lit8 v0, v0, 0x2

    .line 566
    .line 567
    .line 568
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->getHeight()I

    .line 569
    move-result v3

    .line 570
    int-to-float v3, v3

    .line 571
    add-float/2addr v3, v1

    .line 572
    float-to-int v1, v3

    .line 573
    .line 574
    div-int/lit8 v1, v1, 0x2

    .line 575
    sub-float/2addr v6, v2

    .line 576
    sub-float/2addr v4, v5

    .line 577
    float-to-int v2, v4

    .line 578
    float-to-int v3, v6

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 582
    .line 583
    .line 584
    :cond_6
    :goto_3
    invoke-virtual {p2}, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;->invalidate()V

    .line 585
    .line 586
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 587
    const/4 p1, 0x1

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 591
    return p1

    .line 592
    :cond_7
    return v1
.end method

.method public final h(Lrsp;I)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lfvi;->e:Lnny;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lfvi;->c:Z

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    const/4 v3, -0x1

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m()V

    .line 20
    .line 21
    const/16 p2, 0x168

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q(Lrsp;I)V

    .line 25
    .line 26
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->M:Landroid/animation/Animator;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u()Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o()V

    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u:Lnnz;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lnnz;->a()Lnny;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    const p2, 0x7f070686

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 58
    move-result p1

    .line 59
    .line 60
    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v4}, Liab;->o(I)V

    .line 64
    .line 65
    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v3}, Liab;->j(I)V

    .line 69
    .line 70
    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, p1}, Liab;->n(F)V

    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v2}, Liab;->m(F)V

    .line 79
    .line 80
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v5, v5}, Liab;->g(FF)V

    .line 84
    .line 85
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 89
    .line 90
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Loyl;

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_1
    iget-object p0, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q(Lrsp;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    const p2, 0x7f070064

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 121
    move-result p1

    .line 122
    .line 123
    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, v4}, Liab;->o(I)V

    .line 127
    .line 128
    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 129
    .line 130
    .line 131
    invoke-interface {p2, v3}, Liab;->j(I)V

    .line 132
    .line 133
    iget-object p2, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, p1}, Liab;->n(F)V

    .line 137
    .line 138
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v2}, Liab;->m(F)V

    .line 142
    .line 143
    iget-object p1, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v5, v5}, Liab;->g(FF)V

    .line 147
    .line 148
    iget-object p0, p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 152
    :goto_1
    return v4

    .line 153
    :cond_2
    return v1
.end method

.method public final declared-synchronized i(Lmhx;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfvi;->y:Loyb;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_29

    .line 24
    .line 25
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Lhxb;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lhxb;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 41
    .line 42
    check-cast v0, Loxt;

    .line 43
    .line 44
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_29

    .line 61
    .line 62
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Lhxb;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lhxb;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    .line 75
    :cond_1
    :try_start_2
    iget-object v0, p0, Lfvi;->q:Loyb;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-eqz p1, :cond_29

    .line 96
    .line 97
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    check-cast p1, Lhxb;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lhxb;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    .line 110
    :cond_2
    :try_start_3
    iget-object v0, p0, Lfvi;->b:Lknl;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lknl;->d()Z

    .line 114
    move-result v0

    .line 115
    .line 116
    if-eqz v0, :cond_29

    .line 117
    .line 118
    iget-object v0, p0, Lfvi;->z:Lrsp;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 122
    move-result v0

    .line 123
    const/4 v1, 0x1

    .line 124
    const/4 v2, 0x0

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object v0, p0, Lfvi;->z:Lrsp;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    check-cast v0, Lhxb;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lhxb;->i()Z

    .line 138
    move-result v0

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget-object v0, p1, Lmhx;->a:Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lfvi;->j()V

    .line 146
    .line 147
    iget-object v3, p0, Lfvi;->z:Lrsp;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    check-cast v3, Lhxb;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lhxb;->j()Z

    .line 157
    move-result v3

    .line 158
    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    iget-object v3, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l()V

    .line 165
    .line 166
    :cond_3
    iget-object v3, p0, Lfvi;->f:Lfwg;

    .line 167
    .line 168
    check-cast v0, Lkmz;

    .line 169
    .line 170
    iget-object v0, v0, Lkmz;->b:Llsd;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v0}, Lfwg;->b(Llsd;)Z

    .line 174
    move-result v0

    .line 175
    .line 176
    iget-object v3, p1, Lmhx;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lkmz;

    .line 179
    .line 180
    iget v3, v3, Lkmz;->c:F

    .line 181
    .line 182
    iget-object p1, p1, Lmhx;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lkmz;

    .line 185
    .line 186
    iget p1, p1, Lkmz;->c:F

    .line 187
    sub-float/2addr v3, p1

    .line 188
    .line 189
    iget-object p1, p0, Lfvi;->D:Lhog;

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 193
    move-result v3

    .line 194
    .line 195
    sget-object v4, Lhmo;->g:Lhmm;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v4}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 199
    move-result-object p1

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 203
    move-result-object p1

    .line 204
    .line 205
    check-cast p1, Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 209
    move-result p1

    .line 210
    .line 211
    cmpl-float p1, v3, p1

    .line 212
    .line 213
    if-lez p1, :cond_4

    .line 214
    .line 215
    iput-boolean v1, p0, Lfvi;->A:Z

    .line 216
    goto :goto_0

    .line 217
    .line 218
    :cond_4
    iget-object p1, p0, Lfvi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 222
    move-result p1

    .line 223
    .line 224
    if-nez p1, :cond_5

    .line 225
    .line 226
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 230
    move-result-object p1

    .line 231
    .line 232
    check-cast p1, Lhxb;

    .line 233
    .line 234
    iget-boolean p1, p1, Lhxb;->b:Z

    .line 235
    .line 236
    if-nez p1, :cond_5

    .line 237
    .line 238
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 242
    move-result-object p1

    .line 243
    .line 244
    check-cast p1, Lhxb;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lhxb;->g()V

    .line 248
    .line 249
    :cond_5
    :goto_0
    if-eqz v0, :cond_29

    .line 250
    .line 251
    iget-boolean p1, p0, Lfvi;->A:Z

    .line 252
    .line 253
    if-eqz p1, :cond_29

    .line 254
    .line 255
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 259
    move-result-object p1

    .line 260
    .line 261
    check-cast p1, Lhxb;

    .line 262
    .line 263
    iget-boolean p1, p1, Lhxb;->b:Z

    .line 264
    .line 265
    if-eqz p1, :cond_29

    .line 266
    .line 267
    iput-boolean v2, p0, Lfvi;->A:Z

    .line 268
    .line 269
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 273
    move-result-object p1

    .line 274
    .line 275
    check-cast p1, Lhxb;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lhxb;->j()Z

    .line 279
    move-result p1

    .line 280
    .line 281
    if-nez p1, :cond_29

    .line 282
    .line 283
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 287
    move-result-object p1

    .line 288
    .line 289
    check-cast p1, Lhxb;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lhxb;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 293
    monitor-exit p0

    .line 294
    return-void

    .line 295
    .line 296
    :cond_6
    :try_start_4
    iget-object v0, p1, Lmhx;->a:Ljava/lang/Object;

    .line 297
    .line 298
    iget-object v3, p0, Lfvi;->p:Lrsp;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 302
    move-result v3

    .line 303
    .line 304
    if-nez v3, :cond_b

    .line 305
    .line 306
    iget-object v3, p0, Lfvi;->f:Lfwg;

    .line 307
    .line 308
    check-cast v0, Lkmz;

    .line 309
    .line 310
    iget-object v0, v0, Lkmz;->b:Llsd;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v0}, Lfwg;->b(Llsd;)Z

    .line 314
    move-result v0

    .line 315
    .line 316
    iget-object v3, p1, Lmhx;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Lkmz;

    .line 319
    .line 320
    iget-object v3, v3, Lkmz;->d:Lrsp;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 324
    move-result v4

    .line 325
    .line 326
    if-eqz v4, :cond_29

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 330
    move-result-object v3

    .line 331
    .line 332
    check-cast v3, Lkmy;

    .line 333
    .line 334
    iget-object v3, v3, Lkmy;->a:Landroid/graphics/PointF;

    .line 335
    .line 336
    iget-object v4, p0, Lfvi;->a:Lhcn;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Lhcn;->a()Lpoe;

    .line 340
    move-result-object v4

    .line 341
    .line 342
    sget-object v5, Lpoe;->a:Lpoe;

    .line 343
    .line 344
    if-ne v4, v5, :cond_7

    .line 345
    .line 346
    sget-object v2, Lhml;->a:Lhmm;

    .line 347
    move v2, v1

    .line 348
    .line 349
    :cond_7
    iget-object v4, p1, Lmhx;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v4, Lkmz;

    .line 352
    .line 353
    iget-object v4, v4, Lkmz;->b:Llsd;

    .line 354
    .line 355
    sget-object v5, Llsd;->b:Llsd;

    .line 356
    .line 357
    if-eq v4, v5, :cond_9

    .line 358
    .line 359
    iget-object v4, p1, Lmhx;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v4, Lkmz;

    .line 362
    .line 363
    iget-object v4, v4, Lkmz;->b:Llsd;

    .line 364
    .line 365
    sget-object v5, Llsd;->b:Llsd;

    .line 366
    .line 367
    if-ne v4, v5, :cond_9

    .line 368
    .line 369
    iget-object v4, p0, Lfvi;->g:Lsur;

    .line 370
    .line 371
    if-nez v4, :cond_9

    .line 372
    .line 373
    .line 374
    invoke-direct {p0}, Lfvi;->j()V

    .line 375
    .line 376
    if-nez v2, :cond_8

    .line 377
    .line 378
    iget-object v4, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 379
    .line 380
    .line 381
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 382
    move-result-object v5

    .line 383
    .line 384
    iget-object v6, p1, Lmhx;->a:Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v5}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->w(Lrsp;)Lnny;

    .line 388
    move-result-object v4

    .line 389
    .line 390
    iput-object v4, p0, Lfvi;->d:Lnny;

    .line 391
    goto :goto_1

    .line 392
    .line 393
    :cond_8
    iget-object v4, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 394
    .line 395
    sget-object v5, Lrrx;->a:Lrrx;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v5}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->w(Lrsp;)Lnny;

    .line 399
    move-result-object v4

    .line 400
    .line 401
    iput-object v4, p0, Lfvi;->d:Lnny;

    .line 402
    .line 403
    :goto_1
    iget-object v4, p0, Lfvi;->d:Lnny;

    .line 404
    .line 405
    new-instance v5, Lfuw;

    .line 406
    const/4 v6, 0x3

    .line 407
    .line 408
    .line 409
    invoke-direct {v5, p0, v6}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v4, v5}, Lnny;->b(Lnnx;)V

    .line 413
    .line 414
    iget-object v4, p0, Lfvi;->d:Lnny;

    .line 415
    .line 416
    if-eqz v4, :cond_9

    .line 417
    .line 418
    new-instance v4, Lsur;

    .line 419
    .line 420
    .line 421
    invoke-direct {v4}, Lsur;-><init>()V

    .line 422
    .line 423
    iput-object v4, p0, Lfvi;->g:Lsur;

    .line 424
    .line 425
    iget-object v4, p0, Lfvi;->d:Lnny;

    .line 426
    .line 427
    .line 428
    invoke-interface {v4}, Lnny;->a()Lsuf;

    .line 429
    move-result-object v4

    .line 430
    .line 431
    iget-object v5, p0, Lfvi;->g:Lsur;

    .line 432
    .line 433
    iget-object v6, p0, Lfvi;->B:Lown;

    .line 434
    .line 435
    iget-object v7, p0, Lfvi;->n:Lows;

    .line 436
    .line 437
    .line 438
    invoke-static {v4, v5, v6, v7}, Lolv;->bo(Lsuf;Lsuf;Lown;Ljava/util/concurrent/Executor;)V

    .line 439
    .line 440
    :cond_9
    if-nez v0, :cond_a

    .line 441
    .line 442
    iget-object v0, p0, Lfvi;->g:Lsur;

    .line 443
    .line 444
    if-eqz v0, :cond_29

    .line 445
    .line 446
    if-nez v2, :cond_29

    .line 447
    .line 448
    iget-object v0, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 449
    .line 450
    iget-object p1, p1, Lmhx;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p1, Lkmz;

    .line 453
    .line 454
    iget p1, p1, Lkmz;->e:I

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->g(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 458
    move-result-object v1

    .line 459
    int-to-float p1, p1

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->x(F)V

    .line 463
    .line 464
    iget p1, v1, Landroid/graphics/PointF;->x:F

    .line 465
    .line 466
    iget-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->getX()F

    .line 470
    move-result v2

    .line 471
    sub-float/2addr p1, v2

    .line 472
    .line 473
    iget-object v2, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->getWidth()I

    .line 477
    move-result v2

    .line 478
    int-to-float v2, v2

    .line 479
    .line 480
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 481
    .line 482
    iget-object v3, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->getY()F

    .line 486
    move-result v3

    .line 487
    sub-float/2addr v1, v3

    .line 488
    .line 489
    iget-object v3, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->getHeight()I

    .line 493
    move-result v3

    .line 494
    int-to-float v3, v3

    .line 495
    .line 496
    iget-object v4, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 500
    move-result-object v4

    .line 501
    .line 502
    const/high16 v5, 0x40000000    # 2.0f

    .line 503
    div-float/2addr v2, v5

    .line 504
    sub-float/2addr p1, v2

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, p1}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 508
    move-result-object p1

    .line 509
    div-float/2addr v3, v5

    .line 510
    sub-float/2addr v1, v3

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 514
    move-result-object p1

    .line 515
    .line 516
    const-wide/16 v1, 0x21

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 520
    move-result-object p1

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 524
    .line 525
    iget-object p1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 529
    monitor-exit p0

    .line 530
    return-void

    .line 531
    .line 532
    :cond_a
    :try_start_5
    iget-object p1, p0, Lfvi;->g:Lsur;

    .line 533
    .line 534
    if-eqz p1, :cond_29

    .line 535
    .line 536
    .line 537
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    move-result-object v0

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 542
    .line 543
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 547
    move-result p1

    .line 548
    .line 549
    if-eqz p1, :cond_29

    .line 550
    .line 551
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 555
    move-result-object p1

    .line 556
    .line 557
    check-cast p1, Lhxb;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1}, Lhxb;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 561
    monitor-exit p0

    .line 562
    return-void

    .line 563
    .line 564
    :cond_b
    :try_start_6
    iget-object p1, p0, Lfvi;->a:Lhcn;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1}, Lhcn;->a()Lpoe;

    .line 568
    move-result-object p1

    .line 569
    .line 570
    sget-object v3, Lpoe;->a:Lpoe;

    .line 571
    .line 572
    if-eq p1, v3, :cond_28

    .line 573
    .line 574
    iget-object p1, p0, Lfvi;->i:Lnoy;

    .line 575
    move-object v3, v0

    .line 576
    .line 577
    check-cast v3, Lkmz;

    .line 578
    .line 579
    iget v3, v3, Lkmz;->e:I

    .line 580
    int-to-float v3, v3

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1, v3}, Lnoy;->a(F)V

    .line 584
    move-object p1, v0

    .line 585
    .line 586
    check-cast p1, Lkmz;

    .line 587
    .line 588
    iget-object p1, p1, Lkmz;->b:Llsd;

    .line 589
    .line 590
    .line 591
    invoke-direct {p0, p1}, Lfvi;->l(Llsd;)Z

    .line 592
    move-result p1

    .line 593
    move-object v3, v0

    .line 594
    .line 595
    check-cast v3, Lkmz;

    .line 596
    .line 597
    iget-object v3, v3, Lkmz;->d:Lrsp;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 601
    move-result v3

    .line 602
    const/4 v4, 0x6

    .line 603
    const/4 v5, 0x4

    .line 604
    const/4 v6, 0x0

    .line 605
    .line 606
    if-eqz v3, :cond_c

    .line 607
    .line 608
    if-eqz p1, :cond_d

    .line 609
    .line 610
    :cond_c
    iget-object p1, p0, Lfvi;->p:Lrsp;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 614
    move-result p1

    .line 615
    .line 616
    if-nez p1, :cond_23

    .line 617
    :cond_d
    move-object p1, v0

    .line 618
    .line 619
    check-cast p1, Lkmz;

    .line 620
    .line 621
    iget-object p1, p1, Lkmz;->d:Lrsp;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 625
    move-result v3

    .line 626
    .line 627
    if-eqz v3, :cond_29

    .line 628
    .line 629
    .line 630
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 631
    move-result-object p1

    .line 632
    move-object v3, p1

    .line 633
    .line 634
    check-cast v3, Lkmy;

    .line 635
    .line 636
    iget v3, v3, Lkmy;->d:I

    .line 637
    move-object v7, p1

    .line 638
    .line 639
    check-cast v7, Lkmy;

    .line 640
    .line 641
    iget v7, v7, Lkmy;->c:I

    .line 642
    .line 643
    iget v8, p0, Lfvi;->C:I

    .line 644
    .line 645
    if-eqz v8, :cond_22

    .line 646
    const/4 v9, -0x1

    .line 647
    .line 648
    const/16 v10, 0x8

    .line 649
    .line 650
    if-ne v8, v3, :cond_e

    .line 651
    .line 652
    iget v11, p0, Lfvi;->x:I

    .line 653
    .line 654
    if-eq v11, v7, :cond_13

    .line 655
    .line 656
    :cond_e
    if-ne v8, v5, :cond_f

    .line 657
    .line 658
    iget-object v8, p0, Lfvi;->r:Lpcg;

    .line 659
    .line 660
    .line 661
    invoke-interface {v8}, Lpcg;->close()V

    .line 662
    .line 663
    iget-object v8, p0, Lfvi;->p:Lrsp;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 667
    move-result-object v8

    .line 668
    .line 669
    check-cast v8, Lmqy;

    .line 670
    .line 671
    sget-object v11, Lmqx;->d:Lmqx;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v8, v11}, Lmqy;->m(Lmqx;)V

    .line 675
    .line 676
    iget-boolean v8, p0, Lfvi;->h:Z

    .line 677
    .line 678
    if-eqz v8, :cond_10

    .line 679
    .line 680
    .line 681
    invoke-virtual {p0}, Lfvi;->b()V

    .line 682
    goto :goto_2

    .line 683
    .line 684
    :cond_f
    if-ne v8, v10, :cond_10

    .line 685
    .line 686
    iget-object v8, p0, Lfvi;->r:Lpcg;

    .line 687
    .line 688
    .line 689
    invoke-interface {v8}, Lpcg;->close()V

    .line 690
    .line 691
    iget-object v8, p0, Lfvi;->p:Lrsp;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 695
    move-result-object v8

    .line 696
    .line 697
    check-cast v8, Lmqy;

    .line 698
    .line 699
    sget-object v11, Lmqx;->d:Lmqx;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v8, v11}, Lmqy;->m(Lmqx;)V

    .line 703
    .line 704
    iget-object v8, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v8}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m()V

    .line 708
    .line 709
    :cond_10
    :goto_2
    iput-boolean v2, p0, Lfvi;->h:Z

    .line 710
    .line 711
    iput-boolean v2, p0, Lfvi;->s:Z

    .line 712
    .line 713
    iput v2, p0, Lfvi;->w:I

    .line 714
    .line 715
    iget-object v2, p0, Lfvi;->i:Lnoy;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2}, Lnoy;->b()V

    .line 719
    .line 720
    iget-object v2, p0, Lfvi;->j:Lnoz;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2}, Lnoz;->c()V

    .line 724
    move-object v2, p1

    .line 725
    .line 726
    check-cast v2, Lkmy;

    .line 727
    .line 728
    iget v2, v2, Lkmy;->d:I

    .line 729
    .line 730
    iput v2, p0, Lfvi;->C:I

    .line 731
    move-object v2, p1

    .line 732
    .line 733
    check-cast v2, Lkmy;

    .line 734
    .line 735
    iget v2, v2, Lkmy;->c:I

    .line 736
    .line 737
    iput v2, p0, Lfvi;->x:I

    .line 738
    .line 739
    iget-object v2, p0, Lfvi;->z:Lrsp;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 743
    move-result v2

    .line 744
    .line 745
    if-eqz v2, :cond_13

    .line 746
    .line 747
    iget-object v2, p0, Lfvi;->z:Lrsp;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 751
    move-result-object v2

    .line 752
    .line 753
    check-cast v2, Lhxb;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2}, Lhxb;->i()Z

    .line 757
    move-result v2

    .line 758
    .line 759
    if-nez v2, :cond_11

    .line 760
    .line 761
    if-eq v7, v9, :cond_13

    .line 762
    .line 763
    :cond_11
    iget-object v2, p0, Lfvi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 767
    move-result v2

    .line 768
    .line 769
    if-eqz v2, :cond_12

    .line 770
    goto :goto_3

    .line 771
    .line 772
    :cond_12
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 773
    .line 774
    .line 775
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 776
    move-result-object p1

    .line 777
    .line 778
    check-cast p1, Lhxb;

    .line 779
    .line 780
    .line 781
    invoke-virtual {p1}, Lhxb;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 782
    monitor-exit p0

    .line 783
    return-void

    .line 784
    .line 785
    :cond_13
    :goto_3
    if-eqz v3, :cond_21

    .line 786
    .line 787
    if-ne v3, v10, :cond_14

    .line 788
    .line 789
    :try_start_7
    iget-object v2, p0, Lfvi;->j:Lnoz;

    .line 790
    move-object v3, p1

    .line 791
    .line 792
    check-cast v3, Lkmy;

    .line 793
    .line 794
    iget-object v3, v3, Lkmy;->b:Landroid/graphics/RectF;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v3}, Lnoz;->b(Landroid/graphics/RectF;)V

    .line 798
    .line 799
    :cond_14
    iget-boolean v2, p0, Lfvi;->h:Z

    .line 800
    .line 801
    if-eqz v2, :cond_17

    .line 802
    move-object v2, p1

    .line 803
    .line 804
    check-cast v2, Lkmy;

    .line 805
    .line 806
    iget v2, v2, Lkmy;->d:I

    .line 807
    .line 808
    if-eqz v2, :cond_16

    .line 809
    .line 810
    if-eq v2, v5, :cond_15

    .line 811
    .line 812
    if-ne v2, v10, :cond_17

    .line 813
    :cond_15
    move-object v2, p1

    .line 814
    .line 815
    check-cast v2, Lkmy;

    .line 816
    .line 817
    iget-object v2, v2, Lkmy;->a:Landroid/graphics/PointF;

    .line 818
    .line 819
    .line 820
    invoke-direct {p0, v2}, Lfvi;->m(Landroid/graphics/PointF;)Z

    .line 821
    move-result v2

    .line 822
    .line 823
    if-nez v2, :cond_29

    .line 824
    goto :goto_4

    .line 825
    :cond_16
    throw v6

    .line 826
    .line 827
    :cond_17
    :goto_4
    check-cast v0, Lkmz;

    .line 828
    .line 829
    iget-object v0, v0, Lkmz;->b:Llsd;

    .line 830
    .line 831
    sget-object v2, Llsd;->b:Llsd;

    .line 832
    .line 833
    if-eq v0, v2, :cond_19

    .line 834
    move-object v0, p1

    .line 835
    .line 836
    check-cast v0, Lkmy;

    .line 837
    .line 838
    iget v0, v0, Lkmy;->d:I

    .line 839
    .line 840
    if-eqz v0, :cond_18

    .line 841
    .line 842
    if-eq v0, v5, :cond_19

    .line 843
    .line 844
    if-eq v0, v10, :cond_19

    .line 845
    .line 846
    if-ne v0, v4, :cond_29

    .line 847
    goto :goto_5

    .line 848
    :cond_18
    throw v6

    .line 849
    .line 850
    :cond_19
    :goto_5
    iget-object v0, p0, Lfvi;->a:Lhcn;

    .line 851
    .line 852
    new-instance v2, Landroid/graphics/PointF;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 856
    move-result-object v0

    .line 857
    .line 858
    sget-object v3, Lpoe;->a:Lpoe;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v3}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 862
    move-result v0

    .line 863
    .line 864
    if-eqz v0, :cond_1a

    .line 865
    move-object v0, p1

    .line 866
    .line 867
    check-cast v0, Lkmy;

    .line 868
    .line 869
    iget-object v0, v0, Lkmy;->a:Landroid/graphics/PointF;

    .line 870
    .line 871
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 872
    .line 873
    const/high16 v3, 0x3f800000    # 1.0f

    .line 874
    sub-float/2addr v3, v0

    .line 875
    goto :goto_6

    .line 876
    :cond_1a
    move-object v0, p1

    .line 877
    .line 878
    check-cast v0, Lkmy;

    .line 879
    .line 880
    iget-object v0, v0, Lkmy;->a:Landroid/graphics/PointF;

    .line 881
    .line 882
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 883
    :goto_6
    move-object v0, p1

    .line 884
    .line 885
    check-cast v0, Lkmy;

    .line 886
    .line 887
    iget-object v0, v0, Lkmy;->a:Landroid/graphics/PointF;

    .line 888
    .line 889
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 890
    .line 891
    .line 892
    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 893
    move-object v0, p1

    .line 894
    .line 895
    check-cast v0, Lkmy;

    .line 896
    .line 897
    iget v0, v0, Lkmy;->d:I

    .line 898
    .line 899
    if-eqz v0, :cond_20

    .line 900
    .line 901
    if-ne v0, v10, :cond_1b

    .line 902
    .line 903
    .line 904
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 905
    move-result-object v0

    .line 906
    move-object v2, p1

    .line 907
    .line 908
    check-cast v2, Lkmy;

    .line 909
    .line 910
    iget-object v2, v2, Lkmy;->b:Landroid/graphics/RectF;

    .line 911
    .line 912
    .line 913
    invoke-virtual {p0, v0, v2}, Lfvi;->g(Lrsp;Landroid/graphics/RectF;)Z

    .line 914
    move-result v0

    .line 915
    .line 916
    if-eqz v0, :cond_29

    .line 917
    .line 918
    goto/16 :goto_7

    .line 919
    .line 920
    :cond_1b
    iget-boolean v3, p0, Lfvi;->c:Z

    .line 921
    .line 922
    if-eqz v3, :cond_1e

    .line 923
    .line 924
    if-ne v0, v4, :cond_1d

    .line 925
    .line 926
    .line 927
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 928
    move-result-object v0

    .line 929
    .line 930
    iget-object v2, p0, Lfvi;->i:Lnoy;

    .line 931
    .line 932
    iget v2, v2, Lnoy;->a:F

    .line 933
    .line 934
    iget-object v2, p0, Lfvi;->e:Lnny;

    .line 935
    .line 936
    if-nez v2, :cond_1c

    .line 937
    .line 938
    iget-object v2, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 939
    .line 940
    iget-object v3, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Loyl;

    .line 941
    .line 942
    .line 943
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 944
    move-result-object v4

    .line 945
    .line 946
    .line 947
    invoke-interface {v3, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m()V

    .line 951
    .line 952
    const/16 v3, 0x168

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2, v0, v3}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q(Lrsp;I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->getContext()Landroid/content/Context;

    .line 959
    move-result-object v0

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 963
    move-result-object v0

    .line 964
    .line 965
    .line 966
    const v3, 0x7f070686

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 970
    move-result v0

    .line 971
    .line 972
    iget-object v3, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 973
    .line 974
    .line 975
    invoke-interface {v3, v1}, Liab;->o(I)V

    .line 976
    .line 977
    iget-object v3, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 978
    .line 979
    .line 980
    invoke-interface {v3, v9}, Liab;->j(I)V

    .line 981
    .line 982
    iget-object v3, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 983
    .line 984
    .line 985
    invoke-interface {v3, v0}, Liab;->n(F)V

    .line 986
    .line 987
    iget-object v0, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 988
    .line 989
    const/high16 v3, 0x3f000000    # 0.5f

    .line 990
    .line 991
    .line 992
    invoke-interface {v0, v3}, Liab;->m(F)V

    .line 993
    .line 994
    iget-object v0, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q:Liab;

    .line 995
    const/4 v3, 0x0

    .line 996
    .line 997
    .line 998
    invoke-interface {v0, v3, v3}, Liab;->g(FF)V

    .line 999
    .line 1000
    iget-object v0, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 1004
    .line 1005
    iget-object v0, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1009
    goto :goto_7

    .line 1010
    .line 1011
    .line 1012
    :cond_1c
    invoke-direct {p0}, Lfvi;->j()V

    .line 1013
    .line 1014
    iget-object p1, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1018
    monitor-exit p0

    .line 1019
    return-void

    .line 1020
    .line 1021
    :cond_1d
    if-ne v0, v5, :cond_1e

    .line 1022
    .line 1023
    :try_start_8
    iget-object p1, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u()Z

    .line 1027
    move-result p1

    .line 1028
    .line 1029
    if-eqz p1, :cond_29

    .line 1030
    .line 1031
    iget-object p1, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u()Z

    .line 1035
    move-result v0

    .line 1036
    .line 1037
    if-eqz v0, :cond_29

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p()V

    .line 1050
    .line 1051
    iget-object v0, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->L:Lnnz;

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v0}, Lnnz;->a()Lnny;

    .line 1055
    move-result-object v0

    .line 1056
    .line 1057
    new-instance v1, Lfuw;

    .line 1058
    .line 1059
    const/16 v2, 0xe

    .line 1060
    .line 1061
    .line 1062
    invoke-direct {v1, p1, v2}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v0, v1}, Lnny;->b(Lnnx;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1066
    monitor-exit p0

    .line 1067
    return-void

    .line 1068
    .line 1069
    .line 1070
    :cond_1e
    :try_start_9
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1071
    move-result-object v0

    .line 1072
    .line 1073
    iget-object v2, p0, Lfvi;->i:Lnoy;

    .line 1074
    .line 1075
    iget v2, v2, Lnoy;->a:F

    .line 1076
    float-to-int v2, v2

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {p0, v0, v2}, Lfvi;->h(Lrsp;I)Z

    .line 1080
    move-result v0

    .line 1081
    .line 1082
    if-nez v0, :cond_1f

    .line 1083
    .line 1084
    goto/16 :goto_9

    .line 1085
    .line 1086
    :cond_1f
    :goto_7
    iput-boolean v1, p0, Lfvi;->h:Z

    .line 1087
    .line 1088
    iget-object v0, p0, Lfvi;->i:Lnoy;

    .line 1089
    .line 1090
    iget v0, v0, Lnoy;->a:F

    .line 1091
    float-to-int v0, v0

    .line 1092
    .line 1093
    check-cast p1, Lkmy;

    .line 1094
    .line 1095
    .line 1096
    invoke-direct {p0, p1, v0}, Lfvi;->k(Lkmy;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1097
    monitor-exit p0

    .line 1098
    return-void

    .line 1099
    :cond_20
    :try_start_a
    throw v6

    .line 1100
    :cond_21
    throw v6

    .line 1101
    :cond_22
    throw v6

    .line 1102
    :cond_23
    monitor-enter p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1103
    .line 1104
    :try_start_b
    iget-boolean p1, p0, Lfvi;->h:Z

    .line 1105
    .line 1106
    if-nez p1, :cond_24

    .line 1107
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1108
    monitor-exit p0

    .line 1109
    return-void

    .line 1110
    .line 1111
    :cond_24
    :try_start_c
    iget-object p1, p0, Lfvi;->r:Lpcg;

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {p1}, Lpcg;->close()V

    .line 1115
    .line 1116
    iget-object p1, p0, Lfvi;->p:Lrsp;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 1120
    move-result-object p1

    .line 1121
    .line 1122
    check-cast p1, Lmqy;

    .line 1123
    .line 1124
    sget-object v0, Lmqx;->d:Lmqx;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {p1, v0}, Lmqy;->m(Lmqx;)V

    .line 1128
    monitor-enter p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1129
    .line 1130
    :try_start_d
    iget-boolean p1, p0, Lfvi;->h:Z

    .line 1131
    .line 1132
    if-eqz p1, :cond_27

    .line 1133
    .line 1134
    iget p1, p0, Lfvi;->C:I

    .line 1135
    .line 1136
    if-eqz p1, :cond_26

    .line 1137
    const/4 v0, 0x2

    .line 1138
    .line 1139
    if-eq p1, v0, :cond_25

    .line 1140
    .line 1141
    if-eq p1, v5, :cond_25

    .line 1142
    .line 1143
    if-ne p1, v4, :cond_27

    .line 1144
    .line 1145
    .line 1146
    :cond_25
    invoke-virtual {p0}, Lfvi;->b()V

    .line 1147
    .line 1148
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 1152
    move-result p1

    .line 1153
    .line 1154
    if-eqz p1, :cond_27

    .line 1155
    .line 1156
    iget-object p1, p0, Lfvi;->z:Lrsp;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 1160
    move-result-object p1

    .line 1161
    .line 1162
    check-cast p1, Lhxb;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {p1}, Lhxb;->d()V

    .line 1166
    goto :goto_8

    .line 1167
    :cond_26
    throw v6

    .line 1168
    :cond_27
    :goto_8
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1169
    .line 1170
    :try_start_e
    iget-object p1, p0, Lfvi;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m()V

    .line 1174
    .line 1175
    iput-boolean v2, p0, Lfvi;->h:Z

    .line 1176
    .line 1177
    iput-boolean v2, p0, Lfvi;->s:Z

    .line 1178
    .line 1179
    iput v2, p0, Lfvi;->w:I

    .line 1180
    .line 1181
    iget-object p1, p0, Lfvi;->i:Lnoy;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {p1}, Lnoy;->b()V

    .line 1185
    .line 1186
    iget-object p1, p0, Lfvi;->j:Lnoz;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {p1}, Lnoz;->c()V

    .line 1190
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1191
    monitor-exit p0

    .line 1192
    return-void

    .line 1193
    :catchall_0
    move-exception p1

    .line 1194
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1195
    :try_start_10
    throw p1

    .line 1196
    :catchall_1
    move-exception p1

    .line 1197
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1198
    :try_start_11
    throw p1

    .line 1199
    .line 1200
    :cond_28
    sget-object p1, Lhml;->a:Lhmm;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1201
    monitor-exit p0

    .line 1202
    return-void

    .line 1203
    :cond_29
    :goto_9
    monitor-exit p0

    .line 1204
    return-void

    .line 1205
    :catchall_2
    move-exception p1

    .line 1206
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1207
    throw p1
.end method
