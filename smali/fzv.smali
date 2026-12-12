.class public Lfzv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgad;


# static fields
.field private static final d:Lscy;

.field private static final e:Ljava/lang/Object;

.field private static f:Lgac;


# instance fields
.field public final a:Loyl;

.field public final b:Lnxc;

.field public final c:Lfzl;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Loyb;

.field private final i:Lnsm;

.field private final j:Lrsp;

.field private final k:Loyb;

.field private final l:Lrtj;

.field private final m:Landroid/os/Handler;

.field private final n:Ljava/lang/Runnable;

.field private o:Landroid/view/View;

.field private p:Lpbw;

.field private final q:Llac;

.field private final r:Lnbz;

.field private final s:Lgzp;

.field private final t:Lhom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "fzv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lfzv;->d:Lscy;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lfzv;->e:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v0, Lgac;->a:Lgac;

    .line 18
    .line 19
    sput-object v0, Lfzv;->f:Lgac;

    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llac;Loyb;Lhom;Lnsm;Lfzm;Lfzl;Loyl;Lgzp;Loyb;Lrtj;Lnbz;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljrt;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljrt;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    iput-object v0, p0, Lfzv;->b:Lnxc;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lfzv;->g:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p2, p0, Lfzv;->q:Llac;

    .line 20
    .line 21
    iput-object p3, p0, Lfzv;->h:Loyb;

    .line 22
    .line 23
    iput-object p4, p0, Lfzv;->t:Lhom;

    .line 24
    .line 25
    iput-object p5, p0, Lfzv;->i:Lnsm;

    .line 26
    .line 27
    iput-object p8, p0, Lfzv;->a:Loyl;

    .line 28
    .line 29
    iput-object p9, p0, Lfzv;->s:Lgzp;

    .line 30
    .line 31
    iput-object p10, p0, Lfzv;->k:Loyb;

    .line 32
    .line 33
    iput-object p11, p0, Lfzv;->l:Lrtj;

    .line 34
    .line 35
    iput-object p12, p0, Lfzv;->r:Lnbz;

    .line 36
    .line 37
    iput-object p7, p0, Lfzv;->c:Lfzl;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p7}, Lfzl;->g()Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {p6}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iput-object p1, p0, Lfzv;->j:Lrsp;

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    sget-object p1, Lrrx;->a:Lrrx;

    .line 53
    .line 54
    iput-object p1, p0, Lfzv;->j:Lrsp;

    .line 55
    .line 56
    :goto_0
    new-instance p1, Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    .line 65
    iput-object p1, p0, Lfzv;->m:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance p1, Lfzi;

    .line 68
    const/4 p2, 0x2

    .line 69
    const/4 p3, 0x0

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p0, p7, p2, p3}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 73
    .line 74
    iput-object p1, p0, Lfzv;->n:Ljava/lang/Runnable;

    .line 75
    return-void
.end method

