.class public final Ldij;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldij;


# instance fields
.field public final b:Ldia;

.field public final c:Ldhu;

.field public final d:Ldhz;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    .line 2
    new-instance v18, Ldij;

    .line 3
    .line 4
    move-object/from16 v0, v18

    .line 5
    .line 6
    const/16 v16, 0x0

    .line 7
    .line 8
    .line 9
    const v17, 0xffffff

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    .line 19
    const-wide/16 v9, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    .line 23
    const-wide/16 v13, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v0 .. v17}, Ldij;-><init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V

    .line 28
    .line 29
    sput-object v18, Ldij;->a:Ldij;

    .line 30
    return-void
.end method

.method public synthetic constructor <init>(JJLdlh;Ldlc;Ldkp;Ljava/lang/String;JLcfr;Lchw;JLdhz;II)V
    .locals 23

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2
    sget-wide v1, Lcel;->f:J

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 3
    sget-wide v3, Ldps;->a:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_6

    .line 4
    sget-wide v10, Ldps;->a:J

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_7

    .line 5
    sget-wide v12, Lcel;->f:J

    goto :goto_7

    :cond_7
    const-wide/16 v12, 0x0

    :goto_7
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    const v16, 0x8000

    and-int v16, v0, v16

    const/16 v17, 0x0

    const/high16 v18, -0x80000000

    if-eqz v16, :cond_a

    move/from16 v16, v18

    goto :goto_a

    :cond_a
    move/from16 v16, v17

    :goto_a
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_b

    move/from16 v17, v18

    :cond_b
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_c

    .line 6
    sget-wide v19, Ldps;->a:J

    goto :goto_b

    :cond_c
    move-wide/from16 v19, p13

    :goto_b
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_d

    const/4 v6, 0x0

    goto :goto_c

    :cond_d
    move-object/from16 v6, p15

    :goto_c
    const/high16 v22, 0x400000

    and-int v0, v0, v22

    if-eqz v0, :cond_e

    goto :goto_d

    :cond_e
    move/from16 v18, p16

    :goto_d
    new-instance v0, Ldia;

    move-object/from16 p1, v0

    const/16 v22, 0x0

    move-object/from16 p8, v22

    move-object/from16 p13, v22

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-wide/from16 p11, v10

    move-wide/from16 p14, v12

    move-object/from16 p16, v14

    move-object/from16 p17, v15

    .line 7
    invoke-direct/range {p1 .. p17}, Ldia;-><init>(JJLdlh;Ldlc;Ldld;Ldkp;Ljava/lang/String;JLdnr;JLcfr;Lchw;)V

    new-instance v1, Ldhu;

    if-eqz v6, :cond_f

    iget-object v2, v6, Ldhz;->b:Ldhx;

    goto :goto_e

    :cond_f
    const/4 v2, 0x0

    :goto_e
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 p1, v1

    move/from16 p2, v16

    move/from16 p3, v17

    move-wide/from16 p4, v19

    move-object/from16 p6, v5

    move-object/from16 p7, v2

    move-object/from16 p8, v7

    move/from16 p9, v3

    move/from16 p10, v18

    move-object/from16 p11, v4

    .line 8
    invoke-direct/range {p1 .. p11}, Ldhu;-><init>(IIJLdoj;Ldhx;Ldny;IILdok;)V

    move-object/from16 v2, p0

    .line 9
    invoke-direct {v2, v0, v1, v6}, Ldij;-><init>(Ldia;Ldhu;Ldhz;)V

    return-void
.end method

.method public constructor <init>(Ldia;Ldhu;)V
    .locals 2

    .line 10
    iget-object v0, p2, Ldhu;->e:Ldhx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ldhz;

    invoke-direct {v1, v0}, Ldhz;-><init>(Ldhx;)V

    move-object v0, v1

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Ldij;-><init>(Ldia;Ldhu;Ldhz;)V

    return-void
.end method

