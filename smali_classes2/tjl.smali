.class public abstract Ltjl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile d:I = 0x64


# instance fields
.field a:I

.field final b:I

.field c:Ltjm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget v0, Ltjl;->d:I

    .line 6
    .line 7
    iput v0, p0, Ltjl;->b:I

    .line 8
    return-void
.end method

.method public static H(I)I
    .locals 1

    .line 1
    .line 2
    and-int/lit8 v0, p0, 0x1

    .line 3
    .line 4
    ushr-int/lit8 p0, p0, 0x1

    .line 5
    neg-int v0, v0

    .line 6
    xor-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public static I(ILjava/io/InputStream;)I
    .locals 4

    .line 1
    .line 2
    and-int/lit16 v0, p0, 0x80

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return p0

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p0, p0, 0x7f

    .line 8
    const/4 v0, 0x7

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x20

    .line 11
    .line 12
    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 13
    const/4 v3, -0x1

    .line 14
    .line 15
    if-ge v0, v1, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x7f

    .line 24
    shl-int/2addr v2, v0

    .line 25
    or-int/2addr p0, v2

    .line 26
    .line 27
    and-int/lit16 v1, v1, 0x80

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    return p0

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x7

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_2
    new-instance p0, Ltkw;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0

    .line 40
    .line 41
    :cond_3
    :goto_1
    const/16 v1, 0x40

    .line 42
    .line 43
    if-ge v0, v1, :cond_6

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 47
    move-result v1

    .line 48
    .line 49
    if-eq v1, v3, :cond_5

    .line 50
    .line 51
    and-int/lit16 v1, v1, 0x80

    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    return p0

    .line 55
    .line 56
    :cond_4
    add-int/lit8 v0, v0, 0x7

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_5
    new-instance p0, Ltkw;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v2}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    .line 65
    :cond_6
    new-instance p0, Ltkw;

    .line 66
    .line 67
    const-string p1, "CodedInputStream encountered a malformed varint."

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 71
    throw p0
.end method

.method public static J(J)J
    .locals 3

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    and-long/2addr v0, p0

    .line 4
    const/4 v2, 0x1

    .line 5
    ushr-long/2addr p0, v2

    .line 6
    neg-long v0, v0

    .line 7
    xor-long/2addr p0, v0

    .line 8
    return-wide p0
.end method

.method public static K(Ljava/io/InputStream;)Ltjl;
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ltku;->b:[B

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ltjl;->M([B)Ltjl;

    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ltjj;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Ltjj;-><init>(Ljava/io/InputStream;)V

    .line 15
    move-object p0, v0

    .line 16
    :goto_0
    return-object p0
.end method

.method public static L(Ljava/nio/ByteBuffer;)Ltjl;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 18
    move-result v2

    .line 19
    add-int/2addr v1, v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 23
    move-result p0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Ltjl;->O([BII)Ltjl;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-boolean v0, Ltms;->b:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ltjk;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0}, Ltjk;-><init>(Ljava/nio/ByteBuffer;)V

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 49
    move-result v0

    .line 50
    .line 51
    new-array v1, v0, [B

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 59
    const/4 p0, 0x0

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p0, v0}, Ltjl;->O([BII)Ltjl;

    .line 63
    move-result-object p0

    .line 64
    :goto_0
    return-object p0
.end method

.method public static M([B)Ltjl;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v0}, Ltjl;->O([BII)Ltjl;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static O([BII)Ltjl;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltji;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Ltji;-><init>([BII)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p2}, Ltji;->e(I)I
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    throw p1
.end method


# virtual methods
.method public abstract A(I)V
.end method

.method public abstract C()Z
.end method

.method public abstract D()Z
.end method

.method public abstract E(I)Z
.end method

.method public abstract F()[B
.end method

.method public final N()V
    .locals 3

    .line 1
    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0}, Ltjl;->m()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_1
    iget v1, p0, Ltjl;->a:I

    .line 10
    .line 11
    iget v2, p0, Ltjl;->b:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput v1, p0, Ltjl;->a:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ltjl;->E(I)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    iget v1, p0, Ltjl;->a:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    iput v1, p0, Ltjl;->a:I

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    :goto_0
    return-void

    .line 31
    .line 32
    :cond_2
    new-instance p0, Ltkw;

    .line 33
    .line 34
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method

.method public abstract b()D
.end method

.method public abstract c()F
.end method

.method public abstract d()I
.end method

.method public abstract e(I)I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public abstract o()J
.end method

.method public abstract p()J
.end method

.method public abstract r()J
.end method

.method public abstract t()J
.end method

.method public abstract u()J
.end method

.method public abstract v()J
.end method

.method public abstract w()Ltjh;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public abstract z(I)V
.end method
