.class public final Lqli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqlh;


# instance fields
.field public final b:Lsur;

.field private final c:Lqlc;


# direct methods
.method public constructor <init>(Lqlc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqli;->c:Lqlc;

    .line 6
    .line 7
    new-instance p1, Lsur;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lsur;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lqli;->b:Lsur;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lqkm;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqli;->c:Lqlc;

    .line 3
    .line 4
    iget-object v0, p1, Lqkm;->b:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iget-object v1, p1, Lqkm;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lqlc;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lqkm;->close()V

    .line 13
    return-void
.end method

.method public final b(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqli;->b:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
