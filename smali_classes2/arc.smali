.class public final Larc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbzz;Lasr;Lapv;Laoo;Lbzi;Lakq;ZLubi;Lblm;I)V
    .locals 28

    .line 1
    .line 2
    move/from16 v9, p9

    .line 3
    .line 4
    and-int/lit8 v0, v9, 0x30

    .line 5
    .line 6
    or-int/lit8 v1, v9, 0x6

    .line 7
    .line 8
    .line 9
    const v2, -0x2c266969

    .line 10
    .line 11
    move-object/from16 v3, p8

    .line 12
    .line 13
    .line 14
    invoke-interface {v3, v2}, Lblm;->b(I)Lblm;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    or-int/lit8 v1, v9, 0x16

    .line 20
    .line 21
    :cond_0
    and-int/lit16 v0, v9, 0x6000

    .line 22
    .line 23
    or-int/lit16 v3, v1, 0xd80

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    or-int/lit16 v3, v1, 0x2d80

    .line 28
    .line 29
    :cond_1
    const/high16 v0, 0x180000

    .line 30
    and-int/2addr v0, v9

    .line 31
    .line 32
    const/high16 v1, 0x30000

    .line 33
    or-int/2addr v1, v3

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const/high16 v0, 0xb0000

    .line 38
    .line 39
    or-int v1, v3, v0

    .line 40
    .line 41
    :cond_2
    const/high16 v0, 0x6000000

    .line 42
    and-int/2addr v0, v9

    .line 43
    .line 44
    const/high16 v3, 0xc00000

    .line 45
    or-int/2addr v1, v3

    .line 46
    const/4 v3, 0x1

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    move-object/from16 v8, p7

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v8}, Lblm;->E(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eq v3, v0, :cond_3

    .line 57
    .line 58
    const/high16 v0, 0x2000000

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_3
    const/high16 v0, 0x4000000

    .line 62
    :goto_0
    or-int/2addr v1, v0

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_4
    move-object/from16 v8, p7

    .line 66
    .line 67
    .line 68
    :goto_1
    const v0, 0x2492493

    .line 69
    and-int/2addr v0, v1

    .line 70
    .line 71
    .line 72
    const v4, 0x2492492

    .line 73
    .line 74
    if-ne v0, v4, :cond_6

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Lblm;->H()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    goto :goto_2

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-interface {v2}, Lblm;->s()V

    .line 85
    .line 86
    move-object/from16 v1, p0

    .line 87
    .line 88
    move-object/from16 v6, p1

    .line 89
    .line 90
    move-object/from16 v3, p2

    .line 91
    .line 92
    move-object/from16 v4, p3

    .line 93
    .line 94
    move-object/from16 v5, p4

    .line 95
    .line 96
    move-object/from16 v26, p5

    .line 97
    .line 98
    move/from16 v7, p6

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_6
    :goto_2
    shr-int/lit8 v0, v1, 0x12

    .line 103
    .line 104
    .line 105
    const v4, -0x38e071

    .line 106
    and-int/2addr v4, v1

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Lblm;->t()V

    .line 110
    .line 111
    and-int/lit8 v5, v9, 0x1

    .line 112
    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Lblm;->F()Z

    .line 117
    move-result v5

    .line 118
    .line 119
    if-eqz v5, :cond_7

    .line 120
    goto :goto_3

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-interface {v2}, Lblm;->s()V

    .line 124
    .line 125
    move-object/from16 v5, p0

    .line 126
    .line 127
    move-object/from16 v6, p1

    .line 128
    .line 129
    move-object/from16 v7, p2

    .line 130
    .line 131
    move-object/from16 v3, p3

    .line 132
    .line 133
    move-object/from16 v25, p4

    .line 134
    .line 135
    move-object/from16 v26, p5

    .line 136
    .line 137
    move/from16 v27, p6

    .line 138
    goto :goto_4

    .line 139
    .line 140
    :cond_8
    :goto_3
    sget-object v5, Lbzz;->c:Lbzv;

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lasu;->a(Lblm;)Lasr;

    .line 144
    move-result-object v6

    .line 145
    .line 146
    new-instance v7, Lapw;

    .line 147
    const/4 v10, 0x0

    .line 148
    .line 149
    .line 150
    invoke-direct {v7, v10, v10, v10, v10}, Lapw;-><init>(FFFF)V

    .line 151
    .line 152
    sget-object v10, Laoq;->b:Laoo;

    .line 153
    .line 154
    sget v11, Lbzk;->a:I

    .line 155
    .line 156
    sget-object v11, Lbzh;->m:Lbzi;

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lali;->a(Lblm;)Lakq;

    .line 160
    move-result-object v12

    .line 161
    .line 162
    move/from16 v27, v3

    .line 163
    move-object v3, v10

    .line 164
    .line 165
    move-object/from16 v25, v11

    .line 166
    .line 167
    move-object/from16 v26, v12

    .line 168
    .line 169
    .line 170
    :goto_4
    invoke-interface {v2}, Lblm;->m()V

    .line 171
    .line 172
    and-int/lit8 v10, v1, 0xe

    .line 173
    .line 174
    or-int/lit16 v10, v10, 0x6000

    .line 175
    .line 176
    and-int/lit16 v11, v1, 0x380

    .line 177
    .line 178
    and-int/lit16 v1, v1, 0x1c00

    .line 179
    .line 180
    shr-int/lit8 v12, v4, 0x3

    .line 181
    .line 182
    shl-int/lit8 v4, v4, 0x9

    .line 183
    .line 184
    and-int/lit16 v0, v0, 0x380

    .line 185
    or-int/2addr v10, v11

    .line 186
    or-int/2addr v1, v10

    .line 187
    .line 188
    const/high16 v10, 0x380000

    .line 189
    and-int/2addr v10, v12

    .line 190
    or-int/2addr v1, v10

    .line 191
    .line 192
    const/high16 v10, 0xe000000

    .line 193
    and-int/2addr v4, v10

    .line 194
    .line 195
    or-int v22, v1, v4

    .line 196
    .line 197
    const/16 v24, 0xc80

    .line 198
    const/4 v13, 0x1

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    move-object v10, v5

    .line 204
    move-object v11, v6

    .line 205
    move-object v12, v7

    .line 206
    .line 207
    move-object/from16 v14, v26

    .line 208
    .line 209
    move/from16 v15, v27

    .line 210
    .line 211
    move-object/from16 v16, v25

    .line 212
    .line 213
    move-object/from16 v17, v3

    .line 214
    .line 215
    move-object/from16 v20, p7

    .line 216
    .line 217
    move-object/from16 v21, v2

    .line 218
    .line 219
    move/from16 v23, v0

    .line 220
    .line 221
    .line 222
    invoke-static/range {v10 .. v24}, Laru;->a(Lbzz;Lasr;Lapv;ZLakq;ZLbzi;Laoo;Lbzj;Laoj;Lubi;Lblm;III)V

    .line 223
    move-object v4, v3

    .line 224
    move-object v1, v5

    .line 225
    move-object v3, v7

    .line 226
    .line 227
    move-object/from16 v5, v25

    .line 228
    .line 229
    move/from16 v7, v27

    .line 230
    .line 231
    .line 232
    :goto_5
    invoke-interface {v2}, Lblm;->d()Lbqe;

    .line 233
    move-result-object v10

    .line 234
    .line 235
    if-eqz v10, :cond_9

    .line 236
    .line 237
    new-instance v11, Lara;

    .line 238
    move-object v0, v11

    .line 239
    move-object v2, v6

    .line 240
    .line 241
    move-object/from16 v6, v26

    .line 242
    .line 243
    move-object/from16 v8, p7

    .line 244
    .line 245
    move/from16 v9, p9

    .line 246
    .line 247
    .line 248
    invoke-direct/range {v0 .. v9}, Lara;-><init>(Lbzz;Lasr;Lapv;Laoo;Lbzi;Lakq;ZLubi;I)V

    .line 249
    .line 250
    check-cast v10, Lbpc;

    .line 251
    .line 252
    iput-object v11, v10, Lbpc;->d:Lubm;

    .line 253
    :cond_9
    return-void
.end method

.method public static final b(Lbzz;Lasr;Lapv;Laoj;Lbzj;Lakq;ZLubi;Lblm;II)V
    .locals 26

    .line 1
    .line 2
    move/from16 v9, p9

    .line 3
    .line 4
    move/from16 v10, p10

    .line 5
    .line 6
    and-int/lit8 v0, v10, 0x1

    .line 7
    .line 8
    .line 9
    const v1, -0x66c6b0c5

    .line 10
    .line 11
    move-object/from16 v2, p8

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Lblm;->b(I)Lblm;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    or-int/lit8 v3, v9, 0x6

    .line 21
    move v4, v3

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_0
    and-int/lit8 v3, v9, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v3}, Lblm;->C(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    .line 36
    if-eq v2, v4, :cond_1

    .line 37
    const/4 v4, 0x2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x4

    .line 40
    :goto_0
    or-int/2addr v4, v9

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_2
    move-object/from16 v3, p0

    .line 44
    move v4, v9

    .line 45
    .line 46
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    and-int/lit8 v5, v10, 0x2

    .line 51
    .line 52
    const/16 v6, 0x10

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v5}, Lblm;->C(Ljava/lang/Object;)Z

    .line 60
    move-result v7

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :cond_3
    move-object/from16 v5, p1

    .line 68
    :cond_4
    :goto_2
    or-int/2addr v4, v6

    .line 69
    goto :goto_3

    .line 70
    .line 71
    :cond_5
    move-object/from16 v5, p1

    .line 72
    .line 73
    :goto_3
    and-int/lit8 v6, v10, 0x4

    .line 74
    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0x180

    .line 78
    goto :goto_5

    .line 79
    .line 80
    :cond_6
    and-int/lit16 v7, v9, 0x180

    .line 81
    .line 82
    if-nez v7, :cond_8

    .line 83
    .line 84
    move-object/from16 v7, p2

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v7}, Lblm;->C(Ljava/lang/Object;)Z

    .line 88
    move-result v8

    .line 89
    .line 90
    if-eq v2, v8, :cond_7

    .line 91
    .line 92
    const/16 v8, 0x80

    .line 93
    goto :goto_4

    .line 94
    .line 95
    :cond_7
    const/16 v8, 0x100

    .line 96
    :goto_4
    or-int/2addr v4, v8

    .line 97
    goto :goto_6

    .line 98
    .line 99
    :cond_8
    :goto_5
    move-object/from16 v7, p2

    .line 100
    .line 101
    :goto_6
    and-int/lit8 v8, v10, 0x8

    .line 102
    .line 103
    if-eqz v8, :cond_9

    .line 104
    .line 105
    or-int/lit16 v4, v4, 0xc00

    .line 106
    goto :goto_8

    .line 107
    .line 108
    :cond_9
    and-int/lit16 v8, v9, 0xc00

    .line 109
    .line 110
    if-nez v8, :cond_b

    .line 111
    const/4 v8, 0x0

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v8}, Lblm;->D(Z)Z

    .line 115
    move-result v8

    .line 116
    .line 117
    if-eq v2, v8, :cond_a

    .line 118
    .line 119
    const/16 v8, 0x400

    .line 120
    goto :goto_7

    .line 121
    .line 122
    :cond_a
    const/16 v8, 0x800

    .line 123
    :goto_7
    or-int/2addr v4, v8

    .line 124
    .line 125
    :cond_b
    :goto_8
    and-int/lit16 v8, v9, 0x6000

    .line 126
    .line 127
    if-nez v8, :cond_e

    .line 128
    .line 129
    and-int/lit8 v8, v10, 0x10

    .line 130
    .line 131
    const/16 v11, 0x2000

    .line 132
    .line 133
    if-nez v8, :cond_c

    .line 134
    .line 135
    move-object/from16 v8, p3

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v8}, Lblm;->C(Ljava/lang/Object;)Z

    .line 139
    move-result v12

    .line 140
    .line 141
    if-eqz v12, :cond_d

    .line 142
    .line 143
    const/16 v11, 0x4000

    .line 144
    goto :goto_9

    .line 145
    .line 146
    :cond_c
    move-object/from16 v8, p3

    .line 147
    :cond_d
    :goto_9
    or-int/2addr v4, v11

    .line 148
    goto :goto_a

    .line 149
    .line 150
    :cond_e
    move-object/from16 v8, p3

    .line 151
    .line 152
    :goto_a
    and-int/lit8 v11, v10, 0x20

    .line 153
    .line 154
    const/high16 v12, 0x30000

    .line 155
    .line 156
    if-eqz v11, :cond_f

    .line 157
    or-int/2addr v4, v12

    .line 158
    goto :goto_c

    .line 159
    :cond_f
    and-int/2addr v12, v9

    .line 160
    .line 161
    if-nez v12, :cond_11

    .line 162
    .line 163
    move-object/from16 v12, p4

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v12}, Lblm;->C(Ljava/lang/Object;)Z

    .line 167
    move-result v13

    .line 168
    .line 169
    if-eq v2, v13, :cond_10

    .line 170
    .line 171
    const/high16 v13, 0x10000

    .line 172
    goto :goto_b

    .line 173
    .line 174
    :cond_10
    const/high16 v13, 0x20000

    .line 175
    :goto_b
    or-int/2addr v4, v13

    .line 176
    goto :goto_d

    .line 177
    .line 178
    :cond_11
    :goto_c
    move-object/from16 v12, p4

    .line 179
    .line 180
    :goto_d
    const/high16 v13, 0x180000

    .line 181
    and-int/2addr v13, v9

    .line 182
    .line 183
    if-nez v13, :cond_14

    .line 184
    .line 185
    and-int/lit8 v13, v10, 0x40

    .line 186
    .line 187
    const/high16 v14, 0x80000

    .line 188
    .line 189
    if-nez v13, :cond_12

    .line 190
    .line 191
    move-object/from16 v13, p5

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v13}, Lblm;->C(Ljava/lang/Object;)Z

    .line 195
    move-result v15

    .line 196
    .line 197
    if-eqz v15, :cond_13

    .line 198
    .line 199
    const/high16 v14, 0x100000

    .line 200
    goto :goto_e

    .line 201
    .line 202
    :cond_12
    move-object/from16 v13, p5

    .line 203
    :cond_13
    :goto_e
    or-int/2addr v4, v14

    .line 204
    goto :goto_f

    .line 205
    .line 206
    :cond_14
    move-object/from16 v13, p5

    .line 207
    .line 208
    :goto_f
    and-int/lit16 v14, v10, 0x80

    .line 209
    .line 210
    const/high16 v15, 0xc00000

    .line 211
    .line 212
    if-eqz v14, :cond_15

    .line 213
    or-int/2addr v4, v15

    .line 214
    goto :goto_11

    .line 215
    :cond_15
    and-int/2addr v15, v9

    .line 216
    .line 217
    if-nez v15, :cond_17

    .line 218
    .line 219
    move/from16 v15, p6

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v15}, Lblm;->D(Z)Z

    .line 223
    move-result v3

    .line 224
    .line 225
    if-eq v2, v3, :cond_16

    .line 226
    .line 227
    const/high16 v3, 0x400000

    .line 228
    goto :goto_10

    .line 229
    .line 230
    :cond_16
    const/high16 v3, 0x800000

    .line 231
    :goto_10
    or-int/2addr v4, v3

    .line 232
    goto :goto_12

    .line 233
    .line 234
    :cond_17
    :goto_11
    move/from16 v15, p6

    .line 235
    .line 236
    :goto_12
    const/high16 v3, 0x6000000

    .line 237
    and-int/2addr v3, v9

    .line 238
    .line 239
    if-nez v3, :cond_19

    .line 240
    .line 241
    move-object/from16 v3, p7

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v3}, Lblm;->E(Ljava/lang/Object;)Z

    .line 245
    move-result v5

    .line 246
    .line 247
    if-eq v2, v5, :cond_18

    .line 248
    .line 249
    const/high16 v5, 0x2000000

    .line 250
    goto :goto_13

    .line 251
    .line 252
    :cond_18
    const/high16 v5, 0x4000000

    .line 253
    :goto_13
    or-int/2addr v4, v5

    .line 254
    goto :goto_14

    .line 255
    .line 256
    :cond_19
    move-object/from16 v3, p7

    .line 257
    .line 258
    .line 259
    :goto_14
    const v5, 0x2492493

    .line 260
    and-int/2addr v5, v4

    .line 261
    .line 262
    .line 263
    const v2, 0x2492492

    .line 264
    .line 265
    if-ne v5, v2, :cond_1b

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Lblm;->H()Z

    .line 269
    move-result v2

    .line 270
    .line 271
    if-nez v2, :cond_1a

    .line 272
    goto :goto_15

    .line 273
    .line 274
    .line 275
    :cond_1a
    invoke-interface {v1}, Lblm;->s()V

    .line 276
    .line 277
    move-object/from16 v2, p0

    .line 278
    .line 279
    move-object/from16 v4, p1

    .line 280
    move-object v6, v7

    .line 281
    move-object v5, v8

    .line 282
    move-object v7, v12

    .line 283
    move v8, v15

    .line 284
    .line 285
    goto/16 :goto_1d

    .line 286
    .line 287
    :cond_1b
    :goto_15
    and-int/lit8 v2, v10, 0x40

    .line 288
    .line 289
    and-int/lit8 v5, v10, 0x10

    .line 290
    .line 291
    and-int/lit8 v16, v10, 0x2

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Lblm;->t()V

    .line 295
    .line 296
    and-int/lit8 v17, v9, 0x1

    .line 297
    .line 298
    .line 299
    const v18, -0x380001

    .line 300
    .line 301
    .line 302
    const v19, -0xe001

    .line 303
    .line 304
    if-eqz v17, :cond_20

    .line 305
    .line 306
    .line 307
    invoke-interface {v1}, Lblm;->F()Z

    .line 308
    move-result v17

    .line 309
    .line 310
    if-eqz v17, :cond_1c

    .line 311
    goto :goto_16

    .line 312
    .line 313
    .line 314
    :cond_1c
    invoke-interface {v1}, Lblm;->s()V

    .line 315
    .line 316
    if-eqz v16, :cond_1d

    .line 317
    .line 318
    and-int/lit8 v4, v4, -0x71

    .line 319
    .line 320
    :cond_1d
    if-eqz v5, :cond_1e

    .line 321
    .line 322
    and-int v4, v4, v19

    .line 323
    .line 324
    :cond_1e
    if-eqz v2, :cond_1f

    .line 325
    .line 326
    and-int v4, v4, v18

    .line 327
    .line 328
    :cond_1f
    move-object/from16 v0, p0

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    move v11, v4

    .line 332
    move-object v6, v7

    .line 333
    move-object v5, v8

    .line 334
    move-object v7, v12

    .line 335
    move-object v4, v13

    .line 336
    move v8, v15

    .line 337
    goto :goto_1c

    .line 338
    .line 339
    :cond_20
    :goto_16
    if-eqz v0, :cond_21

    .line 340
    .line 341
    sget-object v0, Lbzz;->c:Lbzv;

    .line 342
    goto :goto_17

    .line 343
    .line 344
    :cond_21
    move-object/from16 v0, p0

    .line 345
    .line 346
    :goto_17
    if-eqz v16, :cond_22

    .line 347
    .line 348
    and-int/lit8 v4, v4, -0x71

    .line 349
    .line 350
    .line 351
    invoke-static {v1}, Lasu;->a(Lblm;)Lasr;

    .line 352
    move-result-object v16

    .line 353
    goto :goto_18

    .line 354
    .line 355
    :cond_22
    move-object/from16 v16, p1

    .line 356
    .line 357
    :goto_18
    if-eqz v6, :cond_23

    .line 358
    .line 359
    new-instance v6, Lapw;

    .line 360
    const/4 v7, 0x0

    .line 361
    .line 362
    .line 363
    invoke-direct {v6, v7, v7, v7, v7}, Lapw;-><init>(FFFF)V

    .line 364
    goto :goto_19

    .line 365
    :cond_23
    move-object v6, v7

    .line 366
    .line 367
    :goto_19
    if-eqz v5, :cond_24

    .line 368
    .line 369
    and-int v4, v4, v19

    .line 370
    .line 371
    sget-object v5, Laoq;->a:Laoj;

    .line 372
    goto :goto_1a

    .line 373
    :cond_24
    move-object v5, v8

    .line 374
    .line 375
    :goto_1a
    if-eqz v11, :cond_25

    .line 376
    .line 377
    sget v7, Lbzk;->a:I

    .line 378
    .line 379
    sget-object v7, Lbzh;->j:Lbzj;

    .line 380
    goto :goto_1b

    .line 381
    :cond_25
    move-object v7, v12

    .line 382
    .line 383
    :goto_1b
    if-eqz v2, :cond_26

    .line 384
    .line 385
    .line 386
    invoke-static {v1}, Lali;->a(Lblm;)Lakq;

    .line 387
    move-result-object v2

    .line 388
    .line 389
    and-int v4, v4, v18

    .line 390
    move-object v13, v2

    .line 391
    :cond_26
    move v11, v4

    .line 392
    move-object v4, v13

    .line 393
    .line 394
    if-eqz v14, :cond_27

    .line 395
    .line 396
    move-object/from16 v2, v16

    .line 397
    const/4 v8, 0x1

    .line 398
    goto :goto_1c

    .line 399
    :cond_27
    move v8, v15

    .line 400
    .line 401
    move-object/from16 v2, v16

    .line 402
    .line 403
    .line 404
    :goto_1c
    invoke-interface {v1}, Lblm;->m()V

    .line 405
    .line 406
    and-int/lit8 v12, v11, 0xe

    .line 407
    .line 408
    or-int/lit16 v12, v12, 0x6000

    .line 409
    .line 410
    shr-int/lit8 v13, v11, 0x9

    .line 411
    .line 412
    and-int/lit8 v14, v11, 0x70

    .line 413
    or-int/2addr v12, v14

    .line 414
    .line 415
    and-int/lit16 v14, v11, 0x380

    .line 416
    or-int/2addr v12, v14

    .line 417
    .line 418
    shr-int/lit8 v14, v11, 0x3

    .line 419
    .line 420
    and-int/lit16 v15, v11, 0x1c00

    .line 421
    or-int/2addr v12, v15

    .line 422
    .line 423
    const/high16 v15, 0x70000

    .line 424
    and-int/2addr v15, v14

    .line 425
    or-int/2addr v12, v15

    .line 426
    .line 427
    shr-int/lit8 v15, v11, 0xf

    .line 428
    .line 429
    and-int/lit8 v15, v15, 0xe

    .line 430
    .line 431
    and-int/lit8 v13, v13, 0x70

    .line 432
    or-int/2addr v13, v15

    .line 433
    .line 434
    const/high16 v15, 0x380000

    .line 435
    and-int/2addr v14, v15

    .line 436
    .line 437
    or-int v23, v12, v14

    .line 438
    .line 439
    shr-int/lit8 v11, v11, 0x12

    .line 440
    .line 441
    and-int/lit16 v11, v11, 0x380

    .line 442
    .line 443
    or-int v24, v13, v11

    .line 444
    .line 445
    const/16 v25, 0x380

    .line 446
    const/4 v14, 0x0

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    move-object v11, v0

    .line 452
    move-object v12, v2

    .line 453
    move-object v13, v6

    .line 454
    move-object v15, v4

    .line 455
    .line 456
    move/from16 v16, v8

    .line 457
    .line 458
    move-object/from16 v19, v7

    .line 459
    .line 460
    move-object/from16 v20, v5

    .line 461
    .line 462
    move-object/from16 v21, p7

    .line 463
    .line 464
    move-object/from16 v22, v1

    .line 465
    .line 466
    .line 467
    invoke-static/range {v11 .. v25}, Laru;->a(Lbzz;Lasr;Lapv;ZLakq;ZLbzi;Laoo;Lbzj;Laoj;Lubi;Lblm;III)V

    .line 468
    move-object v13, v4

    .line 469
    move-object v4, v2

    .line 470
    move-object v2, v0

    .line 471
    .line 472
    .line 473
    :goto_1d
    invoke-interface {v1}, Lblm;->d()Lbqe;

    .line 474
    move-result-object v11

    .line 475
    .line 476
    if-eqz v11, :cond_28

    .line 477
    .line 478
    new-instance v12, Larb;

    .line 479
    move-object v0, v12

    .line 480
    move-object v1, v2

    .line 481
    move-object v2, v4

    .line 482
    move-object v3, v6

    .line 483
    move-object v4, v5

    .line 484
    move-object v5, v7

    .line 485
    move-object v6, v13

    .line 486
    move v7, v8

    .line 487
    .line 488
    move-object/from16 v8, p7

    .line 489
    .line 490
    move/from16 v9, p9

    .line 491
    .line 492
    move/from16 v10, p10

    .line 493
    .line 494
    .line 495
    invoke-direct/range {v0 .. v10}, Larb;-><init>(Lbzz;Lasr;Lapv;Laoj;Lbzj;Lakq;ZLubi;II)V

    .line 496
    .line 497
    check-cast v11, Lbpc;

    .line 498
    .line 499
    iput-object v12, v11, Lbpc;->d:Lubm;

    .line 500
    :cond_28
    return-void
.end method
