.class public final Lshs;
.super Lshh;
.source "PG"


# instance fields
.field private b:J

.field private c:J

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lshh;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lshs;->b:J

    .line 8
    .line 9
    iput-wide v0, p0, Lshs;->c:J

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput v0, p0, Lshs;->d:I

    .line 13
    return-void
.end method

.method private static j(J)J
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x21

    .line 3
    .line 4
    ushr-long v1, p0, v0

    .line 5
    xor-long/2addr p0, v1

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v1, -0xae502812aa7333L

    .line 11
    mul-long/2addr p0, v1

    .line 12
    .line 13
    ushr-long v1, p0, v0

    .line 14
    xor-long/2addr p0, v1

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v1, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 20
    mul-long/2addr p0, v1

    .line 21
    .line 22
    ushr-long v0, p0, v0

    .line 23
    xor-long/2addr p0, v0

    .line 24
    return-wide p0
.end method

.method private static k(J)J
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, -0x783c846eeebdac2bL

    .line 6
    mul-long/2addr p0, v0

    .line 7
    .line 8
    const/16 v0, 0x1f

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 12
    move-result-wide p0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v0, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 18
    mul-long/2addr p0, v0

    .line 19
    return-wide p0
.end method

.method private static l(J)J
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 6
    mul-long/2addr p0, v0

    .line 7
    .line 8
    const/16 v0, 0x21

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 12
    move-result-wide p0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v0, -0x783c846eeebdac2bL

    .line 18
    mul-long/2addr p0, v0

    .line 19
    return-wide p0
.end method


