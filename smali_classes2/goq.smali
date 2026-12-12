.class final Lgoq;
.super Ljava/io/PipedInputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final a:Lgpn;

.field private final b:Lsck;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/io/PipedInputStream;-><init>(I)V

    .line 4
    .line 5
    new-instance v0, Lgpn;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lgpn;-><init>(II)V

    .line 9
    .line 10
    iput-object v0, p0, Lgoq;->a:Lgpn;

    .line 11
    .line 12
    new-instance p1, Lsck;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Lsck;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Lgoq;->b:Lsck;

    .line 18
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/nio/ByteBuffer;I)Lpia;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgoq;->b:Lsck;

    .line 4
    .line 5
    iget-object v1, v0, Lsck;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-array p2, p2, [B

    .line 10
    .line 11
    iput-object p2, v0, Lsck;->a:Ljava/lang/Object;

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    check-cast v1, [B

    .line 15
    array-length v1, v1

    .line 16
    .line 17
    if-eq v1, p2, :cond_1

    .line 18
    .line 19
    new-array p2, p2, [B

    .line 20
    .line 21
    iput-object p2, v0, Lsck;->a:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object p2, v0, Lsck;->a:Ljava/lang/Object;

    .line 24
    move-object v0, p2

    .line 25
    .line 26
    check-cast v0, [B

    .line 27
    array-length v0, v0

    .line 28
    move-object v1, p2

    .line 29
    .line 30
    check-cast v1, [B

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v2, v0}, Lgoq;->read([BII)I

    .line 35
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    monitor-exit p0

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    .line 42
    :cond_2
    :try_start_1
    iget-object v1, p0, Lgoq;->a:Lgpn;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lgpn;->a(I)J

    .line 46
    move-result-wide v3

    .line 47
    .line 48
    check-cast p2, [B

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 55
    .line 56
    new-instance p2, Lpia;

    .line 57
    .line 58
    new-instance v1, Lqke;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p1, v0, v3, v4}, Lqke;-><init>(Ljava/nio/ByteBuffer;IJ)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p2, v1}, Lpia;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return-object p2

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw p1
.end method

.method public final declared-synchronized b(Lpia;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lpia;->c()Ljava/nio/ByteBuffer;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lpia;->a()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    .line 17
    :goto_0
    if-lez v1, :cond_2

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x1

    .line 20
    .line 21
    aget-byte v3, v0, v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lgoq;->receive(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    iget v3, p0, Lgoq;->in:I

    .line 32
    .line 33
    iget v5, p0, Lgoq;->out:I

    .line 34
    .line 35
    if-le v3, v5, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lgoq;->buffer:[B

    .line 38
    array-length v3, v3

    .line 39
    .line 40
    iget v5, p0, Lgoq;->in:I

    .line 41
    sub-int/2addr v3, v5

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result v3

    .line 46
    .line 47
    iget-object v5, p0, Lgoq;->buffer:[B

    .line 48
    .line 49
    iget v6, p0, Lgoq;->in:I

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v4, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    iget v5, p0, Lgoq;->in:I

    .line 55
    add-int/2addr v5, v3

    .line 56
    .line 57
    iput v5, p0, Lgoq;->in:I

    .line 58
    add-int/2addr v4, v3

    .line 59
    sub-int/2addr v1, v3

    .line 60
    .line 61
    iget v3, p0, Lgoq;->in:I

    .line 62
    .line 63
    iget-object v5, p0, Lgoq;->buffer:[B

    .line 64
    array-length v5, v5

    .line 65
    .line 66
    if-ne v3, v5, :cond_0

    .line 67
    .line 68
    iput v2, p0, Lgoq;->in:I

    .line 69
    .line 70
    :cond_0
    if-eqz v1, :cond_2

    .line 71
    .line 72
    :cond_1
    iget v3, p0, Lgoq;->out:I

    .line 73
    .line 74
    iget v5, p0, Lgoq;->in:I

    .line 75
    sub-int/2addr v3, v5

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result v3

    .line 80
    .line 81
    iget-object v5, p0, Lgoq;->buffer:[B

    .line 82
    .line 83
    iget v6, p0, Lgoq;->in:I

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v4, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    iget v5, p0, Lgoq;->in:I

    .line 89
    add-int/2addr v5, v3

    .line 90
    .line 91
    iput v5, p0, Lgoq;->in:I

    .line 92
    add-int/2addr v4, v3

    .line 93
    sub-int/2addr v1, v3

    .line 94
    move v3, v4

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lgoq;->a:Lgpn;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lpia;->b()J

    .line 101
    move-result-wide v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lpia;->a()I

    .line 105
    move-result p1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2, p1}, Lgpn;->b(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1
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
