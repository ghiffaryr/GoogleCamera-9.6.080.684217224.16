.class public final Lfpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjf;


# static fields
.field static final a:[B

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "Exif\u0000\u0000"

    .line 3
    .line 4
    const-string v1, "UTF-8"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sput-object v0, Lfpp;->a:[B

    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    sput-object v0, Lfpp;->b:[I

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    :array_0
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static final e(Lfpn;Lfmm;)I
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p0}, Lfpn;->a()I

    .line 5
    move-result v1

    .line 6
    .line 7
    .line 8
    const v2, 0xffd8

    .line 9
    .line 10
    and-int v3, v1, v2

    .line 11
    .line 12
    const/16 v4, 0x4949

    .line 13
    .line 14
    const/16 v5, 0x4d4d

    .line 15
    .line 16
    if-eq v3, v2, :cond_1

    .line 17
    .line 18
    if-eq v1, v5, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v0

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Lfpn;->d()S

    .line 26
    move-result v1

    .line 27
    .line 28
    const/16 v2, 0xff

    .line 29
    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    :goto_1
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-interface {p0}, Lfpn;->d()S

    .line 36
    move-result v1

    .line 37
    .line 38
    const/16 v2, 0xda

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_3
    const/16 v2, 0xd9

    .line 44
    .line 45
    if-ne v1, v2, :cond_4

    .line 46
    goto :goto_1

    .line 47
    .line 48
    .line 49
    :cond_4
    invoke-interface {p0}, Lfpn;->a()I

    .line 50
    move-result v2

    .line 51
    .line 52
    add-int/lit8 v2, v2, -0x2

    .line 53
    .line 54
    const/16 v3, 0xe1

    .line 55
    .line 56
    if-eq v1, v3, :cond_5

    .line 57
    int-to-long v1, v2

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v1, v2}, Lfpn;->c(J)J

    .line 61
    move-result-wide v6

    .line 62
    .line 63
    cmp-long v1, v6, v1

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_5
    :goto_2
    if-ne v2, v0, :cond_6

    .line 69
    return v0

    .line 70
    .line 71
    :cond_6
    const-class v1, [B

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2, v1}, Lfmm;->a(ILjava/lang/Class;)Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    check-cast v1, [B
    :try_end_0
    .catch Lfpm; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-interface {p0, v1, v2}, Lfpn;->b([BI)I

    .line 81
    move-result p0

    .line 82
    .line 83
    if-eq p0, v2, :cond_8

    .line 84
    :cond_7
    :goto_3
    move p0, v0

    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_8
    sget-object p0, Lfpp;->a:[B

    .line 89
    array-length p0, p0

    .line 90
    .line 91
    if-le v2, p0, :cond_7

    .line 92
    const/4 p0, 0x0

    .line 93
    move v3, p0

    .line 94
    .line 95
    :goto_4
    sget-object v6, Lfpp;->a:[B

    .line 96
    array-length v7, v6

    .line 97
    .line 98
    if-ge v3, v7, :cond_a

    .line 99
    .line 100
    aget-byte v7, v1, v3

    .line 101
    .line 102
    aget-byte v6, v6, v3

    .line 103
    .line 104
    if-eq v7, v6, :cond_9

    .line 105
    goto :goto_3

    .line 106
    .line 107
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 108
    goto :goto_4

    .line 109
    .line 110
    .line 111
    :cond_a
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 125
    const/4 v3, 0x6

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v2}, Lfsh;->c(ILjava/nio/ByteBuffer;)S

    .line 129
    move-result v3

    .line 130
    .line 131
    if-eq v3, v4, :cond_c

    .line 132
    .line 133
    if-eq v3, v5, :cond_b

    .line 134
    .line 135
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 136
    goto :goto_5

    .line 137
    .line 138
    :cond_b
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 139
    goto :goto_5

    .line 140
    .line 141
    :cond_c
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 142
    .line 143
    .line 144
    :goto_5
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    const/16 v3, 0xa

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v2}, Lfsh;->b(ILjava/nio/ByteBuffer;)I

    .line 150
    move-result v3

    .line 151
    .line 152
    add-int/lit8 v4, v3, 0x6

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v2}, Lfsh;->c(ILjava/nio/ByteBuffer;)S

    .line 156
    move-result v4

    .line 157
    .line 158
    :goto_6
    if-ge p0, v4, :cond_7

    .line 159
    .line 160
    add-int/lit8 v5, v3, 0x8

    .line 161
    .line 162
    mul-int/lit8 v6, p0, 0xc

    .line 163
    add-int/2addr v5, v6

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v2}, Lfsh;->c(ILjava/nio/ByteBuffer;)S

    .line 167
    move-result v6

    .line 168
    .line 169
    const/16 v7, 0x112

    .line 170
    .line 171
    if-eq v6, v7, :cond_d

    .line 172
    goto :goto_7

    .line 173
    .line 174
    :cond_d
    add-int/lit8 v6, v5, 0x2

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v2}, Lfsh;->c(ILjava/nio/ByteBuffer;)S

    .line 178
    move-result v6

    .line 179
    .line 180
    if-lez v6, :cond_e

    .line 181
    .line 182
    const/16 v7, 0xc

    .line 183
    .line 184
    if-gt v6, v7, :cond_e

    .line 185
    .line 186
    add-int/lit8 v7, v5, 0x4

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v2}, Lfsh;->b(ILjava/nio/ByteBuffer;)I

    .line 190
    move-result v7

    .line 191
    .line 192
    if-ltz v7, :cond_e

    .line 193
    .line 194
    sget-object v8, Lfpp;->b:[I

    .line 195
    .line 196
    aget v6, v8, v6

    .line 197
    add-int/2addr v7, v6

    .line 198
    const/4 v6, 0x4

    .line 199
    .line 200
    if-gt v7, v6, :cond_e

    .line 201
    .line 202
    add-int/lit8 v5, v5, 0x8

    .line 203
    .line 204
    if-ltz v5, :cond_e

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 208
    move-result v6

    .line 209
    .line 210
    if-gt v5, v6, :cond_e

    .line 211
    .line 212
    if-ltz v7, :cond_e

    .line 213
    add-int/2addr v7, v5

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 217
    move-result v6

    .line 218
    .line 219
    if-gt v7, v6, :cond_e

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v2}, Lfsh;->c(ILjava/nio/ByteBuffer;)S

    .line 223
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    goto :goto_8

    .line 225
    .line 226
    :cond_e
    :goto_7
    add-int/lit8 p0, p0, 0x1

    .line 227
    goto :goto_6

    .line 228
    .line 229
    .line 230
    :goto_8
    :try_start_2
    invoke-virtual {p1, v1}, Lfmm;->c(Ljava/lang/Object;)V

    .line 231
    return p0

    .line 232
    :catchall_0
    move-exception p0

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v1}, Lfmm;->c(Ljava/lang/Object;)V

    .line 236
    throw p0
    :try_end_2
    .catch Lfpm; {:try_start_2 .. :try_end_2} :catch_0

    .line 237
    :catch_0
    return v0
