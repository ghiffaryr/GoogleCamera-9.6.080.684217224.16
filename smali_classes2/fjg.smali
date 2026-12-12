.class public final Lfjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjk;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lfjg;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lfjg;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfjf;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfjg;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lfjg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lfjf;->a(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object p0, p0, Lfjg;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    .line 23
    iget-object p0, p0, Lfjg;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 29
    throw p1

    .line 30
    .line 31
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfjg;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lfjf;->b(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 37
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    iget-object p0, p0, Lfjg;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lftj;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 45
    return-object p1

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    .line 48
    iget-object p0, p0, Lfjg;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lftj;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 54
    throw p1
.end method