.method private final declared-synchronized r()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfzv;->j:Lrsp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lfzv;->j:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lfzm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lfzm;->d()V

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lfzv;->c:Lfzl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lfzl;->b()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lfzv;->i:Lnsm;

    .line 31
    const/4 v1, 0x1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lnsm;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/widget/FrameLayout;Lnxb;)Lpcg;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0b0077

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Lfzv;->o:Landroid/view/View;

    .line 15
    .line 16
    iget-object p1, p0, Lfzv;->b:Lnxc;

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1}, Lnxb;->l(Lnxc;)V

    .line 20
    .line 21
    new-instance p1, Lowq;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Lowq;-><init>()V

    .line 25
    .line 26
    iget-object v0, p0, Lfzv;->t:Lhom;

    .line 27
    .line 28
    iget-object v0, v0, Lhom;->a:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    new-instance v1, Lfzn;

    .line 35
    const/4 v2, 0x2

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    iget-object v2, p0, Lfzv;->g:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 48
    .line 49
    new-instance v0, Lfyy;

    .line 50
    const/4 v1, 0x3

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0, p2, v1}, Lfyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 57
    .line 58
    new-instance p2, Lfzn;

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p0, v1}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    iget-object v0, p0, Lfzv;->k:Loyb;

    .line 64
    .line 65
    iget-object v1, p0, Lfzv;->g:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p2, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 69
    move-result-object p2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lowq;->d(Lpcg;)V

    .line 73
    .line 74
    iget-object p2, p0, Lfzv;->s:Lgzp;

    .line 75
    .line 76
    iget-object p2, p2, Lgzp;->a:Landroid/view/View;

    .line 77
    .line 78
    check-cast p2, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a()Loyb;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    new-instance v0, Lfzn;

    .line 85
    const/4 v1, 0x4

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    iget-object v1, p0, Lfzv;->g:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, v0, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lowq;->d(Lpcg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    monitor-exit p0

    .line 99
    return-object p1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1
.end method

.method public final declared-synchronized b(Lpbw;)Lpcg;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsea;->a:Lsdo;

    .line 4
    .line 5
    iput-object p1, p0, Lfzv;->p:Lpbw;

    .line 6
    .line 7
    sget-object p1, Lfzv;->e:Ljava/lang/Object;

    .line 8
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    :try_start_1
    sget-object v0, Lfzv;->f:Lgac;

    .line 11
    .line 12
    sget-object v1, Lgac;->a:Lgac;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lfzv;->j:Lrsp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lfzv;->j:Lrsp;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sget-object v1, Lfzv;->f:Lgac;

    .line 31
    .line 32
    check-cast v0, Lfzm;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lfzm;->l(Lgac;)V

    .line 36
    :cond_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    :try_start_2
    new-instance p1, Lfyl;

    .line 39
    const/4 v0, 0x4

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p0, v0}, Lfyl;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    monitor-exit p0

    .line 44
    return-object p1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    :try_start_4
    throw v0

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50
    throw p1
.end method

