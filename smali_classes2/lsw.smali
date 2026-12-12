.class public final Llsw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lrsp;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Lrsp;

.field public final i:F

.field public final j:Lrsp;

.field public final k:Lrsp;


# direct methods
.method public constructor <init>(Ltok;Z)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Ltpt;->j:Ltli;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ltkc;->i(Ltli;)V

    .line 9
    .line 10
    iget-object v1, p1, Ltkc;->m:Ltjv;

    .line 11
    .line 12
    iget-object v2, v0, Ltli;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ltkd;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ltjv;->k(Ltkd;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Ltli;->b:Ljava/lang/Object;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, v1}, Ltli;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    :goto_0
    check-cast v1, Ltpt;

    .line 29
    .line 30
    iget v0, p1, Ltok;->b:I

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0x80

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    move p2, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p2, v3

    .line 42
    .line 43
    :goto_1
    iget-wide v4, p1, Ltok;->j:J

    .line 44
    long-to-int v0, v4

    .line 45
    int-to-long v4, v0

    .line 46
    .line 47
    iput-wide v4, p0, Llsw;->a:J

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-wide v4, p1, Ltok;->k:J

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 59
    move-result-object p2

    .line 60
    goto :goto_2

    .line 61
    .line 62
    :cond_2
    sget-object p2, Lrrx;->a:Lrrx;

    .line 63
    .line 64
    :goto_2
    iput-object p2, p0, Llsw;->b:Lrsp;

    .line 65
    .line 66
    iget p2, v1, Ltpt;->e:F

    .line 67
    .line 68
    iput p2, p0, Llsw;->c:F

    .line 69
    .line 70
    iget p2, v1, Ltpt;->f:F

    .line 71
    .line 72
    iput p2, p0, Llsw;->d:F

    .line 73
    .line 74
    iget p2, v1, Ltpt;->g:F

    .line 75
    .line 76
    iget p2, p1, Ltok;->f:F

    .line 77
    .line 78
    const/high16 v0, 0x43340000    # 180.0f

    .line 79
    div-float/2addr p2, v0

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 83
    move-result p2

    .line 84
    .line 85
    iget v4, p1, Ltok;->g:F

    .line 86
    div-float/2addr v4, v0

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 90
    move-result v4

    .line 91
    .line 92
    iget p1, p1, Ltok;->h:F

    .line 93
    div-float/2addr p1, v0

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 97
    move-result p1

    .line 98
    .line 99
    .line 100
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 101
    move-result p1

    .line 102
    .line 103
    .line 104
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 105
    .line 106
    iget p1, v1, Ltpt;->b:I

    .line 107
    and-int/2addr p1, v2

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget-object p1, v1, Ltpt;->c:Ltpq;

    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    sget-object p1, Ltpq;->a:Ltpq;

    .line 116
    .line 117
    :cond_3
    iget-object p1, p1, Ltpq;->b:Ltkj;

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 125
    move-result-object p1

    .line 126
    goto :goto_3

    .line 127
    .line 128
    :cond_4
    sget-object p1, Lrrx;->a:Lrrx;

    .line 129
    .line 130
    :goto_3
    iput-object p1, p0, Llsw;->k:Lrsp;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 134
    move-result p2

    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 140
    move-result-object p2

    .line 141
    .line 142
    check-cast p2, Lrxy;

    .line 143
    .line 144
    const/16 v0, 0x9

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object p2

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 154
    move-result p2

    .line 155
    .line 156
    iput p2, p0, Llsw;->e:F

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 160
    move-result-object p2

    .line 161
    .line 162
    check-cast p2, Lrxy;

    .line 163
    .line 164
    const/16 v0, 0xa

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object p2

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 174
    move-result p2

    .line 175
    .line 176
    iput p2, p0, Llsw;->f:F

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 180
    move-result-object p2

    .line 181
    .line 182
    check-cast p2, Lrxy;

    .line 183
    .line 184
    const/16 v0, 0x10

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object p2

    .line 189
    .line 190
    check-cast p2, Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 194
    move-result p2

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    check-cast v0, Lrxy;

    .line 201
    .line 202
    const/16 v4, 0x11

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4}, Lrxy;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    check-cast v0, Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 212
    move-result v0

    .line 213
    .line 214
    .line 215
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 219
    move-result-object p1

    .line 220
    .line 221
    check-cast p1, Lrxy;

    .line 222
    .line 223
    const/16 p2, 0xb

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lrxy;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    check-cast p1, Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 233
    move-result p1

    .line 234
    .line 235
    iput p1, p0, Llsw;->g:F

    .line 236
    goto :goto_4

    .line 237
    .line 238
    :cond_5
    const/high16 p1, -0x40800000    # -1.0f

    .line 239
    .line 240
    iput p1, p0, Llsw;->e:F

    .line 241
    .line 242
    iput p1, p0, Llsw;->f:F

    .line 243
    .line 244
    iput p1, p0, Llsw;->g:F

    .line 245
    .line 246
    :goto_4
    iget p1, v1, Ltpt;->b:I

    .line 247
    .line 248
    and-int/lit8 p1, p1, 0x2

    .line 249
    .line 250
    if-eqz p1, :cond_7

    .line 251
    .line 252
    iget-object p1, v1, Ltpt;->d:Ltpq;

    .line 253
    .line 254
    if-nez p1, :cond_6

    .line 255
    .line 256
    sget-object p1, Ltpq;->a:Ltpq;

    .line 257
    .line 258
    :cond_6
    iget-object p1, p1, Ltpq;->b:Ltkj;

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 262
    move-result-object p1

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 266
    move-result-object p1

    .line 267
    goto :goto_5

    .line 268
    .line 269
    :cond_7
    sget-object p1, Lrrx;->a:Lrrx;

    .line 270
    .line 271
    :goto_5
    iput-object p1, p0, Llsw;->j:Lrsp;

    .line 272
    .line 273
    iget p1, v1, Ltpt;->b:I

    .line 274
    .line 275
    and-int/lit8 p1, p1, 0x40

    .line 276
    .line 277
    if-eqz p1, :cond_8

    .line 278
    goto :goto_6

    .line 279
    :cond_8
    move v2, v3

    .line 280
    .line 281
    :goto_6
    if-eqz v2, :cond_a

    .line 282
    .line 283
    iget-object p1, v1, Ltpt;->i:Ltpu;

    .line 284
    .line 285
    if-nez p1, :cond_9

    .line 286
    .line 287
    sget-object p1, Ltpu;->a:Ltpu;

    .line 288
    .line 289
    :cond_9
    iget p1, p1, Ltpu;->d:F

    .line 290
    goto :goto_7

    .line 291
    :cond_a
    const/4 p1, 0x0

    .line 292
    .line 293
    :goto_7
    iput p1, p0, Llsw;->i:F

    .line 294
    .line 295
    if-eqz v2, :cond_c

    .line 296
    .line 297
    iget-object p1, v1, Ltpt;->i:Ltpu;

    .line 298
    .line 299
    if-nez p1, :cond_b

    .line 300
    .line 301
    sget-object p1, Ltpu;->a:Ltpu;

    .line 302
    .line 303
    :cond_b
    iget-object p1, p1, Ltpu;->c:Ltkj;

    .line 304
    .line 305
    .line 306
    invoke-static {p1}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 307
    move-result-object p1

    .line 308
    .line 309
    .line 310
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 311
    move-result-object p1

    .line 312
    goto :goto_8

    .line 313
    .line 314
    :cond_c
    sget-object p1, Lrrx;->a:Lrrx;

    .line 315
    .line 316
    :goto_8
    iput-object p1, p0, Llsw;->h:Lrsp;

    .line 317
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Llsw;->e:F

    .line 3
    .line 4
    iget v1, p0, Llsw;->g:F

    .line 5
    .line 6
    iget v2, p0, Llsw;->f:F

    .line 7
    .line 8
    iget p0, p0, Llsw;->d:F

    .line 9
    .line 10
    .line 11
    const v3, 0x3eb816f0    # 0.35955f

    .line 12
    mul-float/2addr v0, v3

    .line 13
    .line 14
    .line 15
    const v3, 0x3f7c6e6e

    .line 16
    mul-float/2addr v1, v3

    .line 17
    add-float/2addr v0, v1

    .line 18
    .line 19
    .line 20
    const v1, 0x3f650c4e

    .line 21
    mul-float/2addr v2, v1

    .line 22
    add-float/2addr v0, v2

    .line 23
    .line 24
    .line 25
    const v1, 0x3eec8f32    # 0.46203f

    .line 26
    mul-float/2addr p0, v1

    .line 27
    add-float/2addr v0, p0

    .line 28
    .line 29
    .line 30
    const p0, 0x402cf373

    .line 31
    div-float/2addr v0, p0

    .line 32
    return v0
.end method
