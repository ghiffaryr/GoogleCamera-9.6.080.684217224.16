.class final Lgma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljda;


# instance fields
.field final synthetic a:Lgmc;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Lgmc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgma;->a:Lgmc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lgma;->b:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lgma;->c:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgma;->a:Lgmc;

    .line 3
    .line 4
    iget-object v0, v0, Lgmc;->s:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lgma;->a:Lgmc;

    .line 8
    .line 9
    iget-object p0, p0, Lgmc;->r:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    new-instance v1, Lgfl;

    .line 16
    const/4 v2, 0x4

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lgfl;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lgma;->b:Z

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lgma;->b:Z

    .line 8
    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lgma;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    .line 17
    iput-boolean p1, p0, Lgma;->c:Z

    .line 18
    return-void

    .line 19
    .line 20
    :cond_2
    :goto_0
    iget-object v0, p0, Lgma;->a:Lgmc;

    .line 21
    .line 22
    iget-object v0, v0, Lgmc;->s:Ljava/lang/Object;

    .line 23
    monitor-enter v0

    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lgma;->a:Lgmc;

    .line 26
    .line 27
    iget-object v1, v1, Lgmc;->m:Lgqb;

    .line 28
    .line 29
    iget-object v1, v1, Lgqb;->g:Loyl;

    .line 30
    .line 31
    check-cast v1, Loxt;

    .line 32
    .line 33
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lgpz;

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    sget-object v2, Lgpz;->e:Lgpz;

    .line 40
    .line 41
    if-ne v1, v2, :cond_4

    .line 42
    .line 43
    :cond_3
    if-eqz p1, :cond_6

    .line 44
    .line 45
    sget-object v2, Lgpz;->e:Lgpz;

    .line 46
    .line 47
    if-ne v1, v2, :cond_6

    .line 48
    .line 49
    :cond_4
    iget-object v1, p0, Lgma;->a:Lgmc;

    .line 50
    .line 51
    iget-object v1, v1, Lgmc;->r:Ljava/util/List;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x1

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    check-cast v2, Lgob;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v3}, Lgob;->k(Z)V

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_5
    if-eqz p1, :cond_6

    .line 75
    .line 76
    iput-boolean v3, p0, Lgma;->c:Z

    .line 77
    :cond_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    iget-object p0, p0, Lgma;->a:Lgmc;

    .line 80
    .line 81
    iget-object p0, p0, Lgmc;->f:Lngl;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, p1}, Lngl;->E(Z)V

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p0
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lgma;->a:Lgmc;

    .line 5
    .line 6
    iget-object p1, p1, Lgmc;->u:Lhog;

    .line 7
    .line 8
    sget-object v0, Lhny;->q:Lhmm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lgma;->a:Lgmc;

    .line 17
    .line 18
    iget-object p0, p0, Lgmc;->x:Lobd;

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lobd;->b(Z)V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lgma;->a:Lgmc;

    .line 26
    .line 27
    iget-object p0, p0, Lgmc;->e:Lnxb;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Lnxb;->Z()V

    .line 31
    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lgma;->a:Lgmc;

    .line 5
    .line 6
    iget-object p1, p1, Lgmc;->u:Lhog;

    .line 7
    .line 8
    sget-object v0, Lhny;->q:Lhmm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lgma;->a:Lgmc;

    .line 17
    .line 18
    iget-object p0, p0, Lgmc;->x:Lobd;

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lobd;->b(Z)V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lgma;->a:Lgmc;

    .line 26
    .line 27
    iget-object p0, p0, Lgmc;->e:Lnxb;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Lnxb;->aa()V

    .line 31
    :cond_1
    return-void
.end method
