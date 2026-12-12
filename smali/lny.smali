.class public Llny;
.super Ljsf;
.source "PG"

# interfaces
.implements Llmy;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lljh;

.field public final c:Loyl;

.field public final d:Loyl;

.field public final e:Lebf;

.field public final f:Llpo;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Z

.field public m:Lowq;

.field public n:Lnkl;

.field public final o:Lmjt;

.field public p:Lnao;

.field private final q:Loyb;

.field private final r:Lows;

.field private final s:Loyb;

.field private t:Landroidx/compose/ui/platform/ComposeView;

.field private u:Z

.field private v:Lowq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lny"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llny;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lljh;Loyl;Loyb;Loyl;Lows;Lmjt;Loyb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljsf;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lebf;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2}, Lebf;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v0, p0, Llny;->e:Lebf;

    .line 16
    .line 17
    new-instance v0, Llpo;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Llpo;-><init>()V

    .line 21
    .line 22
    iput-object v0, p0, Llny;->f:Llpo;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 28
    .line 29
    iput-object v0, p0, Llny;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    iput-boolean v1, p0, Llny;->k:Z

    .line 32
    const/4 v0, 0x1

    .line 33
    .line 34
    iput-boolean v0, p0, Llny;->u:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Llny;->l:Z

    .line 37
    .line 38
    iput-object p1, p0, Llny;->b:Lljh;

    .line 39
    .line 40
    iput-object p2, p0, Llny;->c:Loyl;

    .line 41
    .line 42
    iput-object p3, p0, Llny;->q:Loyb;

    .line 43
    .line 44
    iput-object p4, p0, Llny;->d:Loyl;

    .line 45
    .line 46
    iput-object p5, p0, Llny;->r:Lows;

    .line 47
    .line 48
    iput-object p6, p0, Llny;->o:Lmjt;

    .line 49
    .line 50
    iput-object p7, p0, Llny;->s:Loyb;

    .line 51
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)Lpcg;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Llny;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Llny;->i:Landroid/view/View;

    .line 13
    .line 14
    new-instance v0, Lowq;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lowq;-><init>()V

    .line 18
    .line 19
    iput-object v0, p0, Llny;->m:Lowq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0b016e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Llny;->j:Landroid/view/View;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0b0244

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 46
    .line 47
    iput-object p1, p0, Llny;->t:Landroidx/compose/ui/platform/ComposeView;

    .line 48
    .line 49
    const/16 p1, 0x32

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Llod;->a(I)Llpn;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    new-instance v1, Lnkl;

    .line 56
    .line 57
    iget-object v2, p0, Llny;->t:Landroidx/compose/ui/platform/ComposeView;

    .line 58
    .line 59
    iget-object v3, p1, Llpn;->a:Llpm;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3}, Llny;->k(Llpm;)Lnkk;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    new-instance v4, Lnki;

    .line 66
    .line 67
    .line 68
    const v5, 0x7f14009f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    new-instance v5, Lhbs;

    .line 75
    .line 76
    const/16 v6, 0x8

    .line 77
    .line 78
    .line 79
    invoke-direct {v5, p0, v6}, Lhbs;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    iget-object v6, p0, Llny;->e:Lebf;

    .line 82
    .line 83
    .line 84
    const v7, 0x7f080328

    .line 85
    .line 86
    .line 87
    invoke-direct {v4, v7, v0, v5, v6}, Lnki;-><init>(ILjava/lang/String;Luax;Lebf;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2, v3, v4}, Lnkl;-><init>(Landroidx/compose/ui/platform/ComposeView;Lnkk;Lnki;)V

    .line 91
    .line 92
    iput-object v1, p0, Llny;->n:Lnkl;

    .line 93
    .line 94
    iget-object p1, p1, Llpn;->b:Lnao;

    .line 95
    .line 96
    iput-object p1, p0, Llny;->p:Lnao;

    .line 97
    .line 98
    iget-object p1, p0, Llny;->n:Lnkl;

    .line 99
    .line 100
    iput-object p1, p0, Ljsf;->g:Lnkl;

    .line 101
    .line 102
    new-instance v0, Ljsg;

    .line 103
    const/4 v1, 0x6

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, p0, v1}, Ljsg;-><init>(Ljsf;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lnkl;->c(Lnli;)V

    .line 110
    .line 111
    iget-object p1, p0, Llny;->m:Lowq;

    .line 112
    .line 113
    iget-object v0, p0, Llny;->s:Loyb;

    .line 114
    .line 115
    new-instance v1, Llmz;

    .line 116
    .line 117
    const/16 v2, 0x9

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, p0, v2}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    iget-object v2, p0, Llny;->r:Lows;

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 130
    .line 131
    new-instance p1, Lkxw;

    .line 132
    .line 133
    const/16 v0, 0xf

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, p0, v0}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 137
    return-object p1

    .line 138
    .line 139
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string p1, "Cannot bind multiple times."

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    throw p0
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llny;->v:Lowq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lowq;->close()V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Llny;->v:Lowq;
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

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llny;->b:Lljh;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lljh;->b(Z)V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Llny;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Llny;->c:Loyl;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Ljrx;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    iput-object v2, v1, Ljrx;->d:Lj$/util/Optional;

    .line 24
    .line 25
    iget-object v2, p0, Llny;->c:Loyl;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    iget-object p0, p0, Llny;->e:Lebf;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lebf;->h(Ljava/lang/Object;)V

    .line 38
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llny;->i:Landroid/view/View;

    .line 4
    .line 5
    iget-boolean v1, p0, Llny;->u:Z

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    const/4 v4, 0x1

    .line 10
    .line 11
    if-eq v4, v1, :cond_0

    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    iget-object v0, p0, Llny;->j:Landroid/view/View;

    .line 20
    .line 21
    iget-boolean v1, p0, Llny;->u:Z

    .line 22
    .line 23
    if-eq v4, v1, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, v3

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    iget-object v0, p0, Llny;->v:Lowq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    .line 36
    :cond_2
    :try_start_1
    iget-object v0, p0, Llny;->m:Lowq;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lowq;->c()Lowq;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iput-object v0, p0, Llny;->v:Lowq;

    .line 43
    .line 44
    iget-object v1, p0, Llny;->q:Loyb;

    .line 45
    .line 46
    new-instance v2, Llmz;

    .line 47
    const/4 v5, 0x7

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, p0, v5}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    iget-object v5, p0, Llny;->r:Lows;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 60
    .line 61
    iget-object v0, p0, Llny;->v:Lowq;

    .line 62
    .line 63
    iget-object v1, p0, Llny;->q:Loyb;

    .line 64
    .line 65
    new-instance v2, Llnl;

    .line 66
    const/4 v5, 0x2

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v5}, Llnl;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Loxx;->a(Loyb;)Loyb;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    new-instance v2, Llmz;

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, p0, v3}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    iget-object v3, p0, Llny;->r:Lows;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 92
    .line 93
    iget-object v0, p0, Llny;->v:Lowq;

    .line 94
    .line 95
    new-instance v1, Lkxw;

    .line 96
    .line 97
    const/16 v2, 0xe

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 104
    .line 105
    iput-boolean v4, p0, Llny;->l:Z

    .line 106
    .line 107
    iget-object v0, p0, Llny;->j:Landroid/view/View;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    iget-object v1, p0, Llny;->j:Landroid/view/View;

    .line 114
    .line 115
    .line 116
    const v2, 0x7f1402b5

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    const v2, 0x7f1402b1

    .line 124
    .line 125
    .line 126
    const v3, 0x7f1402b4

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, v3, v0}, Ljmn;->y(Landroid/view/View;IILjava/lang/String;)V

    .line 130
    .line 131
    iput-object v1, p0, Llny;->j:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    monitor-exit p0

    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    throw v0
