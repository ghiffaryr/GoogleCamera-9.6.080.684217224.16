.class public final Lfqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfqf;


# instance fields
.field private final a:Ljava/util/List;

.field private final synthetic b:I

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Lfmm;I)V
    .locals 0

    .line 5
    iput p4, p0, Lfqe;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lfsh;->r(Ljava/lang/Object;)V

    iput-object p3, p0, Lfqe;->d:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Lfsh;->r(Ljava/lang/Object;)V

    iput-object p2, p0, Lfqe;->a:Ljava/util/List;

    new-instance p2, Lfkm;

    invoke-direct {p2, p1}, Lfkm;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, Lfqe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/util/List;Lfmm;I)V
    .locals 0

    .line 2
    iput p4, p0, Lfqe;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lfsh;->r(Ljava/lang/Object;)V

    iput-object p3, p0, Lfqe;->d:Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Lfsh;->r(Ljava/lang/Object;)V

    iput-object p2, p0, Lfqe;->a:Ljava/util/List;

    new-instance p2, Lfkj;

    .line 4
    invoke-direct {p2, p1, p3}, Lfkj;-><init>(Ljava/io/InputStream;Lfmm;)V

    iput-object p2, p0, Lfqe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/util/List;Lfmm;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfqe;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqe;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfqe;->a:Ljava/util/List;

    iput-object p3, p0, Lfqe;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfqe;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lfqe;->d:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v2, Lfji;

    .line 14
    .line 15
    check-cast v1, Lfmm;

    .line 16
    .line 17
    check-cast v0, Lfkm;

    .line 18
    const/4 v3, 0x2

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v0, v1, v3}, Lfji;-><init>(Lfkm;Lfmm;I)V

    .line 22
    .line 23
    iget-object p0, p0, Lfqe;->a:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v2}, Lfic;->a(Ljava/util/List;Lfjj;)I

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lfqe;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lftj;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    const/4 p0, -0x1

    .line 40
    return p0

    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Lfqe;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p0, p0, Lfqe;->a:Ljava/util/List;

    .line 45
    .line 46
    new-instance v3, Lfji;

    .line 47
    .line 48
    check-cast v2, Lfmm;

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v0, v2, v1}, Lfji;-><init>(Ljava/lang/Object;Lfmm;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v3}, Lfic;->a(Ljava/util/List;Lfjj;)I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lfqe;->a:Ljava/util/List;

    .line 59
    .line 60
    iget-object v1, p0, Lfqe;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lfkj;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lfkj;->c()Ljava/io/InputStream;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    iget-object p0, p0, Lfqe;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lfmm;

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, p0}, Lfic;->d(Ljava/util/List;Ljava/io/InputStream;Lfmm;)I

    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public final b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfqe;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfkm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lfkm;->c()Landroid/os/ParcelFileDescriptor;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lfqe;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lftj;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    new-instance v0, Lfti;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Lfti;-><init>(Ljava/nio/ByteBuffer;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lfsh;->a(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lfkj;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lfkj;->c()Ljava/io/InputStream;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Lfsh;->a(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lfqe;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lfqe;->d:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v2, Lfjh;

    .line 14
    .line 15
    check-cast v1, Lfmm;

    .line 16
    .line 17
    check-cast v0, Lfkm;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lfjh;-><init>(Lfkm;Lfmm;)V

    .line 21
    .line 22
    iget-object p0, p0, Lfqe;->a:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2}, Lfic;->c(Ljava/util/List;Lfjk;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lfqe;->a:Ljava/util/List;

    .line 30
    .line 31
    iget-object p0, p0, Lfqe;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lftj;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0}, Lfic;->b(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lfqe;->a:Ljava/util/List;

    .line 45
    .line 46
    iget-object v1, p0, Lfqe;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lfkj;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lfkj;->c()Ljava/io/InputStream;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    iget-object p0, p0, Lfqe;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lfmm;

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, p0}, Lfic;->e(Ljava/util/List;Ljava/io/InputStream;Lfmm;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfqe;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfkj;

    .line 10
    .line 11
    iget-object p0, p0, Lfkj;->a:Lfqi;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lfqi;->a()V

    .line 15
    return-void
.end method
