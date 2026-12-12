.class final Lbet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcoz;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "action"

    .line 3
    .line 4
    iput-object v0, p0, Lbet;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "text"

    .line 7
    .line 8
    iput-object v0, p0, Lbet;->b:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Ljava/util/List;J)Lcpa;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    .line 14
    :goto_0
    const-string v6, "Collection contains no element matching the predicate."

    .line 15
    .line 16
    if-ge v5, v3, :cond_8

    .line 17
    .line 18
    iget-object v7, v0, Lbet;->a:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v8

    .line 23
    .line 24
    check-cast v8, Lcoy;

    .line 25
    .line 26
    .line 27
    invoke-static {v8}, Lcod;->a(Lcoy;)Ljava/lang/Object;

    .line 28
    move-result-object v9

    .line 29
    .line 30
    .line 31
    invoke-static {v9, v7}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v7

    .line 33
    .line 34
    if-eqz v7, :cond_7

    .line 35
    .line 36
    move-wide/from16 v14, p3

    .line 37
    .line 38
    .line 39
    invoke-interface {v8, v14, v15}, Lcoy;->l(J)Lcpp;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-static/range {p3 .. p4}, Ldoy;->b(J)I

    .line 44
    move-result v5

    .line 45
    .line 46
    iget v7, v3, Lcpp;->a:I

    .line 47
    sub-int/2addr v5, v7

    .line 48
    .line 49
    const/high16 v7, 0x41000000    # 8.0f

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v7}, Lcpc;->cw(F)I

    .line 53
    move-result v7

    .line 54
    sub-int/2addr v5, v7

    .line 55
    .line 56
    .line 57
    invoke-static/range {p3 .. p4}, Ldoy;->d(J)I

    .line 58
    move-result v7

    .line 59
    .line 60
    iget-object v0, v0, Lbet;->b:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    .line 64
    move-result v8

    .line 65
    move v9, v4

    .line 66
    .line 67
    :goto_1
    if-ge v9, v8, :cond_6

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v10

    .line 72
    move-object v13, v10

    .line 73
    .line 74
    check-cast v13, Lcoy;

    .line 75
    .line 76
    .line 77
    invoke-static {v13}, Lcod;->a(Lcoy;)Ljava/lang/Object;

    .line 78
    move-result-object v10

    .line 79
    .line 80
    .line 81
    invoke-static {v10, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v10

    .line 83
    .line 84
    if-eqz v10, :cond_5

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v7}, Lucb;->h(II)I

    .line 88
    move-result v12

    .line 89
    const/4 v0, 0x0

    .line 90
    .line 91
    const/16 v2, 0x9

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    .line 95
    move-wide/from16 v9, p3

    .line 96
    move-object v6, v13

    .line 97
    move v13, v5

    .line 98
    move v14, v0

    .line 99
    move v15, v2

    .line 100
    .line 101
    .line 102
    invoke-static/range {v9 .. v15}, Ldoy;->k(JIIIII)J

    .line 103
    move-result-wide v7

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v7, v8}, Lcoy;->l(J)Lcpp;

    .line 107
    move-result-object v10

    .line 108
    .line 109
    sget-object v0, Lcnj;->a:Lcnx;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v0}, Lcpp;->q(Lcng;)I

    .line 113
    move-result v0

    .line 114
    .line 115
    sget-object v2, Lcnj;->b:Lcnx;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v2}, Lcpp;->q(Lcng;)I

    .line 119
    move-result v2

    .line 120
    .line 121
    const/high16 v5, -0x80000000

    .line 122
    const/4 v6, 0x1

    .line 123
    .line 124
    if-eq v0, v5, :cond_0

    .line 125
    .line 126
    if-eq v2, v5, :cond_0

    .line 127
    move v7, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_0
    move v7, v4

    .line 130
    .line 131
    :goto_2
    if-eq v0, v2, :cond_2

    .line 132
    .line 133
    if-nez v7, :cond_1

    .line 134
    goto :goto_3

    .line 135
    :cond_1
    move v6, v4

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_3
    invoke-static/range {p3 .. p4}, Ldoy;->b(J)I

    .line 139
    move-result v2

    .line 140
    .line 141
    iget v7, v3, Lcpp;->a:I

    .line 142
    .line 143
    sub-int v13, v2, v7

    .line 144
    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    const/high16 v2, 0x42400000    # 48.0f

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v2}, Lcpc;->cw(F)I

    .line 151
    move-result v2

    .line 152
    .line 153
    iget v6, v3, Lcpp;->b:I

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 157
    move-result v2

    .line 158
    .line 159
    iget v6, v10, Lcpp;->b:I

    .line 160
    .line 161
    sub-int v6, v2, v6

    .line 162
    .line 163
    div-int/lit8 v6, v6, 0x2

    .line 164
    .line 165
    sget-object v7, Lcnj;->a:Lcnx;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v7}, Lcpp;->q(Lcng;)I

    .line 169
    move-result v7

    .line 170
    .line 171
    if-eq v7, v5, :cond_3

    .line 172
    add-int/2addr v0, v6

    .line 173
    .line 174
    sub-int v4, v0, v7

    .line 175
    :cond_3
    move v14, v4

    .line 176
    move v11, v6

    .line 177
    goto :goto_4

    .line 178
    .line 179
    :cond_4
    const/high16 v2, 0x41f00000    # 30.0f

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v2}, Lcpc;->cw(F)I

    .line 183
    move-result v2

    .line 184
    sub-int/2addr v2, v0

    .line 185
    .line 186
    const/high16 v0, 0x42880000    # 68.0f

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v0}, Lcpc;->cw(F)I

    .line 190
    move-result v0

    .line 191
    .line 192
    iget v4, v10, Lcpp;->b:I

    .line 193
    add-int/2addr v4, v2

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 197
    move-result v0

    .line 198
    .line 199
    iget v4, v3, Lcpp;->b:I

    .line 200
    .line 201
    sub-int v4, v0, v4

    .line 202
    .line 203
    div-int/lit8 v4, v4, 0x2

    .line 204
    move v11, v2

    .line 205
    move v14, v4

    .line 206
    move v2, v0

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-static/range {p3 .. p4}, Ldoy;->b(J)I

    .line 210
    move-result v0

    .line 211
    .line 212
    new-instance v4, Lbes;

    .line 213
    move-object v9, v4

    .line 214
    move-object v12, v3

    .line 215
    .line 216
    .line 217
    invoke-direct/range {v9 .. v14}, Lbes;-><init>(Lcpp;ILcpp;II)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v0, v2, v4}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    .line 224
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 225
    .line 226
    move-wide/from16 v14, p3

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 234
    throw v0

    .line 235
    .line 236
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 244
    throw v0
.end method
