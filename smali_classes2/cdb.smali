.class public final Lcdb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lccs;Lubi;)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lccs;->g()Lccp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lccp;->a:Lccp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lccp;->ordinal()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    if-eq v0, v4, :cond_3

    .line 19
    .line 20
    if-eq v0, v3, :cond_9

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcdb;->e(Lccs;Lubi;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lccs;->f()Lccf;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lcci;

    .line 35
    .line 36
    iget-boolean v0, v0, Lcci;->a:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    move-result p0

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return v2

    .line 53
    :cond_1
    :goto_0
    move v2, v4

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    new-instance p0, Ltxr;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 60
    throw p0

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {p0}, Lccy;->b(Lccs;)Lccs;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const-string v5, "ActiveParent must have a focusedChild"

    .line 67
    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lccs;->g()Lccp;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Lccp;->ordinal()I

    .line 76
    move-result v6

    .line 77
    .line 78
    if-eqz v6, :cond_7

    .line 79
    .line 80
    if-eq v6, v4, :cond_5

    .line 81
    .line 82
    if-eq v6, v3, :cond_7

    .line 83
    .line 84
    if-eq v6, v1, :cond_4

    .line 85
    .line 86
    new-instance p0, Ltxr;

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 90
    throw p0

    .line 91
    .line 92
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p0

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-static {v0, p1}, Lcdb;->a(Lccs;Lubi;)Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v0, v3, p1}, Lcdb;->d(Lccs;Lccs;ILubi;)Z

    .line 106
    move-result p0

    .line 107
    .line 108
    if-nez p0, :cond_1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lccs;->f()Lccf;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    check-cast p0, Lcci;

    .line 115
    .line 116
    iget-boolean p0, p0, Lcci;->a:Z

    .line 117
    .line 118
    if-eqz p0, :cond_a

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    check-cast p0, Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result p0

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    goto :goto_0

    .line 132
    :cond_6
    return v2

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-static {p0, v0, v3, p1}, Lcdb;->d(Lccs;Lccs;ILubi;)Z

    .line 136
    move-result v2

    .line 137
    goto :goto_1

    .line 138
    .line 139
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p0

    .line 144
    .line 145
    .line 146
    :cond_9
    invoke-static {p0, p1}, Lcdb;->e(Lccs;Lubi;)Z

    .line 147
    move-result v2

    .line 148
    :cond_a
    :goto_1
    return v2
.end method

.method public static final b(Lccs;Lubi;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lccs;->g()Lccp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lccp;->a:Lccp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lccp;->ordinal()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    const/4 v1, 0x2

    .line 17
    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    const/4 v1, 0x3

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lccs;->f()Lccf;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lcci;

    .line 28
    .line 29
    iget-boolean v0, v0, Lcci;->a:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {p0, p1}, Lcdb;->f(Lccs;Lubi;)Z

    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ltxr;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 53
    throw p0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {p0}, Lccy;->b(Lccs;)Lccs;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lcdb;->b(Lccs;Lubi;)Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-nez v2, :cond_6

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0, v1, p1}, Lcdb;->d(Lccs;Lccs;ILubi;)Z

    .line 69
    move-result p0

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    .line 76
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p1, "ActiveParent must have a focusedChild"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-static {p0, p1}, Lcdb;->f(Lccs;Lubi;)Z

    .line 86
    move-result v1

    .line 87
    :cond_6
    :goto_0
    return v1
.end method

