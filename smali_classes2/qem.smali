.class final Lqem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqen;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Lqlc;


# direct methods
.method public constructor <init>(Lsur;Lqlc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqem;->a:Lsur;

    .line 3
    .line 4
    iput-object p2, p0, Lqem;->b:Lqlc;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqem;->a:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsur;->f(Lsuf;)Z

    .line 6
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqem;->b:Lqlc;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lqlc;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqem;->b:Lqlc;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqlc;->close()V

    .line 6
    return-void
.end method
