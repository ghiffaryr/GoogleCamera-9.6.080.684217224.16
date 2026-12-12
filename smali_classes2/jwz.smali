.class final Ljwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqlc;


# instance fields
.field final synthetic a:Ljxa;


# direct methods
.method public constructor <init>(Ljxa;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljwz;->a:Ljxa;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljwz;->a:Ljxa;

    .line 3
    .line 4
    iget-object p0, p0, Ljxa;->a:Lqen;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lqen;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 8
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljwz;->a:Ljxa;

    .line 3
    .line 4
    iget-object v0, v0, Ljxa;->a:Lqen;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lqen;->close()V

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    iget-object p0, p0, Ljwz;->a:Ljxa;

    .line 15
    .line 16
    iget-object p0, p0, Ljxa;->b:Lsur;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 20
    return-void
.end method
