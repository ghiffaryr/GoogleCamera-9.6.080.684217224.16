.class public final Lkca;
.super Lggo;
.source "PG"

# interfaces
.implements Lgob;


# instance fields
.field public final a:Lhcn;

.field public final b:Lgly;

.field public final c:Lgnm;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public final f:Lhog;

.field private final g:Lkcb;

.field private final h:Lkcc;

.field private final i:Lgll;

.field private final j:Lgzp;

.field private final k:Ljad;

.field private final l:Ltxk;

.field private final m:Llzh;

.field private final n:Lows;

.field private final o:Landroid/content/res/Resources;

.field private p:Lowq;

.field private final q:Ljhx;

.field private final r:Lhhf;

.field private final s:Lfdo;


# direct methods
.method public constructor <init>(Llzh;Landroid/content/res/Resources;Lkcb;Lkcc;Lgll;Ljhx;Lhcn;Lgly;Lgzp;Ljad;Ltxk;Lfdo;Lgnm;Lows;Lhog;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lggo;-><init>()V

    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object v1, v0, Lkca;->d:Ljava/lang/Object;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    iput-boolean v1, v0, Lkca;->e:Z

    .line 15
    move-object v1, p1

    .line 16
    .line 17
    iput-object v1, v0, Lkca;->m:Llzh;

    .line 18
    move-object v1, p2

    .line 19
    .line 20
    iput-object v1, v0, Lkca;->o:Landroid/content/res/Resources;

    .line 21
    move-object v1, p3

    .line 22
    .line 23
    iput-object v1, v0, Lkca;->g:Lkcb;

    .line 24
    move-object v1, p4

    .line 25
    .line 26
    iput-object v1, v0, Lkca;->h:Lkcc;

    .line 27
    move-object v1, p5

    .line 28
    .line 29
    iput-object v1, v0, Lkca;->i:Lgll;

    .line 30
    .line 31
    move-object/from16 v1, p15

    .line 32
    .line 33
    iput-object v1, v0, Lkca;->f:Lhog;

    .line 34
    .line 35
    new-instance v1, Lkbz;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0}, Lkbz;-><init>(Lkca;)V

    .line 39
    .line 40
    iput-object v1, v0, Lkca;->r:Lhhf;

    .line 41
    move-object v1, p6

    .line 42
    .line 43
    iput-object v1, v0, Lkca;->q:Ljhx;

    .line 44
    move-object v1, p7

    .line 45
    .line 46
    iput-object v1, v0, Lkca;->a:Lhcn;

    .line 47
    move-object v1, p8

    .line 48
    .line 49
    iput-object v1, v0, Lkca;->b:Lgly;

    .line 50
    move-object v1, p9

    .line 51
    .line 52
    iput-object v1, v0, Lkca;->j:Lgzp;

    .line 53
    move-object v1, p10

    .line 54
    .line 55
    iput-object v1, v0, Lkca;->k:Ljad;

    .line 56
    move-object v1, p11

    .line 57
    .line 58
    iput-object v1, v0, Lkca;->l:Ltxk;

    .line 59
    move-object v1, p12

    .line 60
    .line 61
    iput-object v1, v0, Lkca;->s:Lfdo;

    .line 62
    move-object v1, p13

    .line 63
    .line 64
    iput-object v1, v0, Lkca;->c:Lgnm;

    .line 65
    .line 66
    move-object/from16 v1, p14

    .line 67
    .line 68
    iput-object v1, v0, Lkca;->n:Lows;

    .line 69
    return-void
.end method


# virtual methods
.method public final b(Lhch;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkca;->l:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lnjl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v0, v0, Lpzg;->k:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v1, Lnnc;->o:Lnnc;

    .line 13
    .line 14
    new-instance v2, Lkbt;

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p0, p1, v3, v4}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->m(Lnnc;Ljava/lang/Runnable;)V

    .line 25
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkca;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lkca;->b:Lgly;

    .line 6
    .line 7
    check-cast p0, Lgmc;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgmc;->m()V

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkca;->c:Lgnm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgnm;->n()V

    .line 6
    return-void
.end method

.method public final dB()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkca;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lkca;->c:Lgnm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgnm;->c()V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final dC()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lggo;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lkca;->b:Lgly;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lgly;->n()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lhch;->j:Lhch;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lhch;->e:Lhch;

    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lkca;->b:Lgly;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lgly;->c(Lhch;)V

    .line 23
    :cond_1
    return-void
.end method

