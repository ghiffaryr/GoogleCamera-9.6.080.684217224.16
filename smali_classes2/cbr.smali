.class public final Lcbr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcbq;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v2, v1

    .line 7
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    const/4 v6, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    instance-of v7, v0, Lccs;

    .line 16
    .line 17
    if-eqz v7, :cond_2

    .line 18
    .line 19
    check-cast v0, Lccs;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lccs;->g()Lccp;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sget-object v3, Lccp;->a:Lccp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lccp;->ordinal()I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-eq v0, v6, :cond_1

    .line 34
    .line 35
    if-eq v0, v4, :cond_1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    return-void

    .line 38
    .line 39
    :cond_2
    iget v4, v0, Lbzy;->q:I

    .line 40
    .line 41
    and-int/lit16 v4, v4, 0x400

    .line 42
    .line 43
    if-eqz v4, :cond_8

    .line 44
    .line 45
    instance-of v4, v0, Lcrz;

    .line 46
    .line 47
    if-eqz v4, :cond_8

    .line 48
    move-object v4, v0

    .line 49
    .line 50
    check-cast v4, Lcrz;

    .line 51
    .line 52
    iget-object v4, v4, Lcrz;->B:Lbzy;

    .line 53
    .line 54
    :goto_1
    if-eqz v4, :cond_7

    .line 55
    .line 56
    iget v7, v4, Lbzy;->q:I

    .line 57
    .line 58
    and-int/lit16 v7, v7, 0x400

    .line 59
    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    if-ne v3, v6, :cond_3

    .line 65
    move-object v0, v4

    .line 66
    goto :goto_2

    .line 67
    .line 68
    :cond_3
    if-nez v2, :cond_4

    .line 69
    .line 70
    new-instance v2, Lbtg;

    .line 71
    .line 72
    new-array v7, v5, [Lbzy;

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v7}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 76
    .line 77
    :cond_4
    if-eqz v0, :cond_5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-virtual {v2, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 84
    move-object v0, v1

    .line 85
    .line 86
    :cond_6
    :goto_2
    iget-object v4, v4, Lbzy;->t:Lbzy;

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_7
    if-eq v3, v6, :cond_0

    .line 90
    .line 91
    .line 92
    :cond_8
    :goto_3
    invoke-static {v2}, Lcrx;->a(Lbtg;)Lbzy;

    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    .line 96
    .line 97
    :cond_9
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 101
    .line 102
    if-eqz v0, :cond_18

    .line 103
    .line 104
    new-instance v0, Lbtg;

    .line 105
    .line 106
    new-array v2, v5, [Lbzy;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v2}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    iget-object v2, v2, Lbzy;->t:Lbzy;

    .line 116
    .line 117
    if-nez v2, :cond_a

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 125
    goto :goto_4

    .line 126
    .line 127
    .line 128
    :cond_a
    invoke-virtual {v0, v2}, Lbtg;->n(Ljava/lang/Object;)V

    .line 129
    .line 130
    :cond_b
    :goto_4
    iget p0, v0, Lbtg;->b:I

    .line 131
    .line 132
    if-eqz p0, :cond_17

    .line 133
    .line 134
    add-int/lit8 p0, p0, -0x1

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lbtg;->c(I)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    check-cast p0, Lbzy;

    .line 141
    .line 142
    iget v2, p0, Lbzy;->r:I

    .line 143
    .line 144
    and-int/lit16 v2, v2, 0x400

    .line 145
    .line 146
    if-nez v2, :cond_c

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 150
    goto :goto_4

    .line 151
    .line 152
    :cond_c
    :goto_5
    if-eqz p0, :cond_b

    .line 153
    .line 154
    iget v2, p0, Lbzy;->q:I

    .line 155
    .line 156
    and-int/lit16 v2, v2, 0x400

    .line 157
    .line 158
    if-eqz v2, :cond_16

    .line 159
    move-object v2, v1

    .line 160
    .line 161
    :cond_d
    :goto_6
    if-eqz p0, :cond_b

    .line 162
    .line 163
    instance-of v7, p0, Lccs;

    .line 164
    .line 165
    if-eqz v7, :cond_f

    .line 166
    .line 167
    check-cast p0, Lccs;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lccs;->g()Lccp;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    sget-object v7, Lccp;->a:Lccp;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lccp;->ordinal()I

    .line 177
    move-result p0

    .line 178
    .line 179
    if-eqz p0, :cond_e

    .line 180
    .line 181
    if-eq p0, v6, :cond_e

    .line 182
    .line 183
    if-eq p0, v4, :cond_e

    .line 184
    goto :goto_9

    .line 185
    :cond_e
    return-void

    .line 186
    .line 187
    :cond_f
    iget v7, p0, Lbzy;->q:I

    .line 188
    .line 189
    and-int/lit16 v7, v7, 0x400

    .line 190
    .line 191
    if-eqz v7, :cond_15

    .line 192
    .line 193
    instance-of v7, p0, Lcrz;

    .line 194
    .line 195
    if-eqz v7, :cond_15

    .line 196
    move-object v7, p0

    .line 197
    .line 198
    check-cast v7, Lcrz;

    .line 199
    .line 200
    iget-object v7, v7, Lcrz;->B:Lbzy;

    .line 201
    move v8, v3

    .line 202
    .line 203
    :goto_7
    if-eqz v7, :cond_14

    .line 204
    .line 205
    iget v9, v7, Lbzy;->q:I

    .line 206
    .line 207
    and-int/lit16 v9, v9, 0x400

    .line 208
    .line 209
    if-eqz v9, :cond_13

    .line 210
    .line 211
    add-int/lit8 v8, v8, 0x1

    .line 212
    .line 213
    if-ne v8, v6, :cond_10

    .line 214
    move-object p0, v7

    .line 215
    goto :goto_8

    .line 216
    .line 217
    :cond_10
    if-nez v2, :cond_11

    .line 218
    .line 219
    new-instance v2, Lbtg;

    .line 220
    .line 221
    new-array v9, v5, [Lbzy;

    .line 222
    .line 223
    .line 224
    invoke-direct {v2, v9}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 225
    .line 226
    :cond_11
    if-eqz p0, :cond_12

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_12
    invoke-virtual {v2, v7}, Lbtg;->n(Ljava/lang/Object;)V

    .line 233
    move-object p0, v1

    .line 234
    .line 235
    :cond_13
    :goto_8
    iget-object v7, v7, Lbzy;->t:Lbzy;

    .line 236
    goto :goto_7

    .line 237
    .line 238
    :cond_14
    if-eq v8, v6, :cond_d

    .line 239
    .line 240
    .line 241
    :cond_15
    :goto_9
    invoke-static {v2}, Lcrx;->a(Lbtg;)Lbzy;

    .line 242
    move-result-object p0

    .line 243
    goto :goto_6

    .line 244
    .line 245
    :cond_16
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 246
    goto :goto_5

    .line 247
    .line 248
    :cond_17
    sget-object p0, Lccp;->a:Lccp;

    .line 249
    return-void

    .line 250
    .line 251
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    const-string v0, "visitChildren called on an unattached node"

    .line 254
    .line 255
    .line 256
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    throw p0
.end method
