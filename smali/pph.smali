.class public final Lpph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprs;


# instance fields
.field private final a:Ljava/nio/ByteBuffer;

.field private final b:I

.field private final c:I

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/media/Image$Plane;I)V
    .locals 0

    .line 2
    iput p2, p0, Lpph;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result p2

    iput p2, p0, Lpph;->c:I

    .line 3
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result p2

    iput p2, p0, Lpph;->b:I

    .line 4
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lpph;->a:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    iput p4, p0, Lpph;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpph;->a:Ljava/nio/ByteBuffer;

    iput p2, p0, Lpph;->b:I

    iput p3, p0, Lpph;->c:I

    return-void
.end method


# virtual methods
.method public final getBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpph;->d:I

    .line 3
    .line 4
    iget-object p0, p0, Lpph;->a:Ljava/nio/ByteBuffer;

    .line 5
    return-object p0
.end method

.method public final getPixelStride()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpph;->d:I

    .line 3
    .line 4
    iget p0, p0, Lpph;->c:I

    .line 5
    return p0
.end method

.method public final getRowStride()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpph;->d:I

    .line 3
    .line 4
    iget p0, p0, Lpph;->b:I

    .line 5
    return p0
.end method
