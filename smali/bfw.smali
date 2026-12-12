.class public final Lbfw;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lbgp;

.field final synthetic c:Lubm;

.field final synthetic d:Lakz;

.field final synthetic e:Z

.field final synthetic f:Laoa;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lbgp;Lubm;Lakz;ZLaoa;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbfw;->a:Ljava/util/Map;

    .line 3
    .line 4
    iput-object p2, p0, Lbfw;->b:Lbgp;

    .line 5
    .line 6
    iput-object p3, p0, Lbfw;->c:Lubm;

    .line 7
    .line 8
    iput-object p4, p0, Lbfw;->d:Lakz;

    .line 9
    .line 10
    iput-boolean p5, p0, Lbfw;->e:Z

    .line 11
    .line 12
    iput-object p6, p0, Lbfw;->f:Laoa;

    .line 13
    const/4 p1, 0x3

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lbzz;

    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    check-cast v1, Lblm;

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    const v2, 0x29934e9

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lblm;->v(I)V

    .line 24
    .line 25
    iget-object v2, v0, Lbfw;->a:Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_9

    .line 32
    .line 33
    iget-object v2, v0, Lbfw;->a:Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 53
    move-result v2

    .line 54
    .line 55
    iget-object v3, v0, Lbfw;->a:Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 59
    move-result v3

    .line 60
    .line 61
    if-ne v2, v3, :cond_8

    .line 62
    .line 63
    sget-object v2, Ldbf;->c:Lbox;

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    move-object v6, v2

    .line 69
    .line 70
    check-cast v6, Ldpb;

    .line 71
    .line 72
    iget-object v2, v0, Lbfw;->b:Lbgp;

    .line 73
    .line 74
    iget-object v3, v0, Lbfw;->a:Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lbgp;->h()Ljava/util/Map;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 82
    move-result v4

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lbgp;->d()Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4}, Lbfx;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    iget-object v4, v2, Lbgp;->c:Lbnx;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 100
    move-result v5

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, v5}, Lbnx;->d(F)V

    .line 104
    .line 105
    iget-object v2, v2, Lbgp;->e:Lbnx;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 109
    move-result v3

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v3}, Lbnx;->d(F)V

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string v1, "The initial value must have an associated anchor."

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v0

    .line 122
    .line 123
    :cond_1
    :goto_0
    iget-object v2, v0, Lbfw;->a:Ljava/util/Map;

    .line 124
    .line 125
    iget-object v9, v0, Lbfw;->b:Lbgp;

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v9}, Lblm;->C(Ljava/lang/Object;)Z

    .line 129
    move-result v3

    .line 130
    .line 131
    iget-object v4, v0, Lbfw;->a:Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v4}, Lblm;->E(Ljava/lang/Object;)Z

    .line 135
    move-result v4

    .line 136
    or-int/2addr v3, v4

    .line 137
    const/4 v10, 0x0

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v10}, Lblm;->C(Ljava/lang/Object;)Z

    .line 141
    move-result v4

    .line 142
    or-int/2addr v3, v4

    .line 143
    .line 144
    iget-object v4, v0, Lbfw;->c:Lubm;

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v4}, Lblm;->C(Ljava/lang/Object;)Z

    .line 148
    move-result v4

    .line 149
    or-int/2addr v3, v4

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v6}, Lblm;->C(Ljava/lang/Object;)Z

    .line 153
    move-result v4

    .line 154
    or-int/2addr v3, v4

    .line 155
    .line 156
    const/high16 v4, 0x42fa0000    # 125.0f

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v4}, Lblm;->z(F)Z

    .line 160
    move-result v4

    .line 161
    or-int/2addr v3, v4

    .line 162
    .line 163
    iget-object v4, v0, Lbfw;->b:Lbgp;

    .line 164
    .line 165
    iget-object v5, v0, Lbfw;->a:Ljava/util/Map;

    .line 166
    .line 167
    iget-object v7, v0, Lbfw;->c:Lubm;

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Lblm;->g()Ljava/lang/Object;

    .line 171
    move-result-object v8

    .line 172
    .line 173
    if-nez v3, :cond_2

    .line 174
    .line 175
    sget-object v3, Lbll;->a:Ljava/lang/Object;

    .line 176
    .line 177
    if-ne v8, v3, :cond_3

    .line 178
    .line 179
    :cond_2
    new-instance v11, Lbft;

    .line 180
    const/4 v8, 0x0

    .line 181
    move-object v3, v11

    .line 182
    .line 183
    .line 184
    invoke-direct/range {v3 .. v8}, Lbft;-><init>(Lbgp;Ljava/util/Map;Ldpb;Lubm;Ltzw;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v11}, Lblm;->x(Ljava/lang/Object;)V

    .line 188
    move-object v8, v11

    .line 189
    .line 190
    :cond_3
    check-cast v8, Lubm;

    .line 191
    .line 192
    .line 193
    invoke-interface {v1}, Lblm;->h()Luab;

    .line 194
    move-result-object v3

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v2}, Lblm;->C(Ljava/lang/Object;)Z

    .line 198
    move-result v2

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, v9}, Lblm;->C(Ljava/lang/Object;)Z

    .line 202
    move-result v4

    .line 203
    or-int/2addr v2, v4

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Lblm;->g()Ljava/lang/Object;

    .line 207
    move-result-object v4

    .line 208
    .line 209
    if-nez v2, :cond_4

    .line 210
    .line 211
    sget-object v2, Lbll;->a:Ljava/lang/Object;

    .line 212
    .line 213
    if-ne v4, v2, :cond_5

    .line 214
    .line 215
    :cond_4
    new-instance v4, Lbnn;

    .line 216
    .line 217
    .line 218
    invoke-direct {v4, v3, v8}, Lbnn;-><init>(Luab;Lubm;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v4}, Lblm;->x(Ljava/lang/Object;)V

    .line 222
    .line 223
    :cond_5
    check-cast v4, Lbnn;

    .line 224
    .line 225
    sget-object v2, Lbzz;->c:Lbzv;

    .line 226
    .line 227
    iget-object v2, v0, Lbfw;->b:Lbgp;

    .line 228
    .line 229
    iget-object v13, v0, Lbfw;->d:Lakz;

    .line 230
    .line 231
    iget-boolean v14, v0, Lbfw;->e:Z

    .line 232
    .line 233
    iget-object v15, v0, Lbfw;->f:Laoa;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Lbgp;->l()Z

    .line 237
    move-result v16

    .line 238
    .line 239
    iget-object v12, v2, Lbgp;->n:Lakp;

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v2}, Lblm;->C(Ljava/lang/Object;)Z

    .line 243
    move-result v2

    .line 244
    .line 245
    iget-object v0, v0, Lbfw;->b:Lbgp;

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, Lblm;->g()Ljava/lang/Object;

    .line 249
    move-result-object v3

    .line 250
    .line 251
    if-nez v2, :cond_6

    .line 252
    .line 253
    sget-object v2, Lbll;->a:Ljava/lang/Object;

    .line 254
    .line 255
    if-ne v3, v2, :cond_7

    .line 256
    .line 257
    :cond_6
    new-instance v3, Lbfv;

    .line 258
    .line 259
    .line 260
    invoke-direct {v3, v0, v10}, Lbfv;-><init>(Lbgp;Ltzw;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v3}, Lblm;->x(Ljava/lang/Object;)V

    .line 264
    .line 265
    :cond_7
    move-object/from16 v18, v3

    .line 266
    .line 267
    check-cast v18, Lubn;

    .line 268
    .line 269
    sget-object v17, Laki;->a:Lubn;

    .line 270
    .line 271
    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement;

    .line 272
    move-object v11, v0

    .line 273
    .line 274
    .line 275
    invoke-direct/range {v11 .. v18}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lakp;Lakz;ZLaoa;ZLubn;Lubn;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1}, Lblm;->o()V

    .line 279
    return-object v0

    .line 280
    .line 281
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 282
    .line 283
    const-string v1, "You cannot have two anchors mapped to the same state."

    .line 284
    .line 285
    .line 286
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 287
    throw v0

    .line 288
    .line 289
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    const-string v1, "You must have at least one anchor."

    .line 292
    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 295
    throw v0
.end method
