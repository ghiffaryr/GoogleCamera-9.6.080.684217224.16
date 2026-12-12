.class public final synthetic Lcoc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcob;)J
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcob;->f(J)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static final b(Lcob;)Lcdj;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcob;->i()Lcob;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcoa;->a(Lcob;Lcob;)Lcdj;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcdj;

    .line 14
    .line 15
    check-cast p0, Lcpp;

    .line 16
    .line 17
    iget-wide v1, p0, Lcpp;->c:J

    .line 18
    .line 19
    const/16 p0, 0x20

    .line 20
    .line 21
    shr-long v3, v1, p0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v5, 0xffffffffL

    .line 27
    and-long/2addr v1, v5

    .line 28
    long-to-int p0, v1

    .line 29
    long-to-int v1, v3

    .line 30
    int-to-float v1, v1

    .line 31
    int-to-float p0, p0

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v2, v1, p0}, Lcdj;-><init>(FFFF)V

    .line 36
    return-object v0
.end method

.method public static final c(Lcob;)Lcdj;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcoc;->e(Lcob;)Lcob;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lcoa;->a(Lcob;Lcob;)Lcdj;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final d(Lcob;)Lcdj;
    .locals 18

    .line 1
    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lcoc;->e(Lcob;)Lcob;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcob;->d()J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    shr-long/2addr v1, v3

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lcob;->d()J

    .line 15
    move-result-wide v4

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    and-long/2addr v4, v6

    .line 22
    .line 23
    .line 24
    invoke-static/range {p0 .. p0}, Lcoc;->c(Lcob;)Lcdj;

    .line 25
    move-result-object v8

    .line 26
    .line 27
    iget v9, v8, Lcdj;->b:F

    .line 28
    .line 29
    iget v10, v8, Lcdj;->c:F

    .line 30
    .line 31
    iget v11, v8, Lcdj;->d:F

    .line 32
    .line 33
    iget v8, v8, Lcdj;->e:F

    .line 34
    const/4 v12, 0x0

    .line 35
    .line 36
    cmpg-float v13, v9, v12

    .line 37
    .line 38
    if-gez v13, :cond_0

    .line 39
    move v9, v12

    .line 40
    :cond_0
    long-to-int v1, v1

    .line 41
    int-to-float v1, v1

    .line 42
    .line 43
    cmpl-float v2, v9, v1

    .line 44
    .line 45
    if-lez v2, :cond_1

    .line 46
    move v9, v1

    .line 47
    .line 48
    :cond_1
    cmpg-float v2, v11, v12

    .line 49
    .line 50
    if-gez v2, :cond_2

    .line 51
    move v11, v12

    .line 52
    .line 53
    :cond_2
    cmpl-float v2, v11, v1

    .line 54
    .line 55
    if-lez v2, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v1, v11

    .line 58
    .line 59
    :goto_0
    cmpg-float v2, v9, v1

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    :cond_4
    long-to-int v2, v4

    .line 65
    .line 66
    cmpg-float v4, v8, v12

    .line 67
    .line 68
    if-gez v4, :cond_5

    .line 69
    move v8, v12

    .line 70
    .line 71
    :cond_5
    cmpg-float v4, v10, v12

    .line 72
    .line 73
    if-gez v4, :cond_6

    .line 74
    move v10, v12

    .line 75
    :cond_6
    int-to-float v2, v2

    .line 76
    .line 77
    cmpl-float v4, v8, v2

    .line 78
    .line 79
    if-lez v4, :cond_7

    .line 80
    move v8, v2

    .line 81
    .line 82
    :cond_7
    cmpl-float v4, v10, v2

    .line 83
    .line 84
    if-lez v4, :cond_8

    .line 85
    move v10, v2

    .line 86
    .line 87
    :cond_8
    cmpg-float v2, v10, v8

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    .line 92
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    move-result v2

    .line 94
    int-to-long v4, v2

    .line 95
    .line 96
    .line 97
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    move-result v2

    .line 99
    int-to-long v11, v2

    .line 100
    shl-long/2addr v4, v3

    .line 101
    and-long/2addr v11, v6

    .line 102
    or-long/2addr v4, v11

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v4, v5}, Lcob;->g(J)J

    .line 106
    move-result-wide v4

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    move-result v2

    .line 111
    int-to-long v11, v2

    .line 112
    .line 113
    .line 114
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    move-result v2

    .line 116
    int-to-long v13, v2

    .line 117
    .line 118
    shl-long v10, v11, v3

    .line 119
    .line 120
    and-long v12, v13, v6

    .line 121
    or-long/2addr v10, v12

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v10, v11}, Lcob;->g(J)J

    .line 125
    move-result-wide v10

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    move-result v1

    .line 130
    int-to-long v1, v1

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result v12

    .line 135
    int-to-long v12, v12

    .line 136
    shl-long/2addr v1, v3

    .line 137
    and-long/2addr v12, v6

    .line 138
    or-long/2addr v1, v12

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v1, v2}, Lcob;->g(J)J

    .line 142
    move-result-wide v1

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    move-result v9

    .line 147
    int-to-long v12, v9

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    move-result v8

    .line 152
    int-to-long v8, v8

    .line 153
    shl-long/2addr v12, v3

    .line 154
    and-long/2addr v8, v6

    .line 155
    or-long/2addr v8, v12

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v8, v9}, Lcob;->g(J)J

    .line 159
    move-result-wide v8

    .line 160
    .line 161
    shr-long v12, v4, v3

    .line 162
    .line 163
    shr-long v14, v10, v3

    .line 164
    .line 165
    shr-long v6, v8, v3

    .line 166
    .line 167
    move-wide/from16 v16, v8

    .line 168
    .line 169
    shr-long v8, v1, v3

    .line 170
    long-to-int v0, v8

    .line 171
    long-to-int v3, v6

    .line 172
    long-to-int v6, v14

    .line 173
    long-to-int v7, v12

    .line 174
    .line 175
    .line 176
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v7

    .line 178
    .line 179
    .line 180
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    move-result v6

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    move-result v3

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    move-result v0

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 193
    move-result v8

    .line 194
    .line 195
    .line 196
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 197
    move-result v8

    .line 198
    .line 199
    .line 200
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 201
    move-result v8

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 205
    move-result v0

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 209
    move-result v0

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 213
    move-result v0

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    const-wide v6, 0xffffffffL

    .line 219
    .line 220
    and-long v3, v4, v6

    .line 221
    .line 222
    and-long v9, v10, v6

    .line 223
    .line 224
    and-long v11, v16, v6

    .line 225
    and-long/2addr v1, v6

    .line 226
    long-to-int v1, v1

    .line 227
    long-to-int v2, v11

    .line 228
    long-to-int v5, v9

    .line 229
    long-to-int v3, v3

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    move-result v3

    .line 234
    .line 235
    .line 236
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    move-result v4

    .line 238
    .line 239
    .line 240
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    move-result v2

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    move-result v1

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 249
    move-result v5

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 253
    move-result v5

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 257
    move-result v5

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 261
    move-result v1

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 265
    move-result v1

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 269
    move-result v1

    .line 270
    .line 271
    new-instance v2, Lcdj;

    .line 272
    .line 273
    .line 274
    invoke-direct {v2, v8, v5, v0, v1}, Lcdj;-><init>(FFFF)V

    .line 275
    return-object v2

    .line 276
    .line 277
    :cond_9
    :goto_1
    sget-object v0, Lcdj;->a:Lcdj;

    .line 278
    return-object v0
.end method

.method public static final e(Lcob;)Lcob;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcob;->i()Lcob;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    move-object v0, p0

    .line 7
    move-object p0, v1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcob;->i()Lcob;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    instance-of p0, v0, Lcva;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    move-object p0, v0

    .line 20
    .line 21
    check-cast p0, Lcva;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    .line 25
    :goto_1
    if-nez p0, :cond_2

    .line 26
    return-object v0

    .line 27
    .line 28
    :cond_2
    :goto_2
    iget-object v0, p0, Lcva;->u:Lcva;

    .line 29
    move-object v1, v0

    .line 30
    move-object v0, p0

    .line 31
    move-object p0, v1

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    return-object v0
.end method
