.class public final Lfdd;
.super Lfdc;
.source "PG"


# instance fields
.field public j:Z

.field private k:Lfay;

.field private final l:Ljava/util/List;

.field private final m:Landroid/graphics/RectF;

.field private final n:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lezm;Lfdf;Ljava/util/List;Lezb;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfdc;-><init>(Lezm;Lfdf;)V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfdd;->l:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lfdd;->m:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lfdd;->n:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 30
    const/4 v0, 0x1

    .line 31
    .line 32
    iput-boolean v0, p0, Lfdd;->j:Z

    .line 33
    .line 34
    iget-object p2, p2, Lfdf;->q:Lfca;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lfca;->a()Lfay;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    iput-object p2, p0, Lfdd;->k:Lfay;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lfdc;->i(Lfay;)V

    .line 47
    .line 48
    iget-object p2, p0, Lfdd;->k:Lfay;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Lfay;->h(Lfat;)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    iput-object v1, p0, Lfdd;->k:Lfay;

    .line 55
    .line 56
    :goto_0
    new-instance p2, Lxm;

    .line 57
    .line 58
    iget-object v2, p4, Lezb;->f:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 62
    move-result v2

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, v2}, Lxm;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 69
    move-result v2

    .line 70
    .line 71
    add-int/lit8 v2, v2, -0x1

    .line 72
    move-object v3, v1

    .line 73
    :goto_1
    const/4 v4, 0x0

    .line 74
    .line 75
    if-ltz v2, :cond_c

    .line 76
    .line 77
    .line 78
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    check-cast v5, Lfdf;

    .line 82
    .line 83
    iget v6, v5, Lfdf;->t:I

    .line 84
    .line 85
    add-int/lit8 v7, v6, -0x1

    .line 86
    .line 87
    if-eqz v6, :cond_b

    .line 88
    const/4 v8, 0x2

    .line 89
    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    if-eq v7, v0, :cond_5

    .line 93
    .line 94
    if-eq v7, v8, :cond_4

    .line 95
    const/4 v9, 0x3

    .line 96
    .line 97
    if-eq v7, v9, :cond_3

    .line 98
    const/4 v9, 0x4

    .line 99
    .line 100
    if-eq v7, v9, :cond_2

    .line 101
    const/4 v9, 0x5

    .line 102
    .line 103
    if-eq v7, v9, :cond_1

    .line 104
    .line 105
    .line 106
    packed-switch v6, :pswitch_data_0

    .line 107
    .line 108
    const-string v6, "UNKNOWN"

    .line 109
    goto :goto_2

    .line 110
    .line 111
    :pswitch_0
    const-string v6, "TEXT"

    .line 112
    goto :goto_2

    .line 113
    .line 114
    :pswitch_1
    const-string v6, "SHAPE"

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :pswitch_2
    const-string v6, "NULL"

    .line 118
    goto :goto_2

    .line 119
    .line 120
    :pswitch_3
    const-string v6, "IMAGE"

    .line 121
    goto :goto_2

    .line 122
    .line 123
    :pswitch_4
    const-string v6, "SOLID"

    .line 124
    goto :goto_2

    .line 125
    .line 126
    :pswitch_5
    const-string v6, "PRE_COMP"

    .line 127
    .line 128
    :goto_2
    const-string v7, "Unknown layer type "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lffb;->a(Ljava/lang/String;)V

    .line 136
    move-object v6, v1

    .line 137
    goto :goto_3

    .line 138
    .line 139
    :cond_1
    new-instance v6, Lfdk;

    .line 140
    .line 141
    .line 142
    invoke-direct {v6, p1, v5}, Lfdk;-><init>(Lezm;Lfdf;)V

    .line 143
    goto :goto_3

    .line 144
    .line 145
    :cond_2
    new-instance v6, Lfdh;

    .line 146
    .line 147
    .line 148
    invoke-direct {v6, p1, v5, p0, p4}, Lfdh;-><init>(Lezm;Lfdf;Lfdd;Lezb;)V

    .line 149
    goto :goto_3

    .line 150
    .line 151
    :cond_3
    new-instance v6, Lfdg;

    .line 152
    .line 153
    .line 154
    invoke-direct {v6, p1, v5}, Lfdg;-><init>(Lezm;Lfdf;)V

    .line 155
    goto :goto_3

    .line 156
    .line 157
    :cond_4
    new-instance v6, Lfde;

    .line 158
    .line 159
    .line 160
    invoke-direct {v6, p1, v5}, Lfde;-><init>(Lezm;Lfdf;)V

    .line 161
    goto :goto_3

    .line 162
    .line 163
    :cond_5
    new-instance v6, Lfdi;

    .line 164
    .line 165
    .line 166
    invoke-direct {v6, p1, v5}, Lfdi;-><init>(Lezm;Lfdf;)V

    .line 167
    goto :goto_3

    .line 168
    .line 169
    :cond_6
    new-instance v6, Lfdd;

    .line 170
    .line 171
    iget-object v7, v5, Lfdf;->f:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v9, p4, Lezb;->a:Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object v7

    .line 178
    .line 179
    check-cast v7, Ljava/util/List;

    .line 180
    .line 181
    .line 182
    invoke-direct {v6, p1, v5, v7, p4}, Lfdd;-><init>(Lezm;Lfdf;Ljava/util/List;Lezb;)V

    .line 183
    .line 184
    :goto_3
    if-eqz v6, :cond_a

    .line 185
    .line 186
    iget-object v7, v6, Lfdc;->c:Lfdf;

    .line 187
    .line 188
    iget-wide v9, v7, Lfdf;->d:J

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v9, v10, v6}, Lxm;->g(JLjava/lang/Object;)V

    .line 192
    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    iput-object v6, v3, Lfdc;->e:Lfdc;

    .line 196
    move-object v3, v1

    .line 197
    goto :goto_4

    .line 198
    .line 199
    :cond_7
    iget-object v7, p0, Lfdd;->l:Ljava/util/List;

    .line 200
    .line 201
    .line 202
    invoke-interface {v7, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 203
    .line 204
    iget v4, v5, Lfdf;->u:I

    .line 205
    .line 206
    add-int/lit8 v5, v4, -0x1

    .line 207
    .line 208
    if-eqz v4, :cond_9

    .line 209
    .line 210
    if-eq v5, v0, :cond_8

    .line 211
    .line 212
    if-eq v5, v8, :cond_8

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move-object v3, v6

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    throw v1

    .line 217
    .line 218
    :cond_a
    :goto_4
    add-int/lit8 v2, v2, -0x1

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    :cond_b
    throw v1

    .line 222
    .line 223
    .line 224
    :cond_c
    :goto_5
    invoke-virtual {p2}, Lxm;->b()I

    .line 225
    move-result p0

    .line 226
    .line 227
    if-ge v4, p0, :cond_f

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v4}, Lxm;->c(I)J

    .line 231
    move-result-wide p0

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p0, p1}, Lxm;->d(J)Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    .line 237
    check-cast p0, Lfdc;

    .line 238
    .line 239
    if-nez p0, :cond_d

    .line 240
    goto :goto_6

    .line 241
    .line 242
    :cond_d
    iget-object p1, p0, Lfdc;->c:Lfdf;

    .line 243
    .line 244
    iget-wide p3, p1, Lfdf;->e:J

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, p3, p4}, Lxm;->d(J)Ljava/lang/Object;

    .line 248
    move-result-object p1

    .line 249
    .line 250
    check-cast p1, Lfdc;

    .line 251
    .line 252
    if-eqz p1, :cond_e

    .line 253
    .line 254
    iput-object p1, p0, Lfdc;->f:Lfdc;

    .line 255
    .line 256
    :cond_e
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 257
    goto :goto_5

    .line 258
    :cond_f
    return-void

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lffl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lfdc;->a(Ljava/lang/Object;Lffl;)V

    .line 4
    .line 5
    sget-object v0, Lezr;->E:Ljava/lang/Float;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lfdd;->k:Lfay;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    iput-object p1, p0, Lfay;->d:Lffl;

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    new-instance p1, Lfbp;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 23
    .line 24
    iput-object p1, p0, Lfdd;->k:Lfay;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lfay;->h(Lfat;)V

    .line 28
    .line 29
    iget-object p1, p0, Lfdd;->k:Lfay;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lfdc;->i(Lfay;)V

    .line 33
    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lfdc;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 4
    .line 5
    iget-object p2, p0, Lfdd;->l:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    move-result p2

    .line 10
    .line 11
    :goto_0
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lfdd;->m:Landroid/graphics/RectF;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    .line 21
    iget-object p3, p0, Lfdd;->l:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p3

    .line 26
    .line 27
    check-cast p3, Lfdc;

    .line 28
    .line 29
    iget-object v0, p0, Lfdd;->m:Landroid/graphics/RectF;

    .line 30
    .line 31
    iget-object v1, p0, Lfdd;->a:Landroid/graphics/Matrix;

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0, v1, v2}, Lfdc;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 36
    .line 37
    iget-object p3, p0, Lfdd;->m:Landroid/graphics/RectF;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfdd;->c:Lfdf;

    .line 3
    .line 4
    iget v1, v0, Lfdf;->n:F

    .line 5
    .line 6
    iget-object v2, p0, Lfdd;->n:Landroid/graphics/RectF;

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    iget v0, v0, Lfdf;->o:F

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    .line 14
    iget-object v0, p0, Lfdd;->n:Landroid/graphics/RectF;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    iget-object v0, p0, Lfdd;->l:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    move-result v0

    .line 27
    .line 28
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    if-ltz v0, :cond_3

    .line 31
    .line 32
    iget-boolean v1, p0, Lfdd;->j:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lfdd;->c:Lfdf;

    .line 37
    .line 38
    const-string v2, "__container"

    .line 39
    .line 40
    iget-object v1, v1, Lfdf;->c:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lfdd;->n:Landroid/graphics/RectF;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lfdd;->n:Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    :cond_2
    :goto_1
    iget-object v1, p0, Lfdd;->l:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    check-cast v1, Lfdc;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1, p2, p3}, Lfdc;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 75
    goto :goto_0

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Leyu;->a()V

    .line 82
    return-void
