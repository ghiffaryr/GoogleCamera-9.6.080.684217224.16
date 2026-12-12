.class public final Lpnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprz;
.implements Lpra;


# instance fields
.field private final a:Landroid/media/MediaMuxer;


# direct methods
.method public constructor <init>(Landroid/media/MediaMuxer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpnj;->a:Landroid/media/MediaMuxer;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaFormat;)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnj;->a:Landroid/media/MediaMuxer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Can\'t write out metadata using the framework muxer."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnj;->a:Landroid/media/MediaMuxer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->release()V

    .line 6
    return-void
.end method

.method public final d(FF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnj;->a:Landroid/media/MediaMuxer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaMuxer;->setLocation(FF)V

    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnj;->a:Landroid/media/MediaMuxer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 6
    return-void
.end method

.method public final synthetic f(JJ)V
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string p2, "Can\'t write Timestamp metadata using "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public final g()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnj;->a:Landroid/media/MediaMuxer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->start()V

    .line 6
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnj;->a:Landroid/media/MediaMuxer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->stop()V

    .line 6
    return-void
.end method

.method public final i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnj;->a:Landroid/media/MediaMuxer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 6
    return-void
.end method

.method public final j()Lpia;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpia;

    .line 3
    .line 4
    iget-object p0, p0, Lpnj;->a:Landroid/media/MediaMuxer;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
