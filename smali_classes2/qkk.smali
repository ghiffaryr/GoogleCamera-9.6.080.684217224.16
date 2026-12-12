.class public final Lqkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkq;


# instance fields
.field public a:J

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field final synthetic c:I

.field final synthetic d:Lqko;


# direct methods
.method public constructor <init>(Lqko;Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lqkk;->b:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iput p3, p0, Lqkk;->c:I

    .line 5
    .line 6
    iput-object p1, p0, Lqkk;->d:Lqko;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lqkk;->a:J

    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lqkk;->c:I

    .line 3
    return p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqkk;->b:Ljava/nio/ByteBuffer;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 9

    .line 1
    .line 2
    const-string v0, "Trying to submit input buffer for timestamp "

    .line 3
    .line 4
    iget-object v1, p0, Lqkk;->d:Lqko;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lqkk;->d:Lqko;

    .line 8
    .line 9
    iget-object v2, v2, Lqko;->k:Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lqkk;->b:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 21
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    :try_start_1
    iget-object v0, p0, Lqkk;->d:Lqko;

    .line 24
    .line 25
    iget-object v2, v0, Lqko;->a:Landroid/media/MediaCodec;

    .line 26
    .line 27
    iget v3, p0, Lqkk;->c:I

    .line 28
    .line 29
    iget-wide v6, p0, Lqkk;->a:J

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    .line 38
    :try_start_2
    const-string v0, "AsynchMediaCodec"

    .line 39
    .line 40
    const-string v2, "Exception caught while attempting to queue input buffer."

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    .line 47
    iget-object p0, p0, Lqkk;->d:Lqko;

    .line 48
    .line 49
    iget-object v2, p0, Lqko;->j:Lqkn;

    .line 50
    .line 51
    iget-object p0, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0, v0}, Lqkn;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    const-string v2, "AsynchMediaCodec"

    .line 58
    .line 59
    iget-wide v3, p0, Lqkk;->a:J

    .line 60
    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v0, " but it has been closed already (... or the codec was stopped)"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    :goto_0
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    throw p0
.end method
