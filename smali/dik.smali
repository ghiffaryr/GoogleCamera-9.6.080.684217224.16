.class public final Ldik;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ldij;Ldpq;)Ldij;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Ldij;->b:Ldia;

    .line 5
    .line 6
    iget-object v2, v1, Ldia;->a:Ldoh;

    .line 7
    .line 8
    new-instance v3, Ldij;

    .line 9
    .line 10
    sget-object v4, Ldib;->a:Ldib;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2, v4}, Ldoh;->d(Luax;)Ldoh;

    .line 14
    move-result-object v6

    .line 15
    .line 16
    iget-wide v4, v1, Ldia;->b:J

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v5}, Ldps;->b(J)J

    .line 20
    move-result-wide v4

    .line 21
    .line 22
    const-wide/16 v24, 0x0

    .line 23
    .line 24
    cmp-long v2, v4, v24

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    sget-wide v4, Ldic;->a:J

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-wide v4, v1, Ldia;->b:J

    .line 32
    :goto_0
    move-wide v7, v4

    .line 33
    .line 34
    iget-object v2, v1, Ldia;->c:Ldlh;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Ldlh;->l:Ldlh;

    .line 39
    :cond_1
    move-object v9, v2

    .line 40
    .line 41
    iget-object v2, v1, Ldia;->d:Ldlc;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget v2, v2, Ldlc;->a:I

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    .line 49
    :goto_1
    new-instance v10, Ldlc;

    .line 50
    .line 51
    .line 52
    invoke-direct {v10, v2}, Ldlc;-><init>(I)V

    .line 53
    .line 54
    new-instance v11, Ldld;

    .line 55
    .line 56
    .line 57
    invoke-direct {v11}, Ldld;-><init>()V

    .line 58
    .line 59
    iget-object v2, v1, Ldia;->f:Ldkp;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    sget-object v2, Ldkp;->a:Ldlv;

    .line 64
    :cond_3
    move-object v12, v2

    .line 65
    .line 66
    iget-object v2, v1, Ldia;->g:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v13, v1, Ldia;->h:J

    .line 69
    .line 70
    .line 71
    invoke-static {v13, v14}, Ldps;->b(J)J

    .line 72
    move-result-wide v15

    .line 73
    .line 74
    cmp-long v5, v15, v24

    .line 75
    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    sget-wide v13, Ldic;->b:J

    .line 79
    :cond_4
    move-wide v14, v13

    .line 80
    .line 81
    new-instance v16, Ldnr;

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v16 .. v16}, Ldnr;-><init>()V

    .line 85
    .line 86
    iget-object v5, v1, Ldia;->j:Ldoi;

    .line 87
    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    sget-object v5, Ldoi;->a:Ldoi;

    .line 91
    .line 92
    :cond_5
    move-object/from16 v17, v5

    .line 93
    .line 94
    iget-object v5, v1, Ldia;->k:Ldmu;

    .line 95
    .line 96
    if-nez v5, :cond_6

    .line 97
    .line 98
    sget v5, Ldmu;->b:I

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ldmt;->a()Ldmu;

    .line 102
    move-result-object v5

    .line 103
    .line 104
    :cond_6
    move-object/from16 v18, v5

    .line 105
    .line 106
    iget-wide v4, v1, Ldia;->l:J

    .line 107
    .line 108
    const-wide/16 v19, 0x10

    .line 109
    .line 110
    cmp-long v13, v4, v19

    .line 111
    .line 112
    if-eqz v13, :cond_7

    .line 113
    goto :goto_2

    .line 114
    .line 115
    :cond_7
    sget-wide v4, Ldic;->c:J

    .line 116
    .line 117
    :goto_2
    move-wide/from16 v19, v4

    .line 118
    .line 119
    iget-object v4, v1, Ldia;->m:Ldob;

    .line 120
    .line 121
    if-nez v4, :cond_8

    .line 122
    .line 123
    sget-object v4, Ldob;->a:Ldob;

    .line 124
    .line 125
    :cond_8
    move-object/from16 v21, v4

    .line 126
    .line 127
    iget-object v4, v1, Ldia;->n:Lcfr;

    .line 128
    .line 129
    if-nez v4, :cond_9

    .line 130
    .line 131
    sget-object v4, Lcfr;->a:Lcfr;

    .line 132
    .line 133
    :cond_9
    move-object/from16 v22, v4

    .line 134
    .line 135
    iget-object v1, v1, Ldia;->p:Lchw;

    .line 136
    .line 137
    if-nez v1, :cond_a

    .line 138
    .line 139
    sget-object v1, Lchz;->a:Lchz;

    .line 140
    .line 141
    :cond_a
    move-object/from16 v23, v1

    .line 142
    .line 143
    if-nez v2, :cond_b

    .line 144
    .line 145
    const-string v1, ""

    .line 146
    move-object v13, v1

    .line 147
    goto :goto_3

    .line 148
    :cond_b
    move-object v13, v2

    .line 149
    .line 150
    :goto_3
    new-instance v1, Ldia;

    .line 151
    move-object v5, v1

    .line 152
    .line 153
    .line 154
    invoke-direct/range {v5 .. v23}, Ldia;-><init>(Ldoh;JLdlh;Ldlc;Ldld;Ldkp;Ljava/lang/String;JLdnr;Ldoi;Ldmu;JLdob;Lcfr;Lchw;)V

    .line 155
    .line 156
    iget-object v2, v0, Ldij;->c:Ldhu;

    .line 157
    .line 158
    iget v4, v2, Ldhu;->a:I

    .line 159
    .line 160
    const/high16 v5, -0x80000000

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v5}, La;->p(II)Z

    .line 164
    move-result v4

    .line 165
    .line 166
    new-instance v15, Ldhu;

    .line 167
    const/4 v6, 0x5

    .line 168
    .line 169
    if-eqz v4, :cond_c

    .line 170
    move v7, v6

    .line 171
    goto :goto_4

    .line 172
    .line 173
    :cond_c
    iget v4, v2, Ldhu;->a:I

    .line 174
    move v7, v4

    .line 175
    .line 176
    :goto_4
    iget v4, v2, Ldhu;->b:I

    .line 177
    const/4 v8, 0x3

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v8}, La;->p(II)Z

    .line 181
    move-result v8

    .line 182
    const/4 v9, 0x1

    .line 183
    .line 184
    if-eqz v8, :cond_f

    .line 185
    .line 186
    sget-object v4, Ldpq;->a:Ldpq;

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Ldpq;->ordinal()I

    .line 190
    move-result v4

    .line 191
    .line 192
    if-eqz v4, :cond_e

    .line 193
    .line 194
    if-ne v4, v9, :cond_d

    .line 195
    move v8, v6

    .line 196
    goto :goto_6

    .line 197
    .line 198
    :cond_d
    new-instance v0, Ltxr;

    .line 199
    .line 200
    .line 201
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 202
    throw v0

    .line 203
    :cond_e
    const/4 v4, 0x4

    .line 204
    goto :goto_5

    .line 205
    .line 206
    .line 207
    :cond_f
    invoke-static {v4, v5}, La;->p(II)Z

    .line 208
    move-result v6

    .line 209
    .line 210
    if-eqz v6, :cond_12

    .line 211
    .line 212
    sget-object v4, Ldpq;->a:Ldpq;

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p1 .. p1}, Ldpq;->ordinal()I

    .line 216
    move-result v4

    .line 217
    .line 218
    if-eqz v4, :cond_11

    .line 219
    .line 220
    if-ne v4, v9, :cond_10

    .line 221
    const/4 v4, 0x2

    .line 222
    goto :goto_5

    .line 223
    .line 224
    :cond_10
    new-instance v0, Ltxr;

    .line 225
    .line 226
    .line 227
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 228
    throw v0

    .line 229
    :cond_11
    move v8, v9

    .line 230
    goto :goto_6

    .line 231
    :cond_12
    :goto_5
    move v8, v4

    .line 232
    .line 233
    :goto_6
    iget-wide v10, v2, Ldhu;->c:J

    .line 234
    .line 235
    .line 236
    invoke-static {v10, v11}, Ldps;->b(J)J

    .line 237
    move-result-wide v12

    .line 238
    .line 239
    cmp-long v4, v12, v24

    .line 240
    .line 241
    if-nez v4, :cond_13

    .line 242
    .line 243
    sget-wide v10, Ldhv;->a:J

    .line 244
    .line 245
    :cond_13
    iget-object v4, v2, Ldhu;->d:Ldoj;

    .line 246
    .line 247
    if-nez v4, :cond_14

    .line 248
    .line 249
    sget-object v4, Ldoj;->a:Ldoj;

    .line 250
    .line 251
    :cond_14
    iget-object v12, v2, Ldhu;->e:Ldhx;

    .line 252
    .line 253
    iget-object v13, v2, Ldhu;->f:Ldny;

    .line 254
    .line 255
    iget v6, v2, Ldhu;->g:I

    .line 256
    const/4 v14, 0x0

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v14}, La;->p(II)Z

    .line 260
    move-result v14

    .line 261
    .line 262
    if-ne v9, v14, :cond_15

    .line 263
    .line 264
    .line 265
    const v6, 0x10301

    .line 266
    :cond_15
    move v14, v6

    .line 267
    .line 268
    iget v6, v2, Ldhu;->h:I

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v5}, La;->p(II)Z

    .line 272
    move-result v5

    .line 273
    .line 274
    if-ne v9, v5, :cond_16

    .line 275
    move v5, v9

    .line 276
    goto :goto_7

    .line 277
    :cond_16
    move v5, v6

    .line 278
    .line 279
    :goto_7
    iget-object v2, v2, Ldhu;->i:Ldok;

    .line 280
    .line 281
    if-nez v2, :cond_17

    .line 282
    .line 283
    sget-object v2, Ldok;->a:Ldok;

    .line 284
    .line 285
    :cond_17
    move-object/from16 v16, v2

    .line 286
    move-object v6, v15

    .line 287
    move-wide v9, v10

    .line 288
    move-object v11, v4

    .line 289
    move-object v2, v15

    .line 290
    move v15, v5

    .line 291
    .line 292
    .line 293
    invoke-direct/range {v6 .. v16}, Ldhu;-><init>(IIJLdoj;Ldhx;Ldny;IILdok;)V

    .line 294
    .line 295
    iget-object v0, v0, Ldij;->d:Ldhz;

    .line 296
    .line 297
    .line 298
    invoke-direct {v3, v1, v2, v0}, Ldij;-><init>(Ldia;Ldhu;Ldhz;)V

    .line 299
    return-object v3
.end method
