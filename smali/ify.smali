.class public final Lify;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lifx;


# static fields
.field static final synthetic a:[Ludt;

.field private static final b:Lscy;


# instance fields
.field private final c:Lkmk;

.field private final d:Lpgm;

.field private final e:Llgb;

.field private f:Lpci;

.field private g:Lpci;

.field private h:Z

.field private i:Lcom/google/googlex/gcam/InterleavedImageU8;

.field private j:Lphf;

.field private final k:Lucz;

.field private final l:Lpog;

.field private final m:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v0, v0, [Ludt;

    .line 4
    .line 5
    new-instance v1, Luci;

    .line 6
    .line 7
    const-string v2, "inputFov"

    .line 8
    .line 9
    const-string v3, "getInputFov()F"

    .line 10
    .line 11
    const-class v4, Lify;

    .line 12
    const/4 v5, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v4, v2, v3, v5}, Luci;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    sget v2, Lucr;->a:I

    .line 18
    .line 19
    aput-object v1, v0, v5

    .line 20
    .line 21
    sput-object v0, Lify;->a:[Ludt;

    .line 22
    .line 23
    const-string v0, "ify"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, Lify;->b:Lscy;

    .line 30
    return-void
.end method

.method public constructor <init>(Lkmk;Lpgm;Llgb;Lpog;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Lify;->c:Lkmk;

    .line 21
    .line 22
    iput-object p2, p0, Lify;->d:Lpgm;

    .line 23
    .line 24
    iput-object p3, p0, Lify;->e:Llgb;

    .line 25
    .line 26
    iput-object p4, p0, Lify;->l:Lpog;

    .line 27
    .line 28
    iput-object p5, p0, Lify;->m:Lhog;

    .line 29
    .line 30
    new-instance p1, Lucz;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Lucz;-><init>()V

    .line 34
    .line 35
    iput-object p1, p0, Lify;->k:Lucz;

    .line 36
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lify;->a:[Ludt;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    iget-object p0, p0, Lify;->k:Lucz;

    .line 11
    .line 12
    iget-object p0, p0, Lucz;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ludt;->c()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Property "

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, " should be initialized before get."

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0
.end method

.method public final b()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lify;->i:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/googlex/gcam/InterleavedImageU8;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()Lpci;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lify;->g:Lpci;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    const-string p0, "bufferSize"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lify;->h:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lify;->i:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 7
    return-void
.end method

.method public final d()Lpci;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lify;->f:Lpci;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    const-string p0, "inputSize"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final e()Lphf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lify;->j:Lphf;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    const-string p0, "stream"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final f()Lcom/google/googlex/gcam/InterleavedImageU8;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lify;->i:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 10

    .line 1
    .line 2
    iget-boolean v0, p0, Lify;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lify;->d:Lpgm;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lpgm;->d()Ljava/util/Set;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lrkk;->ar(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lphf;

    .line 21
    .line 22
    iput-object v0, p0, Lify;->j:Lphf;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lify;->e()Lphf;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lphf;->b()Lpci;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lpci;->e()Lpci;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Lify;->f:Lpci;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lify;->e()Lphf;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lphf;->b()Lpci;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lify;->d()Lpci;

    .line 47
    .line 48
    iget-object v0, p0, Lify;->l:Lpog;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lify;->e()Lphf;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lphf;->d()Lpnv;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lpog;->f(Lpnv;)Lkof;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lpof;->u()Ljava/util/List;

    .line 64
    move-result-object v8

    .line 65
    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x1

    .line 70
    .line 71
    if-le v1, v2, :cond_1

    .line 72
    .line 73
    sget-object v1, Lify;->b:Lscy;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    const/16 v2, 0x5c9

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v2}, Lsdl;->M(I)Lsdl;

    .line 83
    move-result-object v1

    .line 84
    move-object v9, v1

    .line 85
    .line 86
    check-cast v9, Lscw;

    .line 87
    const/4 v6, 0x0

    .line 88
    .line 89
    const/16 v7, 0x3f

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v1, v8

    .line 95
    .line 96
    .line 97
    invoke-static/range {v1 .. v7}, Lrkk;->aK(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILubi;I)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    const-string v2, "Expected one focal length but received %s"

    .line 101
    .line 102
    .line 103
    invoke-interface {v9, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-static {v8}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lify;->d()Lpci;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lpbw;->j(Lpci;)Lpbw;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2}, Lpun;->bn(Lpns;Lpbw;)D

    .line 121
    move-result-wide v2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 128
    move-result v0

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2, v3}, Lpun;->bk(FD)D

    .line 132
    move-result-wide v0

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 136
    move-result-wide v0

    .line 137
    double-to-float v0, v0

    .line 138
    .line 139
    iget-object v1, p0, Lify;->k:Lucz;

    .line 140
    .line 141
    sget-object v2, Lify;->a:[Ludt;

    .line 142
    const/4 v3, 0x0

    .line 143
    .line 144
    aget-object v2, v2, v3

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    iput-object v0, v1, Lucz;->a:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v0, p0, Lify;->m:Lhog;

    .line 156
    .line 157
    sget-object v1, Lhmq;->b:Lhmn;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Number;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 171
    move-result v0

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lify;->d()Lpci;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    iget v1, v1, Lpci;->a:I

    .line 178
    rem-int/2addr v1, v0

    .line 179
    .line 180
    if-nez v1, :cond_2

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lify;->d()Lpci;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    iget v1, v1, Lpci;->b:I

    .line 187
    rem-int/2addr v1, v0

    .line 188
    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    :cond_2
    sget-object v1, Lify;->b:Lscy;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 195
    move-result-object v1

    .line 196
    .line 197
    const/16 v2, 0x5c7

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v2}, Lsdl;->M(I)Lsdl;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    check-cast v1, Lscw;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lify;->d()Lpci;

    .line 207
    move-result-object v2

    .line 208
    .line 209
    iget v2, v2, Lpci;->a:I

    .line 210
    .line 211
    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v2

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lify;->d()Lpci;

    .line 217
    move-result-object v3

    .line 218
    .line 219
    iget v3, v3, Lpci;->b:I

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v3

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v4

    .line 228
    .line 229
    const-string v5, "Input size (%d, %d) is not divisible by %d"

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v5, v2, v3, v4}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    invoke-virtual {p0}, Lify;->d()Lpci;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    iget v1, v1, Lpci;->b:I

    .line 239
    div-int/2addr v1, v0

    .line 240
    .line 241
    iget-object v0, p0, Lify;->m:Lhog;

    .line 242
    .line 243
    sget-object v2, Lhmq;->c:Lhmn;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 251
    move-result v0

    .line 252
    .line 253
    if-eqz v0, :cond_4

    .line 254
    .line 255
    iget-object v0, p0, Lify;->m:Lhog;

    .line 256
    .line 257
    sget-object v2, Lhmq;->c:Lhmn;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 261
    move-result-object v0

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 265
    move-result-object v0

    .line 266
    goto :goto_0

    .line 267
    .line 268
    :cond_4
    const/16 v0, 0xc

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 278
    move-result v0

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lify;->d()Lpci;

    .line 282
    move-result-object v2

    .line 283
    .line 284
    iget v2, v2, Lpci;->a:I

    .line 285
    mul-int/2addr v2, v1

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lify;->d()Lpci;

    .line 289
    move-result-object v3

    .line 290
    .line 291
    iget v3, v3, Lpci;->b:I

    .line 292
    div-int/2addr v2, v3

    .line 293
    mul-int/2addr v2, v0

    .line 294
    .line 295
    new-instance v0, Lpci;

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v2, v1}, Lpci;-><init>(II)V

    .line 299
    .line 300
    iput-object v0, p0, Lify;->g:Lpci;

    .line 301
    .line 302
    new-instance v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lify;->c()Lpci;

    .line 306
    move-result-object v1

    .line 307
    .line 308
    iget v1, v1, Lpci;->a:I

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lify;->c()Lpci;

    .line 312
    move-result-object v2

    .line 313
    .line 314
    iget v2, v2, Lpci;->b:I

    .line 315
    const/4 v3, 0x4

    .line 316
    .line 317
    .line 318
    invoke-direct {v0, v1, v2, v3}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    .line 319
    .line 320
    iput-object v0, p0, Lify;->i:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lify;->c()Lpci;

    .line 324
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lify;->h:Z

    .line 3
    return p0
.end method

.method public final i()Loej;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lify;->c:Lkmk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkmk;->h()Lpii;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lify;->d:Lpgm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lpii;->b(Lpgm;)Lpgc;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v1, Loej;

    .line 15
    .line 16
    iget-object p0, p0, Lify;->e:Llgb;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    return-object v1
.end method
