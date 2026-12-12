.class public final Ltbq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String; = "tbq"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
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


# virtual methods
.method public final a(Lprt;)Lrsp;
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lprt;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lprt;->g()Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const/16 v2, 0x1003

    .line 11
    .line 12
    const/16 v3, 0x101

    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    const/16 v4, 0x1002

    .line 17
    .line 18
    if-eq v0, v4, :cond_1

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object p0, Ltbq;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "Unsupported PD format: "

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    sget-object p0, Lrrx;->a:Lrrx;

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    .line 43
    if-ne v4, v5, :cond_2

    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v4, v6

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    move-result v7

    .line 51
    .line 52
    const-string v8, "Should have a single PD plane, has: %s"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v8, v7}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    check-cast v4, Lprs;

    .line 62
    .line 63
    .line 64
    invoke-interface {v4}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 69
    move-result v7

    .line 70
    .line 71
    if-ne v0, v3, :cond_6

    .line 72
    .line 73
    rem-int/lit16 p0, v7, 0x1f80

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    sget-object p0, Ltbq;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string p1, "The row stride in bytes (8064) should evenly divide the PD buffer capacity ("

    .line 80
    .line 81
    const-string v0, ")."

    .line 82
    .line 83
    .line 84
    invoke-static {v7, p1, v0}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    sget-object p0, Lrrx;->a:Lrrx;

    .line 91
    return-object p0

    .line 92
    .line 93
    :cond_3
    div-int/lit16 v7, v7, 0x1f80

    .line 94
    .line 95
    const/16 p0, 0x2f4

    .line 96
    .line 97
    const/16 p1, 0x7e0

    .line 98
    .line 99
    const/16 v0, 0xfc0

    .line 100
    .line 101
    if-eq v7, p0, :cond_5

    .line 102
    .line 103
    const/16 p0, 0x2f6

    .line 104
    .line 105
    if-ne v7, p0, :cond_4

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_4
    sget-object p0, Ltbq;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string p1, "The inferred PD data height for DEPTH_POINT_CLOUD formatted Images should be one of 756 or 758, but is "

    .line 111
    .line 112
    .line 113
    invoke-static {v7, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    sget-object p0, Lrrx;->a:Lrrx;

    .line 120
    return-object p0

    .line 121
    :cond_5
    :goto_2
    move v8, v0

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_6
    if-ne v0, v2, :cond_7

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ltbq;->b(Lprt;)Lcom/google/googlex/gcam/RawWriteView;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    .line 136
    .line 137
    :cond_7
    invoke-interface {p1}, Lprt;->c()I

    .line 138
    move-result p0

    .line 139
    const/4 v0, 0x2

    .line 140
    rem-int/2addr p0, v0

    .line 141
    .line 142
    if-nez p0, :cond_8

    .line 143
    move p0, v5

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    move p0, v6

    .line 146
    .line 147
    :goto_3
    const-string v2, "Image width should be divisible by the number of channels."

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    .line 156
    check-cast p0, Lprs;

    .line 157
    .line 158
    .line 159
    invoke-interface {p0}, Lprs;->getPixelStride()I

    .line 160
    move-result p0

    .line 161
    .line 162
    if-ne p0, v0, :cond_9

    .line 163
    move v2, v5

    .line 164
    goto :goto_4

    .line 165
    :cond_9
    move v2, v6

    .line 166
    .line 167
    :goto_4
    const/4 v3, 0x0

    sget-object v3, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->NmeTLqMsCpuWOQ:Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Lprt;->c()I

    .line 174
    move-result v2

    .line 175
    .line 176
    div-int/lit8 v0, v2, 0x2

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Lprt;->b()I

    .line 180
    move-result p1

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    check-cast v1, Lprs;

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Lprs;->getRowStride()I

    .line 190
    move-result v1

    .line 191
    .line 192
    div-int/lit8 v2, v1, 0x2

    .line 193
    .line 194
    add-int v3, v0, v0

    .line 195
    mul-int/2addr v3, p0

    .line 196
    .line 197
    if-lt v1, v3, :cond_a

    .line 198
    move p0, v5

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    move p0, v6

    .line 201
    .line 202
    :goto_5
    const-string v8, "The row stride (%s bytes) should be greater than or equal to the width (%s bytes)"

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v8, v1, v3}, Lrrc;->r(ZLjava/lang/String;II)V

    .line 206
    .line 207
    mul-int p0, v1, p1

    .line 208
    .line 209
    if-ne v7, p0, :cond_b

    .line 210
    goto :goto_6

    .line 211
    :cond_b
    move v5, v6

    .line 212
    .line 213
    .line 214
    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object v1

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v3

    .line 224
    .line 225
    const-string v6, "The buffer capacity (%s) should be equal to the row stride in bytes (%s) multiplied by the height (%s)."

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v6, p0, v1, v3}, Lrrc;->u(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    move v7, p1

    .line 230
    move p1, v0

    .line 231
    move v8, v2

    .line 232
    .line 233
    .line 234
    :goto_7
    invoke-static {v4}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 235
    move-result-wide v0

    .line 236
    .line 237
    new-instance v10, Lsye;

    .line 238
    .line 239
    .line 240
    invoke-direct {v10, v0, v1}, Lsye;-><init>(J)V

    .line 241
    .line 242
    new-instance p0, Lcom/google/googlex/gcam/RawWriteView;

    .line 243
    .line 244
    sget-object v9, Lsya;->c:Lsya;

    .line 245
    .line 246
    add-int v6, p1, p1

    .line 247
    move-object v5, p0

    .line 248
    .line 249
    .line 250
    invoke-direct/range {v5 .. v10}, Lcom/google/googlex/gcam/RawWriteView;-><init>(IIILsya;Lsye;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 254
    move-result-object p0

    .line 255
    return-object p0
.end method

.method public final b(Lprt;)Lcom/google/googlex/gcam/RawWriteView;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lprt;->c()I

    .line 4
    move-result v1

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lprt;->b()I

    .line 8
    move-result v2

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lprt;->a()I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lprt;->g()Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    check-cast v4, Lprs;

    .line 24
    .line 25
    .line 26
    invoke-interface {v4}, Lprs;->getPixelStride()I

    .line 27
    move-result v4

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    check-cast v5, Lprs;

    .line 34
    .line 35
    .line 36
    invoke-interface {v5}, Lprs;->getRowStride()I

    .line 37
    move-result v5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ltbq;->d(I)Z

    .line 41
    move-result p0

    .line 42
    .line 43
    const-string v6, "Unsupported raw format: %s. Should must be a compatible image format."

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v6, v0}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 47
    .line 48
    rem-int/lit8 p0, v1, 0x2

    .line 49
    const/4 v6, 0x1

    .line 50
    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    rem-int/lit8 p0, v2, 0x2

    .line 54
    .line 55
    if-nez p0, :cond_0

    .line 56
    move p0, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move p0, v3

    .line 59
    .line 60
    :goto_0
    const-string v7, "Should have even dimensions, but was: %sx%s"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v7, v1, v2}, Lrrc;->r(ZLjava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    move-result p0

    .line 68
    .line 69
    if-ne p0, v6, :cond_1

    .line 70
    move p0, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move p0, v3

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result v7

    .line 77
    .line 78
    const-string v8, "Should have a single RAW_SENSOR plane, has: %s"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v8, v7}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 82
    .line 83
    const/16 p0, 0x20

    .line 84
    .line 85
    const/16 v7, 0x25

    .line 86
    .line 87
    const/16 v8, 0x1003

    .line 88
    .line 89
    if-ne v0, p0, :cond_3

    .line 90
    const/4 p0, 0x2

    .line 91
    .line 92
    if-ne v4, p0, :cond_2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v6, v3

    .line 95
    .line 96
    :goto_2
    const-string p0, "Unexpected RAW_SENSOR pixel stride: %s"

    .line 97
    .line 98
    .line 99
    invoke-static {v6, p0, v4}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 100
    goto :goto_6

    .line 101
    .line 102
    :cond_3
    if-eq v0, v7, :cond_4

    .line 103
    .line 104
    if-ne v0, v8, :cond_8

    .line 105
    move v0, v8

    .line 106
    .line 107
    :cond_4
    rem-int/lit8 p0, v1, 0x4

    .line 108
    .line 109
    if-nez p0, :cond_5

    .line 110
    move p0, v6

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move p0, v3

    .line 113
    .line 114
    :goto_3
    const-string v9, "RAW10 image width should be divisible by 4, but was: %sx%s"

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v9, v1, v2}, Lrrc;->r(ZLjava/lang/String;II)V

    .line 118
    .line 119
    if-nez v4, :cond_6

    .line 120
    move p0, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move p0, v3

    .line 123
    .line 124
    :goto_4
    const-string v9, "Unexpected RAW10 pixel stride: %s"

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v9, v4}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 128
    .line 129
    mul-int/lit8 p0, v1, 0x5

    .line 130
    .line 131
    div-int/lit8 p0, p0, 0x4

    .line 132
    .line 133
    if-lt v5, p0, :cond_7

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move v6, v3

    .line 136
    .line 137
    :goto_5
    const-string v4, "RAW10 row stride %s should be at least %s"

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v4, v5, p0}, Lrrc;->r(ZLjava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    check-cast p0, Lprs;

    .line 147
    .line 148
    .line 149
    invoke-interface {p0}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 154
    move-result-wide p0

    .line 155
    .line 156
    new-instance v6, Lsye;

    .line 157
    .line 158
    .line 159
    invoke-direct {v6, p0, p1}, Lsye;-><init>(J)V

    .line 160
    .line 161
    if-eq v0, v7, :cond_a

    .line 162
    .line 163
    if-ne v0, v8, :cond_9

    .line 164
    goto :goto_7

    .line 165
    .line 166
    :cond_9
    div-int/lit8 v5, v5, 0x2

    .line 167
    .line 168
    sget-object p0, Lsya;->c:Lsya;

    .line 169
    goto :goto_8

    .line 170
    .line 171
    :cond_a
    :goto_7
    sget-object p0, Lsya;->a:Lsya;

    .line 172
    :goto_8
    move-object v4, p0

    .line 173
    move v3, v5

    .line 174
    .line 175
    new-instance p0, Lcom/google/googlex/gcam/RawWriteView;

    .line 176
    move-object v0, p0

    .line 177
    move-object v5, v6

    .line 178
    .line 179
    .line 180
    invoke-direct/range {v0 .. v5}, Lcom/google/googlex/gcam/RawWriteView;-><init>(IIILsya;Lsye;)V

    .line 181
    return-object p0
.end method

.method public final c(Lprt;)Lcom/google/googlex/gcam/YuvWriteView;
    .locals 16

    .line 1
    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    rem-int/2addr v2, v3

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    move v2, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v6

    .line 26
    .line 27
    :goto_0
    const-string v7, "A YUV image must have even width."

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v7}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 31
    rem-int/2addr v4, v3

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    move v2, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v6

    .line 37
    .line 38
    :goto_1
    const-string v4, "A YUV image must have even height."

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface/range {p1 .. p1}, Lprt;->a()I

    .line 45
    move-result v2

    .line 46
    .line 47
    const/16 v4, 0x23

    .line 48
    .line 49
    if-ne v2, v4, :cond_2

    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v6

    .line 53
    .line 54
    :goto_2
    const-string v4, "Format is not YUV_420_888"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface/range {p1 .. p1}, Lprt;->g()Ljava/util/List;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    move-result v4

    .line 66
    const/4 v7, 0x3

    .line 67
    .line 68
    if-ne v4, v7, :cond_3

    .line 69
    move v4, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v4, v6

    .line 72
    .line 73
    :goto_3
    const-string v8, "A YUV image must have %s planes."

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v8, v7}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    check-cast v4, Lprs;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v7

    .line 87
    .line 88
    check-cast v7, Lprs;

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    check-cast v2, Lprs;

    .line 95
    .line 96
    .line 97
    invoke-interface {v4}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 98
    move-result-object v8

    .line 99
    .line 100
    .line 101
    invoke-static {v8}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 102
    move-result-wide v8

    .line 103
    .line 104
    .line 105
    invoke-interface {v7}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 106
    move-result-object v10

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 110
    move-result-wide v10

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 114
    move-result-object v12

    .line 115
    .line 116
    .line 117
    invoke-static {v12}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 118
    move-result-wide v12

    .line 119
    .line 120
    .line 121
    invoke-interface {v4}, Lprs;->getPixelStride()I

    .line 122
    move-result v14

    .line 123
    .line 124
    if-ne v14, v5, :cond_4

    .line 125
    move v14, v5

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move v14, v6

    .line 128
    .line 129
    :goto_4
    const-string v15, "Y plane\'s pixel stride is not 1"

    .line 130
    .line 131
    .line 132
    invoke-static {v14, v15}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4}, Lprs;->getRowStride()I

    .line 136
    move-result v4

    .line 137
    .line 138
    .line 139
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 140
    move-result v14

    .line 141
    .line 142
    if-lt v4, v14, :cond_5

    .line 143
    move v4, v5

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    move v4, v6

    .line 146
    .line 147
    :goto_5
    const-string v14, "Y plane\'s row stride smaller than image width"

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v14}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v7}, Lprs;->getRowStride()I

    .line 154
    move-result v4

    .line 155
    .line 156
    .line 157
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 158
    move-result v14

    .line 159
    .line 160
    if-lt v4, v14, :cond_6

    .line 161
    move v4, v5

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    move v4, v6

    .line 164
    .line 165
    :goto_6
    const-string v14, "U plane\'s row stride smaller than image width"

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v14}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v7}, Lprs;->getRowStride()I

    .line 172
    move-result v4

    .line 173
    .line 174
    .line 175
    invoke-interface {v2}, Lprs;->getRowStride()I

    .line 176
    move-result v14

    .line 177
    .line 178
    if-ne v4, v14, :cond_7

    .line 179
    move v4, v5

    .line 180
    goto :goto_7

    .line 181
    :cond_7
    move v4, v6

    .line 182
    .line 183
    :goto_7
    const-string v14, "U and V planes have different row strides"

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v14}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 187
    .line 188
    const-wide/16 v14, 0x0

    .line 189
    .line 190
    cmp-long v4, v8, v14

    .line 191
    .line 192
    if-eqz v4, :cond_8

    .line 193
    move v4, v5

    .line 194
    goto :goto_8

    .line 195
    :cond_8
    move v4, v6

    .line 196
    .line 197
    :goto_8
    const-string v8, "luma plane address cannot be 0 (NULL)."

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v8}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 201
    .line 202
    cmp-long v4, v10, v14

    .line 203
    .line 204
    if-eqz v4, :cond_9

    .line 205
    move v4, v5

    .line 206
    goto :goto_9

    .line 207
    :cond_9
    move v4, v6

    .line 208
    .line 209
    :goto_9
    const-string v8, "chroma U plane address cannot be 0 (NULL)."

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v8}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 213
    .line 214
    cmp-long v4, v12, v14

    .line 215
    .line 216
    if-eqz v4, :cond_a

    .line 217
    move v4, v5

    .line 218
    goto :goto_a

    .line 219
    :cond_a
    move v4, v6

    .line 220
    .line 221
    :goto_a
    const-string v8, "chroma V plane address cannot be 0 (NULL)."

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v8}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v7}, Lprs;->getPixelStride()I

    .line 228
    move-result v4

    .line 229
    .line 230
    if-ne v4, v3, :cond_b

    .line 231
    .line 232
    .line 233
    invoke-interface {v2}, Lprs;->getPixelStride()I

    .line 234
    move-result v2

    .line 235
    .line 236
    if-ne v2, v3, :cond_b

    .line 237
    .line 238
    sub-long v7, v10, v12

    .line 239
    .line 240
    .line 241
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 242
    move-result-wide v7

    .line 243
    .line 244
    const-wide/16 v14, 0x1

    .line 245
    .line 246
    cmp-long v2, v7, v14

    .line 247
    .line 248
    if-nez v2, :cond_b

    .line 249
    move v2, v5

    .line 250
    goto :goto_b

    .line 251
    :cond_b
    move v2, v6

    .line 252
    .line 253
    :goto_b
    const-string v4, "UV planes not tightly interleaved"

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 257
    .line 258
    cmp-long v2, v10, v12

    .line 259
    .line 260
    if-gez v2, :cond_c

    .line 261
    .line 262
    sget-object v2, Lsyk;->b:Lsyk;

    .line 263
    goto :goto_c

    .line 264
    .line 265
    :cond_c
    sget-object v2, Lsyk;->c:Lsyk;

    .line 266
    .line 267
    .line 268
    :goto_c
    invoke-interface/range {p1 .. p1}, Lprt;->g()Ljava/util/List;

    .line 269
    move-result-object v4

    .line 270
    .line 271
    new-instance v7, Lsye;

    .line 272
    .line 273
    .line 274
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v8

    .line 276
    .line 277
    check-cast v8, Lprs;

    .line 278
    .line 279
    .line 280
    invoke-interface {v8}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 281
    move-result-object v8

    .line 282
    .line 283
    .line 284
    invoke-static {v8}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 285
    move-result-wide v8

    .line 286
    .line 287
    .line 288
    invoke-direct {v7, v8, v9}, Lsye;-><init>(J)V

    .line 289
    .line 290
    sget-object v8, Lsyk;->b:Lsyk;

    .line 291
    .line 292
    if-ne v2, v8, :cond_d

    .line 293
    move v3, v5

    .line 294
    .line 295
    :cond_d
    new-instance v5, Lsye;

    .line 296
    .line 297
    .line 298
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    move-result-object v8

    .line 300
    .line 301
    check-cast v8, Lprs;

    .line 302
    .line 303
    .line 304
    invoke-interface {v8}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 305
    move-result-object v8

    .line 306
    .line 307
    .line 308
    invoke-static {v8}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 309
    move-result-wide v8

    .line 310
    .line 311
    .line 312
    invoke-direct {v5, v8, v9}, Lsye;-><init>(J)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    move-result-object v6

    .line 317
    .line 318
    check-cast v6, Lprs;

    .line 319
    .line 320
    .line 321
    invoke-interface {v6}, Lprs;->getRowStride()I

    .line 322
    move-result v6

    .line 323
    .line 324
    .line 325
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object v3

    .line 327
    .line 328
    check-cast v3, Lprs;

    .line 329
    .line 330
    .line 331
    invoke-interface {v3}, Lprs;->getRowStride()I

    .line 332
    move-result v8

    .line 333
    .line 334
    div-int/lit8 v9, v0, 0x2

    .line 335
    .line 336
    div-int/lit8 v10, v1, 0x2

    .line 337
    .line 338
    new-instance v11, Lcom/google/googlex/gcam/YuvWriteView;

    .line 339
    .line 340
    .line 341
    invoke-static {v7}, Lsye;->a(Lsye;)J

    .line 342
    move-result-wide v3

    .line 343
    .line 344
    .line 345
    invoke-static {v5}, Lsye;->a(Lsye;)J

    .line 346
    move-result-wide v12

    .line 347
    .line 348
    iget v14, v2, Lsyk;->d:I

    .line 349
    move v2, v6

    .line 350
    move v5, v9

    .line 351
    move v6, v10

    .line 352
    move v7, v8

    .line 353
    move-wide v8, v12

    .line 354
    move v10, v14

    .line 355
    .line 356
    .line 357
    invoke-static/range {v0 .. v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_YuvWriteView__SWIG_2(IIIJIIIJI)J

    .line 358
    move-result-wide v0

    .line 359
    .line 360
    .line 361
    invoke-direct {v11, v0, v1}, Lcom/google/googlex/gcam/YuvWriteView;-><init>(J)V

    .line 362
    return-object v11
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    .line 2
    const/16 p0, 0x25

    .line 3
    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    if-eq p1, p0, :cond_1

    .line 9
    .line 10
    const/16 p0, 0x1003

    .line 11
    .line 12
    if-ne p1, p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
