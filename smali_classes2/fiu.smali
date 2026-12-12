.class final Lfiu;
.super Ljava/io/ByteArrayOutputStream;
.source "PG"


# instance fields
.field final synthetic a:Lfiv;


# direct methods
.method public constructor <init>(Lfiv;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfiu;->a:Lfiv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfiu;->count:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfiu;->buf:[B

    .line 7
    .line 8
    iget v1, p0, Lfiu;->count:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    aget-byte v0, v0, v1

    .line 13
    .line 14
    const/16 v1, 0xd

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lfiu;->count:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lfiu;->count:I

    .line 24
    .line 25
    :goto_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lfiu;->buf:[B

    .line 28
    .line 29
    iget-object p0, p0, Lfiu;->a:Lfiv;

    .line 30
    .line 31
    iget-object p0, p0, Lfiv;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    const/4 v3, 0x0

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v0, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object v1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/AssertionError;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 47
    throw v0
.end method