.method public final declared-synchronized c(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lfzv;->e:Ljava/lang/Object;

    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    sget-object v1, Lfzv;->f:Lgac;

    .line 7
    .line 8
    sget-object v2, Lgac;->a:Lgac;

    .line 9
    .line 10
    if-eq v1, v2, :cond_6

    .line 11
    .line 12
    sget-object v1, Lsea;->a:Lsdo;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lfzv;->f:Lgac;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lgac;->ordinal()I

    .line 20
    move-result v1

    .line 21
    .line 22
    iget-object v2, p0, Lfzv;->a:Loyl;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Lgaa;

    .line 29
    .line 30
    iget-object v2, v2, Lgaa;->b:Lgac;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lgac;->ordinal()I

    .line 34
    move-result v2

    .line 35
    .line 36
    if-le v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lfzv;->c:Lfzl;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lfzl;->b()Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lfzv;->i:Lnsm;

    .line 47
    const/4 v1, 0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lnsm;->c(Z)V

    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lfzv;->a:Loyl;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    check-cast p1, Lgaa;

    .line 59
    .line 60
    iget-object p1, p1, Lgaa;->b:Lgac;

    .line 61
    .line 62
    iget-object p1, p0, Lfzv;->a:Loyl;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Lgaa;

    .line 69
    .line 70
    iget-object p1, p1, Lgaa;->b:Lgac;

    .line 71
    .line 72
    sput-object p1, Lfzv;->f:Lgac;

    .line 73
    .line 74
    iget-object p1, p0, Lfzv;->j:Lrsp;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 78
    move-result p1

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iget-object p1, p0, Lfzv;->j:Lrsp;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    check-cast p1, Lfzm;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lfzm;->b()V

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_1
    if-nez p1, :cond_4

    .line 96
    .line 97
    sget-object v1, Lfzv;->f:Lgac;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lgac;->ordinal()I

    .line 101
    move-result v1

    .line 102
    .line 103
    iget-object v2, p0, Lfzv;->a:Loyl;

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    check-cast v2, Lgaa;

    .line 110
    .line 111
    iget-object v2, v2, Lgaa;->c:Lgac;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lgac;->ordinal()I

    .line 115
    move-result v2

    .line 116
    .line 117
    if-ge v1, v2, :cond_4

    .line 118
    .line 119
    iget-object p1, p0, Lfzv;->c:Lfzl;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lfzl;->b()Z

    .line 123
    move-result p1

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    iget-object p1, p0, Lfzv;->i:Lnsm;

    .line 128
    const/4 v1, 0x0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lnsm;->c(Z)V

    .line 132
    .line 133
    :cond_2
    iget-object p1, p0, Lfzv;->a:Loyl;

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    check-cast p1, Lgaa;

    .line 140
    .line 141
    iget-object p1, p1, Lgaa;->c:Lgac;

    .line 142
    .line 143
    iget-object p1, p0, Lfzv;->a:Loyl;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    check-cast p1, Lgaa;

    .line 150
    .line 151
    iget-object p1, p1, Lgaa;->c:Lgac;

    .line 152
    .line 153
    sput-object p1, Lfzv;->f:Lgac;

    .line 154
    .line 155
    iget-object p1, p0, Lfzv;->j:Lrsp;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 159
    move-result p1

    .line 160
    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    iget-object p1, p0, Lfzv;->j:Lrsp;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    check-cast p1, Lfzm;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lfzm;->c()V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {p0}, Lfzv;->i()V

    .line 176
    goto :goto_1

    .line 177
    .line 178
    :cond_4
    sget-object v1, Lfzv;->d:Lscy;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    sget-object v2, Lsea;->a:Lsdo;

    .line 185
    .line 186
    const-string v3, "BobaPreviewMgr"

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v2, v3}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    check-cast v1, Lscw;

    .line 193
    .line 194
    const/16 v2, 0x77

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    check-cast v1, Lscw;

    .line 201
    .line 202
    const-string v2, "Invalid request to %s in state %s."

    .line 203
    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    const-string p1, "collapse"

    .line 207
    goto :goto_0

    .line 208
    .line 209
    :cond_5
    const-string p1, "expand"

    .line 210
    .line 211
    :goto_0
    sget-object v3, Lfzv;->f:Lgac;

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v2, p1, v3}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    goto :goto_1

    .line 216
    .line 217
    :cond_6
    sget-object p1, Lfzv;->d:Lscy;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    sget-object v1, Lsea;->a:Lsdo;

    .line 224
    .line 225
    const-string v2, "BobaPreviewMgr"

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v1, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    check-cast p1, Lscw;

    .line 232
    .line 233
    const/16 v1, 0x75

    .line 234
    .line 235
    .line 236
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 237
    move-result-object p1

    .line 238
    .line 239
    check-cast p1, Lscw;

    .line 240
    .line 241
    const-string v1, "Can\'t animate, already hidden."

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 245
    :cond_7
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    monitor-exit p0

    .line 247
    return-void

    .line 248
    :catchall_0
    move-exception p1

    .line 249
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    :try_start_3
    throw p1

    .line 251
    :catchall_1
    move-exception p1

    .line 252
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 253
    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lfzv;->q()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfzv;->h()V

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lfzv;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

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

