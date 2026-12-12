.class public final Lptz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpub;


# instance fields
.field private final a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lptz;->a:Ljava/io/InputStream;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lptz;->a:Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(II)Lpua;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lptz;->a:Ljava/io/InputStream;

    .line 3
    .line 4
    new-array v0, p1, [B

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, v1, p1}, Lcom/google/common/io/ByteStreams;->read(Ljava/io/InputStream;[BII)I

    .line 9
    move-result p0

    .line 10
    .line 11
    new-instance p1, Lpua;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1, p0}, Lpua;-><init>([BIII)V

    .line 15
    return-object p1
.end method

.method public final c(I)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lptz;->a:Ljava/io/InputStream;

    .line 3
    int-to-long v0, p1

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V

    .line 7
    return-void
.end method

.method public final d()Lpua;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lptz;->a:Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;)[B

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Lpua;

    .line 9
    const/4 v1, 0x0

    .line 10
    array-length v2, p0

    .line 11
    .line 12
    const/16 v3, 0xda

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v3, v1, v2}, Lpua;-><init>([BIII)V

    .line 16
    return-object v0
.end method
