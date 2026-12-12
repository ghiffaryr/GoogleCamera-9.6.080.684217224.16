.class final Lkgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgc;


# instance fields
.field final synthetic a:Landroid/media/MediaCodec$BufferInfo;

.field final synthetic b:Landroid/media/MediaCodec;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkgh;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 3
    .line 4
    iput-object p2, p0, Lkgh;->b:Landroid/media/MediaCodec;

    .line 5
    .line 6
    iput p3, p0, Lkgh;->c:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkgh;->b:Landroid/media/MediaCodec;

    .line 3
    .line 4
    iget p0, p0, Lkgh;->c:I

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 9
    return-void
.end method
