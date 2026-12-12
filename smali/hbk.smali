.class public final Lhbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Lnee;

.field public d:Lnee;

.field public e:Lnee;

.field public f:Lgwo;

.field final g:Lpqq;

.field public h:I

.field public final i:Ljava/lang/Object;

.field public final j:Lmsr;

.field public k:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private l:Lnee;

.field private final m:Lixd;

.field private final n:Llac;


# direct methods
.method public constructor <init>(Lixd;Landroid/content/Context;Llac;Lmsr;)V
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
    iput-object v0, p0, Lhbk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    sget-object v0, Lgwo;->b:Lgwo;

    .line 14
    .line 15
    iput-object v0, p0, Lhbk;->f:Lgwo;

    .line 16
    .line 17
    new-instance v0, Ligj;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Ligj;-><init>(Lhbk;I)V

    .line 22
    .line 23
    iput-object v0, p0, Lhbk;->g:Lpqq;

    .line 24
    const/4 v0, -0x1

    .line 25
    .line 26
    iput v0, p0, Lhbk;->h:I

    .line 27
    .line 28
    new-instance v0, Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    iput-object v0, p0, Lhbk;->i:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, p0, Lhbk;->m:Lixd;

    .line 36
    .line 37
    iput-object p2, p0, Lhbk;->a:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p3, p0, Lhbk;->n:Llac;

    .line 40
    .line 41
    iput-object p4, p0, Lhbk;->j:Lmsr;

    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhbk;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lhbk;->l:Lnee;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lhbk;->m:Lixd;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lixd;->f(Lixe;)V

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    iput-object v1, p0, Lhbk;->l:Lnee;

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final b(Lgwo;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhbk;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iput-object p1, p0, Lhbk;->f:Lgwo;

    .line 6
    .line 7
    sget-object v1, Lgwo;->d:Lgwo;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lhbk;->n:Llac;

    .line 16
    .line 17
    iget-object p0, p0, Lhbk;->g:Lpqq;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Llac;->f(Lpqq;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lhbk;->n:Llac;

    .line 24
    .line 25
    iget-object v1, p0, Lhbk;->g:Lpqq;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Llac;->i(Lpqq;)V

    .line 29
    const/4 p1, -0x1

    .line 30
    .line 31
    iput p1, p0, Lhbk;->h:I

    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhbk;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, -0x1

    .line 5
    .line 6
    :try_start_0
    iput v1, p0, Lhbk;->h:I

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    iget-object v0, p0, Lhbk;->n:Llac;

    .line 10
    .line 11
    iget-object v1, p0, Lhbk;->g:Lpqq;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Llac;->i(Lpqq;)V

    .line 15
    .line 16
    sget-object v0, Lgwo;->b:Lgwo;

    .line 17
    .line 18
    iput-object v0, p0, Lhbk;->f:Lgwo;

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhbk;->c()V

    .line 4
    return-void
.end method

.method public final d(Lnee;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhbk;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lhbk;->a()V

    .line 7
    .line 8
    iput-object p1, p0, Lhbk;->l:Lnee;

    .line 9
    .line 10
    iget-object p0, p0, Lhbk;->m:Lixd;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lixd;->a(Lixe;)Lpcg;

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhbk;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lhbk;->f:Lgwo;

    .line 6
    .line 7
    sget-object v2, Lgwo;->d:Lgwo;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lhbk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lhbk;->c:Lnee;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lhbk;->d(Lnee;)V

    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method
