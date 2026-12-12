.class final Lkgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgc;


# instance fields
.field final synthetic a:Landroid/media/MediaCodec$BufferInfo;

.field final synthetic b:Lkgc;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec$BufferInfo;Lkgc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkgj;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 3
    .line 4
    iput-object p2, p0, Lkgj;->b:Lkgc;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkgj;->b:Lkgc;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkgc;->close()V

    .line 6
    return-void
.end method
