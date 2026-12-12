.class public abstract Lpfx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field public final b:Lpfh;

.field public final c:Ljava/io/OutputStream;

.field public d:I

.field public e:I

.field private f:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lpfh;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lpfx;->f:I

    .line 7
    .line 8
    iput v0, p0, Lpfx;->d:I

    .line 9
    .line 10
    iput v0, p0, Lpfx;->e:I

    .line 11
    .line 12
    iput-object p1, p0, Lpfx;->c:Ljava/io/OutputStream;

    .line 13
    .line 14
    iput-object p2, p0, Lpfx;->b:Lpfh;

    .line 15
    .line 16
    iput v0, p0, Lpfx;->a:I

    .line 17
    return-void
.end method


# virtual methods
.method protected abstract a(I)I
.end method

.method protected final b(I)S
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpfx;->d()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lpfx;->c(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lpfx;->d()V

    .line 11
    .line 12
    iget-object p0, p0, Lpfx;->b:Lpfh;

    .line 13
    .line 14
    iget p1, p0, Lpfh;->b:I

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x2

    .line 17
    .line 18
    iget v2, p0, Lpfh;->c:I

    .line 19
    .line 20
    if-gt v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lpfh;->a:[B

    .line 23
    .line 24
    add-int/lit8 v2, p1, 0x1

    .line 25
    .line 26
    iput v2, p0, Lpfh;->b:I

    .line 27
    .line 28
    aget-byte v3, v1, p1

    .line 29
    .line 30
    and-int/lit16 v3, v3, 0xff

    .line 31
    add-int/2addr p1, v0

    .line 32
    .line 33
    iput p1, p0, Lpfh;->b:I

    .line 34
    .line 35
    aget-byte p0, v1, v2

    .line 36
    .line 37
    shl-int/lit8 p1, v3, 0x8

    .line 38
    .line 39
    and-int/lit16 p0, p0, 0xff

    .line 40
    add-int/2addr p1, p0

    .line 41
    int-to-short p0, p1

    .line 42
    return p0

    .line 43
    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "Byte queue is too short"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0
.end method

.method public final c(II)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpfx;->b:Lpfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpfh;->a()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lt v0, p1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lpfx;->e:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lpfx;->d:I

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    new-instance p0, Lpfw;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lpfw;-><init>(II)V

    .line 23
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpfx;->e:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lpfx;->d:I

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "Can not read or write bytes while forwarding or skipping"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0
.end method

.method public final e([BII)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lpfx;->d:I

    .line 3
    .line 4
    if-ge v0, p3, :cond_5

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    .line 9
    :cond_0
    iget v1, p0, Lpfx;->e:I

    .line 10
    .line 11
    if-ge v1, p3, :cond_4

    .line 12
    .line 13
    if-gez v1, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v2, 0x0

    .line 16
    .line 17
    if-lez v0, :cond_2

    .line 18
    add-int/2addr p2, v0

    .line 19
    sub-int/2addr p3, v0

    .line 20
    .line 21
    iput v2, p0, Lpfx;->d:I

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_2
    if-lez v1, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lpfx;->c:Ljava/io/OutputStream;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 30
    .line 31
    iget v0, p0, Lpfx;->e:I

    .line 32
    add-int/2addr p2, v0

    .line 33
    sub-int/2addr p3, v0

    .line 34
    .line 35
    iput v2, p0, Lpfx;->e:I

    .line 36
    .line 37
    :cond_3
    :goto_0
    iget-object v0, p0, Lpfx;->b:Lpfh;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Lpfh;->b(I)V

    .line 41
    .line 42
    iget-object v1, v0, Lpfh;->a:[B

    .line 43
    .line 44
    iget v2, v0, Lpfh;->c:I

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    iget p1, v0, Lpfh;->c:I

    .line 50
    add-int/2addr p1, p3

    .line 51
    .line 52
    iput p1, v0, Lpfh;->c:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lpfx;->f()V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_4
    :goto_1
    iget-object v0, p0, Lpfx;->c:Ljava/io/OutputStream;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 62
    .line 63
    iget p1, p0, Lpfx;->e:I

    .line 64
    .line 65
    if-lez p1, :cond_6

    .line 66
    sub-int/2addr p1, p3

    .line 67
    .line 68
    iput p1, p0, Lpfx;->e:I

    .line 69
    return-void

    .line 70
    .line 71
    :cond_5
    :goto_2
    if-lez v0, :cond_6

    .line 72
    sub-int/2addr v0, p3

    .line 73
    .line 74
    iput v0, p0, Lpfx;->d:I

    .line 75
    :cond_6
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Lpfx;->b:Lpfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpfh;->a()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lpfx;->f:I

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lpfx;->e:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lpfx;->d:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    :try_start_0
    iput v0, p0, Lpfx;->f:I

    .line 22
    .line 23
    iget v0, p0, Lpfx;->a:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lpfx;->a(I)I

    .line 27
    move-result v0

    .line 28
    .line 29
    iput v0, p0, Lpfx;->a:I
    :try_end_0
    .catch Lpfw; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    .line 33
    iget v1, v0, Lpfw;->a:I

    .line 34
    .line 35
    iput v1, p0, Lpfx;->f:I

    .line 36
    .line 37
    iget v0, v0, Lpfw;->b:I

    .line 38
    .line 39
    iput v0, p0, Lpfx;->a:I

    .line 40
    :cond_0
    return-void
.end method

.method protected final g([B)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpfx;->d()V

    .line 4
    .line 5
    iget-object p0, p0, Lpfx;->c:Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 9
    return-void
.end method

.method protected final h(S)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpfx;->d()V

    .line 4
    .line 5
    shr-int/lit8 v0, p1, 0x8

    .line 6
    .line 7
    iget-object v1, p0, Lpfx;->c:Ljava/io/OutputStream;

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 13
    .line 14
    iget-object p0, p0, Lpfx;->c:Ljava/io/OutputStream;

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 20
    return-void
.end method

.method protected final i(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpfx;->d()V

    .line 4
    .line 5
    iget-object v0, p0, Lpfx;->b:Lpfh;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lpfh;->a()I

    .line 9
    move-result v1

    .line 10
    .line 11
    if-lt v1, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lpfx;->c:Ljava/io/OutputStream;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lpfh;->c(Ljava/io/OutputStream;I)V

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lpfh;->a()I

    .line 21
    move-result v1

    .line 22
    sub-int/2addr p1, v1

    .line 23
    .line 24
    iput p1, p0, Lpfx;->e:I

    .line 25
    .line 26
    iget-object p0, p0, Lpfx;->c:Ljava/io/OutputStream;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lpfh;->a()I

    .line 30
    move-result p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, p1}, Lpfh;->c(Ljava/io/OutputStream;I)V

    .line 34
    return-void
.end method

.method protected final j(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpfx;->d()V

    .line 4
    .line 5
    iget-object v0, p0, Lpfx;->b:Lpfh;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lpfh;->a()I

    .line 9
    move-result v1

    .line 10
    .line 11
    if-lt v1, p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lpfh;->d(I)V

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lpfh;->a()I

    .line 19
    move-result v1

    .line 20
    sub-int/2addr p1, v1

    .line 21
    .line 22
    iput p1, p0, Lpfx;->d:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lpfh;->a()I

    .line 26
    move-result p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lpfh;->d(I)V

    .line 30
    return-void
.end method
