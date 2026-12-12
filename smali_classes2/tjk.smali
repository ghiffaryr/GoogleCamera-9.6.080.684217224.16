.class final Ltjk;
.super Ltjl;
.source "PG"


# instance fields
.field private final d:Ljava/nio/ByteBuffer;

.field private final e:J

.field private f:J

.field private g:J

.field private final h:J

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltjl;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    iput v0, p0, Ltjk;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Ltjk;->d:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    sget-object v0, Ltms;->a:Ltmr;

    .line 13
    .line 14
    sget-wide v1, Ltms;->e:J

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, v2}, Ltmr;->k(Ljava/lang/Object;J)J

    .line 18
    move-result-wide v0

    .line 19
    .line 20
    iput-wide v0, p0, Ltjk;->e:J

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 24
    move-result v2

    .line 25
    int-to-long v2, v2

    .line 26
    add-long/2addr v2, v0

    .line 27
    .line 28
    iput-wide v2, p0, Ltjk;->f:J

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 32
    move-result p1

    .line 33
    int-to-long v2, p1

    .line 34
    add-long/2addr v0, v2

    .line 35
    .line 36
    iput-wide v0, p0, Ltjk;->g:J

    .line 37
    .line 38
    iput-wide v0, p0, Ltjk;->h:J

    .line 39
    return-void
.end method

.method private final G(J)I
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ltjk;->e:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    long-to-int p0, p1

    .line 5
    return p0
.end method

.method private final P()I
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ltjk;->f:J

    .line 3
    .line 4
    iget-wide v2, p0, Ltjk;->g:J

    .line 5
    sub-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    return p0
.end method

.method private final Q()V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ltjk;->f:J

    .line 3
    .line 4
    iget v2, p0, Ltjk;->i:I

    .line 5
    int-to-long v2, v2

    .line 6
    add-long/2addr v0, v2

    .line 7
    .line 8
    iput-wide v0, p0, Ltjk;->f:J

    .line 9
    .line 10
    iget-wide v2, p0, Ltjk;->h:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    long-to-int v2, v2

    .line 14
    .line 15
    iget v3, p0, Ltjk;->k:I

    .line 16
    .line 17
    if-le v2, v3, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    .line 20
    iput v2, p0, Ltjk;->i:I

    .line 21
    int-to-long v2, v2

    .line 22
    sub-long/2addr v0, v2

    .line 23
    .line 24
    iput-wide v0, p0, Ltjk;->f:J

    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    .line 28
    iput v0, p0, Ltjk;->i:I

    .line 29
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ltjk;->k:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ltjk;->Q()V

    .line 6
    return-void
.end method

.method public final B(I)V
    .locals 4

    .line 1
    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ltjk;->P()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-le p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Ltjk;->g:J

    .line 12
    int-to-long v2, p1

    .line 13
    add-long/2addr v0, v2

    .line 14
    .line 15
    iput-wide v0, p0, Ltjk;->g:J

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    :goto_0
    if-gez p1, :cond_2

    .line 19
    .line 20
    new-instance p0, Ltkw;

    .line 21
    .line 22
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0

    .line 27
    .line 28
    :cond_2
    new-instance p0, Ltkw;

    .line 29
    .line 30
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method

