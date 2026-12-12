.class public final Lkff;
.super Lggo;
.source "PG"

# interfaces
.implements Lgob;
.implements Lmrz;


# instance fields
.field public final a:Lgly;

.field public final b:Ljava/lang/Object;

.field public final c:Lgnm;

.field private final d:Ljava/lang/String;

.field private e:Lowq;

.field private final f:Lgll;

.field private final g:Lgzn;

.field private final h:Lkfj;

.field private final i:Lmsb;

.field private final j:Lkcc;

.field private final k:Lntb;

.field private final l:Ljhx;

.field private final m:Lhog;

.field private final n:Lhhf;

.field private final o:Lfdo;


# direct methods
.method public constructor <init>(Ljhx;Landroid/content/res/Resources;Lgnm;Lgll;Lgly;Lgzn;Lfdo;Lhog;Lkfj;Lmsb;Lkcc;Lntb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lggo;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lkff;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lkff;->l:Ljhx;

    .line 13
    .line 14
    .line 15
    const p1, 0x7f140772

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lkff;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p5, p0, Lkff;->a:Lgly;

    .line 24
    .line 25
    iput-object p4, p0, Lkff;->f:Lgll;

    .line 26
    .line 27
    iput-object p3, p0, Lkff;->c:Lgnm;

    .line 28
    .line 29
    iput-object p6, p0, Lkff;->g:Lgzn;

    .line 30
    .line 31
    iput-object p7, p0, Lkff;->o:Lfdo;

    .line 32
    .line 33
    iput-object p8, p0, Lkff;->m:Lhog;

    .line 34
    .line 35
    iput-object p9, p0, Lkff;->h:Lkfj;

    .line 36
    .line 37
    iput-object p10, p0, Lkff;->i:Lmsb;

    .line 38
    .line 39
    iput-object p11, p0, Lkff;->j:Lkcc;

    .line 40
    .line 41
    iput-object p12, p0, Lkff;->k:Lntb;

    .line 42
    .line 43
    new-instance p1, Lkfe;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p0}, Lkfe;-><init>(Lkff;)V

    .line 47
    .line 48
    iput-object p1, p0, Lkff;->n:Lhhf;

    .line 49
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkff;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lkff;->a:Lgly;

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
    iget-object p0, p0, Lkff;->c:Lgnm;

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
    iget-object v0, p0, Lkff;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lkff;->c:Lgnm;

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
    iget-object v0, p0, Lkff;->a:Lgly;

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
    iget-object p0, p0, Lkff;->a:Lgly;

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
    iget-object v0, p0, Lkff;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkff;->c:Lgnm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgnm;->e()V

    .line 9
    .line 10
    iget-object v1, p0, Lkff;->a:Lgly;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lgly;->l(Z)V

    .line 15
    .line 16
    sget-object v1, Lhlx;->a:Lhmn;

    .line 17
    .line 18
    iget-object v1, p0, Lkff;->o:Lfdo;

    .line 19
    .line 20
    const/4 v2, 0x0

    sget-object v2, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->VxPVLe:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lfdo;->I(Ljava/lang/String;)I

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lkff;->g:Lgzn;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lgzn;->b()V

    .line 32
    .line 33
    iget-object p0, p0, Lkff;->o:Lfdo;

    .line 34
    .line 35
    const-string v1, "amber_edu"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lfdo;->K(Ljava/lang/String;)I

    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method

.method public final dE(Lrlc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dF(I)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0xe

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkff;->h:Lkfj;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkfj;->j()V

    .line 10
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0xe

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkff;->h:Lkfj;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkfj;->i()V

    .line 10
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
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
    iget-object p0, p0, Lkff;->a:Lgly;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lgly;->g(Z)V

    .line 6
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkff;->b:Ljava/lang/Object;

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
    iput-object v1, p0, Lkff;->e:Lowq;

    .line 11
    .line 12
    iget-object v1, p0, Lkff;->j:Lkcc;

    .line 13
    .line 14
    sget-object v2, Lnnc;->n:Lnnc;

    .line 15
    .line 16
    iget-object v3, p0, Lkff;->e:Lowq;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0, v2, v3}, Lkcc;->b(Lggo;Lnnc;Lowq;)V

    .line 20
    .line 21
    iget-object v1, p0, Lkff;->f:Lgll;

    .line 22
    .line 23
    iget-object v2, p0, Lkff;->n:Lhhf;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lgll;->z(Lhhf;)V

    .line 27
    .line 28
    iget-object v1, p0, Lkff;->i:Lmsb;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lmsb;->f(Lmrz;)V

    .line 32
    .line 33
    iget-object v1, p0, Lkff;->c:Lgnm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lgnm;->g()V

    .line 37
    .line 38
    iget-object v1, p0, Lkff;->a:Lgly;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, p0}, Lgly;->b(Lgob;)V

    .line 42
    .line 43
    iget-object v1, p0, Lkff;->h:Lkfj;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lkfj;->i()V

    .line 47
    .line 48
    iget-object p0, p0, Lkff;->g:Lgzn;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lgzn;->d()V

    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkff;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkff;->f:Lgll;

    .line 6
    .line 7
    iget-object v2, p0, Lkff;->n:Lhhf;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgll;->A(Lhhf;)V

    .line 11
    .line 12
    iget-object v1, p0, Lkff;->i:Lmsb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lmsb;->i(Lmrz;)V

    .line 16
    .line 17
    iget-object v1, p0, Lkff;->c:Lgnm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lgnm;->h()V

    .line 21
    .line 22
    iget-object v1, p0, Lkff;->a:Lgly;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lgly;->m()V

    .line 26
    .line 27
    iget-object v1, p0, Lkff;->e:Lowq;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lowq;->close()V

    .line 31
    .line 32
    iget-object v1, p0, Lkff;->a:Lgly;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p0}, Lgly;->k(Lgob;)V

    .line 36
    .line 37
    iget-object v1, p0, Lkff;->h:Lkfj;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lkfj;->j()V

    .line 41
    .line 42
    iget-object p0, p0, Lkff;->g:Lgzn;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgzn;->a()V

    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkff;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lkff;->a:Lgly;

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
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkff;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final r(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lkff;->k:Lntb;

    .line 3
    .line 4
    iget v0, p0, Lntb;->b:I

    .line 5
    .line 6
    sget-object v1, Lnnc;->n:Lnnc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lntb;->a(Lnnc;)I

    .line 10
    move-result p0

    .line 11
    .line 12
    if-ge v0, p0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkff;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lkff;->a:Lgly;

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
    iget-object v0, p0, Lkff;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lkff;->a:Lgly;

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
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkff;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkff;->c:Lgnm;

    .line 6
    .line 7
    iget-object v2, p0, Lkff;->l:Ljhx;

    .line 8
    .line 9
    iget-object v2, v2, Ljhx;->K:Lghe;

    .line 10
    .line 11
    sget-object v3, Lnnc;->n:Lnnc;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lgnm;->m(Lghe;Lnnc;)V

    .line 15
    .line 16
    iget-object v1, p0, Lkff;->a:Lgly;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lgly;->d()V

    .line 20
    .line 21
    iget-object p0, p0, Lkff;->g:Lgzn;

    .line 22
    .line 23
    iget-object v1, p0, Lgzn;->f:Lmyx;

    .line 24
    .line 25
    new-instance v2, Lgzo;

    .line 26
    const/4 v3, 0x1

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p0, v3}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const p0, 0x7f140125

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, p0}, Lmyx;->d(Landroid/view/View$OnClickListener;I)V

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
