.class public Ljek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpge;
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljfy;

.field public final c:Llgb;

.field public final d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

.field public final e:Lpdd;

.field public final f:Ljava/util/HashMap;

.field public g:Ljfn;

.field public h:Z

.field private final i:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jek"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljek;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llgb;Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;Lrsp;Lowq;Lfdo;Lpgf;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljek;->f:Ljava/util/HashMap;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Ljek;->g:Ljfn;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-boolean v0, p0, Ljek;->h:Z

    .line 17
    .line 18
    iput-object p1, p0, Ljek;->c:Llgb;

    .line 19
    .line 20
    iput-object p2, p0, Ljek;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 24
    move-result p1

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, La;->au(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Ljfy;

    .line 34
    .line 35
    iput-object p1, p0, Ljek;->b:Ljfy;

    .line 36
    .line 37
    iput-object p5, p0, Ljek;->i:Lfdo;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Ljfy;->h(Ljek;)V

    .line 41
    .line 42
    sget-object p1, Lhna;->a:Lhmn;

    .line 43
    .line 44
    sget-object p1, Lhmt;->a:Lhmn;

    .line 45
    .line 46
    iput-object p7, p0, Ljek;->e:Lpdd;

    .line 47
    .line 48
    new-instance p1, Ljdv;

    .line 49
    const/4 p2, 0x2

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p0, p2}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, p1}, Lowq;->d(Lpcg;)V

    .line 56
    .line 57
    new-instance p1, Lhxl;

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p0, p2}, Lhxl;-><init>(Ljek;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p6, p1}, Lpgf;->l(Lpge;)V

    .line 64
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final declared-synchronized b(I)Lsuf;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Ljek;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljek;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const/16 v1, 0x858

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lscw;

    .line 20
    .line 21
    const-string v1, "[shot-%s] Already closed, cannot start capture."

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 25
    .line 26
    new-instance p1, Lpfg;

    .line 27
    .line 28
    const-string v0, "Already closed."

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 35
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-object p1

    .line 38
    .line 39
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljek;->i:Lfdo;

    .line 40
    .line 41
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Ljfn;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lhwx;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v0, p1}, Ljfn;-><init>(Lhwx;I)V

    .line 53
    .line 54
    iput-object v1, p0, Ljek;->g:Ljfn;

    .line 55
    .line 56
    iget-object v0, p0, Ljek;->f:Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljfn;->a()Lsuf;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    new-instance v0, Ljcf;

    .line 70
    const/4 v1, 0x5

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    sget-object v1, Lsta;->a:Lsta;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0, v1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    return-object p1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p1
.end method

.method public final declared-synchronized c(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljek;->f:Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljfn;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljfn;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    :try_start_1
    sget-object v0, Ljek;->a:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const/16 v1, 0x859

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lscw;

    .line 35
    .line 36
    const-string v1, "[shot-%s] does not exist for Aborting PSL capture."

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Ljek;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljek;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const/16 v1, 0x85c

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lscw;

    .line 20
    .line 21
    const-string v1, "Already closed!"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljek;->f:Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 32
    const/4 v0, 0x1

    .line 33
    .line 34
    iput-boolean v0, p0, Ljek;->h:Z

    .line 35
    .line 36
    iget-object v0, p0, Ljek;->f:Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    new-instance v1, Ljbb;

    .line 43
    const/4 v2, 0x5

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljbb;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw v0
.end method

.method public final d(Lpjn;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ljek;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Ljek;->a:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 p1, 0x862

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string p1, "Already closed, cannot process frame."

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    monitor-enter p0

    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Ljek;->g:Ljfn;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    const/4 v0, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Ljek;->g(Lpjn;Z)V

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public final declared-synchronized e(IFFJ)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljek;->f:Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljfn;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, p4, p5}, Ljfn;->c(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    :try_start_1
    sget-object p2, Ljek;->a:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    const/16 p3, 0x85d    # 3.0E-42f

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    check-cast p2, Lscw;

    .line 35
    .line 36
    const-string p3, "[shot-%s] does not exist for collecting PSL frames"

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p3, p1}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p1
.end method

.method public final declared-synchronized f(ILjfx;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljek;->f:Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljfn;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljej;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0, p2, p1}, Ljej;-><init>(Ljek;Ljfx;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljfn;->d(Ljfx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-interface {p2, p1}, Ljfx;->e(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw p1
.end method

.method public final g(Lpjn;Z)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljei;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ljei;-><init>(Ljek;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 9
    return-void
.end method
