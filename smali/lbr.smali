.class public final Llbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfuq;
.implements Lpcg;


# instance fields
.field private final A:Lkna;

.field private final B:Lhog;

.field private final C:Lqei;

.field public final a:Lrsp;

.field public final b:Loyb;

.field public final c:Lrsp;

.field public final d:I

.field public volatile e:Ljava/util/concurrent/ScheduledFuture;

.field public final f:Ljava/lang/Object;

.field public final g:Lfvo;

.field public final h:Lfuz;

.field public i:Lsur;

.field public j:Lpcg;

.field public k:Lpcg;

.field public final l:Llfq;

.field public final m:Lfur;

.field public final n:Ljava/lang/Runnable;

.field public final o:Lpii;

.field public final p:Lmjt;

.field public final q:Lhwx;

.field public final r:Lsck;

.field public final s:Lhwx;

.field public final t:Lmhx;

.field private final u:Loyb;

.field private final v:Llbh;

.field private final w:Ljava/util/concurrent/ScheduledExecutorService;

.field private x:Lfwf;

.field private final y:Loyl;

.field private z:Z


# direct methods
.method public constructor <init>(Lkof;Lrsp;Llbh;Lhwx;Lmhx;Ljava/util/concurrent/ScheduledExecutorService;Lfvo;Lpii;Loyl;Loyl;Lkna;Lrsp;Lmjt;Ltxk;Lhwx;Llfq;Loyb;Loyb;Lhog;Lfur;)V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p19

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    iput-object v2, v0, Llbr;->f:Ljava/lang/Object;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    iput-object v2, v0, Llbr;->j:Lpcg;

    .line 17
    .line 18
    iput-object v2, v0, Llbr;->k:Lpcg;

    .line 19
    .line 20
    iput-object v2, v0, Llbr;->x:Lfwf;

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    iput-boolean v3, v0, Llbr;->z:Z

    .line 24
    .line 25
    new-instance v3, Llcg;

    .line 26
    const/4 v4, 0x1

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Llcg;-><init>(Llbr;I)V

    .line 30
    .line 31
    iput-object v3, v0, Llbr;->n:Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    invoke-interface/range {p14 .. p14}, Ltxk;->a()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Lfuz;

    .line 38
    .line 39
    iput-object v3, v0, Llbr;->h:Lfuz;

    .line 40
    move-object v3, p2

    .line 41
    .line 42
    iput-object v3, v0, Llbr;->a:Lrsp;

    .line 43
    .line 44
    new-instance v3, Lqei;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lpof;->g()I

    .line 48
    move-result v4

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v4}, Lqei;-><init>(I)V

    .line 52
    .line 53
    iput-object v3, v0, Llbr;->C:Lqei;

    .line 54
    .line 55
    move-object/from16 v3, p17

    .line 56
    .line 57
    iput-object v3, v0, Llbr;->b:Loyb;

    .line 58
    .line 59
    move-object/from16 v3, p18

    .line 60
    .line 61
    iput-object v3, v0, Llbr;->u:Loyb;

    .line 62
    .line 63
    new-instance v3, Lsck;

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v2, v2, v2, v2}, Lsck;-><init>([B[B[B[B)V

    .line 67
    .line 68
    iput-object v3, v0, Llbr;->r:Lsck;

    .line 69
    move-object v2, p3

    .line 70
    .line 71
    iput-object v2, v0, Llbr;->v:Llbh;

    .line 72
    move-object v2, p8

    .line 73
    .line 74
    iput-object v2, v0, Llbr;->o:Lpii;

    .line 75
    move-object v2, p4

    .line 76
    .line 77
    iput-object v2, v0, Llbr;->s:Lhwx;

    .line 78
    move-object v2, p5

    .line 79
    .line 80
    iput-object v2, v0, Llbr;->t:Lmhx;

    .line 81
    .line 82
    move-object/from16 v2, p12

    .line 83
    .line 84
    iput-object v2, v0, Llbr;->c:Lrsp;

    .line 85
    move-object v2, p6

    .line 86
    .line 87
    iput-object v2, v0, Llbr;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 88
    move-object v2, p7

    .line 89
    .line 90
    iput-object v2, v0, Llbr;->g:Lfvo;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lpof;->l()Lpoe;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    sget-object v3, Lpoe;->a:Lpoe;

    .line 97
    .line 98
    if-eq v2, v3, :cond_0

    .line 99
    move-object v2, p9

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move-object v2, p10

    .line 102
    .line 103
    :goto_0
    iput-object v2, v0, Llbr;->y:Loyl;

    .line 104
    .line 105
    move-object/from16 v2, p11

    .line 106
    .line 107
    iput-object v2, v0, Llbr;->A:Lkna;

    .line 108
    .line 109
    move-object/from16 v2, p13

    .line 110
    .line 111
    iput-object v2, v0, Llbr;->p:Lmjt;

    .line 112
    .line 113
    move-object/from16 v2, p15

    .line 114
    .line 115
    iput-object v2, v0, Llbr;->q:Lhwx;

    .line 116
    .line 117
    move-object/from16 v2, p16

    .line 118
    .line 119
    iput-object v2, v0, Llbr;->l:Llfq;

    .line 120
    .line 121
    iput-object v1, v0, Llbr;->B:Lhog;

    .line 122
    .line 123
    move-object/from16 v2, p20

    .line 124
    .line 125
    iput-object v2, v0, Llbr;->m:Lfur;

    .line 126
    .line 127
    sget-object v2, Lhmp;->O:Lhmn;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    const/16 v2, 0x2710

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    move-result v1

    .line 148
    .line 149
    iput v1, v0, Llbr;->d:I

    .line 150
    return-void
.end method

.method static bridge synthetic g(Llbr;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2}, Llbr;->h(ZZZ)V

    .line 5
    return-void
.end method

.method private final h(ZZZ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Llbr;->s:Lhwx;

    .line 10
    .line 11
    iget-object v2, v2, Lhwx;->e:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Llbr;->t:Lmhx;

    .line 19
    .line 20
    iget-object v2, v2, Lmhx;->b:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    :cond_1
    iget-object v2, p0, Llbr;->A:Lkna;

    .line 26
    .line 27
    iget-object v2, v2, Lkna;->a:Loxt;

    .line 28
    .line 29
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lmhx;

    .line 32
    .line 33
    iget-object v2, v2, Lmhx;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lkmz;

    .line 36
    .line 37
    iget-object v3, v2, Lkmz;->b:Llsd;

    .line 38
    .line 39
    sget-object v4, Llsd;->e:Llsd;

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    iget-object v2, v2, Lkmz;->b:Llsd;

    .line 44
    .line 45
    sget-object v3, Llsd;->f:Llsd;

    .line 46
    .line 47
    if-ne v2, v3, :cond_3

    .line 48
    .line 49
    :cond_2
    if-eqz p2, :cond_3

    .line 50
    const/4 v0, 0x1

    .line 51
    :cond_3
    move v4, v0

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Llbr;->t:Lmhx;

    .line 56
    .line 57
    iget-object v0, v0, Lmhx;->a:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Llbr;->c:Lrsp;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    new-instance v1, Llbp;

    .line 71
    move-object v2, v1

    .line 72
    move-object v3, p0

    .line 73
    move v5, p3

    .line 74
    move v6, p1

    .line 75
    move v7, p2

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v2 .. v7}, Llbp;-><init>(Llbr;ZZZZ)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lfdn;)Lfwf;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lfdn;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lfdn;->k()V

    .line 8
    .line 9
    iget-boolean v0, p0, Llbr;->z:Z

    .line 10
    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Llbr;->a:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    iget-object v0, p0, Llbr;->c:Lrsp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Llbr;->s:Lhwx;

    .line 32
    .line 33
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Loxt;

    .line 36
    .line 37
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Llbr;->l:Llfq;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Llfq;->h()V

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Llbr;->u:Loyb;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Llbr;->v:Llbh;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Llbh;->a(Lfdn;)Lfwf;

    .line 70
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return-object p1

    .line 73
    .line 74
    :cond_2
    :try_start_1
    iget-object v0, p0, Llbr;->t:Lmhx;

    .line 75
    .line 76
    iget-object v0, v0, Lmhx;->b:Ljava/lang/Object;

    .line 77
    const/4 v1, 0x1

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    iget-object v0, p0, Llbr;->a:Lrsp;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Lmqy;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lmqy;->i()Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Llbr;->b:Loyb;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result v0

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Llbr;->C:Lqei;

    .line 117
    .line 118
    iget-object v2, p1, Lfdn;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v3, p0, Llbr;->p:Lmjt;

    .line 121
    .line 122
    check-cast v2, Landroid/graphics/PointF;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lqei;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v1, v0}, Lmjt;->b(ZLandroid/graphics/PointF;)V

    .line 130
    .line 131
    iget-object v2, p1, Lfdn;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Landroid/graphics/PointF;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Llbr;->f(Landroid/graphics/PointF;)Z

    .line 137
    move-result v2

    .line 138
    .line 139
    if-nez v2, :cond_8

    .line 140
    .line 141
    iget-object v2, p0, Llbr;->x:Lfwf;

    .line 142
    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Lfwf;->d()V

    .line 147
    .line 148
    :cond_4
    new-instance v2, Lsur;

    .line 149
    .line 150
    .line 151
    invoke-direct {v2}, Lsur;-><init>()V

    .line 152
    .line 153
    iput-object v2, p0, Llbr;->i:Lsur;

    .line 154
    .line 155
    iget-object v3, p0, Llbr;->y:Loyl;

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    .line 161
    check-cast v3, Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 165
    move-result v3

    .line 166
    .line 167
    sget-object v4, Llya;->b:Llya;

    .line 168
    .line 169
    iget v4, v4, Llya;->f:I

    .line 170
    .line 171
    if-ne v3, v4, :cond_5

    .line 172
    .line 173
    iget-object v3, p0, Llbr;->y:Loyl;

    .line 174
    .line 175
    sget-object v4, Llya;->a:Llya;

    .line 176
    .line 177
    iget v4, v4, Llya;->f:I

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v4

    .line 182
    .line 183
    .line 184
    invoke-interface {v3, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 185
    .line 186
    :cond_5
    iget-object v3, p0, Llbr;->s:Lhwx;

    .line 187
    .line 188
    iget-object v3, v3, Lhwx;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Loxt;

    .line 191
    .line 192
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    move-result v3

    .line 199
    xor-int/2addr v3, v1

    .line 200
    const/4 v4, 0x0

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v4, v1, v3}, Llbr;->h(ZZZ)V

    .line 204
    .line 205
    iget-object v5, p0, Llbr;->r:Lsck;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Lsck;->f()V

    .line 209
    .line 210
    new-instance v5, Lsur;

    .line 211
    .line 212
    .line 213
    invoke-direct {v5}, Lsur;-><init>()V

    .line 214
    .line 215
    iget-object v6, p1, Lfdn;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v6, Landroid/graphics/PointF;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v6, v3, v1, v4}, Llbr;->e(Landroid/graphics/PointF;ZZZ)V

    .line 221
    .line 222
    iget-object p1, p1, Lfdn;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Landroid/graphics/PointF;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1, v3, v1, v1}, Llbr;->e(Landroid/graphics/PointF;ZZZ)V

    .line 228
    .line 229
    new-instance p1, Lsur;

    .line 230
    .line 231
    .line 232
    invoke-direct {p1}, Lsur;-><init>()V

    .line 233
    .line 234
    iget-object v1, p0, Llbr;->c:Lrsp;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 238
    move-result-object v1

    .line 239
    .line 240
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 241
    .line 242
    new-instance v3, Llbn;

    .line 243
    .line 244
    .line 245
    invoke-direct {v3, p0, v0, p1, v5}, Llbn;-><init>(Llbr;Landroid/graphics/PointF;Lsur;Lsur;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    new-instance v0, Llbq;

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, p0, v5, v2, p1}, Llbq;-><init>(Llbr;Lsur;Lsur;Lsur;)V

    .line 254
    .line 255
    iput-object v0, p0, Llbr;->x:Lfwf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    monitor-exit p0

    .line 257
    return-object v0

    .line 258
    .line 259
    :cond_6
    :goto_0
    :try_start_2
    iget-object v0, p0, Llbr;->a:Lrsp;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    .line 265
    check-cast v0, Lmqy;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lmqy;->i()Z

    .line 269
    move-result v0

    .line 270
    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    iget-object v0, p0, Llbr;->b:Loyb;

    .line 274
    .line 275
    .line 276
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    check-cast v0, Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    :cond_7
    iget-object v0, p0, Llbr;->v:Llbh;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p1}, Llbh;->a(Lfdn;)Lfwf;

    .line 288
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    monitor-exit p0

    .line 290
    return-object p1

    .line 291
    .line 292
    :cond_8
    :goto_1
    :try_start_3
    new-instance p1, Lfvd;

    .line 293
    .line 294
    .line 295
    invoke-direct {p1}, Lfvd;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    monitor-exit p0

    .line 297
    return-object p1

    .line 298
    :catchall_0
    move-exception p1

    .line 299
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    throw p1
.end method

