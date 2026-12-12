.class final Ljwk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z

.field final synthetic f:Ljwl;

.field private final g:Lqen;


# direct methods
.method public constructor <init>(Ljwl;Lqen;J)V
    .locals 6

    .line 1
    .line 2
    iput-object p1, p0, Ljwk;->f:Ljwl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Ljwk;->b:J

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-boolean v0, p0, Ljwk;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ljwk;->e:Z

    .line 15
    .line 16
    iput-object p2, p0, Ljwk;->g:Lqen;

    .line 17
    .line 18
    iput-wide p3, p0, Ljwk;->a:J

    .line 19
    .line 20
    iget-wide v0, p1, Ljwl;->d:J

    .line 21
    .line 22
    iput-wide v0, p0, Ljwk;->c:J

    .line 23
    .line 24
    const-wide/16 v2, 0x1

    .line 25
    :goto_0
    add-long/2addr v0, v2

    .line 26
    .line 27
    iget-wide v4, p1, Ljwl;->e:J

    .line 28
    .line 29
    cmp-long p2, v0, v4

    .line 30
    .line 31
    if-gez p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p1, Ljwl;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    check-cast p2, Lqaw;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    iget-object p2, p2, Lqaw;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Landroid/media/MediaCodec$BufferInfo;

    .line 51
    .line 52
    iget-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 53
    .line 54
    cmp-long p2, v4, p3

    .line 55
    .line 56
    if-ltz p2, :cond_0

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_0
    iput-wide v0, p0, Ljwk;->c:J

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ljwk;->f:Ljwl;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Ljwk;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iput-wide p1, p0, Ljwk;->b:J

    .line 12
    .line 13
    iput-boolean p3, p0, Ljwk;->d:Z

    .line 14
    .line 15
    iget-wide v1, p0, Ljwk;->c:J

    .line 16
    .line 17
    const-wide/16 v3, 0x1

    .line 18
    :cond_1
    :goto_0
    add-long/2addr v1, v3

    .line 19
    .line 20
    iget-object p3, p0, Ljwk;->f:Ljwl;

    .line 21
    .line 22
    iget-wide v5, p3, Ljwl;->e:J

    .line 23
    .line 24
    cmp-long v5, v1, v5

    .line 25
    .line 26
    if-gez v5, :cond_5

    .line 27
    .line 28
    iget-wide v5, p3, Ljwl;->d:J

    .line 29
    .line 30
    cmp-long v5, v1, v5

    .line 31
    .line 32
    if-gtz v5, :cond_2

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    cmp-long v5, v1, v5

    .line 37
    .line 38
    if-ltz v5, :cond_1

    .line 39
    .line 40
    iget-object p3, p3, Ljwl;->a:Lpcs;

    .line 41
    .line 42
    const-string v5, "packet at index "

    .line 43
    .line 44
    const-string v6, " was likely dropped too early"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v5, v6}, Lmf;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, v5}, Lpcs;->h(Ljava/lang/String;)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_2
    iget-object p3, p3, Ljwl;->b:Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    .line 64
    check-cast p3, Lqaw;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    iget-object v5, p3, Lqaw;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    .line 72
    .line 73
    iget-wide v5, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 74
    .line 75
    cmp-long v5, p1, v5

    .line 76
    .line 77
    if-gez v5, :cond_3

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_3
    iget-object v5, p3, Lqaw;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    .line 83
    .line 84
    iget-wide v5, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 85
    .line 86
    iget-wide v7, p0, Ljwk;->a:J

    .line 87
    .line 88
    cmp-long v5, v5, v7

    .line 89
    .line 90
    if-gez v5, :cond_4

    .line 91
    .line 92
    iput-wide v1, p0, Ljwk;->c:J

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p0, p3, v1, v2}, Ljwk;->c(Lqaw;J)V

    .line 97
    goto :goto_0

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    invoke-virtual {p0}, Ljwk;->b()V

    .line 101
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Ljwk;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Ljwk;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ljwk;->f:Ljwl;

    .line 12
    .line 13
    iget-wide v1, v0, Ljwl;->c:J

    .line 14
    .line 15
    iget-wide v3, p0, Ljwk;->b:J

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Ljwl;->f:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-wide v0, p0, Ljwk;->a:J

    .line 26
    .line 27
    cmp-long v0, v0, v3

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Ljwk;->g:Lqen;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lqen;->close()V

    .line 35
    const/4 v0, 0x1

    .line 36
    .line 37
    iput-boolean v0, p0, Ljwk;->e:Z

    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lqaw;J)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Ljwk;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lqaw;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p1, Lqaw;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Ljwk;->f:Ljwl;

    .line 12
    .line 13
    check-cast p1, Landroid/media/MediaCodec$BufferInfo;

    .line 14
    .line 15
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lqaw;->c(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Lqaw;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iget-object v0, p1, Lqaw;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    .line 24
    .line 25
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "writing packet <"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, ">"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object v1, v1, Ljwl;->a:Lpcs;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v0}, Lpcs;->g(Ljava/lang/String;)V

    .line 50
    .line 51
    iget-object v0, p0, Ljwk;->g:Lqen;

    .line 52
    .line 53
    iget-object v1, p1, Lqaw;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p1, p1, Lqaw;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroid/media/MediaCodec$BufferInfo;

    .line 58
    .line 59
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, p1}, Lqen;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 63
    .line 64
    iput-wide p2, p0, Ljwk;->c:J

    .line 65
    return-void
.end method