.method public static final c(Lccs;Lccs;ILubi;)Z
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lccs;->g()Lccp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lccp;->b:Lccp;

    .line 7
    .line 8
    if-ne v0, v1, :cond_25

    .line 9
    .line 10
    new-instance v0, Lbtg;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    new-array v2, v1, [Lccs;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    iget-object v2, p0, Lbzy;->p:Lbzy;

    .line 20
    .line 21
    iget-boolean v3, v2, Lbzy;->z:Z

    .line 22
    .line 23
    if-eqz v3, :cond_24

    .line 24
    .line 25
    new-instance v3, Lbtg;

    .line 26
    .line 27
    new-array v4, v1, [Lbzy;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object v4, v2, Lbzy;->t:Lbzy;

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v3, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 42
    .line 43
    :cond_1
    :goto_0
    iget v2, v3, Lbtg;->b:I

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    .line 48
    if-eqz v2, :cond_c

    .line 49
    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lbtg;->c(I)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    check-cast v2, Lbzy;

    .line 57
    .line 58
    iget v7, v2, Lbzy;->r:I

    .line 59
    .line 60
    and-int/lit16 v7, v7, 0x400

    .line 61
    .line 62
    if-nez v7, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_2
    :goto_1
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget v7, v2, Lbzy;->q:I

    .line 71
    .line 72
    and-int/lit16 v7, v7, 0x400

    .line 73
    .line 74
    if-eqz v7, :cond_b

    .line 75
    move-object v7, v4

    .line 76
    .line 77
    :cond_3
    :goto_2
    if-eqz v2, :cond_1

    .line 78
    .line 79
    instance-of v8, v2, Lccs;

    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    check-cast v2, Lccs;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lbtg;->n(Ljava/lang/Object;)V

    .line 87
    goto :goto_5

    .line 88
    .line 89
    :cond_4
    iget v8, v2, Lbzy;->q:I

    .line 90
    .line 91
    and-int/lit16 v8, v8, 0x400

    .line 92
    .line 93
    if-eqz v8, :cond_a

    .line 94
    .line 95
    instance-of v8, v2, Lcrz;

    .line 96
    .line 97
    if-eqz v8, :cond_a

    .line 98
    move-object v8, v2

    .line 99
    .line 100
    check-cast v8, Lcrz;

    .line 101
    .line 102
    iget-object v8, v8, Lcrz;->B:Lbzy;

    .line 103
    move v9, v5

    .line 104
    .line 105
    :goto_3
    if-eqz v8, :cond_9

    .line 106
    .line 107
    iget v10, v8, Lbzy;->q:I

    .line 108
    .line 109
    and-int/lit16 v10, v10, 0x400

    .line 110
    .line 111
    if-eqz v10, :cond_8

    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    if-ne v9, v6, :cond_5

    .line 116
    move-object v2, v8

    .line 117
    goto :goto_4

    .line 118
    .line 119
    :cond_5
    if-nez v7, :cond_6

    .line 120
    .line 121
    new-instance v7, Lbtg;

    .line 122
    .line 123
    new-array v10, v1, [Lbzy;

    .line 124
    .line 125
    .line 126
    invoke-direct {v7, v10}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    :cond_6
    if-eqz v2, :cond_7

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v2}, Lbtg;->n(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {v7, v8}, Lbtg;->n(Ljava/lang/Object;)V

    .line 135
    move-object v2, v4

    .line 136
    .line 137
    :cond_8
    :goto_4
    iget-object v8, v8, Lbzy;->t:Lbzy;

    .line 138
    goto :goto_3

    .line 139
    .line 140
    :cond_9
    if-eq v9, v6, :cond_3

    .line 141
    .line 142
    .line 143
    :cond_a
    :goto_5
    invoke-static {v7}, Lcrx;->a(Lbtg;)Lbzy;

    .line 144
    move-result-object v2

    .line 145
    goto :goto_2

    .line 146
    .line 147
    :cond_b
    iget-object v2, v2, Lbzy;->t:Lbzy;

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_c
    sget-object v2, Lccz;->a:Lccz;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lbtg;->j(Ljava/util/Comparator;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v6}, La;->p(II)Z

    .line 157
    move-result v2

    .line 158
    .line 159
    if-eqz v2, :cond_f

    .line 160
    .line 161
    iget v2, v0, Lbtg;->b:I

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v2}, Lucb;->n(II)Ludj;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    iget v3, v2, Ludi;->a:I

    .line 168
    .line 169
    iget v2, v2, Ludi;->b:I

    .line 170
    .line 171
    if-gt v3, v2, :cond_12

    .line 172
    move v7, v5

    .line 173
    .line 174
    :goto_6
    if-eqz v7, :cond_e

    .line 175
    .line 176
    iget-object v8, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 177
    .line 178
    aget-object v8, v8, v3

    .line 179
    .line 180
    check-cast v8, Lccs;

    .line 181
    .line 182
    .line 183
    invoke-static {v8}, Lccy;->d(Lccs;)Z

    .line 184
    move-result v9

    .line 185
    .line 186
    if-eqz v9, :cond_e

    .line 187
    .line 188
    .line 189
    invoke-static {v8, p3}, Lcdb;->b(Lccs;Lubi;)Z

    .line 190
    move-result v8

    .line 191
    .line 192
    if-nez v8, :cond_d

    .line 193
    goto :goto_7

    .line 194
    :cond_d
    return v6

    .line 195
    .line 196
    :cond_e
    :goto_7
    iget-object v8, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 197
    .line 198
    aget-object v8, v8, v3

    .line 199
    .line 200
    .line 201
    invoke-static {v8, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    move-result v8

    .line 203
    or-int/2addr v7, v8

    .line 204
    .line 205
    if-eq v3, v2, :cond_12

    .line 206
    .line 207
    add-int/lit8 v3, v3, 0x1

    .line 208
    goto :goto_6

    .line 209
    :cond_f
    const/4 v2, 0x2

    .line 210
    .line 211
    .line 212
    invoke-static {p2, v2}, La;->p(II)Z

    .line 213
    move-result v2

    .line 214
    .line 215
    if-eqz v2, :cond_23

    .line 216
    .line 217
    iget v2, v0, Lbtg;->b:I

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v2}, Lucb;->n(II)Ludj;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    iget v3, v2, Ludi;->a:I

    .line 224
    .line 225
    iget v2, v2, Ludi;->b:I

    .line 226
    .line 227
    if-gt v3, v2, :cond_12

    .line 228
    move v7, v5

    .line 229
    .line 230
    :goto_8
    if-eqz v7, :cond_11

    .line 231
    .line 232
    iget-object v8, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 233
    .line 234
    aget-object v8, v8, v2

    .line 235
    .line 236
    check-cast v8, Lccs;

    .line 237
    .line 238
    .line 239
    invoke-static {v8}, Lccy;->d(Lccs;)Z

    .line 240
    move-result v9

    .line 241
    .line 242
    if-eqz v9, :cond_11

    .line 243
    .line 244
    .line 245
    invoke-static {v8, p3}, Lcdb;->a(Lccs;Lubi;)Z

    .line 246
    move-result v8

    .line 247
    .line 248
    if-nez v8, :cond_10

    .line 249
    goto :goto_9

    .line 250
    :cond_10
    return v6

    .line 251
    .line 252
    :cond_11
    :goto_9
    iget-object v8, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 253
    .line 254
    aget-object v8, v8, v2

    .line 255
    .line 256
    .line 257
    invoke-static {v8, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    move-result v8

    .line 259
    or-int/2addr v7, v8

    .line 260
    .line 261
    if-eq v2, v3, :cond_12

    .line 262
    .line 263
    add-int/lit8 v2, v2, -0x1

    .line 264
    goto :goto_8

    .line 265
    .line 266
    .line 267
    :cond_12
    invoke-static {p2, v6}, La;->p(II)Z

    .line 268
    move-result p1

    .line 269
    .line 270
    if-nez p1, :cond_22

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lccs;->f()Lccf;

    .line 274
    move-result-object p1

    .line 275
    .line 276
    check-cast p1, Lcci;

    .line 277
    .line 278
    iget-boolean p1, p1, Lcci;->a:Z

    .line 279
    .line 280
    if-eqz p1, :cond_22

    .line 281
    .line 282
    iget-object p1, p0, Lbzy;->p:Lbzy;

    .line 283
    .line 284
    iget-boolean p2, p1, Lbzy;->z:Z

    .line 285
    .line 286
    if-eqz p2, :cond_21

    .line 287
    .line 288
    iget-object p1, p1, Lbzy;->s:Lbzy;

    .line 289
    .line 290
    .line 291
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 292
    move-result-object p2

    .line 293
    .line 294
    :goto_a
    if-eqz p2, :cond_1f

    .line 295
    .line 296
    iget-object v0, p2, Lcth;->t:Lcun;

    .line 297
    .line 298
    iget-object v0, v0, Lcun;->e:Lbzy;

    .line 299
    .line 300
    iget v0, v0, Lbzy;->r:I

    .line 301
    .line 302
    and-int/lit16 v0, v0, 0x400

    .line 303
    .line 304
    if-nez v0, :cond_13

    .line 305
    goto :goto_f

    .line 306
    .line 307
    :cond_13
    :goto_b
    if-eqz p1, :cond_1d

    .line 308
    .line 309
    iget v0, p1, Lbzy;->q:I

    .line 310
    .line 311
    and-int/lit16 v0, v0, 0x400

    .line 312
    .line 313
    if-eqz v0, :cond_1c

    .line 314
    move-object v0, p1

    .line 315
    move-object v2, v4

    .line 316
    .line 317
    :cond_14
    :goto_c
    if-eqz v0, :cond_1c

    .line 318
    .line 319
    instance-of v3, v0, Lccs;

    .line 320
    .line 321
    if-nez v3, :cond_1b

    .line 322
    .line 323
    iget v3, v0, Lbzy;->q:I

    .line 324
    .line 325
    and-int/lit16 v3, v3, 0x400

    .line 326
    .line 327
    if-eqz v3, :cond_1a

    .line 328
    .line 329
    instance-of v3, v0, Lcrz;

    .line 330
    .line 331
    if-eqz v3, :cond_1a

    .line 332
    move-object v3, v0

    .line 333
    .line 334
    check-cast v3, Lcrz;

    .line 335
    .line 336
    iget-object v3, v3, Lcrz;->B:Lbzy;

    .line 337
    move v7, v5

    .line 338
    .line 339
    :goto_d
    if-eqz v3, :cond_19

    .line 340
    .line 341
    iget v8, v3, Lbzy;->q:I

    .line 342
    .line 343
    and-int/lit16 v8, v8, 0x400

    .line 344
    .line 345
    if-eqz v8, :cond_18

    .line 346
    .line 347
    add-int/lit8 v7, v7, 0x1

    .line 348
    .line 349
    if-ne v7, v6, :cond_15

    .line 350
    move-object v0, v3

    .line 351
    goto :goto_e

    .line 352
    .line 353
    :cond_15
    if-nez v2, :cond_16

    .line 354
    .line 355
    new-instance v2, Lbtg;

    .line 356
    .line 357
    new-array v8, v1, [Lbzy;

    .line 358
    .line 359
    .line 360
    invoke-direct {v2, v8}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 361
    .line 362
    :cond_16
    if-eqz v0, :cond_17

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_17
    invoke-virtual {v2, v3}, Lbtg;->n(Ljava/lang/Object;)V

    .line 369
    move-object v0, v4

    .line 370
    .line 371
    :cond_18
    :goto_e
    iget-object v3, v3, Lbzy;->t:Lbzy;

    .line 372
    goto :goto_d

    .line 373
    .line 374
    :cond_19
    if-eq v7, v6, :cond_14

    .line 375
    .line 376
    .line 377
    :cond_1a
    invoke-static {v2}, Lcrx;->a(Lbtg;)Lbzy;

    .line 378
    move-result-object v0

    .line 379
    goto :goto_c

    .line 380
    :cond_1b
    move-object v4, v0

    .line 381
    goto :goto_10

    .line 382
    .line 383
    :cond_1c
    iget-object p1, p1, Lbzy;->s:Lbzy;

    .line 384
    goto :goto_b

    .line 385
    .line 386
    .line 387
    :cond_1d
    :goto_f
    invoke-virtual {p2}, Lcth;->s()Lcth;

    .line 388
    move-result-object p2

    .line 389
    .line 390
    if-eqz p2, :cond_1e

    .line 391
    .line 392
    iget-object p1, p2, Lcth;->t:Lcun;

    .line 393
    .line 394
    if-eqz p1, :cond_1e

    .line 395
    .line 396
    iget-object p1, p1, Lcun;->d:Lbzy;

    .line 397
    goto :goto_a

    .line 398
    :cond_1e
    move-object p1, v4

    .line 399
    goto :goto_a

    .line 400
    .line 401
    :cond_1f
    :goto_10
    if-nez v4, :cond_20

    .line 402
    goto :goto_11

    .line 403
    .line 404
    .line 405
    :cond_20
    invoke-interface {p3, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    move-result-object p0

    .line 407
    .line 408
    check-cast p0, Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    move-result p0

    .line 413
    return p0

    .line 414
    .line 415
    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    const-string p1, "visitAncestors called on an unattached node"

    .line 418
    .line 419
    .line 420
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    throw p0

    .line 422
    :cond_22
    :goto_11
    return v5

    .line 423
    .line 424
    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    const-string p1, "This function should only be used for 1-D focus search"

    .line 427
    .line 428
    .line 429
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    throw p0

    .line 431
    .line 432
    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 433
    .line 434
    const-string p1, "visitChildren called on an unattached node"

    .line 435
    .line 436
    .line 437
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    throw p0

    .line 439
    .line 440
    :cond_25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 441
    .line 442
    const-string p1, "This function should only be used within a parent that has focus."

    .line 443
    .line 444
    .line 445
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 446
    throw p0
.end method

.method private static final d(Lccs;Lccs;ILubi;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcdb;->c(Lccs;Lccs;ILubi;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcda;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lcda;-><init>(Lccs;Lccs;ILubi;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p2, v0}, Lcbm;->a(Lccs;ILubi;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static final e(Lccs;Lubi;)Z
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lbtg;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    new-array v2, v1, [Lccs;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v2}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 10
    .line 11
    iget-object p0, p0, Lbzy;->p:Lbzy;

    .line 12
    .line 13
    iget-boolean v2, p0, Lbzy;->z:Z

    .line 14
    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    new-instance v2, Lbtg;

    .line 18
    .line 19
    new-array v3, v1, [Lbzy;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    iget-object v3, p0, Lbzy;->t:Lbzy;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2, v3}, Lbtg;->n(Ljava/lang/Object;)V

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget p0, v2, Lbtg;->b:I

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    .line 39
    if-eqz p0, :cond_c

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Lbtg;->c(I)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Lbzy;

    .line 48
    .line 49
    iget v5, p0, Lbzy;->r:I

    .line 50
    .line 51
    and-int/lit16 v5, v5, 0x400

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget v5, p0, Lbzy;->q:I

    .line 62
    .line 63
    and-int/lit16 v5, v5, 0x400

    .line 64
    .line 65
    if-eqz v5, :cond_b

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v6, v5

    .line 68
    .line 69
    :cond_3
    :goto_2
    if-eqz p0, :cond_1

    .line 70
    .line 71
    instance-of v7, p0, Lccs;

    .line 72
    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    check-cast p0, Lccs;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 79
    goto :goto_5

    .line 80
    .line 81
    :cond_4
    iget v7, p0, Lbzy;->q:I

    .line 82
    .line 83
    and-int/lit16 v7, v7, 0x400

    .line 84
    .line 85
    if-eqz v7, :cond_a

    .line 86
    .line 87
    instance-of v7, p0, Lcrz;

    .line 88
    .line 89
    if-eqz v7, :cond_a

    .line 90
    move-object v7, p0

    .line 91
    .line 92
    check-cast v7, Lcrz;

    .line 93
    .line 94
    iget-object v7, v7, Lcrz;->B:Lbzy;

    .line 95
    move v8, v3

    .line 96
    .line 97
    :goto_3
    if-eqz v7, :cond_9

    .line 98
    .line 99
    iget v9, v7, Lbzy;->q:I

    .line 100
    .line 101
    and-int/lit16 v9, v9, 0x400

    .line 102
    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    if-ne v8, v4, :cond_5

    .line 108
    move-object p0, v7

    .line 109
    goto :goto_4

    .line 110
    .line 111
    :cond_5
    if-nez v6, :cond_6

    .line 112
    .line 113
    new-instance v6, Lbtg;

    .line 114
    .line 115
    new-array v9, v1, [Lbzy;

    .line 116
    .line 117
    .line 118
    invoke-direct {v6, v9}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    :cond_6
    if-eqz p0, :cond_7

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v6, v7}, Lbtg;->n(Ljava/lang/Object;)V

    .line 127
    move-object p0, v5

    .line 128
    .line 129
    :cond_8
    :goto_4
    iget-object v7, v7, Lbzy;->t:Lbzy;

    .line 130
    goto :goto_3

    .line 131
    .line 132
    :cond_9
    if-eq v8, v4, :cond_3

    .line 133
    .line 134
    .line 135
    :cond_a
    :goto_5
    invoke-static {v6}, Lcrx;->a(Lbtg;)Lbzy;

    .line 136
    move-result-object p0

    .line 137
    goto :goto_2

    .line 138
    .line 139
    :cond_b
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 140
    goto :goto_1

    .line 141
    .line 142
    :cond_c
    sget-object p0, Lccz;->a:Lccz;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lbtg;->j(Ljava/util/Comparator;)V

    .line 146
    .line 147
    iget p0, v0, Lbtg;->b:I

    .line 148
    .line 149
    if-lez p0, :cond_10

    .line 150
    .line 151
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 152
    .line 153
    add-int/lit8 p0, p0, -0x1

    .line 154
    .line 155
    :cond_d
    aget-object v1, v0, p0

    .line 156
    .line 157
    check-cast v1, Lccs;

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lccy;->d(Lccs;)Z

    .line 161
    move-result v2

    .line 162
    .line 163
    if-eqz v2, :cond_f

    .line 164
    .line 165
    .line 166
    invoke-static {v1, p1}, Lcdb;->a(Lccs;Lubi;)Z

    .line 167
    move-result v1

    .line 168
    .line 169
    if-nez v1, :cond_e

    .line 170
    goto :goto_6

    .line 171
    :cond_e
    return v4

    .line 172
    .line 173
    :cond_f
    :goto_6
    add-int/lit8 p0, p0, -0x1

    .line 174
    .line 175
    if-gez p0, :cond_d

    .line 176
    :cond_10
    return v3

    .line 177
    .line 178
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string p1, "visitChildren called on an unattached node"

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p0
.end method

.method private static final f(Lccs;Lubi;)Z
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lbtg;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    new-array v2, v1, [Lccs;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v2}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 10
    .line 11
    iget-object p0, p0, Lbzy;->p:Lbzy;

    .line 12
    .line 13
    iget-boolean v2, p0, Lbzy;->z:Z

    .line 14
    .line 15
    if-eqz v2, :cond_10

    .line 16
    .line 17
    new-instance v2, Lbtg;

    .line 18
    .line 19
    new-array v3, v1, [Lbzy;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    iget-object v3, p0, Lbzy;->t:Lbzy;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2, v3}, Lbtg;->n(Ljava/lang/Object;)V

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget p0, v2, Lbtg;->b:I

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    .line 39
    if-eqz p0, :cond_c

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Lbtg;->c(I)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Lbzy;

    .line 48
    .line 49
    iget v5, p0, Lbzy;->r:I

    .line 50
    .line 51
    and-int/lit16 v5, v5, 0x400

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget v5, p0, Lbzy;->q:I

    .line 62
    .line 63
    and-int/lit16 v5, v5, 0x400

    .line 64
    .line 65
    if-eqz v5, :cond_b

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v6, v5

    .line 68
    .line 69
    :cond_3
    :goto_2
    if-eqz p0, :cond_1

    .line 70
    .line 71
    instance-of v7, p0, Lccs;

    .line 72
    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    check-cast p0, Lccs;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 79
    goto :goto_5

    .line 80
    .line 81
    :cond_4
    iget v7, p0, Lbzy;->q:I

    .line 82
    .line 83
    and-int/lit16 v7, v7, 0x400

    .line 84
    .line 85
    if-eqz v7, :cond_a

    .line 86
    .line 87
    instance-of v7, p0, Lcrz;

    .line 88
    .line 89
    if-eqz v7, :cond_a

    .line 90
    move-object v7, p0

    .line 91
    .line 92
    check-cast v7, Lcrz;

    .line 93
    .line 94
    iget-object v7, v7, Lcrz;->B:Lbzy;

    .line 95
    move v8, v3

    .line 96
    .line 97
    :goto_3
    if-eqz v7, :cond_9

    .line 98
    .line 99
    iget v9, v7, Lbzy;->q:I

    .line 100
    .line 101
    and-int/lit16 v9, v9, 0x400

    .line 102
    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    if-ne v8, v4, :cond_5

    .line 108
    move-object p0, v7

    .line 109
    goto :goto_4

    .line 110
    .line 111
    :cond_5
    if-nez v6, :cond_6

    .line 112
    .line 113
    new-instance v6, Lbtg;

    .line 114
    .line 115
    new-array v9, v1, [Lbzy;

    .line 116
    .line 117
    .line 118
    invoke-direct {v6, v9}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    :cond_6
    if-eqz p0, :cond_7

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v6, v7}, Lbtg;->n(Ljava/lang/Object;)V

    .line 127
    move-object p0, v5

    .line 128
    .line 129
    :cond_8
    :goto_4
    iget-object v7, v7, Lbzy;->t:Lbzy;

    .line 130
    goto :goto_3

    .line 131
    .line 132
    :cond_9
    if-eq v8, v4, :cond_3

    .line 133
    .line 134
    .line 135
    :cond_a
    :goto_5
    invoke-static {v6}, Lcrx;->a(Lbtg;)Lbzy;

    .line 136
    move-result-object p0

    .line 137
    goto :goto_2

    .line 138
    .line 139
    :cond_b
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 140
    goto :goto_1

    .line 141
    .line 142
    :cond_c
    sget-object p0, Lccz;->a:Lccz;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lbtg;->j(Ljava/util/Comparator;)V

    .line 146
    .line 147
    iget p0, v0, Lbtg;->b:I

    .line 148
    .line 149
    if-lez p0, :cond_f

    .line 150
    .line 151
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 152
    move v1, v3

    .line 153
    .line 154
    :cond_d
    aget-object v2, v0, v1

    .line 155
    .line 156
    check-cast v2, Lccs;

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lccy;->d(Lccs;)Z

    .line 160
    move-result v5

    .line 161
    .line 162
    if-eqz v5, :cond_e

    .line 163
    .line 164
    .line 165
    invoke-static {v2, p1}, Lcdb;->b(Lccs;Lubi;)Z

    .line 166
    move-result v2

    .line 167
    .line 168
    if-eqz v2, :cond_e

    .line 169
    move v3, v4

    .line 170
    goto :goto_6

    .line 171
    .line 172
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    if-lt v1, p0, :cond_d

    .line 175
    :cond_f
    :goto_6
    return v3

    .line 176
    .line 177
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string p1, "visitChildren called on an unattached node"

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    throw p0
.end method
