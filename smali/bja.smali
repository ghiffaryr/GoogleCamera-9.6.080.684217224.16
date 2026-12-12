.class public final Lbja;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbic;Lbjd;Lbjo;Lbjv;Lubm;Lblm;I)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    move-object/from16 v4, p3

    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    move/from16 v6, p6

    .line 13
    .line 14
    and-int/lit8 v0, v6, 0x6

    .line 15
    .line 16
    .line 17
    const v7, 0x4e8adde1

    .line 18
    .line 19
    move-object/from16 v8, p5

    .line 20
    .line 21
    .line 22
    invoke-interface {v8, v7}, Lblm;->b(I)Lblm;

    .line 23
    move-result-object v7

    .line 24
    const/4 v10, 0x1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v7, v1}, Lblm;->C(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eq v10, v0, :cond_0

    .line 33
    const/4 v0, 0x2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x4

    .line 36
    :goto_0
    or-int/2addr v0, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v6

    .line 39
    .line 40
    :goto_1
    and-int/lit8 v11, v6, 0x30

    .line 41
    .line 42
    if-nez v11, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-interface {v7, v2}, Lblm;->C(Ljava/lang/Object;)Z

    .line 46
    move-result v11

    .line 47
    .line 48
    if-eq v10, v11, :cond_2

    .line 49
    .line 50
    const/16 v11, 0x10

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_2
    const/16 v11, 0x20

    .line 54
    :goto_2
    or-int/2addr v0, v11

    .line 55
    .line 56
    :cond_3
    and-int/lit16 v11, v6, 0x180

    .line 57
    .line 58
    if-nez v11, :cond_5

    .line 59
    .line 60
    .line 61
    invoke-interface {v7, v3}, Lblm;->C(Ljava/lang/Object;)Z

    .line 62
    move-result v11

    .line 63
    .line 64
    if-eq v10, v11, :cond_4

    .line 65
    .line 66
    const/16 v11, 0x80

    .line 67
    goto :goto_3

    .line 68
    .line 69
    :cond_4
    const/16 v11, 0x100

    .line 70
    :goto_3
    or-int/2addr v0, v11

    .line 71
    .line 72
    :cond_5
    and-int/lit16 v11, v6, 0xc00

    .line 73
    .line 74
    if-nez v11, :cond_7

    .line 75
    .line 76
    .line 77
    invoke-interface {v7, v4}, Lblm;->C(Ljava/lang/Object;)Z

    .line 78
    move-result v11

    .line 79
    .line 80
    if-eq v10, v11, :cond_6

    .line 81
    .line 82
    const/16 v11, 0x400

    .line 83
    goto :goto_4

    .line 84
    .line 85
    :cond_6
    const/16 v11, 0x800

    .line 86
    :goto_4
    or-int/2addr v0, v11

    .line 87
    .line 88
    :cond_7
    and-int/lit16 v11, v6, 0x6000

    .line 89
    .line 90
    if-nez v11, :cond_9

    .line 91
    .line 92
    .line 93
    invoke-interface {v7, v5}, Lblm;->E(Ljava/lang/Object;)Z

    .line 94
    move-result v11

    .line 95
    .line 96
    if-eq v10, v11, :cond_8

    .line 97
    .line 98
    const/16 v11, 0x2000

    .line 99
    goto :goto_5

    .line 100
    .line 101
    :cond_8
    const/16 v11, 0x4000

    .line 102
    :goto_5
    or-int/2addr v0, v11

    .line 103
    .line 104
    :cond_9
    and-int/lit16 v0, v0, 0x2493

    .line 105
    .line 106
    const/16 v11, 0x2492

    .line 107
    .line 108
    if-ne v0, v11, :cond_b

    .line 109
    .line 110
    .line 111
    invoke-interface {v7}, Lblm;->H()Z

    .line 112
    move-result v0

    .line 113
    .line 114
    if-nez v0, :cond_a

    .line 115
    goto :goto_6

    .line 116
    .line 117
    .line 118
    :cond_a
    invoke-interface {v7}, Lblm;->s()V

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    .line 123
    :cond_b
    :goto_6
    invoke-interface {v7}, Lblm;->t()V

    .line 124
    .line 125
    and-int/lit8 v0, v6, 0x1

    .line 126
    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    .line 130
    invoke-interface {v7}, Lblm;->F()Z

    .line 131
    move-result v0

    .line 132
    .line 133
    if-nez v0, :cond_c

    .line 134
    .line 135
    .line 136
    invoke-interface {v7}, Lblm;->s()V

    .line 137
    .line 138
    .line 139
    :cond_c
    invoke-interface {v7}, Lblm;->m()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lbjk;->a()Lahq;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    iget-wide v11, v1, Lbic;->a:J

    .line 146
    .line 147
    .line 148
    invoke-interface {v7, v11, v12}, Lblm;->B(J)Z

    .line 149
    move-result v13

    .line 150
    move-object v14, v7

    .line 151
    .line 152
    check-cast v14, Lblt;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14}, Lblt;->Q()Ljava/lang/Object;

    .line 156
    move-result-object v15

    .line 157
    .line 158
    if-nez v13, :cond_d

    .line 159
    .line 160
    sget-object v13, Lbll;->a:Ljava/lang/Object;

    .line 161
    .line 162
    if-ne v15, v13, :cond_e

    .line 163
    .line 164
    :cond_d
    new-instance v15, Lbad;

    .line 165
    .line 166
    .line 167
    const v13, 0x3ecccccd    # 0.4f

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v12, v13}, Lcel;->h(JF)J

    .line 171
    move-result-wide v8

    .line 172
    .line 173
    .line 174
    invoke-direct {v15, v11, v12, v8, v9}, Lbad;-><init>(JJ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v15}, Lblt;->aa(Ljava/lang/Object;)V

    .line 178
    .line 179
    :cond_e
    check-cast v15, Lbad;

    .line 180
    const/4 v8, 0x6

    .line 181
    .line 182
    new-array v8, v8, [Lboy;

    .line 183
    .line 184
    sget-object v9, Lbie;->a:Lbox;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v1}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 188
    move-result-object v9

    .line 189
    const/4 v11, 0x0

    .line 190
    .line 191
    aput-object v9, v8, v11

    .line 192
    .line 193
    sget-object v9, Lbjg;->a:Lbox;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v2}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 197
    move-result-object v9

    .line 198
    .line 199
    aput-object v9, v8, v10

    .line 200
    .line 201
    sget-object v9, Lahn;->a:Lbox;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v0}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 205
    move-result-object v0

    .line 206
    const/4 v9, 0x2

    .line 207
    .line 208
    aput-object v0, v8, v9

    .line 209
    .line 210
    sget-object v0, Lbjq;->a:Lbox;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 214
    move-result-object v0

    .line 215
    const/4 v9, 0x3

    .line 216
    .line 217
    aput-object v0, v8, v9

    .line 218
    .line 219
    sget-object v0, Lbaf;->a:Lbox;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v15}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 223
    move-result-object v0

    .line 224
    const/4 v9, 0x4

    .line 225
    .line 226
    aput-object v0, v8, v9

    .line 227
    .line 228
    sget-object v0, Lbjx;->a:Lbox;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v4}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 232
    move-result-object v0

    .line 233
    const/4 v9, 0x5

    .line 234
    .line 235
    aput-object v0, v8, v9

    .line 236
    .line 237
    new-instance v0, Lbiy;

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v4, v5}, Lbiy;-><init>(Lbjv;Lubm;)V

    .line 241
    .line 242
    .line 243
    const v9, -0x7cfeeedf

    .line 244
    .line 245
    .line 246
    invoke-static {v9, v0, v7}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    const/16 v9, 0x38

    .line 250
    .line 251
    .line 252
    invoke-static {v8, v0, v7, v9}, Lbmf;->b([Lboy;Lubm;Lblm;I)V

    .line 253
    .line 254
    .line 255
    :goto_7
    invoke-interface {v7}, Lblm;->d()Lbqe;

    .line 256
    move-result-object v7

    .line 257
    .line 258
    if-eqz v7, :cond_f

    .line 259
    .line 260
    new-instance v8, Lbiz;

    .line 261
    move-object v0, v8

    .line 262
    .line 263
    move-object/from16 v1, p0

    .line 264
    .line 265
    move-object/from16 v2, p1

    .line 266
    .line 267
    move-object/from16 v3, p2

    .line 268
    .line 269
    move-object/from16 v4, p3

    .line 270
    .line 271
    move-object/from16 v5, p4

    .line 272
    .line 273
    move/from16 v6, p6

    .line 274
    .line 275
    .line 276
    invoke-direct/range {v0 .. v6}, Lbiz;-><init>(Lbic;Lbjd;Lbjo;Lbjv;Lubm;I)V

    .line 277
    .line 278
    check-cast v7, Lbpc;

    .line 279
    .line 280
    iput-object v8, v7, Lbpc;->d:Lubm;

    .line 281
    :cond_f
    return-void
.end method

.method public static final b(Lbic;Lbjo;Lbjv;Lubm;Lblm;I)V
    .locals 9

    .line 1
    .line 2
    and-int/lit8 v0, p5, 0x6

    .line 3
    .line 4
    .line 5
    const v1, -0x7ec9fb7e

    .line 6
    .line 7
    .line 8
    invoke-interface {p4, v1}, Lblm;->b(I)Lblm;

    .line 9
    move-result-object p4

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p4, p0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    const/4 v0, 0x2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {p4, p1}, Lblm;->C(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_2
    const/16 v2, 0x20

    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    .line 42
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    .line 47
    invoke-interface {p4, p2}, Lblm;->C(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eq v1, v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x80

    .line 53
    goto :goto_3

    .line 54
    .line 55
    :cond_4
    const/16 v2, 0x100

    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    .line 58
    :cond_5
    and-int/lit16 v2, p5, 0xc00

    .line 59
    .line 60
    if-nez v2, :cond_7

    .line 61
    .line 62
    .line 63
    invoke-interface {p4, p3}, Lblm;->E(Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-eq v1, v2, :cond_6

    .line 67
    .line 68
    const/16 v1, 0x400

    .line 69
    goto :goto_4

    .line 70
    .line 71
    :cond_6
    const/16 v1, 0x800

    .line 72
    :goto_4
    or-int/2addr v0, v1

    .line 73
    .line 74
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 75
    .line 76
    const/16 v2, 0x492

    .line 77
    .line 78
    if-ne v1, v2, :cond_9

    .line 79
    .line 80
    .line 81
    invoke-interface {p4}, Lblm;->H()Z

    .line 82
    move-result v1

    .line 83
    .line 84
    if-nez v1, :cond_8

    .line 85
    goto :goto_5

    .line 86
    .line 87
    .line 88
    :cond_8
    invoke-interface {p4}, Lblm;->s()V

    .line 89
    goto :goto_6

    .line 90
    .line 91
    .line 92
    :cond_9
    :goto_5
    invoke-interface {p4}, Lblm;->t()V

    .line 93
    .line 94
    and-int/lit8 v1, p5, 0x1

    .line 95
    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    .line 99
    invoke-interface {p4}, Lblm;->F()Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-nez v1, :cond_a

    .line 103
    .line 104
    .line 105
    invoke-interface {p4}, Lblm;->s()V

    .line 106
    .line 107
    .line 108
    :cond_a
    invoke-interface {p4}, Lblm;->m()V

    .line 109
    .line 110
    sget-object v1, Lbjg;->a:Lbox;

    .line 111
    .line 112
    .line 113
    invoke-interface {p4, v1}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    move-object v3, v1

    .line 116
    .line 117
    check-cast v3, Lbjd;

    .line 118
    .line 119
    and-int/lit8 v1, v0, 0xe

    .line 120
    .line 121
    shl-int/lit8 v0, v0, 0x3

    .line 122
    .line 123
    and-int/lit16 v2, v0, 0x380

    .line 124
    or-int/2addr v1, v2

    .line 125
    .line 126
    and-int/lit16 v2, v0, 0x1c00

    .line 127
    or-int/2addr v1, v2

    .line 128
    .line 129
    .line 130
    const v2, 0xe000

    .line 131
    and-int/2addr v0, v2

    .line 132
    .line 133
    or-int v8, v1, v0

    .line 134
    move-object v2, p0

    .line 135
    move-object v4, p1

    .line 136
    move-object v5, p2

    .line 137
    move-object v6, p3

    .line 138
    move-object v7, p4

    .line 139
    .line 140
    .line 141
    invoke-static/range {v2 .. v8}, Lbja;->a(Lbic;Lbjd;Lbjo;Lbjv;Lubm;Lblm;I)V

    .line 142
    .line 143
    .line 144
    :goto_6
    invoke-interface {p4}, Lblm;->d()Lbqe;

    .line 145
    move-result-object p4

    .line 146
    .line 147
    if-eqz p4, :cond_b

    .line 148
    .line 149
    new-instance v6, Lbix;

    .line 150
    move-object v0, v6

    .line 151
    move-object v1, p0

    .line 152
    move-object v2, p1

    .line 153
    move-object v3, p2

    .line 154
    move-object v4, p3

    .line 155
    move v5, p5

    .line 156
    .line 157
    .line 158
    invoke-direct/range {v0 .. v5}, Lbix;-><init>(Lbic;Lbjo;Lbjv;Lubm;I)V

    .line 159
    .line 160
    check-cast p4, Lbpc;

    .line 161
    .line 162
    iput-object v6, p4, Lbpc;->d:Lubm;

    .line 163
    :cond_b
    return-void
.end method