.method public constructor <init>(Ldia;Ldhu;Ldhz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldij;->b:Ldia;

    iput-object p2, p0, Ldij;->c:Ldhu;

    iput-object p3, p0, Ldij;->d:Ldhz;

    return-void
.end method

.method public static synthetic w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;
    .locals 30

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p11

    .line 5
    .line 6
    and-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ldia;->b()J

    .line 16
    move-result-wide v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v5, v3

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 25
    .line 26
    iget-wide v7, v2, Ldia;->b:J

    .line 27
    move-wide v11, v7

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    move-wide/from16 v11, p1

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 37
    .line 38
    iget-object v2, v2, Ldia;->c:Ldlh;

    .line 39
    move-object v13, v2

    .line 40
    goto :goto_2

    .line 41
    .line 42
    :cond_2
    move-object/from16 v13, p3

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 49
    .line 50
    iget-object v2, v2, Ldia;->d:Ldlc;

    .line 51
    move-object v14, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v14, 0x0

    .line 54
    .line 55
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 60
    .line 61
    iget-object v2, v2, Ldia;->e:Ldld;

    .line 62
    move-object v15, v2

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v15, 0x0

    .line 65
    .line 66
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 71
    .line 72
    iget-object v2, v2, Ldia;->f:Ldkp;

    .line 73
    .line 74
    move-object/from16 v16, v2

    .line 75
    goto :goto_5

    .line 76
    .line 77
    :cond_5
    move-object/from16 v16, p4

    .line 78
    .line 79
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 84
    .line 85
    iget-object v2, v2, Ldia;->g:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v17, v2

    .line 88
    goto :goto_6

    .line 89
    .line 90
    :cond_6
    const/16 v17, 0x0

    .line 91
    .line 92
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 93
    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 97
    .line 98
    iget-wide v8, v2, Ldia;->h:J

    .line 99
    .line 100
    move-wide/from16 v18, v8

    .line 101
    goto :goto_7

    .line 102
    .line 103
    :cond_7
    move-wide/from16 v18, p5

    .line 104
    .line 105
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 110
    .line 111
    iget-object v2, v2, Ldia;->i:Ldnr;

    .line 112
    .line 113
    move-object/from16 v20, v2

    .line 114
    goto :goto_8

    .line 115
    .line 116
    :cond_8
    const/16 v20, 0x0

    .line 117
    .line 118
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 119
    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 123
    .line 124
    iget-object v2, v2, Ldia;->j:Ldoi;

    .line 125
    .line 126
    move-object/from16 v21, v2

    .line 127
    goto :goto_9

    .line 128
    .line 129
    :cond_9
    const/16 v21, 0x0

    .line 130
    .line 131
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 132
    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 136
    .line 137
    iget-object v2, v2, Ldia;->k:Ldmu;

    .line 138
    .line 139
    move-object/from16 v22, v2

    .line 140
    goto :goto_a

    .line 141
    .line 142
    :cond_a
    const/16 v22, 0x0

    .line 143
    .line 144
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 145
    .line 146
    if-eqz v2, :cond_b

    .line 147
    .line 148
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 149
    .line 150
    iget-wide v3, v2, Ldia;->l:J

    .line 151
    .line 152
    :cond_b
    move-wide/from16 v23, v3

    .line 153
    .line 154
    and-int/lit16 v2, v1, 0x1000

    .line 155
    .line 156
    if-eqz v2, :cond_c

    .line 157
    .line 158
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 159
    .line 160
    iget-object v2, v2, Ldia;->m:Ldob;

    .line 161
    .line 162
    move-object/from16 v25, v2

    .line 163
    goto :goto_b

    .line 164
    .line 165
    :cond_c
    const/16 v25, 0x0

    .line 166
    .line 167
    :goto_b
    and-int/lit16 v2, v1, 0x2000

    .line 168
    .line 169
    if-eqz v2, :cond_d

    .line 170
    .line 171
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 172
    .line 173
    iget-object v2, v2, Ldia;->n:Lcfr;

    .line 174
    .line 175
    move-object/from16 v26, v2

    .line 176
    goto :goto_c

    .line 177
    .line 178
    :cond_d
    const/16 v26, 0x0

    .line 179
    .line 180
    :goto_c
    and-int/lit16 v2, v1, 0x4000

    .line 181
    .line 182
    if-eqz v2, :cond_e

    .line 183
    .line 184
    iget-object v2, v0, Ldij;->b:Ldia;

    .line 185
    .line 186
    iget-object v2, v2, Ldia;->p:Lchw;

    .line 187
    .line 188
    move-object/from16 v27, v2

    .line 189
    goto :goto_d

    .line 190
    .line 191
    :cond_e
    const/16 v27, 0x0

    .line 192
    .line 193
    .line 194
    :goto_d
    const v2, 0x8000

    .line 195
    and-int/2addr v2, v1

    .line 196
    const/4 v3, 0x0

    .line 197
    .line 198
    if-eqz v2, :cond_f

    .line 199
    .line 200
    iget-object v2, v0, Ldij;->c:Ldhu;

    .line 201
    .line 202
    iget v2, v2, Ldhu;->a:I

    .line 203
    goto :goto_e

    .line 204
    :cond_f
    move v2, v3

    .line 205
    .line 206
    :goto_e
    const/high16 v4, 0x10000

    .line 207
    and-int/2addr v4, v1

    .line 208
    .line 209
    if-eqz v4, :cond_10

    .line 210
    .line 211
    iget-object v3, v0, Ldij;->c:Ldhu;

    .line 212
    .line 213
    iget v3, v3, Ldhu;->b:I

    .line 214
    .line 215
    :cond_10
    const/high16 v4, 0x20000

    .line 216
    and-int/2addr v4, v1

    .line 217
    .line 218
    if-eqz v4, :cond_11

    .line 219
    .line 220
    iget-object v4, v0, Ldij;->c:Ldhu;

    .line 221
    .line 222
    iget-wide v8, v4, Ldhu;->c:J

    .line 223
    .line 224
    move-wide/from16 v28, v8

    .line 225
    goto :goto_f

    .line 226
    .line 227
    :cond_11
    move-wide/from16 v28, p7

    .line 228
    .line 229
    :goto_f
    const/high16 v4, 0x40000

    .line 230
    and-int/2addr v4, v1

    .line 231
    .line 232
    if-eqz v4, :cond_12

    .line 233
    .line 234
    iget-object v4, v0, Ldij;->c:Ldhu;

    .line 235
    .line 236
    iget-object v4, v4, Ldhu;->d:Ldoj;

    .line 237
    goto :goto_10

    .line 238
    :cond_12
    const/4 v4, 0x0

    .line 239
    .line 240
    :goto_10
    const/high16 v8, 0x80000

    .line 241
    and-int/2addr v8, v1

    .line 242
    .line 243
    if-eqz v8, :cond_13

    .line 244
    .line 245
    iget-object v8, v0, Ldij;->d:Ldhz;

    .line 246
    goto :goto_11

    .line 247
    .line 248
    :cond_13
    move-object/from16 v8, p9

    .line 249
    .line 250
    :goto_11
    const/high16 v9, 0x100000

    .line 251
    and-int/2addr v1, v9

    .line 252
    .line 253
    if-eqz v1, :cond_14

    .line 254
    .line 255
    iget-object v1, v0, Ldij;->c:Ldhu;

    .line 256
    .line 257
    iget-object v1, v1, Ldhu;->f:Ldny;

    .line 258
    goto :goto_12

    .line 259
    .line 260
    :cond_14
    move-object/from16 v1, p10

    .line 261
    .line 262
    :goto_12
    iget-object v9, v0, Ldij;->c:Ldhu;

    .line 263
    .line 264
    iget v10, v9, Ldhu;->g:I

    .line 265
    .line 266
    iget v7, v9, Ldhu;->h:I

    .line 267
    .line 268
    iget-object v9, v9, Ldhu;->i:Ldok;

    .line 269
    .line 270
    move/from16 p9, v7

    .line 271
    .line 272
    new-instance v7, Ldij;

    .line 273
    .line 274
    move-object/from16 p11, v7

    .line 275
    .line 276
    new-instance v7, Ldia;

    .line 277
    .line 278
    move-object/from16 p2, v9

    .line 279
    .line 280
    iget-object v9, v0, Ldij;->b:Ldia;

    .line 281
    .line 282
    move/from16 p3, v10

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9}, Ldia;->b()J

    .line 286
    move-result-wide v9

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v6, v9, v10}, La;->q(JJ)Z

    .line 290
    move-result v9

    .line 291
    .line 292
    if-eqz v9, :cond_15

    .line 293
    .line 294
    iget-object v0, v0, Ldij;->b:Ldia;

    .line 295
    .line 296
    iget-object v0, v0, Ldia;->a:Ldoh;

    .line 297
    goto :goto_13

    .line 298
    .line 299
    .line 300
    :cond_15
    invoke-static {v5, v6}, Ldoe;->a(J)Ldoh;

    .line 301
    move-result-object v0

    .line 302
    :goto_13
    move-object v10, v0

    .line 303
    .line 304
    move-object/from16 v0, p2

    .line 305
    move-object v9, v7

    .line 306
    .line 307
    move/from16 v5, p3

    .line 308
    .line 309
    .line 310
    invoke-direct/range {v9 .. v27}, Ldia;-><init>(Ldoh;JLdlh;Ldlc;Ldld;Ldkp;Ljava/lang/String;JLdnr;Ldoi;Ldmu;JLdob;Lcfr;Lchw;)V

    .line 311
    .line 312
    new-instance v6, Ldhu;

    .line 313
    .line 314
    if-eqz v8, :cond_16

    .line 315
    .line 316
    iget-object v9, v8, Ldhz;->b:Ldhx;

    .line 317
    goto :goto_14

    .line 318
    :cond_16
    const/4 v9, 0x0

    .line 319
    .line 320
    :goto_14
    move-object/from16 p0, v6

    .line 321
    .line 322
    move/from16 p1, v2

    .line 323
    .line 324
    move/from16 p2, v3

    .line 325
    .line 326
    move-wide/from16 p3, v28

    .line 327
    .line 328
    move-object/from16 p5, v4

    .line 329
    .line 330
    move-object/from16 p6, v9

    .line 331
    .line 332
    move-object/from16 p7, v1

    .line 333
    .line 334
    move/from16 p8, v5

    .line 335
    .line 336
    move-object/from16 p10, v0

    .line 337
    .line 338
    .line 339
    invoke-direct/range {p0 .. p10}, Ldhu;-><init>(IIJLdoj;Ldhx;Ldny;IILdok;)V

    .line 340
    .line 341
    move-object/from16 v0, p11

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v7, v6, v8}, Ldij;-><init>(Ldia;Ldhu;Ldhz;)V

    .line 345
    return-object v0
