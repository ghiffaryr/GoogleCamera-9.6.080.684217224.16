.class public final Ljxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqen;


# instance fields
.field private final a:Lqen;


# direct methods
.method public constructor <init>(Lqen;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljxb;->a:Lqen;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljxb;->a:Lqen;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqen;->a(Lsuf;)V

    .line 6
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 3
    .line 4
    const/high16 v1, -0x80000000

    .line 5
    and-int/2addr v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ljxb;->a:Lqen;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lqen;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 16
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljxb;->a:Lqen;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqen;->close()V

    .line 6
    return-void
.end method
