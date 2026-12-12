.class public final Lozz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpaf;


# instance fields
.field private final a:Lsuf;

.field private b:Z


# direct methods
.method public constructor <init>(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lozz;->a:Lsuf;

    .line 6
    return-void
.end method


# virtual methods
.method protected final a()Lpaf;
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lozz;->a:Lsuf;

    .line 3
    .line 4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-wide/16 v2, 0x5

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v3, v1}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lpaf;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    iput-boolean v1, p0, Lozz;->b:Z

    .line 18
    .line 19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "MuxerProcessor isn\'t available"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    throw p0
.end method

.method public final b(Landroid/media/MediaFormat;)Lrsp;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpaf;->b(Landroid/media/MediaFormat;)Lrsp;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 16
    return-object p0
.end method

.method public final c(Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpaf;->c(Landroid/media/MediaFormat;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lpaf;->close()V

    .line 12
    :cond_0
    return-void
.end method

.method public final d(Lpag;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpaf;->d(Lpag;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lpaf;->e(J)V

    .line 12
    :cond_0
    return-void
.end method

.method public final f(Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpaf;->f(Landroid/media/MediaFormat;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lpaf;->g()V

    .line 12
    :cond_0
    return-void
.end method

.method public final h(Lpag;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpaf;->h(Lpag;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final i(Ljava/io/FileDescriptor;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpaf;->i(Ljava/io/FileDescriptor;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lpaf;->j()V

    .line 12
    :cond_0
    return-void
.end method

.method public final k(J)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lpaf;->k(J)V

    .line 12
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lpaf;->l()V

    .line 12
    :cond_0
    return-void
.end method

.method public final m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lpaf;->m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3}, Lpaf;->n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    .line 12
    :cond_0
    return-void
.end method

.method public final o(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lpaf;->o(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lozz;->a:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lozz;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lpaf;->p()Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lozz;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lozz;->a()Lpaf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lpaf;->q(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method
