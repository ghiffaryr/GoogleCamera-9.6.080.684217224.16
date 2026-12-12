.class public Lnim;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lpci;

.field private final c:Ljava/lang/String;

.field private final d:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nim"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnim;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowManager;Lhog;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Point;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 17
    .line 18
    new-instance p1, Lpci;

    .line 19
    .line 20
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1, v0}, Lpci;-><init>(II)V

    .line 26
    .line 27
    iput-object p1, p0, Lnim;->b:Lpci;

    .line 28
    .line 29
    iput-object p2, p0, Lnim;->d:Lhog;

    .line 30
    .line 31
    iput-object p3, p0, Lnim;->c:Ljava/lang/String;

    .line 32
    return-void
.end method


# virtual methods
.method final a(Ljava/util/List;D)Lpci;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    xor-int/2addr v1, v2

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, La;->au(Z)V

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    iget-object v1, v1, Lnim;->b:Lpci;

    .line 19
    .line 20
    iget v3, v1, Lpci;->a:I

    .line 21
    .line 22
    iget v1, v1, Lpci;->b:I

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 33
    const/4 v6, -0x1

    .line 34
    move v7, v3

    .line 35
    move-wide v9, v4

    .line 36
    move v8, v6

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 40
    move-result v11

    .line 41
    .line 42
    if-ge v7, v11, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v11

    .line 47
    .line 48
    check-cast v11, Lpci;

    .line 49
    .line 50
    iget v12, v11, Lpci;->a:I

    .line 51
    int-to-double v12, v12

    .line 52
    .line 53
    iget v14, v11, Lpci;->b:I

    .line 54
    int-to-double v14, v14

    .line 55
    div-double/2addr v12, v14

    .line 56
    .line 57
    sub-double v12, v12, p2

    .line 58
    .line 59
    .line 60
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 61
    move-result-wide v12

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide v14, 0x3f947ae147ae147bL    # 0.02

    .line 67
    .line 68
    cmpl-double v12, v12, v14

    .line 69
    .line 70
    if-lez v12, :cond_0

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :cond_0
    iget v12, v11, Lpci;->b:I

    .line 74
    sub-int/2addr v12, v1

    .line 75
    .line 76
    .line 77
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 78
    move-result v12

    .line 79
    int-to-double v12, v12

    .line 80
    .line 81
    cmpg-double v14, v12, v9

    .line 82
    .line 83
    if-gez v14, :cond_1

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_1
    cmpl-double v14, v12, v9

    .line 87
    .line 88
    if-nez v14, :cond_2

    .line 89
    .line 90
    iget v11, v11, Lpci;->b:I

    .line 91
    .line 92
    if-ge v11, v1, :cond_2

    .line 93
    :goto_1
    move v8, v7

    .line 94
    move-wide v9, v12

    .line 95
    .line 96
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_3
    if-ne v8, v6, :cond_6

    .line 100
    .line 101
    sget-object v7, Lnim;->a:Lscy;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Lscp;->c()Lsdl;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    const/16 v8, 0x13bc

    .line 108
    .line 109
    .line 110
    invoke-interface {v7, v8}, Lscw;->M(I)Lsdl;

    .line 111
    move-result-object v7

    .line 112
    .line 113
    check-cast v7, Lscw;

    .line 114
    .line 115
    const-string v8, "No preview size match the aspect ratio. available sizes: %s"

    .line 116
    .line 117
    .line 118
    invoke-interface {v7, v8, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    move v7, v3

    .line 120
    .line 121
    .line 122
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 123
    move-result v8

    .line 124
    .line 125
    if-ge v7, v8, :cond_5

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v8

    .line 130
    .line 131
    check-cast v8, Lpci;

    .line 132
    .line 133
    iget v9, v8, Lpci;->b:I

    .line 134
    sub-int/2addr v9, v1

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 138
    move-result v9

    .line 139
    int-to-double v9, v9

    .line 140
    .line 141
    cmpg-double v9, v9, v4

    .line 142
    .line 143
    if-gez v9, :cond_4

    .line 144
    .line 145
    iget v4, v8, Lpci;->b:I

    .line 146
    sub-int/2addr v4, v1

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 150
    move-result v4

    .line 151
    int-to-double v4, v4

    .line 152
    move v6, v7

    .line 153
    .line 154
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move v8, v6

    .line 157
    .line 158
    :cond_6
    if-ltz v8, :cond_7

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move v2, v3

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-static {v2}, Lrrc;->x(Z)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    check-cast v0, Lpci;

    .line 170
    return-object v0
.end method

.method public b(Ljava/util/List;Lpbw;Lpoe;Lnnc;Lpnv;)Lpci;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result p5

    .line 8
    .line 9
    xor-int/lit8 p5, p5, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {p5}, La;->au(Z)V

    .line 13
    .line 14
    sget-object p5, Lnnc;->c:Lnnc;

    .line 15
    .line 16
    if-eq p4, p5, :cond_1

    .line 17
    .line 18
    sget-object p5, Lnnc;->i:Lnnc;

    .line 19
    .line 20
    if-eq p4, p5, :cond_1

    .line 21
    .line 22
    sget-object p4, Lpoe;->a:Lpoe;

    .line 23
    .line 24
    if-ne p3, p4, :cond_0

    .line 25
    .line 26
    iget-object p4, p0, Lnim;->d:Lhog;

    .line 27
    .line 28
    sget-object p5, Lhmp;->ad:Lhmm;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, p5}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 32
    move-result-object p4

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object p4, p0, Lnim;->d:Lhog;

    .line 36
    .line 37
    sget-object p5, Lhmp;->ac:Lhmm;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p5}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 41
    move-result-object p4

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p4}, Lkau;->A(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    :cond_1
    iget-object p4, p0, Lnim;->d:Lhog;

    .line 51
    .line 52
    sget-object p5, Lhmp;->aV:Lhmm;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, p5}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 56
    move-result-object p4

    .line 57
    .line 58
    sget-object p5, Lpoe;->a:Lpoe;

    .line 59
    .line 60
    if-ne p3, p5, :cond_2

    .line 61
    .line 62
    if-eqz p4, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 66
    move-result p3

    .line 67
    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-static {p4}, Lolv;->aH(Ljava/lang/String;)Lpci;

    .line 72
    move-result-object p3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p3}, Lpbw;->j(Lpci;)Lpbw;

    .line 79
    move-result-object p3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Lpbw;->m(Lpbw;)Z

    .line 83
    move-result p3

    .line 84
    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    sget-object p2, Lpbw;->a:Lpbw;

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p2}, Lpbw;->a()D

    .line 91
    move-result-wide p3

    .line 92
    .line 93
    new-instance p5, Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v0

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    check-cast v0, Lpci;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lpci;->a()F

    .line 116
    move-result v1

    .line 117
    float-to-double v1, v1

    .line 118
    sub-double/2addr v1, p3

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 122
    move-result-wide v1

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const-wide v3, 0x3f9999999999999aL    # 0.025

    .line 128
    .line 129
    cmpg-double v1, v1, v3

    .line 130
    .line 131
    if-gez v1, :cond_3

    .line 132
    .line 133
    .line 134
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_1

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {p2}, Lpbw;->a()D

    .line 139
    move-result-wide p3

    .line 140
    .line 141
    iget-object p1, p0, Lnim;->d:Lhog;

    .line 142
    .line 143
    sget-object v0, Lhmt;->ar:Lhmm;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 147
    move-result p1

    .line 148
    .line 149
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 150
    .line 151
    cmpl-double p3, p3, v0

    .line 152
    .line 153
    const/16 p4, 0x5a0

    .line 154
    .line 155
    const/16 v0, 0x438

    .line 156
    .line 157
    if-gtz p3, :cond_5

    .line 158
    move v1, p4

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move v1, v0

    .line 161
    :goto_2
    const/4 v2, 0x0

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    iget-object p1, p0, Lnim;->d:Lhog;

    .line 166
    .line 167
    sget-object v3, Lhmt;->as:Lhmm;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v3}, Lhog;->p(Lhmm;)Z

    .line 171
    move-result p1

    .line 172
    .line 173
    iget-object v3, p0, Lnim;->d:Lhog;

    .line 174
    .line 175
    sget-object v4, Lhmt;->p:Lhmn;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 179
    move-result-object v3

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 193
    move-result v1

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    if-lez p3, :cond_7

    .line 198
    move p4, v0

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move p4, v2

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_3
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 204
    move-result v1

    .line 205
    .line 206
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object p3

    .line 214
    .line 215
    .line 216
    :cond_9
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result p4

    .line 218
    .line 219
    if-eqz p4, :cond_a

    .line 220
    .line 221
    .line 222
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object p4

    .line 224
    .line 225
    check-cast p4, Lpci;

    .line 226
    .line 227
    iget p5, p4, Lpci;->b:I

    .line 228
    .line 229
    if-gt p5, v1, :cond_9

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    goto :goto_4

    .line 234
    .line 235
    :cond_a
    iget-object p3, p0, Lnim;->c:Ljava/lang/String;

    .line 236
    .line 237
    new-instance p4, Landroid/media/MediaCodecList;

    .line 238
    .line 239
    .line 240
    invoke-direct {p4, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p4}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 244
    move-result-object p4

    .line 245
    array-length p5, p4

    .line 246
    move v0, v2

    .line 247
    .line 248
    :goto_5
    if-ge v0, p5, :cond_d

    .line 249
    .line 250
    aget-object v1, p4, v0

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 254
    move-result-object v3

    .line 255
    array-length v4, v3

    .line 256
    move v5, v2

    .line 257
    .line 258
    :goto_6
    if-ge v5, v4, :cond_c

    .line 259
    .line 260
    aget-object v6, v3, v5

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result v6

    .line 265
    .line 266
    if-eqz v6, :cond_b

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 270
    move-result v6

    .line 271
    .line 272
    if-eqz v6, :cond_b

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 276
    move-result v6

    .line 277
    .line 278
    if-eqz v6, :cond_b

    .line 279
    goto :goto_7

    .line 280
    .line 281
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 282
    goto :goto_6

    .line 283
    .line 284
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 285
    goto :goto_5

    .line 286
    :cond_d
    const/4 v1, 0x0

    .line 287
    .line 288
    :goto_7
    if-nez v1, :cond_e

    .line 289
    .line 290
    sget-object p4, Lnim;->a:Lscy;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p4}, Lscp;->c()Lsdl;

    .line 294
    move-result-object p4

    .line 295
    .line 296
    const/16 p5, 0x13be

    .line 297
    .line 298
    .line 299
    invoke-interface {p4, p5}, Lscw;->M(I)Lsdl;

    .line 300
    move-result-object p4

    .line 301
    .line 302
    check-cast p4, Lscw;

    .line 303
    .line 304
    const-string p5, "No codec info found for codec \'%s\'! Will not filter preview sizes!"

    .line 305
    .line 306
    .line 307
    invoke-interface {p4, p5, p3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 308
    goto :goto_9

    .line 309
    .line 310
    .line 311
    :cond_e
    invoke-virtual {v1, p3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 312
    move-result-object p3

    .line 313
    .line 314
    .line 315
    invoke-virtual {p3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 316
    move-result-object p3

    .line 317
    .line 318
    new-instance p4, Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 325
    move-result-object p1

    .line 326
    .line 327
    .line 328
    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    move-result p5

    .line 330
    .line 331
    if-eqz p5, :cond_10

    .line 332
    .line 333
    .line 334
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    move-result-object p5

    .line 336
    .line 337
    check-cast p5, Lpci;

    .line 338
    .line 339
    iget v0, p5, Lpci;->a:I

    .line 340
    .line 341
    iget v1, p5, Lpci;->b:I

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 345
    move-result v0

    .line 346
    .line 347
    if-eqz v0, :cond_f

    .line 348
    .line 349
    .line 350
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    goto :goto_8

    .line 352
    :cond_10
    move-object p1, p4

    .line 353
    .line 354
    .line 355
    :goto_9
    invoke-virtual {p2}, Lpbw;->a()D

    .line 356
    move-result-wide p2

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, p1, p2, p3}, Lnim;->a(Ljava/util/List;D)Lpci;

    .line 360
    move-result-object p0

    .line 361
    return-object p0
.end method