.method public final b(Lmrg;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    .line 4
    iget-object v1, p1, Lmrg;->c:Landroid/graphics/RectF;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object v2, p1, Lmrg;->c:Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 14
    move-result v2

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lmrg;->c()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    return-object v0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Llbr;->C:Lqei;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lqei;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llbr;->g:Lfvo;

    .line 3
    .line 4
    iget-object v1, p0, Llbr;->n:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    iget-object v0, p0, Llbr;->h:Lfuz;

    .line 10
    .line 11
    iget-object v1, p0, Llbr;->n:Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lfuz;->c(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    iget-object p0, p0, Llbr;->h:Lfuz;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lfuz;->e()V

    .line 20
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
    iput-boolean v0, p0, Llbr;->z:Z

    .line 5
    .line 6
    iget-object v0, p0, Llbr;->x:Lfwf;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lfwf;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final d(J)V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Llbr;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    :try_start_1
    iget-object v1, p0, Llbr;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v2, Lkxu;

    .line 8
    .line 9
    const/16 v3, 0xe

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, p0, v3}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Llbr;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    return-void
.end method

.method public final e(Landroid/graphics/PointF;ZZZ)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Llbr;->c:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v7, Llbo;

    .line 11
    move-object v1, v7

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move v4, p2

    .line 15
    move v5, p3

    .line 16
    move v6, p4

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Llbo;-><init>(Llbr;Landroid/graphics/PointF;ZZZ)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void
.end method

.method public final f(Landroid/graphics/PointF;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llbr;->C:Lqei;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lqei;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    iget-object p0, p0, Llbr;->B:Lhog;

    .line 11
    .line 12
    sget-object v0, Lhml;->b:Lhmm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result p0

    .line 27
    .line 28
    cmpl-float p0, p1, p0

    .line 29
    .line 30
    if-lez p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method
