.class public Lcom/google/googlex/gcam/InterleavedImageU8;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected transient a:Z

.field private transient b:J

.field private c:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_InterleavedImageU8__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(J)V

    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageU8;->c()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    .line 3
    invoke-static {p0, v0, v1}, Lsgg;->t(Ljava/lang/Object;J)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->c:Lj$/util/Optional;

    .line 4
    :cond_1
    sget p0, Lsyo;->a:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 2

    .line 5
    invoke-static {p1, p2, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_InterleavedImageU8__SWIG_1(III)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(J)V

    iget-wide p1, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageU8;->c()I

    move-result p1

    int-to-long p1, p1

    cmp-long p3, p1, v0

    if-lez p3, :cond_1

    .line 7
    invoke-static {p0, p1, p2}, Lsgg;->t(Ljava/lang/Object;J)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->c:Lj$/util/Optional;

    .line 8
    :cond_1
    sget p0, Lsyo;->a:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->c:Lj$/util/Optional;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->a:Z

    iput-wide p1, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J

    return-void
.end method

.method public static e(Lcom/google/googlex/gcam/InterleavedImageU8;)J
    .locals 2

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    return-wide v0

    .line 6
    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J

    .line 8
    return-wide v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedImageU8_channels(JLcom/google/googlex/gcam/InterleavedImageU8;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedImageU8_height(JLcom/google/googlex/gcam/InterleavedImageU8;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedImageU8_size_in_bytes(JLcom/google/googlex/gcam/InterleavedImageU8;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()I
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedImageU8_width(JLcom/google/googlex/gcam/InterleavedImageU8;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Lcom/google/googlex/gcam/InterleavedReadViewU8;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedImageU8_read_view(JLcom/google/googlex/gcam/InterleavedImageU8;)J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/google/googlex/gcam/InterleavedReadViewU8;-><init>(J)V

    .line 12
    return-object v0
.end method

.method protected final finalize()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    .line 4
    return-void
.end method

.method public final g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedImageU8_write_view(JLcom/google/googlex/gcam/InterleavedImageU8;)J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;-><init>(J)V

    .line 12
    return-object v0
.end method

.method public final declared-synchronized h()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Lsyo;->a:I

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->a:Z

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->delete_InterleavedImageU8(J)V

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->c:Lj$/util/Optional;

    .line 26
    .line 27
    new-instance v1, Lrqv;

    .line 28
    const/4 v4, 0x5

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v4}, Lrqv;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    :cond_0
    iput-wide v2, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedImageU8;->b:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedImageU8_empty(JLcom/google/googlex/gcam/InterleavedImageU8;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
