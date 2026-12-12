.class public final Lshv;
.super Lshf;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lshl;

.field private static final serialVersionUID:J


# instance fields
.field private final b:I

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lshv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lshv;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lshv;->a:Lshl;

    .line 8
    .line 9
    sget v0, Lsho;->a:I

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lshf;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lshv;->b:I

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Lshv;->c:Z

    .line 10
    return-void
.end method

.method public static f([BI)I
    .locals 3

    .line 1
    .line 2
    add-int/lit8 v0, p1, 0x1

    .line 3
    .line 4
    add-int/lit8 v1, p1, 0x2

    .line 5
    .line 6
    add-int/lit8 v2, p1, 0x3

    .line 7
    .line 8
    aget-byte v2, p0, v2

    .line 9
    .line 10
    aget-byte v1, p0, v1

    .line 11
    .line 12
    aget-byte v0, p0, v0

    .line 13
    .line 14
    aget-byte p0, p0, p1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0, p0}, Lrrc;->N(BBBB)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static g(II)I
    .locals 0

    .line 1
    xor-int/2addr p0, p1

    .line 2
    .line 3
    const/16 p1, 0xd

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 7
    move-result p0

    .line 8
    .line 9
    mul-int/lit8 p0, p0, 0x5

    .line 10
    .line 11
    .line 12
    const p1, -0x19ab949c

    .line 13
    add-int/2addr p0, p1

    .line 14
    return p0
.end method

