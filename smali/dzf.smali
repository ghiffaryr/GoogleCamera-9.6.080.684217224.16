.class final Ldzf;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Ljava/io/DataInput;
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field protected final a:Ljava/io/DataInputStream;

.field protected b:I

.field public c:Ljava/nio/ByteOrder;

.field public d:I

.field private e:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p0, p1, v0}, Ldzf;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Ljava/io/DataInputStream;

    .line 3
    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->mark(I)V

    iput v1, p0, Ldzf;->b:I

    iput-object p2, p0, Ldzf;->c:Ljava/nio/ByteOrder;

    instance-of p2, p1, Ldzf;

    if-eqz p2, :cond_0

    .line 5
    check-cast p1, Ldzf;

    iget p1, p1, Ldzf;->d:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Ldzf;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[B)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Ldzf;-><init>(Ljava/io/InputStream;)V

    .line 9
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    const p1, 0x7fffffff

    .line 11
    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->mark(I)V

    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset"

    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 6
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p0, v0, v1}, Ldzf;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 7
    array-length p1, p1

    iput p1, p0, Ldzf;->d:I

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Ldzf;-><init>([B)V

    iget-object p0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    const p1, 0x7fffffff

    .line 15
    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->mark(I)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldzf;->readInt()I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    and-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final available()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    .line 4
    :goto_0
    if-ge v1, p1, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 7
    .line 8
    sub-int v3, p1, v1

    .line 9
    int-to-long v4, v3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4, v5}, Ljava/io/DataInputStream;->skip(J)J

    .line 13
    move-result-wide v4

    .line 14
    long-to-int v2, v4

    .line 15
    .line 16
    if-gtz v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Ldzf;->e:[B

    .line 19
    .line 20
    const/16 v4, 0x2000

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-array v2, v4, [B

    .line 25
    .line 26
    iput-object v2, p0, Ldzf;->e:[B

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v2

    .line 31
    .line 32
    iget-object v3, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 33
    .line 34
    iget-object v4, p0, Ldzf;->e:[B

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4, v0, v2}, Ljava/io/DataInputStream;->read([BII)I

    .line 38
    move-result v2

    .line 39
    const/4 v3, -0x1

    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 45
    .line 46
    const-string v0, "Reached EOF while skipping "

    .line 47
    .line 48
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/button/gbHd/EcsOaahN;->gjpCXMBAt:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    :goto_1
    add-int/2addr v1, v2

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_3
    iget p1, p0, Ldzf;->b:I

    .line 61
    add-int/2addr p1, v1

    .line 62
    .line 63
    iput p1, p0, Ldzf;->b:I

    .line 64
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ldzf;->b:I

    .line 3
    int-to-long v0, v0

    .line 4
    .line 5
    cmp-long v2, v0, p1

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput v0, p0, Ldzf;->b:I

    .line 11
    .line 12
    iget-object v0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/DataInputStream;->reset()V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long/2addr p1, v0

    .line 18
    :goto_0
    long-to-int p1, p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldzf;->b(I)V

    .line 22
    return-void
.end method

.method public final mark(I)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Mark is currently unsupported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final read()I
    .locals 1

    .line 1
    iget v0, p0, Ldzf;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldzf;->b:I

    iget-object p0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 1

    .line 2
    iget-object v0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/DataInputStream;->read([BII)I

    move-result p1

    iget p2, p0, Ldzf;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Ldzf;->b:I

    return p1
.end method

.method public final readBoolean()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldzf;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Ldzf;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final readByte()B
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldzf;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Ldzf;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/DataInputStream;->read()I

    .line 12
    move-result p0

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    int-to-byte p0, p0

    .line 16
    return p0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 22
    throw p0
.end method

.method public final readChar()C
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldzf;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    iput v0, p0, Ldzf;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readChar()C

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final readDouble()D
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldzf;->readLong()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final readFloat()F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldzf;->readInt()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final readFully([B)V
    .locals 2

    .line 1
    iget v0, p0, Ldzf;->b:I

    array-length v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Ldzf;->b:I

    iget-object p0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 2
    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    return-void
.end method

.method public final readFully([BII)V
    .locals 1

    .line 3
    iget v0, p0, Ldzf;->b:I

    add-int/2addr v0, p3

    iput v0, p0, Ldzf;->b:I

    iget-object p0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/DataInputStream;->readFully([BII)V

    return-void
.end method

.method public final readInt()I
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ldzf;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x4

    .line 5
    .line 6
    iput v0, p0, Ldzf;->b:I

    .line 7
    .line 8
    iget-object v0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 16
    move-result v0

    .line 17
    .line 18
    or-int v2, v1, v0

    .line 19
    .line 20
    iget-object v3, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/io/DataInputStream;->read()I

    .line 24
    move-result v3

    .line 25
    or-int/2addr v2, v3

    .line 26
    .line 27
    iget-object v4, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/io/DataInputStream;->read()I

    .line 31
    move-result v4

    .line 32
    or-int/2addr v2, v4

    .line 33
    .line 34
    if-ltz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 37
    .line 38
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 39
    .line 40
    if-ne v2, v5, :cond_0

    .line 41
    .line 42
    shl-int/lit8 p0, v4, 0x18

    .line 43
    .line 44
    shl-int/lit8 v2, v3, 0x10

    .line 45
    .line 46
    shl-int/lit8 v0, v0, 0x8

    .line 47
    add-int/2addr p0, v2

    .line 48
    add-int/2addr p0, v0

    .line 49
    add-int/2addr p0, v1

    .line 50
    return p0

    .line 51
    .line 52
    :cond_0
    iget-object v2, p0, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 55
    .line 56
    if-ne v2, v5, :cond_1

    .line 57
    .line 58
    shl-int/lit8 p0, v1, 0x18

    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x10

    .line 61
    .line 62
    shl-int/lit8 v1, v3, 0x8

    .line 63
    add-int/2addr p0, v0

    .line 64
    add-int/2addr p0, v1

    .line 65
    add-int/2addr p0, v4

    .line 66
    return p0

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 69
    .line 70
    iget-object p0, p0, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    const-string v1, "Invalid byte order: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87
    throw v0

    .line 88
    .line 89
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 93
    throw p0
.end method

.method public final readLine()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final readLong()J
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Ldzf;->b:I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    add-int/2addr v1, v2

    .line 8
    .line 9
    iput v1, v0, Ldzf;->b:I

    .line 10
    .line 11
    iget-object v1, v0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    .line 15
    move-result v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    .line 19
    move-result v1

    .line 20
    .line 21
    or-int v4, v3, v1

    .line 22
    .line 23
    iget-object v5, v0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/io/DataInputStream;->read()I

    .line 27
    move-result v5

    .line 28
    or-int/2addr v4, v5

    .line 29
    .line 30
    iget-object v6, v0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/io/DataInputStream;->read()I

    .line 34
    move-result v6

    .line 35
    or-int/2addr v4, v6

    .line 36
    .line 37
    iget-object v7, v0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/io/DataInputStream;->read()I

    .line 41
    move-result v7

    .line 42
    or-int/2addr v4, v7

    .line 43
    .line 44
    iget-object v8, v0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/io/DataInputStream;->read()I

    .line 48
    move-result v8

    .line 49
    or-int/2addr v4, v8

    .line 50
    .line 51
    iget-object v9, v0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/io/DataInputStream;->read()I

    .line 55
    move-result v9

    .line 56
    or-int/2addr v4, v9

    .line 57
    .line 58
    iget-object v10, v0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10}, Ljava/io/DataInputStream;->read()I

    .line 62
    move-result v10

    .line 63
    or-int/2addr v4, v10

    .line 64
    .line 65
    if-ltz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v0, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 68
    .line 69
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 70
    .line 71
    const/16 v15, 0x28

    .line 72
    .line 73
    const/16 v16, 0x30

    .line 74
    .line 75
    const/16 v17, 0x38

    .line 76
    .line 77
    if-ne v4, v11, :cond_0

    .line 78
    int-to-long v3, v3

    .line 79
    int-to-long v0, v1

    .line 80
    .line 81
    move-wide/from16 v18, v3

    .line 82
    int-to-long v2, v5

    .line 83
    int-to-long v4, v6

    .line 84
    int-to-long v6, v7

    .line 85
    int-to-long v11, v8

    .line 86
    int-to-long v8, v9

    .line 87
    int-to-long v13, v10

    .line 88
    .line 89
    shl-long v13, v13, v17

    .line 90
    .line 91
    shl-long v8, v8, v16

    .line 92
    .line 93
    shl-long v10, v11, v15

    .line 94
    .line 95
    const/16 v12, 0x20

    .line 96
    shl-long/2addr v6, v12

    .line 97
    .line 98
    const/16 v12, 0x18

    .line 99
    shl-long/2addr v4, v12

    .line 100
    .line 101
    const/16 v12, 0x10

    .line 102
    shl-long/2addr v2, v12

    .line 103
    .line 104
    const/16 v12, 0x8

    .line 105
    shl-long/2addr v0, v12

    .line 106
    add-long/2addr v13, v8

    .line 107
    add-long/2addr v13, v10

    .line 108
    add-long/2addr v13, v6

    .line 109
    add-long/2addr v13, v4

    .line 110
    add-long/2addr v13, v2

    .line 111
    add-long/2addr v13, v0

    .line 112
    .line 113
    add-long v13, v13, v18

    .line 114
    return-wide v13

    .line 115
    .line 116
    :cond_0
    iget-object v2, v0, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 117
    .line 118
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 119
    .line 120
    if-ne v2, v4, :cond_1

    .line 121
    int-to-long v2, v3

    .line 122
    int-to-long v0, v1

    .line 123
    int-to-long v4, v5

    .line 124
    int-to-long v12, v6

    .line 125
    int-to-long v6, v7

    .line 126
    .line 127
    move-wide/from16 v18, v12

    .line 128
    int-to-long v11, v8

    .line 129
    int-to-long v8, v9

    .line 130
    int-to-long v14, v10

    .line 131
    .line 132
    shl-long v2, v2, v17

    .line 133
    .line 134
    shl-long v0, v0, v16

    .line 135
    .line 136
    const/16 v10, 0x28

    .line 137
    shl-long/2addr v4, v10

    .line 138
    .line 139
    const/16 v10, 0x20

    .line 140
    .line 141
    shl-long v16, v18, v10

    .line 142
    .line 143
    const/16 v10, 0x18

    .line 144
    shl-long/2addr v6, v10

    .line 145
    .line 146
    const/16 v10, 0x10

    .line 147
    .line 148
    shl-long v10, v11, v10

    .line 149
    .line 150
    const/16 v12, 0x8

    .line 151
    shl-long/2addr v8, v12

    .line 152
    add-long/2addr v2, v0

    .line 153
    add-long/2addr v2, v4

    .line 154
    .line 155
    add-long v2, v2, v16

    .line 156
    add-long/2addr v2, v6

    .line 157
    add-long/2addr v2, v10

    .line 158
    add-long/2addr v2, v8

    .line 159
    add-long/2addr v2, v14

    .line 160
    return-wide v2

    .line 161
    .line 162
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 163
    .line 164
    iget-object v0, v0, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    const-string v2, "Invalid byte order: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 181
    throw v1

    .line 182
    .line 183
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 184
    .line 185
    .line 186
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 187
    throw v0
.end method

.method public final readShort()S
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ldzf;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    iput v0, p0, Ldzf;->b:I

    .line 7
    .line 8
    iget-object v0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 16
    move-result v0

    .line 17
    .line 18
    or-int v2, v1, v0

    .line 19
    .line 20
    if-ltz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    shl-int/lit8 p0, v0, 0x8

    .line 29
    add-int/2addr p0, v1

    .line 30
    :goto_0
    int-to-short p0, p0

    .line 31
    return p0

    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 34
    .line 35
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    shl-int/lit8 p0, v1, 0x8

    .line 40
    add-int/2addr p0, v0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 44
    .line 45
    iget-object p0, p0, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->gXlZLLDBmMf:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    .line 64
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 68
    throw p0
.end method

.method public final readUTF()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldzf;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    iput v0, p0, Ldzf;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final readUnsignedByte()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldzf;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Ldzf;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final readUnsignedShort()I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ldzf;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    iput v0, p0, Ldzf;->b:I

    .line 7
    .line 8
    iget-object v0, p0, Ldzf;->a:Ljava/io/DataInputStream;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 16
    move-result v0

    .line 17
    .line 18
    or-int v2, v1, v0

    .line 19
    .line 20
    if-ltz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    shl-int/lit8 p0, v0, 0x8

    .line 29
    add-int/2addr p0, v1

    .line 30
    return p0

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 33
    .line 34
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    shl-int/lit8 p0, v1, 0x8

    .line 39
    add-int/2addr p0, v0

    .line 40
    return p0

    .line 41
    .line 42
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 43
    .line 44
    iget-object p0, p0, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    const-string v1, "Invalid byte order: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0

    .line 62
    .line 63
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 67
    throw p0
.end method

.method public final reset()V
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string v0, "Reset is currently unsupported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final skipBytes(I)I
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "skipBytes is currently unsupported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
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
