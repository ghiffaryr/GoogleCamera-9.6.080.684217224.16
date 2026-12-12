.class public Llib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likl;
.implements Lilp;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ltub;

.field public final c:Lpci;

.field public final d:Llgb;

.field public final e:Lnpo;

.field public final f:Loyb;

.field public final g:Liys;

.field public h:J

.field public i:I

.field public j:I

.field public k:Z

.field public final l:Lkof;

.field public m:Lijc;

.field public final n:Lhog;

.field private final o:Lijd;

.field private final p:Ljava/util/concurrent/Executor;

.field private q:Z

.field private final r:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lib"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llib;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltub;Lpci;Lijd;Llgb;Lkof;Ljava/util/concurrent/Executor;Lioe;Lnpo;Lhog;Loyb;Liys;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llib;->b:Ltub;

    .line 6
    .line 7
    iput-object p2, p0, Llib;->c:Lpci;

    .line 8
    .line 9
    iput-object p3, p0, Llib;->o:Lijd;

    .line 10
    .line 11
    iput-object p4, p0, Llib;->d:Llgb;

    .line 12
    .line 13
    iput-object p5, p0, Llib;->l:Lkof;

    .line 14
    .line 15
    iput-object p6, p0, Llib;->p:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-object p7, p0, Llib;->r:Lioe;

    .line 18
    .line 19
    iput-object p8, p0, Llib;->e:Lnpo;

    .line 20
    .line 21
    iput-object p9, p0, Llib;->n:Lhog;

    .line 22
    .line 23
    iput-object p10, p0, Llib;->f:Loyb;

    .line 24
    .line 25
    iput-object p11, p0, Llib;->g:Liys;

    .line 26
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Llxl;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-boolean p1, p0, Llib;->k:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Llib;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized b(Lina;Lpgc;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Llib;->j:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Llib;->j:I

    .line 8
    .line 9
    iget-boolean v0, p0, Llib;->k:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Llib;->q:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Llib;->p:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance v7, Lksq;

    .line 20
    .line 21
    const/16 v5, 0xc

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v1, v7

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_1
    invoke-interface {p2}, Lpgc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p1
.end method

.method public final c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Llib;->o:Lijd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lijd;->a()Lijc;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iput-object p1, p0, Llib;->m:Lijc;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    .line 18
    move-result-wide p1

    .line 19
    long-to-int p1, p1

    .line 20
    .line 21
    iput p1, p0, Llib;->i:I

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    iput p1, p0, Llib;->j:I

    .line 25
    :cond_0
    return-void
.end method

.method public final declared-synchronized d(J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Llib;->k:Z

    .line 5
    .line 6
    iput-wide p1, p0, Llib;->h:J

    .line 7
    .line 8
    const-wide/16 v1, 0x7530

    .line 9
    .line 10
    cmp-long p1, p1, v1

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p0, Llib;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final dm(Lina;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Lina;->w:Llkn;

    .line 3
    .line 4
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Llib;->a(Llxl;)V

    .line 12
    return-void
.end method

.method public final dn(Lina;Lilj;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Lina;->w:Llkn;

    .line 3
    .line 4
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Llib;->a(Llxl;)V

    .line 12
    return-void
.end method

.method public final synthetic do(Lina;Lmjo;Lsck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized e(Lina;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Llib;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llib;->p:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v1, Llcb;

    .line 10
    const/4 v2, 0x7

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final g(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llib;->r:Lioe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lioe;->c(Llxl;)Linb;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Linb;->f(Lilp;)V

    .line 10
    return-void
.end method

.method public final declared-synchronized h(Lina;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-boolean p1, p0, Llib;->k:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Llib;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final synthetic i(Lina;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