.end method

.method public final h(I)F
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Llny;->p:Lnao;

    .line 3
    int-to-double v0, p1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lnao;->m(D)D

    .line 7
    move-result-wide p0

    .line 8
    double-to-float p0, p0

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Lrrc;->V(FFF)F

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Llny;->u:Z

    .line 3
    .line 4
    iget-boolean p1, p0, Llny;->l:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llny;->g()V

    .line 10
    :cond_0
    return-void
.end method

.method public final j(F)I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llny;->b:Lljh;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lljh;->a()Loyb;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Loxt;

    .line 9
    .line 10
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/util/Range;

    .line 13
    .line 14
    iget-object p0, p0, Llny;->p:Lnao;

    .line 15
    float-to-double v1, p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v2}, Lnao;->l(D)D

    .line 19
    move-result-wide p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 23
    move-result-wide p0

    .line 24
    long-to-int p0, p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, v0}, Lrrc;->L(III)I

    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final k(Llpm;)Lnkk;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Llny;->t:Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/ui/platform/ComposeView;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget v3, v1, Llpm;->b:I

    .line 13
    .line 14
    new-instance v17, Lnkk;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v3

    .line 19
    int-to-float v7, v3

    .line 20
    .line 21
    .line 22
    const v3, 0x7f07014e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 26
    move-result v3

    .line 27
    .line 28
    new-instance v12, Lnkj;

    .line 29
    .line 30
    .line 31
    const v4, 0x7f140173

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    new-instance v5, Landroid/util/Size;

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v3, v3}, Landroid/util/Size;-><init>(II)V

    .line 41
    .line 42
    iget-object v3, v0, Llny;->i:Landroid/view/View;

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lnzj;->v(Landroid/view/View;)I

    .line 46
    move-result v3

    .line 47
    .line 48
    .line 49
    const v6, 0x7f08024b

    .line 50
    .line 51
    .line 52
    invoke-direct {v12, v6, v4, v5, v3}, Lnkj;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    .line 53
    .line 54
    .line 55
    const v3, 0x7f07036d

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 59
    move-result v3

    .line 60
    .line 61
    new-instance v13, Lnkj;

    .line 62
    .line 63
    .line 64
    const v4, 0x7f14029e

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    new-instance v5, Landroid/util/Size;

    .line 71
    .line 72
    .line 73
    invoke-direct {v5, v3, v3}, Landroid/util/Size;-><init>(II)V

    .line 74
    .line 75
    iget-object v3, v0, Llny;->i:Landroid/view/View;

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lnzj;->v(Landroid/view/View;)I

    .line 79
    move-result v3

    .line 80
    .line 81
    .line 82
    const v6, 0x7f08024a

    .line 83
    .line 84
    .line 85
    invoke-direct {v13, v6, v4, v5, v3}, Lnkj;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    .line 86
    .line 87
    new-instance v3, Lhdp;

    .line 88
    .line 89
    const/16 v4, 0xb

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v0, v2, v4}, Lhdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    iget-object v11, v1, Llpm;->d:Lrxy;

    .line 95
    .line 96
    iget v5, v1, Llpm;->a:I

    .line 97
    .line 98
    iget-object v6, v1, Llpm;->c:Lryv;

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x1

    .line 101
    .line 102
    const/high16 v8, 0x3f000000    # 0.5f

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x3

    .line 105
    .line 106
    move-object/from16 v4, v17

    .line 107
    .line 108
    move-object/from16 v16, v3

    .line 109
    .line 110
    .line 111
    invoke-direct/range {v4 .. v16}, Lnkk;-><init>(ILjava/util/Set;FFZILjava/util/List;Lnkj;Lnkj;ZILubi;)V

    .line 112
    return-object v17
.end method

.method public final l(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llny;->q:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Llof;

    .line 9
    .line 10
    iget v0, v0, Llof;->b:I

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result v1

    .line 15
    .line 16
    iget-object v2, p0, Llny;->b:Lljh;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v1}, Lljh;->c(I)V

    .line 20
    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Llny;->d:Loyl;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    iget-object v0, p0, Llny;->c:Loyl;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ljrx;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iput-object p1, v0, Ljrx;->d:Lj$/util/Optional;

    .line 52
    .line 53
    iget-object p0, p0, Llny;->c:Loyl;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 57
    return-void
.end method
