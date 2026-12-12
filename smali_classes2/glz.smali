.class final Lglz;
.super Lngs;
.source "PG"


# instance fields
.field final synthetic a:Lgmc;

.field private b:Z


# direct methods
.method public constructor <init>(Lgmc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lglz;->a:Lgmc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lngs;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lglz;->a:Lgmc;

    .line 3
    .line 4
    iget-object v0, v0, Lgmc;->s:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lglz;->a:Lgmc;

    .line 8
    .line 9
    iget-object v1, v1, Lgmc;->A:Lfdo;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lfdo;->y()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, p0, Lglz;->b:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    sget-object v1, Lhmp;->a:Ljava/lang/Float;

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lglz;->a:Lgmc;

    .line 26
    .line 27
    iget-object v1, v1, Lgmc;->r:Ljava/util/List;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    check-cast v3, Lgob;

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v2}, Lgob;->k(Z)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lglz;->a:Lgmc;

    .line 50
    .line 51
    iget-object v1, v1, Lgmc;->f:Lngl;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Lngl;->E(Z)V

    .line 55
    .line 56
    :cond_2
    :goto_1
    iput-boolean v2, p0, Lglz;->b:Z

    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lglz;->a:Lgmc;

    .line 3
    .line 4
    iget-object v0, v0, Lgmc;->s:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    :try_start_0
    iput-boolean v1, p0, Lglz;->b:Z

    .line 9
    .line 10
    iget-object v1, p0, Lglz;->a:Lgmc;

    .line 11
    .line 12
    iget-object v1, v1, Lgmc;->A:Lfdo;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lfdo;->y()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lglz;->a:Lgmc;

    .line 21
    .line 22
    iget-object p0, p0, Lgmc;->r:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lgob;

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lgob;->k(Z)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0
.end method