.method public final declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lfzv;->e:Ljava/lang/Object;

    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    sget-object v1, Lfzv;->f:Lgac;

    .line 7
    .line 8
    sget-object v2, Lgac;->a:Lgac;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    sget-object v1, Lsea;->a:Lsdo;

    .line 13
    .line 14
    iget-object v1, p0, Lfzv;->a:Loyl;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lgaa;

    .line 21
    .line 22
    iget-object v1, v1, Lgaa;->b:Lgac;

    .line 23
    .line 24
    sput-object v1, Lfzv;->f:Lgac;

    .line 25
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    :try_start_2
    sget-object v0, Lsea;->a:Lsdo;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lfzv;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    :try_start_4
    throw v1

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 38
    throw v0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfzv;->c(Z)V

    .line 5
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lfzv;->e:Ljava/lang/Object;

    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    sget-object v1, Lfzv;->f:Lgac;

    .line 7
    .line 8
    sget-object v2, Lgac;->a:Lgac;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    sget-object v1, Lsea;->a:Lsdo;

    .line 13
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    :try_start_2
    sput-object v2, Lfzv;->f:Lgac;

    .line 18
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    :try_start_3
    sget-object v0, Lsea;->a:Lsdo;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lfzv;->r()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 28
    :try_start_5
    throw v1

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 31
    throw v0
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfzv;->s:Lgzp;

    .line 3
    .line 4
    iget-object v0, p0, Lgzp;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lsea;->a:Lsdo;

    .line 9
    .line 10
    iget-object p0, p0, Lgzp;->a:Landroid/view/View;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->b()V

    .line 16
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfzv;->m:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object v1, p0, Lfzv;->n:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    iget-object v0, p0, Lfzv;->m:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object p0, p0, Lfzv;->n:Ljava/lang/Runnable;

    .line 12
    .line 13
    const-wide/16 v1, 0x1388

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfzv;->j:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lfzv;->j:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lfzm;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lfzm;->f()V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    sget-object p0, Lfzv;->d:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    sget-object v0, Lsea;->a:Lsdo;

    .line 29
    .line 30
    const-string v1, "BobaPreviewMgr"

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0, v1}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lscw;

    .line 37
    .line 38
    const/16 v0, 0x81

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Lscw;

    .line 45
    .line 46
    const-string v0, "View effect not present, cannot play entry animation."

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public final k(Lprt;Landroid/graphics/RectF;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lfzv;->j:Lrsp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lfzv;->p:Lpbw;

    .line 14
    .line 15
    sget-object v2, Lpbw;->c:Lpbw;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    move v1, v0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lfzv;->h:Loyb;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lfzv;->h:Loyb;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v1

    .line 49
    .line 50
    iget-object v2, p0, Lfzv;->q:Llac;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Llac;->b()Lpce;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    iget v2, v2, Lpce;->e:I

    .line 57
    add-int/2addr v1, v2

    .line 58
    .line 59
    :goto_0
    new-instance v2, Landroid/graphics/Matrix;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 63
    .line 64
    rem-int/lit16 v1, v1, 0x168

    .line 65
    int-to-float v1, v1

    .line 66
    .line 67
    const/high16 v3, 0x3f000000    # 0.5f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1, v3, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Lfzv;->j:Lrsp;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    sget-object v1, Lfzv;->e:Ljava/lang/Object;

    .line 84
    monitor-enter v1

    .line 85
    .line 86
    :try_start_0
    iget-object v2, p0, Lfzv;->j:Lrsp;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lfzv;->q()Z

    .line 94
    move-result v3

    .line 95
    .line 96
    check-cast v2, Lfzm;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lfzm;->g(Z)V

    .line 100
    .line 101
    iget-object v2, p0, Lfzv;->j:Lrsp;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    iget-object v3, p0, Lfzv;->s:Lgzp;

    .line 108
    .line 109
    iget-object v3, v3, Lgzp;->a:Landroid/view/View;

    .line 110
    .line 111
    check-cast v3, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    .line 112
    .line 113
    iget v3, v3, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c:I

    .line 114
    .line 115
    check-cast v2, Lfzm;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lfzm;->k(I)V

    .line 119
    .line 120
    iget-object v2, p0, Lfzv;->j:Lrsp;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    iget-object v3, p0, Lfzv;->o:Landroid/view/View;

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 132
    move-result v3

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    goto :goto_1

    .line 136
    .line 137
    :cond_3
    iget-object v0, p0, Lfzv;->o:Landroid/view/View;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 141
    move-result v0

    .line 142
    .line 143
    :cond_4
    :goto_1
    check-cast v2, Lfzm;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Lfzm;->i(I)V

    .line 147
    .line 148
    iget-object v0, p0, Lfzv;->j:Lrsp;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    iget-object v2, p0, Lfzv;->l:Lrtj;

    .line 155
    .line 156
    check-cast v0, Lfzm;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lfzm;->h(Lrtj;)V

    .line 160
    .line 161
    iget-object v0, p0, Lfzv;->j:Lrsp;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    iget-object v2, p0, Lfzv;->r:Lnbz;

    .line 168
    .line 169
    check-cast v0, Lfzm;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lfzm;->m(Lnbz;)V

    .line 173
    .line 174
    iget-object v0, p0, Lfzv;->j:Lrsp;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    iget-object v2, p0, Lfzv;->q:Llac;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Llac;->b()Lpce;

    .line 184
    move-result-object v2

    .line 185
    .line 186
    iget v2, v2, Lpce;->e:I

    .line 187
    .line 188
    check-cast v0, Lfzm;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lfzm;->j(I)V

    .line 192
    .line 193
    iget-object v0, p0, Lfzv;->j:Lrsp;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    sget-object v2, Lfzv;->f:Lgac;

    .line 200
    .line 201
    check-cast v0, Lfzm;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lfzm;->l(Lgac;)V

    .line 205
    .line 206
    iget-object p0, p0, Lfzv;->j:Lrsp;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 210
    move-result-object p0

    .line 211
    .line 212
    check-cast p0, Lfzm;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1, p2, p3}, Lfzm;->e(Lprt;Landroid/graphics/RectF;Z)V

    .line 216
    monitor-exit v1

    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception p0

    .line 219
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    throw p0

    .line 221
    :cond_5
    return-void
