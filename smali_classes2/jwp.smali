.class public final Ljwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqen;


# instance fields
.field public final a:I

.field public final synthetic b:Ljwq;

.field private final c:Lqen;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljwq;Lqen;I)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Ljwp;->b:Ljwq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    iput-object p1, p0, Ljwp;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iput-object p2, p0, Ljwp;->c:Lqen;

    .line 16
    .line 17
    iput p3, p0, Ljwp;->a:I

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lsuf;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhor;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    sget-object v1, Lsta;->a:Lsta;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    iget-object p0, p0, Ljwp;->c:Lqen;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Lqen;->a(Lsuf;)V

    .line 17
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljwp;->c:Lqen;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lqen;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 6
    .line 7
    iget-object p0, p0, Ljwp;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    move-result p0

    .line 12
    .line 13
    rem-int/lit8 p0, p0, 0xa

    .line 14
    const/4 p1, 0x1

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 19
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljwp;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    iget-object p0, p0, Ljwp;->c:Lqen;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lqen;->close()V

    .line 11
    return-void
.end method
