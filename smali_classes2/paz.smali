.class final Lpaz;
.super Landroid/media/MediaCodec$Callback;
.source "PG"


# instance fields
.field final synthetic a:Lpbb;


# direct methods
.method public constructor <init>(Lpbb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpaz;->a:Lpbb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 6

    .line 1
    .line 2
    iget-object p1, p0, Lpaz;->a:Lpbb;

    .line 3
    .line 4
    iget-object v0, p1, Lpbb;->a:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 24
    move-result p1

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getMessage()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    .line 39
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    const-string v0, "%s failed due to error (%d), transient: %s, recoverable: %s, message: %s, info: %s)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lpaz;->a:Lpbb;

    .line 55
    const/4 v1, 0x1

    .line 56
    .line 57
    iput-boolean v1, v0, Lpbb;->k:Z

    .line 58
    .line 59
    iget-object v0, p0, Lpaz;->a:Lpbb;

    .line 60
    .line 61
    iget-object v0, v0, Lpbb;->h:Lsur;

    .line 62
    const/4 v1, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 66
    .line 67
    iget-object v0, p0, Lpaz;->a:Lpbb;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iget-object v0, v0, Lpbb;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v1, "Stopping recording due to: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    iget-object p0, p0, Lpaz;->a:Lpbb;

    .line 85
    .line 86
    iget-object p0, p0, Lpbb;->e:Lpas;

    .line 87
    .line 88
    sget-object p1, Lpap;->j:Lpap;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lpas;->a(Lpap;)V

    .line 92
    return-void

    .line 93
    .line 94
    :cond_0
    iget-object p0, p0, Lpaz;->a:Lpbb;

    .line 95
    .line 96
    iget-object p0, p0, Lpbb;->a:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaz;->a:Lpbb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lpbb;->e(I)V

    .line 6
    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lpaz;->a:Lpbb;

    .line 3
    .line 4
    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lpbb;->c(J)V

    .line 8
    .line 9
    iget-object p0, p0, Lpaz;->a:Lpbb;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Lpbb;->l(ILandroid/media/MediaCodec$BufferInfo;)V

    .line 13
    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpaz;->a:Lpbb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lpbb;->f(Landroid/media/MediaFormat;)V

    .line 6
    return-void
.end method
