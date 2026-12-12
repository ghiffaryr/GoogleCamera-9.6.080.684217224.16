.class public final Lavi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/Object;ILavk;Lubm;Lblm;I)V
    .locals 9

    .line 1
    .line 2
    and-int/lit8 v0, p5, 0x6

    .line 3
    .line 4
    .line 5
    const v1, -0x7beccd10

    .line 6
    .line 7
    .line 8
    invoke-interface {p4, v1}, Lblm;->b(I)Lblm;

    .line 9
    move-result-object p4

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p4, p0}, Lblm;->E(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {p4, p1}, Lblm;->A(I)Z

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
    and-int/lit16 v2, p5, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    .line 47
    invoke-interface {p4, p2}, Lblm;->E(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eq v1, v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x80

    .line 53
    goto :goto_3

    .line 54
    .line 55
    :cond_4
    const/16 v2, 0x100

    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    .line 58
    :cond_5
    and-int/lit16 v2, p5, 0xc00

    .line 59
    .line 60
    if-nez v2, :cond_7

    .line 61
    .line 62
    .line 63
    invoke-interface {p4, p3}, Lblm;->E(Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-eq v1, v2, :cond_6

    .line 67
    .line 68
    const/16 v1, 0x400

    .line 69
    goto :goto_4

    .line 70
    .line 71
    :cond_6
    const/16 v1, 0x800

    .line 72
    :goto_4
    or-int/2addr v0, v1

    .line 73
    .line 74
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 75
    .line 76
    const/16 v2, 0x492

    .line 77
    .line 78
    if-ne v1, v2, :cond_9

    .line 79
    .line 80
    .line 81
    invoke-interface {p4}, Lblm;->H()Z

    .line 82
    move-result v1

    .line 83
    .line 84
    if-nez v1, :cond_8

    .line 85
    goto :goto_5

    .line 86
    .line 87
    .line 88
    :cond_8
    invoke-interface {p4}, Lblm;->s()V

    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    .line 93
    :cond_9
    :goto_5
    invoke-interface {p4, p0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    .line 96
    .line 97
    invoke-interface {p4, p2}, Lblm;->C(Ljava/lang/Object;)Z

    .line 98
    move-result v2

    .line 99
    or-int/2addr v1, v2

    .line 100
    move-object v2, p4

    .line 101
    .line 102
    check-cast v2, Lblt;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lblt;->Q()Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    if-nez v1, :cond_a

    .line 109
    .line 110
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 111
    .line 112
    if-ne v3, v1, :cond_b

    .line 113
    .line 114
    :cond_a
    new-instance v3, Lave;

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, p0, p2}, Lave;-><init>(Ljava/lang/Object;Lavk;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lblt;->aa(Ljava/lang/Object;)V

    .line 121
    .line 122
    :cond_b
    check-cast v3, Lave;

    .line 123
    .line 124
    iget-object v1, v3, Lave;->a:Lbny;

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, p1}, Lbny;->d(I)V

    .line 128
    .line 129
    sget-object v1, Lcpn;->a:Lbox;

    .line 130
    .line 131
    .line 132
    invoke-interface {p4, v1}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    check-cast v1, Lcpl;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lbxs;->a()Lbxt;

    .line 139
    move-result-object v4

    .line 140
    const/4 v5, 0x0

    .line 141
    .line 142
    if-eqz v4, :cond_c

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lbxt;->i()Lubi;

    .line 146
    move-result-object v6

    .line 147
    goto :goto_6

    .line 148
    :cond_c
    move-object v6, v5

    .line 149
    .line 150
    .line 151
    :goto_6
    invoke-static {v4}, Lbxs;->c(Lbxt;)Lbxt;

    .line 152
    move-result-object v7

    .line 153
    .line 154
    .line 155
    :try_start_0
    invoke-virtual {v3}, Lave;->e()Lcpl;

    .line 156
    move-result-object v8

    .line 157
    .line 158
    if-eq v1, v8, :cond_f

    .line 159
    .line 160
    iget-object v8, v3, Lave;->b:Lbob;

    .line 161
    .line 162
    .line 163
    invoke-interface {v8, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lave;->b()I

    .line 167
    move-result v8

    .line 168
    .line 169
    if-lez v8, :cond_f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lave;->c()Lcpk;

    .line 173
    move-result-object v8

    .line 174
    .line 175
    if-eqz v8, :cond_d

    .line 176
    .line 177
    .line 178
    invoke-interface {v8}, Lcpk;->g()V

    .line 179
    .line 180
    :cond_d
    if-eqz v1, :cond_e

    .line 181
    .line 182
    .line 183
    invoke-interface {v1}, Lcpl;->d()Lcpk;

    .line 184
    move-result-object v5

    .line 185
    .line 186
    .line 187
    :cond_e
    invoke-virtual {v3, v5}, Lave;->h(Lcpk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    :cond_f
    invoke-static {v4, v7, v6}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p4, v3}, Lblm;->C(Ljava/lang/Object;)Z

    .line 194
    move-result v1

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lblt;->Q()Ljava/lang/Object;

    .line 198
    move-result-object v4

    .line 199
    .line 200
    if-nez v1, :cond_10

    .line 201
    .line 202
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 203
    .line 204
    if-ne v4, v1, :cond_11

    .line 205
    .line 206
    :cond_10
    new-instance v4, Lavg;

    .line 207
    .line 208
    .line 209
    invoke-direct {v4, v3}, Lavg;-><init>(Lave;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Lblt;->aa(Ljava/lang/Object;)V

    .line 213
    .line 214
    :cond_11
    check-cast v4, Lubi;

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v4, p4}, Lbmz;->c(Ljava/lang/Object;Lubi;Lblm;)V

    .line 218
    .line 219
    sget-object v1, Lcpn;->a:Lbox;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    shr-int/lit8 v0, v0, 0x6

    .line 226
    .line 227
    and-int/lit8 v0, v0, 0x70

    .line 228
    .line 229
    or-int/lit8 v0, v0, 0x8

    .line 230
    .line 231
    .line 232
    invoke-static {v1, p3, p4, v0}, Lbmf;->a(Lboy;Lubm;Lblm;I)V

    .line 233
    .line 234
    .line 235
    :goto_7
    invoke-interface {p4}, Lblm;->d()Lbqe;

    .line 236
    move-result-object p4

    .line 237
    .line 238
    if-eqz p4, :cond_12

    .line 239
    .line 240
    new-instance v6, Lavh;

    .line 241
    move-object v0, v6

    .line 242
    move-object v1, p0

    .line 243
    move v2, p1

    .line 244
    move-object v3, p2

    .line 245
    move-object v4, p3

    .line 246
    move v5, p5

    .line 247
    .line 248
    .line 249
    invoke-direct/range {v0 .. v5}, Lavh;-><init>(Ljava/lang/Object;ILavk;Lubm;I)V

    .line 250
    .line 251
    check-cast p4, Lbpc;

    .line 252
    .line 253
    iput-object v6, p4, Lbpc;->d:Lubm;

    .line 254
    :cond_12
    return-void

    .line 255
    :catchall_0
    move-exception p0

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v7, v6}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 259
    throw p0
.end method