.end method

.method public static synthetic x(Ldij;JJLdkp;JIJI)Ldij;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p11

    .line 5
    .line 6
    and-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-wide v2, Lcel;->f:J

    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    move-wide/from16 v5, p1

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-wide v2, Ldps;->a:J

    .line 21
    move-wide v7, v2

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_1
    move-wide/from16 v7, p3

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, v1, 0x20

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    const/4 v2, 0x0

    .line 30
    move-object v12, v2

    .line 31
    goto :goto_2

    .line 32
    .line 33
    :cond_2
    move-object/from16 v12, p5

    .line 34
    .line 35
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    sget-wide v2, Ldps;->a:J

    .line 40
    move-wide v14, v2

    .line 41
    goto :goto_3

    .line 42
    .line 43
    :cond_3
    move-wide/from16 v14, p6

    .line 44
    .line 45
    :goto_3
    and-int/lit16 v2, v1, 0x800

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    sget-wide v2, Lcel;->f:J

    .line 50
    goto :goto_4

    .line 51
    .line 52
    :cond_4
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    :goto_4
    move-wide/from16 v19, v2

    .line 55
    .line 56
    .line 57
    const v2, 0x8000

    .line 58
    and-int/2addr v2, v1

    .line 59
    .line 60
    const/high16 v3, -0x80000000

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    move v2, v3

    .line 64
    goto :goto_5

    .line 65
    .line 66
    :cond_5
    move/from16 v2, p8

    .line 67
    .line 68
    :goto_5
    const/high16 v4, 0x10000

    .line 69
    and-int/2addr v4, v1

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    const/4 v3, 0x0

    .line 74
    .line 75
    :goto_6
    const/high16 v4, 0x20000

    .line 76
    and-int/2addr v1, v4

    .line 77
    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    sget-wide v9, Ldps;->a:J

    .line 81
    .line 82
    move-wide/from16 v24, v9

    .line 83
    goto :goto_7

    .line 84
    .line 85
    :cond_7
    move-wide/from16 v24, p9

    .line 86
    .line 87
    :goto_7
    iget-object v4, v0, Ldij;->b:Ldia;

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    .line 106
    invoke-static/range {v4 .. v23}, Ldic;->a(Ldia;JJLdlh;Ldlc;Ldld;Ldkp;Ljava/lang/String;JLdnr;Ldoi;Ldmu;JLdob;Lcfr;Lchw;)Ldia;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    iget-object v4, v0, Ldij;->c:Ldhu;

    .line 110
    .line 111
    const/high16 v5, -0x80000000

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    .line 117
    move-object/from16 p1, v4

    .line 118
    .line 119
    move/from16 p2, v2

    .line 120
    .line 121
    move/from16 p3, v3

    .line 122
    .line 123
    move-wide/from16 p4, v24

    .line 124
    .line 125
    move-object/from16 p6, v7

    .line 126
    .line 127
    move-object/from16 p7, v8

    .line 128
    .line 129
    move-object/from16 p8, v9

    .line 130
    .line 131
    move/from16 p9, v10

    .line 132
    .line 133
    move/from16 p10, v5

    .line 134
    .line 135
    move-object/from16 p11, v6

    .line 136
    .line 137
    .line 138
    invoke-static/range {p1 .. p11}, Ldhv;->a(Ldhu;IIJLdoj;Ldhx;Ldny;IILdok;)Ldhu;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    iget-object v3, v0, Ldij;->b:Ldia;

    .line 142
    .line 143
    if-ne v3, v1, :cond_8

    .line 144
    .line 145
    iget-object v3, v0, Ldij;->c:Ldhu;

    .line 146
    .line 147
    if-ne v3, v2, :cond_8

    .line 148
    return-object v0

    .line 149
    .line 150
    :cond_8
    new-instance v0, Ldij;

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Ldij;-><init>(Ldia;Ldhu;)V

    .line 154
    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldia;->a()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->c:Ldhu;

    .line 3
    .line 4
    iget p0, p0, Ldhu;->g:I

    .line 5
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->c:Ldhu;

    .line 3
    .line 4
    iget p0, p0, Ldhu;->a:I

    .line 5
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->c:Ldhu;

    .line 3
    .line 4
    iget p0, p0, Ldhu;->b:I

    .line 5
    return p0
