.class public final Lgny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoa;


# instance fields
.field public final a:Lfvo;

.field public final b:Lrsp;

.field public final c:Lrsp;

.field public final d:Lgqb;

.field public final e:Lnow;

.field public f:Lsur;

.field public g:Lsur;

.field public h:Z

.field public final i:Ljava/lang/Runnable;

.field public final j:Ljava/lang/Runnable;

.field public final k:Lpii;

.field public final l:Lmjt;

.field public final m:Lgvf;

.field public final n:Lqei;

.field public final o:Lhwx;

.field public final p:Lmhx;

.field private final q:Ljava/util/concurrent/ScheduledExecutorService;

.field private final r:Ltxk;

.field private volatile s:Z

.field private t:Z

.field private final u:Lkna;

.field private final v:Lhwx;

.field private final w:Lsck;


# direct methods
.method public constructor <init>(Lgqb;Lgvf;Lkna;Lfvo;Lrsp;Lrsp;Lmjt;Lhwx;Lmhx;Ltxk;Lpii;Lhwx;Lsck;Lqei;Lnow;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    iput-boolean v1, v0, Lgny;->s:Z

    .line 8
    .line 9
    new-instance v1, Lgmb;

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v2, v3}, Lgmb;-><init>(Ljava/lang/Object;I[B)V

    .line 16
    .line 17
    iput-object v1, v0, Lgny;->i:Ljava/lang/Runnable;

    .line 18
    .line 19
    new-instance v1, Lgmb;

    .line 20
    .line 21
    const/16 v2, 0x13

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, v2, v3}, Lgmb;-><init>(Ljava/lang/Object;I[B)V

    .line 25
    .line 26
    iput-object v1, v0, Lgny;->j:Ljava/lang/Runnable;

    .line 27
    move-object v1, p1

    .line 28
    .line 29
    iput-object v1, v0, Lgny;->d:Lgqb;

    .line 30
    move-object v1, p3

    .line 31
    .line 32
    iput-object v1, v0, Lgny;->u:Lkna;

    .line 33
    .line 34
    const-string v1, "cdr_trk_ttf_ex"

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lolv;->bf(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    iput-object v1, v0, Lgny;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    move-object v1, p4

    .line 42
    .line 43
    iput-object v1, v0, Lgny;->a:Lfvo;

    .line 44
    move-object v1, p5

    .line 45
    .line 46
    iput-object v1, v0, Lgny;->b:Lrsp;

    .line 47
    .line 48
    move-object/from16 v1, p14

    .line 49
    .line 50
    iput-object v1, v0, Lgny;->n:Lqei;

    .line 51
    move-object v1, p6

    .line 52
    .line 53
    iput-object v1, v0, Lgny;->c:Lrsp;

    .line 54
    .line 55
    move-object/from16 v1, p13

    .line 56
    .line 57
    iput-object v1, v0, Lgny;->w:Lsck;

    .line 58
    move-object v1, p7

    .line 59
    .line 60
    iput-object v1, v0, Lgny;->l:Lmjt;

    .line 61
    move-object v1, p11

    .line 62
    .line 63
    iput-object v1, v0, Lgny;->k:Lpii;

    .line 64
    move-object v1, p8

    .line 65
    .line 66
    iput-object v1, v0, Lgny;->o:Lhwx;

    .line 67
    move-object v1, p9

    .line 68
    .line 69
    iput-object v1, v0, Lgny;->p:Lmhx;

    .line 70
    move-object v1, p2

    .line 71
    .line 72
    iput-object v1, v0, Lgny;->m:Lgvf;

    .line 73
    move-object v1, p10

    .line 74
    .line 75
    iput-object v1, v0, Lgny;->r:Ltxk;

    .line 76
    .line 77
    move-object/from16 v1, p12

    .line 78
    .line 79
    iput-object v1, v0, Lgny;->v:Lhwx;

    .line 80
    .line 81
    move-object/from16 v1, p15

    .line 82
    .line 83
    iput-object v1, v0, Lgny;->e:Lnow;

    .line 84
    return-void
.end method

.method static bridge synthetic g(Lgny;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2}, Lgny;->j(ZZZ)V

    .line 5
    return-void
.end method

.method public static final h(Lmrg;)Landroid/graphics/PointF;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    .line 4
    iget-object v1, p0, Lmrg;->c:Landroid/graphics/RectF;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object p0, p0, Lmrg;->c:Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 14
    move-result p0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    return-object v0
.end method

.method private final declared-synchronized i()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lgny;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    :try_start_1
    iput-boolean v0, p0, Lgny;->s:Z

    .line 11
    .line 12
    iget-object v0, p0, Lgny;->m:Lgvf;

    .line 13
    .line 14
    sget-object v1, Lgss;->a:Lgss;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lgvf;->k(Lgss;)Lowq;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, p0, Lgny;->b:Lrsp;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lmqy;

    .line 27
    .line 28
    iget-object v2, p0, Lgny;->r:Ltxk;

    .line 29
    .line 30
    sget-object v3, Lrrx;->a:Lrrx;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lmqy;->b(Lrsp;Lrsp;)Lpcg;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw v0
.end method

.method private final j(ZZZ)V
    .locals 5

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
    iget-object v2, p0, Lgny;->d:Lgqb;

    .line 10
    .line 11
    iget-object v2, v2, Lgqb;->d:Loyl;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lgny;->u:Lkna;

    .line 17
    .line 18
    iget-object v2, v2, Lkna;->a:Loxt;

    .line 19
    .line 20
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lmhx;

    .line 23
    .line 24
    iget-object v2, v2, Lmhx;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lkmz;

    .line 27
    .line 28
    iget-object v3, v2, Lkmz;->b:Llsd;

    .line 29
    .line 30
    sget-object v4, Llsd;->e:Llsd;

    .line 31
    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    iget-object v2, v2, Lkmz;->b:Llsd;

    .line 35
    .line 36
    sget-object v3, Llsd;->f:Llsd;

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v2, v0

    .line 44
    .line 45
    :goto_0
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lgny;->d:Lgqb;

    .line 48
    .line 49
    iget-object v3, v3, Lgqb;->e:Loyl;

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Lgny;->k:Lpii;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, p3, v0}, Lpii;->q(ZZZ)V

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lpii;->v()Lpga;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lgny;->v:Lhwx;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 71
    move-result-object p2

    .line 72
    move-object v0, p1

    .line 73
    .line 74
    check-cast v0, Lphp;

    .line 75
    .line 76
    iput-object p2, v0, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 77
    .line 78
    :cond_4
    if-eqz p3, :cond_5

    .line 79
    .line 80
    iget-object p2, p0, Lgny;->v:Lhwx;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 84
    move-result-object p2

    .line 85
    move-object p3, p1

    .line 86
    .line 87
    check-cast p3, Lphp;

    .line 88
    .line 89
    iput-object p2, p3, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 90
    .line 91
    :cond_5
    iget-object p2, p0, Lgny;->v:Lhwx;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    check-cast p1, Lphp;

    .line 98
    .line 99
    iput-object p2, p1, Lphp;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 100
    .line 101
    iget-object p0, p0, Lgny;->k:Lpii;

    .line 102
    .line 103
    new-instance p2, Lpho;

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, p1}, Lpho;-><init>(Lphp;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lpii;->r(Lpgb;)V

    .line 110
    :cond_6
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lfdn;)Lfwf;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lgny;->t:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lgny;->b:Lrsp;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lgny;->c:Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lgny;->b:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lmqy;

    .line 32
    .line 33
    sget-object v1, Lmqx;->a:Lmqx;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmqy;->n(Lmqx;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lgny;->m:Lgvf;

    .line 42
    .line 43
    sget-object v1, Lgss;->e:Lgss;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lgvf;->l(Lgss;)V

    .line 47
    .line 48
    iget-object v0, p0, Lgny;->g:Lsur;

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lsur;->cancel(Z)Z

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lgny;->f:Lsur;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lsur;->cancel(Z)Z

    .line 62
    .line 63
    :cond_2
    new-instance v0, Lsur;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Lsur;-><init>()V

    .line 67
    .line 68
    iput-object v0, p0, Lgny;->g:Lsur;

    .line 69
    .line 70
    new-instance v0, Lsur;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Lsur;-><init>()V

    .line 74
    .line 75
    iput-object v0, p0, Lgny;->f:Lsur;

    .line 76
    .line 77
    iput-boolean v1, p0, Lgny;->h:Z

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lgny;->i()V

    .line 81
    .line 82
    iget-object v0, p0, Lgny;->m:Lgvf;

    .line 83
    .line 84
    sget-object v2, Lgss;->e:Lgss;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lgvf;->k(Lgss;)Lowq;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    new-instance v2, Lgnv;

    .line 91
    const/4 v3, 0x2

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, p0, v3}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 98
    .line 99
    iget-object v0, p0, Lgny;->o:Lhwx;

    .line 100
    .line 101
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Loxt;

    .line 104
    .line 105
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result v0

    .line 112
    const/4 v2, 0x1

    .line 113
    xor-int/2addr v0, v2

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v1, v2, v0}, Lgny;->j(ZZZ)V

    .line 117
    .line 118
    iget-object v0, p0, Lgny;->w:Lsck;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lsck;->f()V

    .line 122
    .line 123
    iget-object v0, p0, Lgny;->n:Lqei;

    .line 124
    .line 125
    iget-object v2, p1, Lfdn;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v3, p0, Lgny;->l:Lmjt;

    .line 128
    .line 129
    check-cast v2, Landroid/graphics/PointF;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lqei;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1, v0}, Lmjt;->b(ZLandroid/graphics/PointF;)V

    .line 137
    .line 138
    iget-object v1, p0, Lgny;->c:Lrsp;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 145
    .line 146
    new-instance v2, Lfzi;

    .line 147
    .line 148
    const/16 v3, 0x12

    .line 149
    const/4 v4, 0x0

    .line 150
    .line 151
    .line 152
    invoke-direct {v2, p0, p1, v3, v4}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    new-instance p1, Lsur;

    .line 158
    .line 159
    .line 160
    invoke-direct {p1}, Lsur;-><init>()V

    .line 161
    .line 162
    iget-object v1, p0, Lgny;->c:Lrsp;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 169
    .line 170
    new-instance v2, Lgnw;

    .line 171
    .line 172
    .line 173
    invoke-direct {v2, p0, v0, p1}, Lgnw;-><init>(Lgny;Landroid/graphics/PointF;Lsur;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    new-instance v0, Lgnx;

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, p0, p1}, Lgnx;-><init>(Lgny;Lsur;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    monitor-exit p0

    .line 183
    return-object v0

    .line 184
    .line 185
    :cond_3
    :goto_0
    :try_start_1
    new-instance p1, Lfvd;

    .line 186
    .line 187
    .line 188
    invoke-direct {p1}, Lfvd;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    monitor-exit p0

    .line 190
    return-object p1

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgny;->a:Lfvo;

    .line 3
    .line 4
    iget-object v1, p0, Lgny;->j:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    iget-object v0, p0, Lgny;->a:Lfvo;

    .line 10
    .line 11
    iget-object p0, p0, Lgny;->i:Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final declared-synchronized c(JZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgny;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    new-instance v1, Lfgu;

    .line 6
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, p3, v2, v3}, Lfgu;-><init>(Ljava/lang/Object;ZI[C)V

    .line 11
    .line 12
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object p2, p0, Lgny;->m:Lgvf;

    .line 19
    .line 20
    sget-object p3, Lgss;->e:Lgss;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lgvf;->k(Lgss;)Lowq;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    new-instance p3, Lgnv;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {p3, p1, v0}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lowq;->d(Lpcg;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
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

    .line 39
    :catch_0
    monitor-exit p0

    .line 40
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lgny;->t:Z

    .line 4
    .line 5
    iget-object p0, p0, Lgny;->m:Lgvf;

    .line 6
    .line 7
    sget-object v0, Lgss;->e:Lgss;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgvf;->l(Lgss;)V

    .line 11
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgny;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    iget-object v1, p0, Lgny;->i:Ljava/lang/Runnable;

    .line 6
    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const-wide/16 v3, 0x6

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lgny;->m:Lgvf;

    .line 16
    .line 17
    sget-object v2, Lgss;->e:Lgss;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lgvf;->k(Lgss;)Lowq;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    new-instance v2, Lgnv;

    .line 24
    const/4 v3, 0x3

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v0, v3}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0

    .line 36
    :catch_0
    monitor-exit p0

    .line 37
    return-void
.end method

.method public final declared-synchronized e(Landroid/graphics/PointF;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lgny;->w:Lsck;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lsck;->g(Landroid/graphics/PointF;)Z

    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p0, Lgny;->v:Lhwx;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lhwx;->e(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lgny;->v:Lhwx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lhwx;->d(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-static {}, Lpii;->v()Lpga;

    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    .line 39
    check-cast v2, Lphp;

    .line 40
    .line 41
    iput-object v0, v2, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 42
    .line 43
    iget-object v2, p0, Lgny;->o:Lhwx;

    .line 44
    .line 45
    iget-object v2, v2, Lhwx;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Loxt;

    .line 48
    .line 49
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    iget-boolean v2, p0, Lgny;->h:Z

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lgny;->v:Lhwx;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 67
    move-result-object v0

    .line 68
    move-object v2, v1

    .line 69
    .line 70
    check-cast v2, Lphp;

    .line 71
    .line 72
    iput-object v0, v2, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v2, v1

    .line 75
    .line 76
    check-cast v2, Lphp;

    .line 77
    .line 78
    iput-object v0, v2, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 81
    .line 82
    :try_start_2
    iget-object p2, p0, Lgny;->k:Lpii;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lpii;->u()Lpil;

    .line 86
    move-result-object p2
    :try_end_2
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    :try_start_3
    new-instance v0, Lpho;

    .line 89
    .line 90
    check-cast v1, Lphp;

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Lpho;-><init>(Lphp;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lpil;->j(Lpgb;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    .line 98
    .line 99
    :try_start_4
    invoke-virtual {p2}, Lpil;->close()V
    :try_end_4
    .catch Lpfg; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    .line 104
    .line 105
    :try_start_5
    invoke-virtual {p2}, Lpil;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 106
    goto :goto_3

    .line 107
    :catchall_2
    move-exception p2

    .line 108
    .line 109
    .line 110
    :try_start_6
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    :goto_3
    throw v0
    :try_end_6
    .catch Lpfg; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 112
    .line 113
    :catch_0
    :try_start_7
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 114
    .line 115
    iget p1, p1, Landroid/graphics/PointF;->y:F
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    .line 119
    :catch_1
    :try_start_8
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 120
    .line 121
    iget p1, p1, Landroid/graphics/PointF;->y:F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 122
    monitor-exit p0

    .line 123
    return-void

    .line 124
    .line 125
    :cond_5
    :try_start_9
    iget-object p1, p0, Lgny;->k:Lpii;

    .line 126
    .line 127
    new-instance p2, Lpho;

    .line 128
    .line 129
    check-cast v1, Lphp;

    .line 130
    .line 131
    .line 132
    invoke-direct {p2, v1}, Lpho;-><init>(Lphp;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lpii;->r(Lpgb;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 136
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :goto_4
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 139
    throw p1
.end method

.method public final f(Lmqy;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lgny;->c:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v0, Lgmb;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method