.method public final C()Z
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ltjk;->g:J

    .line 3
    .line 4
    iget-wide v2, p0, Ltjk;->f:J

    .line 5
    .line 6
    cmp-long p0, v0, v2

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final D()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->r()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final E(I)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltmx;->b(I)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eq v0, v2, :cond_4

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    if-eq v0, v3, :cond_3

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x4

    .line 16
    .line 17
    if-eq v0, v3, :cond_2

    .line 18
    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    const/4 p1, 0x5

    .line 21
    .line 22
    if-ne v0, p1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v4}, Ltjk;->B(I)V

    .line 26
    return v2

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ltkv;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ltkv;-><init>()V

    .line 32
    throw p0

    .line 33
    :cond_1
    return v1

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Ltjl;->N()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ltmx;->a(I)I

    .line 40
    move-result p1

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v4}, Ltmx;->c(II)I

    .line 44
    move-result p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ltjk;->z(I)V

    .line 48
    return v2

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0}, Ltjk;->j()I

    .line 52
    move-result p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ltjk;->B(I)V

    .line 56
    return v2

    .line 57
    .line 58
    :cond_4
    const/16 p1, 0x8

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ltjk;->B(I)V

    .line 62
    return v2

    .line 63
    .line 64
    .line 65
    :cond_5
    invoke-direct {p0}, Ltjk;->P()I

    .line 66
    move-result p1

    .line 67
    .line 68
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 69
    .line 70
    const/16 v3, 0xa

    .line 71
    .line 72
    if-lt p1, v3, :cond_8

    .line 73
    .line 74
    :goto_0
    if-ge v1, v3, :cond_7

    .line 75
    .line 76
    iget-wide v4, p0, Ltjk;->g:J

    .line 77
    .line 78
    const-wide/16 v6, 0x1

    .line 79
    add-long/2addr v6, v4

    .line 80
    .line 81
    iput-wide v6, p0, Ltjk;->g:J

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5}, Ltms;->a(J)B

    .line 85
    move-result p1

    .line 86
    .line 87
    if-ltz p1, :cond_6

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_7
    new-instance p0, Ltkw;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0

    .line 98
    .line 99
    :cond_8
    :goto_1
    if-ge v1, v3, :cond_a

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ltjk;->a()B

    .line 103
    move-result p1

    .line 104
    .line 105
    if-gez p1, :cond_9

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_9
    :goto_2
    return v2

    .line 110
    .line 111
    :cond_a
    new-instance p0, Ltkw;

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 115
    throw p0
.end method

