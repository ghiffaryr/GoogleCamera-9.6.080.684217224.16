.class public final Lqkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field final synthetic a:Landroid/media/MediaCodec;

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:Landroid/media/MediaCodec$BufferInfo;

.field final synthetic d:Landroid/media/MediaCodec$LinearBlock;

.field final synthetic e:I

.field final synthetic f:Lqko;


# direct methods
.method public constructor <init>(Lqko;Landroid/media/MediaCodec;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec$LinearBlock;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lqkm;->a:Landroid/media/MediaCodec;

    .line 3
    .line 4
    iput-object p3, p0, Lqkm;->b:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object p4, p0, Lqkm;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 7
    .line 8
    iput-object p5, p0, Lqkm;->d:Landroid/media/MediaCodec$LinearBlock;

    .line 9
    .line 10
    iput p6, p0, Lqkm;->e:I

    .line 11
    .line 12
    iput-object p1, p0, Lqkm;->f:Lqko;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    .line 2
    const-string v0, "Trying to close output buffer at timestamp "

    .line 3
    .line 4
    iget-object v1, p0, Lqkm;->f:Lqko;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lqkm;->f:Lqko;

    .line 8
    .line 9
    iget-object v2, v2, Lqko;->l:Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lqkm;->f:Lqko;

    .line 18
    .line 19
    iget-object v2, v2, Lqko;->e:Lsur;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lsur;->isDone()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lqkm;->d:Landroid/media/MediaCodec$LinearBlock;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/MediaCodec$LinearBlock;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    :cond_1
    :try_start_1
    iget-object v0, p0, Lqkm;->a:Landroid/media/MediaCodec;

    .line 36
    .line 37
    iget v2, p0, Lqkm;->e:I

    .line 38
    const/4 v3, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    :try_start_2
    iget-object v0, p0, Lqkm;->f:Lqko;

    .line 44
    .line 45
    iget-object v0, v0, Lqko;->o:Lqky;

    .line 46
    .line 47
    iget-object v2, p0, Lqkm;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 48
    .line 49
    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lqky;->a(J)V

    .line 53
    .line 54
    iget-object v0, p0, Lqkm;->f:Lqko;

    .line 55
    .line 56
    iget-object p0, p0, Lqkm;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lqko;->c(Landroid/media/MediaCodec$BufferInfo;)V

    .line 60
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    .line 64
    const-string v0, "AsynchMediaCodec"

    .line 65
    .line 66
    const-string v2, "Exception occurred while trying to release output buffer"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    monitor-exit v1

    .line 71
    return-void

    .line 72
    :catch_0
    move-exception v0

    .line 73
    .line 74
    iget-object p0, p0, Lqkm;->f:Lqko;

    .line 75
    .line 76
    iget-object v2, p0, Lqko;->j:Lqkn;

    .line 77
    .line 78
    iget-object p0, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p0, v0}, Lqkn;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    .line 82
    monitor-exit v1

    .line 83
    return-void

    .line 84
    .line 85
    :cond_2
    :goto_0
    const-string v2, "AsynchMediaCodec"

    .line 86
    .line 87
    iget-object p0, p0, Lqkm;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 88
    .line 89
    iget-wide v3, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 90
    .line 91
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v0, " but it has been closed or the codec has been stopped already"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    monitor-exit v1

    .line 111
    return-void

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    throw p0
.end method
