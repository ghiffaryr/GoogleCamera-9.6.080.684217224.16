.class public final Lpjn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpgm;

.field public final b:Lpip;

.field private c:Lpcg;


# direct methods
.method public constructor <init>(Lpgm;Lpip;Lpcg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lpjn;->b:Lpip;

    .line 6
    .line 7
    iput-object p1, p0, Lpjn;->a:Lpgm;

    .line 8
    .line 9
    iput-object p3, p0, Lpjn;->c:Lpcg;

    .line 10
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lpgc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpjn;->b:Lpip;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpjj;->k(Lpip;)Lpgc;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final b()Lpgg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpjn;->b:Lpip;

    .line 3
    .line 4
    iget-object p0, p0, Lpip;->c:Lpgg;

    .line 5
    return-object p0
.end method

.method final c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpjn;->c:Lpcg;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput-object v1, p0, Lpjn;->c:Lpcg;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lpcg;->close()V

    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method final declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpjn;->c:Lpcg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpjn;->b:Lpip;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpip;->l()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpjn;->b:Lpip;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpip;->m()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpjn;->b:Lpip;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpip;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
