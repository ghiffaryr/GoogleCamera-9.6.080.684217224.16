.class final Ljxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqen;


# instance fields
.field final synthetic a:Lqen;

.field final synthetic b:Ljxo;


# direct methods
.method public constructor <init>(Ljxo;Lqen;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljxn;->a:Lqen;

    .line 3
    .line 4
    iput-object p1, p0, Ljxn;->b:Ljxo;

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
    iget-object p0, p0, Ljxn;->a:Lqen;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqen;->a(Lsuf;)V

    .line 6
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljxn;->a:Lqen;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lqen;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 6
    .line 7
    sget-object p1, Ljvj;->a:Lscy;

    .line 8
    .line 9
    iget-object p0, p0, Ljxn;->b:Ljxo;

    .line 10
    .line 11
    iget-object p0, p0, Ljxo;->a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Llwz;->Z()V

    .line 17
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljxn;->a:Lqen;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqen;->close()V

    .line 6
    return-void
.end method
