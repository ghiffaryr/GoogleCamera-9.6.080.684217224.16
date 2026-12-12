.class public final Lurf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;
.implements Ljava/nio/channels/WritableByteChannel;
.implements Lurg;


# instance fields
.field public a:Luro;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(J)B
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lurf;->b:J

    .line 3
    .line 4
    const-wide/16 v4, 0x1

    .line 5
    move-wide v2, p1

    .line 6
    .line 7
    .line 8
    invoke-static/range {v0 .. v5}, Lucs;->D(JJJ)V

    .line 9
    .line 10
    iget-object v0, p0, Lurf;->a:Luro;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iget-wide v1, p0, Lurf;->b:J

    .line 16
    .line 17
    sub-long v3, v1, p1

    .line 18
    .line 19
    cmp-long p0, v3, p1

    .line 20
    .line 21
    if-gez p0, :cond_1

    .line 22
    .line 23
    :goto_0
    cmp-long p0, v1, p1

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Luro;->g:Luro;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    iget p0, v0, Luro;->c:I

    .line 33
    .line 34
    iget v3, v0, Luro;->b:I

    .line 35
    sub-int/2addr p0, v3

    .line 36
    int-to-long v3, p0

    .line 37
    sub-long/2addr v1, v3

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    iget p0, v0, Luro;->b:I

    .line 44
    int-to-long v3, p0

    .line 45
    add-long/2addr v3, p1

    .line 46
    sub-long/2addr v3, v1

    .line 47
    .line 48
    iget-object p0, v0, Luro;->a:[B

    .line 49
    long-to-int p1, v3

    .line 50
    .line 51
    aget-byte p0, p0, p1

    .line 52
    goto :goto_2

    .line 53
    .line 54
    :cond_1
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    :goto_1
    iget p0, v0, Luro;->c:I

    .line 57
    .line 58
    iget v3, v0, Luro;->b:I

    .line 59
    sub-int/2addr p0, v3

    .line 60
    int-to-long v4, p0

    .line 61
    add-long/2addr v4, v1

    .line 62
    .line 63
    cmp-long p0, v4, p1

    .line 64
    .line 65
    if-gtz p0, :cond_2

    .line 66
    .line 67
    iget-object v0, v0, Luro;->f:Luro;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    move-wide v1, v4

    .line 72
    goto :goto_1

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    int-to-long v3, v3

    .line 77
    add-long/2addr v3, p1

    .line 78
    sub-long/2addr v3, v1

    .line 79
    .line 80
    iget-object p0, v0, Luro;->a:[B

    .line 81
    long-to-int p1, v3

    .line 82
    .line 83
    aget-byte p0, p0, p1

    .line 84
    :goto_2
    return p0
.end method

.method public final b()B
    .locals 9

    .line 1
    .line 2
    iget-wide v0, p0, Lurf;->b:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lurf;->a:Luro;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iget v3, v2, Luro;->b:I

    .line 16
    .line 17
    add-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    iget-object v5, v2, Luro;->a:[B

    .line 20
    .line 21
    iget v6, v2, Luro;->c:I

    .line 22
    .line 23
    aget-byte v3, v5, v3

    .line 24
    .line 25
    const-wide/16 v7, -0x1

    .line 26
    add-long/2addr v0, v7

    .line 27
    .line 28
    iput-wide v0, p0, Lurf;->b:J

    .line 29
    .line 30
    if-ne v4, v6, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Luro;->a()Luro;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Lurf;->a:Luro;

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lurp;->b(Luro;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iput v4, v2, Luro;->b:I

    .line 43
    :goto_0
    return v3

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 49
    throw p0
.end method

.method public final c([BII)I
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    int-to-long v1, v0

    .line 3
    int-to-long v3, p2

    .line 4
    int-to-long v5, p3

    .line 5
    .line 6
    .line 7
    invoke-static/range {v1 .. v6}, Lucs;->D(JJJ)V

    .line 8
    .line 9
    iget-object v0, p0, Lurf;->a:Luro;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 p0, -0x1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Luro;->c:I

    .line 16
    .line 17
    iget v2, v0, Luro;->b:I

    .line 18
    sub-int/2addr v1, v2

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p3

    .line 23
    .line 24
    iget v1, v0, Luro;->b:I

    .line 25
    .line 26
    add-int v2, v1, p3

    .line 27
    .line 28
    iget-object v3, v0, Luro;->a:[B

    .line 29
    .line 30
    .line 31
    invoke-static {v3, p1, p2, v1, v2}, Lrkk;->be([B[BIII)V

    .line 32
    .line 33
    iget p1, v0, Luro;->b:I

    .line 34
    add-int/2addr p1, p3

    .line 35
    .line 36
    iput p1, v0, Luro;->b:I

    .line 37
    .line 38
    iget-wide v1, p0, Lurf;->b:J

    .line 39
    int-to-long v3, p3

    .line 40
    sub-long/2addr v1, v3

    .line 41
    .line 42
    iput-wide v1, p0, Lurf;->b:J

    .line 43
    .line 44
    iget p2, v0, Luro;->c:I

    .line 45
    .line 46
    if-eq p1, p2, :cond_1

    .line 47
    move p0, p3

    .line 48
    :goto_0
    return p0

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Luro;->a()Luro;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iput-object p1, p0, Lurf;->a:Luro;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lurp;->b(Luro;)V

    .line 58
    return p3
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lurf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lurf;-><init>()V

    .line 6
    .line 7
    iget-wide v1, p0, Lurf;->b:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lurf;->a:Luro;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Luro;->b()Luro;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    iput-object v2, v0, Lurf;->a:Luro;

    .line 26
    .line 27
    iput-object v2, v2, Luro;->g:Luro;

    .line 28
    .line 29
    iget-object v3, v2, Luro;->g:Luro;

    .line 30
    .line 31
    iput-object v3, v2, Luro;->f:Luro;

    .line 32
    .line 33
    iget-object v3, v1, Luro;->f:Luro;

    .line 34
    .line 35
    :goto_0
    if-eq v3, v1, :cond_1

    .line 36
    .line 37
    iget-object v4, v2, Luro;->g:Luro;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Luro;->b()Luro;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Luro;->d(Luro;)V

    .line 51
    .line 52
    iget-object v3, v3, Luro;->f:Luro;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    iget-wide v1, p0, Lurf;->b:J

    .line 56
    .line 57
    iput-wide v1, v0, Lurf;->b:J

    .line 58
    :goto_1
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lurh;)J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e(Lurf;J)J
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-wide/from16 v2, p2

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v6, v2, v4

    .line 11
    .line 12
    if-ltz v6, :cond_e

    .line 13
    .line 14
    iget-wide v7, v0, Lurf;->b:J

    .line 15
    .line 16
    cmp-long v6, v7, v4

    .line 17
    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    cmp-long v6, v2, v7

    .line 25
    .line 26
    if-lez v6, :cond_1

    .line 27
    move-wide v2, v7

    .line 28
    .line 29
    :cond_1
    if-eq v0, v1, :cond_d

    .line 30
    .line 31
    const-wide/16 v9, 0x0

    .line 32
    move-wide v11, v2

    .line 33
    .line 34
    .line 35
    invoke-static/range {v7 .. v12}, Lucs;->D(JJJ)V

    .line 36
    move-wide v6, v2

    .line 37
    .line 38
    :goto_0
    cmp-long v8, v6, v4

    .line 39
    .line 40
    if-lez v8, :cond_c

    .line 41
    .line 42
    iget-object v8, v0, Lurf;->a:Luro;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    iget v9, v8, Luro;->c:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    iget v10, v8, Luro;->b:I

    .line 53
    sub-int/2addr v9, v10

    .line 54
    int-to-long v10, v9

    .line 55
    .line 56
    cmp-long v10, v6, v10

    .line 57
    const/4 v11, 0x0

    .line 58
    .line 59
    if-gez v10, :cond_7

    .line 60
    .line 61
    iget-object v10, v1, Lurf;->a:Luro;

    .line 62
    .line 63
    if-eqz v10, :cond_2

    .line 64
    .line 65
    iget-object v10, v10, Luro;->g:Luro;

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v10, 0x0

    .line 68
    :goto_1
    long-to-int v12, v6

    .line 69
    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    iget-boolean v13, v10, Luro;->e:Z

    .line 73
    .line 74
    if-eqz v13, :cond_4

    .line 75
    .line 76
    iget v13, v10, Luro;->c:I

    .line 77
    int-to-long v13, v13

    .line 78
    add-long/2addr v13, v6

    .line 79
    .line 80
    iget-boolean v15, v10, Luro;->d:Z

    .line 81
    .line 82
    if-eqz v15, :cond_3

    .line 83
    move v15, v11

    .line 84
    goto :goto_2

    .line 85
    .line 86
    :cond_3
    iget v15, v10, Luro;->b:I

    .line 87
    :goto_2
    int-to-long v4, v15

    .line 88
    sub-long/2addr v13, v4

    .line 89
    .line 90
    const-wide/16 v4, 0x2000

    .line 91
    .line 92
    cmp-long v4, v13, v4

    .line 93
    .line 94
    if-gtz v4, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v10, v12}, Luro;->c(Luro;I)V

    .line 101
    .line 102
    iget-wide v4, v0, Lurf;->b:J

    .line 103
    sub-long/2addr v4, v6

    .line 104
    .line 105
    iput-wide v4, v0, Lurf;->b:J

    .line 106
    .line 107
    iget-wide v4, v1, Lurf;->b:J

    .line 108
    add-long/2addr v4, v6

    .line 109
    .line 110
    iput-wide v4, v1, Lurf;->b:J

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    if-gt v12, v9, :cond_6

    .line 118
    .line 119
    const/16 v4, 0x400

    .line 120
    .line 121
    if-lt v12, v4, :cond_5

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Luro;->b()Luro;

    .line 125
    move-result-object v4

    .line 126
    goto :goto_3

    .line 127
    .line 128
    :cond_5
    iget-object v4, v8, Luro;->a:[B

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lurp;->a()Luro;

    .line 132
    move-result-object v5

    .line 133
    .line 134
    iget-object v9, v5, Luro;->a:[B

    .line 135
    .line 136
    iget v10, v8, Luro;->b:I

    .line 137
    .line 138
    add-int v13, v10, v12

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v9, v10, v13}, Lrkk;->bi([B[BII)V

    .line 142
    move-object v4, v5

    .line 143
    .line 144
    :goto_3
    iget v5, v4, Luro;->b:I

    .line 145
    add-int/2addr v5, v12

    .line 146
    .line 147
    iput v5, v4, Luro;->c:I

    .line 148
    .line 149
    iget v5, v8, Luro;->b:I

    .line 150
    add-int/2addr v5, v12

    .line 151
    .line 152
    iput v5, v8, Luro;->b:I

    .line 153
    .line 154
    iget-object v5, v8, Luro;->g:Luro;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v4}, Luro;->d(Luro;)V

    .line 161
    .line 162
    iput-object v4, v0, Lurf;->a:Luro;

    .line 163
    goto :goto_4

    .line 164
    .line 165
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string v1, "byteCount out of range"

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    throw v0

    .line 172
    .line 173
    :cond_7
    :goto_4
    iget-object v4, v0, Lurf;->a:Luro;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    iget v5, v4, Luro;->c:I

    .line 179
    .line 180
    iget v8, v4, Luro;->b:I

    .line 181
    sub-int/2addr v5, v8

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Luro;->a()Luro;

    .line 185
    move-result-object v8

    .line 186
    .line 187
    iput-object v8, v0, Lurf;->a:Luro;

    .line 188
    .line 189
    iget-object v8, v1, Lurf;->a:Luro;

    .line 190
    .line 191
    if-nez v8, :cond_8

    .line 192
    .line 193
    iput-object v4, v1, Lurf;->a:Luro;

    .line 194
    .line 195
    iput-object v4, v4, Luro;->g:Luro;

    .line 196
    .line 197
    iget-object v8, v4, Luro;->g:Luro;

    .line 198
    .line 199
    iput-object v8, v4, Luro;->f:Luro;

    .line 200
    goto :goto_6

    .line 201
    .line 202
    :cond_8
    iget-object v8, v8, Luro;->g:Luro;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v4}, Luro;->d(Luro;)V

    .line 209
    .line 210
    iget-object v8, v4, Luro;->g:Luro;

    .line 211
    .line 212
    if-eq v8, v4, :cond_b

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    iget-boolean v9, v8, Luro;->e:Z

    .line 218
    .line 219
    if-eqz v9, :cond_a

    .line 220
    .line 221
    iget v9, v4, Luro;->c:I

    .line 222
    .line 223
    iget v10, v4, Luro;->b:I

    .line 224
    sub-int/2addr v9, v10

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    iget v10, v8, Luro;->c:I

    .line 230
    .line 231
    rsub-int v10, v10, 0x2000

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    iget-boolean v12, v8, Luro;->d:Z

    .line 237
    .line 238
    if-eqz v12, :cond_9

    .line 239
    goto :goto_5

    .line 240
    .line 241
    .line 242
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    iget v11, v8, Luro;->b:I

    .line 245
    :goto_5
    add-int/2addr v10, v11

    .line 246
    .line 247
    if-gt v9, v10, :cond_a

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v8, v9}, Luro;->c(Luro;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Luro;->a()Luro;

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Lurp;->b(Luro;)V

    .line 260
    :cond_a
    :goto_6
    int-to-long v4, v5

    .line 261
    .line 262
    iget-wide v8, v0, Lurf;->b:J

    .line 263
    sub-long/2addr v8, v4

    .line 264
    .line 265
    iput-wide v8, v0, Lurf;->b:J

    .line 266
    .line 267
    iget-wide v8, v1, Lurf;->b:J

    .line 268
    add-long/2addr v8, v4

    .line 269
    .line 270
    iput-wide v8, v1, Lurf;->b:J

    .line 271
    sub-long/2addr v6, v4

    .line 272
    .line 273
    const-wide/16 v4, 0x0

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 278
    .line 279
    const-string v1, "cannot compact"

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    throw v0

    .line 284
    :cond_c
    :goto_7
    move-wide v0, v2

    .line 285
    :goto_8
    return-wide v0

    .line 286
    .line 287
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    const-string v1, "source == this"

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 293
    throw v0

    .line 294
    .line 295
    :cond_e
    const-string v0, "byteCount < 0: "

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v3, v0}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    .line 301
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    .line 304
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    instance-of v3, v1, Lurf;

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    :goto_0
    move v2, v4

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_1
    iget-wide v5, v0, Lurf;->b:J

    .line 20
    .line 21
    check-cast v1, Lurf;

    .line 22
    .line 23
    iget-wide v7, v1, Lurf;->b:J

    .line 24
    .line 25
    cmp-long v3, v5, v7

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_2
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    cmp-long v3, v5, v7

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    goto :goto_3

    .line 36
    .line 37
    :cond_3
    iget-object v3, v0, Lurf;->a:Luro;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    iget-object v1, v1, Lurf;->a:Luro;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    iget v5, v3, Luro;->b:I

    .line 48
    .line 49
    iget v6, v1, Luro;->b:I

    .line 50
    move-wide v9, v7

    .line 51
    .line 52
    :goto_1
    iget-wide v11, v0, Lurf;->b:J

    .line 53
    .line 54
    cmp-long v11, v9, v11

    .line 55
    .line 56
    if-gez v11, :cond_8

    .line 57
    .line 58
    iget v11, v3, Luro;->c:I

    .line 59
    sub-int/2addr v11, v5

    .line 60
    .line 61
    iget v12, v1, Luro;->c:I

    .line 62
    sub-int/2addr v12, v6

    .line 63
    .line 64
    .line 65
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result v11

    .line 67
    int-to-long v11, v11

    .line 68
    move-wide v13, v7

    .line 69
    .line 70
    :goto_2
    cmp-long v15, v13, v11

    .line 71
    .line 72
    if-gez v15, :cond_5

    .line 73
    .line 74
    iget-object v15, v3, Luro;->a:[B

    .line 75
    .line 76
    add-int/lit8 v16, v5, 0x1

    .line 77
    .line 78
    aget-byte v5, v15, v5

    .line 79
    .line 80
    iget-object v15, v1, Luro;->a:[B

    .line 81
    .line 82
    add-int/lit8 v17, v6, 0x1

    .line 83
    .line 84
    aget-byte v6, v15, v6

    .line 85
    .line 86
    if-eq v5, v6, :cond_4

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_4
    const-wide/16 v5, 0x1

    .line 90
    add-long/2addr v13, v5

    .line 91
    .line 92
    move/from16 v5, v16

    .line 93
    .line 94
    move/from16 v6, v17

    .line 95
    goto :goto_2

    .line 96
    .line 97
    :cond_5
    iget v13, v3, Luro;->c:I

    .line 98
    .line 99
    if-ne v5, v13, :cond_6

    .line 100
    .line 101
    iget-object v3, v3, Luro;->f:Luro;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    iget v5, v3, Luro;->b:I

    .line 107
    .line 108
    :cond_6
    iget v13, v1, Luro;->c:I

    .line 109
    .line 110
    if-ne v6, v13, :cond_7

    .line 111
    .line 112
    iget-object v1, v1, Luro;->f:Luro;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    iget v6, v1, Luro;->b:I

    .line 118
    :cond_7
    add-long/2addr v9, v11

    .line 119
    goto :goto_1

    .line 120
    :cond_8
    :goto_3
    return v2
.end method

.method public final f(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_4

    .line 10
    .line 11
    .line 12
    const-wide/32 v1, 0x7fffffff

    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-gtz v1, :cond_4

    .line 17
    .line 18
    iget-wide v1, p0, Lurf;->b:J

    .line 19
    .line 20
    cmp-long v3, v1, p1

    .line 21
    .line 22
    if-ltz v3, :cond_3

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lurf;->a:Luro;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    iget v3, v0, Luro;->b:I

    .line 35
    int-to-long v4, v3

    .line 36
    .line 37
    iget v6, v0, Luro;->c:I

    .line 38
    int-to-long v7, v6

    .line 39
    add-long/2addr v4, p1

    .line 40
    .line 41
    cmp-long v4, v4, v7

    .line 42
    .line 43
    if-lez v4, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lurf;->m(J)[B

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 53
    return-object v0

    .line 54
    .line 55
    :cond_1
    iget-object v4, v0, Luro;->a:[B

    .line 56
    long-to-int v5, p1

    .line 57
    .line 58
    new-instance v7, Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-direct {v7, v4, v3, v5, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 62
    add-int/2addr v3, v5

    .line 63
    .line 64
    iput v3, v0, Luro;->b:I

    .line 65
    sub-long/2addr v1, p1

    .line 66
    .line 67
    iput-wide v1, p0, Lurf;->b:J

    .line 68
    .line 69
    if-ne v3, v6, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Luro;->a()Luro;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    iput-object p1, p0, Lurf;->a:Luro;

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lurp;->b(Luro;)V

    .line 79
    :cond_2
    return-object v7

    .line 80
    .line 81
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 85
    throw p0

    .line 86
    .line 87
    :cond_4
    const-string p0, "byteCount: "

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2, p0}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p1
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(J)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lueg;->a:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lurf;->f(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(I)Lurh;
    .locals 7

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lurh;->a:Lurh;

    .line 5
    goto :goto_2

    .line 6
    .line 7
    :cond_0
    iget-wide v0, p0, Lurf;->b:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    int-to-long v4, p1

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lucs;->D(JJJ)V

    .line 14
    .line 15
    iget-object v0, p0, Lurf;->a:Luro;

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    .line 20
    :goto_0
    if-ge v2, p1, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    iget v4, v0, Luro;->c:I

    .line 26
    .line 27
    iget v5, v0, Luro;->b:I

    .line 28
    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    sub-int/2addr v4, v5

    .line 31
    add-int/2addr v2, v4

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    iget-object v0, v0, Luro;->f:Luro;

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 39
    .line 40
    const-string p1, "s.limit == s.pos"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 44
    throw p0

    .line 45
    .line 46
    :cond_2
    new-array v0, v3, [[B

    .line 47
    .line 48
    add-int v2, v3, v3

    .line 49
    .line 50
    new-array v2, v2, [I

    .line 51
    .line 52
    iget-object p0, p0, Lurf;->a:Luro;

    .line 53
    move v4, v1

    .line 54
    .line 55
    :goto_1
    if-ge v1, p1, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    iget-object v5, p0, Luro;->a:[B

    .line 61
    .line 62
    aput-object v5, v0, v4

    .line 63
    .line 64
    iget v5, p0, Luro;->c:I

    .line 65
    .line 66
    iget v6, p0, Luro;->b:I

    .line 67
    sub-int/2addr v5, v6

    .line 68
    add-int/2addr v1, v5

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result v5

    .line 73
    .line 74
    aput v5, v2, v4

    .line 75
    .line 76
    add-int v5, v4, v3

    .line 77
    .line 78
    iget v6, p0, Luro;->b:I

    .line 79
    .line 80
    aput v6, v2, v5

    .line 81
    const/4 v5, 0x1

    .line 82
    .line 83
    iput-boolean v5, p0, Luro;->d:Z

    .line 84
    add-int/2addr v4, v5

    .line 85
    .line 86
    iget-object p0, p0, Luro;->f:Luro;

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_3
    new-instance p0, Lurq;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0, v2}, Lurq;-><init>([[B[I)V

    .line 93
    :goto_2
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lurf;->a:Luro;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    .line 9
    :cond_1
    iget v2, v0, Luro;->b:I

    .line 10
    .line 11
    iget v3, v0, Luro;->c:I

    .line 12
    .line 13
    :goto_0
    if-ge v2, v3, :cond_2

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    iget-object v4, v0, Luro;->a:[B

    .line 18
    .line 19
    aget-byte v4, v4, v2

    .line 20
    add-int/2addr v1, v4

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, v0, Luro;->f:Luro;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    iget-object v2, p0, Lurf;->a:Luro;

    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    move p0, v1

    .line 34
    :goto_1
    return p0
.end method

.method public final i(I)Luro;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lurf;->a:Luro;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lurp;->a()Luro;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lurf;->a:Luro;

    .line 11
    .line 12
    iput-object p1, p1, Luro;->g:Luro;

    .line 13
    .line 14
    iput-object p1, p1, Luro;->f:Luro;

    .line 15
    goto :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object p0, v0, Luro;->g:Luro;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    iget v0, p0, Luro;->c:I

    .line 23
    add-int/2addr v0, p1

    .line 24
    .line 25
    const/16 p1, 0x2000

    .line 26
    .line 27
    if-gt v0, p1, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p0, Luro;->e:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p1, p0

    .line 34
    goto :goto_1

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    invoke-static {}, Lurp;->a()Luro;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Luro;->d(Luro;)V

    .line 42
    :goto_1
    return-object p1
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lurf;->b:J

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lurf;->k(J)V

    .line 6
    return-void
.end method

.method public final k(J)V
    .locals 6

    .line 1
    .line 2
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lurf;->a:Luro;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v1, v0, Luro;->c:I

    .line 13
    .line 14
    iget v2, v0, Luro;->b:I

    .line 15
    sub-int/2addr v1, v2

    .line 16
    int-to-long v1, v1

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 20
    move-result-wide v1

    .line 21
    long-to-int v1, v1

    .line 22
    .line 23
    iget-wide v2, p0, Lurf;->b:J

    .line 24
    int-to-long v4, v1

    .line 25
    sub-long/2addr v2, v4

    .line 26
    .line 27
    iput-wide v2, p0, Lurf;->b:J

    .line 28
    sub-long/2addr p1, v4

    .line 29
    .line 30
    iget v2, v0, Luro;->b:I

    .line 31
    add-int/2addr v2, v1

    .line 32
    .line 33
    iput v2, v0, Luro;->b:I

    .line 34
    .line 35
    iget v1, v0, Luro;->c:I

    .line 36
    .line 37
    if-ne v2, v1, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Luro;->a()Luro;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    iput-object v1, p0, Lurf;->a:Luro;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lurp;->b(Luro;)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 53
    throw p0

    .line 54
    :cond_2
    return-void
.end method

.method public final l(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final m(J)[B
    .locals 3

    .line 1
    .line 2
    iget-wide v0, p0, Lurf;->b:J

    .line 3
    .line 4
    cmp-long v0, v0, p1

    .line 5
    .line 6
    if-ltz v0, :cond_2

    .line 7
    long-to-int p1, p1

    .line 8
    .line 9
    new-array p2, p1, [B

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v0, p1, :cond_1

    .line 13
    .line 14
    sub-int v1, p1, v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2, v0, v1}, Lurf;->c([BII)I

    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    add-int/2addr v0, v1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 29
    throw p0

    .line 30
    :cond_1
    return-object p2

    .line 31
    .line 32
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 36
    throw p0
.end method

.method public final n(Lurr;)V
    .locals 4

    .line 1
    .line 2
    :cond_0
    const-wide/16 v0, 0x2000

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p0, v0, v1}, Lurr;->e(Lurf;J)J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void
.end method

.method public final o(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lurf;->i(I)Luro;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    iget-object v1, v0, Luro;->a:[B

    .line 8
    .line 9
    iget v2, v0, Luro;->c:I

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    iput v3, v0, Luro;->c:I

    .line 14
    int-to-byte p1, p1

    .line 15
    .line 16
    aput-byte p1, v1, v2

    .line 17
    .line 18
    iget-wide v0, p0, Lurf;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    add-long/2addr v0, v2

    .line 22
    .line 23
    iput-wide v0, p0, Lurf;->b:J

    .line 24
    return-void
.end method

.method public final bridge synthetic p()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lurf;->o(I)V

    .line 6
    return-void
.end method

.method public final q(I)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lurf;->i(I)Luro;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    iget-object v2, v1, Luro;->a:[B

    .line 8
    .line 9
    iget v3, v1, Luro;->c:I

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    shr-int/lit8 v5, p1, 0x18

    .line 14
    int-to-byte v5, v5

    .line 15
    .line 16
    aput-byte v5, v2, v3

    .line 17
    .line 18
    ushr-int/lit8 v5, p1, 0x10

    .line 19
    .line 20
    and-int/lit16 v5, v5, 0xff

    .line 21
    int-to-byte v5, v5

    .line 22
    .line 23
    aput-byte v5, v2, v4

    .line 24
    .line 25
    ushr-int/lit8 v4, p1, 0x8

    .line 26
    .line 27
    and-int/lit16 v4, v4, 0xff

    .line 28
    .line 29
    add-int/lit8 v5, v3, 0x2

    .line 30
    int-to-byte v4, v4

    .line 31
    .line 32
    aput-byte v4, v2, v5

    .line 33
    .line 34
    and-int/lit16 p1, p1, 0xff

    .line 35
    .line 36
    add-int/lit8 v4, v3, 0x3

    .line 37
    int-to-byte p1, p1

    .line 38
    .line 39
    aput-byte p1, v2, v4

    .line 40
    add-int/2addr v3, v0

    .line 41
    .line 42
    iput v3, v1, Luro;->c:I

    .line 43
    .line 44
    iget-wide v0, p0, Lurf;->b:J

    .line 45
    .line 46
    const-wide/16 v2, 0x4

    .line 47
    add-long/2addr v0, v2

    .line 48
    .line 49
    iput-wide v0, p0, Lurf;->b:J

    .line 50
    return-void
.end method

.method public final r(Ljava/lang/String;II)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    if-ltz p2, :cond_a

    .line 6
    .line 7
    if-lt p3, p2, :cond_9

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-gt p3, v0, :cond_8

    .line 14
    .line 15
    :goto_0
    if-ge p2, p3, :cond_7

    .line 16
    .line 17
    add-int/lit8 v0, p2, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v1

    .line 22
    .line 23
    const/16 v2, 0x80

    .line 24
    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    int-to-byte v1, v1

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lurf;->i(I)Luro;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    iget-object v4, v3, Luro;->a:[B

    .line 34
    .line 35
    iget v5, v3, Luro;->c:I

    .line 36
    sub-int/2addr v5, p2

    .line 37
    .line 38
    rsub-int v6, v5, 0x2000

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v6}, Ljava/lang/Math;->min(II)I

    .line 42
    move-result v6

    .line 43
    add-int/2addr p2, v5

    .line 44
    .line 45
    aput-byte v1, v4, p2

    .line 46
    move p2, v0

    .line 47
    .line 48
    :goto_1
    if-ge p2, v6, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 52
    move-result v0

    .line 53
    .line 54
    if-ge v0, v2, :cond_0

    .line 55
    .line 56
    add-int/lit8 v1, p2, 0x1

    .line 57
    add-int/2addr p2, v5

    .line 58
    int-to-byte v0, v0

    .line 59
    .line 60
    aput-byte v0, v4, p2

    .line 61
    move p2, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/2addr v5, p2

    .line 64
    .line 65
    iget v0, v3, Luro;->c:I

    .line 66
    sub-int/2addr v5, v0

    .line 67
    add-int/2addr v0, v5

    .line 68
    .line 69
    iput v0, v3, Luro;->c:I

    .line 70
    .line 71
    iget-wide v0, p0, Lurf;->b:J

    .line 72
    int-to-long v2, v5

    .line 73
    add-long/2addr v0, v2

    .line 74
    .line 75
    iput-wide v0, p0, Lurf;->b:J

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_1
    const/16 v3, 0x800

    .line 79
    .line 80
    if-ge v1, v3, :cond_2

    .line 81
    const/4 p2, 0x2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lurf;->i(I)Luro;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    iget-object v4, v3, Luro;->a:[B

    .line 88
    .line 89
    iget v5, v3, Luro;->c:I

    .line 90
    .line 91
    shr-int/lit8 v6, v1, 0x6

    .line 92
    .line 93
    or-int/lit16 v6, v6, 0xc0

    .line 94
    int-to-byte v6, v6

    .line 95
    .line 96
    aput-byte v6, v4, v5

    .line 97
    .line 98
    add-int/lit8 v6, v5, 0x1

    .line 99
    .line 100
    and-int/lit8 v1, v1, 0x3f

    .line 101
    or-int/2addr v1, v2

    .line 102
    int-to-byte v1, v1

    .line 103
    .line 104
    aput-byte v1, v4, v6

    .line 105
    add-int/2addr v5, p2

    .line 106
    .line 107
    iput v5, v3, Luro;->c:I

    .line 108
    .line 109
    iget-wide v1, p0, Lurf;->b:J

    .line 110
    .line 111
    const-wide/16 v3, 0x2

    .line 112
    add-long/2addr v1, v3

    .line 113
    .line 114
    iput-wide v1, p0, Lurf;->b:J

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    .line 119
    :cond_2
    const v3, 0xd800

    .line 120
    .line 121
    const/16 v4, 0x3f

    .line 122
    .line 123
    if-lt v1, v3, :cond_6

    .line 124
    .line 125
    .line 126
    const v3, 0xdfff

    .line 127
    .line 128
    if-le v1, v3, :cond_3

    .line 129
    goto :goto_3

    .line 130
    .line 131
    :cond_3
    if-ge v0, p3, :cond_4

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 135
    move-result v3

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const/4 v3, 0x0

    .line 138
    .line 139
    .line 140
    :goto_2
    const v5, 0xdbff

    .line 141
    .line 142
    if-gt v1, v5, :cond_5

    .line 143
    .line 144
    .line 145
    const v5, 0xdc00

    .line 146
    .line 147
    if-lt v3, v5, :cond_5

    .line 148
    .line 149
    .line 150
    const v5, 0xe000

    .line 151
    .line 152
    if-ge v3, v5, :cond_5

    .line 153
    .line 154
    and-int/lit16 v0, v1, 0x3ff

    .line 155
    .line 156
    shl-int/lit8 v0, v0, 0xa

    .line 157
    .line 158
    and-int/lit16 v1, v3, 0x3ff

    .line 159
    const/4 v3, 0x4

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v3}, Lurf;->i(I)Luro;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    iget-object v6, v5, Luro;->a:[B

    .line 166
    .line 167
    iget v7, v5, Luro;->c:I

    .line 168
    or-int/2addr v0, v1

    .line 169
    .line 170
    const/high16 v1, 0x10000

    .line 171
    add-int/2addr v0, v1

    .line 172
    .line 173
    shr-int/lit8 v1, v0, 0x12

    .line 174
    .line 175
    or-int/lit16 v1, v1, 0xf0

    .line 176
    int-to-byte v1, v1

    .line 177
    .line 178
    aput-byte v1, v6, v7

    .line 179
    .line 180
    add-int/lit8 v1, v7, 0x1

    .line 181
    .line 182
    shr-int/lit8 v8, v0, 0xc

    .line 183
    and-int/2addr v8, v4

    .line 184
    or-int/2addr v8, v2

    .line 185
    int-to-byte v8, v8

    .line 186
    .line 187
    aput-byte v8, v6, v1

    .line 188
    .line 189
    add-int/lit8 v1, v7, 0x2

    .line 190
    .line 191
    shr-int/lit8 v8, v0, 0x6

    .line 192
    and-int/2addr v8, v4

    .line 193
    or-int/2addr v8, v2

    .line 194
    int-to-byte v8, v8

    .line 195
    .line 196
    aput-byte v8, v6, v1

    .line 197
    .line 198
    add-int/lit8 v1, v7, 0x3

    .line 199
    and-int/2addr v0, v4

    .line 200
    or-int/2addr v0, v2

    .line 201
    int-to-byte v0, v0

    .line 202
    .line 203
    aput-byte v0, v6, v1

    .line 204
    add-int/2addr v7, v3

    .line 205
    .line 206
    iput v7, v5, Luro;->c:I

    .line 207
    .line 208
    iget-wide v0, p0, Lurf;->b:J

    .line 209
    .line 210
    const-wide/16 v2, 0x4

    .line 211
    add-long/2addr v0, v2

    .line 212
    .line 213
    iput-wide v0, p0, Lurf;->b:J

    .line 214
    .line 215
    add-int/lit8 p2, p2, 0x2

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {p0, v4}, Lurf;->o(I)V

    .line 221
    goto :goto_4

    .line 222
    :cond_6
    :goto_3
    const/4 p2, 0x3

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p2}, Lurf;->i(I)Luro;

    .line 226
    move-result-object v3

    .line 227
    .line 228
    iget-object v5, v3, Luro;->a:[B

    .line 229
    .line 230
    iget v6, v3, Luro;->c:I

    .line 231
    .line 232
    shr-int/lit8 v7, v1, 0xc

    .line 233
    .line 234
    or-int/lit16 v7, v7, 0xe0

    .line 235
    int-to-byte v7, v7

    .line 236
    .line 237
    aput-byte v7, v5, v6

    .line 238
    .line 239
    add-int/lit8 v7, v6, 0x1

    .line 240
    .line 241
    shr-int/lit8 v8, v1, 0x6

    .line 242
    and-int/2addr v4, v8

    .line 243
    or-int/2addr v4, v2

    .line 244
    int-to-byte v4, v4

    .line 245
    .line 246
    aput-byte v4, v5, v7

    .line 247
    .line 248
    add-int/lit8 v4, v6, 0x2

    .line 249
    .line 250
    and-int/lit8 v1, v1, 0x3f

    .line 251
    or-int/2addr v1, v2

    .line 252
    int-to-byte v1, v1

    .line 253
    .line 254
    aput-byte v1, v5, v4

    .line 255
    add-int/2addr v6, p2

    .line 256
    .line 257
    iput v6, v3, Luro;->c:I

    .line 258
    .line 259
    iget-wide v1, p0, Lurf;->b:J

    .line 260
    .line 261
    const-wide/16 v3, 0x3

    .line 262
    add-long/2addr v1, v3

    .line 263
    .line 264
    iput-wide v1, p0, Lurf;->b:J

    .line 265
    :goto_4
    move p2, v0

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    :cond_7
    return-void

    .line 269
    .line 270
    .line 271
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 272
    move-result p0

    .line 273
    .line 274
    new-instance p1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string p2, "endIndex > string.length: "

    .line 277
    .line 278
    .line 279
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string p2, " > "

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    move-result-object p0

    .line 295
    .line 296
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    .line 299
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    throw p1

    .line 301
    .line 302
    :cond_9
    const-string p0, "endIndex < beginIndex: "

    .line 303
    .line 304
    const-string p1, " < "

    .line 305
    .line 306
    .line 307
    invoke-static {p2, p3, p0, p1}, La;->bh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object p0

    .line 309
    .line 310
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 311
    .line 312
    .line 313
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    throw p1

    .line 315
    .line 316
    :cond_a
    const-string p0, "beginIndex < 0: "

    .line 317
    .line 318
    .line 319
    invoke-static {p2, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object p0

    .line 321
    .line 322
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 323
    .line 324
    .line 325
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    throw p1
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lurf;->a:Luro;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 13
    move-result v1

    .line 14
    .line 15
    iget v2, v0, Luro;->c:I

    .line 16
    .line 17
    iget v3, v0, Luro;->b:I

    .line 18
    sub-int/2addr v2, v3

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result v1

    .line 23
    .line 24
    iget-object v2, v0, Luro;->a:[B

    .line 25
    .line 26
    iget v3, v0, Luro;->b:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iget p1, v0, Luro;->b:I

    .line 32
    add-int/2addr p1, v1

    .line 33
    .line 34
    iput p1, v0, Luro;->b:I

    .line 35
    .line 36
    iget-wide v2, p0, Lurf;->b:J

    .line 37
    int-to-long v4, v1

    .line 38
    sub-long/2addr v2, v4

    .line 39
    .line 40
    iput-wide v2, p0, Lurf;->b:J

    .line 41
    .line 42
    iget v2, v0, Luro;->c:I

    .line 43
    .line 44
    if-ne p1, v2, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Luro;->a()Luro;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iput-object p1, p0, Lurf;->a:Luro;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lurp;->b(Luro;)V

    .line 54
    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lurf;->b:J

    .line 3
    .line 4
    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    long-to-int v0, v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lurf;->h(I)Lurh;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lurh;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    const-string p0, "size > Int.MAX_VALUE: "

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 7
    move-result v0

    .line 8
    move v1, v0

    .line 9
    .line 10
    :goto_0
    if-lez v1, :cond_0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lurf;->i(I)Luro;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    iget v3, v2, Luro;->c:I

    .line 18
    .line 19
    rsub-int v3, v3, 0x2000

    .line 20
    .line 21
    iget-object v4, v2, Luro;->a:[B

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v3

    .line 26
    .line 27
    iget v5, v2, Luro;->c:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 31
    sub-int/2addr v1, v3

    .line 32
    .line 33
    iget v4, v2, Luro;->c:I

    .line 34
    add-int/2addr v4, v3

    .line 35
    .line 36
    iput v4, v2, Luro;->c:I

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-wide v1, p0, Lurf;->b:J

    .line 40
    int-to-long v3, v0

    .line 41
    add-long/2addr v1, v3

    .line 42
    .line 43
    iput-wide v1, p0, Lurf;->b:J

    .line 44
    return v0
.end method
