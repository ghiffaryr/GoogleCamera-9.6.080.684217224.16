.class public final Lagf;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcsg;
.implements Lcvd;


# instance fields
.field public a:J

.field public b:Lcfs;

.field public c:Lcfe;

.field private d:J

.field private e:Ldpq;

.field private f:Lcfe;

.field private g:Lcfs;


# direct methods
.method public constructor <init>(JLcfs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lagf;->a:J

    .line 6
    .line 7
    iput-object p3, p0, Lagf;->b:Lcfs;

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    iput-wide p1, p0, Lagf;->d:J

    .line 15
    return-void
.end method


# virtual methods
.method public final bZ()V
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    iput-wide v0, p0, Lagf;->d:J

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lagf;->e:Ldpq;

    .line 11
    .line 12
    iput-object v0, p0, Lagf;->f:Lcfe;

    .line 13
    .line 14
    iput-object v0, p0, Lagf;->g:Lcfs;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcsh;->a(Lcsg;)V

    .line 18
    return-void
.end method

.method public final ca(Lchr;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v11, p1

    .line 5
    .line 6
    iget-object v1, v0, Lagf;->b:Lcfs;

    .line 7
    .line 8
    sget-object v2, Lcfn;->a:Lcfs;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-wide v1, v0, Lagf;->a:J

    .line 13
    .line 14
    sget-wide v3, Lcel;->f:J

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4}, La;->q(JJ)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_6

    .line 21
    .line 22
    iget-wide v1, v0, Lagf;->a:J

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    const/16 v5, 0x7e

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lchu;->f(Lchv;JJI)V

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface/range {p1 .. p1}, Lchr;->m()J

    .line 37
    move-result-wide v1

    .line 38
    .line 39
    iget-wide v3, v0, Lagf;->d:J

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3, v4}, La;->q(JJ)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-interface/range {p1 .. p1}, Lchr;->p()Ldpq;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    iget-object v2, v0, Lagf;->e:Ldpq;

    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    iget-object v1, v0, Lagf;->g:Lcfs;

    .line 56
    .line 57
    iget-object v2, v0, Lagf;->b:Lcfs;

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, v0, Lagf;->f:Lcfe;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    new-instance v1, Lage;

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v0, v11}, Lage;-><init>(Lagf;Lchr;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcve;->a(Lbzy;Luax;)V

    .line 78
    .line 79
    iget-object v1, v0, Lagf;->c:Lcfe;

    .line 80
    const/4 v2, 0x0

    .line 81
    .line 82
    iput-object v2, v0, Lagf;->c:Lcfe;

    .line 83
    .line 84
    :goto_0
    iput-object v1, v0, Lagf;->f:Lcfe;

    .line 85
    .line 86
    .line 87
    invoke-interface/range {p1 .. p1}, Lchr;->m()J

    .line 88
    move-result-wide v2

    .line 89
    .line 90
    iput-wide v2, v0, Lagf;->d:J

    .line 91
    .line 92
    .line 93
    invoke-interface/range {p1 .. p1}, Lchr;->p()Ldpq;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    iput-object v2, v0, Lagf;->e:Ldpq;

    .line 97
    .line 98
    iget-object v2, v0, Lagf;->b:Lcfs;

    .line 99
    .line 100
    iput-object v2, v0, Lagf;->g:Lcfs;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    iget-wide v2, v0, Lagf;->a:J

    .line 106
    .line 107
    sget-wide v4, Lcel;->f:J

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 111
    move-result v2

    .line 112
    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    iget-wide v2, v0, Lagf;->a:J

    .line 116
    .line 117
    instance-of v0, v1, Lcfc;

    .line 118
    .line 119
    sget-object v9, Lchz;->a:Lchz;

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const-wide v4, 0xffffffffL

    .line 125
    .line 126
    const/16 v6, 0x20

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    check-cast v1, Lcfc;

    .line 131
    .line 132
    iget-object v0, v1, Lcfc;->a:Lcdj;

    .line 133
    .line 134
    iget v1, v0, Lcdj;->b:F

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    move-result v1

    .line 139
    int-to-long v7, v1

    .line 140
    .line 141
    iget v1, v0, Lcdj;->c:F

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    move-result v1

    .line 146
    int-to-long v12, v1

    .line 147
    .line 148
    iget v1, v0, Lcdj;->d:F

    .line 149
    .line 150
    iget v10, v0, Lcdj;->b:F

    .line 151
    sub-float/2addr v1, v10

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    move-result v1

    .line 156
    int-to-long v14, v1

    .line 157
    .line 158
    iget v1, v0, Lcdj;->e:F

    .line 159
    .line 160
    iget v0, v0, Lcdj;->c:F

    .line 161
    sub-float/2addr v1, v0

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    move-result v0

    .line 166
    int-to-long v0, v0

    .line 167
    and-long/2addr v0, v4

    .line 168
    shl-long/2addr v14, v6

    .line 169
    and-long/2addr v4, v12

    .line 170
    .line 171
    shl-long v6, v7, v6

    .line 172
    or-long/2addr v4, v6

    .line 173
    .line 174
    or-long v6, v14, v0

    .line 175
    .line 176
    const/high16 v8, 0x3f800000    # 1.0f

    .line 177
    const/4 v10, 0x3

    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    move-wide v1, v2

    .line 181
    move-wide v3, v4

    .line 182
    move-wide v5, v6

    .line 183
    move v7, v8

    .line 184
    move-object v8, v9

    .line 185
    move v9, v10

    .line 186
    .line 187
    .line 188
    invoke-interface/range {v0 .. v9}, Lchv;->u(JJJFLchw;I)V

    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_2
    instance-of v0, v1, Lcfd;

    .line 193
    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    check-cast v1, Lcfd;

    .line 197
    .line 198
    iget-object v0, v1, Lcfd;->b:Lcfi;

    .line 199
    .line 200
    if-eqz v0, :cond_3

    .line 201
    goto :goto_1

    .line 202
    .line 203
    :cond_3
    iget-object v0, v1, Lcfd;->a:Lcdl;

    .line 204
    .line 205
    iget-wide v7, v0, Lcdl;->h:J

    .line 206
    shr-long/2addr v7, v6

    .line 207
    long-to-int v1, v7

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    move-result v1

    .line 212
    .line 213
    iget v7, v0, Lcdl;->a:F

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    move-result v7

    .line 218
    int-to-long v7, v7

    .line 219
    .line 220
    iget v10, v0, Lcdl;->b:F

    .line 221
    .line 222
    .line 223
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    move-result v10

    .line 225
    int-to-long v12, v10

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lcdl;->b()F

    .line 229
    move-result v10

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcdl;->a()F

    .line 233
    move-result v0

    .line 234
    .line 235
    .line 236
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    move-result v10

    .line 238
    int-to-long v14, v10

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    move-result v0

    .line 243
    int-to-long v4, v0

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    move-result v0

    .line 248
    .line 249
    move-wide/from16 v18, v7

    .line 250
    int-to-long v6, v0

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    move-result v0

    .line 255
    int-to-long v0, v0

    .line 256
    .line 257
    const/16 v8, 0x20

    .line 258
    shl-long/2addr v6, v8

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    const-wide v16, 0xffffffffL

    .line 264
    .line 265
    and-long v0, v0, v16

    .line 266
    .line 267
    and-long v4, v4, v16

    .line 268
    shl-long/2addr v14, v8

    .line 269
    .line 270
    and-long v12, v12, v16

    .line 271
    .line 272
    shl-long v16, v18, v8

    .line 273
    .line 274
    or-long v12, v16, v12

    .line 275
    or-long/2addr v14, v4

    .line 276
    .line 277
    or-long v7, v6, v0

    .line 278
    const/4 v10, 0x3

    .line 279
    .line 280
    move-object/from16 v0, p1

    .line 281
    move-wide v1, v2

    .line 282
    move-wide v3, v12

    .line 283
    move-wide v5, v14

    .line 284
    .line 285
    .line 286
    invoke-interface/range {v0 .. v10}, Lchv;->v(JJJJLchw;I)V

    .line 287
    goto :goto_2

    .line 288
    .line 289
    :cond_4
    instance-of v0, v1, Lcfb;

    .line 290
    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    check-cast v1, Lcfb;

    .line 294
    .line 295
    iget-object v0, v1, Lcfb;->a:Lcfi;

    .line 296
    .line 297
    .line 298
    :goto_1
    invoke-interface {v11, v0, v2, v3, v9}, Lchv;->z(Lcfi;JLchw;)V

    .line 299
    goto :goto_2

    .line 300
    .line 301
    :cond_5
    new-instance v0, Ltxr;

    .line 302
    .line 303
    .line 304
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 305
    throw v0

    .line 306
    .line 307
    .line 308
    :cond_6
    :goto_2
    invoke-interface/range {p1 .. p1}, Lchr;->n()V

    .line 309
    return-void
.end method

.method public final synthetic cn()V
    .locals 0

    .line 1
    return-void
.end method
