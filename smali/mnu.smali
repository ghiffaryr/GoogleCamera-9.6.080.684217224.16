.class final Lmnu;
.super Landroid/media/MediaCodec$Callback;
.source "PG"


# instance fields
.field final synthetic a:Lmqa;

.field final synthetic b:Lmnv;

.field final synthetic c:Lhog;


# direct methods
.method public constructor <init>(Lmnv;Lhog;Lmqa;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmnu;->c:Lhog;

    .line 3
    .line 4
    iput-object p3, p0, Lmnu;->a:Lmqa;

    .line 5
    .line 6
    iput-object p1, p0, Lmnu;->b:Lmnv;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lmnv;->a:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const/16 p1, 0x11b5

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 24
    move-result-object p0

    .line 25
    move-object v0, p0

    .line 26
    .line 27
    check-cast v0, Lscw;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 31
    move-result p0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 39
    move-result p0

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 47
    move-result p0

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getMessage()Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 59
    move-result-object v6

    .line 60
    .line 61
    const-string v1, "Stopping recording due to error (%d), transient: %s, recoverable: %s, message: %s, info: %s)"

    .line 62
    .line 63
    .line 64
    invoke-interface/range {v0 .. v6}, Lscw;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_0
    sget-object p0, Lmnv;->a:Lscy;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    const/16 p1, 0x11b4

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 77
    move-result-object p0

    .line 78
    move-object v0, p0

    .line 79
    .line 80
    check-cast v0, Lscw;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 84
    move-result p0

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 92
    move-result p0

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 100
    move-result p0

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getMessage()Ljava/lang/String;

    .line 108
    move-result-object v5

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    .line 114
    const-string v1, "Failed due to error (%d), transient: %s, recoverable: %s, message: %s, info: %s)"

    .line 115
    .line 116
    .line 117
    invoke-interface/range {v0 .. v6}, Lscw;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lmnu;->b:Lmnv;

    .line 3
    .line 4
    iget-object p1, p1, Lmnv;->g:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lmnu;->b:Lmnv;

    .line 8
    .line 9
    iget-object p0, p0, Lmnv;->n:Loyz;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-object p0, p0, Loyz;->a:Lpaj;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p2}, Lpaj;->k(I)V

    .line 21
    monitor-exit p1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Lmnu;->b:Lmnv;

    .line 3
    .line 4
    iget-object p1, p1, Lmnv;->g:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lmnu;->b:Lmnv;

    .line 8
    .line 9
    iget-object v0, v0, Lmnv;->n:Loyz;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v0, v0, Loyz;->a:Lpaj;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    sget-object v1, Lhnt;->a:Lhmn;

    .line 20
    .line 21
    iget-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lpaj;->j(J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p2, p3}, Lpaj;->n(ILandroid/media/MediaCodec$BufferInfo;)V

    .line 28
    .line 29
    iget p2, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 30
    .line 31
    and-int/lit8 p2, p2, 0x2

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    iget p2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 36
    .line 37
    if-lez p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lmnu;->b:Lmnv;

    .line 40
    .line 41
    iget-object p3, p2, Lmnv;->l:Lmpx;

    .line 42
    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    iget-object p2, p2, Lmnv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 49
    move-result-wide v0

    .line 50
    .line 51
    iget-object p2, p0, Lmnu;->a:Lmqa;

    .line 52
    .line 53
    iget p2, p2, Lmqa;->e:I

    .line 54
    int-to-long v2, p2

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, v0, v1, v2, v3}, Lmpx;->a(JJ)V

    .line 58
    .line 59
    :cond_0
    iget-object p2, p0, Lmnu;->b:Lmnv;

    .line 60
    .line 61
    iget-object p3, p2, Lmnv;->k:Lsur;

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    iget-object p2, p2, Lmnv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 69
    move-result-wide p2

    .line 70
    .line 71
    const-wide/16 v0, 0x2

    .line 72
    .line 73
    cmp-long p2, p2, v0

    .line 74
    .line 75
    if-ltz p2, :cond_1

    .line 76
    .line 77
    sget-object p2, Lmnv;->a:Lscy;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    const/16 p3, 0x11b6

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    check-cast p2, Lscw;

    .line 90
    .line 91
    const-string p3, "At least %d frames are encoded. "

    .line 92
    .line 93
    iget-object v0, p0, Lmnu;->b:Lmnv;

    .line 94
    .line 95
    iget-object v0, v0, Lmnv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 99
    move-result-wide v0

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, p3, v0, v1}, Lscw;->u(Ljava/lang/String;J)V

    .line 103
    .line 104
    iget-object p2, p0, Lmnu;->b:Lmnv;

    .line 105
    .line 106
    iget-object p2, p2, Lmnv;->k:Lsur;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    const/4 p3, 0x0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 114
    .line 115
    iget-object p0, p0, Lmnu;->b:Lmnv;

    .line 116
    .line 117
    iput-object p3, p0, Lmnv;->k:Lsur;

    .line 118
    :cond_1
    monitor-exit p1

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p0
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Lmnu;->b:Lmnv;

    .line 3
    .line 4
    iget-object p2, p2, Lmnv;->g:Ljava/lang/Object;

    .line 5
    monitor-enter p2

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lmnu;->b:Lmnv;

    .line 8
    .line 9
    iget-object p0, p0, Lmnv;->n:Loyz;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-object p0, p0, Loyz;->a:Lpaj;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Lpaj;->l(Landroid/media/MediaFormat;)V

    .line 25
    monitor-exit p2

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method
