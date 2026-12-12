.class final Ltjj;
.super Ltjl;
.source "PG"


# instance fields
.field private final d:Ljava/io/InputStream;

.field private final e:[B

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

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
    iput v0, p0, Ltjj;->k:I

    .line 9
    .line 10
    sget-object v0, Ltku;->b:[B

    .line 11
    .line 12
    iput-object p1, p0, Ltjj;->d:Ljava/io/InputStream;

    .line 13
    .line 14
    const/16 p1, 0x1000

    .line 15
    .line 16
    new-array p1, p1, [B

    .line 17
    .line 18
    iput-object p1, p0, Ltjj;->e:[B

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    iput p1, p0, Ltjj;->f:I

    .line 22
    .line 23
    iput p1, p0, Ltjj;->h:I

    .line 24
    .line 25
    iput p1, p0, Ltjj;->j:I

    .line 26
    return-void
.end method

.method private static G(Ljava/io/InputStream;[BII)I
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 4
    move-result p0
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltkw;->a()V

    .line 10
    throw p0
.end method

.method private final P(I)Ljava/util/List;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    :goto_0
    if-lez p1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x1000

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    move-result v1

    .line 14
    .line 15
    new-array v2, v1, [B

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    :goto_1
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Ltjj;->d:Ljava/io/InputStream;

    .line 21
    .line 22
    sub-int v5, v1, v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    .line 26
    move-result v4

    .line 27
    const/4 v5, -0x1

    .line 28
    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    iget v5, p0, Ltjj;->j:I

    .line 32
    add-int/2addr v5, v4

    .line 33
    .line 34
    iput v5, p0, Ltjj;->j:I

    .line 35
    add-int/2addr v3, v4

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_0
    new-instance p0, Ltkw;

    .line 39
    .line 40
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0

    .line 45
    :cond_1
    sub-int/2addr p1, v1

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0
.end method

.method private final Q()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltjj;->f:I

    .line 3
    .line 4
    iget v1, p0, Ltjj;->g:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    iput v0, p0, Ltjj;->f:I

    .line 8
    .line 9
    iget v1, p0, Ltjj;->j:I

    .line 10
    add-int/2addr v1, v0

    .line 11
    .line 12
    iget v2, p0, Ltjj;->k:I

    .line 13
    .line 14
    if-le v1, v2, :cond_0

    .line 15
    sub-int/2addr v1, v2

    .line 16
    .line 17
    iput v1, p0, Ltjj;->g:I

    .line 18
    sub-int/2addr v0, v1

    .line 19
    .line 20
    iput v0, p0, Ltjj;->f:I

    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    iput v0, p0, Ltjj;->g:I

    .line 25
    return-void
.end method

.method private final R(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltjj;->S(I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    iget v1, p0, Ltjj;->j:I

    .line 12
    sub-int/2addr v0, v1

    .line 13
    .line 14
    iget p0, p0, Ltjj;->h:I

    .line 15
    sub-int/2addr v0, p0

    .line 16
    .line 17
    if-le p1, v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ltkw;

    .line 20
    .line 21
    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0

    .line 26
    .line 27
    :cond_0
    new-instance p0, Ltkw;

    .line 28
    .line 29
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    :cond_1
    return-void
.end method

.method private final S(I)Z
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ltjj;->h:I

    .line 3
    .line 4
    add-int v1, v0, p1

    .line 5
    .line 6
    iget v2, p0, Ltjj;->f:I

    .line 7
    .line 8
    if-le v1, v2, :cond_7

    .line 9
    .line 10
    iget v1, p0, Ltjj;->j:I

    .line 11
    .line 12
    .line 13
    const v3, 0x7fffffff

    .line 14
    .line 15
    sub-int v4, v3, v1

    .line 16
    sub-int/2addr v4, v0

    .line 17
    const/4 v5, 0x0

    .line 18
    .line 19
    if-le p1, v4, :cond_0

    .line 20
    return v5

    .line 21
    .line 22
    :cond_0
    add-int v4, v1, v0

    .line 23
    .line 24
    iget v6, p0, Ltjj;->k:I

    .line 25
    add-int/2addr v4, p1

    .line 26
    .line 27
    if-le v4, v6, :cond_1

    .line 28
    return v5

    .line 29
    .line 30
    :cond_1
    if-lez v0, :cond_3

    .line 31
    .line 32
    if-le v2, v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Ltjj;->e:[B

    .line 35
    sub-int/2addr v2, v0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    :cond_2
    iget v1, p0, Ltjj;->j:I

    .line 41
    add-int/2addr v1, v0

    .line 42
    .line 43
    iput v1, p0, Ltjj;->j:I

    .line 44
    .line 45
    iget v2, p0, Ltjj;->f:I

    .line 46
    sub-int/2addr v2, v0

    .line 47
    .line 48
    iput v2, p0, Ltjj;->f:I

    .line 49
    .line 50
    iput v5, p0, Ltjj;->h:I

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Ltjj;->d:Ljava/io/InputStream;

    .line 53
    .line 54
    iget-object v4, p0, Ltjj;->e:[B

    .line 55
    sub-int/2addr v3, v1

    .line 56
    .line 57
    rsub-int v1, v2, 0x1000

    .line 58
    sub-int/2addr v3, v2

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 62
    move-result v1

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v4, v2, v1}, Ltjj;->G(Ljava/io/InputStream;[BII)I

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    const/4 v1, -0x1

    .line 70
    .line 71
    if-lt v0, v1, :cond_6

    .line 72
    .line 73
    const/16 v1, 0x1000

    .line 74
    .line 75
    if-gt v0, v1, :cond_6

    .line 76
    .line 77
    if-lez v0, :cond_5

    .line 78
    .line 79
    iget v1, p0, Ltjj;->f:I

    .line 80
    add-int/2addr v1, v0

    .line 81
    .line 82
    iput v1, p0, Ltjj;->f:I

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Ltjj;->Q()V

    .line 86
    .line 87
    iget v0, p0, Ltjj;->f:I

    .line 88
    .line 89
    if-lt v0, p1, :cond_4

    .line 90
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-direct {p0, p1}, Ltjj;->S(I)Z

    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :cond_5
    return v5

    .line 98
    .line 99
    :cond_6
    iget-object p0, p0, Ltjj;->d:Ljava/io/InputStream;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->kEksNxOaWzsXSpe:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string p0, "\nThe InputStream implementation is buggy."

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1

    .line 139
    .line 140
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string v0, "refillBuffer() called when "

    .line 143
    .line 144
    const/4 v1, 0x0

    sget-object v1, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->qLuybOBKa:Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0, v1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    throw p0
.end method

.method private final T(I)[B
    .locals 6

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Ltku;->b:[B

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Ltjj;->j:I

    .line 8
    .line 9
    iget v1, p0, Ltjj;->h:I

    .line 10
    .line 11
    add-int v2, v0, v1

    .line 12
    add-int/2addr v2, p1

    .line 13
    .line 14
    .line 15
    const v3, -0x7fffffff

    .line 16
    add-int/2addr v3, v2

    .line 17
    .line 18
    if-gtz v3, :cond_6

    .line 19
    .line 20
    iget v3, p0, Ltjj;->k:I

    .line 21
    .line 22
    const-string v4, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 23
    .line 24
    if-gt v2, v3, :cond_5

    .line 25
    .line 26
    iget v0, p0, Ltjj;->f:I

    .line 27
    sub-int/2addr v0, v1

    .line 28
    .line 29
    sub-int v1, p1, v0

    .line 30
    .line 31
    const/16 v2, 0x1000

    .line 32
    .line 33
    if-lt v1, v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Ltjj;->d:Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    .line 39
    move-result v2
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    if-gt v1, v2, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ltkw;->a()V

    .line 49
    throw p0

    .line 50
    .line 51
    :cond_2
    :goto_0
    new-array v1, p1, [B

    .line 52
    .line 53
    iget-object v2, p0, Ltjj;->e:[B

    .line 54
    .line 55
    iget v3, p0, Ltjj;->h:I

    .line 56
    const/4 v5, 0x0

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    iget v2, p0, Ltjj;->j:I

    .line 62
    .line 63
    iget v3, p0, Ltjj;->f:I

    .line 64
    add-int/2addr v2, v3

    .line 65
    .line 66
    iput v2, p0, Ltjj;->j:I

    .line 67
    .line 68
    iput v5, p0, Ltjj;->h:I

    .line 69
    .line 70
    iput v5, p0, Ltjj;->f:I

    .line 71
    .line 72
    :goto_1
    if-ge v0, p1, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Ltjj;->d:Ljava/io/InputStream;

    .line 75
    .line 76
    sub-int v3, p1, v0

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v0, v3}, Ltjj;->G(Ljava/io/InputStream;[BII)I

    .line 80
    move-result v2

    .line 81
    const/4 v3, -0x1

    .line 82
    .line 83
    if-eq v2, v3, :cond_3

    .line 84
    .line 85
    iget v3, p0, Ltjj;->j:I

    .line 86
    add-int/2addr v3, v2

    .line 87
    .line 88
    iput v3, p0, Ltjj;->j:I

    .line 89
    add-int/2addr v0, v2

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_3
    new-instance p0, Ltkw;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v4}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 96
    throw p0

    .line 97
    :cond_4
    return-object v1

    .line 98
    :cond_5
    sub-int/2addr v3, v0

    .line 99
    sub-int/2addr v3, v1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Ltjj;->B(I)V

    .line 103
    .line 104
    new-instance p0, Ltkw;

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v4}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0

    .line 109
    .line 110
    :cond_6
    new-instance p0, Ltkw;

    .line 111
    .line 112
    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 116
    throw p0
.end method

.method private final U(I)[B
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltjj;->T(I)[B

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Ltjj;->h:I

    .line 10
    .line 11
    iget v1, p0, Ltjj;->f:I

    .line 12
    .line 13
    sub-int v2, v1, v0

    .line 14
    .line 15
    iget v3, p0, Ltjj;->j:I

    .line 16
    add-int/2addr v3, v1

    .line 17
    .line 18
    iput v3, p0, Ltjj;->j:I

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    iput v1, p0, Ltjj;->h:I

    .line 22
    .line 23
    iput v1, p0, Ltjj;->f:I

    .line 24
    .line 25
    sub-int v3, p1, v2

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v3}, Ltjj;->P(I)Ljava/util/List;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    new-array p1, p1, [B

    .line 32
    .line 33
    iget-object p0, p0, Ltjj;->e:[B

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, [B

    .line 53
    array-length v3, v0

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    add-int/2addr v2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ltjj;->k:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ltjj;->Q()V

    .line 6
    return-void
.end method

.method public final B(I)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Ltjj;->f:I

    .line 3
    .line 4
    iget v1, p0, Ltjj;->h:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    .line 7
    if-gt p1, v0, :cond_1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/2addr v1, p1

    .line 12
    .line 13
    iput v1, p0, Ltjj;->h:I

    .line 14
    return-void

    .line 15
    .line 16
    :cond_1
    :goto_0
    if-ltz p1, :cond_8

    .line 17
    .line 18
    iget v2, p0, Ltjj;->j:I

    .line 19
    .line 20
    add-int v3, v2, v1

    .line 21
    .line 22
    iget v4, p0, Ltjj;->k:I

    .line 23
    .line 24
    add-int v5, v3, p1

    .line 25
    .line 26
    if-gt v5, v4, :cond_7

    .line 27
    .line 28
    iput v3, p0, Ltjj;->j:I

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    iput v1, p0, Ltjj;->f:I

    .line 32
    .line 33
    iput v1, p0, Ltjj;->h:I

    .line 34
    .line 35
    :goto_1
    if-ge v0, p1, :cond_4

    .line 36
    .line 37
    :try_start_0
    iget-object v1, p0, Ltjj;->d:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    sub-int v2, p1, v0

    .line 40
    int-to-long v2, v2

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 44
    move-result-wide v4
    :try_end_1
    .catch Ltkw; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    cmp-long v1, v4, v6

    .line 49
    .line 50
    if-ltz v1, :cond_3

    .line 51
    .line 52
    cmp-long v2, v4, v2

    .line 53
    .line 54
    if-gtz v2, :cond_3

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    long-to-int v1, v4

    .line 59
    add-int/2addr v0, v1

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    iget-object v1, p0, Ltjj;->d:Ljava/io/InputStream;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v1, "#skip returned invalid result: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, "\nThe InputStream implementation is buggy."

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1

    .line 102
    :catch_0
    move-exception p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ltkw;->a()V

    .line 106
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    .line 109
    iget v1, p0, Ltjj;->j:I

    .line 110
    add-int/2addr v1, v0

    .line 111
    .line 112
    iput v1, p0, Ltjj;->j:I

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Ltjj;->Q()V

    .line 116
    throw p1

    .line 117
    .line 118
    :cond_4
    :goto_2
    iget v1, p0, Ltjj;->j:I

    .line 119
    add-int/2addr v1, v0

    .line 120
    .line 121
    iput v1, p0, Ltjj;->j:I

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Ltjj;->Q()V

    .line 125
    .line 126
    if-ge v0, p1, :cond_6

    .line 127
    .line 128
    iget v0, p0, Ltjj;->f:I

    .line 129
    .line 130
    iget v1, p0, Ltjj;->h:I

    .line 131
    .line 132
    sub-int v1, v0, v1

    .line 133
    .line 134
    iput v0, p0, Ltjj;->h:I

    .line 135
    const/4 v0, 0x1

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v0}, Ltjj;->R(I)V

    .line 139
    .line 140
    :goto_3
    sub-int v2, p1, v1

    .line 141
    .line 142
    iget v3, p0, Ltjj;->f:I

    .line 143
    .line 144
    if-le v2, v3, :cond_5

    .line 145
    add-int/2addr v1, v3

    .line 146
    .line 147
    iput v3, p0, Ltjj;->h:I

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v0}, Ltjj;->R(I)V

    .line 151
    goto :goto_3

    .line 152
    .line 153
    :cond_5
    iput v2, p0, Ltjj;->h:I

    .line 154
    :cond_6
    return-void

    .line 155
    :cond_7
    sub-int/2addr v4, v2

    .line 156
    sub-int/2addr v4, v1

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v4}, Ltjj;->B(I)V

    .line 160
    .line 161
    new-instance p0, Ltkw;

    .line 162
    .line 163
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 167
    throw p0

    .line 168
    .line 169
    :cond_8
    new-instance p0, Ltkw;

    .line 170
    .line 171
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 175
    throw p0
.end method

.method public final C()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltjj;->h:I

    .line 3
    .line 4
    iget v1, p0, Ltjj;->f:I

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Ltjj;->S(I)Z

    .line 11
    move-result p0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final D()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjj;->r()J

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
    .locals 6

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
    invoke-virtual {p0, v4}, Ltjj;->B(I)V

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
    invoke-virtual {p0, p1}, Ltjj;->z(I)V

    .line 48
    return v2

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0}, Ltjj;->j()I

    .line 52
    move-result p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ltjj;->B(I)V

    .line 56
    return v2

    .line 57
    .line 58
    :cond_4
    const/16 p1, 0x8

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ltjj;->B(I)V

    .line 62
    return v2

    .line 63
    .line 64
    :cond_5
    iget p1, p0, Ltjj;->f:I

    .line 65
    .line 66
    iget v0, p0, Ltjj;->h:I

    .line 67
    sub-int/2addr p1, v0

    .line 68
    .line 69
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    if-lt p1, v3, :cond_8

    .line 74
    .line 75
    :goto_0
    if-ge v1, v3, :cond_7

    .line 76
    .line 77
    iget-object p1, p0, Ltjj;->e:[B

    .line 78
    .line 79
    iget v4, p0, Ltjj;->h:I

    .line 80
    .line 81
    add-int/lit8 v5, v4, 0x1

    .line 82
    .line 83
    iput v5, p0, Ltjj;->h:I

    .line 84
    .line 85
    aget-byte p1, p1, v4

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
    invoke-virtual {p0}, Ltjj;->a()B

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
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjj;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Ltjj;->f:I

    .line 7
    .line 8
    iget v2, p0, Ltjj;->h:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ltjj;->e:[B

    .line 17
    .line 18
    add-int v3, v2, v0

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 22
    move-result-object v1

    .line 23
    .line 24
    iget v2, p0, Ltjj;->h:I

    .line 25
    add-int/2addr v2, v0

    .line 26
    .line 27
    iput v2, p0, Ltjj;->h:I

    .line 28
    return-object v1

    .line 29
    .line 30
    :cond_1
    :goto_0
    if-ltz v0, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Ltjj;->U(I)[B

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_2
    new-instance p0, Ltkw;

    .line 38
    .line 39
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method public final a()B
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltjj;->h:I

    .line 3
    .line 4
    iget v1, p0, Ltjj;->f:I

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Ltjj;->R(I)V

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ltjj;->e:[B

    .line 13
    .line 14
    iget v1, p0, Ltjj;->h:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Ltjj;->h:I

    .line 19
    .line 20
    aget-byte p0, v0, v1

    .line 21
    return p0
.end method

.method public final b()D
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjj;->q()J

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
    invoke-virtual {p0}, Ltjj;->i()I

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
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltjj;->j:I

    .line 3
    .line 4
    iget p0, p0, Ltjj;->h:I

    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final e(I)I
    .locals 2

    .line 1
    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    iget v0, p0, Ltjj;->j:I

    .line 5
    .line 6
    iget v1, p0, Ltjj;->h:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    add-int/2addr p1, v0

    .line 9
    .line 10
    if-ltz p1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ltjj;->k:I

    .line 13
    .line 14
    if-gt p1, v0, :cond_0

    .line 15
    .line 16
    iput p1, p0, Ltjj;->k:I

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ltjj;->Q()V

    .line 20
    return v0

    .line 21
    .line 22
    :cond_0
    new-instance p0, Ltkw;

    .line 23
    .line 24
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    .line 30
    :cond_1
    new-instance p0, Ltkw;

    .line 31
    .line 32
    const-string p1, "Failed to parse the message."

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0

    .line 37
    .line 38
    :cond_2
    new-instance p0, Ltkw;

    .line 39
    .line 40
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method

.method public final f()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjj;->j()I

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
    invoke-virtual {p0}, Ltjj;->i()I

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
    invoke-virtual {p0}, Ltjj;->j()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i()I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ltjj;->h:I

    .line 3
    .line 4
    iget v1, p0, Ltjj;->f:I

    .line 5
    sub-int/2addr v1, v0

    .line 6
    const/4 v2, 0x4

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2}, Ltjj;->R(I)V

    .line 12
    .line 13
    iget v0, p0, Ltjj;->h:I

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Ltjj;->e:[B

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x4

    .line 18
    .line 19
    iput v2, p0, Ltjj;->h:I

    .line 20
    .line 21
    aget-byte p0, v1, v0

    .line 22
    .line 23
    and-int/lit16 p0, p0, 0xff

    .line 24
    .line 25
    add-int/lit8 v2, v0, 0x1

    .line 26
    .line 27
    aget-byte v2, v1, v2

    .line 28
    .line 29
    and-int/lit16 v2, v2, 0xff

    .line 30
    .line 31
    add-int/lit8 v3, v0, 0x2

    .line 32
    .line 33
    aget-byte v3, v1, v3

    .line 34
    .line 35
    and-int/lit16 v3, v3, 0xff

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x3

    .line 38
    .line 39
    aget-byte v0, v1, v0

    .line 40
    .line 41
    and-int/lit16 v0, v0, 0xff

    .line 42
    .line 43
    shl-int/lit8 v1, v2, 0x8

    .line 44
    or-int/2addr p0, v1

    .line 45
    .line 46
    shl-int/lit8 v1, v3, 0x10

    .line 47
    or-int/2addr p0, v1

    .line 48
    .line 49
    shl-int/lit8 v0, v0, 0x18

    .line 50
    or-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public final j()I
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ltjj;->h:I

    .line 3
    .line 4
    iget v1, p0, Ltjj;->f:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Ltjj;->e:[B

    .line 11
    .line 12
    add-int/lit8 v3, v0, 0x1

    .line 13
    .line 14
    aget-byte v4, v2, v0

    .line 15
    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    iput v3, p0, Ltjj;->h:I

    .line 19
    return v4

    .line 20
    :cond_1
    sub-int/2addr v1, v3

    .line 21
    .line 22
    const/16 v5, 0x9

    .line 23
    .line 24
    if-lt v1, v5, :cond_8

    .line 25
    .line 26
    add-int/lit8 v1, v0, 0x2

    .line 27
    .line 28
    aget-byte v3, v2, v3

    .line 29
    .line 30
    shl-int/lit8 v3, v3, 0x7

    .line 31
    xor-int/2addr v3, v4

    .line 32
    .line 33
    if-gez v3, :cond_2

    .line 34
    .line 35
    xor-int/lit8 v0, v3, -0x80

    .line 36
    goto :goto_2

    .line 37
    .line 38
    :cond_2
    add-int/lit8 v4, v0, 0x3

    .line 39
    .line 40
    aget-byte v1, v2, v1

    .line 41
    .line 42
    shl-int/lit8 v1, v1, 0xe

    .line 43
    xor-int/2addr v1, v3

    .line 44
    .line 45
    if-ltz v1, :cond_3

    .line 46
    .line 47
    xor-int/lit16 v0, v1, 0x3f80

    .line 48
    :goto_0
    move v1, v4

    .line 49
    goto :goto_2

    .line 50
    .line 51
    :cond_3
    add-int/lit8 v3, v0, 0x4

    .line 52
    .line 53
    aget-byte v4, v2, v4

    .line 54
    .line 55
    shl-int/lit8 v4, v4, 0x15

    .line 56
    xor-int/2addr v1, v4

    .line 57
    .line 58
    if-gez v1, :cond_4

    .line 59
    .line 60
    .line 61
    const v0, -0x1fc080

    .line 62
    xor-int/2addr v0, v1

    .line 63
    :goto_1
    move v1, v3

    .line 64
    goto :goto_2

    .line 65
    .line 66
    :cond_4
    add-int/lit8 v4, v0, 0x5

    .line 67
    .line 68
    aget-byte v3, v2, v3

    .line 69
    .line 70
    shl-int/lit8 v5, v3, 0x1c

    .line 71
    xor-int/2addr v1, v5

    .line 72
    .line 73
    .line 74
    const v5, 0xfe03f80

    .line 75
    xor-int/2addr v1, v5

    .line 76
    .line 77
    if-gez v3, :cond_7

    .line 78
    .line 79
    add-int/lit8 v3, v0, 0x6

    .line 80
    .line 81
    aget-byte v4, v2, v4

    .line 82
    .line 83
    if-gez v4, :cond_6

    .line 84
    .line 85
    add-int/lit8 v4, v0, 0x7

    .line 86
    .line 87
    aget-byte v3, v2, v3

    .line 88
    .line 89
    if-gez v3, :cond_7

    .line 90
    .line 91
    add-int/lit8 v3, v0, 0x8

    .line 92
    .line 93
    aget-byte v4, v2, v4

    .line 94
    .line 95
    if-gez v4, :cond_6

    .line 96
    .line 97
    add-int/lit8 v4, v0, 0x9

    .line 98
    .line 99
    aget-byte v3, v2, v3

    .line 100
    .line 101
    if-gez v3, :cond_7

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0xa

    .line 104
    .line 105
    aget-byte v2, v2, v4

    .line 106
    .line 107
    if-gez v2, :cond_5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move v6, v1

    .line 110
    move v1, v0

    .line 111
    move v0, v6

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move v0, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    move v0, v1

    .line 116
    goto :goto_0

    .line 117
    .line 118
    :goto_2
    iput v1, p0, Ltjj;->h:I

    .line 119
    return v0

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_3
    invoke-virtual {p0}, Ltjj;->s()J

    .line 123
    move-result-wide v0

    .line 124
    long-to-int p0, v0

    .line 125
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjj;->i()I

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
    invoke-virtual {p0}, Ltjj;->j()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ltjj;->H(I)I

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
    invoke-virtual {p0}, Ltjj;->C()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Ltjj;->i:I

    .line 10
    return v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ltjj;->j()I

    .line 14
    move-result v0

    .line 15
    .line 16
    iput v0, p0, Ltjj;->i:I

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
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->BjGNJ:Ljava/lang/String;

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
    invoke-virtual {p0}, Ltjj;->j()I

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
    invoke-virtual {p0}, Ltjj;->q()J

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
    invoke-virtual {p0}, Ltjj;->r()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final q()J
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Ltjj;->h:I

    .line 5
    .line 6
    iget v2, v0, Ltjj;->f:I

    .line 7
    sub-int/2addr v2, v1

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3}, Ltjj;->R(I)V

    .line 15
    .line 16
    iget v1, v0, Ltjj;->h:I

    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Ltjj;->e:[B

    .line 19
    .line 20
    add-int/lit8 v4, v1, 0x8

    .line 21
    .line 22
    iput v4, v0, Ltjj;->h:I

    .line 23
    .line 24
    aget-byte v0, v2, v1

    .line 25
    int-to-long v4, v0

    .line 26
    .line 27
    add-int/lit8 v0, v1, 0x1

    .line 28
    .line 29
    aget-byte v0, v2, v0

    .line 30
    int-to-long v6, v0

    .line 31
    .line 32
    const-wide/16 v8, 0xff

    .line 33
    and-long/2addr v6, v8

    .line 34
    and-long/2addr v4, v8

    .line 35
    shl-long/2addr v6, v3

    .line 36
    .line 37
    add-int/lit8 v0, v1, 0x2

    .line 38
    .line 39
    aget-byte v0, v2, v0

    .line 40
    int-to-long v10, v0

    .line 41
    .line 42
    add-int/lit8 v0, v1, 0x3

    .line 43
    .line 44
    aget-byte v0, v2, v0

    .line 45
    int-to-long v12, v0

    .line 46
    .line 47
    add-int/lit8 v0, v1, 0x4

    .line 48
    .line 49
    aget-byte v0, v2, v0

    .line 50
    int-to-long v14, v0

    .line 51
    .line 52
    add-int/lit8 v0, v1, 0x5

    .line 53
    .line 54
    aget-byte v0, v2, v0

    .line 55
    int-to-long v8, v0

    .line 56
    .line 57
    add-int/lit8 v0, v1, 0x6

    .line 58
    .line 59
    aget-byte v0, v2, v0

    .line 60
    .line 61
    move-wide/from16 v16, v8

    .line 62
    int-to-long v8, v0

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x7

    .line 65
    .line 66
    aget-byte v0, v2, v1

    .line 67
    int-to-long v0, v0

    .line 68
    .line 69
    const-wide/16 v2, 0xff

    .line 70
    and-long/2addr v10, v2

    .line 71
    or-long/2addr v4, v6

    .line 72
    .line 73
    and-long v6, v12, v2

    .line 74
    .line 75
    const/16 v12, 0x10

    .line 76
    shl-long/2addr v10, v12

    .line 77
    or-long/2addr v4, v10

    .line 78
    .line 79
    and-long v10, v14, v2

    .line 80
    .line 81
    const/16 v12, 0x18

    .line 82
    shl-long/2addr v6, v12

    .line 83
    or-long/2addr v4, v6

    .line 84
    .line 85
    and-long v6, v16, v2

    .line 86
    .line 87
    const/16 v12, 0x20

    .line 88
    shl-long/2addr v10, v12

    .line 89
    or-long/2addr v4, v10

    .line 90
    and-long/2addr v8, v2

    .line 91
    .line 92
    const/16 v10, 0x28

    .line 93
    shl-long/2addr v6, v10

    .line 94
    or-long/2addr v4, v6

    .line 95
    and-long/2addr v0, v2

    .line 96
    .line 97
    const/16 v2, 0x30

    .line 98
    .line 99
    shl-long v2, v8, v2

    .line 100
    or-long/2addr v2, v4

    .line 101
    .line 102
    const/16 v4, 0x38

    .line 103
    shl-long/2addr v0, v4

    .line 104
    or-long/2addr v0, v2

    .line 105
    return-wide v0
.end method

.method public final r()J
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Ltjj;->h:I

    .line 3
    .line 4
    iget v1, p0, Ltjj;->f:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Ltjj;->e:[B

    .line 11
    .line 12
    add-int/lit8 v3, v0, 0x1

    .line 13
    .line 14
    aget-byte v4, v2, v0

    .line 15
    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    iput v3, p0, Ltjj;->h:I

    .line 19
    int-to-long v0, v4

    .line 20
    return-wide v0

    .line 21
    :cond_1
    sub-int/2addr v1, v3

    .line 22
    .line 23
    const/16 v5, 0x9

    .line 24
    .line 25
    if-lt v1, v5, :cond_a

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x2

    .line 28
    .line 29
    aget-byte v3, v2, v3

    .line 30
    .line 31
    shl-int/lit8 v3, v3, 0x7

    .line 32
    xor-int/2addr v3, v4

    .line 33
    .line 34
    if-gez v3, :cond_2

    .line 35
    .line 36
    xor-int/lit8 v0, v3, -0x80

    .line 37
    int-to-long v2, v0

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v4, v0, 0x3

    .line 42
    .line 43
    aget-byte v1, v2, v1

    .line 44
    .line 45
    shl-int/lit8 v1, v1, 0xe

    .line 46
    xor-int/2addr v1, v3

    .line 47
    .line 48
    if-ltz v1, :cond_3

    .line 49
    .line 50
    xor-int/lit16 v0, v1, 0x3f80

    .line 51
    int-to-long v2, v0

    .line 52
    :goto_0
    move v1, v4

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    add-int/lit8 v3, v0, 0x4

    .line 57
    .line 58
    aget-byte v4, v2, v4

    .line 59
    .line 60
    shl-int/lit8 v4, v4, 0x15

    .line 61
    xor-int/2addr v1, v4

    .line 62
    .line 63
    if-gez v1, :cond_4

    .line 64
    .line 65
    .line 66
    const v0, -0x1fc080

    .line 67
    xor-int/2addr v0, v1

    .line 68
    int-to-long v0, v0

    .line 69
    move-wide v11, v0

    .line 70
    move v1, v3

    .line 71
    move-wide v2, v11

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_4
    add-int/lit8 v4, v0, 0x5

    .line 76
    .line 77
    aget-byte v3, v2, v3

    .line 78
    int-to-long v5, v3

    .line 79
    int-to-long v7, v1

    .line 80
    .line 81
    const/16 v1, 0x1c

    .line 82
    shl-long/2addr v5, v1

    .line 83
    xor-long/2addr v5, v7

    .line 84
    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    cmp-long v1, v5, v7

    .line 88
    .line 89
    if-ltz v1, :cond_5

    .line 90
    .line 91
    .line 92
    const-wide/32 v0, 0xfe03f80

    .line 93
    .line 94
    xor-long v2, v5, v0

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_5
    add-int/lit8 v1, v0, 0x6

    .line 98
    .line 99
    aget-byte v3, v2, v4

    .line 100
    int-to-long v3, v3

    .line 101
    .line 102
    const/16 v9, 0x23

    .line 103
    shl-long/2addr v3, v9

    .line 104
    xor-long/2addr v3, v5

    .line 105
    .line 106
    cmp-long v5, v3, v7

    .line 107
    .line 108
    if-gez v5, :cond_6

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    const-wide v5, -0x7f01fc080L

    .line 114
    .line 115
    :goto_1
    xor-long v2, v3, v5

    .line 116
    goto :goto_3

    .line 117
    .line 118
    :cond_6
    add-int/lit8 v5, v0, 0x7

    .line 119
    .line 120
    aget-byte v1, v2, v1

    .line 121
    int-to-long v9, v1

    .line 122
    .line 123
    const/16 v1, 0x2a

    .line 124
    shl-long/2addr v9, v1

    .line 125
    xor-long/2addr v3, v9

    .line 126
    .line 127
    cmp-long v1, v3, v7

    .line 128
    .line 129
    if-ltz v1, :cond_7

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    const-wide v0, 0x3f80fe03f80L

    .line 135
    .line 136
    xor-long v2, v3, v0

    .line 137
    :goto_2
    move v1, v5

    .line 138
    goto :goto_3

    .line 139
    .line 140
    :cond_7
    add-int/lit8 v1, v0, 0x8

    .line 141
    .line 142
    aget-byte v5, v2, v5

    .line 143
    int-to-long v5, v5

    .line 144
    .line 145
    const/16 v9, 0x31

    .line 146
    shl-long/2addr v5, v9

    .line 147
    xor-long/2addr v3, v5

    .line 148
    .line 149
    cmp-long v5, v3, v7

    .line 150
    .line 151
    if-gez v5, :cond_8

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    const-wide v5, -0x1fc07f01fc080L

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_8
    add-int/lit8 v5, v0, 0x9

    .line 160
    .line 161
    aget-byte v1, v2, v1

    .line 162
    int-to-long v9, v1

    .line 163
    .line 164
    const/16 v1, 0x38

    .line 165
    shl-long/2addr v9, v1

    .line 166
    xor-long/2addr v3, v9

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    const-wide v9, 0xfe03f80fe03f80L

    .line 172
    xor-long/2addr v3, v9

    .line 173
    .line 174
    cmp-long v1, v3, v7

    .line 175
    .line 176
    if-gez v1, :cond_9

    .line 177
    .line 178
    add-int/lit8 v1, v0, 0xa

    .line 179
    .line 180
    aget-byte v0, v2, v5

    .line 181
    int-to-long v5, v0

    .line 182
    .line 183
    cmp-long v0, v5, v7

    .line 184
    .line 185
    if-ltz v0, :cond_a

    .line 186
    move-wide v2, v3

    .line 187
    goto :goto_3

    .line 188
    :cond_9
    move-wide v2, v3

    .line 189
    goto :goto_2

    .line 190
    .line 191
    :goto_3
    iput v1, p0, Ltjj;->h:I

    .line 192
    return-wide v2

    .line 193
    .line 194
    .line 195
    :cond_a
    :goto_4
    invoke-virtual {p0}, Ltjj;->s()J

    .line 196
    move-result-wide v0

    .line 197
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
    invoke-virtual {p0}, Ltjj;->a()B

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
    invoke-virtual {p0}, Ltjj;->q()J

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
    invoke-virtual {p0}, Ltjj;->r()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ltjj;->J(J)J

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
    invoke-virtual {p0}, Ltjj;->r()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final w()Ltjh;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjj;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Ltjj;->f:I

    .line 7
    .line 8
    iget v2, p0, Ltjj;->h:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ltjj;->e:[B

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Ltjh;->q([BII)Ltjh;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget v2, p0, Ltjj;->h:I

    .line 23
    add-int/2addr v2, v0

    .line 24
    .line 25
    iput v2, p0, Ltjj;->h:I

    .line 26
    return-object v1

    .line 27
    .line 28
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Ltjh;->b:Ltjh;

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_2
    if-ltz v0, :cond_5

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Ltjj;->T(I)[B

    .line 37
    move-result-object v1

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ltjh;->p([B)Ltjh;

    .line 43
    move-result-object p0

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_3
    iget v1, p0, Ltjj;->h:I

    .line 47
    .line 48
    iget v2, p0, Ltjj;->f:I

    .line 49
    .line 50
    sub-int v3, v2, v1

    .line 51
    .line 52
    iget v4, p0, Ltjj;->j:I

    .line 53
    add-int/2addr v4, v2

    .line 54
    .line 55
    iput v4, p0, Ltjj;->j:I

    .line 56
    const/4 v2, 0x0

    .line 57
    .line 58
    iput v2, p0, Ltjj;->h:I

    .line 59
    .line 60
    iput v2, p0, Ltjj;->f:I

    .line 61
    .line 62
    sub-int v4, v0, v3

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v4}, Ltjj;->P(I)Ljava/util/List;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    new-array v0, v0, [B

    .line 69
    .line 70
    iget-object p0, p0, Ltjj;->e:[B

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    check-cast v1, [B

    .line 90
    array-length v4, v1

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    add-int/2addr v3, v4

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_4
    new-instance p0, Ltjg;

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0}, Ltjg;-><init>([B)V

    .line 101
    :goto_2
    return-object p0

    .line 102
    .line 103
    :cond_5
    new-instance p0, Ltkw;

    .line 104
    .line 105
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 109
    throw p0
.end method

.method public final x()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjj;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Ltjj;->f:I

    .line 9
    .line 10
    iget v2, p0, Ltjj;->h:I

    .line 11
    sub-int/2addr v1, v2

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ltjj;->e:[B

    .line 17
    .line 18
    new-instance v3, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Ltku;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v1, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 24
    .line 25
    iget v1, p0, Ltjj;->h:I

    .line 26
    add-int/2addr v1, v0

    .line 27
    .line 28
    iput v1, p0, Ltjj;->h:I

    .line 29
    return-object v3

    .line 30
    .line 31
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string p0, ""

    .line 34
    return-object p0

    .line 35
    .line 36
    :cond_2
    if-ltz v0, :cond_4

    .line 37
    .line 38
    iget v1, p0, Ltjj;->f:I

    .line 39
    .line 40
    if-gt v0, v1, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Ltjj;->R(I)V

    .line 44
    .line 45
    iget-object v1, p0, Ltjj;->e:[B

    .line 46
    .line 47
    new-instance v2, Ljava/lang/String;

    .line 48
    .line 49
    iget v3, p0, Ltjj;->h:I

    .line 50
    .line 51
    sget-object v4, Ltku;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 55
    .line 56
    iget v1, p0, Ltjj;->h:I

    .line 57
    add-int/2addr v1, v0

    .line 58
    .line 59
    iput v1, p0, Ltjj;->h:I

    .line 60
    return-object v2

    .line 61
    .line 62
    :cond_3
    new-instance v1, Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Ltjj;->U(I)[B

    .line 66
    move-result-object p0

    .line 67
    .line 68
    sget-object v0, Ltku;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 72
    return-object v1

    .line 73
    .line 74
    :cond_4
    new-instance p0, Ltkw;

    .line 75
    .line 76
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 80
    throw p0
.end method

.method public final y()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjj;->j()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Ltjj;->h:I

    .line 7
    .line 8
    iget v2, p0, Ltjj;->f:I

    .line 9
    .line 10
    sub-int v3, v2, v1

    .line 11
    .line 12
    if-gt v0, v3, :cond_0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Ltjj;->e:[B

    .line 17
    .line 18
    add-int v3, v1, v0

    .line 19
    .line 20
    iput v3, p0, Ltjj;->h:I

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_1
    if-ltz v0, :cond_3

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    if-gt v0, v2, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Ltjj;->R(I)V

    .line 35
    .line 36
    iget-object v2, p0, Ltjj;->e:[B

    .line 37
    .line 38
    iput v0, p0, Ltjj;->h:I

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0, v0}, Ltjj;->U(I)[B

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {v2, v1, v0}, Ltcu;->o([BII)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_3
    new-instance p0, Ltkw;

    .line 51
    .line 52
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0
.end method

.method public final z(I)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltjj;->i:I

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