.end method

.method private static final f(Lfpn;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 9

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Lfpn;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    const v1, 0xffd8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    shl-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lfpn;->d()S

    .line 19
    move-result v1

    .line 20
    or-int/2addr v0, v1

    .line 21
    .line 22
    .line 23
    const v1, 0x474946

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    shl-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lfpn;->d()S

    .line 35
    move-result v1

    .line 36
    or-int/2addr v0, v1

    .line 37
    .line 38
    .line 39
    const v1, -0x76afb1b9

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    const-wide/16 v0, 0x15

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0, v1}, Lfpn;->c(J)J
    :try_end_0
    .catch Lfpm; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-interface {p0}, Lfpn;->d()S

    .line 50
    move-result p0

    .line 51
    const/4 v0, 0x3

    .line 52
    .line 53
    if-lt p0, v0, :cond_2

    .line 54
    .line 55
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    :try_end_1
    .catch Lfpm; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :catch_0
    :try_start_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    .line 68
    :cond_3
    const v1, 0x52494646

    .line 69
    .line 70
    const-wide/16 v2, 0x4

    .line 71
    .line 72
    if-ne v0, v1, :cond_b

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v2, v3}, Lfpn;->c(J)J

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Lfpn;->a()I

    .line 79
    move-result v0

    .line 80
    .line 81
    shl-int/lit8 v0, v0, 0x10

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lfpn;->a()I

    .line 85
    move-result v1

    .line 86
    or-int/2addr v0, v1

    .line 87
    .line 88
    .line 89
    const v1, 0x57454250

    .line 90
    .line 91
    if-eq v0, v1, :cond_4

    .line 92
    .line 93
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-interface {p0}, Lfpn;->a()I

    .line 99
    move-result v0

    .line 100
    .line 101
    shl-int/lit8 v0, v0, 0x10

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Lfpn;->a()I

    .line 105
    move-result v1

    .line 106
    or-int/2addr v0, v1

    .line 107
    .line 108
    and-int/lit16 v1, v0, -0x100

    .line 109
    .line 110
    .line 111
    const v4, 0x56503800

    .line 112
    .line 113
    if-eq v1, v4, :cond_5

    .line 114
    .line 115
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_5
    and-int/lit16 v0, v0, 0xff

    .line 120
    .line 121
    const/16 v1, 0x58

    .line 122
    .line 123
    if-ne v0, v1, :cond_8

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v2, v3}, Lfpn;->c(J)J

    .line 127
    .line 128
    .line 129
    invoke-interface {p0}, Lfpn;->d()S

    .line 130
    move-result p0

    .line 131
    .line 132
    and-int/lit8 v0, p0, 0x2

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_6
    and-int/lit8 p0, p0, 0x10

    .line 141
    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_7
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_8
    const/16 v1, 0x4c

    .line 153
    .line 154
    if-ne v0, v1, :cond_a

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, v2, v3}, Lfpn;->c(J)J

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Lfpn;->d()S

    .line 161
    move-result p0

    .line 162
    .line 163
    and-int/lit8 p0, p0, 0x8

    .line 164
    .line 165
    if-eqz p0, :cond_9

    .line 166
    .line 167
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_9
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_a
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    .line 180
    :cond_b
    invoke-interface {p0}, Lfpn;->a()I

    .line 181
    move-result v1

    .line 182
    .line 183
    shl-int/lit8 v1, v1, 0x10

    .line 184
    .line 185
    .line 186
    invoke-interface {p0}, Lfpn;->a()I

    .line 187
    move-result v4

    .line 188
    or-int/2addr v1, v4

    .line 189
    .line 190
    .line 191
    const v4, 0x66747970

    .line 192
    .line 193
    if-eq v1, v4, :cond_c

    .line 194
    .line 195
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 196
    goto :goto_3

    .line 197
    .line 198
    .line 199
    :cond_c
    invoke-interface {p0}, Lfpn;->a()I

    .line 200
    move-result v1

    .line 201
    .line 202
    shl-int/lit8 v1, v1, 0x10

    .line 203
    .line 204
    .line 205
    invoke-interface {p0}, Lfpn;->a()I

    .line 206
    move-result v4

    .line 207
    or-int/2addr v1, v4

    .line 208
    .line 209
    .line 210
    const v4, 0x61766973

    .line 211
    .line 212
    if-ne v1, v4, :cond_d

    .line 213
    .line 214
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 215
    goto :goto_3

    .line 216
    .line 217
    .line 218
    :cond_d
    const v5, 0x61766966

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x1

    .line 221
    .line 222
    if-ne v1, v5, :cond_e

    .line 223
    move v1, v7

    .line 224
    goto :goto_0

    .line 225
    :cond_e
    move v1, v6

    .line 226
    .line 227
    .line 228
    :goto_0
    invoke-interface {p0, v2, v3}, Lfpn;->c(J)J

    .line 229
    .line 230
    add-int/lit8 v0, v0, -0x10

    .line 231
    .line 232
    rem-int/lit8 v2, v0, 0x4

    .line 233
    .line 234
    if-nez v2, :cond_11

    .line 235
    move v2, v6

    .line 236
    :goto_1
    const/4 v3, 0x5

    .line 237
    .line 238
    if-ge v2, v3, :cond_11

    .line 239
    .line 240
    if-lez v0, :cond_11

    .line 241
    .line 242
    .line 243
    invoke-interface {p0}, Lfpn;->a()I

    .line 244
    move-result v3

    .line 245
    .line 246
    shl-int/lit8 v3, v3, 0x10

    .line 247
    .line 248
    .line 249
    invoke-interface {p0}, Lfpn;->a()I

    .line 250
    move-result v8

    .line 251
    or-int/2addr v3, v8

    .line 252
    .line 253
    if-ne v3, v4, :cond_f

    .line 254
    .line 255
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 256
    goto :goto_3

    .line 257
    .line 258
    :cond_f
    if-ne v3, v5, :cond_10

    .line 259
    move v3, v6

    .line 260
    goto :goto_2

    .line 261
    :cond_10
    move v3, v7

    .line 262
    :goto_2
    xor-int/2addr v3, v7

    .line 263
    or-int/2addr v1, v3

    .line 264
    .line 265
    add-int/lit8 v0, v0, -0x4

    .line 266
    .line 267
    add-int/lit8 v2, v2, 0x1

    .line 268
    goto :goto_1

    .line 269
    .line 270
    :cond_11
    if-eqz v1, :cond_12

    .line 271
    .line 272
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 273
    goto :goto_3

    .line 274
    .line 275
    :cond_12
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    :try_end_2
    .catch Lfpm; {:try_start_2 .. :try_end_2} :catch_1

    .line 276
    :goto_3
    return-object p0

    .line 277
    .line 278
    :catch_1
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 279
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lfpo;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lfpo;-><init>(Ljava/io/InputStream;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lfpp;->f(Lfpn;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lfpo;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lfpo;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lfpp;->f(Lfpn;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c(Ljava/io/InputStream;Lfmm;)I
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lfpo;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lfpo;-><init>(Ljava/io/InputStream;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lfsh;->r(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p2}, Lfpp;->e(Lfpn;Lfmm;)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final d(Ljava/nio/ByteBuffer;Lfmm;)I
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lfpo;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lfpo;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lfsh;->r(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p2}, Lfpp;->e(Lfpn;Lfmm;)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method
