.class public final Lbxl;
.super Lbxm;
.source "PG"


# direct methods
.method public constructor <init>(ILbxz;)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lbyg;->h:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v4

    .line 24
    .line 25
    :goto_0
    check-cast v2, Lubi;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Lbxi;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v1}, Lbxi;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_1
    monitor-exit v0

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2, v4, v2}, Lbxm;-><init>(ILbxz;Lubi;Lubi;)V

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0
.end method


# virtual methods
.method public final a(Lubi;Lubi;)Lbxm;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lbxj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lbxj;-><init>(Lubi;Lubi;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lbyg;->c(Lubi;)Lbxt;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lbxm;

    .line 12
    return-object p0
.end method

.method public final b(Lubi;)Lbxt;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lbxk;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lbxk;-><init>(Lubi;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lbyg;->c(Lubi;)Lbxt;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lbxq;

    .line 12
    return-object p0
.end method

.method public final c()Lbxw;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lbxt;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbyg;->r()V

    .line 4
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->aN()V

    .line 4
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->aN()V

    .line 4
    return-void
.end method
