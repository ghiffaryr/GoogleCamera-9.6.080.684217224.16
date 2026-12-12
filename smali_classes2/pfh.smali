.class public final Lpfh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lpfh;->a:[B

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput v0, p0, Lpfh;->b:I

    .line 12
    .line 13
    iput v0, p0, Lpfh;->c:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpfh;->c:I

    .line 3
    .line 4
    iget p0, p0, Lpfh;->b:I

    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final b(I)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lpfh;->a:[B

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    iget v2, p0, Lpfh;->c:I

    .line 6
    .line 7
    sub-int v3, v1, v2

    .line 8
    .line 9
    if-ge v3, p1, :cond_3

    .line 10
    .line 11
    iget v3, p0, Lpfh;->b:I

    .line 12
    sub-int/2addr v2, v3

    .line 13
    add-int/2addr p1, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    if-gt p1, v1, :cond_0

    .line 17
    .line 18
    shr-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    if-le p1, v1, :cond_0

    .line 21
    .line 22
    if-lez v2, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    new-array p1, p1, [B

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3, p1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    :cond_1
    iput-object p1, p0, Lpfh;->a:[B

    .line 36
    .line 37
    :cond_2
    :goto_0
    iput v4, p0, Lpfh;->b:I

    .line 38
    .line 39
    iput v2, p0, Lpfh;->c:I

    .line 40
    :cond_3
    return-void
.end method

.method public final c(Ljava/io/OutputStream;I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lpfh;->b:I

    .line 3
    .line 4
    add-int v1, v0, p2

    .line 5
    .line 6
    iget v2, p0, Lpfh;->c:I

    .line 7
    .line 8
    if-gt v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lpfh;->a:[B

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 14
    .line 15
    iget p1, p0, Lpfh;->b:I

    .line 16
    add-int/2addr p1, p2

    .line 17
    .line 18
    iput p1, p0, Lpfh;->b:I

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "Byte queue is too short"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpfh;->b:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    .line 5
    iget p1, p0, Lpfh;->c:I

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lpfh;->b:I

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p1, "Byte queue is too short"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->bndZpaTeQVl:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Lpfh;->a:[B

    .line 11
    array-length v2, v2

    .line 12
    .line 13
    if-gt v1, v2, :cond_3

    .line 14
    .line 15
    iget v2, p0, Lpfh;->b:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const-string v2, "{ "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    :cond_0
    iget v2, p0, Lpfh;->c:I

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    const-string v2, "} "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, Lpfh;->a:[B

    .line 34
    array-length v3, v2

    .line 35
    .line 36
    if-ge v1, v3, :cond_2

    .line 37
    .line 38
    aget-byte v2, v2, v1

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    const-string v3, "%02X "

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_3
    const-string p0, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