.end method

.method public final e()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldia;->b()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ldij;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    iget-object v1, p0, Ldij;->b:Ldia;

    .line 13
    .line 14
    check-cast p1, Ldij;

    .line 15
    .line 16
    iget-object v3, p1, Ldij;->b:Ldia;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, Ldij;->c:Ldhu;

    .line 26
    .line 27
    iget-object v3, p1, Ldij;->c:Ldhu;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    .line 36
    :cond_3
    iget-object p0, p0, Ldij;->d:Ldhz;

    .line 37
    .line 38
    iget-object p1, p1, Ldij;->d:Ldhz;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-nez p0, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final f()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    iget-wide v0, p0, Ldia;->b:J

    .line 5
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    iget-wide v0, p0, Ldia;->h:J

    .line 5
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->c:Ldhu;

    .line 3
    .line 4
    iget-wide v0, p0, Ldhu;->c:J

    .line 5
    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ldia;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Ldij;->c:Ldhu;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ldhu;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget-object p0, p0, Ldij;->d:Ldhz;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ldhz;->hashCode()I

    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    .line 27
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final i()Lcfr;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    iget-object p0, p0, Ldia;->n:Lcfr;

    .line 5
    return-object p0
.end method

.method public final j()Lchw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    iget-object p0, p0, Ldia;->p:Lchw;

    .line 5
    return-object p0