# virtual methods
.method protected final c()Lshk;
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lshs;->b:J

    .line 3
    .line 4
    iget v2, p0, Lshs;->d:I

    .line 5
    int-to-long v2, v2

    .line 6
    xor-long/2addr v0, v2

    .line 7
    .line 8
    iget-wide v4, p0, Lshs;->c:J

    .line 9
    xor-long/2addr v2, v4

    .line 10
    add-long/2addr v0, v2

    .line 11
    .line 12
    iput-wide v0, p0, Lshs;->b:J

    .line 13
    add-long/2addr v2, v0

    .line 14
    .line 15
    iput-wide v2, p0, Lshs;->c:J

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lshs;->j(J)J

    .line 19
    move-result-wide v0

    .line 20
    .line 21
    iput-wide v0, p0, Lshs;->b:J

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lshs;->j(J)J

    .line 25
    move-result-wide v2

    .line 26
    add-long/2addr v0, v2

    .line 27
    .line 28
    iput-wide v0, p0, Lshs;->b:J

    .line 29
    add-long/2addr v2, v0

    .line 30
    .line 31
    iput-wide v2, p0, Lshs;->c:J

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-wide v1, p0, Lshs;->b:J

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iget-wide v1, p0, Lshs;->c:J

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 61
    move-result-object p0

    .line 62
    .line 63
    sget v0, Lshk;->b:I

    .line 64
    .line 65
    new-instance v0, Lshi;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p0}, Lshi;-><init>([B)V

    .line 69
    return-object v0
.end method

.method protected final h(Ljava/nio/ByteBuffer;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 8
    move-result-wide v2

    .line 9
    .line 10
    iget-wide v4, p0, Lshs;->b:J

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lshs;->k(J)J

    .line 14
    move-result-wide v0

    .line 15
    xor-long/2addr v0, v4

    .line 16
    .line 17
    iput-wide v0, p0, Lshs;->b:J

    .line 18
    .line 19
    const/16 p1, 0x1b

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 23
    move-result-wide v0

    .line 24
    .line 25
    iget-wide v4, p0, Lshs;->c:J

    .line 26
    add-long/2addr v0, v4

    .line 27
    .line 28
    const-wide/16 v6, 0x5

    .line 29
    mul-long/2addr v0, v6

    .line 30
    .line 31
    .line 32
    const-wide/32 v8, 0x52dce729

    .line 33
    add-long/2addr v0, v8

    .line 34
    .line 35
    iput-wide v0, p0, Lshs;->b:J

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lshs;->l(J)J

    .line 39
    move-result-wide v0

    .line 40
    xor-long/2addr v0, v4

    .line 41
    .line 42
    iput-wide v0, p0, Lshs;->c:J

    .line 43
    .line 44
    const/16 p1, 0x1f

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 48
    move-result-wide v0

    .line 49
    .line 50
    iget-wide v2, p0, Lshs;->b:J

    .line 51
    add-long/2addr v0, v2

    .line 52
    mul-long/2addr v0, v6

    .line 53
    .line 54
    .line 55
    const-wide/32 v2, 0x38495ab5

    .line 56
    add-long/2addr v0, v2

    .line 57
    .line 58
    iput-wide v0, p0, Lshs;->c:J

    .line 59
    .line 60
    iget p1, p0, Lshs;->d:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x10

    .line 63
    .line 64
    iput p1, p0, Lshs;->d:I

    .line 65
    return-void
.end method

.method protected final i(Ljava/nio/ByteBuffer;)V
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lshs;->d:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 6
    move-result v1

    .line 7
    add-int/2addr v0, v1

    .line 8
    .line 9
    iput v0, p0, Lshs;->d:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 13
    move-result v0

    .line 14
    .line 15
    const/16 v1, 0x28

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    const/16 v3, 0x18

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    const/16 v5, 0x30

    .line 24
    .line 25
    const/16 v6, 0x8

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    new-instance p0, Ljava/lang/AssertionError;

    .line 33
    .line 34
    const-string p1, "Should never get here."

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 38
    throw p0

    .line 39
    .line 40
    :pswitch_0
    const/16 v0, 0xe

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lsgg;->aa(B)I

    .line 48
    move-result v0

    .line 49
    int-to-long v7, v0

    .line 50
    shl-long/2addr v7, v5

    .line 51
    .line 52
    :pswitch_1
    const/16 v0, 0xd

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 56
    move-result v0

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lsgg;->aa(B)I

    .line 60
    move-result v0

    .line 61
    int-to-long v9, v0

    .line 62
    .line 63
    shl-long v0, v9, v1

    .line 64
    xor-long/2addr v7, v0

    .line 65
    .line 66
    :pswitch_2
    const/16 v0, 0xc

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 70
    move-result v0

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lsgg;->aa(B)I

    .line 74
    move-result v0

    .line 75
    int-to-long v0, v0

    .line 76
    shl-long/2addr v0, v2

    .line 77
    xor-long/2addr v7, v0

    .line 78
    .line 79
    :pswitch_3
    const/16 v0, 0xb

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 83
    move-result v0

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lsgg;->aa(B)I

    .line 87
    move-result v0

    .line 88
    int-to-long v0, v0

    .line 89
    shl-long/2addr v0, v3

    .line 90
    xor-long/2addr v7, v0

    .line 91
    .line 92
    :pswitch_4
    const/16 v0, 0xa

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 96
    move-result v0

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lsgg;->aa(B)I

    .line 100
    move-result v0

    .line 101
    int-to-long v0, v0

    .line 102
    shl-long/2addr v0, v4

    .line 103
    xor-long/2addr v7, v0

    .line 104
    .line 105
    :pswitch_5
    const/16 v0, 0x9

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 109
    move-result v0

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lsgg;->aa(B)I

    .line 113
    move-result v0

    .line 114
    int-to-long v0, v0

    .line 115
    shl-long/2addr v0, v6

    .line 116
    xor-long/2addr v7, v0

    .line 117
    .line 118
    .line 119
    :pswitch_6
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 120
    move-result v0

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lsgg;->aa(B)I

    .line 124
    move-result v0

    .line 125
    int-to-long v0, v0

    .line 126
    xor-long/2addr v7, v0

    .line 127
    .line 128
    .line 129
    :pswitch_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 130
    move-result-wide v0

    .line 131
    goto :goto_6

    .line 132
    :pswitch_8
    const/4 v0, 0x6

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    move-result v0

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lsgg;->aa(B)I

    .line 140
    move-result v0

    .line 141
    int-to-long v9, v0

    .line 142
    shl-long/2addr v9, v5

    .line 143
    goto :goto_0

    .line 144
    :pswitch_9
    move-wide v9, v7

    .line 145
    :goto_0
    const/4 v0, 0x5

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 149
    move-result v0

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lsgg;->aa(B)I

    .line 153
    move-result v0

    .line 154
    int-to-long v11, v0

    .line 155
    .line 156
    shl-long v0, v11, v1

    .line 157
    xor-long/2addr v0, v9

    .line 158
    goto :goto_1

    .line 159
    :pswitch_a
    move-wide v0, v7

    .line 160
    :goto_1
    const/4 v5, 0x4

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 164
    move-result v5

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Lsgg;->aa(B)I

    .line 168
    move-result v5

    .line 169
    int-to-long v9, v5

    .line 170
    shl-long/2addr v9, v2

    .line 171
    xor-long/2addr v0, v9

    .line 172
    goto :goto_2

    .line 173
    :pswitch_b
    move-wide v0, v7

    .line 174
    :goto_2
    const/4 v2, 0x3

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 178
    move-result v2

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lsgg;->aa(B)I

    .line 182
    move-result v2

    .line 183
    int-to-long v9, v2

    .line 184
    .line 185
    shl-long v2, v9, v3

    .line 186
    xor-long/2addr v0, v2

    .line 187
    goto :goto_3

    .line 188
    :pswitch_c
    move-wide v0, v7

    .line 189
    :goto_3
    const/4 v2, 0x2

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 193
    move-result v2

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lsgg;->aa(B)I

    .line 197
    move-result v2

    .line 198
    int-to-long v2, v2

    .line 199
    shl-long/2addr v2, v4

    .line 200
    xor-long/2addr v0, v2

    .line 201
    goto :goto_4

    .line 202
    :pswitch_d
    move-wide v0, v7

    .line 203
    :goto_4
    const/4 v2, 0x1

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 207
    move-result v2

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Lsgg;->aa(B)I

    .line 211
    move-result v2

    .line 212
    int-to-long v2, v2

    .line 213
    shl-long/2addr v2, v6

    .line 214
    xor-long/2addr v0, v2

    .line 215
    goto :goto_5

    .line 216
    :pswitch_e
    move-wide v0, v7

    .line 217
    :goto_5
    const/4 v2, 0x0

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 221
    move-result p1

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lsgg;->aa(B)I

    .line 225
    move-result p1

    .line 226
    int-to-long v2, p1

    .line 227
    xor-long/2addr v0, v2

    .line 228
    .line 229
    :goto_6
    iget-wide v2, p0, Lshs;->b:J

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lshs;->k(J)J

    .line 233
    move-result-wide v0

    .line 234
    xor-long/2addr v0, v2

    .line 235
    .line 236
    iput-wide v0, p0, Lshs;->b:J

    .line 237
    .line 238
    iget-wide v0, p0, Lshs;->c:J

    .line 239
    .line 240
    .line 241
    invoke-static {v7, v8}, Lshs;->l(J)J

    .line 242
    move-result-wide v2

    .line 243
    xor-long/2addr v0, v2

    .line 244
    .line 245
    iput-wide v0, p0, Lshs;->c:J

    .line 246
    return-void

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
