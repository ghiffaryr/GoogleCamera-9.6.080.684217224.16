.class public Lmqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrb;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lmmt;

.field private volatile c:Z

.field private volatile d:Z

.field private volatile e:Z

.field private f:Z

.field private g:I

.field private h:Loxt;

.field private i:Lrsp;

.field private volatile j:Landroid/graphics/PointF;

.field private volatile k:Lrsp;

.field private final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Ljava/util/List;

.field private final p:Lpdd;

.field private final q:Landroidx/wear/ambient/AmbientDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mqv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmqv;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/wear/ambient/AmbientDelegate;Lmmv;Ljava/util/concurrent/Executor;Lmmu;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lpdd;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lhnp;->a:Lhmn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lmqv;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lmqv;->d:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lmqv;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lmqv;->f:Z

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    iput v1, p0, Lmqv;->g:I

    .line 18
    .line 19
    sget-object v2, Lrrx;->a:Lrrx;

    .line 20
    .line 21
    iput-object v2, p0, Lmqv;->i:Lrsp;

    .line 22
    .line 23
    iput-object v2, p0, Lmqv;->k:Lrsp;

    .line 24
    .line 25
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    iput-object v2, p0, Lmqv;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    iput-object v0, p0, Lmqv;->o:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Loxt;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lmrg;->b()Lmrg;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    iput-object v0, p0, Lmqv;->h:Loxt;

    .line 49
    .line 50
    new-instance v0, Lqaq;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Lqaq;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    const-string p3, "FocusTracking"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p3}, Lqaq;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    new-instance p3, Lmqp;

    .line 64
    const/4 v2, 0x3

    .line 65
    .line 66
    .line 67
    invoke-direct {p3, p0, v2}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p3}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    new-instance p3, Lmqp;

    .line 73
    const/4 v2, 0x4

    .line 74
    .line 75
    .line 76
    invoke-direct {p3, p0, v2}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p4}, Lqaq;->g(Lmmu;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lqaq;->a()Lmmx;

    .line 86
    move-result-object p3

    .line 87
    .line 88
    iput-object p3, p0, Lmqv;->b:Lmmt;

    .line 89
    .line 90
    iput-object p5, p0, Lmqv;->m:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    iput-object p6, p0, Lmqv;->n:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    iput-object p7, p0, Lmqv;->p:Lpdd;

    .line 95
    .line 96
    iput v1, p0, Lmqv;->g:I

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p0}, Lmmv;->f(Lmmt;)Lpcg;

    .line 100
    .line 101
    iput-object p1, p0, Lmqv;->q:Landroidx/wear/ambient/AmbientDelegate;

    .line 102
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Loyb;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmqv;->p:Lpdd;

    .line 3
    .line 4
    const-string v1, "startTracking"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    monitor-enter p0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lmqv;->q:Landroidx/wear/ambient/AmbientDelegate;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->Q()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lrrx;->a:Lrrx;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Lmqv;->i:Lrsp;

    .line 30
    .line 31
    new-instance v0, Loxt;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lmrg;->b()Lmrg;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    iput-object v0, p0, Lmqv;->h:Loxt;

    .line 41
    .line 42
    iget-object v1, p0, Lmqv;->k:Lrsp;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-boolean v1, p0, Lmqv;->c:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v1, 0x1

    .line 55
    .line 56
    iput-boolean v1, p0, Lmqv;->d:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lmqv;->e:Z

    .line 59
    .line 60
    iput-object p1, p0, Lmqv;->j:Landroid/graphics/PointF;

    .line 61
    .line 62
    iget-object v1, p0, Lmqv;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    const/4 v2, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 67
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    monitor-enter p0

    .line 69
    .line 70
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v3, p0, Lmqv;->o:Ljava/util/List;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    move-result v3

    .line 81
    .line 82
    :goto_1
    if-ge v2, v3, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    check-cast v4, Lmrh;

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Lmrh;->a()V

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    goto :goto_1

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {}, Lmrg;->a()Lmrf;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    sget-object v2, Lmrj;->b:Lmrj;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lmrf;->e(Lmrj;)V

    .line 104
    .line 105
    sget-object v2, Lmqz;->a:Lmqz;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lmrf;->g(Lmqz;)V

    .line 109
    .line 110
    new-instance v2, Landroid/graphics/RectF;

    .line 111
    .line 112
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 113
    .line 114
    iget v4, p1, Landroid/graphics/PointF;->y:F

    .line 115
    .line 116
    iget v5, p1, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v3, v4, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lmrf;->d(Landroid/graphics/RectF;)V

    .line 125
    .line 126
    const/high16 p1, 0x3f800000    # 1.0f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p1}, Lmrf;->b(F)V

    .line 130
    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2, v3}, Lmrf;->f(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lmrf;->a()Lmrg;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 142
    .line 143
    iget-object p0, p0, Lmqv;->p:Lpdd;

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Lpdd;->g()V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    throw p1

    .line 155
    .line 156
    :cond_3
    :goto_2
    :try_start_3
    iget-object p1, p0, Lmqv;->k:Lrsp;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 160
    monitor-exit p0

    .line 161
    return-object v0

    .line 162
    :catchall_1
    move-exception p1

    .line 163
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    throw p1
.end method

.method public final declared-synchronized b(Lrsp;Lrsp;)Lpcg;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lmqv;->h()V

    .line 5
    .line 6
    iput-object p2, p0, Lmqv;->k:Lrsp;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    iput-boolean p1, p0, Lmqv;->f:Z

    .line 10
    .line 11
    new-instance p1, Lleq;

    .line 12
    .line 13
    const/16 v0, 0x11

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p0, p2, v0}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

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

