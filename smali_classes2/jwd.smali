.class final Ljwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqen;


# instance fields
.field private final a:Lqen;

.field private final b:Lsur;


# direct methods
.method public constructor <init>(Lqen;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljwd;->a:Lqen;

    .line 6
    .line 7
    iput-object p2, p0, Ljwd;->b:Lsur;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljwd;->a:Lqen;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqen;->a(Lsuf;)V

    .line 6
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ljwd;->a:Lqen;

    .line 4
    .line 5
    .line 6
    invoke-interface {v1, p1, p2}, Lqen;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 7
    .line 8
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 9
    .line 10
    and-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ljwd;->b:Lsur;

    .line 15
    .line 16
    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    .line 27
    iget-object p0, p0, Ljwd;->b:Lsur;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lsur;->cancel(Z)Z

    .line 31
    throw p1

    .line 32
    .line 33
    :catch_0
    iget-object p0, p0, Ljwd;->b:Lsur;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lsur;->cancel(Z)Z

    .line 37
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ljwd;->a:Lqen;

    .line 4
    .line 5
    .line 6
    invoke-interface {v1}, Lqen;->close()V

    .line 7
    .line 8
    iget-object v1, p0, Ljwd;->b:Lsur;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lsur;->isDone()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ljwd;->b:Lsur;

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    .line 24
    iget-object p0, p0, Ljwd;->b:Lsur;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lsur;->cancel(Z)Z

    .line 28
    throw v1

    .line 29
    .line 30
    :catch_0
    iget-object p0, p0, Ljwd;->b:Lsur;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lsur;->cancel(Z)Z

    .line 34
    return-void
.end method