.end method

.method public final declared-synchronized l()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfzv;->c:Lfzl;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lfzl;->c()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    sget-object v1, Lfzv;->e:Ljava/lang/Object;

    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    :try_start_1
    sget-object v2, Lfzv;->f:Lgac;

    .line 13
    .line 14
    sget-object v3, Lgac;->a:Lgac;

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    sget-object v0, Lsea;->a:Lsdo;

    .line 19
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_2
    iget-object v2, p0, Lfzv;->a:Loyl;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Lgaa;

    .line 32
    .line 33
    iget-object v2, v2, Lgaa;->b:Lgac;

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lfzv;->a:Loyl;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Lgaa;

    .line 43
    .line 44
    iget-object v2, v2, Lgaa;->c:Lgac;

    .line 45
    .line 46
    :goto_0
    sput-object v2, Lfzv;->f:Lgac;

    .line 47
    .line 48
    sget-object v2, Lsea;->a:Lsdo;

    .line 49
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    :try_start_3
    iget-object v1, p0, Lfzv;->j:Lrsp;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lfzv;->a:Loyl;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Lgaa;

    .line 68
    .line 69
    iget-object v0, v0, Lgaa;->b:Lgac;

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lfzv;->t:Lhom;

    .line 73
    .line 74
    iget-object v0, v0, Lhom;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Loxt;

    .line 77
    .line 78
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lfzv;->a:Loyl;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    check-cast v0, Lgaa;

    .line 95
    .line 96
    iget-object v0, v0, Lgaa;->b:Lgac;

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lfzv;->a:Loyl;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Lgaa;

    .line 106
    .line 107
    iget-object v0, v0, Lgaa;->c:Lgac;

    .line 108
    .line 109
    :goto_1
    iget-object v1, p0, Lfzv;->j:Lrsp;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    check-cast v1, Lfzm;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lfzm;->l(Lgac;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :cond_4
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    :try_start_5
    throw v0

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 128
    throw v0
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfzv;->s:Lgzp;

    .line 3
    .line 4
    iget-object v0, p0, Lgzp;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lsea;->a:Lsdo;

    .line 9
    .line 10
    iget-object p0, p0, Lgzp;->a:Landroid/view/View;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->setVisibility(I)V

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->b:Loyl;

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 27
    :cond_0
    return-void
.end method

.method public final declared-synchronized n()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsea;->a:Lsdo;

    .line 4
    .line 5
    iget-object v0, p0, Lfzv;->j:Lrsp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfzv;->j:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lfzm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lfzm;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lfzv;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lfzv;->f:Lgac;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgac;->ordinal()I

    .line 9
    move-result v1

    .line 10
    .line 11
    iget-object p0, p0, Lfzv;->a:Loyl;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lgaa;

    .line 18
    .line 19
    iget-object p0, p0, Lgaa;->b:Lgac;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgac;->ordinal()I

    .line 23
    move-result p0

    .line 24
    .line 25
    if-gt v1, p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    return p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public final p()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lfzv;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lfzv;->f:Lgac;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgac;->ordinal()I

    .line 9
    move-result v1

    .line 10
    .line 11
    iget-object p0, p0, Lfzv;->a:Loyl;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lgaa;

    .line 18
    .line 19
    iget-object p0, p0, Lgaa;->c:Lgac;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgac;->ordinal()I

    .line 23
    move-result p0

    .line 24
    .line 25
    if-lt v1, p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    return p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfzv;->s:Lgzp;

    .line 3
    .line 4
    iget-object p0, p0, Lgzp;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->getVisibility()I

    .line 12
    move-result p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
