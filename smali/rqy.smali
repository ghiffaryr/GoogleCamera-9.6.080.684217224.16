.class public Lrqy;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/io/PipedOutputStream;

.field public d:Lj$/util/Optional;

.field public final e:Lrrm;

.field public volatile f:Ljava/lang/Thread;

.field public final g:Lrra;

.field public final h:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

.field private final i:Ljava/io/PipedInputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "rqy"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lrqy;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrra;Lrrm;Ljava/io/PipedInputStream;Ljava/io/PipedOutputStream;Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v1, Lrqx;->a:Lrqx;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lrqy;->d:Lj$/util/Optional;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    iput-object v0, p0, Lrqy;->f:Ljava/lang/Thread;

    .line 22
    .line 23
    iput-object p1, p0, Lrqy;->g:Lrra;

    .line 24
    .line 25
    iput-object p2, p0, Lrqy;->e:Lrrm;

    .line 26
    .line 27
    iput-object p3, p0, Lrqy;->i:Ljava/io/PipedInputStream;

    .line 28
    .line 29
    iput-object p4, p0, Lrqy;->c:Ljava/io/PipedOutputStream;

    .line 30
    .line 31
    iput-object p5, p0, Lrqy;->h:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string v1, "audio buffer can\'t be empty"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Lrqy;->g:Lrra;

    .line 12
    .line 13
    iget v1, v0, Lrra;->h:I

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    new-instance v1, Lkzb;

    .line 19
    .line 20
    const/16 v2, 0x12

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lkzb;-><init>(I)V

    .line 24
    .line 25
    iget-object v0, v0, Lrra;->a:Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 32
    move-result v0

    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    iget-object p0, p0, Lrqy;->h:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->provideRawAudio([B)V

    .line 43
    return-void
.end method

.method public final available()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrqy;->g:Lrra;

    .line 3
    .line 4
    iget v0, v0, Lrra;->i:I

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    const-string v1, "To use InputStream methods on SpeechEnhancer, set the \'processed audio interface type\' to \'INPUT_STREAM\' when creating the SpeechEnhancer instance."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 11
    .line 12
    iget-object p0, p0, Lrqy;->i:Ljava/io/PipedInputStream;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/PipedInputStream;->available()I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final read()I
    .locals 4

    .line 1
    iget-object v0, p0, Lrqy;->g:Lrra;

    iget v0, v0, Lrra;->i:I

    const-string v0, "To use InputStream methods on SpeechEnhancer, set the \'processed audio interface type\' to \'INPUT_STREAM\' when creating the SpeechEnhancer instance."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrqx;->a:Lrqx;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrqx;->b:Lrqx;

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "\'initialize()\' must be called before calling \'read()\'."

    .line 3
    invoke-static {v0, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrqx;->c:Lrqx;

    if-eq v0, v2, :cond_1

    move v1, v3

    :cond_1
    const-string v0, "\'start()\' must be called before calling \'read()\'."

    invoke-static {v1, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    iget-object p0, p0, Lrqy;->i:Ljava/io/PipedInputStream;

    .line 5
    invoke-virtual {p0}, Ljava/io/PipedInputStream;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 4

    .line 6
    iget-object v0, p0, Lrqy;->g:Lrra;

    iget v0, v0, Lrra;->i:I

    const-string v0, "To use InputStream methods on SpeechEnhancer, set the \'processed audio interface type\' to \'INPUT_STREAM\' when creating the SpeechEnhancer instance."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrqx;->a:Lrqx;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrqx;->b:Lrqx;

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "\'initialize()\' must be called before calling \'read()\'."

    .line 8
    invoke-static {v0, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    iget-object v0, p0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrqx;->c:Lrqx;

    if-eq v0, v2, :cond_1

    move v1, v3

    :cond_1
    const-string v0, "\'start()\' must be called before calling \'read()\'."

    invoke-static {v1, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    iget-object p0, p0, Lrqy;->i:Ljava/io/PipedInputStream;

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/PipedInputStream;->read([BII)I

    move-result p0

    return p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
