.class public final Lqkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqlc;


# instance fields
.field private final a:Lqlc;


# direct methods
.method public constructor <init>(Lqlc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqkz;->a:Lqlc;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lqaw;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Lqaw;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object p2, p1, Lqaw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Lqaw;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/media/MediaCodec$BufferInfo;

    .line 11
    .line 12
    iget-object p0, p0, Lqkz;->a:Lqlc;

    .line 13
    .line 14
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p2, p1}, Lqlc;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 18
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqkz;->a:Lqlc;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqlc;->close()V

    .line 6
    return-void
.end method
