.class final Lkia;
.super Landroid/media/MediaCodec$Callback;
.source "PG"


# instance fields
.field final synthetic a:Lqen;

.field final synthetic b:Lkic;


# direct methods
.method public constructor <init>(Lkic;Lqen;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkia;->a:Lqen;

    .line 3
    .line 4
    iput-object p1, p0, Lkia;->b:Lkic;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lkia;->b:Lkic;

    .line 3
    .line 4
    iget-object p1, p1, Lkic;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    iget-object p0, p0, Lkia;->b:Lkic;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lkic;->b(Ljava/lang/Exception;)V

    .line 14
    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lkia;->b:Lkic;

    .line 3
    .line 4
    iget-object p1, p1, Lkic;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    iget-object p1, p0, Lkia;->b:Lkic;

    .line 11
    .line 12
    iget-object p1, p1, Lkic;->a:Ljava/util/Deque;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object p0, p0, Lkia;->b:Lkic;

    .line 22
    .line 23
    const-string p1, "onInputBufferAvailable"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lkic;->c(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lkia;->b:Lkic;

    .line 3
    .line 4
    iget-object p1, p1, Lkic;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Codec Output Buffer: ts = "

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, ", index = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iget-object v0, p0, Lkia;->b:Lkic;

    .line 35
    .line 36
    iget-object v0, v0, Lkic;->e:Lpcs;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1}, Lpcs;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iget-object p2, p0, Lkia;->b:Lkic;

    .line 50
    .line 51
    iget-object p2, p2, Lkic;->b:Ljava/util/Deque;

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 55
    .line 56
    iget-object p0, p0, Lkia;->b:Lkic;

    .line 57
    .line 58
    const-string p1, "onOutputBufferAvailable"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lkic;->c(Ljava/lang/String;)V

    .line 62
    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lkia;->b:Lkic;

    .line 3
    .line 4
    iget-object p1, p1, Lkic;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    iget-object p0, p0, Lkia;->a:Lqen;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lqen;->a(Lsuf;)V

    .line 18
    return-void
.end method