.method public final F()[B
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ltjk;->P()I

    .line 12
    move-result v2

    .line 13
    .line 14
    if-gt v0, v2, :cond_0

    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    iget-wide v3, p0, Ltjk;->g:J

    .line 19
    int-to-long v5, v0

    .line 20
    .line 21
    add-long v7, v3, v5

    .line 22
    .line 23
    iget-object v0, p0, Ltjk;->d:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 27
    move-result v9

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 31
    move-result v10

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0, v3, v4}, Ltjk;->G(J)I

    .line 35
    move-result v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v7, v8}, Ltjk;->G(J)I

    .line 42
    move-result v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    iget-object v3, p0, Ltjk;->d:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 51
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v10}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    iget-wide v0, p0, Ltjk;->g:J

    .line 63
    add-long/2addr v0, v5

    .line 64
    .line 65
    iput-wide v0, p0, Ltjk;->g:J

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    .line 71
    :try_start_1
    new-instance v2, Ltkw;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p0}, Ltkw;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 78
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v0, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v10}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 85
    throw p0

    .line 86
    .line 87
    :cond_0
    if-gtz v0, :cond_2

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    sget-object v2, Ltku;->b:[B

    .line 92
    :goto_1
    return-object v2

    .line 93
    .line 94
    :cond_1
    new-instance p0, Ltkw;

    .line 95
    .line 96
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 101
    .line 102
    :cond_2
    new-instance p0, Ltkw;

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0
.end method

.method public final a()B
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ltjk;->g:J

    .line 3
    .line 4
    iget-wide v2, p0, Ltjk;->f:J

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    add-long/2addr v2, v0

    .line 12
    .line 13
    iput-wide v2, p0, Ltjk;->g:J

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ltms;->a(J)B

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ltkw;

    .line 21
    .line 22
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0
.end method

.method public final b()D
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->q()J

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

.method public final c()F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->i()I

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

.method public final d()I
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ltjk;->g:J

    .line 3
    .line 4
    iget-wide v2, p0, Ltjk;->h:J

    .line 5
    sub-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    return p0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltjk;->d()I

    .line 6
    move-result v0

    .line 7
    add-int/2addr p1, v0

    .line 8
    .line 9
    iget v0, p0, Ltjk;->k:I

    .line 10
    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    iput p1, p0, Ltjk;->k:I

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ltjk;->Q()V

    .line 17
    return v0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ltkw;

    .line 20
    .line 21
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0

    .line 26
    .line 27
    :cond_1
    new-instance p0, Ltkw;

    .line 28
    .line 29
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0
.end method

.method public final f()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->j()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->i()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->j()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i()I
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Ltjk;->g:J

    .line 3
    .line 4
    iget-wide v2, p0, Ltjk;->f:J

    .line 5
    sub-long/2addr v2, v0

    .line 6
    .line 7
    const-wide/16 v4, 0x4

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    add-long/2addr v4, v0

    .line 13
    .line 14
    iput-wide v4, p0, Ltjk;->g:J

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ltms;->a(J)B

    .line 18
    move-result p0

    .line 19
    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    const-wide/16 v2, 0x1

    .line 23
    add-long/2addr v2, v0

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Ltms;->a(J)B

    .line 27
    move-result v2

    .line 28
    .line 29
    and-int/lit16 v2, v2, 0xff

    .line 30
    .line 31
    const-wide/16 v3, 0x2

    .line 32
    add-long/2addr v3, v0

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Ltms;->a(J)B

    .line 36
    move-result v3

    .line 37
    .line 38
    and-int/lit16 v3, v3, 0xff

    .line 39
    .line 40
    const-wide/16 v4, 0x3

    .line 41
    add-long/2addr v0, v4

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Ltms;->a(J)B

    .line 45
    move-result v0

    .line 46
    .line 47
    and-int/lit16 v0, v0, 0xff

    .line 48
    .line 49
    shl-int/lit8 v1, v2, 0x8

    .line 50
    or-int/2addr p0, v1

    .line 51
    .line 52
    shl-int/lit8 v1, v3, 0x10

    .line 53
    or-int/2addr p0, v1

    .line 54
    .line 55
    shl-int/lit8 v0, v0, 0x18

    .line 56
    or-int/2addr p0, v0

    .line 57
    return p0

    .line 58
    .line 59
    :cond_0
    new-instance p0, Ltkw;

    .line 60
    .line 61
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0
.end method

.method public final j()I
    .locals 9

    .line 1
    .line 2
    iget-wide v0, p0, Ltjk;->g:J

    .line 3
    .line 4
    iget-wide v2, p0, Ltjk;->f:J

    .line 5
    .line 6
    cmp-long v2, v2, v0

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    const-wide/16 v2, 0x1

    .line 13
    add-long/2addr v2, v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ltms;->a(J)B

    .line 17
    move-result v4

    .line 18
    .line 19
    if-ltz v4, :cond_1

    .line 20
    .line 21
    iput-wide v2, p0, Ltjk;->g:J

    .line 22
    return v4

    .line 23
    .line 24
    :cond_1
    iget-wide v5, p0, Ltjk;->f:J

    .line 25
    sub-long/2addr v5, v2

    .line 26
    .line 27
    const-wide/16 v7, 0x9

    .line 28
    .line 29
    cmp-long v5, v5, v7

    .line 30
    .line 31
    if-ltz v5, :cond_7

    .line 32
    .line 33
    const-wide/16 v5, 0x2

    .line 34
    add-long/2addr v5, v0

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Ltms;->a(J)B

    .line 38
    move-result v2

    .line 39
    .line 40
    shl-int/lit8 v2, v2, 0x7

    .line 41
    xor-int/2addr v2, v4

    .line 42
    .line 43
    if-gez v2, :cond_2

    .line 44
    .line 45
    xor-int/lit8 v0, v2, -0x80

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_2
    const-wide/16 v3, 0x3

    .line 49
    add-long/2addr v3, v0

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Ltms;->a(J)B

    .line 53
    move-result v5

    .line 54
    .line 55
    shl-int/lit8 v5, v5, 0xe

    .line 56
    xor-int/2addr v2, v5

    .line 57
    .line 58
    if-ltz v2, :cond_3

    .line 59
    .line 60
    xor-int/lit16 v0, v2, 0x3f80

    .line 61
    :goto_0
    move-wide v5, v3

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_3
    const-wide/16 v5, 0x4

    .line 65
    add-long/2addr v5, v0

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Ltms;->a(J)B

    .line 69
    move-result v3

    .line 70
    .line 71
    shl-int/lit8 v3, v3, 0x15

    .line 72
    xor-int/2addr v2, v3

    .line 73
    .line 74
    if-gez v2, :cond_4

    .line 75
    .line 76
    .line 77
    const v0, -0x1fc080

    .line 78
    xor-int/2addr v0, v2

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_4
    const-wide/16 v3, 0x5

    .line 82
    add-long/2addr v3, v0

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v6}, Ltms;->a(J)B

    .line 86
    move-result v5

    .line 87
    .line 88
    shl-int/lit8 v6, v5, 0x1c

    .line 89
    xor-int/2addr v2, v6

    .line 90
    .line 91
    .line 92
    const v6, 0xfe03f80

    .line 93
    xor-int/2addr v2, v6

    .line 94
    .line 95
    if-gez v5, :cond_6

    .line 96
    .line 97
    const-wide/16 v5, 0x6

    .line 98
    add-long/2addr v5, v0

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4}, Ltms;->a(J)B

    .line 102
    move-result v3

    .line 103
    .line 104
    if-gez v3, :cond_5

    .line 105
    .line 106
    const-wide/16 v3, 0x7

    .line 107
    add-long/2addr v3, v0

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v6}, Ltms;->a(J)B

    .line 111
    move-result v5

    .line 112
    .line 113
    if-gez v5, :cond_6

    .line 114
    .line 115
    const-wide/16 v5, 0x8

    .line 116
    add-long/2addr v5, v0

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4}, Ltms;->a(J)B

    .line 120
    move-result v3

    .line 121
    .line 122
    if-gez v3, :cond_5

    .line 123
    .line 124
    add-long v3, v0, v7

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v6}, Ltms;->a(J)B

    .line 128
    move-result v5

    .line 129
    .line 130
    if-gez v5, :cond_6

    .line 131
    .line 132
    const-wide/16 v5, 0xa

    .line 133
    add-long/2addr v5, v0

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4}, Ltms;->a(J)B

    .line 137
    move-result v0

    .line 138
    .line 139
    if-ltz v0, :cond_7

    .line 140
    :cond_5
    move v0, v2

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    move v0, v2

    .line 143
    goto :goto_0

    .line 144
    .line 145
    :goto_1
    iput-wide v5, p0, Ltjk;->g:J

    .line 146
    return v0

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_2
    invoke-virtual {p0}, Ltjk;->s()J

    .line 150
    move-result-wide v0

    .line 151
    long-to-int p0, v0

    .line 152
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->i()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->j()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ltjk;->H(I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->C()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Ltjk;->j:I

    .line 10
    return v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ltjk;->j()I

    .line 14
    move-result v0

    .line 15
    .line 16
    iput v0, p0, Ltjk;->j:I

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltmx;->a(I)I

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    return v0

    .line 24
    .line 25
    :cond_1
    new-instance p0, Ltkw;

    .line 26
    .line 27
    const-string v0, "Protocol message contained an invalid tag (zero)."

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0
.end method

.method public final n()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->j()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final o()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->q()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final p()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->r()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final q()J
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-wide v1, v0, Ltjk;->g:J

    .line 5
    .line 6
    iget-wide v3, v0, Ltjk;->f:J

    .line 7
    sub-long/2addr v3, v1

    .line 8
    .line 9
    const-wide/16 v5, 0x8

    .line 10
    .line 11
    cmp-long v3, v3, v5

    .line 12
    .line 13
    if-ltz v3, :cond_0

    .line 14
    add-long/2addr v5, v1

    .line 15
    .line 16
    iput-wide v5, v0, Ltjk;->g:J

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Ltms;->a(J)B

    .line 20
    move-result v0

    .line 21
    int-to-long v3, v0

    .line 22
    .line 23
    const-wide/16 v5, 0x1

    .line 24
    add-long/2addr v5, v1

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v6}, Ltms;->a(J)B

    .line 28
    move-result v0

    .line 29
    int-to-long v5, v0

    .line 30
    .line 31
    const-wide/16 v7, 0x2

    .line 32
    add-long/2addr v7, v1

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v8}, Ltms;->a(J)B

    .line 36
    move-result v0

    .line 37
    int-to-long v7, v0

    .line 38
    .line 39
    const-wide/16 v9, 0x3

    .line 40
    add-long/2addr v9, v1

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v10}, Ltms;->a(J)B

    .line 44
    move-result v0

    .line 45
    int-to-long v9, v0

    .line 46
    .line 47
    const-wide/16 v11, 0x4

    .line 48
    add-long/2addr v11, v1

    .line 49
    .line 50
    .line 51
    invoke-static {v11, v12}, Ltms;->a(J)B

    .line 52
    move-result v0

    .line 53
    int-to-long v11, v0

    .line 54
    .line 55
    const-wide/16 v13, 0x5

    .line 56
    add-long/2addr v13, v1

    .line 57
    .line 58
    .line 59
    invoke-static {v13, v14}, Ltms;->a(J)B

    .line 60
    move-result v0

    .line 61
    int-to-long v13, v0

    .line 62
    .line 63
    const-wide/16 v15, 0x6

    .line 64
    add-long/2addr v15, v1

    .line 65
    .line 66
    .line 67
    invoke-static/range {v15 .. v16}, Ltms;->a(J)B

    .line 68
    move-result v0

    .line 69
    move-wide v15, v13

    .line 70
    int-to-long v13, v0

    .line 71
    .line 72
    const-wide/16 v17, 0x7

    .line 73
    .line 74
    add-long v1, v1, v17

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Ltms;->a(J)B

    .line 78
    move-result v0

    .line 79
    int-to-long v0, v0

    .line 80
    .line 81
    const-wide/16 v17, 0xff

    .line 82
    .line 83
    and-long v5, v5, v17

    .line 84
    .line 85
    and-long v7, v7, v17

    .line 86
    .line 87
    and-long v2, v3, v17

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    shl-long v4, v5, v4

    .line 92
    or-long/2addr v2, v4

    .line 93
    .line 94
    and-long v4, v9, v17

    .line 95
    .line 96
    const/16 v6, 0x10

    .line 97
    .line 98
    shl-long v6, v7, v6

    .line 99
    or-long/2addr v2, v6

    .line 100
    .line 101
    and-long v6, v11, v17

    .line 102
    .line 103
    const/16 v8, 0x18

    .line 104
    shl-long/2addr v4, v8

    .line 105
    or-long/2addr v2, v4

    .line 106
    .line 107
    and-long v4, v15, v17

    .line 108
    .line 109
    const/16 v8, 0x20

    .line 110
    shl-long/2addr v6, v8

    .line 111
    or-long/2addr v2, v6

    .line 112
    .line 113
    and-long v6, v13, v17

    .line 114
    .line 115
    const/16 v8, 0x28

    .line 116
    shl-long/2addr v4, v8

    .line 117
    or-long/2addr v2, v4

    .line 118
    .line 119
    and-long v0, v0, v17

    .line 120
    .line 121
    const/16 v4, 0x30

    .line 122
    .line 123
    shl-long v4, v6, v4

    .line 124
    or-long/2addr v2, v4

    .line 125
    .line 126
    const/16 v4, 0x38

    .line 127
    shl-long/2addr v0, v4

    .line 128
    or-long/2addr v0, v2

    .line 129
    return-wide v0

    .line 130
    .line 131
    :cond_0
    new-instance v0, Ltkw;

    .line 132
    .line 133
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 137
    throw v0
