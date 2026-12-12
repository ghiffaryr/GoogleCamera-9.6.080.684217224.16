.class final Lkgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgc;


# instance fields
.field final synthetic a:Landroid/media/MediaCodec$BufferInfo;

.field final synthetic b:Landroid/media/MediaFormat;

.field final synthetic c:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkgi;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 3
    .line 4
    iput-object p2, p0, Lkgi;->b:Landroid/media/MediaFormat;

    .line 5
    .line 6
    iput-object p3, p0, Lkgi;->c:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
