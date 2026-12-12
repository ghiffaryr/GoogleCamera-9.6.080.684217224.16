.class public final Loig;
.super Lohz;
.source "PG"


# instance fields
.field public final e:Lww;

.field private final g:Loim;


# direct methods
.method public constructor <init>(Lois;Loim;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Logb;->a:Logb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lohz;-><init>(Lois;Logb;)V

    .line 6
    .line 7
    new-instance p1, Lww;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lww;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Loig;->e:Lww;

    .line 13
    .line 14
    iput-object p2, p0, Loig;->g:Loim;

    .line 15
    .line 16
    iget-object p1, p0, Loig;->f:Lois;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p0}, Lois;->b(Loir;)V

    .line 20
    return-void
.end method


# virtual methods
.method protected final e(Lofx;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loig;->g:Loim;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loim;->d(Lofx;I)V

    .line 6
    return-void
.end method

.method protected final f()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loig;->g:Loim;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Loim;->e()V

    .line 6
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loig;->k()V

    .line 4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lohz;->a:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Loig;->k()V

    .line 7
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lohz;->a:Z

    .line 4
    .line 5
    sget-object v0, Loim;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Loig;->g:Loim;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-object v2, v1, Loim;->l:Loig;

    .line 11
    .line 12
    if-ne v2, p0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    .line 15
    iput-object p0, v1, Loim;->l:Loig;

    .line 16
    .line 17
    iget-object p0, v1, Loim;->m:Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loig;->e:Lww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lww;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Loig;->g:Loim;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Loim;->f(Loig;)V

    .line 14
    :cond_0
    return-void
.end method