.end method

.method public final r()J
    .locals 13

    .line 1
    .line 2
    iget-wide v0, p0, Ltjk;->g:J

    .line 3
    .line 4
    iget-wide v2, p0, Ltjk;->f:J

    .line 5
    .line 6
    cmp-long v2, v2, v0

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    const-wide/16 v2, 0x1

    .line 13
    add-long/2addr v2, v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ltms;->a(J)B

    .line 17
    move-result v4

    .line 18
    .line 19
    if-ltz v4, :cond_1

    .line 20
    .line 21
    iput-wide v2, p0, Ltjk;->g:J

    .line 22
    int-to-long v0, v4

    .line 23
    return-wide v0

    .line 24
    .line 25
    :cond_1
    iget-wide v5, p0, Ltjk;->f:J

    .line 26
    sub-long/2addr v5, v2

    .line 27
    .line 28
    const-wide/16 v7, 0x9

    .line 29
    .line 30
    cmp-long v5, v5, v7

    .line 31
    .line 32
    if-ltz v5, :cond_a

    .line 33
    .line 34
    const-wide/16 v5, 0x2

    .line 35
    add-long/2addr v5, v0

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Ltms;->a(J)B

    .line 39
    move-result v2

    .line 40
    .line 41
    shl-int/lit8 v2, v2, 0x7

    .line 42
    xor-int/2addr v2, v4

    .line 43
    .line 44
    if-gez v2, :cond_2

    .line 45
    .line 46
    xor-int/lit8 v0, v2, -0x80

    .line 47
    :goto_0
    int-to-long v0, v0

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    const-wide/16 v3, 0x3

    .line 52
    add-long/2addr v3, v0

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v6}, Ltms;->a(J)B

    .line 56
    move-result v5

    .line 57
    .line 58
    shl-int/lit8 v5, v5, 0xe

    .line 59
    xor-int/2addr v2, v5

    .line 60
    .line 61
    if-ltz v2, :cond_3

    .line 62
    .line 63
    xor-int/lit16 v0, v2, 0x3f80

    .line 64
    int-to-long v0, v0

    .line 65
    :goto_1
    move-wide v5, v3

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    const-wide/16 v5, 0x4

    .line 70
    add-long/2addr v5, v0

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Ltms;->a(J)B

    .line 74
    move-result v3

    .line 75
    .line 76
    shl-int/lit8 v3, v3, 0x15

    .line 77
    xor-int/2addr v2, v3

    .line 78
    .line 79
    if-gez v2, :cond_4

    .line 80
    .line 81
    .line 82
    const v0, -0x1fc080

    .line 83
    xor-int/2addr v0, v2

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_4
    const-wide/16 v3, 0x5

    .line 87
    add-long/2addr v3, v0

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v6}, Ltms;->a(J)B

    .line 91
    move-result v5

    .line 92
    int-to-long v5, v5

    .line 93
    int-to-long v9, v2

    .line 94
    .line 95
    const/16 v2, 0x1c

    .line 96
    shl-long/2addr v5, v2

    .line 97
    xor-long/2addr v5, v9

    .line 98
    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    cmp-long v2, v5, v9

    .line 102
    .line 103
    if-ltz v2, :cond_5

    .line 104
    .line 105
    .line 106
    const-wide/32 v0, 0xfe03f80

    .line 107
    xor-long/2addr v0, v5

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_5
    const-wide/16 v11, 0x6

    .line 111
    add-long/2addr v11, v0

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4}, Ltms;->a(J)B

    .line 115
    move-result v2

    .line 116
    int-to-long v2, v2

    .line 117
    .line 118
    const/16 v4, 0x23

    .line 119
    shl-long/2addr v2, v4

    .line 120
    xor-long/2addr v2, v5

    .line 121
    .line 122
    cmp-long v4, v2, v9

    .line 123
    .line 124
    if-gez v4, :cond_6

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    const-wide v0, -0x7f01fc080L

    .line 130
    :goto_2
    xor-long/2addr v0, v2

    .line 131
    move-wide v5, v11

    .line 132
    goto :goto_3

    .line 133
    .line 134
    :cond_6
    const-wide/16 v4, 0x7

    .line 135
    .line 136
    add-long v5, v0, v4

    .line 137
    .line 138
    .line 139
    invoke-static {v11, v12}, Ltms;->a(J)B

    .line 140
    move-result v4

    .line 141
    int-to-long v11, v4

    .line 142
    .line 143
    const/16 v4, 0x2a

    .line 144
    shl-long/2addr v11, v4

    .line 145
    xor-long/2addr v2, v11

    .line 146
    .line 147
    cmp-long v4, v2, v9

    .line 148
    .line 149
    if-ltz v4, :cond_7

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    const-wide v0, 0x3f80fe03f80L

    .line 155
    xor-long/2addr v0, v2

    .line 156
    goto :goto_3

    .line 157
    .line 158
    :cond_7
    const-wide/16 v11, 0x8

    .line 159
    add-long/2addr v11, v0

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v6}, Ltms;->a(J)B

    .line 163
    move-result v4

    .line 164
    int-to-long v4, v4

    .line 165
    .line 166
    const/16 v6, 0x31

    .line 167
    shl-long/2addr v4, v6

    .line 168
    xor-long/2addr v2, v4

    .line 169
    .line 170
    cmp-long v4, v2, v9

    .line 171
    .line 172
    if-gez v4, :cond_8

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const-wide v0, -0x1fc07f01fc080L

    .line 178
    goto :goto_2

    .line 179
    .line 180
    :cond_8
    add-long v5, v0, v7

    .line 181
    .line 182
    .line 183
    invoke-static {v11, v12}, Ltms;->a(J)B

    .line 184
    move-result v4

    .line 185
    int-to-long v7, v4

    .line 186
    .line 187
    const/16 v4, 0x38

    .line 188
    shl-long/2addr v7, v4

    .line 189
    xor-long/2addr v2, v7

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    const-wide v7, 0xfe03f80fe03f80L

    .line 195
    xor-long/2addr v2, v7

    .line 196
    .line 197
    cmp-long v4, v2, v9

    .line 198
    .line 199
    if-gez v4, :cond_9

    .line 200
    .line 201
    const-wide/16 v7, 0xa

    .line 202
    add-long/2addr v0, v7

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v6}, Ltms;->a(J)B

    .line 206
    move-result v4

    .line 207
    int-to-long v4, v4

    .line 208
    .line 209
    cmp-long v4, v4, v9

    .line 210
    .line 211
    if-ltz v4, :cond_a

    .line 212
    move-wide v5, v0

    .line 213
    :cond_9
    move-wide v0, v2

    .line 214
    .line 215
    :goto_3
    iput-wide v5, p0, Ltjk;->g:J

    .line 216
    return-wide v0

    .line 217
    .line 218
    .line 219
    :cond_a
    :goto_4
    invoke-virtual {p0}, Ltjk;->s()J

    .line 220
    move-result-wide v0

    .line 221
    return-wide v0
