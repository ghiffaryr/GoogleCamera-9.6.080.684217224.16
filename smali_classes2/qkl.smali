.class final Lqkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkq;


# instance fields
.field final synthetic a:Landroid/media/MediaCodec$QueueRequest;

.field final synthetic b:I

.field final synthetic c:Lqko;


# direct methods
.method public constructor <init>(Lqko;Landroid/media/MediaCodec$QueueRequest;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lqkl;->a:Landroid/media/MediaCodec$QueueRequest;

    .line 3
    .line 4
    iput p3, p0, Lqkl;->b:I

    .line 5
    .line 6
    iput-object p1, p0, Lqkl;->c:Lqko;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lqkl;->b:I

    .line 3
    return p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqkl;->a:Landroid/media/MediaCodec$QueueRequest;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lqkl;->a:Landroid/media/MediaCodec$QueueRequest;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec$QueueRequest;->queue()V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    .line 9
    const-string v0, "AsynchMediaCodec"

    .line 10
    .line 11
    const-string v1, "Exception occurred while trying to queue a request"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    .line 18
    iget-object p0, p0, Lqkl;->c:Lqko;

    .line 19
    .line 20
    iget-object v1, p0, Lqko;->j:Lqkn;

    .line 21
    .line 22
    iget-object p0, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0, v0}, Lqkn;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    .line 26
    return-void
.end method
