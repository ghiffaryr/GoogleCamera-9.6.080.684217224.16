.class public final Lqaw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqaw;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqaw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentProviderClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqaw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqaw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqaw;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lqaw;->b:Ljava/lang/Object;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lqaw;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 8
    iget-object p1, p1, Lqaw;->a:Ljava/lang/Object;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lqaw;->a:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Ljava/util/HashMap;

    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltrh;

    .line 12
    iget-object p1, p1, Ltrh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lrsp;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lqaw;->a:Ljava/lang/Object;

    iput-object p1, p0, Lqaw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsaf;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lsaf;->a:Ljava/lang/Object;

    iput-object v0, p0, Lqaw;->a:Ljava/lang/Object;

    iget-object p1, p1, Lsaf;->b:Ljava/lang/Object;

    iput-object p1, p0, Lqaw;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Lqaw;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 6
    .line 7
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 8
    .line 9
    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 10
    .line 11
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 12
    const/4 v1, 0x0

    .line 13
    move-object v0, v6

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 28
    .line 29
    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 30
    add-int/2addr v0, v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 46
    .line 47
    new-instance p0, Lqaw;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v6}, Lqaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    return-object p0
.end method

.method public static c(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Lqaw;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 6
    .line 7
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 8
    .line 9
    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 10
    .line 11
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 12
    const/4 v1, 0x0

    .line 13
    move-object v0, v6

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 28
    .line 29
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 30
    add-int/2addr v0, p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    new-instance p1, Lqaw;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p0, v6}, Lqaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    return-object p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqaw;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lqaw;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lrsu;

    .line 17
    .line 18
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lqrv;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lqrv;->a()V

    .line 28
    return-void
.end method
