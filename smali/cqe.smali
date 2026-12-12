.class public final Lcqe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcqa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcqa;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcqa;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcqe;->a:Lcqa;

    .line 8
    return-void
.end method

.method public static final a(Lcqj;Lbzz;Lubm;Lblm;I)V
    .locals 7

    .line 1
    .line 2
    and-int/lit8 v0, p4, 0x6

    .line 3
    .line 4
    .line 5
    const v1, -0x1e845847

    .line 6
    .line 7
    .line 8
    invoke-interface {p3, v1}, Lblm;->b(I)Lblm;

    .line 9
    move-result-object p3

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p0}, Lblm;->E(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {p3, p1}, Lblm;->C(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_2
    const/16 v2, 0x20

    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    .line 42
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, p2}, Lblm;->E(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eq v1, v2, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x80

    .line 53
    goto :goto_3

    .line 54
    .line 55
    :cond_4
    const/16 v1, 0x100

    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    .line 58
    :cond_5
    and-int/lit16 v0, v0, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    if-ne v0, v1, :cond_7

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Lblm;->H()Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-nez v0, :cond_6

    .line 69
    goto :goto_4

    .line 70
    .line 71
    .line 72
    :cond_6
    invoke-interface {p3}, Lblm;->s()V

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    .line 77
    :cond_7
    :goto_4
    invoke-static {p3}, Lblh;->a(Lblm;)I

    .line 78
    move-result v0

    .line 79
    .line 80
    sget-object v1, Lblv;->e:Ljava/lang/Object;

    .line 81
    move-object v2, p3

    .line 82
    .line 83
    check-cast v2, Lblt;

    .line 84
    .line 85
    const/16 v3, 0xce

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3, v1}, Lblt;->Z(ILjava/lang/Object;)V

    .line 89
    .line 90
    iget-boolean v1, v2, Lblt;->x:Z

    .line 91
    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    iget-object v1, v2, Lblt;->s:Lbqk;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lbqk;->X(Lbqk;)V

    .line 98
    .line 99
    .line 100
    :cond_8
    invoke-virtual {v2}, Lblt;->P()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    instance-of v3, v1, Lbln;

    .line 104
    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    check-cast v1, Lbln;

    .line 108
    goto :goto_5

    .line 109
    :cond_9
    const/4 v1, 0x0

    .line 110
    .line 111
    :goto_5
    if-nez v1, :cond_a

    .line 112
    .line 113
    new-instance v1, Lbln;

    .line 114
    .line 115
    new-instance v3, Lblo;

    .line 116
    .line 117
    iget v4, v2, Lblt;->y:I

    .line 118
    .line 119
    iget-boolean v5, v2, Lblt;->h:Z

    .line 120
    .line 121
    iget-boolean v6, v2, Lblt;->o:Z

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v2, v4, v5, v6}, Lblo;-><init>(Lblt;IZZ)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v3}, Lbln;-><init>(Lblo;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lblt;->ac(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    invoke-virtual {v2}, Lblt;->M()Lbos;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    iget-object v4, v1, Lbln;->a:Lblo;

    .line 137
    .line 138
    iget-object v4, v4, Lblo;->b:Lbob;

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v3}, Lbob;->h(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lblt;->V()V

    .line 145
    .line 146
    .line 147
    invoke-static {p3, p1}, Lbzt;->b(Lblm;Lbzz;)Lbzz;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lblt;->M()Lbos;

    .line 152
    move-result-object v4

    .line 153
    .line 154
    sget-object v5, Lcth;->b:Luax;

    .line 155
    .line 156
    .line 157
    invoke-interface {p3}, Lblm;->w()V

    .line 158
    .line 159
    iget-boolean v6, v2, Lblt;->x:Z

    .line 160
    .line 161
    if-eqz v6, :cond_b

    .line 162
    .line 163
    .line 164
    invoke-interface {p3, v5}, Lblm;->k(Luax;)V

    .line 165
    goto :goto_6

    .line 166
    .line 167
    .line 168
    :cond_b
    invoke-interface {p3}, Lblm;->y()V

    .line 169
    .line 170
    :goto_6
    iget-object v1, v1, Lbln;->a:Lblo;

    .line 171
    .line 172
    iget-object v5, p0, Lcqj;->c:Lubm;

    .line 173
    .line 174
    .line 175
    invoke-static {p3, p0, v5}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 176
    .line 177
    iget-object v5, p0, Lcqj;->d:Lubm;

    .line 178
    .line 179
    .line 180
    invoke-static {p3, v1, v5}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 181
    .line 182
    iget-object v1, p0, Lcqj;->e:Lubm;

    .line 183
    .line 184
    .line 185
    invoke-static {p3, p2, v1}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 186
    .line 187
    sget-object v1, Lcrs;->c:Lubm;

    .line 188
    .line 189
    .line 190
    invoke-static {p3, v4, v1}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 191
    .line 192
    sget-object v1, Lcrs;->b:Lubm;

    .line 193
    .line 194
    .line 195
    invoke-static {p3, v3, v1}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 196
    .line 197
    sget-object v1, Lcrs;->e:Lubm;

    .line 198
    .line 199
    iget-boolean v3, v2, Lblt;->x:Z

    .line 200
    .line 201
    if-nez v3, :cond_c

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lblt;->Q()Ljava/lang/Object;

    .line 205
    move-result-object v3

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v4

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    move-result v3

    .line 214
    .line 215
    if-nez v3, :cond_d

    .line 216
    .line 217
    .line 218
    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0}, Lblt;->aa(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p3, v0, v1}, Lblm;->i(Ljava/lang/Object;Lubm;)V

    .line 226
    .line 227
    .line 228
    :cond_d
    invoke-interface {p3}, Lblm;->n()V

    .line 229
    .line 230
    .line 231
    invoke-interface {p3}, Lblm;->H()Z

    .line 232
    move-result v0

    .line 233
    .line 234
    if-nez v0, :cond_10

    .line 235
    .line 236
    .line 237
    invoke-interface {p3, p0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 238
    move-result v0

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lblt;->Q()Ljava/lang/Object;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    if-nez v0, :cond_e

    .line 245
    .line 246
    sget-object v0, Lbll;->a:Ljava/lang/Object;

    .line 247
    .line 248
    if-ne v1, v0, :cond_f

    .line 249
    .line 250
    :cond_e
    new-instance v1, Lcqc;

    .line 251
    .line 252
    .line 253
    invoke-direct {v1, p0}, Lcqc;-><init>(Lcqj;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v1}, Lblt;->aa(Ljava/lang/Object;)V

    .line 257
    .line 258
    :cond_f
    check-cast v1, Luax;

    .line 259
    .line 260
    .line 261
    invoke-static {v1, p3}, Lbmz;->e(Luax;Lblm;)V

    .line 262
    .line 263
    .line 264
    :cond_10
    :goto_7
    invoke-interface {p3}, Lblm;->d()Lbqe;

    .line 265
    move-result-object p3

    .line 266
    .line 267
    if-eqz p3, :cond_11

    .line 268
    .line 269
    new-instance v0, Lcqd;

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, p0, p1, p2, p4}, Lcqd;-><init>(Lcqj;Lbzz;Lubm;I)V

    .line 273
    .line 274
    check-cast p3, Lbpc;

    .line 275
    .line 276
    iput-object v0, p3, Lbpc;->d:Lubm;

    .line 277
    :cond_11
    return-void
.end method

.method public static final b(Lbzz;Lubm;Lblm;I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    const v0, -0x4d634bd0    # -1.824273E-8f

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lblm;->b(I)Lblm;

    .line 7
    move-result-object p2

    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    and-int/lit8 v1, p3, 0x30

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    const/16 v1, 0x20

    .line 26
    :goto_0
    or-int/2addr v0, v1

    .line 27
    .line 28
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 29
    .line 30
    const/16 v2, 0x12

    .line 31
    .line 32
    if-ne v1, v2, :cond_3

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Lblm;->H()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-interface {p2}, Lblm;->s()V

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_3
    :goto_1
    sget-object p0, Lbzz;->c:Lbzv;

    .line 46
    move-object v1, p2

    .line 47
    .line 48
    check-cast v1, Lblt;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lblt;->Q()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    sget-object v3, Lbll;->a:Ljava/lang/Object;

    .line 55
    .line 56
    if-ne v2, v3, :cond_4

    .line 57
    .line 58
    new-instance v2, Lcqj;

    .line 59
    .line 60
    sget-object v3, Lcpe;->a:Lcpe;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3}, Lcqj;-><init>(Lcqm;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lblt;->aa(Ljava/lang/Object;)V

    .line 67
    .line 68
    :cond_4
    shl-int/lit8 v0, v0, 0x3

    .line 69
    .line 70
    and-int/lit16 v0, v0, 0x3f0

    .line 71
    .line 72
    check-cast v2, Lcqj;

    .line 73
    .line 74
    .line 75
    invoke-static {v2, p0, p1, p2, v0}, Lcqe;->a(Lcqj;Lbzz;Lubm;Lblm;I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-interface {p2}, Lblm;->d()Lbqe;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    new-instance v0, Lcqb;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, p0, p1, p3}, Lcqb;-><init>(Lbzz;Lubm;I)V

    .line 87
    .line 88
    check-cast p2, Lbpc;

    .line 89
    .line 90
    iput-object v0, p2, Lbpc;->d:Lubm;

    .line 91
    :cond_5
    return-void
.end method