.method public static h(I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, -0x3361d2af    # -8.293031E7f

    .line 4
    mul-int/2addr p0, v0

    .line 5
    .line 6
    const/16 v0, 0xf

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    const v0, 0x1b873593

    .line 14
    mul-int/2addr p0, v0

    .line 15
    return p0
.end method

.method public static i(II)Lshk;
    .locals 1

    .line 1
    .line 2
    sget v0, Lshk;->b:I

    .line 3
    xor-int/2addr p0, p1

    .line 4
    .line 5
    ushr-int/lit8 p1, p0, 0x10

    .line 6
    xor-int/2addr p0, p1

    .line 7
    .line 8
    .line 9
    const p1, -0x7a143595

    .line 10
    mul-int/2addr p0, p1

    .line 11
    .line 12
    ushr-int/lit8 p1, p0, 0xd

    .line 13
    xor-int/2addr p0, p1

    .line 14
    .line 15
    new-instance p1, Lshj;

    .line 16
    .line 17
    .line 18
    const v0, -0x3d4d51cb

    .line 19
    mul-int/2addr p0, v0

    .line 20
    .line 21
    ushr-int/lit8 v0, p0, 0x10

    .line 22
    xor-int/2addr p0, v0

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p0}, Lshj;-><init>(I)V

    .line 26
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lshk;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v3

    .line 13
    .line 14
    if-eqz v3, :cond_8

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    move v6, v5

    .line 22
    move v7, v6

    .line 23
    .line 24
    :goto_0
    add-int/lit8 v8, v5, 0x4

    .line 25
    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    const/16 v11, 0x80

    .line 29
    .line 30
    if-gt v8, v3, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    move-result v12

    .line 35
    .line 36
    add-int/lit8 v13, v5, 0x1

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 40
    move-result v13

    .line 41
    .line 42
    add-int/lit8 v14, v5, 0x2

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 46
    move-result v14

    .line 47
    .line 48
    add-int/lit8 v15, v5, 0x3

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 52
    move-result v15

    .line 53
    .line 54
    if-ge v12, v11, :cond_0

    .line 55
    .line 56
    if-ge v13, v11, :cond_0

    .line 57
    .line 58
    if-ge v14, v11, :cond_0

    .line 59
    .line 60
    if-ge v15, v11, :cond_0

    .line 61
    .line 62
    shl-int/lit8 v5, v13, 0x8

    .line 63
    .line 64
    shl-int/lit8 v9, v14, 0x10

    .line 65
    .line 66
    shl-int/lit8 v10, v15, 0x18

    .line 67
    or-int/2addr v5, v12

    .line 68
    or-int/2addr v5, v9

    .line 69
    or-int/2addr v5, v10

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lshv;->h(I)I

    .line 73
    move-result v5

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v5}, Lshv;->g(II)I

    .line 77
    move-result v6

    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x4

    .line 80
    move v5, v8

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_0
    :goto_1
    if-ge v5, v3, :cond_7

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 87
    move-result v8

    .line 88
    .line 89
    if-ge v8, v11, :cond_1

    .line 90
    int-to-long v12, v8

    .line 91
    shl-long/2addr v12, v4

    .line 92
    .line 93
    or-long v8, v9, v12

    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x8

    .line 98
    move v1, v11

    .line 99
    move v11, v3

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_1
    const/16 v12, 0x800

    .line 104
    .line 105
    const/16 v13, 0x8

    .line 106
    .line 107
    if-ge v8, v12, :cond_2

    .line 108
    .line 109
    and-int/lit8 v12, v8, 0x3f

    .line 110
    or-int/2addr v12, v11

    .line 111
    shl-int/2addr v12, v13

    .line 112
    .line 113
    ushr-int/lit8 v8, v8, 0x6

    .line 114
    int-to-long v13, v8

    .line 115
    .line 116
    const-wide/16 v15, 0xc0

    .line 117
    or-long/2addr v13, v15

    .line 118
    int-to-long v11, v12

    .line 119
    or-long/2addr v11, v13

    .line 120
    shl-long/2addr v11, v4

    .line 121
    .line 122
    or-long v8, v9, v11

    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x2

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x10

    .line 127
    move v11, v3

    .line 128
    .line 129
    :goto_2
    const/16 v1, 0x80

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    .line 134
    :cond_2
    const v11, 0xd800

    .line 135
    .line 136
    if-lt v8, v11, :cond_5

    .line 137
    .line 138
    .line 139
    const v11, 0xdfff

    .line 140
    .line 141
    if-le v8, v11, :cond_3

    .line 142
    goto :goto_3

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-static {v1, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 146
    move-result v11

    .line 147
    .line 148
    if-ne v11, v8, :cond_4

    .line 149
    .line 150
    .line 151
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 156
    move-result-object v1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lshf;->a([B)Lshk;

    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    .line 163
    :cond_4
    ushr-int/lit8 v8, v11, 0xc

    .line 164
    .line 165
    ushr-int/lit8 v14, v11, 0x6

    .line 166
    .line 167
    and-int/lit8 v15, v11, 0x3f

    .line 168
    int-to-long v12, v15

    .line 169
    .line 170
    const-wide/16 v19, 0x80

    .line 171
    .line 172
    or-long v12, v12, v19

    .line 173
    .line 174
    const/16 v15, 0x18

    .line 175
    shl-long/2addr v12, v15

    .line 176
    .line 177
    and-int/lit8 v14, v14, 0x3f

    .line 178
    int-to-long v14, v14

    .line 179
    .line 180
    or-long v14, v14, v19

    .line 181
    .line 182
    const/16 v18, 0x10

    .line 183
    .line 184
    shl-long v14, v14, v18

    .line 185
    .line 186
    and-int/lit8 v8, v8, 0x3f

    .line 187
    int-to-long v0, v8

    .line 188
    .line 189
    or-long v0, v0, v19

    .line 190
    .line 191
    const/16 v8, 0x8

    .line 192
    shl-long/2addr v0, v8

    .line 193
    .line 194
    ushr-int/lit8 v8, v11, 0x12

    .line 195
    move v11, v3

    .line 196
    int-to-long v2, v8

    .line 197
    .line 198
    const-wide/16 v17, 0xf0

    .line 199
    .line 200
    or-long v2, v2, v17

    .line 201
    or-long/2addr v0, v2

    .line 202
    or-long/2addr v0, v14

    .line 203
    or-long/2addr v0, v12

    .line 204
    shl-long/2addr v0, v4

    .line 205
    .line 206
    or-long v8, v9, v0

    .line 207
    .line 208
    add-int/lit8 v7, v7, 0x4

    .line 209
    .line 210
    add-int/lit8 v4, v4, 0x20

    .line 211
    .line 212
    add-int/lit8 v5, v5, 0x1

    .line 213
    goto :goto_2

    .line 214
    :cond_5
    :goto_3
    move v11, v3

    .line 215
    .line 216
    and-int/lit8 v0, v8, 0x3f

    .line 217
    .line 218
    const/16 v1, 0x80

    .line 219
    or-int/2addr v0, v1

    .line 220
    .line 221
    const/16 v2, 0x10

    .line 222
    shl-int/2addr v0, v2

    .line 223
    .line 224
    ushr-int/lit8 v2, v8, 0x6

    .line 225
    .line 226
    and-int/lit8 v2, v2, 0x3f

    .line 227
    or-int/2addr v2, v1

    .line 228
    .line 229
    const/16 v3, 0x8

    .line 230
    shl-int/2addr v2, v3

    .line 231
    .line 232
    ushr-int/lit8 v3, v8, 0xc

    .line 233
    int-to-long v12, v3

    .line 234
    .line 235
    const-wide/16 v14, 0xe0

    .line 236
    or-long/2addr v12, v14

    .line 237
    int-to-long v2, v2

    .line 238
    or-long/2addr v2, v12

    .line 239
    int-to-long v12, v0

    .line 240
    or-long/2addr v2, v12

    .line 241
    shl-long/2addr v2, v4

    .line 242
    .line 243
    or-long v8, v9, v2

    .line 244
    .line 245
    add-int/lit8 v7, v7, 0x3

    .line 246
    .line 247
    add-int/lit8 v4, v4, 0x18

    .line 248
    .line 249
    :goto_4
    const/16 v0, 0x20

    .line 250
    .line 251
    if-lt v4, v0, :cond_6

    .line 252
    long-to-int v2, v8

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lshv;->h(I)I

    .line 256
    move-result v2

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v2}, Lshv;->g(II)I

    .line 260
    move-result v2

    .line 261
    ushr-long/2addr v8, v0

    .line 262
    .line 263
    add-int/lit8 v4, v4, -0x20

    .line 264
    move v6, v2

    .line 265
    :cond_6
    move-wide v9, v8

    .line 266
    .line 267
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    move-object/from16 v0, p0

    .line 270
    .line 271
    move-object/from16 v2, p2

    .line 272
    move v3, v11

    .line 273
    move v11, v1

    .line 274
    .line 275
    move-object/from16 v1, p1

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    :cond_7
    long-to-int v0, v9

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lshv;->h(I)I

    .line 282
    move-result v0

    .line 283
    xor-int/2addr v0, v6

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v7}, Lshv;->i(II)Lshk;

    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    .line 290
    .line 291
    :cond_8
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    .line 294
    move-object/from16 v1, p2

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 298
    move-result-object v0

    .line 299
    .line 300
    move-object/from16 v1, p0

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lshf;->a([B)Lshk;

    .line 304
    move-result-object v0

    .line 305
    return-object v0
.end method

.method public final d([BI)Lshk;
    .locals 4

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p2, p0}, Lrrc;->w(III)V

    .line 6
    move p0, v0

    .line 7
    move v1, p0

    .line 8
    .line 9
    :goto_0
    add-int/lit8 v2, p0, 0x4

    .line 10
    .line 11
    if-gt v2, p2, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Lshv;->f([BI)I

    .line 15
    move-result p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lshv;->h(I)I

    .line 19
    move-result p0

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0}, Lshv;->g(II)I

    .line 23
    move-result v1

    .line 24
    move p0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v0

    .line 27
    .line 28
    :goto_1
    if-ge p0, p2, :cond_1

    .line 29
    .line 30
    aget-byte v3, p1, p0

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lsgg;->aa(B)I

    .line 34
    move-result v3

    .line 35
    shl-int/2addr v3, v2

    .line 36
    xor-int/2addr v0, v3

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x8

    .line 41
    goto :goto_1

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {v0}, Lshv;->h(I)I

    .line 45
    move-result p0

    .line 46
    xor-int/2addr p0, v1

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p2}, Lshv;->i(II)Lshk;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final e()Lshm;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lshu;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lshu;-><init>()V

    .line 6
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Lshv;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lshv;

    .line 7
    .line 8
    iget p0, p1, Lshv;->b:I

    .line 9
    .line 10
    iget-boolean p0, p1, Lshv;->c:Z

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

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->WPYjdOvMtN:Ljava/lang/String;

    .line 3
    return-object p0
.end method
