.class final Lgrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpad;


# instance fields
.field private final a:[B

.field private final b:[B

.field private final c:[B

.field private final d:[B

.field private final e:Z


# direct methods
.method public constructor <init>(Lprl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lnym;->o:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lgrv;->b(Landroid/hardware/camera2/CaptureResult$Key;Lprl;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Lgrv;->a:[B

    .line 14
    .line 15
    sget-object v0, Lnym;->p:Landroid/hardware/camera2/CaptureResult$Key;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lgrv;->b(Landroid/hardware/camera2/CaptureResult$Key;Lprl;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, [B

    .line 22
    .line 23
    iput-object v0, p0, Lgrv;->b:[B

    .line 24
    .line 25
    sget-object v0, Lnym;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lgrv;->b(Landroid/hardware/camera2/CaptureResult$Key;Lprl;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Lgrv;->c:[B

    .line 34
    .line 35
    sget-object v0, Lnyk;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lgrv;->b(Landroid/hardware/camera2/CaptureResult$Key;Lprl;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, [B

    .line 42
    .line 43
    iput-object v0, p0, Lgrv;->d:[B

    .line 44
    .line 45
    sget-object v0, Lnyo;->g:Landroid/hardware/camera2/CaptureResult$Key;

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lgrv;->b(Landroid/hardware/camera2/CaptureResult$Key;Lprl;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Integer;

    .line 52
    const/4 v0, 0x0

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result p1

    .line 59
    const/4 v1, 0x2

    .line 60
    .line 61
    if-ne p1, v1, :cond_0

    .line 62
    const/4 v0, 0x1

    .line 63
    .line 64
    :cond_0
    iput-boolean v0, p0, Lgrv;->e:Z

    .line 65
    return-void
.end method

.method private static b(Landroid/hardware/camera2/CaptureResult$Key;Lprl;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private static final c([BBZ)[B
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-eq v1, p2, :cond_0

    .line 5
    const/4 v1, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x5

    .line 8
    :goto_0
    add-int/2addr v1, v0

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    const/4 p2, 0x4

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 47
    move-result-object p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    int-to-byte p2, v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final a()[B
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lgrv;->b:[B

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    const/16 v2, 0x100

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-array v0, v4, [B

    .line 12
    goto :goto_2

    .line 13
    .line 14
    :cond_0
    iget-boolean v5, p0, Lgrv;->e:Z

    .line 15
    .line 16
    if-nez v5, :cond_2

    .line 17
    array-length v0, v0

    .line 18
    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    move v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v4

    .line 23
    .line 24
    :goto_0
    const-string v5, "AF data too large."

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v5}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 28
    .line 29
    :cond_2
    iget-boolean v0, p0, Lgrv;->e:Z

    .line 30
    .line 31
    if-eq v3, v0, :cond_3

    .line 32
    move v5, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v5, v1

    .line 35
    .line 36
    :goto_1
    iget-object v6, p0, Lgrv;->b:[B

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v5, v0}, Lgrv;->c([BBZ)[B

    .line 40
    move-result-object v0

    .line 41
    .line 42
    :goto_2
    iget-object v5, p0, Lgrv;->a:[B

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    new-array v5, v4, [B

    .line 47
    goto :goto_5

    .line 48
    .line 49
    :cond_4
    iget-boolean v6, p0, Lgrv;->e:Z

    .line 50
    .line 51
    if-nez v6, :cond_6

    .line 52
    array-length v5, v5

    .line 53
    .line 54
    if-ge v5, v2, :cond_5

    .line 55
    move v5, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    move v5, v4

    .line 58
    .line 59
    :goto_3
    const-string v6, "AE data too large."

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 63
    .line 64
    :cond_6
    iget-boolean v5, p0, Lgrv;->e:Z

    .line 65
    .line 66
    if-eq v3, v5, :cond_7

    .line 67
    const/4 v6, 0x2

    .line 68
    goto :goto_4

    .line 69
    :cond_7
    const/4 v6, 0x5

    .line 70
    .line 71
    :goto_4
    iget-object v7, p0, Lgrv;->a:[B

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v6, v5}, Lgrv;->c([BBZ)[B

    .line 75
    move-result-object v5

    .line 76
    .line 77
    :goto_5
    iget-object v6, p0, Lgrv;->c:[B

    .line 78
    .line 79
    if-nez v6, :cond_8

    .line 80
    .line 81
    new-array v2, v4, [B

    .line 82
    goto :goto_8

    .line 83
    .line 84
    :cond_8
    iget-boolean v7, p0, Lgrv;->e:Z

    .line 85
    .line 86
    if-nez v7, :cond_a

    .line 87
    array-length v6, v6

    .line 88
    .line 89
    if-ge v6, v2, :cond_9

    .line 90
    move v2, v3

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    move v2, v4

    .line 93
    .line 94
    :goto_6
    const-string v6, "AWB data too large."

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v6}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 98
    .line 99
    :cond_a
    iget-boolean v2, p0, Lgrv;->e:Z

    .line 100
    .line 101
    if-eq v3, v2, :cond_b

    .line 102
    const/4 v6, 0x3

    .line 103
    goto :goto_7

    .line 104
    :cond_b
    const/4 v6, 0x6

    .line 105
    .line 106
    :goto_7
    iget-object v7, p0, Lgrv;->c:[B

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v6, v2}, Lgrv;->c([BBZ)[B

    .line 110
    move-result-object v2

    .line 111
    .line 112
    :goto_8
    iget-object p0, p0, Lgrv;->d:[B

    .line 113
    .line 114
    if-nez p0, :cond_c

    .line 115
    .line 116
    new-array p0, v4, [B

    .line 117
    goto :goto_9

    .line 118
    :cond_c
    const/4 v6, 0x7

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v6, v3}, Lgrv;->c([BBZ)[B

    .line 122
    move-result-object p0

    .line 123
    .line 124
    .line 125
    :goto_9
    filled-new-array {v0, v5, v2, p0}, [[B

    .line 126
    move-result-object p0

    .line 127
    .line 128
    const-wide/16 v5, 0x0

    .line 129
    move v0, v4

    .line 130
    .line 131
    :goto_a
    if-ge v0, v1, :cond_d

    .line 132
    .line 133
    aget-object v2, p0, v0

    .line 134
    array-length v2, v2

    .line 135
    int-to-long v7, v2

    .line 136
    add-long/2addr v5, v7

    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    goto :goto_a

    .line 140
    :cond_d
    long-to-int v0, v5

    .line 141
    int-to-long v7, v0

    .line 142
    .line 143
    cmp-long v2, v5, v7

    .line 144
    .line 145
    if-nez v2, :cond_e

    .line 146
    goto :goto_b

    .line 147
    :cond_e
    move v3, v4

    .line 148
    .line 149
    :goto_b
    const-string v2, "the total number of elements (%s) in the arrays must fit in an int"

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v2, v5, v6}, Lrrc;->p(ZLjava/lang/String;J)V

    .line 153
    .line 154
    new-array v0, v0, [B

    .line 155
    move v2, v4

    .line 156
    move v3, v2

    .line 157
    .line 158
    :goto_c
    if-ge v2, v1, :cond_f

    .line 159
    .line 160
    aget-object v5, p0, v2

    .line 161
    array-length v6, v5

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    add-int/2addr v3, v6

    .line 166
    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 168
    goto :goto_c

    .line 169
    :cond_f
    return-object v0
.end method