.end method

.method final s()J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    :goto_0
    const/16 v3, 0x40

    .line 6
    .line 7
    if-ge v0, v3, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ltjk;->a()B

    .line 11
    move-result v3

    .line 12
    .line 13
    and-int/lit8 v4, v3, 0x7f

    .line 14
    int-to-long v4, v4

    .line 15
    shl-long/2addr v4, v0

    .line 16
    or-long/2addr v1, v4

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0x80

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    return-wide v1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x7

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    new-instance p0, Ltkw;

    .line 27
    .line 28
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method

.method public final t()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->q()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final u()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->r()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ltjk;->J(J)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final v()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->r()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final w()Ltjh;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ltjk;->P()I

    .line 10
    move-result v1

    .line 11
    .line 12
    if-le v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    new-array v1, v0, [B

    .line 16
    .line 17
    iget-wide v2, p0, Ltjk;->g:J

    .line 18
    int-to-long v4, v0

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v1, v4, v5}, Ltms;->x(J[BJ)V

    .line 22
    .line 23
    iget-wide v2, p0, Ltjk;->g:J

    .line 24
    add-long/2addr v2, v4

    .line 25
    .line 26
    iput-wide v2, p0, Ltjk;->g:J

    .line 27
    .line 28
    new-instance p0, Ltjg;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Ltjg;-><init>([B)V

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object p0, Ltjh;->b:Ltjh;

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_2
    if-gez v0, :cond_3

    .line 40
    .line 41
    new-instance p0, Ltkw;

    .line 42
    .line 43
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    .line 49
    :cond_3
    new-instance p0, Ltkw;

    .line 50
    .line 51
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0
.end method

.method public final x()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ltjk;->P()I

    .line 10
    move-result v1

    .line 11
    .line 12
    if-le v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    new-array v1, v0, [B

    .line 16
    .line 17
    iget-wide v2, p0, Ltjk;->g:J

    .line 18
    int-to-long v4, v0

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v1, v4, v5}, Ltms;->x(J[BJ)V

    .line 22
    .line 23
    new-instance v0, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v2, Ltku;->a:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 29
    .line 30
    iget-wide v1, p0, Ltjk;->g:J

    .line 31
    add-long/2addr v1, v4

    .line 32
    .line 33
    iput-wide v1, p0, Ltjk;->g:J

    .line 34
    return-object v0

    .line 35
    .line 36
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string p0, ""

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_2
    if-gez v0, :cond_3

    .line 42
    .line 43
    new-instance p0, Ltkw;

    .line 44
    .line 45
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    .line 51
    :cond_3
    new-instance p0, Ltkw;

    .line 52
    .line 53
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0
.end method

.method public final y()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjk;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ltjk;->P()I

    .line 10
    move-result v1

    .line 11
    .line 12
    if-gt v0, v1, :cond_2

    .line 13
    .line 14
    iget-wide v1, p0, Ltjk;->g:J

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v2}, Ltjk;->G(J)I

    .line 18
    move-result v1

    .line 19
    .line 20
    iget-object v2, p0, Ltjk;->d:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    sget v3, Ltmu;->a:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 32
    move-result v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 36
    move-result-object v2

    .line 37
    add-int/2addr v3, v1

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v0}, Ltcu;->o([BII)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 46
    move-result v3

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Ltcu;->n(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v2, v1, v0}, Ltcu;->n(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    :goto_0
    iget-wide v2, p0, Ltjk;->g:J

    .line 60
    int-to-long v4, v0

    .line 61
    add-long/2addr v2, v4

    .line 62
    .line 63
    iput-wide v2, p0, Ltjk;->g:J

    .line 64
    return-object v1

    .line 65
    .line 66
    :cond_2
    if-nez v0, :cond_3

    .line 67
    .line 68
    const-string p0, ""

    .line 69
    return-object p0

    .line 70
    .line 71
    :cond_3
    if-gtz v0, :cond_4

    .line 72
    .line 73
    new-instance p0, Ltkw;

    .line 74
    .line 75
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0

    .line 80
    .line 81
    :cond_4
    new-instance p0, Ltkw;

    .line 82
    .line 83
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 87
    throw p0
.end method

.method public final z(I)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltjk;->j:I

    .line 3
    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ltkw;

    .line 8
    .line 9
    const-string p1, "Protocol message end-group tag did not match expected tag."

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method
