.class public Lmhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmif;


# static fields
.field public static final a:Lscy;

.field private static final n:Lj$/time/Duration;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Lsuh;

.field public final e:Lsuh;

.field public final f:Ljava/lang/Object;

.field public final g:Lpdd;

.field public final h:Ljava/util/List;

.field public i:Lmhv;

.field public j:Lmid;

.field public final k:Lhog;

.field public final l:Lltn;

.field public m:Lfdo;

.field private o:Lmib;

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "mhw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmhw;->a:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0x19

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lmhw;->n:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v0, 0x1f4

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhog;Lpdd;)V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x32

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string v1, "SEnhWorker"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    new-instance v2, Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    iput-object v2, p0, Lmhw;->f:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    iput-object v2, p0, Lmhw;->h:Ljava/util/List;

    .line 38
    .line 39
    sget-object v2, Lmhv;->a:Lmhv;

    .line 40
    .line 41
    iput-object v2, p0, Lmhw;->i:Lmhv;

    .line 42
    .line 43
    iput-object p1, p0, Lmhw;->c:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p2, p0, Lmhw;->k:Lhog;

    .line 46
    .line 47
    const-string p1, "avenh-model0.tflite.uncompressed"

    .line 48
    .line 49
    iput-object p1, p0, Lmhw;->b:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p3, p0, Lmhw;->g:Lpdd;

    .line 52
    .line 53
    iput-object v0, p0, Lmhw;->d:Lsuh;

    .line 54
    .line 55
    iput-object v1, p0, Lmhw;->e:Lsuh;

    .line 56
    .line 57
    new-instance p1, Lmhu;

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p0}, Lmhu;-><init>(Lmhw;)V

    .line 61
    .line 62
    iput-object p1, p0, Lmhw;->l:Lltn;

    .line 63
    return-void
.end method

.method public static final j(Ljava/lang/Runnable;Lsuh;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p0}, Lsuh;->a(Ljava/lang/Runnable;)Lsuf;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance p1, Lgoy;

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Lgoy;-><init>(I)V

    .line 11
    .line 12
    sget-object v0, Lsta;->a:Lsta;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lmie;)Lpcg;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmhw;->h:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lmhw;->a:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const/16 v1, 0x1127

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lscw;

    .line 23
    .line 24
    const-string v1, "Remove existing duplicate listener."

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lmhw;->h:Ljava/util/List;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    new-instance v0, Lleq;

    .line 35
    .line 36
    const/16 v1, 0xd

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, p1, v1}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    return-object v0
.end method

.method public final b()Lj$/time/Duration;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lmhw;->n:Lj$/time/Duration;

    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmhw;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lmhw;->i:Lmhv;

    .line 6
    .line 7
    sget-object v2, Lmhv;->e:Lmhv;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lmhv;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance v1, Lmfw;

    .line 18
    const/4 v2, 0x6

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    iget-object p0, p0, Lmhw;->e:Lsuh;

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p0}, Lmhw;->j(Ljava/lang/Runnable;Lsuh;)V

    .line 27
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

