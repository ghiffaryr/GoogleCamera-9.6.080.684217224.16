.class public final Lexw;
.super Ljava/io/PushbackReader;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Ljava/io/PushbackReader;-><init>(Ljava/io/Reader;I)V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput p1, p0, Lexw;->a:I

    .line 9
    .line 10
    iput p1, p0, Lexw;->b:I

    .line 11
    .line 12
    iput p1, p0, Lexw;->c:I

    .line 13
    return-void
.end method


# virtual methods
.method public final read([CII)I
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    new-array v1, v1, [C

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    move/from16 v4, p2

    .line 11
    move v5, v2

    .line 12
    move v6, v3

    .line 13
    move v7, v6

    .line 14
    .line 15
    :goto_0
    if-eqz v5, :cond_19

    .line 16
    .line 17
    move/from16 v8, p3

    .line 18
    .line 19
    if-ge v6, v8, :cond_19

    .line 20
    .line 21
    .line 22
    invoke-super {v0, v1, v7, v2}, Ljava/io/PushbackReader;->read([CII)I

    .line 23
    move-result v5

    .line 24
    .line 25
    if-ne v5, v2, :cond_0

    .line 26
    move v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, v3

    .line 29
    .line 30
    :goto_1
    if-eqz v5, :cond_17

    .line 31
    .line 32
    aget-char v10, v1, v7

    .line 33
    .line 34
    iget v11, v0, Lexw;->a:I

    .line 35
    .line 36
    if-eqz v11, :cond_13

    .line 37
    const/4 v12, 0x2

    .line 38
    .line 39
    if-eq v11, v2, :cond_11

    .line 40
    .line 41
    const/16 v13, 0xa

    .line 42
    .line 43
    const/16 v14, 0x39

    .line 44
    .line 45
    const/16 v15, 0x30

    .line 46
    const/4 v9, 0x3

    .line 47
    const/4 v2, 0x4

    .line 48
    .line 49
    if-eq v11, v12, :cond_e

    .line 50
    .line 51
    const/16 v12, 0x3b

    .line 52
    .line 53
    if-eq v11, v9, :cond_6

    .line 54
    .line 55
    if-eq v11, v2, :cond_1

    .line 56
    .line 57
    iput v3, v0, Lexw;->a:I

    .line 58
    :goto_2
    move v11, v3

    .line 59
    :goto_3
    const/4 v9, 0x1

    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    if-lt v10, v15, :cond_3

    .line 64
    .line 65
    if-gt v10, v14, :cond_3

    .line 66
    .line 67
    iget v9, v0, Lexw;->b:I

    .line 68
    mul-int/2addr v9, v13

    .line 69
    .line 70
    .line 71
    invoke-static {v10, v13}, Ljava/lang/Character;->digit(CI)I

    .line 72
    move-result v11

    .line 73
    add-int/2addr v9, v11

    .line 74
    .line 75
    iput v9, v0, Lexw;->b:I

    .line 76
    .line 77
    iget v9, v0, Lexw;->c:I

    .line 78
    const/4 v11, 0x1

    .line 79
    add-int/2addr v9, v11

    .line 80
    .line 81
    iput v9, v0, Lexw;->c:I

    .line 82
    const/4 v11, 0x5

    .line 83
    .line 84
    if-gt v9, v11, :cond_2

    .line 85
    .line 86
    iput v2, v0, Lexw;->a:I

    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_2
    iput v11, v0, Lexw;->a:I

    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_3
    if-ne v10, v12, :cond_5

    .line 95
    .line 96
    iget v2, v0, Lexw;->b:I

    .line 97
    int-to-char v2, v2

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lexx;->b(C)Z

    .line 101
    move-result v2

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    iput v3, v0, Lexw;->a:I

    .line 106
    .line 107
    iget v2, v0, Lexw;->b:I

    .line 108
    :goto_4
    int-to-char v10, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v10, v12

    .line 111
    :cond_5
    const/4 v2, 0x5

    .line 112
    .line 113
    iput v2, v0, Lexw;->a:I

    .line 114
    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :cond_6
    if-lt v10, v15, :cond_7

    .line 118
    .line 119
    if-le v10, v14, :cond_9

    .line 120
    .line 121
    :cond_7
    const/16 v11, 0x61

    .line 122
    .line 123
    if-lt v10, v11, :cond_8

    .line 124
    .line 125
    const/16 v11, 0x66

    .line 126
    .line 127
    if-le v10, v11, :cond_9

    .line 128
    .line 129
    :cond_8
    const/16 v11, 0x41

    .line 130
    .line 131
    if-lt v10, v11, :cond_b

    .line 132
    .line 133
    const/16 v11, 0x46

    .line 134
    .line 135
    if-gt v10, v11, :cond_b

    .line 136
    .line 137
    :cond_9
    iget v11, v0, Lexw;->b:I

    .line 138
    .line 139
    const/16 v12, 0x10

    .line 140
    mul-int/2addr v11, v12

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v12}, Ljava/lang/Character;->digit(CI)I

    .line 144
    move-result v12

    .line 145
    add-int/2addr v11, v12

    .line 146
    .line 147
    iput v11, v0, Lexw;->b:I

    .line 148
    .line 149
    iget v11, v0, Lexw;->c:I

    .line 150
    const/4 v12, 0x1

    .line 151
    add-int/2addr v11, v12

    .line 152
    .line 153
    iput v11, v0, Lexw;->c:I

    .line 154
    .line 155
    if-gt v11, v2, :cond_a

    .line 156
    .line 157
    iput v9, v0, Lexw;->a:I

    .line 158
    goto :goto_5

    .line 159
    :cond_a
    const/4 v2, 0x5

    .line 160
    .line 161
    iput v2, v0, Lexw;->a:I

    .line 162
    goto :goto_8

    .line 163
    .line 164
    :cond_b
    if-ne v10, v12, :cond_d

    .line 165
    .line 166
    iget v2, v0, Lexw;->b:I

    .line 167
    int-to-char v2, v2

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lexx;->b(C)Z

    .line 171
    move-result v2

    .line 172
    .line 173
    if-eqz v2, :cond_c

    .line 174
    .line 175
    iput v3, v0, Lexw;->a:I

    .line 176
    .line 177
    iget v2, v0, Lexw;->b:I

    .line 178
    goto :goto_4

    .line 179
    :cond_c
    move v10, v12

    .line 180
    :cond_d
    const/4 v2, 0x5

    .line 181
    .line 182
    iput v2, v0, Lexw;->a:I

    .line 183
    goto :goto_8

    .line 184
    .line 185
    :cond_e
    const/16 v11, 0x78

    .line 186
    .line 187
    if-ne v10, v11, :cond_f

    .line 188
    .line 189
    iput v3, v0, Lexw;->b:I

    .line 190
    .line 191
    iput v3, v0, Lexw;->c:I

    .line 192
    .line 193
    iput v9, v0, Lexw;->a:I

    .line 194
    :goto_5
    move v11, v9

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_f
    if-lt v10, v15, :cond_10

    .line 199
    .line 200
    if-gt v10, v14, :cond_10

    .line 201
    .line 202
    .line 203
    invoke-static {v10, v13}, Ljava/lang/Character;->digit(CI)I

    .line 204
    move-result v9

    .line 205
    .line 206
    iput v9, v0, Lexw;->b:I

    .line 207
    const/4 v9, 0x1

    .line 208
    .line 209
    iput v9, v0, Lexw;->c:I

    .line 210
    goto :goto_6

    .line 211
    :cond_10
    const/4 v2, 0x5

    .line 212
    .line 213
    :goto_6
    iput v2, v0, Lexw;->a:I

    .line 214
    :goto_7
    move v11, v2

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    :cond_11
    const/4 v2, 0x5

    .line 218
    .line 219
    const/16 v9, 0x23

    .line 220
    .line 221
    if-ne v10, v9, :cond_12

    .line 222
    .line 223
    iput v12, v0, Lexw;->a:I

    .line 224
    move v11, v12

    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :cond_12
    iput v2, v0, Lexw;->a:I

    .line 229
    :goto_8
    const/4 v9, 0x1

    .line 230
    const/4 v11, 0x5

    .line 231
    goto :goto_9

    .line 232
    .line 233
    :cond_13
    const/16 v2, 0x26

    .line 234
    const/4 v9, 0x1

    .line 235
    .line 236
    if-ne v10, v2, :cond_14

    .line 237
    .line 238
    iput v9, v0, Lexw;->a:I

    .line 239
    move v10, v2

    .line 240
    move v11, v9

    .line 241
    .line 242
    :cond_14
    :goto_9
    if-nez v11, :cond_16

    .line 243
    .line 244
    .line 245
    invoke-static {v10}, Lexx;->b(C)Z

    .line 246
    move-result v2

    .line 247
    .line 248
    if-ne v9, v2, :cond_15

    .line 249
    .line 250
    const/16 v10, 0x20

    .line 251
    .line 252
    :cond_15
    add-int/lit8 v2, v4, 0x1

    .line 253
    .line 254
    aput-char v10, p1, v4

    .line 255
    .line 256
    add-int/lit8 v6, v6, 0x1

    .line 257
    move v4, v2

    .line 258
    goto :goto_a

    .line 259
    .line 260
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 261
    const/4 v2, 0x5

    .line 262
    .line 263
    if-ne v11, v2, :cond_18

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, v3, v7}, Lexw;->unread([CII)V

    .line 267
    :goto_a
    move v7, v3

    .line 268
    goto :goto_b

    .line 269
    :cond_17
    move v9, v2

    .line 270
    const/4 v2, 0x5

    .line 271
    .line 272
    if-lez v7, :cond_18

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1, v3, v7}, Lexw;->unread([CII)V

    .line 276
    .line 277
    iput v2, v0, Lexw;->a:I

    .line 278
    move v7, v3

    .line 279
    move v2, v9

    .line 280
    move v5, v2

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    :cond_18
    :goto_b
    move v2, v9

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_19
    if-gtz v6, :cond_1b

    .line 288
    .line 289
    if-eqz v5, :cond_1a

    .line 290
    goto :goto_c

    .line 291
    :cond_1a
    const/4 v0, -0x1

    .line 292
    return v0

    .line 293
    :cond_1b
    :goto_c
    return v6
.end method
