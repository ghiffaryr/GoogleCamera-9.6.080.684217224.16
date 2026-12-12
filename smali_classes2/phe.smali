.class public final Lphe;
.super Lpun;
.source "PG"


# instance fields
.field private a:Z

.field private final b:Lpun;


# direct methods
.method public constructor <init>(Lpun;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Lphe;->a:Z

    .line 8
    .line 9
    iput-object p1, p0, Lphe;->b:Lpun;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphe;->a:Z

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
    iput-boolean v0, p0, Lphe;->a:Z

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    iget-object p0, p0, Lphe;->b:Lpun;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lpun;->a(Lprl;)V

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final cH(Lphf;J)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lphe;->b:Lpun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpun;->cH(Lphf;J)V

    .line 6
    return-void
.end method

.method public final cI(Lpmy;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphe;->a:Z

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
    iput-boolean v0, p0, Lphe;->a:Z

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    iget-object p0, p0, Lphe;->b:Lpun;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lpun;->cI(Lpmy;)V

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final cR(Lprh;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lphe;->b:Lpun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpun;->cR(Lprh;)V

    .line 6
    return-void
.end method

.method public final cS(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lphe;->b:Lpun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpun;->cS(I)V

    .line 6
    return-void
.end method

.method public final cT(IJ)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lphe;->b:Lpun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpun;->cT(IJ)V

    .line 6
    return-void
.end method

.method public final dg(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lphe;->b:Lpun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpun;->dg(I)V

    .line 6
    return-void
.end method

.method public final l(Lpgg;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lphe;->b:Lpun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpun;->l(Lpgg;)V

    .line 6
    return-void
.end method

.method public final m(Ljava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lphe;->b:Lpun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpun;->m(Ljava/util/Set;)V

    .line 6
    return-void
.end method