.end method

.method public final k(Ldij;)Ldij;
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object v0, Ldij;->a:Ldij;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ldij;->b:Ldia;

    .line 14
    .line 15
    iget-object v1, p1, Ldij;->b:Ldia;

    .line 16
    .line 17
    iget-object p0, p0, Ldij;->c:Ldhu;

    .line 18
    .line 19
    iget-object p1, p1, Ldij;->c:Ldhu;

    .line 20
    .line 21
    new-instance v2, Ldij;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ldia;->c(Ldia;)Ldia;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ldhu;->a(Ldhu;)Ldhu;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v0, p0}, Ldij;-><init>(Ldia;Ldhu;)V

    .line 33
    return-object v2

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final l()Ldkp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    iget-object p0, p0, Ldia;->f:Ldkp;

    .line 5
    return-object p0
.end method

.method public final m()Ldlc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    iget-object p0, p0, Ldia;->d:Ldlc;

    .line 5
    return-object p0
.end method

.method public final n()Ldld;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    iget-object p0, p0, Ldia;->e:Ldld;

    .line 5
    return-object p0
.end method

.method public final o()Ldlh;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    iget-object p0, p0, Ldia;->c:Ldlh;

    .line 5
    return-object p0
.end method

.method public final p()Ldmu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    iget-object p0, p0, Ldia;->k:Ldmu;

    .line 5
    return-object p0
.end method

