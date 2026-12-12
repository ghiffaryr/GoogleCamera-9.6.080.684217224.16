.class public final Lbir;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbzz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbzz;->c:Lbzv;

    .line 3
    .line 4
    sget-object v1, Lbkn;->a:Lbkl;

    .line 5
    .line 6
    sget v1, Lbkn;->b:F

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Laqi;->b(Lbzz;F)Lbzz;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lbir;->a:Lbzz;

    .line 13
    return-void
.end method

.method public static final a(Lcij;Ljava/lang/String;Lbzz;JLblm;I)V
    .locals 8

    .line 1
    .line 2
    and-int/lit8 v0, p6, 0x6

    .line 3
    .line 4
    .line 5
    const v1, -0x7faffaf9

    .line 6
    .line 7
    .line 8
    invoke-interface {p5, v1}, Lblm;->b(I)Lblm;

    .line 9
    move-result-object p5

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p5, p0}, Lblm;->E(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p6

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, p6, 0x30

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-interface {p5, p1}, Lblm;->C(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v3

    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    .line 43
    :cond_3
    and-int/lit16 v2, p6, 0x180

    .line 44
    .line 45
    if-nez v2, :cond_5

    .line 46
    .line 47
    .line 48
    invoke-interface {p5, p2}, Lblm;->C(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/16 v2, 0x80

    .line 54
    goto :goto_3

    .line 55
    .line 56
    :cond_4
    const/16 v2, 0x100

    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    .line 59
    :cond_5
    and-int/lit16 v2, p6, 0xc00

    .line 60
    .line 61
    const/16 v4, 0x800

    .line 62
    .line 63
    if-nez v2, :cond_7

    .line 64
    .line 65
    .line 66
    invoke-interface {p5, p3, p4}, Lblm;->B(J)Z

    .line 67
    move-result v2

    .line 68
    .line 69
    if-eq v1, v2, :cond_6

    .line 70
    .line 71
    const/16 v2, 0x400

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move v2, v4

    .line 74
    :goto_4
    or-int/2addr v0, v2

    .line 75
    .line 76
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 77
    .line 78
    const/16 v5, 0x492

    .line 79
    .line 80
    if-ne v2, v5, :cond_9

    .line 81
    .line 82
    .line 83
    invoke-interface {p5}, Lblm;->H()Z

    .line 84
    move-result v2

    .line 85
    .line 86
    if-nez v2, :cond_8

    .line 87
    goto :goto_5

    .line 88
    .line 89
    .line 90
    :cond_8
    invoke-interface {p5}, Lblm;->s()V

    .line 91
    .line 92
    goto/16 :goto_b

    .line 93
    .line 94
    .line 95
    :cond_9
    :goto_5
    invoke-interface {p5}, Lblm;->t()V

    .line 96
    .line 97
    and-int/lit8 v2, p6, 0x1

    .line 98
    .line 99
    if-eqz v2, :cond_a

    .line 100
    .line 101
    .line 102
    invoke-interface {p5}, Lblm;->F()Z

    .line 103
    move-result v2

    .line 104
    .line 105
    if-nez v2, :cond_a

    .line 106
    .line 107
    .line 108
    invoke-interface {p5}, Lblm;->s()V

    .line 109
    .line 110
    .line 111
    :cond_a
    invoke-interface {p5}, Lblm;->m()V

    .line 112
    .line 113
    and-int/lit16 v2, v0, 0x1c00

    .line 114
    .line 115
    xor-int/lit16 v2, v2, 0xc00

    .line 116
    const/4 v5, 0x0

    .line 117
    .line 118
    if-le v2, v4, :cond_b

    .line 119
    .line 120
    .line 121
    invoke-interface {p5, p3, p4}, Lblm;->B(J)Z

    .line 122
    move-result v2

    .line 123
    .line 124
    if-nez v2, :cond_d

    .line 125
    .line 126
    :cond_b
    and-int/lit16 v2, v0, 0xc00

    .line 127
    .line 128
    if-ne v2, v4, :cond_c

    .line 129
    goto :goto_6

    .line 130
    :cond_c
    move v1, v5

    .line 131
    :cond_d
    :goto_6
    move-object v2, p5

    .line 132
    .line 133
    check-cast v2, Lblt;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lblt;->Q()Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    .line 139
    if-nez v1, :cond_e

    .line 140
    .line 141
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 142
    .line 143
    if-ne v4, v1, :cond_10

    .line 144
    .line 145
    :cond_e
    sget-wide v6, Lcel;->f:J

    .line 146
    .line 147
    .line 148
    invoke-static {p3, p4, v6, v7}, La;->q(JJ)Z

    .line 149
    move-result v1

    .line 150
    .line 151
    if-eqz v1, :cond_f

    .line 152
    const/4 v1, 0x0

    .line 153
    goto :goto_7

    .line 154
    .line 155
    :cond_f
    new-instance v1, Lcec;

    .line 156
    const/4 v4, 0x5

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, p3, p4, v4}, Lcec;-><init>(JI)V

    .line 160
    :goto_7
    move-object v4, v1

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Lblt;->aa(Ljava/lang/Object;)V

    .line 164
    .line 165
    :cond_10
    check-cast v4, Lcem;

    .line 166
    .line 167
    .line 168
    const v1, -0x7fd87160

    .line 169
    .line 170
    .line 171
    invoke-interface {p5, v1}, Lblm;->v(I)V

    .line 172
    .line 173
    if-eqz p1, :cond_13

    .line 174
    .line 175
    and-int/lit8 v0, v0, 0x70

    .line 176
    .line 177
    sget-object v1, Lbzz;->c:Lbzv;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lblt;->Q()Ljava/lang/Object;

    .line 181
    move-result-object v6

    .line 182
    .line 183
    if-eq v0, v3, :cond_11

    .line 184
    .line 185
    sget-object v0, Lbll;->a:Ljava/lang/Object;

    .line 186
    .line 187
    if-ne v6, v0, :cond_12

    .line 188
    .line 189
    :cond_11
    new-instance v6, Lbiq;

    .line 190
    .line 191
    .line 192
    invoke-direct {v6, p1}, Lbiq;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v6}, Lblt;->aa(Ljava/lang/Object;)V

    .line 196
    .line 197
    :cond_12
    check-cast v6, Lubi;

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v6}, Ldfu;->c(Lbzz;Lubi;)Lbzz;

    .line 201
    move-result-object v0

    .line 202
    goto :goto_8

    .line 203
    .line 204
    :cond_13
    sget-object v0, Lbzz;->c:Lbzv;

    .line 205
    .line 206
    .line 207
    :goto_8
    invoke-virtual {v2}, Lblt;->V()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcij;->a()J

    .line 211
    move-result-wide v1

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2, v6, v7}, La;->q(JJ)Z

    .line 220
    move-result v1

    .line 221
    .line 222
    if-nez v1, :cond_15

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcij;->a()J

    .line 226
    move-result-wide v1

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2}, Lcdn;->c(J)F

    .line 230
    move-result v3

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 234
    move-result v3

    .line 235
    .line 236
    if-eqz v3, :cond_14

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2}, Lcdn;->a(J)F

    .line 240
    move-result v1

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 244
    move-result v1

    .line 245
    .line 246
    if-eqz v1, :cond_14

    .line 247
    goto :goto_9

    .line 248
    .line 249
    :cond_14
    sget-object v1, Lbzz;->c:Lbzv;

    .line 250
    goto :goto_a

    .line 251
    .line 252
    :cond_15
    :goto_9
    sget-object v1, Lbir;->a:Lbzz;

    .line 253
    .line 254
    .line 255
    :goto_a
    invoke-interface {p2, v1}, Lbzz;->k(Lbzz;)Lbzz;

    .line 256
    move-result-object v1

    .line 257
    .line 258
    sget v2, Lcnw;->b:I

    .line 259
    .line 260
    sget-object v2, Lcnv;->a:Lcnw;

    .line 261
    .line 262
    sget v3, Lbzk;->a:I

    .line 263
    .line 264
    sget-object v3, Lbzh;->e:Lbzk;

    .line 265
    .line 266
    new-instance v6, Landroidx/compose/ui/draw/PainterElement;

    .line 267
    .line 268
    .line 269
    invoke-direct {v6, p0, v3, v2, v4}, Landroidx/compose/ui/draw/PainterElement;-><init>(Lcij;Lbzk;Lcnw;Lcem;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1, v6}, Lbzz;->k(Lbzz;)Lbzz;

    .line 273
    move-result-object v1

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, v0}, Lbzz;->k(Lbzz;)Lbzz;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    .line 280
    invoke-static {v0, p5, v5}, Laov;->c(Lbzz;Lblm;I)V

    .line 281
    .line 282
    .line 283
    :goto_b
    invoke-interface {p5}, Lblm;->d()Lbqe;

    .line 284
    move-result-object p5

    .line 285
    .line 286
    if-eqz p5, :cond_16

    .line 287
    .line 288
    new-instance v7, Lbip;

    .line 289
    move-object v0, v7

    .line 290
    move-object v1, p0

    .line 291
    move-object v2, p1

    .line 292
    move-object v3, p2

    .line 293
    move-wide v4, p3

    .line 294
    move v6, p6

    .line 295
    .line 296
    .line 297
    invoke-direct/range {v0 .. v6}, Lbip;-><init>(Lcij;Ljava/lang/String;Lbzz;JI)V

    .line 298
    .line 299
    check-cast p5, Lbpc;

    .line 300
    .line 301
    iput-object v7, p5, Lbpc;->d:Lubm;

    .line 302
    :cond_16
    return-void
.end method
