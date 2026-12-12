.class public final Lfqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 3
    return-object p0
.end method

.method public final b(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 3
    return-object p0
.end method

.method public final c(Ljava/io/InputStream;Lfmm;)I
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ldzi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Ldzi;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    const-string p1, "Orientation"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ldzi;->a(Ljava/lang/String;)Ldzg;

    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object p0, p0, Ldzi;->i:Ljava/nio/ByteOrder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ldzg;->a(Ljava/nio/ByteOrder;)I

    .line 21
    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :catch_0
    :goto_0
    if-nez p2, :cond_1

    .line 24
    const/4 p0, -0x1

    .line 25
    return p0

    .line 26
    :cond_1
    return p2
.end method

.method public final d(Ljava/nio/ByteBuffer;Lfmm;)I
    .locals 1

    .line 1
    .line 2
    sget v0, Lftj;->a:I

    .line 3
    .line 4
    new-instance v0, Lfti;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1}, Lfti;-><init>(Ljava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Lfqb;->c(Ljava/io/InputStream;Lfmm;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method