.method public final d(Lmid;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lmhw;->j:Lmid;

    .line 3
    .line 4
    new-instance v0, Lmib;

    .line 5
    .line 6
    iget p1, p1, Lmid;->a:I

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmib;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lmhw;->o:Lmib;

    .line 12
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmhw;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lmhw;->i:Lmhv;

    .line 6
    .line 7
    sget-object v2, Lmhv;->a:Lmhv;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lmhv;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    new-instance v0, Lmfw;

    .line 19
    const/4 v1, 0x7

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    iget-object p0, p0, Lmhw;->e:Lsuh;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0}, Lmhw;->j(Ljava/lang/Runnable;Lsuh;)V

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public final f(Ljava/nio/ByteBuffer;IIIJLrsp;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p5

    .line 4
    .line 5
    iget-object v3, v0, Lmhw;->f:Ljava/lang/Object;

    .line 6
    monitor-enter v3

    .line 7
    .line 8
    :try_start_0
    iget-object v4, v0, Lmhw;->i:Lmhv;

    .line 9
    .line 10
    sget-object v5, Lmhv;->e:Lmhv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v5}, Lmhv;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    monitor-exit v3

    .line 18
    return-void

    .line 19
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    iget-object v3, v0, Lmhw;->o:Lmib;

    .line 22
    .line 23
    iget-wide v4, v3, Lmib;->b:J

    .line 24
    .line 25
    const-wide/high16 v6, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v6, v4, v6

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    iput-wide v1, v3, Lmib;->b:J

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    move-wide v7, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-long/2addr v1, v4

    .line 37
    .line 38
    iget v3, v3, Lmib;->a:I

    .line 39
    int-to-long v3, v3

    .line 40
    mul-long/2addr v3, v1

    .line 41
    .line 42
    .line 43
    const-wide/32 v1, 0x3b9aca00

    .line 44
    div-long/2addr v3, v1

    .line 45
    move-wide v7, v3

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {p1}, Lcom/google/googlex/gcam/BufferUtils;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 49
    move-result-object v6

    .line 50
    .line 51
    new-instance v10, Lmhs;

    .line 52
    move-object v1, v10

    .line 53
    move-object v2, p0

    .line 54
    move v3, p4

    .line 55
    move v4, p2

    .line 56
    move v5, p3

    .line 57
    .line 58
    move-object/from16 v9, p7

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v1 .. v9}, Lmhs;-><init>(Lmhw;IIILjava/nio/ByteBuffer;JLrsp;)V

    .line 62
    .line 63
    iget-object v0, v0, Lmhw;->e:Lsuh;

    .line 64
    .line 65
    .line 66
    invoke-static {v10, v0}, Lmhw;->j(Ljava/lang/Runnable;Lsuh;)V

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method

.method public final g()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmhw;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lmhw;->i:Lmhv;

    .line 6
    .line 7
    sget-object v2, Lmhv;->b:Lmhv;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lmhv;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lmhw;->i:Lmhv;

    .line 17
    .line 18
    sget-object v3, Lmhv;->f:Lmhv;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lmhv;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    .line 28
    :cond_1
    :goto_0
    const-string v1, "Cannot start from %s"

    .line 29
    .line 30
    iget-object v3, p0, Lmhw;->i:Lmhv;

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v3}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    new-instance v0, Lmht;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0}, Lmht;-><init>(Lmhw;)V

    .line 40
    .line 41
    iget-object p0, p0, Lmhw;->e:Lsuh;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Lmhw;->j(Ljava/lang/Runnable;Lsuh;)V

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method

.method public final h()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmhw;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lmhw;->i:Lmhv;

    .line 6
    .line 7
    sget-object v2, Lmhv;->d:Lmhv;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lmhv;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lmhw;->i:Lmhv;

    .line 16
    .line 17
    sget-object v2, Lmhv;->e:Lmhv;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lmhv;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v1, Lmhv;->f:Lmhv;

    .line 26
    .line 27
    iput-object v1, p0, Lmhw;->i:Lmhv;

    .line 28
    .line 29
    new-instance v1, Lmfw;

    .line 30
    const/4 v2, 0x5

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    iget-object v2, p0, Lmhw;->e:Lsuh;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lmhw;->j(Ljava/lang/Runnable;Lsuh;)V

    .line 39
    .line 40
    iget-object v1, p0, Lmhw;->o:Lmib;

    .line 41
    .line 42
    const-wide/high16 v2, -0x8000000000000000L

    .line 43
    .line 44
    iput-wide v2, v1, Lmib;->b:J

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    iput-boolean v1, p0, Lmhw;->p:Z

    .line 48
    :cond_1
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0
.end method

.method public final i(Ljava/nio/ByteBuffer;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmhw;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lmhw;->i:Lmhv;

    .line 6
    .line 7
    sget-object v2, Lmhv;->d:Lmhv;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lmhv;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lmhv;->e:Lmhv;

    .line 16
    .line 17
    iput-object v1, p0, Lmhw;->i:Lmhv;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lmhw;->i:Lmhv;

    .line 21
    .line 22
    sget-object v2, Lmhv;->e:Lmhv;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lmhv;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    monitor-exit v0

    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/google/googlex/gcam/BufferUtils;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    new-instance v0, Llwu;

    .line 39
    .line 40
    const/16 v1, 0x14

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, p1, v1}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    iget-object p1, p0, Lmhw;->e:Lsuh;

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lmhw;->j(Ljava/lang/Runnable;Lsuh;)V

    .line 49
    .line 50
    iget-boolean p1, p0, Lmhw;->p:Z

    .line 51
    const/4 v0, 0x1

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p0, Lmhw;->p:Z

    .line 56
    :cond_2
    return v0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method
