.class public final Lluf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llue;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lluf;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llqv;)Lpce;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lluf;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lpce;->a:Lpce;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p1, Llqv;->b:Lpce;

    .line 10
    return-object p0
.end method

.method public final b(Llqv;Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lluf;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Llqv;->a:Lprt;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    iget-object v0, p1, Llqv;->d:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget-object p1, p1, Llqv;->b:Lpce;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p2, v0, p1}, Lcom/google/android/libraries/camera/jni/jpeg/JpegUtilNative;->a(Lprt;Ljava/nio/ByteBuffer;Landroid/graphics/Rect;Lpce;)I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p1, Llqv;->a:Lprt;

    .line 22
    .line 23
    iget-object p1, p1, Llqv;->d:Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    sget-object v0, Lpce;->a:Lpce;

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p2, p1, v0}, Lcom/google/android/libraries/camera/jni/jpeg/JpegUtilNative;->a(Lprt;Ljava/nio/ByteBuffer;Landroid/graphics/Rect;Lpce;)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lluf;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string p0, "byteRotatingCompressor"

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    const-string p0, "exifRotatingCompressor"

    .line 10
    return-object p0
.end method