.method public final q()Ldny;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->c:Ldhu;

    .line 3
    .line 4
    iget-object p0, p0, Ldhu;->f:Ldny;

    .line 5
    return-object p0
.end method

.method public final r()Ldob;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    iget-object p0, p0, Ldia;->m:Ldob;

    .line 5
    return-object p0
.end method

.method public final s()Ldoj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->c:Ldhu;

    .line 3
    .line 4
    iget-object p0, p0, Ldhu;->d:Ldoj;

    .line 5
    return-object p0
.end method

.method public final t()Ldok;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->c:Ldhu;

    .line 3
    .line 4
    iget-object p0, p0, Ldhu;->i:Ldok;

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "TextStyle(color="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldij;->e()J

    .line 11
    move-result-wide v1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, ", brush=null, alpha="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ldij;->y()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ldij;->a()F

    .line 30
    move-result v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, ", fontSize="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ldij;->f()J

    .line 42
    move-result-wide v1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Ldps;->d(J)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, ", fontWeight="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ldij;->o()Ldlh;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, ", fontStyle="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ldij;->m()Ldlc;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, ", fontSynthesis="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ldij;->n()Ldld;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, ", fontFamily="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ldij;->l()Ldkp;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, ", fontFeatureSettings="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    iget-object v1, p0, Ldij;->b:Ldia;

    .line 105
    .line 106
    iget-object v1, v1, Ldia;->g:Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, ", letterSpacing="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ldij;->g()J

    .line 118
    move-result-wide v1

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Ldps;->d(J)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, ", baselineShift="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    iget-object v1, p0, Ldij;->b:Ldia;

    .line 133
    .line 134
    iget-object v1, v1, Ldia;->i:Ldnr;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v1, ", textGeometricTransform="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    iget-object v1, p0, Ldij;->b:Ldia;

    .line 145
    .line 146
    iget-object v1, v1, Ldia;->j:Ldoi;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v1, ", localeList="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ldij;->p()Ldmu;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v1, ", background="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    iget-object v1, p0, Ldij;->b:Ldia;

    .line 169
    .line 170
    iget-wide v1, v1, Ldia;->l:J

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2}, Lcel;->g(J)Ljava/lang/String;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v1, ", textDecoration="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ldij;->r()Ldob;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v1, ", shadow="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ldij;->i()Lcfr;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v1, ", drawStyle="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Ldij;->j()Lchw;

    .line 210
    move-result-object v1

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v1, ", textAlign="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Ldij;->c()I

    .line 222
    move-result v1

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Ldoa;->a(I)Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v1, ", textDirection="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ldij;->d()I

    .line 238
    move-result v1

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Ldoc;->a(I)Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v1, ", lineHeight="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Ldij;->h()J

    .line 254
    move-result-wide v1

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v2}, Ldps;->d(J)Ljava/lang/String;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v1, ", textIndent="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Ldij;->s()Ldoj;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->PnzFsfgYJX:Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    iget-object v1, p0, Ldij;->d:Ldhz;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v1, ", lineHeightStyle="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Ldij;->q()Ldny;

    .line 292
    move-result-object v1

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v1, ", lineBreak="

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Ldij;->b()I

    .line 304
    move-result v1

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Ldnv;->a(I)Ljava/lang/String;

    .line 308
    move-result-object v1

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v1, ", hyphens="

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    iget-object v1, p0, Ldij;->c:Ldhu;

    .line 319
    .line 320
    iget v1, v1, Ldhu;->h:I

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Ldnu;->a(I)Ljava/lang/String;

    .line 324
    move-result-object v1

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v1, ", textMotion="

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Ldij;->t()Ldok;

    .line 336
    move-result-object p0

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const/16 p0, 0x29

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    move-result-object p0

    .line 349
    return-object p0
.end method

.method public final u(Ldij;)Z
    .locals 0

    .line 1
    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 5
    .line 6
    iget-object p1, p1, Ldij;->b:Ldia;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldia;->e(Ldia;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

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

.method public final v(Ldij;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, p1, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Ldij;->c:Ldhu;

    .line 6
    .line 7
    iget-object v2, p1, Ldij;->c:Ldhu;

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 17
    .line 18
    iget-object p1, p1, Ldij;->b:Ldia;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldia;->d(Ldia;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :cond_2
    :goto_0
    return v0
.end method

.method public final y()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldij;->b:Ldia;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldia;->f()V

    .line 6
    return-void
.end method