.method public final d(Lmmu;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqv;->b:Lmmt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmmt;->d(Lmmu;)V

    .line 6
    return-void
.end method

.method public final dQ()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized e(Lmrh;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmqv;->o:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final f(Lprt;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lmqv;->g:I

    .line 4
    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    iput v1, p0, Lmqv;->g:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lmqv;->k:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Lmqv;->f:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lmqv;->k:Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lmqr;

    .line 34
    const/4 v0, 0x1

    .line 35
    .line 36
    iput-boolean v0, p0, Lmqv;->f:Z

    .line 37
    .line 38
    :cond_2
    iget-boolean v0, p0, Lmqv;->e:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    .line 44
    :cond_3
    iget-boolean v0, p0, Lmqv;->d:Z

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iput-boolean v1, p0, Lmqv;->d:Z

    .line 50
    .line 51
    iget-object v0, p0, Lmqv;->k:Lrsp;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Lmqr;

    .line 58
    .line 59
    iget-object v2, p0, Lmqv;->j:Landroid/graphics/PointF;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v2}, Lmqr;->b(Lprt;Landroid/graphics/PointF;)Lmrg;

    .line 63
    move-result-object p1

    .line 64
    :goto_0
    move-object v4, p1

    .line 65
    goto :goto_4

    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Lmqv;->q:Landroidx/wear/ambient/AmbientDelegate;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->Q()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    iget-object v2, p0, Lmqv;->i:Lrsp;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 77
    move-result v2

    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 83
    move-result v2

    .line 84
    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    iget-object v2, p0, Lmqv;->i:Lrsp;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v2

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_5
    iget-object v2, p0, Lmqv;->i:Lrsp;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v2, p0, Lmqv;->k:Lrsp;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    check-cast v2, Lmqr;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Lmqr;->c(Lprt;)Lmrg;

    .line 115
    move-result-object p1

    .line 116
    goto :goto_2

    .line 117
    .line 118
    :cond_6
    :goto_1
    iget-object v2, p0, Lmqv;->k:Lrsp;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    check-cast v2, Lmqr;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lmqr;->c(Lprt;)Lmrg;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 132
    move-result v2

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    sget-object v0, Lrrx;->a:Lrrx;

    .line 137
    goto :goto_3

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    :goto_3
    iput-object v0, p0, Lmqv;->i:Lrsp;

    .line 144
    goto :goto_0

    .line 145
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 146
    .line 147
    iget-boolean p1, p0, Lmqv;->c:Z

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    sget-object p1, Lmqv;->a:Lscy;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    const/16 v0, 0x1234

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    check-cast p1, Lscw;

    .line 164
    .line 165
    const-string v0, "tracking is disabled due the thermal issue"

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 169
    goto :goto_6

    .line 170
    .line 171
    :cond_8
    iget p1, v4, Lmrg;->d:F

    .line 172
    .line 173
    .line 174
    const v0, 0x3f19999a    # 0.6f

    .line 175
    .line 176
    cmpg-float p1, p1, v0

    .line 177
    .line 178
    if-gez p1, :cond_9

    .line 179
    .line 180
    iget-object p1, p0, Lmqv;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 184
    goto :goto_5

    .line 185
    .line 186
    :cond_9
    iget-object p1, p0, Lmqv;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 190
    .line 191
    :goto_5
    iget-object p1, p0, Lmqv;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 195
    move-result p1

    .line 196
    .line 197
    const/16 v0, 0xa

    .line 198
    .line 199
    if-gt p1, v0, :cond_a

    .line 200
    monitor-enter p0

    .line 201
    .line 202
    :try_start_1
    iget-object v3, p0, Lmqv;->h:Loxt;

    .line 203
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    monitor-enter p0

    .line 205
    .line 206
    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    .line 207
    .line 208
    iget-object p1, p0, Lmqv;->o:Ljava/util/List;

    .line 209
    .line 210
    .line 211
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 212
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    .line 214
    iget-object p0, p0, Lmqv;->m:Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    new-instance p1, Lmcd;

    .line 217
    const/4 v6, 0x6

    .line 218
    const/4 v7, 0x0

    .line 219
    move-object v2, p1

    .line 220
    .line 221
    .line 222
    invoke-direct/range {v2 .. v7}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 226
    return-void

    .line 227
    :catchall_0
    move-exception p1

    .line 228
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    throw p1

    .line 230
    :catchall_1
    move-exception p1

    .line 231
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 232
    throw p1

    .line 233
    .line 234
    .line 235
    :cond_a
    :goto_6
    invoke-virtual {p0}, Lmqv;->h()V

    .line 236
    return-void

    .line 237
    :catchall_2
    move-exception p1

    .line 238
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 239
    throw p1
.end method

.method public final declared-synchronized g(Lmrh;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmqv;->o:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final h()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmqv;->p:Lpdd;

    .line 3
    .line 4
    const-string v1, "stopTracking"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    monitor-enter p0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lmqv;->k:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lmqv;->e:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lmqv;->h:Loxt;

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    iput-boolean v1, p0, Lmqv;->e:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lmqv;->d:Z

    .line 29
    .line 30
    sget-object v2, Lrrx;->a:Lrrx;

    .line 31
    .line 32
    iput-object v2, p0, Lmqv;->i:Lrsp;

    .line 33
    .line 34
    iget-object v2, p0, Lmqv;->k:Lrsp;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Lmqr;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lmqr;->a()V

    .line 44
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    iget-object v2, v0, Loxt;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lmrg;

    .line 49
    .line 50
    iget-object v3, v2, Lmrg;->c:Landroid/graphics/RectF;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lmrg;->a()Lmrf;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lmrf;->d(Landroid/graphics/RectF;)V

    .line 58
    .line 59
    iget-wide v5, v2, Lmrg;->f:J

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Lmrf;->f(J)V

    .line 63
    .line 64
    iget v3, v2, Lmrg;->e:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Lmrf;->c(I)V

    .line 68
    .line 69
    iget-object v2, v2, Lmrg;->b:Lmqz;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Lmrf;->g(Lmqz;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lmrf;->a()Lmrg;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 80
    monitor-enter p0

    .line 81
    .line 82
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v2, p0, Lmqv;->o:Ljava/util/List;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    move-result v2

    .line 93
    .line 94
    :goto_0
    if-ge v1, v2, :cond_1

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    check-cast v3, Lmrh;

    .line 101
    .line 102
    .line 103
    invoke-interface {v3}, Lmrh;->dT()V

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_1
    iget-object p0, p0, Lmqv;->p:Lpdd;

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Lpdd;->g()V

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw v0

    .line 116
    .line 117
    :cond_2
    :goto_1
    :try_start_3
    iget-object v0, p0, Lmqv;->p:Lpdd;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Lpdd;->g()V

    .line 121
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    throw v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqv;->k:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final declared-synchronized j(Lrsp;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmqv;->k:Lrsp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lmqv;->h()V

    .line 29
    .line 30
    sget-object v0, Lrrx;->a:Lrrx;

    .line 31
    .line 32
    iput-object v0, p0, Lmqv;->k:Lrsp;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lmqv;->n:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Lmqr;

    .line 41
    .line 42
    new-instance v1, Lmqp;

    .line 43
    const/4 v2, 0x5

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p1, v2}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmqv;->c:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmqv;->h()V

    .line 8
    :cond_0
    return-void
.end method
