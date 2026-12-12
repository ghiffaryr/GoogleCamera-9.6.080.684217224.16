.class public final Laqk;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcss;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Laqk;->a:F

    .line 6
    .line 7
    iput p2, p0, Laqk;->b:F

    .line 8
    .line 9
    iput p3, p0, Laqk;->c:F

    .line 10
    .line 11
    iput p4, p0, Laqk;->d:F

    .line 12
    .line 13
    iput-boolean p5, p0, Laqk;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Laqk;->c:F

    .line 3
    .line 4
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ldpe;->b(FF)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v2, 0x7fffffff

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Laqk;->c:F

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ldpb;->cw(F)I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lucb;->h(II)I

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    .line 28
    :goto_0
    iget v4, p0, Laqk;->d:F

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v1}, Ldpe;->b(FF)Z

    .line 32
    move-result v4

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget v4, p0, Laqk;->d:F

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v4}, Ldpb;->cw(F)I

    .line 40
    move-result v4

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3}, Lucb;->h(II)I

    .line 44
    move-result v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v2

    .line 47
    .line 48
    :goto_1
    iget v5, p0, Laqk;->a:F

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v1}, Ldpe;->b(FF)Z

    .line 52
    move-result v5

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    iget v5, p0, Laqk;->a:F

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v5}, Ldpb;->cw(F)I

    .line 60
    move-result v5

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v0}, Lucb;->i(II)I

    .line 64
    move-result v5

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v3}, Lucb;->h(II)I

    .line 68
    move-result v5

    .line 69
    .line 70
    if-ne v5, v2, :cond_3

    .line 71
    :cond_2
    move v5, v3

    .line 72
    .line 73
    :cond_3
    iget v6, p0, Laqk;->b:F

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v1}, Ldpe;->b(FF)Z

    .line 77
    move-result v6

    .line 78
    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    iget v6, p0, Laqk;->b:F

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v6}, Ldpb;->cw(F)I

    .line 85
    move-result v6

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v4}, Lucb;->i(II)I

    .line 89
    move-result v6

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v3}, Lucb;->h(II)I

    .line 93
    move-result v6

    .line 94
    .line 95
    if-ne v6, v2, :cond_4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v3, v6

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    invoke-static {v5, v0, v3, v4}, Ldoz;->d(IIII)J

    .line 101
    move-result-wide v2

    .line 102
    .line 103
    iget-boolean v0, p0, Laqk;->e:Z

    .line 104
    .line 105
    if-eqz v0, :cond_e

    .line 106
    .line 107
    .line 108
    invoke-static {p3, p4}, Ldoy;->d(J)I

    .line 109
    move-result p0

    .line 110
    .line 111
    .line 112
    invoke-static {p3, p4}, Ldoy;->b(J)I

    .line 113
    move-result v0

    .line 114
    .line 115
    .line 116
    invoke-static {p3, p4}, Ldoy;->c(J)I

    .line 117
    move-result v1

    .line 118
    .line 119
    .line 120
    invoke-static {p3, p4}, Ldoy;->a(J)I

    .line 121
    move-result p3

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3}, Ldoy;->d(J)I

    .line 125
    move-result p4

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v3}, Ldoy;->b(J)I

    .line 129
    move-result v4

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v3}, Ldoy;->c(J)I

    .line 133
    move-result v5

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3}, Ldoy;->a(J)I

    .line 137
    move-result v2

    .line 138
    .line 139
    if-ge p4, p0, :cond_6

    .line 140
    move p4, p0

    .line 141
    .line 142
    :cond_6
    if-le p4, v0, :cond_7

    .line 143
    move p4, v0

    .line 144
    .line 145
    :cond_7
    if-lt v4, p0, :cond_8

    .line 146
    move p0, v4

    .line 147
    .line 148
    :cond_8
    if-le p0, v0, :cond_9

    .line 149
    goto :goto_3

    .line 150
    :cond_9
    move v0, p0

    .line 151
    .line 152
    :goto_3
    if-ge v5, v1, :cond_a

    .line 153
    move v5, v1

    .line 154
    .line 155
    :cond_a
    if-le v5, p3, :cond_b

    .line 156
    move v5, p3

    .line 157
    .line 158
    :cond_b
    if-lt v2, v1, :cond_c

    .line 159
    move v1, v2

    .line 160
    .line 161
    :cond_c
    if-le v1, p3, :cond_d

    .line 162
    goto :goto_4

    .line 163
    :cond_d
    move p3, v1

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-static {p4, v0, v5, p3}, Ldoz;->d(IIII)J

    .line 167
    move-result-wide p3

    .line 168
    goto :goto_9

    .line 169
    .line 170
    :cond_e
    iget v0, p0, Laqk;->a:F

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Ldpe;->b(FF)Z

    .line 174
    move-result v0

    .line 175
    .line 176
    if-nez v0, :cond_f

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Ldoy;->d(J)I

    .line 180
    move-result v0

    .line 181
    goto :goto_5

    .line 182
    .line 183
    .line 184
    :cond_f
    invoke-static {p3, p4}, Ldoy;->d(J)I

    .line 185
    move-result v0

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3}, Ldoy;->b(J)I

    .line 189
    move-result v4

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v4}, Lucb;->i(II)I

    .line 193
    move-result v0

    .line 194
    .line 195
    :goto_5
    iget v4, p0, Laqk;->c:F

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v1}, Ldpe;->b(FF)Z

    .line 199
    move-result v4

    .line 200
    .line 201
    if-nez v4, :cond_10

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3}, Ldoy;->b(J)I

    .line 205
    move-result v4

    .line 206
    goto :goto_6

    .line 207
    .line 208
    .line 209
    :cond_10
    invoke-static {p3, p4}, Ldoy;->b(J)I

    .line 210
    move-result v4

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v3}, Ldoy;->d(J)I

    .line 214
    move-result v5

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v5}, Lucb;->h(II)I

    .line 218
    move-result v4

    .line 219
    .line 220
    :goto_6
    iget v5, p0, Laqk;->b:F

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v1}, Ldpe;->b(FF)Z

    .line 224
    move-result v5

    .line 225
    .line 226
    if-nez v5, :cond_11

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v3}, Ldoy;->c(J)I

    .line 230
    move-result v5

    .line 231
    goto :goto_7

    .line 232
    .line 233
    .line 234
    :cond_11
    invoke-static {p3, p4}, Ldoy;->c(J)I

    .line 235
    move-result v5

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v3}, Ldoy;->a(J)I

    .line 239
    move-result v6

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v6}, Lucb;->i(II)I

    .line 243
    move-result v5

    .line 244
    .line 245
    :goto_7
    iget p0, p0, Laqk;->d:F

    .line 246
    .line 247
    .line 248
    invoke-static {p0, v1}, Ldpe;->b(FF)Z

    .line 249
    move-result p0

    .line 250
    .line 251
    if-nez p0, :cond_12

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v3}, Ldoy;->a(J)I

    .line 255
    move-result p0

    .line 256
    goto :goto_8

    .line 257
    .line 258
    .line 259
    :cond_12
    invoke-static {p3, p4}, Ldoy;->a(J)I

    .line 260
    move-result p0

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v3}, Ldoy;->c(J)I

    .line 264
    move-result p3

    .line 265
    .line 266
    .line 267
    invoke-static {p0, p3}, Lucb;->h(II)I

    .line 268
    move-result p0

    .line 269
    .line 270
    .line 271
    :goto_8
    invoke-static {v0, v4, v5, p0}, Ldoz;->d(IIII)J

    .line 272
    move-result-wide p3

    .line 273
    .line 274
    .line 275
    :goto_9
    invoke-interface {p2, p3, p4}, Lcoy;->l(J)Lcpp;

    .line 276
    move-result-object p0

    .line 277
    .line 278
    iget p2, p0, Lcpp;->a:I

    .line 279
    .line 280
    iget p3, p0, Lcpp;->b:I

    .line 281
    .line 282
    new-instance p4, Laqj;

    .line 283
    .line 284
    .line 285
    invoke-direct {p4, p0}, Laqj;-><init>(Lcpp;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p1, p2, p3, p4}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 289
    move-result-object p0

    .line 290
    return-object p0
.end method
