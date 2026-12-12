.class public final Lhiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhjj;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lhix;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhiw;->b:I

    iput-object p1, p0, Lhiw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhje;I)V
    .locals 0

    .line 2
    iput p2, p0, Lhiw;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhiw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lhiw;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_3

    .line 12
    .line 13
    iget-object p0, p0, Lhiw;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lhje;

    .line 16
    .line 17
    iget-object v0, p0, Lhje;->e:Lrsp;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lhje;->e:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lhjd;

    .line 32
    .line 33
    iget v0, v0, Lhjd;->a:F

    .line 34
    .line 35
    iget v3, p0, Lhje;->c:F

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 39
    move-result v0

    .line 40
    .line 41
    cmpl-float v0, v0, v3

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lhje;->e:Lrsp;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lhjd;

    .line 52
    .line 53
    iget v0, v0, Lhjd;->b:F

    .line 54
    .line 55
    iget p0, p0, Lhje;->d:F

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 59
    move-result v0

    .line 60
    .line 61
    cmpl-float p0, v0, p0

    .line 62
    .line 63
    if-lez p0, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return v1

    .line 66
    :cond_1
    :goto_0
    move v1, v2

    .line 67
    :cond_2
    return v1

    .line 68
    .line 69
    :cond_3
    iget-object p0, p0, Lhiw;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lhje;

    .line 72
    .line 73
    iget-object v0, p0, Lhje;->e:Lrsp;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lhje;->e:Lrsp;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    check-cast v0, Lhjd;

    .line 88
    .line 89
    iget v0, v0, Lhjd;->a:F

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 93
    move-result v0

    .line 94
    .line 95
    sget v3, Lhje;->a:F

    .line 96
    .line 97
    cmpg-float v0, v0, v3

    .line 98
    .line 99
    if-gez v0, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Lhje;->e:Lrsp;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    check-cast p0, Lhjd;

    .line 108
    .line 109
    iget p0, p0, Lhjd;->b:F

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 113
    move-result p0

    .line 114
    .line 115
    sget v0, Lhje;->b:F

    .line 116
    .line 117
    cmpg-float p0, p0, v0

    .line 118
    .line 119
    if-gez p0, :cond_4

    .line 120
    return v2

    .line 121
    :cond_4
    return v1

    .line 122
    .line 123
    :cond_5
    iget-object v0, p0, Lhiw;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lhix;

    .line 126
    .line 127
    iget-object v0, v0, Lhix;->c:Lrsp;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 131
    move-result v0

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, p0, Lhiw;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lhix;

    .line 138
    .line 139
    iget-object v0, v0, Lhix;->d:Lrsp;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 143
    move-result v0

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iget-object v0, p0, Lhiw;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lhix;

    .line 150
    .line 151
    iget-object v0, v0, Lhix;->c:Lrsp;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    check-cast v0, Lmbj;

    .line 158
    .line 159
    iget v0, v0, Lmbj;->c:F

    .line 160
    .line 161
    iget-object v3, p0, Lhiw;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lhix;

    .line 164
    .line 165
    iget-object v3, v3, Lhix;->c:Lrsp;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    check-cast v3, Lmbj;

    .line 172
    .line 173
    iget v3, v3, Lmbj;->b:F

    .line 174
    .line 175
    iget-object p0, p0, Lhiw;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lhix;

    .line 178
    .line 179
    iget-object p0, p0, Lhix;->c:Lrsp;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    check-cast p0, Lmbj;

    .line 186
    .line 187
    iget-boolean p0, p0, Lmbj;->a:Z

    .line 188
    float-to-double v4, v0

    .line 189
    .line 190
    sget-object v0, Lhix;->a:Landroid/util/Range;

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 194
    move-result-wide v4

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 198
    move-result-object v4

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 202
    move-result v0

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    float-to-double v3, v3

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 209
    move-result-wide v3

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 213
    move-result-wide v3

    .line 214
    .line 215
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 216
    .line 217
    cmpg-double v0, v3, v5

    .line 218
    .line 219
    if-gtz v0, :cond_6

    .line 220
    .line 221
    if-nez p0, :cond_6

    .line 222
    return v2

    .line 223
    :cond_6
    return v1

    .line 224
    .line 225
    :cond_7
    iget-object v0, p0, Lhiw;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lhix;

    .line 228
    .line 229
    iget-object v0, v0, Lhix;->c:Lrsp;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 233
    move-result v0

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iget-object v0, p0, Lhiw;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lhix;

    .line 240
    .line 241
    iget-object v0, v0, Lhix;->d:Lrsp;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 245
    move-result v0

    .line 246
    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    iget-object v0, p0, Lhiw;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lhix;

    .line 252
    .line 253
    iget-object v0, v0, Lhix;->c:Lrsp;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    check-cast v0, Lmbj;

    .line 260
    .line 261
    iget v0, v0, Lmbj;->c:F

    .line 262
    .line 263
    iget-object v3, p0, Lhiw;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Lhix;

    .line 266
    .line 267
    iget-object v3, v3, Lhix;->c:Lrsp;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 271
    move-result-object v3

    .line 272
    .line 273
    check-cast v3, Lmbj;

    .line 274
    .line 275
    iget v3, v3, Lmbj;->b:F

    .line 276
    .line 277
    iget-object p0, p0, Lhiw;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lhix;

    .line 280
    .line 281
    iget-object p0, p0, Lhix;->c:Lrsp;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 285
    move-result-object p0

    .line 286
    .line 287
    check-cast p0, Lmbj;

    .line 288
    .line 289
    iget-boolean p0, p0, Lmbj;->a:Z

    .line 290
    float-to-double v4, v0

    .line 291
    .line 292
    .line 293
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 294
    move-result-wide v4

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 298
    move-result-wide v4

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    const-wide v6, 0x4046800000000000L    # 45.0

    .line 304
    .line 305
    cmpl-double v0, v4, v6

    .line 306
    .line 307
    if-gez v0, :cond_9

    .line 308
    float-to-double v3, v3

    .line 309
    .line 310
    .line 311
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 312
    move-result-wide v3

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 316
    move-result-wide v3

    .line 317
    .line 318
    cmpl-double v0, v3, v6

    .line 319
    .line 320
    if-gez v0, :cond_9

    .line 321
    .line 322
    if-eqz p0, :cond_8

    .line 323
    goto :goto_1

    .line 324
    :cond_8
    return v1

    .line 325
    :cond_9
    :goto_1
    move v1, v2

    .line 326
    :cond_a
    return v1
.end method