.end method

.method public final l(Lfbv;ILjava/util/List;Lfbv;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lfdd;->l:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lfdd;->l:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lfdc;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2, p3, p4}, Lfdc;->e(Lfbv;ILjava/util/List;Lfbv;)V

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final m(F)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lfdc;->m(F)V

    .line 4
    .line 5
    iget-object v0, p0, Lfdd;->k:Lfay;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lfdd;->b:Lezm;

    .line 10
    .line 11
    iget-object p1, p1, Lezm;->a:Lezb;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lezb;->b()F

    .line 15
    move-result p1

    .line 16
    .line 17
    .line 18
    const v0, 0x3c23d70a    # 0.01f

    .line 19
    add-float/2addr p1, v0

    .line 20
    .line 21
    iget-object v0, p0, Lfdd;->c:Lfdf;

    .line 22
    .line 23
    iget-object v0, v0, Lfdf;->b:Lezb;

    .line 24
    .line 25
    iget v0, v0, Lezb;->h:F

    .line 26
    .line 27
    iget-object v1, p0, Lfdd;->k:Lfay;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lfay;->e()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result v1

    .line 38
    .line 39
    iget-object v2, p0, Lfdd;->c:Lfdf;

    .line 40
    .line 41
    iget-object v2, v2, Lfdf;->b:Lezb;

    .line 42
    .line 43
    iget v2, v2, Lezb;->j:F

    .line 44
    mul-float/2addr v1, v2

    .line 45
    sub-float/2addr v1, v0

    .line 46
    .line 47
    div-float p1, v1, p1

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lfdd;->k:Lfay;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lfdd;->c:Lfdf;

    .line 54
    .line 55
    iget-object v1, v0, Lfdf;->b:Lezb;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lezb;->b()F

    .line 59
    move-result v1

    .line 60
    .line 61
    iget v0, v0, Lfdf;->m:F

    .line 62
    div-float/2addr v0, v1

    .line 63
    sub-float/2addr p1, v0

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lfdd;->c:Lfdf;

    .line 66
    .line 67
    iget v1, v0, Lfdf;->l:F

    .line 68
    const/4 v2, 0x0

    .line 69
    .line 70
    cmpl-float v1, v1, v2

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Lfdf;->c:Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "__container"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lfdd;->c:Lfdf;

    .line 85
    .line 86
    iget v0, v0, Lfdf;->l:F

    .line 87
    div-float/2addr p1, v0

    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lfdd;->l:Ljava/util/List;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    move-result v0

    .line 94
    .line 95
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 96
    .line 97
    if-ltz v0, :cond_3

    .line 98
    .line 99
    iget-object v1, p0, Lfdd;->l:Ljava/util/List;

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    check-cast v1, Lfdc;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Lfdc;->m(F)V

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void
.end method
