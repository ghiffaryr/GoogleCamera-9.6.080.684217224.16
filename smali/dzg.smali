.class public final Ldzg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>(IIJ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldzg;->a:I

    iput p2, p0, Ldzg;->b:I

    iput-wide p3, p0, Ldzg;->c:J

    iput-object p5, p0, Ldzg;->d:[B

    return-void
.end method

.method public constructor <init>(II[B)V
    .locals 6

    const-wide/16 v3, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Ldzg;-><init>(IIJ[B)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ldzg;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const/4 p0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    sget-object v0, Ldzi;->g:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    move-result-object p0

    .line 23
    .line 24
    new-instance v0, Ldzg;

    .line 25
    const/4 v1, 0x2

    .line 26
    array-length v2, p0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2, p0}, Ldzg;-><init>(II[B)V

    .line 30
    return-object v0
.end method

.method public static c(JLjava/nio/ByteOrder;)Ldzg;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    aput-wide p0, v1, v2

    .line 7
    .line 8
    sget-object p0, Ldzi;->e:[I

    .line 9
    const/4 p1, 0x4

    .line 10
    .line 11
    aget p0, p0, p1

    .line 12
    .line 13
    new-array p0, p0, [B

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    aget-wide v1, v1, v2

    .line 23
    long-to-int p2, v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    new-instance p2, Ldzg;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p1, v0, p0}, Ldzg;-><init>(II[B)V

    .line 36
    return-object p2
.end method

.method public static d(Ldzh;Ljava/nio/ByteOrder;)Ldzg;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v1, v0, [Ldzh;

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    aput-object p0, v1, v2

    .line 7
    .line 8
    sget-object p0, Ldzi;->e:[I

    .line 9
    const/4 v3, 0x5

    .line 10
    .line 11
    aget p0, p0, v3

    .line 12
    .line 13
    new-array p0, p0, [B

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    aget-object p1, v1, v2

    .line 23
    .line 24
    iget-wide v1, p1, Ldzh;->a:J

    .line 25
    long-to-int v1, v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget-wide v1, p1, Ldzh;->b:J

    .line 31
    long-to-int p1, v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    new-instance p1, Ldzg;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v3, v0, p0}, Ldzg;-><init>(II[B)V

    .line 44
    return-object p1
.end method

.method public static e(ILjava/nio/ByteOrder;)Ldzg;
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [I

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget-object v0, Ldzi;->e:[I

    .line 7
    const/4 v1, 0x3

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    aget p0, p0, p1

    .line 22
    int-to-short p0, p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    new-instance p0, Ldzg;

    .line 28
    const/4 p1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1, p1, v0}, Ldzg;-><init>(II[B)V

    .line 36
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteOrder;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldzg;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    instance-of p1, p0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    .line 19
    :cond_0
    instance-of p1, p0, [J

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    const-string v1, "There are more than one component"

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    check-cast p0, [J

    .line 28
    array-length p1, p0

    .line 29
    .line 30
    if-ne p1, v2, :cond_1

    .line 31
    .line 32
    aget-wide p0, p0, v0

    .line 33
    long-to-int p0, p0

    .line 34
    return p0

    .line 35
    .line 36
    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0

    .line 41
    .line 42
    :cond_2
    instance-of p1, p0, [I

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    check-cast p0, [I

    .line 47
    array-length p1, p0

    .line 48
    .line 49
    if-ne p1, v2, :cond_3

    .line 50
    .line 51
    aget p0, p0, v0

    .line 52
    return p0

    .line 53
    .line 54
    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0

    .line 59
    .line 60
    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 61
    .line 62
    const-string p1, "Couldn\'t find a integer value"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p0

    .line 67
    .line 68
    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 69
    .line 70
    const-string p1, "NULL can\'t be converted to a integer value"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p0
.end method

.method final f(Ljava/nio/ByteOrder;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    const-string v0, "IOException occurred while closing InputStream"

    .line 3
    .line 4
    const-string v1, "ExifInterface"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Ldzf;

    .line 8
    .line 9
    iget-object v4, p0, Ldzg;->d:[B

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, v4}, Ldzf;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :try_start_1
    iput-object p1, v3, Ldzf;->c:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    iget p1, p0, Ldzg;->a:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v3}, Ldzf;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_c

    .line 24
    .line 25
    goto/16 :goto_18

    .line 26
    .line 27
    :pswitch_0
    :try_start_3
    iget p1, p0, Ldzg;->b:I

    .line 28
    .line 29
    new-array p1, p1, [D

    .line 30
    .line 31
    :goto_0
    iget v5, p0, Ldzg;->b:I

    .line 32
    .line 33
    if-ge v4, v5, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ldzf;->readDouble()D

    .line 37
    move-result-wide v5

    .line 38
    .line 39
    aput-wide v5, p1, v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_4
    invoke-virtual {v3}, Ldzf;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p0

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    :goto_1
    return-object p1

    .line 52
    .line 53
    :pswitch_1
    :try_start_5
    iget p1, p0, Ldzg;->b:I

    .line 54
    .line 55
    new-array p1, p1, [D

    .line 56
    .line 57
    :goto_2
    iget v5, p0, Ldzg;->b:I

    .line 58
    .line 59
    if-ge v4, v5, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ldzf;->readFloat()F

    .line 63
    move-result v5

    .line 64
    float-to-double v5, v5

    .line 65
    .line 66
    aput-wide v5, p1, v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    goto :goto_2

    .line 70
    .line 71
    .line 72
    :cond_1
    :try_start_6
    invoke-virtual {v3}, Ldzf;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 73
    goto :goto_3

    .line 74
    :catch_1
    move-exception p0

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    :goto_3
    return-object p1

    .line 79
    .line 80
    :pswitch_2
    :try_start_7
    iget p1, p0, Ldzg;->b:I

    .line 81
    .line 82
    new-array p1, p1, [Ldzh;

    .line 83
    .line 84
    :goto_4
    iget v5, p0, Ldzg;->b:I

    .line 85
    .line 86
    if-ge v4, v5, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ldzf;->readInt()I

    .line 90
    move-result v5

    .line 91
    int-to-long v5, v5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ldzf;->readInt()I

    .line 95
    move-result v7

    .line 96
    int-to-long v7, v7

    .line 97
    .line 98
    new-instance v9, Ldzh;

    .line 99
    .line 100
    .line 101
    invoke-direct {v9, v5, v6, v7, v8}, Ldzh;-><init>(JJ)V

    .line 102
    .line 103
    aput-object v9, p1, v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    goto :goto_4

    .line 107
    .line 108
    .line 109
    :cond_2
    :try_start_8
    invoke-virtual {v3}, Ldzf;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 110
    goto :goto_5

    .line 111
    :catch_2
    move-exception p0

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    :goto_5
    return-object p1

    .line 116
    .line 117
    :pswitch_3
    :try_start_9
    iget p1, p0, Ldzg;->b:I

    .line 118
    .line 119
    new-array p1, p1, [I

    .line 120
    .line 121
    :goto_6
    iget v5, p0, Ldzg;->b:I

    .line 122
    .line 123
    if-ge v4, v5, :cond_3

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ldzf;->readInt()I

    .line 127
    move-result v5

    .line 128
    .line 129
    aput v5, p1, v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    goto :goto_6

    .line 133
    .line 134
    .line 135
    :cond_3
    :try_start_a
    invoke-virtual {v3}, Ldzf;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 136
    goto :goto_7

    .line 137
    :catch_3
    move-exception p0

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    :goto_7
    return-object p1

    .line 142
    .line 143
    :pswitch_4
    :try_start_b
    iget p1, p0, Ldzg;->b:I

    .line 144
    .line 145
    new-array p1, p1, [I

    .line 146
    .line 147
    :goto_8
    iget v5, p0, Ldzg;->b:I

    .line 148
    .line 149
    if-ge v4, v5, :cond_4

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ldzf;->readShort()S

    .line 153
    move-result v5

    .line 154
    .line 155
    aput v5, p1, v4
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 156
    .line 157
    add-int/lit8 v4, v4, 0x1

    .line 158
    goto :goto_8

    .line 159
    .line 160
    .line 161
    :cond_4
    :try_start_c
    invoke-virtual {v3}, Ldzf;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 162
    goto :goto_9

    .line 163
    :catch_4
    move-exception p0

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    :goto_9
    return-object p1

    .line 168
    .line 169
    :pswitch_5
    :try_start_d
    iget p1, p0, Ldzg;->b:I

    .line 170
    .line 171
    new-array p1, p1, [Ldzh;

    .line 172
    .line 173
    :goto_a
    iget v5, p0, Ldzg;->b:I

    .line 174
    .line 175
    if-ge v4, v5, :cond_5

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ldzf;->a()J

    .line 179
    move-result-wide v5

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ldzf;->a()J

    .line 183
    move-result-wide v7

    .line 184
    .line 185
    new-instance v9, Ldzh;

    .line 186
    .line 187
    .line 188
    invoke-direct {v9, v5, v6, v7, v8}, Ldzh;-><init>(JJ)V

    .line 189
    .line 190
    aput-object v9, p1, v4
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 191
    .line 192
    add-int/lit8 v4, v4, 0x1

    .line 193
    goto :goto_a

    .line 194
    .line 195
    .line 196
    :cond_5
    :try_start_e
    invoke-virtual {v3}, Ldzf;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    .line 197
    goto :goto_b

    .line 198
    :catch_5
    move-exception p0

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    :goto_b
    return-object p1

    .line 203
    .line 204
    :pswitch_6
    :try_start_f
    iget p1, p0, Ldzg;->b:I

    .line 205
    .line 206
    new-array p1, p1, [J

    .line 207
    .line 208
    :goto_c
    iget v5, p0, Ldzg;->b:I

    .line 209
    .line 210
    if-ge v4, v5, :cond_6

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ldzf;->a()J

    .line 214
    move-result-wide v5

    .line 215
    .line 216
    aput-wide v5, p1, v4
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 217
    .line 218
    add-int/lit8 v4, v4, 0x1

    .line 219
    goto :goto_c

    .line 220
    .line 221
    .line 222
    :cond_6
    :try_start_10
    invoke-virtual {v3}, Ldzf;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    .line 223
    goto :goto_d

    .line 224
    :catch_6
    move-exception p0

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 228
    :goto_d
    return-object p1

    .line 229
    .line 230
    :pswitch_7
    :try_start_11
    iget p1, p0, Ldzg;->b:I

    .line 231
    .line 232
    new-array p1, p1, [I

    .line 233
    .line 234
    :goto_e
    iget v5, p0, Ldzg;->b:I

    .line 235
    .line 236
    if-ge v4, v5, :cond_7

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ldzf;->readUnsignedShort()I

    .line 240
    move-result v5

    .line 241
    .line 242
    aput v5, p1, v4
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 243
    .line 244
    add-int/lit8 v4, v4, 0x1

    .line 245
    goto :goto_e

    .line 246
    .line 247
    .line 248
    :cond_7
    :try_start_12
    invoke-virtual {v3}, Ldzf;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7

    .line 249
    goto :goto_f

    .line 250
    :catch_7
    move-exception p0

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 254
    :goto_f
    return-object p1

    .line 255
    .line 256
    :pswitch_8
    :try_start_13
    iget p1, p0, Ldzg;->b:I

    .line 257
    .line 258
    sget-object v5, Ldzi;->f:[B

    .line 259
    array-length v5, v5

    .line 260
    .line 261
    const/16 v5, 0x8

    .line 262
    .line 263
    if-lt p1, v5, :cond_a

    .line 264
    move p1, v4

    .line 265
    .line 266
    :goto_10
    sget-object v6, Ldzi;->f:[B

    .line 267
    array-length v7, v6

    .line 268
    .line 269
    if-ge p1, v5, :cond_9

    .line 270
    .line 271
    iget-object v7, p0, Ldzg;->d:[B

    .line 272
    .line 273
    aget-byte v7, v7, p1

    .line 274
    .line 275
    aget-byte v6, v6, p1

    .line 276
    .line 277
    if-eq v7, v6, :cond_8

    .line 278
    goto :goto_11

    .line 279
    .line 280
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 281
    goto :goto_10

    .line 282
    :cond_9
    move v4, v5

    .line 283
    .line 284
    :cond_a
    :goto_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    :goto_12
    iget v5, p0, Ldzg;->b:I

    .line 290
    .line 291
    if-ge v4, v5, :cond_d

    .line 292
    .line 293
    iget-object v5, p0, Ldzg;->d:[B

    .line 294
    .line 295
    aget-byte v5, v5, v4

    .line 296
    .line 297
    if-nez v5, :cond_b

    .line 298
    goto :goto_14

    .line 299
    .line 300
    :cond_b
    const/16 v6, 0x20

    .line 301
    .line 302
    if-lt v5, v6, :cond_c

    .line 303
    int-to-char v5, v5

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    goto :goto_13

    .line 308
    .line 309
    :cond_c
    const/16 v5, 0x3f

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 315
    goto :goto_12

    .line 316
    .line 317
    .line 318
    :cond_d
    :goto_14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object p0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 320
    .line 321
    .line 322
    :try_start_14
    invoke-virtual {v3}, Ldzf;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8

    .line 323
    goto :goto_15

    .line 324
    :catch_8
    move-exception p1

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 328
    :goto_15
    return-object p0

    .line 329
    .line 330
    :pswitch_9
    :try_start_15
    iget-object p0, p0, Ldzg;->d:[B

    .line 331
    array-length p1, p0

    .line 332
    const/4 v5, 0x1

    .line 333
    .line 334
    if-ne p1, v5, :cond_e

    .line 335
    .line 336
    aget-byte p1, p0, v4

    .line 337
    .line 338
    if-ltz p1, :cond_e

    .line 339
    .line 340
    if-gt p1, v5, :cond_e

    .line 341
    .line 342
    new-instance p0, Ljava/lang/String;

    .line 343
    .line 344
    add-int/lit8 p1, p1, 0x30

    .line 345
    int-to-char p1, p1

    .line 346
    .line 347
    new-array v5, v5, [C

    .line 348
    .line 349
    aput-char p1, v5, v4

    .line 350
    .line 351
    .line 352
    invoke-direct {p0, v5}, Ljava/lang/String;-><init>([C)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 353
    .line 354
    .line 355
    :try_start_16
    invoke-virtual {v3}, Ldzf;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_9

    .line 356
    goto :goto_16

    .line 357
    :catch_9
    move-exception p1

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 361
    :goto_16
    return-object p0

    .line 362
    :catch_a
    move-exception p0

    .line 363
    goto :goto_19

    .line 364
    .line 365
    :cond_e
    :try_start_17
    new-instance p1, Ljava/lang/String;

    .line 366
    .line 367
    sget-object v4, Ldzi;->g:Ljava/nio/charset/Charset;

    .line 368
    .line 369
    .line 370
    invoke-direct {p1, p0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 371
    .line 372
    .line 373
    :try_start_18
    invoke-virtual {v3}, Ldzf;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_b

    .line 374
    goto :goto_17

    .line 375
    :catch_b
    move-exception p0

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 379
    :goto_17
    return-object p1

    .line 380
    :catch_c
    move-exception p0

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 384
    :goto_18
    return-object v2

    .line 385
    :catchall_0
    move-exception p0

    .line 386
    goto :goto_1b

    .line 387
    :catch_d
    move-exception p0

    .line 388
    move-object v3, v2

    .line 389
    .line 390
    :goto_19
    :try_start_19
    const-string p1, "IOException occurred during reading a value"

    .line 391
    .line 392
    .line 393
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 394
    .line 395
    if-eqz v3, :cond_f

    .line 396
    .line 397
    .line 398
    :try_start_1a
    invoke-virtual {v3}, Ldzf;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_e

    .line 399
    goto :goto_1a

    .line 400
    :catch_e
    move-exception p0

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 404
    :cond_f
    :goto_1a
    return-object v2

    .line 405
    :catchall_1
    move-exception p0

    .line 406
    move-object v2, v3

    .line 407
    .line 408
    :goto_1b
    if-eqz v2, :cond_10

    .line 409
    .line 410
    .line 411
    :try_start_1b
    invoke-virtual {v2}, Ldzf;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_f

    .line 412
    goto :goto_1c

    .line 413
    :catch_f
    move-exception p1

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 417
    :cond_10
    :goto_1c
    throw p0

    .line 418
    nop

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldzg;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    instance-of p1, p0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    instance-of v0, p0, [J

    .line 23
    .line 24
    const-string v1, ","

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    check-cast p0, [J

    .line 30
    :cond_2
    :goto_0
    array-length v0, p0

    .line 31
    .line 32
    if-ge v2, v0, :cond_9

    .line 33
    .line 34
    aget-wide v3, p0, v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    if-eq v2, v0, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_3
    instance-of v0, p0, [I

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    check-cast p0, [I

    .line 52
    :cond_4
    :goto_1
    array-length v0, p0

    .line 53
    .line 54
    if-ge v2, v0, :cond_9

    .line 55
    .line 56
    aget v3, p0, v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    if-eq v2, v0, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_5
    instance-of v0, p0, [D

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    check-cast p0, [D

    .line 74
    :cond_6
    :goto_2
    array-length v0, p0

    .line 75
    .line 76
    if-ge v2, v0, :cond_9

    .line 77
    .line 78
    aget-wide v3, p0, v2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    if-eq v2, v0, :cond_6

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    goto :goto_2

    .line 90
    .line 91
    :cond_7
    instance-of v0, p0, [Ldzh;

    .line 92
    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    check-cast p0, [Ldzh;

    .line 96
    :cond_8
    :goto_3
    array-length v0, p0

    .line 97
    .line 98
    if-ge v2, v0, :cond_9

    .line 99
    .line 100
    aget-object v3, p0, v2

    .line 101
    .line 102
    iget-wide v3, v3, Ldzh;->a:J

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const/16 v3, 0x2f

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    aget-object v3, p0, v2

    .line 113
    .line 114
    iget-wide v3, v3, Ldzh;->b:J

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    if-eq v2, v0, :cond_8

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    goto :goto_3

    .line 126
    .line 127
    .line 128
    :cond_9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_a
    :goto_4
    const/4 p0, 0x0

    .line 132
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "("

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sget-object v1, Ldzi;->d:[Ljava/lang/String;

    .line 10
    .line 11
    iget v2, p0, Ldzg;->a:I

    .line 12
    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ", data length:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget-object p0, p0, Ldzg;->d:[B

    .line 24
    array-length p0, p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