.method public final dD()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkca;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkca;->c:Lgnm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgnm;->e()V

    .line 9
    .line 10
    iget-object v1, p0, Lkca;->b:Lgly;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lgly;->l(Z)V

    .line 15
    .line 16
    iget-object v1, p0, Lkca;->s:Lfdo;

    .line 17
    .line 18
    const-string v2, "cinematic_pan_edu"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lfdo;->I(Ljava/lang/String;)I

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lkca;->j:Lgzp;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lgzp;->b()V

    .line 30
    .line 31
    iget-object p0, p0, Lkca;->s:Lfdo;

    .line 32
    .line 33
    const-string v1, "cinematic_pan_edu"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lfdo;->K(Ljava/lang/String;)I

    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public final dE(Lrlc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lkca;->e:Z

    .line 4
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lkca;->e:Z

    .line 4
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lkca;->e:Z

    .line 4
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkca;->g:Lkcb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lkcb;->b()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkca;->m:Llzh;

    .line 11
    .line 12
    sget-object v1, Llyi;->a:Llyi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Loyu;->a(Ljava/lang/Object;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lkca;->e:Z

    .line 19
    :cond_0
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkca;->b:Lgly;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lgly;->g(Z)V

    .line 6
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkca;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lowq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Lowq;-><init>()V

    .line 9
    .line 10
    iput-object v1, p0, Lkca;->p:Lowq;

    .line 11
    .line 12
    iget-object v1, p0, Lkca;->h:Lkcc;

    .line 13
    .line 14
    sget-object v2, Lnnc;->o:Lnnc;

    .line 15
    .line 16
    iget-object v3, p0, Lkca;->p:Lowq;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0, v2, v3}, Lkcc;->b(Lggo;Lnnc;Lowq;)V

    .line 20
    .line 21
    iget-object v1, p0, Lkca;->k:Ljad;

    .line 22
    .line 23
    new-instance v2, Ljxj;

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p0, v3}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    new-instance v3, Ljxj;

    .line 31
    .line 32
    const/16 v4, 0xb

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, p0, v4}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    iget-object v4, p0, Lkca;->p:Lowq;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v4}, Ljad;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Lowq;)V

    .line 41
    .line 42
    iget-object v1, p0, Lkca;->i:Lgll;

    .line 43
    .line 44
    iget-object v2, p0, Lkca;->r:Lhhf;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lgll;->z(Lhhf;)V

    .line 48
    .line 49
    iget-object v1, p0, Lkca;->b:Lgly;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, p0}, Lgly;->b(Lgob;)V

    .line 53
    .line 54
    iget-object v1, p0, Lkca;->p:Lowq;

    .line 55
    .line 56
    iget-object v2, p0, Lkca;->m:Llzh;

    .line 57
    .line 58
    new-instance v3, Lkew;

    .line 59
    const/4 v4, 0x1

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, p0, v4}, Lkew;-><init>(Lggo;I)V

    .line 63
    .line 64
    iget-object v4, p0, Lkca;->n:Lows;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Loyu;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 72
    .line 73
    iget-object v1, p0, Lkca;->j:Lgzp;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lgzp;->c()V

    .line 77
    .line 78
    iget-object p0, p0, Lkca;->c:Lgnm;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lgnm;->g()V

    .line 82
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkca;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkca;->j:Lgzp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgzp;->a()V

    .line 9
    .line 10
    iget-object v1, p0, Lkca;->b:Lgly;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p0}, Lgly;->k(Lgob;)V

    .line 14
    .line 15
    iget-object v1, p0, Lkca;->i:Lgll;

    .line 16
    .line 17
    iget-object v2, p0, Lkca;->r:Lhhf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lgll;->A(Lhhf;)V

    .line 21
    .line 22
    iget-object v1, p0, Lkca;->c:Lgnm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lgnm;->h()V

    .line 26
    .line 27
    iget-object v1, p0, Lkca;->b:Lgly;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lgly;->m()V

    .line 31
    .line 32
    iget-object p0, p0, Lkca;->p:Lowq;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lowq;->close()V

    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkca;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lkca;->b:Lgly;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lgly;->o()Z

    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkca;->o:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    const v0, 0x7f140772

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final t(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkca;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lkca;->b:Lgly;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lgly;->f(I)V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkca;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lkca;->b:Lgly;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lgly;->j(Z)V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final v()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lkca;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkca;->c:Lgnm;

    .line 6
    .line 7
    iget-object v2, p0, Lkca;->q:Ljhx;

    .line 8
    .line 9
    iget-object v2, v2, Ljhx;->K:Lghe;

    .line 10
    .line 11
    sget-object v3, Lnnc;->o:Lnnc;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lgnm;->m(Lghe;Lnnc;)V

    .line 15
    .line 16
    iget-object v1, p0, Lkca;->b:Lgly;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lgly;->d()V

    .line 20
    .line 21
    iget-object p0, p0, Lkca;->j:Lgzp;

    .line 22
    .line 23
    iget-object v1, p0, Lgzp;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lgzo;

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p0, v3}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    check-cast v1, Lmyx;

    .line 32
    .line 33
    .line 34
    const v3, 0x7f14013a

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lmyx;->d(Landroid/view/View$OnClickListener;I)V

    .line 38
    .line 39
    iget-object v1, p0, Lgzp;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    const v2, 0x7f0e0048

    .line 45
    const/4 v3, 0x0

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    const v2, 0x7f0b0108

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    check-cast v2, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 59
    .line 60
    iget-object v3, p0, Lgzp;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    const v4, 0x7f140133

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    iget-object v4, p0, Lgzp;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    const v5, 0x7f140135

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a()V

    .line 87
    .line 88
    iput-object v1, p0, Lgzp;->a:Landroid/view/View;

    .line 89
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0
.end method
