.class public final Luru;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final a:Lurv;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lurv;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1}, Lurv;-><init>(Ljava/nio/channels/ReadableByteChannel;)V

    .line 13
    .line 14
    iput-object v0, p0, Luru;->a:Lurv;

    .line 15
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luru;->a:Lurv;

    .line 3
    .line 4
    iget-object p0, p0, Lurv;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luru;->a:Lurv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lurv;->b()V

    .line 6
    return-void
.end method

.method public final read()I
    .locals 2

    .line 1
    iget-object v0, p0, Luru;->a:Lurv;

    iget-boolean v0, v0, Lurv;->b:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Luru;->a:Lurv;

    .line 2
    invoke-virtual {v0}, Lurv;->a()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object p0, p0, Luru;->a:Lurv;

    .line 4
    iget-object p0, p0, Lurv;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 5
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "read after close"

    .line 6
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 7
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Luru;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 4

    .line 8
    iget-object v0, p0, Luru;->a:Lurv;

    iget-boolean v1, v0, Lurv;->b:Z

    if-nez v1, :cond_3

    .line 9
    invoke-virtual {v0}, Lurv;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    :cond_0
    if-lez p3, :cond_1

    iget-object v2, p0, Luru;->a:Lurv;

    .line 10
    iget-object v2, v2, Lurv;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Luru;->a:Lurv;

    .line 11
    iget-object v3, v3, Lurv;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p1, p2, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    add-int/2addr v0, v2

    iget-object v2, p0, Luru;->a:Lurv;

    .line 12
    invoke-virtual {v2}, Lurv;->a()I

    move-result v2

    if-ne v2, v1, :cond_0

    :cond_1
    return v0

    :cond_2
    return v1

    .line 13
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "read after close"

    .line 14
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final skip(J)J
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Luru;->a:Lurv;

    .line 3
    .line 4
    iget-boolean v0, v0, Lurv;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    move-wide v2, v0

    .line 10
    .line 11
    :goto_0
    cmp-long v4, p1, v0

    .line 12
    .line 13
    if-lez v4, :cond_2

    .line 14
    .line 15
    iget-object v4, p0, Luru;->a:Lurv;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Lurv;->a()I

    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v4, p0, Luru;->a:Lurv;

    .line 26
    .line 27
    iget-object v4, v4, Lurv;->a:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 31
    move-result v4

    .line 32
    int-to-long v4, v4

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 36
    move-result-wide v4

    .line 37
    long-to-int v4, v4

    .line 38
    .line 39
    iget-object v5, p0, Luru;->a:Lurv;

    .line 40
    .line 41
    iget-object v6, v5, Lurv;->a:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    .line 45
    move-result v7

    .line 46
    add-int/2addr v7, v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 50
    .line 51
    iget-object v6, v5, Lurv;->a:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 55
    move-result v6

    .line 56
    .line 57
    if-nez v6, :cond_1

    .line 58
    const/4 v6, 0x0

    .line 59
    .line 60
    iput-object v6, v5, Lurv;->a:Ljava/nio/ByteBuffer;

    .line 61
    :cond_1
    int-to-long v4, v4

    .line 62
    add-long/2addr v2, v4

    .line 63
    sub-long/2addr p1, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    return-wide v2

    .line 66
    .line 67
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 68
    .line 69
    const-string p1, "read after close"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
