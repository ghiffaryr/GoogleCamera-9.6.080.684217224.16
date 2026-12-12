.class final Ljwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqky;


# instance fields
.field final synthetic a:Ljwh;


# direct methods
.method public constructor <init>(Ljwh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljwf;->a:Ljwh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljwf;->a:Ljwh;

    .line 3
    .line 4
    iget-object v0, v0, Ljwh;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 11
    .line 12
    iget-object p0, p0, Ljwf;->a:Ljwh;

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljwh;->a(Z)V

    .line 17
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lqko;)V
    .locals 0

    .line 1
    return-void
.end method
